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

  /// No description provided for @gigDelSettingsSaved.
  ///
  /// In en, this message translates to:
  /// **'Delivery settings saved'**
  String get gigDelSettingsSaved;

  /// No description provided for @gigDelSettingsSavedBody.
  ///
  /// In en, this message translates to:
  /// **'Used from your next myGiG delivery. Values above get.ride’s limits were brought within them.'**
  String get gigDelSettingsSavedBody;

  /// myGiG: the driver's own settings for deliveries (screen title and button).
  ///
  /// In en, this message translates to:
  /// **'Delivery settings'**
  String get gigDelSettingsTitle;

  /// {vehicle}: the driver's vehicle type, in lower case (e.g. car, van).
  ///
  /// In en, this message translates to:
  /// **'Your own values for myGiG deliveries with your {vehicle}. Senders see the price before they accept.'**
  String gigDelSettingsIntro(String vehicle);

  /// No description provided for @gigDelRates.
  ///
  /// In en, this message translates to:
  /// **'Delivery rates'**
  String get gigDelRates;

  /// No description provided for @gigDelGetrideRates.
  ///
  /// In en, this message translates to:
  /// **'get.ride delivery rates'**
  String get gigDelGetrideRates;

  /// {line}: the base rates already written out; {medium}/{large}: the extra for a medium / large parcel, e.g. RM3.00.
  ///
  /// In en, this message translates to:
  /// **'{line}; Medium +{medium}, Large +{large}'**
  String gigDelRatesLine(String line, String medium, String large);

  /// No description provided for @gigDelOwnRates.
  ///
  /// In en, this message translates to:
  /// **'My own delivery rates'**
  String get gigDelOwnRates;

  /// The rates: set them in the fields below.
  ///
  /// In en, this message translates to:
  /// **'Set them below'**
  String get gigDelSetThemBelow;

  /// The base delivery fare, in ringgit.
  ///
  /// In en, this message translates to:
  /// **'Base (RM)'**
  String get gigDelBaseRm;

  /// No description provided for @gigDelPerKmRm.
  ///
  /// In en, this message translates to:
  /// **'Per km (RM)'**
  String get gigDelPerKmRm;

  /// The minimum delivery fare, in ringgit.
  ///
  /// In en, this message translates to:
  /// **'Minimum (RM)'**
  String get gigDelMinRm;

  /// {size}: a parcel size name (Medium, Large, Bulky).
  ///
  /// In en, this message translates to:
  /// **'{size} extra (RM)'**
  String gigDelExtraRm(String size);

  /// No description provided for @gigDelFreeKg.
  ///
  /// In en, this message translates to:
  /// **'Free weight (kg)'**
  String get gigDelFreeKg;

  /// No description provided for @gigDelPerKgRm.
  ///
  /// In en, this message translates to:
  /// **'Then per kg (RM)'**
  String get gigDelPerKgRm;

  /// Extra charge for a fragile item.
  ///
  /// In en, this message translates to:
  /// **'Fragile (RM)'**
  String get gigDelFragileRm;

  /// No description provided for @gigDelExtraDropRm.
  ///
  /// In en, this message translates to:
  /// **'Each extra drop-off (RM)'**
  String get gigDelExtraDropRm;

  /// Each placeholder is an amount, e.g. RM20.00.
  ///
  /// In en, this message translates to:
  /// **'Allowed by get.ride: base up to {base}, per km {perKmMin} to {perKmMax}, each extra up to {extraMax}.'**
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  );

  /// {line}: the rates written out.
  ///
  /// In en, this message translates to:
  /// **'{line}. Your partner type uses get.ride’s rates.'**
  String gigDelRatesLocked(String line);

  /// No description provided for @gigDelWaitingSec.
  ///
  /// In en, this message translates to:
  /// **'Waiting at the pickup or a drop-off'**
  String get gigDelWaitingSec;

  /// No description provided for @gigDelOwnWait.
  ///
  /// In en, this message translates to:
  /// **'My own waiting charge'**
  String get gigDelOwnWait;

  /// The waiting charge: set it in the fields below.
  ///
  /// In en, this message translates to:
  /// **'Set it below'**
  String get gigDelSetItBelow;

  /// {free}: minutes; {perMin}: an amount, e.g. RM0.30.
  ///
  /// In en, this message translates to:
  /// **'get.ride’s: {free} min free, then {perMin} a minute'**
  String gigDelGetrideWait(String free, String perMin);

  /// Free waiting time, in minutes.
  ///
  /// In en, this message translates to:
  /// **'Free (min)'**
  String get gigDelFreeMin;

  /// No description provided for @gigDelPerMinRm.
  ///
  /// In en, this message translates to:
  /// **'Then per minute (RM)'**
  String get gigDelPerMinRm;

  /// {max}: an amount, e.g. RM1.00.
  ///
  /// In en, this message translates to:
  /// **'Up to {max} a minute (set by get.ride).'**
  String gigDelWaitLimit(String max);

  /// No description provided for @gigDelGetrideWaitTitle.
  ///
  /// In en, this message translates to:
  /// **'get.ride waiting charge'**
  String get gigDelGetrideWaitTitle;

  /// {free}: minutes; {perMin}: an amount.
  ///
  /// In en, this message translates to:
  /// **'{free} min free, then {perMin} a minute.'**
  String gigDelWaitLocked(String free, String perMin);

  /// Section title: parcels sent back to the sender.
  ///
  /// In en, this message translates to:
  /// **'Returns'**
  String get gigDelReturns;

  /// No description provided for @gigDelReturnPct.
  ///
  /// In en, this message translates to:
  /// **'Return charge (% of the return fare)'**
  String get gigDelReturnPct;

  /// {max}: a percentage number.
  ///
  /// In en, this message translates to:
  /// **'When the recipient refuses or isn’t there. The sender pays it, from their in-app account or their deposit; up to {max}% (set by get.ride).'**
  String gigDelReturnNote(String max);

  /// No description provided for @gigDelWhatYouCarry.
  ///
  /// In en, this message translates to:
  /// **'What you carry'**
  String get gigDelWhatYouCarry;

  /// No description provided for @gigDelTypesHint.
  ///
  /// In en, this message translates to:
  /// **'Tap to switch an item type off. Sizes follow your vehicle (get.ride’s list).'**
  String get gigDelTypesHint;

  /// No description provided for @gigDelMaxKm.
  ///
  /// In en, this message translates to:
  /// **'Longest delivery (km)'**
  String get gigDelMaxKm;

  /// No description provided for @gigDelPaymentsYouTake.
  ///
  /// In en, this message translates to:
  /// **'Payments you take'**
  String get gigDelPaymentsYouTake;

  /// COD: the recipient pays the item's price in cash at the door.
  ///
  /// In en, this message translates to:
  /// **'Cash on delivery'**
  String get gigDelCod;

  /// No description provided for @gigDelCodSub.
  ///
  /// In en, this message translates to:
  /// **'Collect the item’s price from the recipient'**
  String get gigDelCodSub;

  /// Option: the recipient pays the delivery fare.
  ///
  /// In en, this message translates to:
  /// **'Recipient pays'**
  String get gigDelRecipientPaysTitle;

  /// No description provided for @gigDelRecipientPaysSub.
  ///
  /// In en, this message translates to:
  /// **'The recipient pays the delivery at the door'**
  String get gigDelRecipientPaysSub;

  /// No description provided for @gigDelNarrowNote.
  ///
  /// In en, this message translates to:
  /// **'These only narrow what get.ride allows; get.ride’s rules for senders without the app still apply.'**
  String get gigDelNarrowNote;

  /// No description provided for @gigDelPriceShows.
  ///
  /// In en, this message translates to:
  /// **'How the price shows'**
  String get gigDelPriceShows;

  /// No description provided for @gigDelShowTax.
  ///
  /// In en, this message translates to:
  /// **'Show service tax as its own line'**
  String get gigDelShowTax;

  /// No description provided for @gigDelShowTaxOff.
  ///
  /// In en, this message translates to:
  /// **'Off: one price that includes the tax'**
  String get gigDelShowTaxOff;

  /// No description provided for @gigDelRoundUp.
  ///
  /// In en, this message translates to:
  /// **'Round up to whole ringgit'**
  String get gigDelRoundUp;

  /// No description provided for @gigDelRoundUpOn.
  ///
  /// In en, this message translates to:
  /// **'RM16.37 shows as RM17'**
  String get gigDelRoundUpOn;

  /// No description provided for @gigDelRoundUpOff.
  ///
  /// In en, this message translates to:
  /// **'Off: shows cents'**
  String get gigDelRoundUpOff;

  /// Button: save the settings.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get gigDelSave;

  /// The pickup is where the driver is now.
  ///
  /// In en, this message translates to:
  /// **'Here'**
  String get gigDelHere;

  /// No description provided for @gigDelFindingYou.
  ///
  /// In en, this message translates to:
  /// **'Finding where you are…'**
  String get gigDelFindingYou;

  /// Screen title: a new delivery.
  ///
  /// In en, this message translates to:
  /// **'myGiG delivery'**
  String get gigDelNewTitle;

  /// No description provided for @gigDelStepRoute.
  ///
  /// In en, this message translates to:
  /// **'Sender and drop-offs'**
  String get gigDelStepRoute;

  /// No description provided for @gigDelStepPrice.
  ///
  /// In en, this message translates to:
  /// **'Price and payment'**
  String get gigDelStepPrice;

  /// No description provided for @gigDelNextRoute.
  ///
  /// In en, this message translates to:
  /// **'Next: sender and drop-offs'**
  String get gigDelNextRoute;

  /// No description provided for @gigDelNextPrice.
  ///
  /// In en, this message translates to:
  /// **'Next: price and payment'**
  String get gigDelNextPrice;

  /// Button: show the offer to the sender on this phone.
  ///
  /// In en, this message translates to:
  /// **'Show the sender'**
  String get gigDelShowSender;

  /// No description provided for @gigDelSendSender.
  ///
  /// In en, this message translates to:
  /// **'Send to the sender'**
  String get gigDelSendSender;

  /// Section: the kind of item being sent.
  ///
  /// In en, this message translates to:
  /// **'What is it?'**
  String get gigDelWhatIsIt;

  /// No description provided for @gigDelCrossedOut.
  ///
  /// In en, this message translates to:
  /// **'Crossed out: you don’t take these (Delivery settings).'**
  String get gigDelCrossedOut;

  /// Parcel size.
  ///
  /// In en, this message translates to:
  /// **'Size'**
  String get gigDelSize;

  /// {vehicle}: the vehicle type in lower case.
  ///
  /// In en, this message translates to:
  /// **'Your {vehicle}'**
  String gigDelYourVehicle(String vehicle);

  /// No description provided for @gigDelWeight.
  ///
  /// In en, this message translates to:
  /// **'Weight'**
  String get gigDelWeight;

  /// Tooltip: lower the weight.
  ///
  /// In en, this message translates to:
  /// **'Lighter'**
  String get gigDelLighter;

  /// Tooltip: raise the weight.
  ///
  /// In en, this message translates to:
  /// **'Heavier'**
  String get gigDelHeavier;

  /// {kg}: a number of kilograms.
  ///
  /// In en, this message translates to:
  /// **'{kg} kg'**
  String gigDelKgValue(String kg);

  /// What the sender says the item is worth.
  ///
  /// In en, this message translates to:
  /// **'Declared value'**
  String get gigDelDeclaredValue;

  /// {free}, {fee}, {max}: amounts; {pct}: a percentage number.
  ///
  /// In en, this message translates to:
  /// **'Covered up to {free} for a {fee} cover fee; above that, {pct}% of the value. Up to {max}.'**
  String gigDelCoverNote(String free, String fee, String pct, String max);

  /// No description provided for @gigDelFragile.
  ///
  /// In en, this message translates to:
  /// **'Fragile'**
  String get gigDelFragile;

  /// {amount}: the extra charge.
  ///
  /// In en, this message translates to:
  /// **'Handle with care · +{amount}'**
  String gigDelFragileSub(String amount);

  /// No description provided for @gigDelUpright.
  ///
  /// In en, this message translates to:
  /// **'Keep upright'**
  String get gigDelUpright;

  /// No description provided for @gigDelUprightSub.
  ///
  /// In en, this message translates to:
  /// **'Food, drinks, plants'**
  String get gigDelUprightSub;

  /// No description provided for @gigDelPhotoSec.
  ///
  /// In en, this message translates to:
  /// **'Photo of the item'**
  String get gigDelPhotoSec;

  /// {n}: the photo's number.
  ///
  /// In en, this message translates to:
  /// **'Photo {n}'**
  String gigDelPhotoN(String n);

  /// No description provided for @gigDelSaving.
  ///
  /// In en, this message translates to:
  /// **'Saving…'**
  String get gigDelSaving;

  /// No description provided for @gigDelTakePhoto.
  ///
  /// In en, this message translates to:
  /// **'Take a photo'**
  String get gigDelTakePhoto;

  /// Button: add another photo.
  ///
  /// In en, this message translates to:
  /// **'Add another'**
  String get gigDelAddAnother;

  /// No description provided for @gigDelNoProhibitedSender.
  ///
  /// In en, this message translates to:
  /// **'The sender says there are no prohibited items'**
  String get gigDelNoProhibitedSender;

  /// No description provided for @gigDelBlocked.
  ///
  /// In en, this message translates to:
  /// **'You blocked this number'**
  String get gigDelBlocked;

  /// No description provided for @gigDelBlockedBody.
  ///
  /// In en, this message translates to:
  /// **'Unblock it in myGiG settings first.'**
  String get gigDelBlockedBody;

  /// The phone number belongs to a registered user.
  ///
  /// In en, this message translates to:
  /// **'Registered'**
  String get gigDelRegistered;

  /// No description provided for @gigDelLatestSender.
  ///
  /// In en, this message translates to:
  /// **'Registered, latest app. No name needed; can accept in the app.'**
  String get gigDelLatestSender;

  /// No description provided for @gigDelLatestRecipient.
  ///
  /// In en, this message translates to:
  /// **'Registered, latest app. No name needed; tracks it in the app.'**
  String get gigDelLatestRecipient;

  /// No description provided for @gigDelOldApp.
  ///
  /// In en, this message translates to:
  /// **'Registered, older app. No name needed; gets a link by WhatsApp or SMS.'**
  String get gigDelOldApp;

  /// No description provided for @gigDelNotRegistered.
  ///
  /// In en, this message translates to:
  /// **'Not registered'**
  String get gigDelNotRegistered;

  /// No description provided for @gigDelNotRegisteredBody.
  ///
  /// In en, this message translates to:
  /// **'Enter the name. Gets a link by WhatsApp or SMS.'**
  String get gigDelNotRegisteredBody;

  /// Where the parcel is collected.
  ///
  /// In en, this message translates to:
  /// **'Pickup'**
  String get gigDelPickup;

  /// No description provided for @gigDelWhereNow.
  ///
  /// In en, this message translates to:
  /// **'Where you are now'**
  String get gigDelWhereNow;

  /// No description provided for @gigDelAnotherPlace.
  ///
  /// In en, this message translates to:
  /// **'Another place'**
  String get gigDelAnotherPlace;

  /// No description provided for @gigDelPickupLocation.
  ///
  /// In en, this message translates to:
  /// **'Pickup location'**
  String get gigDelPickupLocation;

  /// Button: change the place.
  ///
  /// In en, this message translates to:
  /// **'Change'**
  String get gigDelChange;

  /// The person sending the parcel.
  ///
  /// In en, this message translates to:
  /// **'Sender'**
  String get gigDelSender;

  /// No description provided for @gigDelPhoneRequired.
  ///
  /// In en, this message translates to:
  /// **'Phone required'**
  String get gigDelPhoneRequired;

  /// No description provided for @gigDelPhoneOptional.
  ///
  /// In en, this message translates to:
  /// **'Phone optional'**
  String get gigDelPhoneOptional;

  /// No description provided for @gigDelSenderPhone.
  ///
  /// In en, this message translates to:
  /// **'Sender’s phone'**
  String get gigDelSenderPhone;

  /// No description provided for @gigDelSenderName.
  ///
  /// In en, this message translates to:
  /// **'Sender’s name (required)'**
  String get gigDelSenderName;

  /// A place where the parcel is delivered.
  ///
  /// In en, this message translates to:
  /// **'Drop-off'**
  String get gigDelDropOff;

  /// {n}: the drop-off's number.
  ///
  /// In en, this message translates to:
  /// **'Drop-off {n}'**
  String gigDelDropOffN(String n);

  /// {n}: the drop-off's number.
  ///
  /// In en, this message translates to:
  /// **'Remove drop-off {n}'**
  String gigDelRemoveDrop(String n);

  /// No description provided for @gigDelChoosePlace.
  ///
  /// In en, this message translates to:
  /// **'Choose the place'**
  String get gigDelChoosePlace;

  /// No description provided for @gigDelRecipientPhone.
  ///
  /// In en, this message translates to:
  /// **'Recipient’s phone'**
  String get gigDelRecipientPhone;

  /// No description provided for @gigDelRecipientName.
  ///
  /// In en, this message translates to:
  /// **'Recipient’s name (required)'**
  String get gigDelRecipientName;

  /// No description provided for @gigDelAddDrop.
  ///
  /// In en, this message translates to:
  /// **'Add another drop-off'**
  String get gigDelAddDrop;

  /// {n}: a number.
  ///
  /// In en, this message translates to:
  /// **'Up to {n} drop-offs.'**
  String gigDelMaxDrops(String n);

  /// No description provided for @gigDelWorkingPrice.
  ///
  /// In en, this message translates to:
  /// **'Working out the price…'**
  String get gigDelWorkingPrice;

  /// {km}: distance; {vehicle}: vehicle type.
  ///
  /// In en, this message translates to:
  /// **'{km} km · {vehicle}'**
  String gigDelKmVehicle(String km, String vehicle);

  /// No description provided for @gigDelOwnRatesNote.
  ///
  /// In en, this message translates to:
  /// **'Your own delivery rates (Delivery settings).'**
  String get gigDelOwnRatesNote;

  /// {free}: minutes; {perMin}: an amount.
  ///
  /// In en, this message translates to:
  /// **'Waiting over {free} min at the pickup or a drop-off is {perMin} a minute.'**
  String gigDelWaitNote(String free, String perMin);

  /// No description provided for @gigDelWhoPays.
  ///
  /// In en, this message translates to:
  /// **'Who pays the delivery'**
  String get gigDelWhoPays;

  /// The person receiving the parcel.
  ///
  /// In en, this message translates to:
  /// **'Recipient'**
  String get gigDelRecipient;

  /// No description provided for @gigDelSenderAccountReturn.
  ///
  /// In en, this message translates to:
  /// **'Sender’s account for a return trip'**
  String get gigDelSenderAccountReturn;

  /// No description provided for @gigDelSenderPaysBy.
  ///
  /// In en, this message translates to:
  /// **'Sender pays by'**
  String get gigDelSenderPaysBy;

  /// {amount}: the price.
  ///
  /// In en, this message translates to:
  /// **'Recipient pays {amount} on delivery'**
  String gigDelRecipientPaysAmount(String amount);

  /// {payer}: how the sender pays (e.g. GET.wallet) or “the sender’s deposit”.
  ///
  /// In en, this message translates to:
  /// **'Guaranteed by {payer}: if the recipient doesn’t pay, the sender does.'**
  String gigDelGuaranteed(String payer);

  /// Lower case; fills {payer} in “Guaranteed by {payer}”.
  ///
  /// In en, this message translates to:
  /// **'the sender’s deposit'**
  String get gigDelSenderDeposit;

  /// No description provided for @gigDelCollectCash.
  ///
  /// In en, this message translates to:
  /// **'Collect the cash at pickup, before you go.'**
  String get gigDelCollectCash;

  /// No description provided for @gigDelLinkNote.
  ///
  /// In en, this message translates to:
  /// **'The sender pays by card, FPX or DuitNow before you pick up.'**
  String get gigDelLinkNote;

  /// Field label: the COD amount.
  ///
  /// In en, this message translates to:
  /// **'Collect from the recipient'**
  String get gigDelCollectFromRecipient;

  /// {sender}: the sender's first name or “the sender”; {pct}: a percentage number.
  ///
  /// In en, this message translates to:
  /// **'For the item, on top of any delivery fare. It goes to {sender}’s GET.wallet after delivery, less the {pct}% COD fee.'**
  String gigDelCodNote(String sender, String pct);

  /// {sender}: the sender's first name or “the sender”; {pct}: a percentage number; {fee}: the fee amount.
  ///
  /// In en, this message translates to:
  /// **'For the item, on top of any delivery fare. It goes to {sender}’s GET.wallet after delivery, less the {pct}% COD fee ({fee}).'**
  String gigDelCodNoteFee(String sender, String pct, String fee);

  /// Lower case, used inside a sentence.
  ///
  /// In en, this message translates to:
  /// **'the sender'**
  String get gigDelTheSender;

  /// Section: what happens if the parcel is returned.
  ///
  /// In en, this message translates to:
  /// **'If it comes back'**
  String get gigDelComesBack;

  /// No description provided for @gigDelNobodyThere.
  ///
  /// In en, this message translates to:
  /// **'Nobody there, or refused'**
  String get gigDelNobodyThere;

  /// {pct}: a percentage number.
  ///
  /// In en, this message translates to:
  /// **'The sender pays {pct}% of the return fare.'**
  String gigDelFailTermsShort(String pct);

  /// {pct}: a percentage; {max}: an amount; {more}: a further sentence.
  ///
  /// In en, this message translates to:
  /// **'The sender pays {pct}% of the return fare, up to {max}. {more}'**
  String gigDelFailTerms(String pct, String max, String more);

  /// {payer}: how the sender pays, e.g. GET.wallet.
  ///
  /// In en, this message translates to:
  /// **'Charged to {payer} only if it happens.'**
  String gigDelChargedIfHappens(String payer);

  /// No description provided for @gigDelRecipientAsks.
  ///
  /// In en, this message translates to:
  /// **'The recipient asks to send it back'**
  String get gigDelRecipientAsks;

  /// No description provided for @gigDelFullReturn.
  ///
  /// In en, this message translates to:
  /// **'The full return fare is paid by:'**
  String get gigDelFullReturn;

  /// {max}: an amount.
  ///
  /// In en, this message translates to:
  /// **'The full return fare (up to {max}) is paid by:'**
  String gigDelFullReturnUpTo(String max);

  /// {sender}: the sender's first name or “the sender”.
  ///
  /// In en, this message translates to:
  /// **'Whoever pays, pays before the return starts. {sender} must acknowledge every return before it leaves.'**
  String gigDelWhoeverPays(String sender);

  /// No description provided for @gigDelHowAccepts.
  ///
  /// In en, this message translates to:
  /// **'How the sender accepts'**
  String get gigDelHowAccepts;

  /// No description provided for @gigDelShowOnPhone.
  ///
  /// In en, this message translates to:
  /// **'Show on this phone'**
  String get gigDelShowOnPhone;

  /// No description provided for @gigDelTaxIncluded.
  ///
  /// In en, this message translates to:
  /// **'Price includes service tax'**
  String get gigDelTaxIncluded;

  /// No description provided for @gigDelPayLinkOff.
  ///
  /// In en, this message translates to:
  /// **'Paying by link isn’t available right now. Pay in cash, or try again later.'**
  String get gigDelPayLinkOff;

  /// No description provided for @gigDelYouAccepted.
  ///
  /// In en, this message translates to:
  /// **'You accepted this delivery.'**
  String get gigDelYouAccepted;

  /// No description provided for @gigDelYouDeclined.
  ///
  /// In en, this message translates to:
  /// **'You declined this delivery. Nothing was charged.'**
  String get gigDelYouDeclined;

  /// No description provided for @gigDelRequestEnded.
  ///
  /// In en, this message translates to:
  /// **'This request has ended. Ask the driver to send it again.'**
  String get gigDelRequestEnded;

  /// No description provided for @gigDelReadChoose.
  ///
  /// In en, this message translates to:
  /// **'Read it and choose.'**
  String get gigDelReadChoose;

  /// {driver}: the driver's name or “your driver”.
  ///
  /// In en, this message translates to:
  /// **'Your delivery with {driver}'**
  String gigDelYourDeliveryWith(String driver);

  /// Lower case, inside a sentence.
  ///
  /// In en, this message translates to:
  /// **'your driver'**
  String get gigDelYourDriverLower;

  /// No description provided for @gigDelYourDriver.
  ///
  /// In en, this message translates to:
  /// **'Your driver'**
  String get gigDelYourDriver;

  /// {name}: the recipient's name or “the recipient”.
  ///
  /// In en, this message translates to:
  /// **'To {name} · gets a tracking link and a delivery code'**
  String gigDelToRecipient(String name);

  /// Lower case, inside a sentence.
  ///
  /// In en, this message translates to:
  /// **'the recipient'**
  String get gigDelTheRecipient;

  /// Used in place of the recipient's name, at the start of a sentence.
  ///
  /// In en, this message translates to:
  /// **'The recipient'**
  String get gigDelTheRecipientCap;

  /// No description provided for @gigDelRecipientPaysOnDel.
  ///
  /// In en, this message translates to:
  /// **'Recipient pays on delivery'**
  String get gigDelRecipientPaysOnDel;

  /// No description provided for @gigDelYouPay.
  ///
  /// In en, this message translates to:
  /// **'You pay'**
  String get gigDelYouPay;

  /// {module}: the booking module's name (e.g. myGiG). Family is the app's family-payment feature.
  ///
  /// In en, this message translates to:
  /// **'{module} · Family'**
  String gigDelFamilyLabel(String module);

  /// No description provided for @gigDelPaidByFamilyHost.
  ///
  /// In en, this message translates to:
  /// **'Paid by your Family host'**
  String get gigDelPaidByFamilyHost;

  /// {amount}: the COD amount.
  ///
  /// In en, this message translates to:
  /// **'Cash on delivery {amount}'**
  String gigDelCodTitle(String amount);

  /// {fee}: the COD fee amount.
  ///
  /// In en, this message translates to:
  /// **'Collected from the recipient and paid to your GET.wallet less {fee}.'**
  String gigDelCodBody(String fee);

  /// {amount}: the most the cover pays.
  ///
  /// In en, this message translates to:
  /// **'Covered up to {amount}'**
  String gigDelCovered(String amount);

  /// {value}: an amount.
  ///
  /// In en, this message translates to:
  /// **'If the item is lost or damaged in the driver’s care. Declared value {value}.'**
  String gigDelCoveredBody(String value);

  /// No description provided for @gigDelNoProhibitedAck.
  ///
  /// In en, this message translates to:
  /// **'No prohibited items, and the details are right'**
  String get gigDelNoProhibitedAck;

  /// {type}: item type; {size}: size name in lower case; {kg}: weight; {value}: an amount.
  ///
  /// In en, this message translates to:
  /// **'{type}, {size}, {kg} kg, worth {value}.'**
  String gigDelParcelSummary(String type, String size, String kg, String value);

  /// No description provided for @gigDelParcel.
  ///
  /// In en, this message translates to:
  /// **'Parcel'**
  String get gigDelParcel;

  /// Button: decline the delivery.
  ///
  /// In en, this message translates to:
  /// **'Decline'**
  String get gigDelDecline;

  /// No description provided for @gigDelYourDelivery.
  ///
  /// In en, this message translates to:
  /// **'Your delivery'**
  String get gigDelYourDelivery;

  /// No description provided for @gigDelShownOnDriverPhone.
  ///
  /// In en, this message translates to:
  /// **'Shown to the sender on the driver’s phone'**
  String get gigDelShownOnDriverPhone;

  /// No description provided for @gigDelDeclined.
  ///
  /// In en, this message translates to:
  /// **'Declined'**
  String get gigDelDeclined;

  /// No description provided for @gigDelDeclinedBody.
  ///
  /// In en, this message translates to:
  /// **'The delivery wasn’t booked. Nothing was charged.'**
  String get gigDelDeclinedBody;

  /// No description provided for @gigDelRefresh.
  ///
  /// In en, this message translates to:
  /// **'Refresh'**
  String get gigDelRefresh;

  /// No description provided for @gigDelDelivered.
  ///
  /// In en, this message translates to:
  /// **'Delivered'**
  String get gigDelDelivered;

  /// No description provided for @gigDelDeliveryDone.
  ///
  /// In en, this message translates to:
  /// **'Delivery done'**
  String get gigDelDeliveryDone;

  /// No description provided for @gigDelDriverDidntTake.
  ///
  /// In en, this message translates to:
  /// **'The driver didn’t take the item'**
  String get gigDelDriverDidntTake;

  /// No description provided for @gigDelCancelled.
  ///
  /// In en, this message translates to:
  /// **'Delivery cancelled'**
  String get gigDelCancelled;

  /// No description provided for @gigDelBeingPickedUp.
  ///
  /// In en, this message translates to:
  /// **'Your parcel is being picked up'**
  String get gigDelBeingPickedUp;

  /// No description provided for @gigDelWaitingPickup.
  ///
  /// In en, this message translates to:
  /// **'Waiting for the pickup'**
  String get gigDelWaitingPickup;

  /// No description provided for @gigDelOnTheWay.
  ///
  /// In en, this message translates to:
  /// **'Your parcel is on the way'**
  String get gigDelOnTheWay;

  /// {type}: item type in lower case; {size}: size name; {code}: the seal code.
  ///
  /// In en, this message translates to:
  /// **'{type}, {size} · seal code {code}'**
  String gigDelFollowLine(String type, String size, String code);

  /// {sender}: sender's name; {type}: item type in lower case; {size}: size name; {code}: the seal code.
  ///
  /// In en, this message translates to:
  /// **'From {sender} · {type}, {size} · seal code {code}'**
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  );

  /// No description provided for @gigDelTrackLive.
  ///
  /// In en, this message translates to:
  /// **'Track live'**
  String get gigDelTrackLive;

  /// {amount}: an amount.
  ///
  /// In en, this message translates to:
  /// **'Pay {amount} before the pickup'**
  String gigDelPayBeforePickup(String amount);

  /// No description provided for @gigDelPayFirstBody.
  ///
  /// In en, this message translates to:
  /// **'By card, FPX or DuitNow. The deposit part is refunded once it isn’t needed (but the guarantee fee).'**
  String get gigDelPayFirstBody;

  /// Button; {amount}: an amount.
  ///
  /// In en, this message translates to:
  /// **'Pay {amount}'**
  String gigDelPayAmount(String amount);

  /// No description provided for @gigDelYourCode.
  ///
  /// In en, this message translates to:
  /// **'Your delivery code. Give it to the driver only when you have the parcel.'**
  String get gigDelYourCode;

  /// {amount}: an amount.
  ///
  /// In en, this message translates to:
  /// **'Pay {amount} on delivery'**
  String gigDelPayOnDelivery(String amount);

  /// First part of a sum; {amount}: the delivery fare.
  ///
  /// In en, this message translates to:
  /// **'Delivery {amount}'**
  String gigDelPartDelivery(String amount);

  /// Part of a sum, lower case; {amount}: the waiting charge.
  ///
  /// In en, this message translates to:
  /// **'waiting {amount}'**
  String gigDelPartWaiting(String amount);

  /// Part of a sum, lower case; {amount}: the item's COD price.
  ///
  /// In en, this message translates to:
  /// **'item {amount}'**
  String gigDelPartItem(String amount);

  /// {parts}: the parts of the sum, e.g. “Delivery RM8.00 + item RM20.00”.
  ///
  /// In en, this message translates to:
  /// **'{parts}. Cash to the driver, or pay here when they are at your door.'**
  String gigDelPayDoorBody(String parts);

  /// {time}: a time of day.
  ///
  /// In en, this message translates to:
  /// **'Delivered at {time}'**
  String gigDelDeliveredAt(String time);

  /// Ends the sentence before it (starts with its full stop).
  ///
  /// In en, this message translates to:
  /// **'. A photo is saved with the delivery.'**
  String get gigDelPhotoSavedTail;

  /// No description provided for @gigDelAtDoor.
  ///
  /// In en, this message translates to:
  /// **'The driver is at the door'**
  String get gigDelAtDoor;

  /// No description provided for @gigDelComingBack.
  ///
  /// In en, this message translates to:
  /// **'Coming back to the sender'**
  String get gigDelComingBack;

  /// Status: the parcel is back with the sender.
  ///
  /// In en, this message translates to:
  /// **'Back with the sender'**
  String get gigDelBackWithSender;

  /// No description provided for @gigDelOnTheWayShort.
  ///
  /// In en, this message translates to:
  /// **'On the way'**
  String get gigDelOnTheWayShort;

  /// No description provided for @gigDelSendBackLink.
  ///
  /// In en, this message translates to:
  /// **'Something wrong? Send it back'**
  String get gigDelSendBackLink;

  /// No description provided for @gigDelCancelledDone.
  ///
  /// In en, this message translates to:
  /// **'Cancelled. Nothing was charged; anything paid by link is refunded.'**
  String get gigDelCancelledDone;

  /// No description provided for @gigDelCancelDelivery.
  ///
  /// In en, this message translates to:
  /// **'Cancel the delivery'**
  String get gigDelCancelDelivery;

  /// {amount}: an amount.
  ///
  /// In en, this message translates to:
  /// **'Deposit refund {amount}'**
  String gigDelDepositRefund(String amount);

  /// No description provided for @gigDelDepositRefundBody.
  ///
  /// In en, this message translates to:
  /// **'Back to the card or account you paid with.'**
  String get gigDelDepositRefundBody;

  /// {sender}: the sender's name.
  ///
  /// In en, this message translates to:
  /// **'It’s going back to {sender}'**
  String gigDelGoingBackTo(String sender);

  /// {amount}: an amount.
  ///
  /// In en, this message translates to:
  /// **'Pay the return fare, {amount}, first.'**
  String gigDelPayReturnFirst(String amount);

  /// {amount}: an amount.
  ///
  /// In en, this message translates to:
  /// **'You confirmed paying {amount} in cash'**
  String gigDelYouConfirmedCash(String amount);

  /// No description provided for @gigDelDriverConfirmedToo.
  ///
  /// In en, this message translates to:
  /// **'The driver confirmed it too.'**
  String get gigDelDriverConfirmedToo;

  /// No description provided for @gigDelWaitingDriverConfirm.
  ///
  /// In en, this message translates to:
  /// **'Waiting for the driver to confirm it.'**
  String get gigDelWaitingDriverConfirm;

  /// {amount}: an amount.
  ///
  /// In en, this message translates to:
  /// **'I paid {amount} in cash to the driver'**
  String gigDelIPaidCash(String amount);

  /// No description provided for @gigDelComingBackTitle.
  ///
  /// In en, this message translates to:
  /// **'Your parcel is coming back'**
  String get gigDelComingBackTitle;

  /// {name}: the recipient's name; {reason}: why, in lower case.
  ///
  /// In en, this message translates to:
  /// **'It couldn’t be delivered to {name}: {reason}.'**
  String gigDelCouldntDeliverTo(String name, String reason);

  /// {name}: the recipient's name; {reason}: why, in lower case.
  ///
  /// In en, this message translates to:
  /// **'{name} is sending it back: {reason}.'**
  String gigDelSendingBack(String name, String reason);

  /// No description provided for @gigDelReturnFee.
  ///
  /// In en, this message translates to:
  /// **'Return fee'**
  String get gigDelReturnFee;

  /// {amount}: an amount; {payer}: how the sender pays, e.g. GET.wallet.
  ///
  /// In en, this message translates to:
  /// **'{amount} from {payer}, as agreed.'**
  String gigDelReturnFeeApp(String amount, String payer);

  /// {amount}: an amount.
  ///
  /// In en, this message translates to:
  /// **'{amount} from your return deposit, as agreed.'**
  String gigDelReturnFeeDeposit(String amount);

  /// {name}: the recipient's name.
  ///
  /// In en, this message translates to:
  /// **'{name} pays the return.'**
  String gigDelRecipientPaysReturn(String name);

  /// {amount}: an amount.
  ///
  /// In en, this message translates to:
  /// **'You agreed to pay returns the recipient asks for: {amount}.'**
  String gigDelYouAgreedReturns(String amount);

  /// No description provided for @gigDelYourReturnCode.
  ///
  /// In en, this message translates to:
  /// **'Your return code. Give it to the driver only when you have the parcel back.'**
  String get gigDelYourReturnCode;

  /// {place}: the pickup place's name.
  ///
  /// In en, this message translates to:
  /// **'I’ll be at {place} to take it back'**
  String gigDelIllBeAt(String place);

  /// No description provided for @gigDelIllBeAtSub.
  ///
  /// In en, this message translates to:
  /// **'The driver brings it straight back. I’ll check it against the pickup photos.'**
  String get gigDelIllBeAtSub;

  /// {amount}: an amount.
  ///
  /// In en, this message translates to:
  /// **'Acknowledge and pay {amount}'**
  String gigDelAckPay(String amount);

  /// Button: confirm you know the parcel is coming back.
  ///
  /// In en, this message translates to:
  /// **'Acknowledge'**
  String get gigDelAcknowledge;

  /// No description provided for @gigDelCantBeThere.
  ///
  /// In en, this message translates to:
  /// **'Can’t be there? Contact get.ride support.'**
  String get gigDelCantBeThere;

  /// No description provided for @gigDelAcknowledged.
  ///
  /// In en, this message translates to:
  /// **'Acknowledged'**
  String get gigDelAcknowledged;

  /// No description provided for @gigDelDriverBringsBack.
  ///
  /// In en, this message translates to:
  /// **'The driver brings it back to you.'**
  String get gigDelDriverBringsBack;

  /// No description provided for @gigDelCouldntLoad.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t load the delivery'**
  String get gigDelCouldntLoad;

  /// No description provided for @gigDelRefuseTitle.
  ///
  /// In en, this message translates to:
  /// **'Refuse this item?'**
  String get gigDelRefuseTitle;

  /// No description provided for @gigDelRefuseBody.
  ///
  /// In en, this message translates to:
  /// **'Nothing is charged and nothing is saved. Anything the sender paid by link is refunded (but the small guarantee fee). Give back any cash they handed you.'**
  String get gigDelRefuseBody;

  /// Button: don't refuse the item.
  ///
  /// In en, this message translates to:
  /// **'Keep it'**
  String get gigDelKeepIt;

  /// Button: refuse the item.
  ///
  /// In en, this message translates to:
  /// **'Refuse'**
  String get gigDelRefuse;

  /// No description provided for @gigDelRefusedDone.
  ///
  /// In en, this message translates to:
  /// **'Item refused. Nothing was charged. You’re online for the next request.'**
  String get gigDelRefusedDone;

  /// No description provided for @gigDelStartedDone.
  ///
  /// In en, this message translates to:
  /// **'Each recipient got the tracking link and their delivery code (in the app, or by SMS).'**
  String get gigDelStartedDone;

  /// {n}: the number of drop-offs (1); {sender}: the sender's name.
  ///
  /// In en, this message translates to:
  /// **'{n} drop-off done. Proof sent to {sender}. You’re online for the next request.'**
  String gigDelDoneOneDrop(String n, String sender);

  /// {n}: the number of drop-offs (2 or more); {sender}: the sender's name.
  ///
  /// In en, this message translates to:
  /// **'{n} drop-offs done. Proof sent to {sender}. You’re online for the next request.'**
  String gigDelDoneDrops(String n, String sender);

  /// No description provided for @gigDelNotHereTitle.
  ///
  /// In en, this message translates to:
  /// **'Nobody here, or refused?'**
  String get gigDelNotHereTitle;

  /// {free}: minutes; {sender}: the sender's name; {fee}: an amount; {how}: how it is paid (lower case).
  ///
  /// In en, this message translates to:
  /// **'Waiting counts after {free} min. If you can’t deliver, start a return to {sender}. The return fee is {fee}: {how}. {sender} must acknowledge before you go.'**
  String gigDelNotHereBody(String free, String sender, String fee, String how);

  /// Lower case; {payer}: how the sender pays, e.g. GET.wallet.
  ///
  /// In en, this message translates to:
  /// **'charged to {payer} when it’s back'**
  String gigDelChargedWhenBack(String payer);

  /// Lower case, inside a sentence.
  ///
  /// In en, this message translates to:
  /// **'paid from the sender’s return deposit'**
  String get gigDelFromReturnDeposit;

  /// No description provided for @gigDelKeepWaiting.
  ///
  /// In en, this message translates to:
  /// **'Keep waiting'**
  String get gigDelKeepWaiting;

  /// No description provided for @gigDelStartReturn.
  ///
  /// In en, this message translates to:
  /// **'Start a return'**
  String get gigDelStartReturn;

  /// {sender}: the sender's name.
  ///
  /// In en, this message translates to:
  /// **'{sender} gave the return code and has the parcel back. The return is in the delivery’s history with both acknowledgements.'**
  String gigDelReturnDoneBody(String sender);

  /// {type}: item type; {size}: size name in lower case; {kg}: weight.
  ///
  /// In en, this message translates to:
  /// **'{type} · {size} · {kg} kg'**
  String gigDelParcelLine(String type, String size, String kg);

  /// {type}: item type; {size}: size name in lower case; {kg}: weight.
  ///
  /// In en, this message translates to:
  /// **'{type} · {size} · {kg} kg · fragile'**
  String gigDelParcelLineFragile(String type, String size, String kg);

  /// {sender}: the sender's name; {code}: the seal code.
  ///
  /// In en, this message translates to:
  /// **'From {sender} · seal code {code}'**
  String gigDelFromSeal(String sender, String code);

  /// {sender}: the sender's name; {amount}: what the driver earned.
  ///
  /// In en, this message translates to:
  /// **'Proof sent to {sender}. Earned {amount}.'**
  String gigDelDoneBody(String sender, String amount);

  /// No description provided for @gigDelPickUpParcel.
  ///
  /// In en, this message translates to:
  /// **'Pick up the parcel'**
  String get gigDelPickUpParcel;

  /// No description provided for @gigDelArrivedPickup.
  ///
  /// In en, this message translates to:
  /// **'I’ve arrived at the pickup'**
  String get gigDelArrivedPickup;

  /// {n}: photos taken; {need}: photos needed.
  ///
  /// In en, this message translates to:
  /// **'Photos at pickup · {n} of {need}'**
  String gigDelPickupPhotos(String n, String need);

  /// No description provided for @gigDelMatches.
  ///
  /// In en, this message translates to:
  /// **'The item matches the description'**
  String get gigDelMatches;

  /// No description provided for @gigDelMatchesSub.
  ///
  /// In en, this message translates to:
  /// **'Size, weight, nothing that looks prohibited'**
  String get gigDelMatchesSub;

  /// {code}: the seal code.
  ///
  /// In en, this message translates to:
  /// **'Seal code written on the parcel: {code}'**
  String gigDelSealWritten(String code);

  /// No description provided for @gigDelSealSub.
  ///
  /// In en, this message translates to:
  /// **'The recipient can check it at the door'**
  String get gigDelSealSub;

  /// {amount}: an amount.
  ///
  /// In en, this message translates to:
  /// **'Confirm cash {amount} received'**
  String gigDelConfirmCash(String amount);

  /// {sender}: the sender's name; {amount}: an amount.
  ///
  /// In en, this message translates to:
  /// **'Waiting for {sender} to pay {amount} by link'**
  String gigDelWaitingLinkPay(String sender, String amount);

  /// No description provided for @gigDelLinkFareDeposit.
  ///
  /// In en, this message translates to:
  /// **'The delivery and the refundable deposit, before you pick up.'**
  String get gigDelLinkFareDeposit;

  /// No description provided for @gigDelLinkDeposit.
  ///
  /// In en, this message translates to:
  /// **'The refundable deposit, before you pick up.'**
  String get gigDelLinkDeposit;

  /// No description provided for @gigDelPaidByLink.
  ///
  /// In en, this message translates to:
  /// **'Paid by link'**
  String get gigDelPaidByLink;

  /// No description provided for @gigDelChargedBusiness.
  ///
  /// In en, this message translates to:
  /// **'Charged to the business account'**
  String get gigDelChargedBusiness;

  /// Family is the app's family-payment feature.
  ///
  /// In en, this message translates to:
  /// **'Paid by Family'**
  String get gigDelPaidByFamily;

  /// No description provided for @gigDelPaidWallet.
  ///
  /// In en, this message translates to:
  /// **'Paid with GET.wallet'**
  String get gigDelPaidWallet;

  /// No description provided for @gigDelCashReceived.
  ///
  /// In en, this message translates to:
  /// **'Cash received'**
  String get gigDelCashReceived;

  /// No description provided for @gigDelDepositPaid.
  ///
  /// In en, this message translates to:
  /// **'The sender’s deposit is paid.'**
  String get gigDelDepositPaid;

  /// No description provided for @gigDelNothingMore.
  ///
  /// In en, this message translates to:
  /// **'Nothing more to collect here.'**
  String get gigDelNothingMore;

  /// No description provided for @gigDelPayOnPhone.
  ///
  /// In en, this message translates to:
  /// **'Pay on this phone'**
  String get gigDelPayOnPhone;

  /// {min}: minutes; {amount}: an amount; {how}: who pays (lower case).
  ///
  /// In en, this message translates to:
  /// **'Waiting {min} min over the free time: {amount}, {how}.'**
  String gigDelPickupWaitOver(String min, String amount, String how);

  /// Lower case; {payer}: how the sender pays, e.g. GET.wallet.
  ///
  /// In en, this message translates to:
  /// **'charged to {payer}'**
  String gigDelChargedTo(String payer);

  /// Lower case, inside a sentence.
  ///
  /// In en, this message translates to:
  /// **'from the sender’s deposit'**
  String get gigDelFromSenderDeposit;

  /// No description provided for @gigDelRefuseItem.
  ///
  /// In en, this message translates to:
  /// **'Refuse this item'**
  String get gigDelRefuseItem;

  /// No description provided for @gigDelStartDelivery.
  ///
  /// In en, this message translates to:
  /// **'Start delivery'**
  String get gigDelStartDelivery;

  /// {name}: the recipient's name.
  ///
  /// In en, this message translates to:
  /// **'{name} · delivered'**
  String gigDelDropDelivered(String name);

  /// {name}: the recipient's name.
  ///
  /// In en, this message translates to:
  /// **'{name} · coming back'**
  String gigDelDropComingBack(String name);

  /// {name}: the recipient's name.
  ///
  /// In en, this message translates to:
  /// **'{name} · back with the sender'**
  String gigDelDropBack(String name);

  /// {code}: the seal code.
  ///
  /// In en, this message translates to:
  /// **'The sender and every recipient follow it live. Seal code {code}.'**
  String gigDelFollowLive(String code);

  /// {name}: the recipient's name.
  ///
  /// In en, this message translates to:
  /// **'I’ve arrived · {name}'**
  String gigDelArrivedAt(String name);

  /// {name}: the recipient's name.
  ///
  /// In en, this message translates to:
  /// **'At the drop-off · {name}'**
  String gigDelAtDrop(String name);

  /// {n}: the drop-off's number; {name}: the recipient's name.
  ///
  /// In en, this message translates to:
  /// **'At the drop-off {n} · {name}'**
  String gigDelAtDropN(String n, String name);

  /// No description provided for @gigDelFare.
  ///
  /// In en, this message translates to:
  /// **'Delivery fare'**
  String get gigDelFare;

  /// A charge for waiting time.
  ///
  /// In en, this message translates to:
  /// **'Waiting'**
  String get gigDelWaiting;

  /// {sender}: the sender's name.
  ///
  /// In en, this message translates to:
  /// **'Cash on delivery for {sender}'**
  String gigDelCodFor(String sender);

  /// {name}: the recipient's name.
  ///
  /// In en, this message translates to:
  /// **'Collect from {name}'**
  String gigDelCollectFrom(String name);

  /// No description provided for @gigDelPayByLink.
  ///
  /// In en, this message translates to:
  /// **'Pay by link'**
  String get gigDelPayByLink;

  /// No description provided for @gigDelCodCredit.
  ///
  /// In en, this message translates to:
  /// **'Cash COD comes off your GET.credit at once. If it can’t cover it, the recipient pays by link.'**
  String get gigDelCodCredit;

  /// {min}: minutes; {amount}: an amount.
  ///
  /// In en, this message translates to:
  /// **'Waiting {min} min over the free time: {amount}.'**
  String gigDelWaitOver(String min, String amount);

  /// No description provided for @gigDelAllowanceUsed.
  ///
  /// In en, this message translates to:
  /// **'The deposit’s waiting allowance is used up'**
  String get gigDelAllowanceUsed;

  /// No description provided for @gigDelAllowanceUsedBody.
  ///
  /// In en, this message translates to:
  /// **'Start a return now: you’re never left waiting unpaid.'**
  String get gigDelAllowanceUsedBody;

  /// No description provided for @gigDelProof.
  ///
  /// In en, this message translates to:
  /// **'Proof of delivery'**
  String get gigDelProof;

  /// {name}: the recipient's name.
  ///
  /// In en, this message translates to:
  /// **'Delivery code from {name}'**
  String gigDelCodeFrom(String name);

  /// No description provided for @gigDel4Digits.
  ///
  /// In en, this message translates to:
  /// **'4 digits'**
  String get gigDel4Digits;

  /// No description provided for @gigDelHandOther.
  ///
  /// In en, this message translates to:
  /// **'Recipient not here: hand it to someone else'**
  String get gigDelHandOther;

  /// No description provided for @gigDelHandOtherSub.
  ///
  /// In en, this message translates to:
  /// **'A guard, a neighbour, reception. Their name and a photo'**
  String get gigDelHandOtherSub;

  /// No description provided for @gigDelHandedTo.
  ///
  /// In en, this message translates to:
  /// **'Handed to (name)'**
  String get gigDelHandedTo;

  /// No description provided for @gigDelPhotoTaken.
  ///
  /// In en, this message translates to:
  /// **'Photo taken'**
  String get gigDelPhotoTaken;

  /// No description provided for @gigDelHandPhoto.
  ///
  /// In en, this message translates to:
  /// **'Photo of the hand-over'**
  String get gigDelHandPhoto;

  /// No description provided for @gigDelNobodyRefused.
  ///
  /// In en, this message translates to:
  /// **'Nobody here / refused'**
  String get gigDelNobodyRefused;

  /// {name}: the recipient's name.
  ///
  /// In en, this message translates to:
  /// **'{name} wants to send it back'**
  String gigDelWantsBack(String name);

  /// No description provided for @gigDelDeliveredFinish.
  ///
  /// In en, this message translates to:
  /// **'Delivered · finish'**
  String get gigDelDeliveredFinish;

  /// No description provided for @gigDelDeliveredNext.
  ///
  /// In en, this message translates to:
  /// **'Delivered · next drop-off'**
  String get gigDelDeliveredNext;

  /// {name}: the recipient's name.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t deliver to {name}'**
  String gigDelCouldntDeliverToTitle(String name);

  /// {name}: the recipient's name.
  ///
  /// In en, this message translates to:
  /// **'{name} is sending it back'**
  String gigDelIsSendingBack(String name);

  /// {reason}: why; {sender}: the sender's name; {place}: the pickup place.
  ///
  /// In en, this message translates to:
  /// **'{reason}. It goes back to {sender} at {place}.'**
  String gigDelGoesBackBody(String reason, String sender, String place);

  /// {sender}: the sender's name.
  ///
  /// In en, this message translates to:
  /// **'Taking it back to {sender}'**
  String gigDelTakingBack(String sender);

  /// {sender}: the sender's name.
  ///
  /// In en, this message translates to:
  /// **'Return code from {sender}'**
  String gigDelReturnCodeFrom(String sender);

  /// Button: the parcel has been handed back to the sender.
  ///
  /// In en, this message translates to:
  /// **'Back with the sender'**
  String get gigDelBackWithSenderBtn;

  /// No description provided for @gigDelEveryLine.
  ///
  /// In en, this message translates to:
  /// **'Every line must be done before you start. Nothing is charged later to anyone without the app.'**
  String get gigDelEveryLine;

  /// No description provided for @gigDelSupportDeciding.
  ///
  /// In en, this message translates to:
  /// **'get.ride support is deciding'**
  String get gigDelSupportDeciding;

  /// No description provided for @gigDelSupportDecidingBody.
  ///
  /// In en, this message translates to:
  /// **'The sender didn’t answer in time. Support calls you; don’t keep the parcel.'**
  String get gigDelSupportDecidingBody;

  /// {sender}: the sender's name; {min}: minutes.
  ///
  /// In en, this message translates to:
  /// **'No answer from {sender} in {min} min: get.ride support is told and decides. You don’t keep the parcel.'**
  String gigDelNoAnswer(String sender, String min);

  /// No description provided for @gigDelStartTheReturn.
  ///
  /// In en, this message translates to:
  /// **'Start the return'**
  String get gigDelStartTheReturn;

  /// {sender}: the sender's name.
  ///
  /// In en, this message translates to:
  /// **'Send it back to {sender}'**
  String gigDelSendBackTo(String sender);

  /// No description provided for @gigDelWhy.
  ///
  /// In en, this message translates to:
  /// **'Why?'**
  String get gigDelWhy;

  /// No description provided for @gigDelReasonWrong.
  ///
  /// In en, this message translates to:
  /// **'Wrong item'**
  String get gigDelReasonWrong;

  /// No description provided for @gigDelReasonDamaged.
  ///
  /// In en, this message translates to:
  /// **'Damaged'**
  String get gigDelReasonDamaged;

  /// No description provided for @gigDelReasonDontWant.
  ///
  /// In en, this message translates to:
  /// **'Don’t want it'**
  String get gigDelReasonDontWant;

  /// A reason not in the list.
  ///
  /// In en, this message translates to:
  /// **'Other'**
  String get gigDelReasonOther;

  /// {amount}: an amount.
  ///
  /// In en, this message translates to:
  /// **'You pay the return: {amount}'**
  String gigDelYouPayReturn(String amount);

  /// {sender}: the sender's name; {amount}: an amount.
  ///
  /// In en, this message translates to:
  /// **'{sender} pays the return: {amount}'**
  String gigDelSenderPaysReturn(String sender, String amount);

  /// No description provided for @gigDelAsAgreedPaid.
  ///
  /// In en, this message translates to:
  /// **'As agreed when the parcel was sent. Paid before it leaves.'**
  String get gigDelAsAgreedPaid;

  /// {sender}: the sender's name.
  ///
  /// In en, this message translates to:
  /// **'As agreed when the parcel was sent. {sender} confirms and pays before it leaves.'**
  String gigDelAsAgreedSender(String sender);

  /// No description provided for @gigDelHowYouPay.
  ///
  /// In en, this message translates to:
  /// **'How you pay'**
  String get gigDelHowYouPay;

  /// No description provided for @gigDelPayNowLink.
  ///
  /// In en, this message translates to:
  /// **'Pay now by link'**
  String get gigDelPayNowLink;

  /// No description provided for @gigDelCashToDriver.
  ///
  /// In en, this message translates to:
  /// **'Cash to the driver'**
  String get gigDelCashToDriver;

  /// No description provided for @gigDelCashNote.
  ///
  /// In en, this message translates to:
  /// **'Hand the cash to the driver. The driver confirms it in the app and you confirm it on your link, so there’s a record on both sides.'**
  String get gigDelCashNote;

  /// {sender}: the sender's name.
  ///
  /// In en, this message translates to:
  /// **'I’m sending it back to {sender}'**
  String gigDelImSendingBack(String sender);

  /// {place}: the pickup place's name.
  ///
  /// In en, this message translates to:
  /// **'To {place}, in the same condition I received it.'**
  String gigDelSendBackSub(String place);

  /// {place}: the pickup place's name; {amount}: an amount.
  ///
  /// In en, this message translates to:
  /// **'To {place}, in the same condition I received it. I pay {amount} before it leaves.'**
  String gigDelSendBackSubPay(String place, String amount);

  /// {amount}: an amount.
  ///
  /// In en, this message translates to:
  /// **'Send it back and pay {amount}'**
  String gigDelSendBackPay(String amount);

  /// No description provided for @gigDelSendBack.
  ///
  /// In en, this message translates to:
  /// **'Send it back'**
  String get gigDelSendBack;

  /// No description provided for @gigSetSavedTitle.
  ///
  /// In en, this message translates to:
  /// **'Settings saved'**
  String get gigSetSavedTitle;

  /// No description provided for @gigSetSavedBody.
  ///
  /// In en, this message translates to:
  /// **'Your myGiG settings are saved and used from your next myGiG ride.'**
  String get gigSetSavedBody;

  /// Title of the driver's myGiG settings page (myGiG is a product name).
  ///
  /// In en, this message translates to:
  /// **'myGiG settings'**
  String get gigSetTitle;

  /// Button: save the settings.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get gigSetSave;

  /// No description provided for @gigSetIntro.
  ///
  /// In en, this message translates to:
  /// **'Your own prices and display for myGiG rides. They apply to every myGiG ride you take, and passengers see them before they accept.'**
  String get gigSetIntro;

  /// {plan} is the charge, e.g. "RM1 a ride".
  ///
  /// In en, this message translates to:
  /// **'Your myGiG plan: {plan}'**
  String gigSetPlan(String plan);

  /// Starts a sentence; keep the trailing space.
  ///
  /// In en, this message translates to:
  /// **'A rate get.ride set for you. '**
  String get gigSetPlanOwnRate;

  /// The price of a ride (a heading and a price line).
  ///
  /// In en, this message translates to:
  /// **'Fare'**
  String get gigSetFare;

  /// No description provided for @gigSetFareGetride.
  ///
  /// In en, this message translates to:
  /// **'get.ride myGiG fare'**
  String get gigSetFareGetride;

  /// No description provided for @gigSetFareOwn.
  ///
  /// In en, this message translates to:
  /// **'My own fare'**
  String get gigSetFareOwn;

  /// No description provided for @gigSetFareOwnSub.
  ///
  /// In en, this message translates to:
  /// **'Set your own prices below'**
  String get gigSetFareOwnSub;

  /// A number box label; RM is the currency.
  ///
  /// In en, this message translates to:
  /// **'Base fare (RM)'**
  String get gigSetBaseFare;

  /// A number box label; RM is the currency.
  ///
  /// In en, this message translates to:
  /// **'Per km (RM)'**
  String get gigSetPerKmRm;

  /// A number box label; RM is the currency.
  ///
  /// In en, this message translates to:
  /// **'Per minute (RM)'**
  String get gigSetPerMinRm;

  /// A number box label; RM is the currency.
  ///
  /// In en, this message translates to:
  /// **'Minimum fare (RM)'**
  String get gigSetMinFare;

  /// A number box label; RM is the currency.
  ///
  /// In en, this message translates to:
  /// **'Small, each (RM)'**
  String get gigSetLugSmall;

  /// A number box label; RM is the currency.
  ///
  /// In en, this message translates to:
  /// **'Medium, each (RM)'**
  String get gigSetLugMedium;

  /// A number box label; RM is the currency.
  ///
  /// In en, this message translates to:
  /// **'Large, each (RM)'**
  String get gigSetLugLarge;

  /// No description provided for @gigSetFreeBags.
  ///
  /// In en, this message translates to:
  /// **'Free bags'**
  String get gigSetFreeBags;

  /// A number box label; RM is the currency.
  ///
  /// In en, this message translates to:
  /// **'Amount (RM)'**
  String get gigSetAmountRm;

  /// No description provided for @gigSetApproachFreeKm.
  ///
  /// In en, this message translates to:
  /// **'Free for the first (km)'**
  String get gigSetApproachFreeKm;

  /// No description provided for @gigSetBusyNight.
  ///
  /// In en, this message translates to:
  /// **'Night (%)'**
  String get gigSetBusyNight;

  /// A number box label; RM is the currency.
  ///
  /// In en, this message translates to:
  /// **'Peak (RM)'**
  String get gigSetBusyPeak;

  /// No description provided for @gigSetBusyWeekend.
  ///
  /// In en, this message translates to:
  /// **'Weekend (%)'**
  String get gigSetBusyWeekend;

  /// No description provided for @gigSetWaitFree.
  ///
  /// In en, this message translates to:
  /// **'Free at the pickup (min)'**
  String get gigSetWaitFree;

  /// A number box label; RM is the currency.
  ///
  /// In en, this message translates to:
  /// **'Then per minute (RM)'**
  String get gigSetWaitPerMin;

  /// A number box label; RM is the currency.
  ///
  /// In en, this message translates to:
  /// **'Fee (RM)'**
  String get gigSetFeeRm;

  /// A number box label; RM is the currency.
  ///
  /// In en, this message translates to:
  /// **'Per hour (RM)'**
  String get gigSetHireHour;

  /// A number box label; RM is the currency.
  ///
  /// In en, this message translates to:
  /// **'Per day, 10 h (RM)'**
  String get gigSetHireDay;

  /// A number box label; RM is the currency.
  ///
  /// In en, this message translates to:
  /// **'Per week, 5 days (RM)'**
  String get gigSetHireWeek;

  /// A number box label; RM is the currency.
  ///
  /// In en, this message translates to:
  /// **'Per month (RM)'**
  String get gigSetHireMonth;

  /// A number box label; RM is the currency.
  ///
  /// In en, this message translates to:
  /// **'Overtime per hour (RM)'**
  String get gigSetHireOvertime;

  /// A number box label; RM is the currency.
  ///
  /// In en, this message translates to:
  /// **'Overnight allowance (RM)'**
  String get gigSetHireOvernight;

  /// Each placeholder is an amount of money.
  ///
  /// In en, this message translates to:
  /// **'Allowed by get.ride: base up to {base}, per km {perKmMin} to {perKmMax}, per minute up to {perMin}, minimum up to {min}.'**
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  );

  /// {fare} is get.ride's fare, e.g. "RM4 + RM1.20/km".
  ///
  /// In en, this message translates to:
  /// **'Your partner type uses the fare set by get.ride: {fare}.'**
  String gigSetFareFixed(String fare);

  /// No description provided for @gigSetLuggage.
  ///
  /// In en, this message translates to:
  /// **'Luggage charges'**
  String get gigSetLuggage;

  /// {amount} is money.
  ///
  /// In en, this message translates to:
  /// **'Set a size to 0 to carry it free. Free bags are taken off the cheapest sizes first. At most {amount} a bag (set by get.ride).'**
  String gigSetLugNote(String amount);

  /// Heading: the driver driving to where the passenger waits.
  ///
  /// In en, this message translates to:
  /// **'Coming to the pickup'**
  String get gigSetApproach;

  /// No description provided for @gigSetApproachOff.
  ///
  /// In en, this message translates to:
  /// **'get.ride doesn’t allow a charge for coming to the pickup here.'**
  String get gigSetApproachOff;

  /// No description provided for @gigSetApproachIntro.
  ///
  /// In en, this message translates to:
  /// **'When the pickup isn’t where you are, you can charge for driving there.'**
  String get gigSetApproachIntro;

  /// No description provided for @gigSetApproachNone.
  ///
  /// In en, this message translates to:
  /// **'No charge'**
  String get gigSetApproachNone;

  /// No description provided for @gigSetApproachNoneSub.
  ///
  /// In en, this message translates to:
  /// **'Drive to the pickup for free'**
  String get gigSetApproachNoneSub;

  /// A charge for each kilometre.
  ///
  /// In en, this message translates to:
  /// **'Per km'**
  String get gigSetApproachPerKm;

  /// No description provided for @gigSetApproachPerKmSub.
  ///
  /// In en, this message translates to:
  /// **'A price for each km you drive to the pickup'**
  String get gigSetApproachPerKmSub;

  /// No description provided for @gigSetApproachFixed.
  ///
  /// In en, this message translates to:
  /// **'Fixed amount'**
  String get gigSetApproachFixed;

  /// No description provided for @gigSetApproachFixedSub.
  ///
  /// In en, this message translates to:
  /// **'One amount, whatever the distance'**
  String get gigSetApproachFixedSub;

  /// {amount} is money.
  ///
  /// In en, this message translates to:
  /// **'Up to {amount} per ride (set by get.ride). You can switch it off for any ride before you send it.'**
  String gigSetApproachMax(String amount);

  /// Heading: extra charges at night, at peak hours and on weekends.
  ///
  /// In en, this message translates to:
  /// **'Busy times'**
  String get gigSetBusy;

  /// No description provided for @gigSetBusyOff.
  ///
  /// In en, this message translates to:
  /// **'get.ride has busy-time extras switched off here.'**
  String get gigSetBusyOff;

  /// Times of day, a percentage number and an amount of money.
  ///
  /// In en, this message translates to:
  /// **'Night {nightFrom} to {nightTo}, peak {peakFrom} to {peakTo} (set by get.ride). Up to {pct}% or {amount}.'**
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  );

  /// No description provided for @gigSetBusyOffNote.
  ///
  /// In en, this message translates to:
  /// **'Off: the same price all day.'**
  String get gigSetBusyOffNote;

  /// Heading: charges for waiting for the passenger.
  ///
  /// In en, this message translates to:
  /// **'Waiting'**
  String get gigSetWaiting;

  /// No description provided for @gigSetWaitOffNote.
  ///
  /// In en, this message translates to:
  /// **'Off: waiting is free.'**
  String get gigSetWaitOffNote;

  /// No description provided for @gigSetWaitGetride.
  ///
  /// In en, this message translates to:
  /// **'get.ride waiting charge'**
  String get gigSetWaitGetride;

  /// {free} is a number of minutes; {rate} is money.
  ///
  /// In en, this message translates to:
  /// **'{free} min free, then {rate} a minute'**
  String gigSetWaitRate(String free, String rate);

  /// {free} is a number of minutes; {rate} is money.
  ///
  /// In en, this message translates to:
  /// **'{free} min free, then {rate} a minute.'**
  String gigSetWaitRateFull(String free, String rate);

  /// No description provided for @gigSetWaitOwn.
  ///
  /// In en, this message translates to:
  /// **'My own waiting charge'**
  String get gigSetWaitOwn;

  /// No description provided for @gigSetWaitOwnSub.
  ///
  /// In en, this message translates to:
  /// **'Set your own below'**
  String get gigSetWaitOwnSub;

  /// {amount} is money.
  ///
  /// In en, this message translates to:
  /// **'Allowed by get.ride: up to {amount} a minute.'**
  String gigSetWaitLimit(String amount);

  /// No description provided for @gigSetWaitStops.
  ///
  /// In en, this message translates to:
  /// **'Every minute waited at a stop is charged too. Cash and link passengers pay it at the end with the fare.'**
  String get gigSetWaitStops;

  /// A fee when the passenger does not turn up.
  ///
  /// In en, this message translates to:
  /// **'No-show fee'**
  String get gigSetNoShow;

  /// {amount} is money.
  ///
  /// In en, this message translates to:
  /// **'Up to {amount} (set by get.ride).'**
  String gigSetNoShowMax(String amount);

  /// No description provided for @gigSetCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancellation fee'**
  String get gigSetCancel;

  /// No description provided for @gigSetCancelOff.
  ///
  /// In en, this message translates to:
  /// **'get.ride has cancellation fees switched off for myGiG.'**
  String get gigSetCancelOff;

  /// {min} is a number of minutes; {amount} is money.
  ///
  /// In en, this message translates to:
  /// **'When the passenger cancels more than {min} min after accepting. Up to {amount} (set by get.ride).'**
  String gigSetCancelNote(String min, String amount);

  /// No description provided for @gigSetFeesWho.
  ///
  /// In en, this message translates to:
  /// **'Who can be charged these fees'**
  String get gigSetFeesWho;

  /// No description provided for @gigSetFeesWhoBody.
  ///
  /// In en, this message translates to:
  /// **'Only registered passengers paying in the app (GET.wallet, Family or business). Passengers without the app, or paying cash or by link, can’t be charged after the fact, so they never get a cancellation or no-show fee.'**
  String get gigSetFeesWhoBody;

  /// Phone numbers the driver blocked.
  ///
  /// In en, this message translates to:
  /// **'Blocked numbers'**
  String get gigSetBlocked;

  /// No description provided for @gigSetBlockedNone.
  ///
  /// In en, this message translates to:
  /// **'No blocked numbers.'**
  String get gigSetBlockedNone;

  /// No description provided for @gigSetBlockedSub.
  ///
  /// In en, this message translates to:
  /// **'No myGiG rides from this number'**
  String get gigSetBlockedSub;

  /// No description provided for @gigSetUnblock.
  ///
  /// In en, this message translates to:
  /// **'Unblock'**
  String get gigSetUnblock;

  /// No description provided for @gigSetPriceShows.
  ///
  /// In en, this message translates to:
  /// **'How the price shows'**
  String get gigSetPriceShows;

  /// No description provided for @gigSetShowTax.
  ///
  /// In en, this message translates to:
  /// **'Show service tax as its own line'**
  String get gigSetShowTax;

  /// No description provided for @gigSetShowTaxSub.
  ///
  /// In en, this message translates to:
  /// **'Off: one price that includes the tax. The tax is still charged and recorded.'**
  String get gigSetShowTaxSub;

  /// No description provided for @gigSetRoundUp.
  ///
  /// In en, this message translates to:
  /// **'Round up to whole ringgit'**
  String get gigSetRoundUp;

  /// Keep the amounts as they are.
  ///
  /// In en, this message translates to:
  /// **'RM16.37 shows as RM17'**
  String get gigSetRoundUpOn;

  /// Keep the amounts as they are.
  ///
  /// In en, this message translates to:
  /// **'Off: RM16.37 shows as RM16.37'**
  String get gigSetRoundUpOff;

  /// No description provided for @gigSetExample.
  ///
  /// In en, this message translates to:
  /// **'Example: a 6.6 km trip, about 16 min'**
  String get gigSetExample;

  /// No description provided for @gigSetServiceTax.
  ///
  /// In en, this message translates to:
  /// **'Service tax'**
  String get gigSetServiceTax;

  /// A price line: the amount added by rounding up.
  ///
  /// In en, this message translates to:
  /// **'Rounded up'**
  String get gigSetRoundedUp;

  /// No description provided for @gigSetIncludesTax.
  ///
  /// In en, this message translates to:
  /// **'Price includes service tax'**
  String get gigSetIncludesTax;

  /// No description provided for @gigSetPassengerPays.
  ///
  /// In en, this message translates to:
  /// **'Passenger pays'**
  String get gigSetPassengerPays;

  /// Part of a price range; {amount} is money.
  ///
  /// In en, this message translates to:
  /// **'from {amount}'**
  String gigSetFrom(String amount);

  /// Part of a price range; {amount} is money.
  ///
  /// In en, this message translates to:
  /// **'up to {amount}'**
  String gigSetUpTo(String amount);

  /// Heading: passengers hire the driver by the hour, day, week or month.
  ///
  /// In en, this message translates to:
  /// **'Hire by time'**
  String get gigSetHire;

  /// No description provided for @gigSetHireIntro.
  ///
  /// In en, this message translates to:
  /// **'What you offer, and your rates. Passengers hire you by the hour, day, week or month.'**
  String get gigSetHireIntro;

  /// No description provided for @gigSetHireGetride.
  ///
  /// In en, this message translates to:
  /// **'get.ride hire rates'**
  String get gigSetHireGetride;

  /// No description provided for @gigSetHireOwn.
  ///
  /// In en, this message translates to:
  /// **'My own hire rates'**
  String get gigSetHireOwn;

  /// No description provided for @gigSetHireOwnSub.
  ///
  /// In en, this message translates to:
  /// **'Set them below'**
  String get gigSetHireOwnSub;

  /// Each placeholder is a price range such as "from RM20 up to RM40".
  ///
  /// In en, this message translates to:
  /// **'Allowed by get.ride: an hour {hour}, a day {day}, a week {week}, a month {month}. km included, the extra km price and the limits are set by get.ride.'**
  String gigSetHireLimits(String hour, String day, String week, String month);

  /// No description provided for @gigSetNeedWeekdays.
  ///
  /// In en, this message translates to:
  /// **'Choose the working days.'**
  String get gigSetNeedWeekdays;

  /// No description provided for @gigSetLinkNeedsPhoneBooking.
  ///
  /// In en, this message translates to:
  /// **'Paying by link needs the passenger’s phone: they pay before the booking is confirmed.'**
  String get gigSetLinkNeedsPhoneBooking;

  /// No description provided for @gigSetBlockedNumberDot.
  ///
  /// In en, this message translates to:
  /// **'You blocked this number.'**
  String get gigSetBlockedNumberDot;

  /// No description provided for @gigSetLinkNeedsPhone.
  ///
  /// In en, this message translates to:
  /// **'Pay by link needs the passenger’s phone.'**
  String get gigSetLinkNeedsPhone;

  /// No description provided for @gigSetEnterPhone.
  ///
  /// In en, this message translates to:
  /// **'Enter the passenger’s phone number.'**
  String get gigSetEnterPhone;

  /// No description provided for @gigSetFinishPhone.
  ///
  /// In en, this message translates to:
  /// **'Finish the phone number, or clear it.'**
  String get gigSetFinishPhone;

  /// No description provided for @gigSetEnterName.
  ///
  /// In en, this message translates to:
  /// **'Enter the passenger’s name: this number isn’t registered.'**
  String get gigSetEnterName;

  /// No description provided for @gigSetPricing.
  ///
  /// In en, this message translates to:
  /// **'Working out the price…'**
  String get gigSetPricing;

  /// No description provided for @gigSetChooseWay.
  ///
  /// In en, this message translates to:
  /// **'Choose how the passenger accepts the fare.'**
  String get gigSetChooseWay;

  /// No description provided for @gigSetCurrentLocation.
  ///
  /// In en, this message translates to:
  /// **'Current location'**
  String get gigSetCurrentLocation;

  /// No description provided for @gigSetSearchPlace.
  ///
  /// In en, this message translates to:
  /// **'Search another place'**
  String get gigSetSearchPlace;

  /// No description provided for @gigSetSearchPlaceSub.
  ///
  /// In en, this message translates to:
  /// **'For example, meeting the passenger at a mall entrance'**
  String get gigSetSearchPlaceSub;

  /// No description provided for @gigSetPickupLocation.
  ///
  /// In en, this message translates to:
  /// **'Pickup location'**
  String get gigSetPickupLocation;

  /// No description provided for @gigSetWhereTo.
  ///
  /// In en, this message translates to:
  /// **'Where to?'**
  String get gigSetWhereTo;

  /// No description provided for @gigSetAddAStop.
  ///
  /// In en, this message translates to:
  /// **'Add a stop'**
  String get gigSetAddAStop;

  /// Hire with no drop-off: the passenger tells the driver where to go.
  ///
  /// In en, this message translates to:
  /// **'No drop-off · as directed'**
  String get gigSetAsDirected;

  /// No description provided for @gigSetDemoPassenger.
  ///
  /// In en, this message translates to:
  /// **'myGiG passenger'**
  String get gigSetDemoPassenger;

  /// No description provided for @gigSetDemoTitle.
  ///
  /// In en, this message translates to:
  /// **'Accepted (demo)'**
  String get gigSetDemoTitle;

  /// {name} is the passenger; {amount} is the fare.
  ///
  /// In en, this message translates to:
  /// **'{name} accepted {amount}. In the demo nothing is sent or texted; the trip now plays out on this phone.'**
  String gigSetDemoBody(String name, String amount);

  /// No description provided for @gigSetSearchOrTap.
  ///
  /// In en, this message translates to:
  /// **'Search, or tap the map where the passenger is going.'**
  String get gigSetSearchOrTap;

  /// No description provided for @gigSetOrHire.
  ///
  /// In en, this message translates to:
  /// **'Or hire by time'**
  String get gigSetOrHire;

  /// No description provided for @gigSetFindingYou.
  ///
  /// In en, this message translates to:
  /// **'Finding where you are…'**
  String get gigSetFindingYou;

  /// No description provided for @gigSetPickupHere.
  ///
  /// In en, this message translates to:
  /// **'Pickup · your current location'**
  String get gigSetPickupHere;

  /// Where the passenger is picked up.
  ///
  /// In en, this message translates to:
  /// **'Pickup'**
  String get gigSetPickup;

  /// No description provided for @gigSetChangePickup.
  ///
  /// In en, this message translates to:
  /// **'Change pickup'**
  String get gigSetChangePickup;

  /// {place} is a place name.
  ///
  /// In en, this message translates to:
  /// **'No myGiG pickups at {place}'**
  String gigSetNoPickupsAt(String place);

  /// {place} is a place name.
  ///
  /// In en, this message translates to:
  /// **'No myGiG drop-offs at {place}'**
  String gigSetNoDropsAt(String place);

  /// {reason} is a sentence from the server saying why.
  ///
  /// In en, this message translates to:
  /// **'{reason} Change it, or ask the passenger to book in the app.'**
  String gigSetPlaceProblem(String reason);

  /// {n} is the stop number.
  ///
  /// In en, this message translates to:
  /// **'Stop {n}'**
  String gigSetStopN(String n);

  /// {n} is the stop number.
  ///
  /// In en, this message translates to:
  /// **'Remove stop {n}'**
  String gigSetRemoveStop(String n);

  /// No description provided for @gigSetDirectedSub.
  ///
  /// In en, this message translates to:
  /// **'The passenger tells you where to go'**
  String get gigSetDirectedSub;

  /// Where the passenger gets off.
  ///
  /// In en, this message translates to:
  /// **'Drop-off'**
  String get gigSetDropOff;

  /// No description provided for @gigSetChangeDrop.
  ///
  /// In en, this message translates to:
  /// **'Change drop-off'**
  String get gigSetChangeDrop;

  /// No description provided for @gigSetAddStop.
  ///
  /// In en, this message translates to:
  /// **'Add stop'**
  String get gigSetAddStop;

  /// {n} is a number.
  ///
  /// In en, this message translates to:
  /// **'Up to {n} stops.'**
  String gigSetMaxStops(String n);

  /// No description provided for @gigSetRoundTrip.
  ///
  /// In en, this message translates to:
  /// **'Round trip'**
  String get gigSetRoundTrip;

  /// No description provided for @gigSetRoundTripSub.
  ///
  /// In en, this message translates to:
  /// **'Back to the pickup at the end'**
  String get gigSetRoundTripSub;

  /// {min} is a number of minutes.
  ///
  /// In en, this message translates to:
  /// **'Long round trip: about {min} min'**
  String gigSetLongRound(String min);

  /// No description provided for @gigSetLongRoundSub.
  ///
  /// In en, this message translates to:
  /// **'Hourly hire may suit better: the passenger keeps you by the hour.'**
  String get gigSetLongRoundSub;

  /// Button: switch to hourly hire.
  ///
  /// In en, this message translates to:
  /// **'Switch'**
  String get gigSetSwitch;

  /// No description provided for @gigSetFindingRoute.
  ///
  /// In en, this message translates to:
  /// **'Finding the route…'**
  String get gigSetFindingRoute;

  /// {length} is e.g. "4 h" or "3 days".
  ///
  /// In en, this message translates to:
  /// **'{km} km included · {length}'**
  String gigSetKmIncluded(String km, String length);

  /// A number of hours, short.
  ///
  /// In en, this message translates to:
  /// **'{n} h'**
  String gigSetHoursShort(String n);

  /// A number of days.
  ///
  /// In en, this message translates to:
  /// **'{n} days'**
  String gigSetDaysN(String n);

  /// Distance and time of a trip.
  ///
  /// In en, this message translates to:
  /// **'{km} km · {min} min'**
  String gigSetKmMin(String km, String min);

  /// No description provided for @gigSetGuardTitle.
  ///
  /// In en, this message translates to:
  /// **'Much higher than the app price'**
  String get gigSetGuardTitle;

  /// {amount} is money.
  ///
  /// In en, this message translates to:
  /// **'The same trip is about {amount} in the get.ride app. The passenger sees that price too.'**
  String gigSetGuardBody(String amount);

  /// No description provided for @gigSetChargeApproach.
  ///
  /// In en, this message translates to:
  /// **'Charge for coming to the pickup'**
  String get gigSetChargeApproach;

  /// {km} is a distance; {amount} is money.
  ///
  /// In en, this message translates to:
  /// **'{km} km from where you are · {amount}'**
  String gigSetApproachLine(String km, String amount);

  /// No description provided for @gigSetFixedHire.
  ///
  /// In en, this message translates to:
  /// **'A fixed package price. Overtime and extra km are added at the end of each day; tolls and parking too.'**
  String get gigSetFixedHire;

  /// No description provided for @gigSetFixedTrip.
  ///
  /// In en, this message translates to:
  /// **'A fixed price for the passenger. Tolls and parking are added at the end.'**
  String get gigSetFixedTrip;

  /// The number of passengers.
  ///
  /// In en, this message translates to:
  /// **'Passengers'**
  String get gigSetPassengers;

  /// No description provided for @gigSetLuggageTitle.
  ///
  /// In en, this message translates to:
  /// **'Luggage'**
  String get gigSetLuggageTitle;

  /// {n} is a number of free bags; keep the trailing " · ".
  ///
  /// In en, this message translates to:
  /// **'{n} free · '**
  String gigSetBagsFree(String n);

  /// The charge for each bag; {amount} is money.
  ///
  /// In en, this message translates to:
  /// **'+{amount} each'**
  String gigSetBagEach(String amount);

  /// A bag size carried at no charge.
  ///
  /// In en, this message translates to:
  /// **'Free'**
  String get gigSetBagFree;

  /// Heading for the passenger's details.
  ///
  /// In en, this message translates to:
  /// **'Passenger'**
  String get gigSetPassenger;

  /// No description provided for @gigSetPhoneRequired.
  ///
  /// In en, this message translates to:
  /// **'Phone required'**
  String get gigSetPhoneRequired;

  /// No description provided for @gigSetPhoneOptional.
  ///
  /// In en, this message translates to:
  /// **'Phone optional'**
  String get gigSetPhoneOptional;

  /// Label of the phone number box.
  ///
  /// In en, this message translates to:
  /// **'Phone'**
  String get gigSetPhone;

  /// No description provided for @gigSetPhoneOpt.
  ///
  /// In en, this message translates to:
  /// **'Phone (optional)'**
  String get gigSetPhoneOpt;

  /// Button: use this drop-off.
  ///
  /// In en, this message translates to:
  /// **'Use'**
  String get gigSetUse;

  /// No description provided for @gigSetNameRequired.
  ///
  /// In en, this message translates to:
  /// **'Passenger name (required)'**
  String get gigSetNameRequired;

  /// No description provided for @gigSetPayment.
  ///
  /// In en, this message translates to:
  /// **'Payment'**
  String get gigSetPayment;

  /// {name} is the Family host.
  ///
  /// In en, this message translates to:
  /// **'Paid by {name}'**
  String gigSetPaidBy(String name);

  /// {name} is the Family host; {left} is empty or " (RM20 left this month)".
  ///
  /// In en, this message translates to:
  /// **'From {name}’s GET.wallet, within the passenger’s Family limit{left}. They accept in the app.'**
  String gigSetFamilyBody(String name, String left);

  /// {amount} is money; keep the leading space.
  ///
  /// In en, this message translates to:
  /// **' ({amount} left this month)'**
  String gigSetFamilyLeft(String amount);

  /// A business account paying for the ride.
  ///
  /// In en, this message translates to:
  /// **'Business'**
  String get gigSetBusiness;

  /// No description provided for @gigSetBusinessBody.
  ///
  /// In en, this message translates to:
  /// **'Charged to the business account, on its own settlement.'**
  String get gigSetBusinessBody;

  /// No description provided for @gigSetLinkNote.
  ///
  /// In en, this message translates to:
  /// **'The passenger pays on their phone by card, FPX or DuitNow when the trip ends. If they don’t, take cash.'**
  String get gigSetLinkNote;

  /// No description provided for @gigSetNotOffered.
  ///
  /// In en, this message translates to:
  /// **'Not offered'**
  String get gigSetNotOffered;

  /// No description provided for @gigSetHowAccept.
  ///
  /// In en, this message translates to:
  /// **'How they accept the fare'**
  String get gigSetHowAccept;

  /// No description provided for @gigSetNoPhoneNote.
  ///
  /// In en, this message translates to:
  /// **'With no phone, the fare can only be shown on this phone, and no receipt or trip link is sent.'**
  String get gigSetNoPhoneNote;

  /// The driver's most used drop-offs, one tap each.
  ///
  /// In en, this message translates to:
  /// **'Quick trips'**
  String get gigSetQuickTrips;

  /// No description provided for @gigSetChecking.
  ///
  /// In en, this message translates to:
  /// **'Checking when the number is complete…'**
  String get gigSetChecking;

  /// No description provided for @gigSetBlockedNumber.
  ///
  /// In en, this message translates to:
  /// **'You blocked this number'**
  String get gigSetBlockedNumber;

  /// No description provided for @gigSetRegistered.
  ///
  /// In en, this message translates to:
  /// **'Registered passenger'**
  String get gigSetRegistered;

  /// The phone number has no get.ride account.
  ///
  /// In en, this message translates to:
  /// **'Not registered'**
  String get gigSetNotRegistered;

  /// {n} is a number.
  ///
  /// In en, this message translates to:
  /// **'{n} myGiG rides from this number this week'**
  String gigSetRepeat(String n);

  /// No description provided for @gigSetRepeatBody.
  ///
  /// In en, this message translates to:
  /// **'get.ride shows this to the admin. A regular passenger can book you in the app with your QR.'**
  String get gigSetRepeatBody;

  /// Button that lowers a number by one.
  ///
  /// In en, this message translates to:
  /// **'Fewer'**
  String get gigSetFewer;

  /// Button that raises a number by one.
  ///
  /// In en, this message translates to:
  /// **'More'**
  String get gigSetMore;

  /// No description provided for @gigSetChooseAccept.
  ///
  /// In en, this message translates to:
  /// **'Choose how they accept'**
  String get gigSetChooseAccept;

  /// {when} is a day and time, e.g. "Tomorrow 6:30 pm".
  ///
  /// In en, this message translates to:
  /// **'Send booking for {when}'**
  String gigSetSendBooking(String when);

  /// No description provided for @gigSetSendToTheirApp.
  ///
  /// In en, this message translates to:
  /// **'Send to their app'**
  String get gigSetSendToTheirApp;

  /// {name} is the passenger's name.
  ///
  /// In en, this message translates to:
  /// **'Send to {name}’s app'**
  String gigSetSendToNamedApp(String name);

  /// No description provided for @gigSetSendWhatsApp.
  ///
  /// In en, this message translates to:
  /// **'Send WhatsApp link'**
  String get gigSetSendWhatsApp;

  /// No description provided for @gigSetSendSms.
  ///
  /// In en, this message translates to:
  /// **'Send SMS link'**
  String get gigSetSendSms;

  /// Button: show the fare to the passenger on this phone.
  ///
  /// In en, this message translates to:
  /// **'Show the passenger'**
  String get gigSetShowPassenger;

  /// No description provided for @gigSetStopOne.
  ///
  /// In en, this message translates to:
  /// **'1 stop'**
  String get gigSetStopOne;

  /// {n} is a number of stops.
  ///
  /// In en, this message translates to:
  /// **'{n} stops'**
  String gigSetStopsN(String n);

  /// Part of a price line, e.g. "myGiG · 2 stops · round trip".
  ///
  /// In en, this message translates to:
  /// **'round trip'**
  String get gigSetRoundTripLower;

  /// No description provided for @gigSetHoursADay.
  ///
  /// In en, this message translates to:
  /// **'Hours a day'**
  String get gigSetHoursADay;

  /// {n} is a number of hours.
  ///
  /// In en, this message translates to:
  /// **'{n} hours'**
  String gigSetHoursN(String n);

  /// No description provided for @gigSetWorkingDays.
  ///
  /// In en, this message translates to:
  /// **'Working days'**
  String get gigSetWorkingDays;

  /// How many hours the driver is hired for.
  ///
  /// In en, this message translates to:
  /// **'Hours'**
  String get gigSetHoursLabel;

  /// No description provided for @gigSetDaysInRow.
  ///
  /// In en, this message translates to:
  /// **'Days in a row'**
  String get gigSetDaysInRow;

  /// How many weeks.
  ///
  /// In en, this message translates to:
  /// **'Weeks'**
  String get gigSetWeeks;

  /// How many months.
  ///
  /// In en, this message translates to:
  /// **'Months'**
  String get gigSetMonths;

  /// No description provided for @gigSetOvernight.
  ///
  /// In en, this message translates to:
  /// **'Overnight trip'**
  String get gigSetOvernight;

  /// {amount} is money.
  ///
  /// In en, this message translates to:
  /// **'{amount} a night for your stay away from home'**
  String gigSetOvernightSub(String amount);

  /// No description provided for @gigSetHolidays.
  ///
  /// In en, this message translates to:
  /// **'Public holidays in the period are skipped (set by get.ride).'**
  String get gigSetHolidays;

  /// {km} is a distance; keep the trailing space.
  ///
  /// In en, this message translates to:
  /// **'Includes {km} km and fuel. '**
  String gigSetIncludesKmFuel(String km);

  /// Both are amounts of money.
  ///
  /// In en, this message translates to:
  /// **'After that: overtime {overtime} an hour, extra km {extraKm}.'**
  String gigSetAfterThat(String overtime, String extraKm);

  /// Keep the leading space.
  ///
  /// In en, this message translates to:
  /// **' You drive every day of the booking.'**
  String get gigSetEveryDay;

  /// Send the ride now (not later).
  ///
  /// In en, this message translates to:
  /// **'Now'**
  String get gigSetNow;

  /// Book the ride for later.
  ///
  /// In en, this message translates to:
  /// **'Later'**
  String get gigSetLater;

  /// A booking of several days starts on a date.
  ///
  /// In en, this message translates to:
  /// **'Starts on'**
  String get gigSetStartsOn;

  /// No description provided for @gigSetOtherDate.
  ///
  /// In en, this message translates to:
  /// **'Other date'**
  String get gigSetOtherDate;

  /// No description provided for @gigSetStartDate.
  ///
  /// In en, this message translates to:
  /// **'Start date'**
  String get gigSetStartDate;

  /// No description provided for @gigSetDayPassed.
  ///
  /// In en, this message translates to:
  /// **'That day has passed. Choose a later date.'**
  String get gigSetDayPassed;

  /// {n} is a number of days.
  ///
  /// In en, this message translates to:
  /// **'Bookings go up to {n} days ahead.'**
  String gigSetAheadDays(String n);

  /// No description provided for @gigSetStartTime.
  ///
  /// In en, this message translates to:
  /// **'Start time'**
  String get gigSetStartTime;

  /// {when} is a day and time the booking starts.
  ///
  /// In en, this message translates to:
  /// **'from {when}'**
  String gigSetTermsFrom(String when);

  /// {km} is a distance.
  ///
  /// In en, this message translates to:
  /// **'Includes {km} km. Overtime and extra km are added each day.'**
  String gigSetTermsIncludes(String km);

  /// Paid through a payment link; keep the leading space.
  ///
  /// In en, this message translates to:
  /// **' by link'**
  String get gigSetTermsByLink;

  /// {amount} and {balance} are money; {how} is empty or " by link".
  ///
  /// In en, this message translates to:
  /// **'Deposit {amount} now{how}; the balance {balance} before day 1.'**
  String gigSetTermsDeposit(String amount, String how, String balance);

  /// {amount} is money; {how} is empty or " by link".
  ///
  /// In en, this message translates to:
  /// **'{amount} in full now{how}.'**
  String gigSetTermsFull(String amount, String how);

  /// {amount} is money.
  ///
  /// In en, this message translates to:
  /// **'{amount} by link now: the booking is confirmed once it is paid.'**
  String gigSetTermsLinkFirst(String amount);

  /// {amount} is money.
  ///
  /// In en, this message translates to:
  /// **'{amount} is charged when your driver starts.'**
  String gigSetTermsStart(String amount);

  /// No description provided for @gigSetTermsBusiness.
  ///
  /// In en, this message translates to:
  /// **'On your business account’s monthly invoice.'**
  String get gigSetTermsBusiness;

  /// No description provided for @gigSetTermsMygig.
  ///
  /// In en, this message translates to:
  /// **'Paid as a myGiG ride.'**
  String get gigSetTermsMygig;

  /// {when} is a day and time.
  ///
  /// In en, this message translates to:
  /// **'Free to cancel until {when}; after that what you paid now is kept.'**
  String gigSetTermsFreeCancel(String when);

  /// No description provided for @gigSetNotOfferedTitle.
  ///
  /// In en, this message translates to:
  /// **'myGiG isn’t offered here'**
  String get gigSetNotOfferedTitle;

  /// No description provided for @gigSetNotOfferedBody.
  ///
  /// In en, this message translates to:
  /// **'myGiG isn’t offered for your Partner Service type here.'**
  String get gigSetNotOfferedBody;

  /// No description provided for @gigSetSheetIntro.
  ///
  /// In en, this message translates to:
  /// **'A passenger stopped you. Do they have the get.ride app with them?'**
  String get gigSetSheetIntro;

  /// No description provided for @gigSetSheetQr.
  ///
  /// In en, this message translates to:
  /// **'Yes, show my booking QR'**
  String get gigSetSheetQr;

  /// No description provided for @gigSetSheetQrSub.
  ///
  /// In en, this message translates to:
  /// **'They scan it and book you in their app'**
  String get gigSetSheetQrSub;

  /// No description provided for @gigSetSheetEnter.
  ///
  /// In en, this message translates to:
  /// **'No, I\'ll enter the trip'**
  String get gigSetSheetEnter;

  /// No description provided for @gigSetSheetEnterSub.
  ///
  /// In en, this message translates to:
  /// **'Set the trip and send them the fare'**
  String get gigSetSheetEnterSub;

  /// No description provided for @gigSetSheetDelivery.
  ///
  /// In en, this message translates to:
  /// **'A delivery'**
  String get gigSetSheetDelivery;

  /// No description provided for @gigSetSheetDeliverySub.
  ///
  /// In en, this message translates to:
  /// **'Take a parcel to one or more people'**
  String get gigSetSheetDeliverySub;

  /// No description provided for @gigSetSheetDeliverySettings.
  ///
  /// In en, this message translates to:
  /// **'Delivery settings'**
  String get gigSetSheetDeliverySettings;

  /// No description provided for @gigSetSheetDeliverySettingsSub.
  ///
  /// In en, this message translates to:
  /// **'Your rates, what you carry, waiting, returns'**
  String get gigSetSheetDeliverySettingsSub;

  /// No description provided for @gigSetSheetSettingsSub.
  ///
  /// In en, this message translates to:
  /// **'Fare, luggage, busy times, waiting, no-show'**
  String get gigSetSheetSettingsSub;

  /// myGiG is switched off for this driver; keep the leading " · ".
  ///
  /// In en, this message translates to:
  /// **' · Off for you'**
  String get gigSetTodayOff;

  /// {date} is a date; keep the leading " · ".
  ///
  /// In en, this message translates to:
  /// **' · Pass until {date}'**
  String gigSetTodayPass(String date);

  /// Keep the leading " · ".
  ///
  /// In en, this message translates to:
  /// **' · No pass'**
  String get gigSetTodayNoPass;

  /// No description provided for @gigSetPassReady.
  ///
  /// In en, this message translates to:
  /// **'myGiG pass ready'**
  String get gigSetPassReady;

  /// {amount} is money; {until} is a date or "the end of the period"; {time} is empty or ", 11:59 pm".
  ///
  /// In en, this message translates to:
  /// **'{amount} paid. Take myGiG rides until {until}{time}.'**
  String gigSetPassPaid(String amount, String until, String time);

  /// No description provided for @gigSetPassPeriodEnd.
  ///
  /// In en, this message translates to:
  /// **'the end of the period'**
  String get gigSetPassPeriodEnd;

  /// The last minute of the day; keep the leading comma.
  ///
  /// In en, this message translates to:
  /// **', 11:59 pm'**
  String get gigSetPassMidnight;

  /// No description provided for @gigSetPassTitle.
  ///
  /// In en, this message translates to:
  /// **'myGiG pass'**
  String get gigSetPassTitle;

  /// No description provided for @gigSetPassNeed.
  ///
  /// In en, this message translates to:
  /// **'To take myGiG rides you need a pass.'**
  String get gigSetPassNeed;

  /// {length} is e.g. "a day", "a week", "6 months".
  ///
  /// In en, this message translates to:
  /// **'for {length}'**
  String gigSetPassFor(String length);

  /// No description provided for @gigSetPassBody.
  ///
  /// In en, this message translates to:
  /// **'As many myGiG rides as you like until it ends. Daily limit and other rules still apply.'**
  String get gigSetPassBody;

  /// Keep the leading space.
  ///
  /// In en, this message translates to:
  /// **' This is a rate get.ride set for you.'**
  String get gigSetPassOwnRate;

  /// {amount} is money.
  ///
  /// In en, this message translates to:
  /// **'Get pass · {amount}'**
  String gigSetPassGet(String amount);

  /// Places where myGiG passengers wave down drivers most.
  ///
  /// In en, this message translates to:
  /// **'myGiG hotspots'**
  String get gigSetHotspotsTitle;

  /// No description provided for @gigSetWhereAreYou.
  ///
  /// In en, this message translates to:
  /// **'Where are you?'**
  String get gigSetWhereAreYou;

  /// No description provided for @gigSetTurnOnLocation.
  ///
  /// In en, this message translates to:
  /// **'Turn on location to see where myGiG passengers wave near you.'**
  String get gigSetTurnOnLocation;

  /// No description provided for @gigSetHotspotsOff.
  ///
  /// In en, this message translates to:
  /// **'Hotspots aren’t shown here'**
  String get gigSetHotspotsOff;

  /// No description provided for @gigSetHotspotsOffBody.
  ///
  /// In en, this message translates to:
  /// **'get.ride hasn’t turned on myGiG hotspots in this area.'**
  String get gigSetHotspotsOffBody;

  /// No description provided for @gigSetBusiestAreas.
  ///
  /// In en, this message translates to:
  /// **'Busiest areas'**
  String get gigSetBusiestAreas;

  /// No description provided for @gigSetNoAreas.
  ///
  /// In en, this message translates to:
  /// **'Not enough myGiG rides around you yet to show an area.'**
  String get gigSetNoAreas;

  /// {weeks} is a number of weeks.
  ///
  /// In en, this message translates to:
  /// **'1 myGiG ride in the last {weeks} weeks'**
  String gigSetAreaRideOne(String weeks);

  /// {n} is a number of rides; {weeks} a number of weeks.
  ///
  /// In en, this message translates to:
  /// **'{n} myGiG rides in the last {weeks} weeks'**
  String gigSetAreaRides(String n, String weeks);

  /// {n} is a number of rides; keep the leading comma.
  ///
  /// In en, this message translates to:
  /// **', {n} around this hour'**
  String gigSetAreaNow(String n);

  /// {km} is a distance; keep the leading " · ".
  ///
  /// In en, this message translates to:
  /// **' · {km} km away'**
  String gigSetAreaKm(String km);

  /// {place} is an area name.
  ///
  /// In en, this message translates to:
  /// **'Drive to {place}'**
  String gigSetDriveTo(String place);

  /// No description provided for @gigSetBestHours.
  ///
  /// In en, this message translates to:
  /// **'Best hours today'**
  String get gigSetBestHours;

  /// No description provided for @gigSetNoHours.
  ///
  /// In en, this message translates to:
  /// **'Not enough myGiG rides here on this day yet.'**
  String get gigSetNoHours;

  /// {weeks} is a number of weeks.
  ///
  /// In en, this message translates to:
  /// **'From myGiG rides around you in the last {weeks} weeks. Counts only, no passenger details.'**
  String gigSetHotspotsFoot(String weeks);

  /// Read out by screen readers; {best} is a sentence naming the busiest hours.
  ///
  /// In en, this message translates to:
  /// **'myGiG rides by hour today. {best}'**
  String gigSetHourBarsLabel(String best);

  /// No description provided for @gigSetGoOnline.
  ///
  /// In en, this message translates to:
  /// **'Go online for myGiG'**
  String get gigSetGoOnline;

  /// No description provided for @gigSetGoOnlineBody.
  ///
  /// In en, this message translates to:
  /// **'myGiG needs you online with your active vehicle. Turn on Online on the home screen, then tap myGiG again.'**
  String get gigSetGoOnlineBody;

  /// No description provided for @gigSetVehicleTitle.
  ///
  /// In en, this message translates to:
  /// **'myGiG needs an active vehicle'**
  String get gigSetVehicleTitle;

  /// No description provided for @gigSetVehicleLead.
  ///
  /// In en, this message translates to:
  /// **'myGiG is for the vehicle you are driving, so it needs a vehicle that is active for you.'**
  String get gigSetVehicleLead;

  /// {vehicle} is a plate number or vehicle name.
  ///
  /// In en, this message translates to:
  /// **'Drive {vehicle} now?'**
  String gigSetVehicleTakeQ(String vehicle);

  /// Button; {vehicle} is a plate number or vehicle name.
  ///
  /// In en, this message translates to:
  /// **'Use {vehicle}'**
  String gigSetVehicleUse(String vehicle);

  /// No description provided for @gigSetVehiclePick.
  ///
  /// In en, this message translates to:
  /// **'Pick the one you are driving.'**
  String get gigSetVehiclePick;

  /// No description provided for @gigSetVehicleChoose.
  ///
  /// In en, this message translates to:
  /// **'Choose vehicle'**
  String get gigSetVehicleChoose;

  /// No description provided for @gigSetYourVehicle.
  ///
  /// In en, this message translates to:
  /// **'Your vehicle'**
  String get gigSetYourVehicle;

  /// {vehicle} is a plate number or "Your vehicle"; {step} is the missing step, e.g. "Insurance".
  ///
  /// In en, this message translates to:
  /// **'{vehicle} isn\'t set up yet: {step} is still missing.'**
  String gigSetVehicleUnfinished(String vehicle, String step);

  /// Button: finish setting up the vehicle.
  ///
  /// In en, this message translates to:
  /// **'Finish vehicle'**
  String get gigSetVehicleFinish;

  /// No description provided for @gigSetVehicleNone.
  ///
  /// In en, this message translates to:
  /// **'None of yours can be driven yet.'**
  String get gigSetVehicleNone;

  /// No description provided for @gigSetMyVehicles.
  ///
  /// In en, this message translates to:
  /// **'My vehicles'**
  String get gigSetMyVehicles;

  /// No description provided for @gigSetVehicleAddMsg.
  ///
  /// In en, this message translates to:
  /// **'Add the vehicle you drive, or ask your fleet to assign you one.'**
  String get gigSetVehicleAddMsg;

  /// No description provided for @gigSetVehicleAdd.
  ///
  /// In en, this message translates to:
  /// **'Add a vehicle'**
  String get gigSetVehicleAdd;

  /// No description provided for @gigSetNotNow.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get gigSetNotNow;

  /// Fallback for the driver's name.
  ///
  /// In en, this message translates to:
  /// **'Your driver'**
  String get gigTripYourDriver;

  /// Start of the trip.
  ///
  /// In en, this message translates to:
  /// **'From {place}'**
  String gigTripFrom(String place);

  /// A stop on the way.
  ///
  /// In en, this message translates to:
  /// **'Stop: {place}'**
  String gigTripStop(String place);

  /// End of the trip.
  ///
  /// In en, this message translates to:
  /// **'To {place}'**
  String gigTripTo(String place);

  /// Fallback place name, inside "From {place}".
  ///
  /// In en, this message translates to:
  /// **'the pickup'**
  String get gigTripThePickup;

  /// Fallback place name, inside "To {place}".
  ///
  /// In en, this message translates to:
  /// **'the drop-off'**
  String get gigTripTheDropOff;

  /// Button: refuse the offer.
  ///
  /// In en, this message translates to:
  /// **'Decline'**
  String get gigTripDecline;

  /// No description provided for @gigTripFixedPrice.
  ///
  /// In en, this message translates to:
  /// **'Fixed price'**
  String get gigTripFixedPrice;

  /// Button. amount: money, e.g. RM 12.00.
  ///
  /// In en, this message translates to:
  /// **'Pay {amount} by card, FPX or DuitNow'**
  String gigTripPayByCard(String amount);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Cancel ride'**
  String get gigTripCancelRide;

  /// Button: do not cancel the ride.
  ///
  /// In en, this message translates to:
  /// **'Keep ride'**
  String get gigTripKeepRide;

  /// No description provided for @gigTripCancelRideQ.
  ///
  /// In en, this message translates to:
  /// **'Cancel this ride?'**
  String get gigTripCancelRideQ;

  /// No description provided for @gigTripNoChargeToCancel.
  ///
  /// In en, this message translates to:
  /// **'There’s no charge to cancel.'**
  String get gigTripNoChargeToCancel;

  /// No description provided for @gigTripCancelBookingQ.
  ///
  /// In en, this message translates to:
  /// **'Cancel this booking?'**
  String get gigTripCancelBookingQ;

  /// Button: do not cancel the booking.
  ///
  /// In en, this message translates to:
  /// **'Keep booking'**
  String get gigTripKeepBooking;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Cancel booking'**
  String get gigTripCancelBooking;

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'{amount} you paid is kept for the driver; the rest is refunded.'**
  String gigTripKeptForDriver(String amount);

  /// No description provided for @gigTripFreeToCancel.
  ///
  /// In en, this message translates to:
  /// **'It is free to cancel now. What you paid is refunded.'**
  String get gigTripFreeToCancel;

  /// No description provided for @gigTripRequestEndedAskAgain.
  ///
  /// In en, this message translates to:
  /// **'This request has ended. Ask the driver to send it again.'**
  String get gigTripRequestEndedAskAgain;

  /// Page title.
  ///
  /// In en, this message translates to:
  /// **'Your trip'**
  String get gigTripYourTrip;

  /// No description provided for @gigTripDriverChanged.
  ///
  /// In en, this message translates to:
  /// **'Driver changed'**
  String get gigTripDriverChanged;

  /// No description provided for @gigTripDriverKept.
  ///
  /// In en, this message translates to:
  /// **'Driver kept'**
  String get gigTripDriverKept;

  /// No description provided for @gigTripRideCancelled.
  ///
  /// In en, this message translates to:
  /// **'Ride cancelled'**
  String get gigTripRideCancelled;

  /// No description provided for @gigTripNewDriverOnWay.
  ///
  /// In en, this message translates to:
  /// **'Your new driver is on the way. Check the plate before you get in.'**
  String get gigTripNewDriverOnWay;

  /// No description provided for @gigTripFirstDriverKeeps.
  ///
  /// In en, this message translates to:
  /// **'Your first driver keeps your ride. Nothing has changed.'**
  String get gigTripFirstDriverKeeps;

  /// No description provided for @gigTripCancelledNoCharge.
  ///
  /// In en, this message translates to:
  /// **'Your ride is cancelled with no charge. Anything you paid is refunded.'**
  String get gigTripCancelledNoCharge;

  /// The total price.
  ///
  /// In en, this message translates to:
  /// **'Total'**
  String get gigTripTotal;

  /// Button: send the payment link again.
  ///
  /// In en, this message translates to:
  /// **'Send it again'**
  String get gigTripSendItAgain;

  /// Button. amount: money.
  ///
  /// In en, this message translates to:
  /// **'Received {amount} in cash'**
  String gigTripReceivedCash(String amount);

  /// No description provided for @gigTripSentAgain.
  ///
  /// In en, this message translates to:
  /// **'Sent again'**
  String get gigTripSentAgain;

  /// who: a driver's name, or where it was sent (WhatsApp +60…, this phone).
  ///
  /// In en, this message translates to:
  /// **'Sent to {who}'**
  String gigTripSentTo(String who);

  /// Fallback for the passenger's name, inside a sentence.
  ///
  /// In en, this message translates to:
  /// **'the passenger'**
  String get gigTripThePassenger;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get gigTripCancel;

  /// Route: from: start place, to: end place.
  ///
  /// In en, this message translates to:
  /// **'{from} to {to}'**
  String gigTripPlaceToPlace(String from, String to);

  /// count is 1.
  ///
  /// In en, this message translates to:
  /// **'{count} passenger'**
  String gigTripPassengerOne(String count);

  /// count is 2 or more.
  ///
  /// In en, this message translates to:
  /// **'{count} passengers'**
  String gigTripPassengerMany(String count);

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'Usual app price about {amount}'**
  String gigTripUsualPrice(String amount);

  /// No description provided for @gigTripRouteNotChanged.
  ///
  /// In en, this message translates to:
  /// **'Route not changed'**
  String get gigTripRouteNotChanged;

  /// No description provided for @gigTripSendPaymentLinkHint.
  ///
  /// In en, this message translates to:
  /// **'Send the payment link: card, FPX or DuitNow.'**
  String get gigTripSendPaymentLinkHint;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Send payment link'**
  String get gigTripSendPaymentLink;

  /// Notice title: the booking is made.
  ///
  /// In en, this message translates to:
  /// **'Booked'**
  String get gigTripBooked;

  /// No description provided for @gigTripBookedBody.
  ///
  /// In en, this message translates to:
  /// **'Your myGiG booking is in Scheduled rides, with what you paid and until when it is free to cancel. You get a reminder before it starts.'**
  String get gigTripBookedBody;

  /// Notice title: the offer was declined.
  ///
  /// In en, this message translates to:
  /// **'Declined'**
  String get gigTripDeclined;

  /// No description provided for @gigTripDriverCarriesOn.
  ///
  /// In en, this message translates to:
  /// **'Your driver carries on with the route you accepted.'**
  String get gigTripDriverCarriesOn;

  /// No description provided for @gigTripRideNotBooked.
  ///
  /// In en, this message translates to:
  /// **'The ride wasn’t booked. Nothing was charged.'**
  String get gigTripRideNotBooked;

  /// No description provided for @gigTripDeliveryNotBooked.
  ///
  /// In en, this message translates to:
  /// **'The delivery wasn’t booked. Nothing was charged.'**
  String get gigTripDeliveryNotBooked;

  /// No description provided for @gigTripAcceptYourRide.
  ///
  /// In en, this message translates to:
  /// **'Accept your ride?'**
  String get gigTripAcceptYourRide;

  /// No description provided for @gigTripYouAcceptedRide.
  ///
  /// In en, this message translates to:
  /// **'You accepted this ride.'**
  String get gigTripYouAcceptedRide;

  /// No description provided for @gigTripYouDeclinedRide.
  ///
  /// In en, this message translates to:
  /// **'You declined this ride.'**
  String get gigTripYouDeclinedRide;

  /// No description provided for @gigTripNewFixedPrice.
  ///
  /// In en, this message translates to:
  /// **'New fixed price'**
  String get gigTripNewFixedPrice;

  /// No description provided for @gigTripPriceHigherDecline.
  ///
  /// In en, this message translates to:
  /// **'This driver’s price is higher. You can decline and book in the app.'**
  String get gigTripPriceHigherDecline;

  /// module: the booking module's name (myGiG).
  ///
  /// In en, this message translates to:
  /// **'{module} · Family'**
  String gigTripModuleFamily(String module);

  /// No description provided for @gigTripPaidByFamilyHost.
  ///
  /// In en, this message translates to:
  /// **'Paid by your Family host'**
  String get gigTripPaidByFamilyHost;

  /// passengers: "2 passengers"; bags: the luggage; pay: how they pay (cash, GET.wallet…).
  ///
  /// In en, this message translates to:
  /// **'{passengers} · {bags} · pay by {pay}. Tolls and parking on the way are added.'**
  String gigTripOfferTerms(String passengers, String bags, String pay);

  /// min: free minutes; cancelFee: "RM 5.00 cancellation fee" or "no cancellation fee"; noShowFee likewise.
  ///
  /// In en, this message translates to:
  /// **'If you cancel after accepting (after {min} min) or don’t come: {cancelFee}, {noShowFee}.'**
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee);

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'{amount} cancellation fee'**
  String gigTripCancelFee(String amount);

  /// No description provided for @gigTripNoCancelFee.
  ///
  /// In en, this message translates to:
  /// **'no cancellation fee'**
  String get gigTripNoCancelFee;

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'{amount} no-show fee'**
  String gigTripNoShowFee(String amount);

  /// No description provided for @gigTripNoNoShowFee.
  ///
  /// In en, this message translates to:
  /// **'no no-show fee'**
  String get gigTripNoNoShowFee;

  /// Button. amount: money.
  ///
  /// In en, this message translates to:
  /// **'Cancel ride · {amount} fee'**
  String gigTripCancelRideFee(String amount);

  /// min: minutes; amount: money; pay: how they pay.
  ///
  /// In en, this message translates to:
  /// **'You accepted more than {min} min ago and your driver is on the way, so a {amount} cancellation fee is charged to {pay}.'**
  String gigTripCancelFeeCharged(String min, String amount, String pay);

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'A {amount} cancellation fee applies.'**
  String gigTripCancelFeeApplies(String amount);

  /// No description provided for @gigTripDone.
  ///
  /// In en, this message translates to:
  /// **'Your trip is done'**
  String get gigTripDone;

  /// No description provided for @gigTripRideWasCancelled.
  ///
  /// In en, this message translates to:
  /// **'This ride was cancelled'**
  String get gigTripRideWasCancelled;

  /// The trip is under way.
  ///
  /// In en, this message translates to:
  /// **'On the way'**
  String get gigTripOnTheWay;

  /// name: the driver.
  ///
  /// In en, this message translates to:
  /// **'{name} has arrived'**
  String gigTripDriverArrived(String name);

  /// name: the driver.
  ///
  /// In en, this message translates to:
  /// **'{name} is coming to the pickup'**
  String gigTripDriverComing(String name);

  /// No description provided for @gigTripHereIsYourTrip.
  ///
  /// In en, this message translates to:
  /// **'Here is your trip'**
  String get gigTripHereIsYourTrip;

  /// name: the passenger.
  ///
  /// In en, this message translates to:
  /// **'Hi {name}, here is your trip'**
  String gigTripHiHereIsYourTrip(String name);

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'Usual app price about {amount}. This driver’s price is higher. You can decline and book in the get.ride app.'**
  String gigTripUsualPriceLink(String amount);

  /// pay: how they pay.
  ///
  /// In en, this message translates to:
  /// **'Pay by {pay}. Tolls and parking on the way are added. This price stays the same unless you change where you’re going or the stops.'**
  String gigTripLinkPayTerms(String pay);

  /// Button. amount: money.
  ///
  /// In en, this message translates to:
  /// **'Accept new price {amount}'**
  String gigTripAcceptNewPrice(String amount);

  /// No description provided for @gigTripYouDeclinedTrip.
  ///
  /// In en, this message translates to:
  /// **'You declined this trip. Nothing was booked.'**
  String get gigTripYouDeclinedTrip;

  /// No description provided for @gigTripDriverCancelledRequest.
  ///
  /// In en, this message translates to:
  /// **'The driver cancelled this request.'**
  String get gigTripDriverCancelledRequest;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'See the trip'**
  String get gigTripSeeTrip;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Follow the ride live'**
  String get gigTripFollowLive;

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'Your driver sends you a link to pay {amount} before the trip. Or pay them in cash.'**
  String gigTripDriverSendsLinkBefore(String amount);

  /// No description provided for @gigTripLinkShowsRide.
  ///
  /// In en, this message translates to:
  /// **'This link shows the ride live until it ends, then the receipt.'**
  String get gigTripLinkShowsRide;

  /// Button. amount: money.
  ///
  /// In en, this message translates to:
  /// **'Accept fare {amount}'**
  String gigTripAcceptFare(String amount);

  /// Button. amount: money.
  ///
  /// In en, this message translates to:
  /// **'Accept, then pay {amount}'**
  String gigTripAcceptThenPay(String amount);

  /// Button. amount: money.
  ///
  /// In en, this message translates to:
  /// **'Accept and pay {amount}'**
  String gigTripAcceptAndPay(String amount);

  /// Button. amount: money.
  ///
  /// In en, this message translates to:
  /// **'Accept booking {amount}'**
  String gigTripAcceptBooking(String amount);

  /// Button. amount: money.
  ///
  /// In en, this message translates to:
  /// **'Accept price {amount}'**
  String gigTripAcceptPrice(String amount);

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'Your driver sends you a link to pay {amount}.'**
  String gigTripDriverSendsLink(String amount);

  /// No description provided for @gigTripLinkShowsBooking.
  ///
  /// In en, this message translates to:
  /// **'This link shows your booking until it ends.'**
  String get gigTripLinkShowsBooking;

  /// Title: give the ride to another driver during the trip.
  ///
  /// In en, this message translates to:
  /// **'Hand over the ride'**
  String get gigTripHandOverRide;

  /// Title: give the ride to another driver before pickup.
  ///
  /// In en, this message translates to:
  /// **'Reassign the ride'**
  String get gigTripReassignRide;

  /// No description provided for @gigTripReassignIntro.
  ///
  /// In en, this message translates to:
  /// **'The price, the trip and the payment stay the same. The new driver accepts first, then the passenger must confirm the new driver before anything changes.'**
  String get gigTripReassignIntro;

  /// Heading: the reason for reassigning.
  ///
  /// In en, this message translates to:
  /// **'Why'**
  String get gigTripWhy;

  /// No description provided for @gigTripNearbyDrivers.
  ///
  /// In en, this message translates to:
  /// **'Nearby drivers with myGiG'**
  String get gigTripNearbyDrivers;

  /// km: distance.
  ///
  /// In en, this message translates to:
  /// **'No myGiG drivers within {km} km right now. Enter a driver’s code below.'**
  String gigTripNoDriversNear(String km);

  /// km: distance.
  ///
  /// In en, this message translates to:
  /// **'{km} km away'**
  String gigTripKmAway(String km);

  /// No description provided for @gigTripEnterDriverCode.
  ///
  /// In en, this message translates to:
  /// **'Or enter a driver’s code'**
  String get gigTripEnterDriverCode;

  /// No description provided for @gigTripCodeHint.
  ///
  /// In en, this message translates to:
  /// **'My Ride code or GET.me QR'**
  String get gigTripCodeHint;

  /// No description provided for @gigTripNoPhoneConfirmHere.
  ///
  /// In en, this message translates to:
  /// **'This passenger gave no phone, so they confirm the new driver on your phone.'**
  String get gigTripNoPhoneConfirmHere;

  /// min: minutes; outcome: what happens, e.g. "you keep the ride".
  ///
  /// In en, this message translates to:
  /// **'They have {min} min to answer. With no answer, {outcome}.'**
  String gigTripAnswerWithin(String min, String outcome);

  /// Inside "With no answer, {outcome}."
  ///
  /// In en, this message translates to:
  /// **'you keep the ride'**
  String get gigTripYouKeepRide;

  /// No description provided for @gigTripSameOrBigger.
  ///
  /// In en, this message translates to:
  /// **'Only a vehicle as big as yours or bigger can be chosen.'**
  String get gigTripSameOrBigger;

  /// Button. name: the new driver.
  ///
  /// In en, this message translates to:
  /// **'Send to {name}'**
  String gigTripSendTo(String name);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Send to the new driver'**
  String get gigTripSendToNewDriver;

  /// No description provided for @gigTripPassengerTextedLink.
  ///
  /// In en, this message translates to:
  /// **'The passenger was texted a new link.'**
  String get gigTripPassengerTextedLink;

  /// name: the new driver.
  ///
  /// In en, this message translates to:
  /// **'{name} accepted. Waiting for the passenger'**
  String gigTripAcceptedWaitingPax(String name);

  /// No description provided for @gigTripHandedOver.
  ///
  /// In en, this message translates to:
  /// **'Handed over'**
  String get gigTripHandedOver;

  /// No description provided for @gigTripRideStillYours.
  ///
  /// In en, this message translates to:
  /// **'The ride is still yours'**
  String get gigTripRideStillYours;

  /// time: a clock time; outcome: what happens, e.g. "the ride stays with you".
  ///
  /// In en, this message translates to:
  /// **'No answer by {time}: {outcome}. Until then the ride is still yours.'**
  String gigTripNoAnswerBy(String time, String outcome);

  /// Inside "No answer by {time}: {outcome}."
  ///
  /// In en, this message translates to:
  /// **'the ride stays with you'**
  String get gigTripRideStaysWithYou;

  /// name: the new driver; time: a clock time.
  ///
  /// In en, this message translates to:
  /// **'{name} has until {time} to answer.'**
  String gigTripHasUntil(String name, String time);

  /// Button: hand the phone to the passenger.
  ///
  /// In en, this message translates to:
  /// **'Show the passenger'**
  String get gigTripShowPassenger;

  /// No description provided for @gigTripSendLinkWhatsApp.
  ///
  /// In en, this message translates to:
  /// **'Send the link on WhatsApp'**
  String get gigTripSendLinkWhatsApp;

  /// Button: send the link again by SMS.
  ///
  /// In en, this message translates to:
  /// **'Text the link again'**
  String get gigTripTextLinkAgain;

  /// No description provided for @gigTripStopReassigning.
  ///
  /// In en, this message translates to:
  /// **'Stop reassigning'**
  String get gigTripStopReassigning;

  /// No description provided for @gigTripOk.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get gigTripOk;

  /// left: days to go; days: all days of the hire.
  ///
  /// In en, this message translates to:
  /// **'{left} of {days} days left'**
  String gigTripDaysLeft(String left, String days);

  /// Fallback for the passenger's name.
  ///
  /// In en, this message translates to:
  /// **'Passenger'**
  String get gigTripPassenger;

  /// The passenger has a get.ride account.
  ///
  /// In en, this message translates to:
  /// **'registered'**
  String get gigTripRegistered;

  /// The passenger has no account and follows a trip link.
  ///
  /// In en, this message translates to:
  /// **'not registered (trip link)'**
  String get gigTripNotRegistered;

  /// No description provided for @gigTripTakeOverQ.
  ///
  /// In en, this message translates to:
  /// **'Take over this ride?'**
  String get gigTripTakeOverQ;

  /// name: the first driver; reason: why they hand it over.
  ///
  /// In en, this message translates to:
  /// **'From {name}: {reason}.'**
  String gigTripFromReason(String name, String reason);

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'Agreed price {amount}'**
  String gigTripAgreedPrice(String amount);

  /// No description provided for @gigTripAlreadyAgreed.
  ///
  /// In en, this message translates to:
  /// **'The passenger already agreed this price, so your own myGiG prices don’t apply.'**
  String get gigTripAlreadyAgreed;

  /// plan: the driver's plan.
  ///
  /// In en, this message translates to:
  /// **'Your myGiG plan: {plan}'**
  String gigTripYourPlan(String plan);

  /// No description provided for @gigTripPlanApplies.
  ///
  /// In en, this message translates to:
  /// **'It applies to this ride like any of yours.'**
  String get gigTripPlanApplies;

  /// No description provided for @gigTripIAcceptAgreed.
  ///
  /// In en, this message translates to:
  /// **'I accept this ride at the agreed price'**
  String get gigTripIAcceptAgreed;

  /// passenger: name; pickup: place; when: empty, or ", " and a day and time; vehicle: the car and plate.
  ///
  /// In en, this message translates to:
  /// **'I’ll pick up {passenger} at {pickup}{when} in my {vehicle}. The passenger confirms me before the ride is mine.'**
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  );

  /// No description provided for @gigTripYouAcceptedWaiting.
  ///
  /// In en, this message translates to:
  /// **'You accepted. Waiting for the passenger to confirm you.'**
  String get gigTripYouAcceptedWaiting;

  /// No description provided for @gigTripPaxConfirmedYou.
  ///
  /// In en, this message translates to:
  /// **'The passenger confirmed you. The ride is yours.'**
  String get gigTripPaxConfirmedYou;

  /// No description provided for @gigTripYouDeclined.
  ///
  /// In en, this message translates to:
  /// **'You declined.'**
  String get gigTripYouDeclined;

  /// No description provided for @gigTripRequestEnded.
  ///
  /// In en, this message translates to:
  /// **'This request has ended.'**
  String get gigTripRequestEnded;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Open the ride'**
  String get gigTripOpenRide;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Open Scheduled myGiG'**
  String get gigTripOpenScheduled;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Accept the ride'**
  String get gigTripAcceptRide;

  /// No description provided for @gigTripDriverChanging.
  ///
  /// In en, this message translates to:
  /// **'Your driver is changing'**
  String get gigTripDriverChanging;

  /// from: the first driver; reason: why; to: the new driver.
  ///
  /// In en, this message translates to:
  /// **'{from} can’t take your ride: {reason}. {to} has accepted it at the same price.'**
  String gigTripCantTake(String from, String reason, String to);

  /// No description provided for @gigTripMeetsToSwap.
  ///
  /// In en, this message translates to:
  /// **'Meets you on the way to swap cars'**
  String get gigTripMeetsToSwap;

  /// No description provided for @gigTripComingToPickup.
  ///
  /// In en, this message translates to:
  /// **'Coming to your pickup'**
  String get gigTripComingToPickup;

  /// when: a day and time.
  ///
  /// In en, this message translates to:
  /// **'Picks you up {when}'**
  String gigTripPicksYouUp(String when);

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'Same price {amount}, same payment'**
  String gigTripSamePrice(String amount);

  /// name: the new driver.
  ///
  /// In en, this message translates to:
  /// **'I understand my driver is now {name}'**
  String gigTripUnderstandDriver(String name);

  /// plate: the number plate.
  ///
  /// In en, this message translates to:
  /// **'plate {plate}'**
  String gigTripPlate(String plate);

  /// No description provided for @gigTripCheckPlate.
  ///
  /// In en, this message translates to:
  /// **'I’ll check the plate before I get in.'**
  String get gigTripCheckPlate;

  /// time: a clock time; outcome: what happens, e.g. "Ali keeps your ride".
  ///
  /// In en, this message translates to:
  /// **'Please answer by {time}. With no answer, {outcome}.'**
  String gigTripPleaseAnswerBy(String time, String outcome);

  /// Inside "With no answer, {outcome}." name: the first driver.
  ///
  /// In en, this message translates to:
  /// **'{name} keeps your ride'**
  String gigTripKeepsYourRide(String name);

  /// Button. name: the new driver.
  ///
  /// In en, this message translates to:
  /// **'Confirm {name} as my driver'**
  String gigTripConfirmAsDriver(String name);

  /// Button: keep the first driver. name: that driver.
  ///
  /// In en, this message translates to:
  /// **'Keep {name}'**
  String gigTripKeepDriver(String name);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Cancel my ride (no charge)'**
  String get gigTripCancelMyRideFree;

  /// Title of the page shown to the passenger on the driver's phone.
  ///
  /// In en, this message translates to:
  /// **'For the passenger'**
  String get gigTripForPassenger;

  /// name: the new driver.
  ///
  /// In en, this message translates to:
  /// **'Your driver is now {name}.'**
  String gigTripDriverIsNow(String name);

  /// No description provided for @gigTripRideCancelledNoCharge.
  ///
  /// In en, this message translates to:
  /// **'Your ride was cancelled with no charge.'**
  String get gigTripRideCancelledNoCharge;

  /// No description provided for @gigTripDriverKeepsRide.
  ///
  /// In en, this message translates to:
  /// **'Your driver keeps your ride. Nothing has changed.'**
  String get gigTripDriverKeepsRide;

  /// name: the new driver.
  ///
  /// In en, this message translates to:
  /// **'Your driver is changing to {name}'**
  String gigTripDriverChangingTo(String name);

  /// name: the first driver.
  ///
  /// In en, this message translates to:
  /// **'Confirm the new driver, keep {name}, or cancel free.'**
  String gigTripConfirmKeepOrCancel(String name);

  /// name: another driver; kind: "ride", "daily hire"…
  ///
  /// In en, this message translates to:
  /// **'{name} asks you to take over a {kind}'**
  String gigTripAsksTakeOver(String name, String kind);

  /// No description provided for @gigTripThankYou.
  ///
  /// In en, this message translates to:
  /// **'Thank you'**
  String get gigTripThankYou;

  /// name: the driver; amount: money.
  ///
  /// In en, this message translates to:
  /// **'{name} is told you’ll tip {amount} in cash.'**
  String gigTripToldCashTip(String name, String amount);

  /// amount: money; name: the driver.
  ///
  /// In en, this message translates to:
  /// **'{amount} went to {name} from your GET.wallet.'**
  String gigTripTipWentWallet(String amount, String name);

  /// No description provided for @gigTripEnterPhones.
  ///
  /// In en, this message translates to:
  /// **'Enter a phone number for each other person.'**
  String get gigTripEnterPhones;

  /// No description provided for @gigTripEinvoiceRequested.
  ///
  /// In en, this message translates to:
  /// **'e-Invoice requested'**
  String get gigTripEinvoiceRequested;

  /// name: the driver, saved as a favourite.
  ///
  /// In en, this message translates to:
  /// **'{name} saved'**
  String gigTripDriverSaved(String name);

  /// name: the driver.
  ///
  /// In en, this message translates to:
  /// **'{name} is in your favourite drivers. Book them again from My Ride.'**
  String gigTripInFavourites(String name);

  /// name: the driver.
  ///
  /// In en, this message translates to:
  /// **'Book {name} in the app'**
  String gigTripBookInApp(String name);

  /// name: the driver.
  ///
  /// In en, this message translates to:
  /// **'Get the get.ride app to book {name} again.'**
  String gigTripGetAppToBook(String name);

  /// name: the driver.
  ///
  /// In en, this message translates to:
  /// **'Thanks for riding with {name}'**
  String gigTripThanksRiding(String name);

  /// No description provided for @gigTripTolls.
  ///
  /// In en, this message translates to:
  /// **'Tolls'**
  String get gigTripTolls;

  /// No description provided for @gigTripOtherCharges.
  ///
  /// In en, this message translates to:
  /// **'Other charges'**
  String get gigTripOtherCharges;

  /// Receipt line: the waiting charge.
  ///
  /// In en, this message translates to:
  /// **'Waiting'**
  String get gigTripWaiting;

  /// The fare is paid (a sentence).
  ///
  /// In en, this message translates to:
  /// **'Paid.'**
  String get gigTripPaidDot;

  /// name: the driver.
  ///
  /// In en, this message translates to:
  /// **'Pay {name} in cash.'**
  String gigTripPayInCash(String name);

  /// No description provided for @gigTripPaidFamily.
  ///
  /// In en, this message translates to:
  /// **'Paid from your Family’s GET.wallet.'**
  String get gigTripPaidFamily;

  /// No description provided for @gigTripChargedBusinessDot.
  ///
  /// In en, this message translates to:
  /// **'Charged to the business account.'**
  String get gigTripChargedBusinessDot;

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'{amount} still to pay.'**
  String gigTripStillToPay(String amount);

  /// No description provided for @gigTripSplitFare.
  ///
  /// In en, this message translates to:
  /// **'Split the fare'**
  String get gigTripSplitFare;

  /// Split the fare: no split.
  ///
  /// In en, this message translates to:
  /// **'Just me'**
  String get gigTripJustMe;

  /// count: 2 or 3.
  ///
  /// In en, this message translates to:
  /// **'{count} people'**
  String gigTripPeople(String count);

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'Each pays about {amount}. The others get a pay link by SMS.'**
  String gigTripEachPays(String amount);

  /// number: 2 or 3.
  ///
  /// In en, this message translates to:
  /// **'Person {number}’s phone'**
  String gigTripPersonPhone(String number);

  /// Button. amount: money.
  ///
  /// In en, this message translates to:
  /// **'Send links and pay my {amount}'**
  String gigTripSendLinksPay(String amount);

  /// A part of a split fare. amount: money.
  ///
  /// In en, this message translates to:
  /// **'Share {number} of {count}: {amount}'**
  String gigTripShareOf(String number, String count, String amount);

  /// Status of a share: paid.
  ///
  /// In en, this message translates to:
  /// **'Paid'**
  String get gigTripPaid;

  /// phone: a phone number.
  ///
  /// In en, this message translates to:
  /// **'Link sent to {phone}'**
  String gigTripLinkSentTo(String phone);

  /// The passenger's own share.
  ///
  /// In en, this message translates to:
  /// **'Yours'**
  String get gigTripYours;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Pay'**
  String get gigTripPay;

  /// name: the driver.
  ///
  /// In en, this message translates to:
  /// **'Rate {name}'**
  String gigTripRate(String name);

  /// count is 1.
  ///
  /// In en, this message translates to:
  /// **'{count} star'**
  String gigTripStarOne(String count);

  /// count is 2 to 5.
  ///
  /// In en, this message translates to:
  /// **'{count} stars'**
  String gigTripStars(String count);

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'You’ll tip {amount} in cash. Thank you!'**
  String gigTripYoullTipCash(String amount);

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'You tipped {amount}. Thank you!'**
  String gigTripYouTipped(String amount);

  /// No description provided for @gigTripAddTip.
  ///
  /// In en, this message translates to:
  /// **'Add a tip'**
  String get gigTripAddTip;

  /// No description provided for @gigTripNoTip.
  ///
  /// In en, this message translates to:
  /// **'No tip'**
  String get gigTripNoTip;

  /// Tip: another amount.
  ///
  /// In en, this message translates to:
  /// **'Other'**
  String get gigTripOther;

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'Tip (up to {amount})'**
  String gigTripTipUpTo(String amount);

  /// Button. amount: money.
  ///
  /// In en, this message translates to:
  /// **'Tip {amount} by card, FPX or DuitNow'**
  String gigTripTipByCard(String amount);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'I’ll tip in cash'**
  String get gigTripTipInCash;

  /// Button. amount: money.
  ///
  /// In en, this message translates to:
  /// **'Tip {amount} from GET.wallet'**
  String gigTripTipFromWallet(String amount);

  /// No description provided for @gigTripEinvoiceSent.
  ///
  /// In en, this message translates to:
  /// **'e-Invoice sent'**
  String get gigTripEinvoiceSent;

  /// email: an email address.
  ///
  /// In en, this message translates to:
  /// **'Emailed to {email}.'**
  String gigTripEmailedTo(String email);

  /// email: an email address.
  ///
  /// In en, this message translates to:
  /// **'get.ride sends it to LHDN MyInvois and emails it to {email} once validated.'**
  String gigTripEinvoiceWillSend(String email);

  /// No description provided for @gigTripRequestEinvoice.
  ///
  /// In en, this message translates to:
  /// **'Request e-Invoice'**
  String get gigTripRequestEinvoice;

  /// name: the driver.
  ///
  /// In en, this message translates to:
  /// **'{name} is in My Ride'**
  String gigTripInMyRide(String name);

  /// Button. name: the driver.
  ///
  /// In en, this message translates to:
  /// **'Book {name} again'**
  String gigTripBookAgain(String name);

  /// No description provided for @gigTripInvoiceName.
  ///
  /// In en, this message translates to:
  /// **'Name on the invoice'**
  String get gigTripInvoiceName;

  /// No description provided for @gigTripEmail.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get gigTripEmail;

  /// No description provided for @gigTripTin.
  ///
  /// In en, this message translates to:
  /// **'TIN (tax number)'**
  String get gigTripTin;

  /// No description provided for @gigTripOrGiveId.
  ///
  /// In en, this message translates to:
  /// **'Or give your ID below'**
  String get gigTripOrGiveId;

  /// No description provided for @gigTripIdOrPassport.
  ///
  /// In en, this message translates to:
  /// **'ID or passport number'**
  String get gigTripIdOrPassport;

  /// No description provided for @gigTripEinvoiceNote.
  ///
  /// In en, this message translates to:
  /// **'get.ride sends it to LHDN MyInvois and emails you the e-Invoice once it is validated.'**
  String get gigTripEinvoiceNote;

  /// Button: send the e-Invoice request.
  ///
  /// In en, this message translates to:
  /// **'Request'**
  String get gigTripRequest;

  /// Title: your part of a split fare.
  ///
  /// In en, this message translates to:
  /// **'Your share'**
  String get gigTripYourShare;

  /// name: the driver.
  ///
  /// In en, this message translates to:
  /// **'Your share of a ride with {name}'**
  String gigTripShareWith(String name);

  /// No description provided for @gigTripPaidThanks.
  ///
  /// In en, this message translates to:
  /// **'Paid. Thank you!'**
  String get gigTripPaidThanks;

  /// No description provided for @gigTripShareNotNeeded.
  ///
  /// In en, this message translates to:
  /// **'This share isn’t needed any more: the fare is paid.'**
  String get gigTripShareNotNeeded;

  /// Page title: the driver's booked myGiG rides.
  ///
  /// In en, this message translates to:
  /// **'Scheduled myGiG'**
  String get gigTripScheduledMygig;

  /// No description provided for @gigTripNoBookings.
  ///
  /// In en, this message translates to:
  /// **'No myGiG bookings yet'**
  String get gigTripNoBookings;

  /// No description provided for @gigTripNoBookingsHint.
  ///
  /// In en, this message translates to:
  /// **'On the trip details, choose Later, or hire by time, to book a passenger ahead.'**
  String get gigTripNoBookingsHint;

  /// No description provided for @gigTripScheduledNote.
  ///
  /// In en, this message translates to:
  /// **'Later rides and hire by time you booked with myGiG. Each day of a daily, weekly or monthly hire starts here.'**
  String get gigTripScheduledNote;

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'Received {amount} in cash?'**
  String gigTripReceivedCashQ(String amount);

  /// No description provided for @gigTripConfirmOncePaid.
  ///
  /// In en, this message translates to:
  /// **'Confirm only once the passenger has paid you. It is recorded on the booking.'**
  String get gigTripConfirmOncePaid;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Not yet'**
  String get gigTripNotYet;

  /// Button: the cash was received.
  ///
  /// In en, this message translates to:
  /// **'Received'**
  String get gigTripReceived;

  /// No description provided for @gigTripPaxToldRefund.
  ///
  /// In en, this message translates to:
  /// **'The passenger is told, and everything they paid is refunded.'**
  String get gigTripPaxToldRefund;

  /// No description provided for @gigTripBookingCancelled.
  ///
  /// In en, this message translates to:
  /// **'Booking cancelled'**
  String get gigTripBookingCancelled;

  /// No description provided for @gigTripPaxWasToldRefund.
  ///
  /// In en, this message translates to:
  /// **'The passenger was told. What they paid is refunded.'**
  String get gigTripPaxWasToldRefund;

  /// Tag on a booking: a single ride.
  ///
  /// In en, this message translates to:
  /// **'Ride'**
  String get gigTripTagRide;

  /// Tag on a booking: hire by the hour.
  ///
  /// In en, this message translates to:
  /// **'Hourly'**
  String get gigTripTagHourly;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Open today’s trip'**
  String get gigTripOpenTodaysTrip;

  /// Button. day: the day number of the hire.
  ///
  /// In en, this message translates to:
  /// **'Start day {day}'**
  String gigTripStartDay(String day);

  /// Button: start the trip.
  ///
  /// In en, this message translates to:
  /// **'Start'**
  String get gigTripStart;

  /// name: the passenger; pickup: a place; price: money.
  ///
  /// In en, this message translates to:
  /// **'{name} · from {pickup} · {price}'**
  String gigTripBookingLine(String name, String pickup, String price);

  /// No description provided for @gigTripNotConfirmedUntilPaid.
  ///
  /// In en, this message translates to:
  /// **'Not confirmed until the passenger pays. It ends if they don’t pay in time.'**
  String get gigTripNotConfirmedUntilPaid;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Send pay link'**
  String get gigTripSendPayLink;

  /// Button: give the booking to another driver.
  ///
  /// In en, this message translates to:
  /// **'Reassign'**
  String get gigTripReassign;

  /// when: a day and time.
  ///
  /// In en, this message translates to:
  /// **'Start from {when}'**
  String gigTripStartFrom(String when);

  /// count: number of bookings.
  ///
  /// In en, this message translates to:
  /// **'Scheduled myGiG: {count}'**
  String gigTripScheduledMygigCount(String count);

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'It is past the free-cancel time, so a {amount} cancellation fee is charged to your GET.wallet for the driver.'**
  String gigTripPastFreeCancel(String amount);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Follow the ride'**
  String get gigTripFollowRide;

  /// Button. amount: money.
  ///
  /// In en, this message translates to:
  /// **'Pay {amount}'**
  String gigTripPayAmount(String amount);

  /// Part of a title. day: this day; days: all days.
  ///
  /// In en, this message translates to:
  /// **'day {day} of {days}'**
  String gigTripDayOf(String day, String days);

  /// No description provided for @gigTripClockStarts.
  ///
  /// In en, this message translates to:
  /// **'The clock starts when you start the trip.'**
  String get gigTripClockStarts;

  /// used: time, e.g. "1 h 20 min"; hours: a number.
  ///
  /// In en, this message translates to:
  /// **'Time used today: {used} of {hours} h'**
  String gigTripTimeUsed(String used, String hours);

  /// min: minutes; amount: money.
  ///
  /// In en, this message translates to:
  /// **'Overtime {min} min · {amount} so far, paid before the day ends'**
  String gigTripOvertimeSoFar(String min, String amount);

  /// km: distance; rate: money per km.
  ///
  /// In en, this message translates to:
  /// **'{km} km included today, then {rate} a km'**
  String gigTripKmIncluded(String km, String rate);

  /// rate: money per hour.
  ///
  /// In en, this message translates to:
  /// **'Overtime {rate} an hour'**
  String gigTripOvertimeRate(String rate);

  /// Button: end this day of a hire.
  ///
  /// In en, this message translates to:
  /// **'End day {day} of {days}'**
  String gigTripEndDayOf(String day, String days);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'End hire'**
  String get gigTripEndHire;

  /// No description provided for @gigTripNoShowQ.
  ///
  /// In en, this message translates to:
  /// **'Passenger didn’t come?'**
  String get gigTripNoShowQ;

  /// min: minutes.
  ///
  /// In en, this message translates to:
  /// **'You waited {min} min.'**
  String gigTripYouWaited(String min);

  /// amount: money; pay: how they pay.
  ///
  /// In en, this message translates to:
  /// **'The no-show fee of {amount} is charged to {pay}.'**
  String gigTripNoShowFeeCharged(String amount, String pay);

  /// reason: "they pay by cash", "they pay by link" or "they aren’t registered".
  ///
  /// In en, this message translates to:
  /// **'The ride ends with no fee: {reason}, so nothing can be charged after the fact.'**
  String gigTripEndsNoFee(String reason);

  /// Inside "The ride ends with no fee: {reason}".
  ///
  /// In en, this message translates to:
  /// **'they pay by cash'**
  String get gigTripTheyPayCash;

  /// Inside "The ride ends with no fee: {reason}".
  ///
  /// In en, this message translates to:
  /// **'they pay by link'**
  String get gigTripTheyPayLink;

  /// Inside "The ride ends with no fee: {reason}".
  ///
  /// In en, this message translates to:
  /// **'they aren’t registered'**
  String get gigTripTheyArentRegistered;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Keep waiting'**
  String get gigTripKeepWaiting;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'End ride'**
  String get gigTripEndRide;

  /// No description provided for @gigTripRideEndedNoShow.
  ///
  /// In en, this message translates to:
  /// **'Ride ended: no-show'**
  String get gigTripRideEndedNoShow;

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'{amount} no-show fee charged. It goes to your GET.wallet.'**
  String gigTripNoShowCharged(String amount);

  /// No description provided for @gigTripNothingCharged.
  ///
  /// In en, this message translates to:
  /// **'Nothing was charged. You’re online for the next request.'**
  String get gigTripNothingCharged;

  /// Title of the place search.
  ///
  /// In en, this message translates to:
  /// **'Add a stop'**
  String get gigTripAddAStop;

  /// No description provided for @gigTripChangeDestination.
  ///
  /// In en, this message translates to:
  /// **'Change destination'**
  String get gigTripChangeDestination;

  /// No description provided for @gigTripWaitingFree.
  ///
  /// In en, this message translates to:
  /// **'Waiting is free on this ride.'**
  String get gigTripWaitingFree;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Passenger didn’t come'**
  String get gigTripNoShowButton;

  /// Part of a button: "Passenger didn’t come · charge RM 5.00".
  ///
  /// In en, this message translates to:
  /// **'charge {amount}'**
  String gigTripChargeAmount(String amount);

  /// Part of a button: "Passenger didn’t come · no fee".
  ///
  /// In en, this message translates to:
  /// **'no fee'**
  String get gigTripNoFee;

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'Waiting so far: {amount} (the passenger sees it)'**
  String gigTripWaitSoFar(String amount);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Add stop'**
  String get gigTripAddStop;

  /// Button. min: minutes waited.
  ///
  /// In en, this message translates to:
  /// **'Carry on (waiting {min} min)'**
  String gigTripCarryOn(String min);

  /// Button: start the waiting clock at a stop.
  ///
  /// In en, this message translates to:
  /// **'Waiting at a stop'**
  String get gigTripWaitingAtStop;

  /// who: a phone number, or "this number".
  ///
  /// In en, this message translates to:
  /// **'Block {who}?'**
  String gigTripBlockQ(String who);

  /// Inside "Block {who}?"
  ///
  /// In en, this message translates to:
  /// **'this number'**
  String get gigTripThisNumber;

  /// No description provided for @gigTripBlockBody.
  ///
  /// In en, this message translates to:
  /// **'You won’t be able to send a myGiG to this number. get.ride is told, and you can unblock it in myGiG settings.'**
  String get gigTripBlockBody;

  /// Button: block the number.
  ///
  /// In en, this message translates to:
  /// **'Block'**
  String get gigTripBlock;

  /// No description provided for @gigTripNumberBlocked.
  ///
  /// In en, this message translates to:
  /// **'Number blocked'**
  String get gigTripNumberBlocked;

  /// No description provided for @gigTripNumberBlockedBody.
  ///
  /// In en, this message translates to:
  /// **'No more myGiG rides from this number. Unblock it any time in myGiG settings.'**
  String get gigTripNumberBlockedBody;

  /// fee: the fee, e.g. "5%" or "RM 1.00".
  ///
  /// In en, this message translates to:
  /// **'Your myGiG fee ({fee}), from GET.credit'**
  String gigTripYourFee(String fee);

  /// No description provided for @gigTripPaidLinkBefore.
  ///
  /// In en, this message translates to:
  /// **'Paid by link before the end'**
  String get gigTripPaidLinkBefore;

  /// No description provided for @gigTripPaidCashBefore.
  ///
  /// In en, this message translates to:
  /// **'Paid in cash before the end'**
  String get gigTripPaidCashBefore;

  /// No description provided for @gigTripPaidByFamilyWallet.
  ///
  /// In en, this message translates to:
  /// **'Paid by the Family host’s GET.wallet'**
  String get gigTripPaidByFamilyWallet;

  /// No description provided for @gigTripFamilyPays.
  ///
  /// In en, this message translates to:
  /// **'Family pays this trip'**
  String get gigTripFamilyPays;

  /// No description provided for @gigTripFamilyNothing.
  ///
  /// In en, this message translates to:
  /// **'Family · nothing to collect'**
  String get gigTripFamilyNothing;

  /// No description provided for @gigTripFamilyCantCover.
  ///
  /// In en, this message translates to:
  /// **'If Family can’t cover it, the passenger pays in their app.'**
  String get gigTripFamilyCantCover;

  /// No description provided for @gigTripChargedBusiness.
  ///
  /// In en, this message translates to:
  /// **'Charged to the business account'**
  String get gigTripChargedBusiness;

  /// No description provided for @gigTripBusinessNothing.
  ///
  /// In en, this message translates to:
  /// **'Business account · nothing to collect'**
  String get gigTripBusinessNothing;

  /// No description provided for @gigTripWaitingForPay.
  ///
  /// In en, this message translates to:
  /// **'Waiting for the passenger to pay'**
  String get gigTripWaitingForPay;

  /// who: a phone number or "the passenger".
  ///
  /// In en, this message translates to:
  /// **'Payment link sent to {who}: card, FPX or DuitNow.'**
  String gigTripPaymentLinkSentTo(String who);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Didn’t pay? Take cash'**
  String get gigTripTakeCash;

  /// No description provided for @gigTripReceiptApp.
  ///
  /// In en, this message translates to:
  /// **'Receipt sent to their app'**
  String get gigTripReceiptApp;

  /// No description provided for @gigTripReceiptLink.
  ///
  /// In en, this message translates to:
  /// **'The receipt is on their trip link'**
  String get gigTripReceiptLink;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Block this number'**
  String get gigTripBlockNumber;

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'Collect {amount} more before you complete (tolls, parking, waiting or a changed route)'**
  String gigTripCollectMore(String amount);

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'The passenger pays {amount} by link before the trip starts'**
  String gigTripPaxPaysBefore(String amount);

  /// No description provided for @gigTripPaymentLinkSent.
  ///
  /// In en, this message translates to:
  /// **'Payment link sent. It updates here once paid.'**
  String get gigTripPaymentLinkSent;

  /// Button. amount: money.
  ///
  /// In en, this message translates to:
  /// **'Received {amount} for coming to the pickup'**
  String gigTripReceivedApproach(String amount);

  /// No description provided for @gigTripTripNotStarted.
  ///
  /// In en, this message translates to:
  /// **'Trip not started'**
  String get gigTripTripNotStarted;

  /// No description provided for @gigTripPaxDidntAcceptNew.
  ///
  /// In en, this message translates to:
  /// **'The passenger didn’t accept the new price. Carry on with the route they accepted.'**
  String get gigTripPaxDidntAcceptNew;

  /// No description provided for @gigTripPaxDidntAcceptFare.
  ///
  /// In en, this message translates to:
  /// **'The passenger didn’t accept the fare. Nothing was saved or charged.'**
  String get gigTripPaxDidntAcceptFare;

  /// No description provided for @gigTripMygigBooked.
  ///
  /// In en, this message translates to:
  /// **'myGiG booked'**
  String get gigTripMygigBooked;

  /// Fallback name, at the start of a sentence.
  ///
  /// In en, this message translates to:
  /// **'The passenger'**
  String get gigTripThePassengerCap;

  /// No description provided for @gigTripNotificationSentAgain.
  ///
  /// In en, this message translates to:
  /// **'The notification was sent again.'**
  String get gigTripNotificationSentAgain;

  /// No description provided for @gigTripLinkSentAgain.
  ///
  /// In en, this message translates to:
  /// **'The link was sent again.'**
  String get gigTripLinkSentAgain;

  /// Send the offer another way (SMS, WhatsApp…).
  ///
  /// In en, this message translates to:
  /// **'Use another way'**
  String get gigTripUseAnotherWay;

  /// name: the passenger.
  ///
  /// In en, this message translates to:
  /// **'{name}’s get.ride app'**
  String gigTripViaApp(String name);

  /// Inside "Sent to {who}".
  ///
  /// In en, this message translates to:
  /// **'this phone'**
  String get gigTripThisPhone;

  /// No description provided for @gigTripWaitingForPassenger.
  ///
  /// In en, this message translates to:
  /// **'Waiting for the passenger'**
  String get gigTripWaitingForPassenger;

  /// No description provided for @gigTripTheyGetNotification.
  ///
  /// In en, this message translates to:
  /// **'They get a notification and accept the fare in the app.'**
  String get gigTripTheyGetNotification;

  /// No description provided for @gigTripTheyOpenLink.
  ///
  /// In en, this message translates to:
  /// **'They open the link, see the trip and accept the fare.'**
  String get gigTripTheyOpenLink;

  /// Fallback name of the pickup place.
  ///
  /// In en, this message translates to:
  /// **'Pickup'**
  String get gigTripPickup;

  /// Fallback name of the drop-off place.
  ///
  /// In en, this message translates to:
  /// **'Drop-off'**
  String get gigTripDropOff;

  /// No description provided for @gigTripNotAcceptedInTime.
  ///
  /// In en, this message translates to:
  /// **'Not accepted in time: it ended, nothing was saved. Send it again or cancel.'**
  String get gigTripNotAcceptedInTime;

  /// time: a countdown, e.g. 1:40.
  ///
  /// In en, this message translates to:
  /// **'Ends in {time} if not accepted'**
  String gigTripEndsIn(String time);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Resend'**
  String get gigTripResend;

  /// Button: show the offer to the passenger on the driver's phone.
  ///
  /// In en, this message translates to:
  /// **'Show on this phone'**
  String get gigTripShowOnPhone;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Keep the accepted route'**
  String get gigTripKeepRoute;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Cancel myGiG'**
  String get gigTripCancelMygig;

  /// Page title.
  ///
  /// In en, this message translates to:
  /// **'New price'**
  String get gigTripNewPrice;

  /// km: distance; min: minutes; bags: the luggage.
  ///
  /// In en, this message translates to:
  /// **'{km} km · about {min} min · {bags}'**
  String gigTripKmAbout(String km, String min, String bags);

  /// amount: money.
  ///
  /// In en, this message translates to:
  /// **'Usual app price about {amount}. This driver’s price is higher. You can decline and book in the app.'**
  String gigTripUsualPriceHere(String amount);

  /// pay: how they pay.
  ///
  /// In en, this message translates to:
  /// **'This price stays the same unless you change where you’re going or the stops. Tolls and parking on the way are added. You pay by {pay}.'**
  String gigTripAgreeTerms(String pay);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'I agree to the new price'**
  String get gigTripAgreeNewPrice;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'I agree, book it'**
  String get gigTripAgreeBook;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'I agree, start the trip'**
  String get gigTripAgreeStart;

  /// Button: the passenger does not agree.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get gigTripNotNow;

  /// No description provided for @teamMembersTitle.
  ///
  /// In en, this message translates to:
  /// **'Team members'**
  String get teamMembersTitle;

  /// No description provided for @teamNoTeamYet.
  ///
  /// In en, this message translates to:
  /// **'No team yet'**
  String get teamNoTeamYet;

  /// No description provided for @teamNoTeamYetBody.
  ///
  /// In en, this message translates to:
  /// **'Join a team from your profile to see its members here.'**
  String get teamNoTeamYetBody;

  /// Label for the person who leads a driver team.
  ///
  /// In en, this message translates to:
  /// **'Team lead'**
  String get teamLead;

  /// Tag next to the user's own row in the team list.
  ///
  /// In en, this message translates to:
  /// **'You'**
  String get teamYou;

  /// No description provided for @teamNoVehicleOnFile.
  ///
  /// In en, this message translates to:
  /// **'No vehicle on file'**
  String get teamNoVehicleOnFile;

  /// Tooltip: open a chat with this team member.
  ///
  /// In en, this message translates to:
  /// **'Chat'**
  String get teamChat;

  /// No description provided for @teamChatComingSoon.
  ///
  /// In en, this message translates to:
  /// **'In-app chat with team members is coming soon.'**
  String get teamChatComingSoon;

  /// No description provided for @teamJoinATeam.
  ///
  /// In en, this message translates to:
  /// **'Join a team'**
  String get teamJoinATeam;

  /// No description provided for @teamJoinSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Enter a team-mate’s referral code'**
  String get teamJoinSubtitle;

  /// No description provided for @teamYourTeam.
  ///
  /// In en, this message translates to:
  /// **'Your team'**
  String get teamYourTeam;

  /// Pending request to move to another team; {name} is the new team lead's name.
  ///
  /// In en, this message translates to:
  /// **'Change to {name}'**
  String teamChangeTo(String name);

  /// No description provided for @teamWaitingAdminReview.
  ///
  /// In en, this message translates to:
  /// **'Waiting for admin review'**
  String get teamWaitingAdminReview;

  /// No description provided for @teamViewMembers.
  ///
  /// In en, this message translates to:
  /// **'View members'**
  String get teamViewMembers;

  /// No description provided for @teamChangeTeam.
  ///
  /// In en, this message translates to:
  /// **'Change team'**
  String get teamChangeTeam;

  /// No description provided for @teamNeedsAdminApproval.
  ///
  /// In en, this message translates to:
  /// **'Needs admin approval'**
  String get teamNeedsAdminApproval;

  /// Heading of the Team card on the profile (a driver team).
  ///
  /// In en, this message translates to:
  /// **'Team'**
  String get teamCardTitle;

  /// No description provided for @teamChangeRequestSent.
  ///
  /// In en, this message translates to:
  /// **'Request sent. An admin will review your team change.'**
  String get teamChangeRequestSent;

  /// No description provided for @teamJoined.
  ///
  /// In en, this message translates to:
  /// **'You joined the team.'**
  String get teamJoined;

  /// No description provided for @teamCouldNotDoThat.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t do that. Try again.'**
  String get teamCouldNotDoThat;

  /// No description provided for @teamChangeSheetBody.
  ///
  /// In en, this message translates to:
  /// **'Enter the new team lead’s referral code and why you’re moving. An admin reviews every change.'**
  String get teamChangeSheetBody;

  /// No description provided for @teamJoinSheetBody.
  ///
  /// In en, this message translates to:
  /// **'Enter the referral code of the person whose team you’re joining.'**
  String get teamJoinSheetBody;

  /// No description provided for @teamReferralCode.
  ///
  /// In en, this message translates to:
  /// **'Referral code'**
  String get teamReferralCode;

  /// Hint; TEAMALPHA is an example code, keep it as is.
  ///
  /// In en, this message translates to:
  /// **'e.g. TEAMALPHA or an 8-character account code'**
  String get teamReferralCodeHint;

  /// No description provided for @teamReasonForChange.
  ///
  /// In en, this message translates to:
  /// **'Reason for the change'**
  String get teamReasonForChange;

  /// No description provided for @teamReasonForChangeHint.
  ///
  /// In en, this message translates to:
  /// **'Tell the admin why you’re moving'**
  String get teamReasonForChangeHint;

  /// No description provided for @teamSendRequest.
  ///
  /// In en, this message translates to:
  /// **'Send request'**
  String get teamSendRequest;

  /// Button: join this team.
  ///
  /// In en, this message translates to:
  /// **'Join team'**
  String get teamJoinTeam;

  /// No description provided for @apprReadingDocAgain.
  ///
  /// In en, this message translates to:
  /// **'Reading the document again…'**
  String get apprReadingDocAgain;

  /// No description provided for @apprSentToBeReadAgain.
  ///
  /// In en, this message translates to:
  /// **'Sent to be read again. It can take a minute: pull down to see the new reading.'**
  String get apprSentToBeReadAgain;

  /// No description provided for @apprReadAgainDone.
  ///
  /// In en, this message translates to:
  /// **'Read again. The fields below are the new reading.'**
  String get apprReadAgainDone;

  /// No description provided for @apprCouldNotAskReread.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t ask for it to be read again. Try again.'**
  String get apprCouldNotAskReread;

  /// {field} is the name of a document field, e.g. "chassis number".
  ///
  /// In en, this message translates to:
  /// **'Saving {field} on the vehicle…'**
  String apprSavingFieldOnVehicle(String field);

  /// {field} is a document field name, {value} the new value saved.
  ///
  /// In en, this message translates to:
  /// **'{field} on the vehicle is now {value}.'**
  String apprFieldOnVehicleNow(String field, String value);

  /// No description provided for @apprCouldNotSaveOnVehicle.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t save it on the vehicle. Try again.'**
  String get apprCouldNotSaveOnVehicle;

  /// No description provided for @apprReadingYourPhoto.
  ///
  /// In en, this message translates to:
  /// **'Reading your photo…'**
  String get apprReadingYourPhoto;

  /// No description provided for @apprNothingReadOffPhoto.
  ///
  /// In en, this message translates to:
  /// **'Nothing could be read off that photo. Try again with the whole page in view.'**
  String get apprNothingReadOffPhoto;

  /// No description provided for @apprReadFromYourPhoto.
  ///
  /// In en, this message translates to:
  /// **'Read from your photo. Check the fields, then use the photo if it is better.'**
  String get apprReadFromYourPhoto;

  /// No description provided for @apprCouldNotReadPhoto.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t read the photo. Try again.'**
  String get apprCouldNotReadPhoto;

  /// No description provided for @apprSavingThePhoto.
  ///
  /// In en, this message translates to:
  /// **'Saving the photo…'**
  String get apprSavingThePhoto;

  /// No description provided for @apprPhotoReplaced.
  ///
  /// In en, this message translates to:
  /// **'Photo replaced. The server reads it again.'**
  String get apprPhotoReplaced;

  /// No description provided for @apprCouldNotSavePhoto.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t save the photo. Try again.'**
  String get apprCouldNotSavePhoto;

  /// Title: the details read off a document.
  ///
  /// In en, this message translates to:
  /// **'Captured details'**
  String get apprCapturedDetails;

  /// No description provided for @apprDocDetailsCantShow.
  ///
  /// In en, this message translates to:
  /// **'This document\'s details can\'t be shown.'**
  String get apprDocDetailsCantShow;

  /// No description provided for @apprDocNotReadFieldByField.
  ///
  /// In en, this message translates to:
  /// **'This document is not read field by field: check the photo by eye.'**
  String get apprDocNotReadFieldByField;

  /// {kind} is the document type the reader took it for, e.g. "Driving licence".
  ///
  /// In en, this message translates to:
  /// **'Read as {kind}'**
  String apprReadAs(String kind);

  /// {fields} is a comma-separated list of field names.
  ///
  /// In en, this message translates to:
  /// **'Not captured: {fields}.'**
  String apprNotCapturedList(String fields);

  /// {fields} is a comma-separated list of field names.
  ///
  /// In en, this message translates to:
  /// **'Never read or kept: {fields}.'**
  String apprNeverReadOrKept(String fields);

  /// No description provided for @apprUseThisPhoto.
  ///
  /// In en, this message translates to:
  /// **'Use this photo for the document'**
  String get apprUseThisPhoto;

  /// Button: have the server read the stored document photo again.
  ///
  /// In en, this message translates to:
  /// **'Re-read'**
  String get apprReread;

  /// Button: take a new photo of the document and read it.
  ///
  /// In en, this message translates to:
  /// **'Rescan'**
  String get apprRescan;

  /// {value} is what was typed in by hand for this field.
  ///
  /// In en, this message translates to:
  /// **'Keyed in: {value}'**
  String apprKeyedIn(String value);

  /// No description provided for @apprNotOnThisDocument.
  ///
  /// In en, this message translates to:
  /// **'Not on this document'**
  String get apprNotOnThisDocument;

  /// No description provided for @apprNotKeyedInYet.
  ///
  /// In en, this message translates to:
  /// **'Not keyed in yet'**
  String get apprNotKeyedInYet;

  /// A document field that was not read.
  ///
  /// In en, this message translates to:
  /// **'Not captured'**
  String get apprNotCaptured;

  /// {value} is the value stored on the record.
  ///
  /// In en, this message translates to:
  /// **'On file: {value}'**
  String apprOnFile(String value);

  /// Button: copy the value read off the document onto the vehicle.
  ///
  /// In en, this message translates to:
  /// **'Use reading'**
  String get apprUseReading;

  /// Kind of document: one from a partner's (driver's) registration.
  ///
  /// In en, this message translates to:
  /// **'Partner registration'**
  String get apprSourcePartner;

  /// No description provided for @apprSourceVehicle.
  ///
  /// In en, this message translates to:
  /// **'Vehicle document'**
  String get apprSourceVehicle;

  /// Kind of document: a user's identity card or passport.
  ///
  /// In en, this message translates to:
  /// **'User ID'**
  String get apprSourceIdentity;

  /// No description provided for @apprSourceDocument.
  ///
  /// In en, this message translates to:
  /// **'Document'**
  String get apprSourceDocument;

  /// Screen title: documents waiting for this approver's review.
  ///
  /// In en, this message translates to:
  /// **'Approvals'**
  String get apprApprovalsTitle;

  /// No description provided for @apprDocAuthenticity.
  ///
  /// In en, this message translates to:
  /// **'Document authenticity'**
  String get apprDocAuthenticity;

  /// Tab label.
  ///
  /// In en, this message translates to:
  /// **'To review'**
  String get apprTabToReview;

  /// Tab label: live selfie checks.
  ///
  /// In en, this message translates to:
  /// **'Liveness'**
  String get apprTabLiveness;

  /// Tab label: documents people still have to upload.
  ///
  /// In en, this message translates to:
  /// **'Pending Upload'**
  String get apprTabPendingUpload;

  /// Tab label: e-hailing permits.
  ///
  /// In en, this message translates to:
  /// **'Permits'**
  String get apprTabPermits;

  /// No description provided for @apprNoLiveSelfies.
  ///
  /// In en, this message translates to:
  /// **'No live selfies to verify'**
  String get apprNoLiveSelfies;

  /// No description provided for @apprNothingToReview.
  ///
  /// In en, this message translates to:
  /// **'Nothing to review'**
  String get apprNothingToReview;

  /// {kind} is "user", "partner" or "vehicle" (lower case).
  ///
  /// In en, this message translates to:
  /// **'No {kind} documents to review'**
  String apprNoKindDocsToReview(String kind);

  /// No description provided for @apprNoLiveSelfiesBody.
  ///
  /// In en, this message translates to:
  /// **'Live selfies people have submitted for verification appear here, within the scope your admin set.'**
  String get apprNoLiveSelfiesBody;

  /// No description provided for @apprNothingToReviewBody.
  ///
  /// In en, this message translates to:
  /// **'Documents waiting for your review appear here, within the scope your admin set.'**
  String get apprNothingToReviewBody;

  /// {line} is "Owner name · Document kind"; marks the approver's own document.
  ///
  /// In en, this message translates to:
  /// **'{line} · Your own'**
  String apprOwnerLineYourOwn(String line);

  /// No description provided for @apprOwnHeader.
  ///
  /// In en, this message translates to:
  /// **'Your own · another approver reviews these'**
  String get apprOwnHeader;

  /// No description provided for @apprOwnDocTitle.
  ///
  /// In en, this message translates to:
  /// **'Your own document'**
  String get apprOwnDocTitle;

  /// No description provided for @apprOwnDocBody.
  ///
  /// In en, this message translates to:
  /// **'You can’t review your own documents. Another approver or an admin reviews this one, and you’ll be told when it is approved or rejected.'**
  String get apprOwnDocBody;

  /// Filter chip: user documents.
  ///
  /// In en, this message translates to:
  /// **'User'**
  String get apprKindUser;

  /// Filter chip: partner (driver) documents.
  ///
  /// In en, this message translates to:
  /// **'Partner'**
  String get apprKindPartner;

  /// Filter chip: vehicle documents.
  ///
  /// In en, this message translates to:
  /// **'Vehicle'**
  String get apprKindVehicle;

  /// Filter chip: all documents.
  ///
  /// In en, this message translates to:
  /// **'All'**
  String get apprKindAll;

  /// Filter chip: {label} is the filter name, {count} how many.
  ///
  /// In en, this message translates to:
  /// **'{label} · {count}'**
  String apprChipCount(String label, String count);

  /// No description provided for @apprNothingPendingUpload.
  ///
  /// In en, this message translates to:
  /// **'Nothing pending upload'**
  String get apprNothingPendingUpload;

  /// No description provided for @apprNothingPendingUploadBody.
  ///
  /// In en, this message translates to:
  /// **'Required documents your people still need to upload appear here, within the scope your admin set. You can nudge each one from this list.'**
  String get apprNothingPendingUploadBody;

  /// Filter chip.
  ///
  /// In en, this message translates to:
  /// **'Everyone'**
  String get apprEveryone;

  /// Filter chip: partners (drivers).
  ///
  /// In en, this message translates to:
  /// **'Partners'**
  String get apprPartners;

  /// Filter chip.
  ///
  /// In en, this message translates to:
  /// **'Users'**
  String get apprUsers;

  /// No description provided for @apprNoUsersPendingUpload.
  ///
  /// In en, this message translates to:
  /// **'No users have a document pending upload.'**
  String get apprNoUsersPendingUpload;

  /// No description provided for @apprNoPartnersPendingUpload.
  ///
  /// In en, this message translates to:
  /// **'No partners have a document pending upload.'**
  String get apprNoPartnersPendingUpload;

  /// Section header (shown in capitals).
  ///
  /// In en, this message translates to:
  /// **'Providers · Partners · Drivers'**
  String get apprPuPartnersHeader;

  /// Section header (shown in capitals).
  ///
  /// In en, this message translates to:
  /// **'Users'**
  String get apprPuUsersHeader;

  /// {name} is the member's name.
  ///
  /// In en, this message translates to:
  /// **'Upload reminder sent to {name}.'**
  String apprUploadReminderSent(String name);

  /// {name} is the member's name.
  ///
  /// In en, this message translates to:
  /// **'{name} has no device to notify yet — they haven\'t installed the app or turned on notifications. The request is logged.'**
  String apprNoDeviceToNotifyYet(String name);

  /// No description provided for @apprCantRequestUploads.
  ///
  /// In en, this message translates to:
  /// **'You can\'t request uploads for this member.'**
  String get apprCantRequestUploads;

  /// No description provided for @apprMemberNotInScope.
  ///
  /// In en, this message translates to:
  /// **'This member isn\'t in your scope.'**
  String get apprMemberNotInScope;

  /// No description provided for @apprCouldNotSendRequest.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t send the request. Try again.'**
  String get apprCouldNotSendRequest;

  /// No description provided for @apprNoDeviceToNotify.
  ///
  /// In en, this message translates to:
  /// **'No device to notify'**
  String get apprNoDeviceToNotify;

  /// {count} is how many upload reminders were sent.
  ///
  /// In en, this message translates to:
  /// **'Requested {count}×'**
  String apprRequestedCount(String count);

  /// {count} is how many reminders were sent, {when} the date and time of the last one.
  ///
  /// In en, this message translates to:
  /// **'Requested {count}× · last {when}'**
  String apprRequestedCountLast(String count, String when);

  /// No description provided for @apprNotifyAgain.
  ///
  /// In en, this message translates to:
  /// **'Notify again'**
  String get apprNotifyAgain;

  /// Button: send the member a reminder.
  ///
  /// In en, this message translates to:
  /// **'Notify'**
  String get apprNotify;

  /// No description provided for @apprAlreadyDecided.
  ///
  /// In en, this message translates to:
  /// **'This document was already decided, approved automatically or by another approver. Its status is shown here and the list is refreshed.'**
  String get apprAlreadyDecided;

  /// No description provided for @apprCouldNotSave.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t save. Try again.'**
  String get apprCouldNotSave;

  /// No description provided for @apprApprovedDone.
  ///
  /// In en, this message translates to:
  /// **'Approved.'**
  String get apprApprovedDone;

  /// No description provided for @apprRejectedDone.
  ///
  /// In en, this message translates to:
  /// **'Rejected.'**
  String get apprRejectedDone;

  /// No description provided for @apprDeletedDone.
  ///
  /// In en, this message translates to:
  /// **'Deleted.'**
  String get apprDeletedDone;

  /// No description provided for @apprSentBackDone.
  ///
  /// In en, this message translates to:
  /// **'Sent back for re-upload.'**
  String get apprSentBackDone;

  /// No description provided for @apprDetailsSaved.
  ///
  /// In en, this message translates to:
  /// **'Details saved.'**
  String get apprDetailsSaved;

  /// {field} is a document field name, e.g. "Expiry".
  ///
  /// In en, this message translates to:
  /// **'Updated {field} to what the document reads.'**
  String apprUpdatedFieldToRead(String field);

  /// No description provided for @apprExpiryInPast.
  ///
  /// In en, this message translates to:
  /// **'The document reads an expiry in the past — it can\'t be applied.'**
  String get apprExpiryInPast;

  /// No description provided for @apprCouldNotApply.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t apply that. Try again.'**
  String get apprCouldNotApply;

  /// No description provided for @apprReadNothingMatched.
  ///
  /// In en, this message translates to:
  /// **'The document was read but nothing matched. Check the fields and type them if needed.'**
  String get apprReadNothingMatched;

  /// No description provided for @apprReadFromDocument.
  ///
  /// In en, this message translates to:
  /// **'Read from the document. Check the fields before saving.'**
  String get apprReadFromDocument;

  /// No description provided for @apprCouldNotReadDocument.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t read the document. Type the details instead.'**
  String get apprCouldNotReadDocument;

  /// No description provided for @apprSentToBeReadAgainOpen.
  ///
  /// In en, this message translates to:
  /// **'Sent to be read again. It can take a minute: open Captured details to see the new reading.'**
  String get apprSentToBeReadAgainOpen;

  /// No description provided for @apprReadAgainShort.
  ///
  /// In en, this message translates to:
  /// **'Read again.'**
  String get apprReadAgainShort;

  /// {summary} is a short summary of what was read.
  ///
  /// In en, this message translates to:
  /// **'Read again by the server: {summary}.'**
  String apprReadAgainByServer(String summary);

  /// {engine} is the name of the reader that read it, {summary} a short summary of what was read.
  ///
  /// In en, this message translates to:
  /// **'Read again by {engine}: {summary}.'**
  String apprReadAgainBy(String engine, String summary);

  /// {read} is the sentence saying what was read.
  ///
  /// In en, this message translates to:
  /// **'{read} It matches, so it was approved automatically.'**
  String apprReadApprovedAuto(String read);

  /// {read} is the sentence saying what was read; {status} the document's new status.
  ///
  /// In en, this message translates to:
  /// **'{read} It is now {status}.'**
  String apprReadNowStatus(String read, String status);

  /// No description provided for @apprImageReplaced.
  ///
  /// In en, this message translates to:
  /// **'Image replaced.'**
  String get apprImageReplaced;

  /// No description provided for @apprNoImageUploaded.
  ///
  /// In en, this message translates to:
  /// **'No image was uploaded for this document.'**
  String get apprNoImageUploaded;

  /// No description provided for @apprCouldNotLoadImage.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load this image.'**
  String get apprCouldNotLoadImage;

  /// Section header, in capitals.
  ///
  /// In en, this message translates to:
  /// **'READ FROM DOCUMENT VS STORED'**
  String get apprHeaderReadVsStored;

  /// {value} is the value stored on file.
  ///
  /// In en, this message translates to:
  /// **'stored: {value}'**
  String apprStoredValue(String value);

  /// The value read matches the stored one.
  ///
  /// In en, this message translates to:
  /// **'match'**
  String get apprMatch;

  /// No description provided for @apprNotOnThisDocumentLower.
  ///
  /// In en, this message translates to:
  /// **'not on this document'**
  String get apprNotOnThisDocumentLower;

  /// Button: replace the stored value with what was read.
  ///
  /// In en, this message translates to:
  /// **'Fix'**
  String get apprFix;

  /// The value read differs from the stored one.
  ///
  /// In en, this message translates to:
  /// **'differs'**
  String get apprDiffers;

  /// Section header, in capitals.
  ///
  /// In en, this message translates to:
  /// **'AI VERIFICATION'**
  String get apprHeaderAiVerification;

  /// The document looks genuine.
  ///
  /// In en, this message translates to:
  /// **'Genuine'**
  String get apprGenuine;

  /// No description provided for @apprNotGenuine.
  ///
  /// In en, this message translates to:
  /// **'Not genuine'**
  String get apprNotGenuine;

  /// {title} is the document title the AI detected.
  ///
  /// In en, this message translates to:
  /// **'Matches \"{title}\"'**
  String apprMatchesTitle(String title);

  /// {title} is the document title the AI detected.
  ///
  /// In en, this message translates to:
  /// **'Does not match \"{title}\"'**
  String apprDoesNotMatchTitle(String title);

  /// {value} is a confidence level such as "high".
  ///
  /// In en, this message translates to:
  /// **'Confidence {value}'**
  String apprConfidence(String value);

  /// {value} is the country the document is from.
  ///
  /// In en, this message translates to:
  /// **'Country {value}'**
  String apprCountry(String value);

  /// Section header, in capitals.
  ///
  /// In en, this message translates to:
  /// **'FACE CHECK'**
  String get apprHeaderFaceCheck;

  /// No description provided for @apprPortraitMatchesSelfie.
  ///
  /// In en, this message translates to:
  /// **'Portrait matches selfie'**
  String get apprPortraitMatchesSelfie;

  /// No description provided for @apprFaceCheck.
  ///
  /// In en, this message translates to:
  /// **'Face check'**
  String get apprFaceCheck;

  /// No description provided for @apprStatus.
  ///
  /// In en, this message translates to:
  /// **'Status'**
  String get apprStatus;

  /// No description provided for @apprReviewerNotes.
  ///
  /// In en, this message translates to:
  /// **'Reviewer notes'**
  String get apprReviewerNotes;

  /// No description provided for @apprChangedBy.
  ///
  /// In en, this message translates to:
  /// **'Changed by'**
  String get apprChangedBy;

  /// Label: when it was uploaded.
  ///
  /// In en, this message translates to:
  /// **'Uploaded'**
  String get apprUploaded;

  /// Label: when it was reviewed.
  ///
  /// In en, this message translates to:
  /// **'Reviewed'**
  String get apprReviewed;

  /// Section header, in capitals.
  ///
  /// In en, this message translates to:
  /// **'STATUS & HISTORY'**
  String get apprHeaderStatusHistory;

  /// No description provided for @apprNotProvided.
  ///
  /// In en, this message translates to:
  /// **'Not provided'**
  String get apprNotProvided;

  /// No description provided for @apprDocumentNumber.
  ///
  /// In en, this message translates to:
  /// **'Document number'**
  String get apprDocumentNumber;

  /// No description provided for @apprExpiryDate.
  ///
  /// In en, this message translates to:
  /// **'Expiry date'**
  String get apprExpiryDate;

  /// No description provided for @apprExpired.
  ///
  /// In en, this message translates to:
  /// **'Expired'**
  String get apprExpired;

  /// No description provided for @apprViewOnly.
  ///
  /// In en, this message translates to:
  /// **'You can view these documents; your admin has not granted a review action.'**
  String get apprViewOnly;

  /// No description provided for @apprReason.
  ///
  /// In en, this message translates to:
  /// **'Reason'**
  String get apprReason;

  /// No description provided for @apprRejectReasonHint.
  ///
  /// In en, this message translates to:
  /// **'Tell the owner why, so they can fix it'**
  String get apprRejectReasonHint;

  /// Button: go back.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get apprBack;

  /// Button: reject the document.
  ///
  /// In en, this message translates to:
  /// **'Reject'**
  String get apprReject;

  /// No description provided for @apprDeleteConfirm.
  ///
  /// In en, this message translates to:
  /// **'Permanently delete this document? This cannot be undone.'**
  String get apprDeleteConfirm;

  /// No description provided for @apprSendBackConfirm.
  ///
  /// In en, this message translates to:
  /// **'Remove this upload and ask the owner to send a new one?'**
  String get apprSendBackConfirm;

  /// No description provided for @apprNoteOptional.
  ///
  /// In en, this message translates to:
  /// **'Note (optional)'**
  String get apprNoteOptional;

  /// No description provided for @apprReasonForOwnerOptional.
  ///
  /// In en, this message translates to:
  /// **'Reason for the owner (optional)'**
  String get apprReasonForOwnerOptional;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Delete'**
  String get apprDelete;

  /// Button: return the document to its owner to upload again.
  ///
  /// In en, this message translates to:
  /// **'Send back'**
  String get apprSendBack;

  /// No description provided for @apprRescanToCapture.
  ///
  /// In en, this message translates to:
  /// **'Rescan to capture'**
  String get apprRescanToCapture;

  /// No description provided for @apprDateInPast.
  ///
  /// In en, this message translates to:
  /// **'That date is in the past. Use the renewed document.'**
  String get apprDateInPast;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get apprSave;

  /// Button: approve the document.
  ///
  /// In en, this message translates to:
  /// **'Approve'**
  String get apprApprove;

  /// No description provided for @apprImageDidNotLoad.
  ///
  /// In en, this message translates to:
  /// **'The image didn\'t load, so this can\'t be approved. Send it back or replace it.'**
  String get apprImageDidNotLoad;

  /// No description provided for @apprEditDetails.
  ///
  /// In en, this message translates to:
  /// **'Edit details'**
  String get apprEditDetails;

  /// No description provided for @apprReplaceImage.
  ///
  /// In en, this message translates to:
  /// **'Replace image'**
  String get apprReplaceImage;

  /// No description provided for @apprCreditWrongPin.
  ///
  /// In en, this message translates to:
  /// **'That PIN is not right. Try again.'**
  String get apprCreditWrongPin;

  /// No description provided for @apprCreditInsufficient.
  ///
  /// In en, this message translates to:
  /// **'Your GET.wallet doesn\'t have enough for that.'**
  String get apprCreditInsufficient;

  /// No description provided for @apprCreditInvalidAmount.
  ///
  /// In en, this message translates to:
  /// **'Enter an amount between RM1 and RM10,000.'**
  String get apprCreditInvalidAmount;

  /// No description provided for @apprCreditNotAllowed.
  ///
  /// In en, this message translates to:
  /// **'You\'re not allowed to add credit.'**
  String get apprCreditNotAllowed;

  /// No description provided for @apprCreditPinLocked.
  ///
  /// In en, this message translates to:
  /// **'Too many wrong PINs. Try again later.'**
  String get apprCreditPinLocked;

  /// No description provided for @apprCreditRateLimited.
  ///
  /// In en, this message translates to:
  /// **'Too many attempts. Try again in a moment.'**
  String get apprCreditRateLimited;

  /// Screen title: the people this approver looks after.
  ///
  /// In en, this message translates to:
  /// **'My Team'**
  String get apprMyTeamTitle;

  /// No description provided for @apprSearchVehiclesHint.
  ///
  /// In en, this message translates to:
  /// **'Search plate, make, model or owner'**
  String get apprSearchVehiclesHint;

  /// No description provided for @apprSearchPeopleHint.
  ///
  /// In en, this message translates to:
  /// **'Search name, phone, plate or ID'**
  String get apprSearchPeopleHint;

  /// Filter chip: list of people.
  ///
  /// In en, this message translates to:
  /// **'All Partners'**
  String get apprAllPartners;

  /// Filter chip: list of vehicles.
  ///
  /// In en, this message translates to:
  /// **'All Vehicles'**
  String get apprAllVehicles;

  /// Filter chip / status: approved.
  ///
  /// In en, this message translates to:
  /// **'Approved'**
  String get apprStatusApproved;

  /// Filter chip / status: not approved.
  ///
  /// In en, this message translates to:
  /// **'Unapproved'**
  String get apprStatusUnapproved;

  /// Filter chip: vehicles in any usage state.
  ///
  /// In en, this message translates to:
  /// **'Any usage'**
  String get apprAnyUsage;

  /// A vehicle no driver is using.
  ///
  /// In en, this message translates to:
  /// **'Un-assigned'**
  String get apprUnassigned;

  /// A vehicle in use by a driver who is online.
  ///
  /// In en, this message translates to:
  /// **'In use · online'**
  String get apprInUseOnline;

  /// A vehicle in use by a driver who is offline.
  ///
  /// In en, this message translates to:
  /// **'In use · offline'**
  String get apprInUseOffline;

  /// Filter chip: online or offline.
  ///
  /// In en, this message translates to:
  /// **'Any presence'**
  String get apprAnyPresence;

  /// The driver is online (available).
  ///
  /// In en, this message translates to:
  /// **'Online'**
  String get apprOnline;

  /// The driver is offline.
  ///
  /// In en, this message translates to:
  /// **'Offline'**
  String get apprOffline;

  /// No description provided for @apprSomethingWentWrong.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong'**
  String get apprSomethingWentWrong;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get apprRetry;

  /// No description provided for @apprNoMatches.
  ///
  /// In en, this message translates to:
  /// **'No matches'**
  String get apprNoMatches;

  /// No description provided for @apprNoVehiclesYet.
  ///
  /// In en, this message translates to:
  /// **'No vehicles yet'**
  String get apprNoVehiclesYet;

  /// No description provided for @apprNoOneInTeamYet.
  ///
  /// In en, this message translates to:
  /// **'No one in your team yet'**
  String get apprNoOneInTeamYet;

  /// No description provided for @apprNoVehiclesMatchFilters.
  ///
  /// In en, this message translates to:
  /// **'No vehicles in your scope matches these filters.'**
  String get apprNoVehiclesMatchFilters;

  /// No description provided for @apprNoOneMatchesFilters.
  ///
  /// In en, this message translates to:
  /// **'No one in your scope matches these filters.'**
  String get apprNoOneMatchesFilters;

  /// No description provided for @apprNoVehiclesYetBody.
  ///
  /// In en, this message translates to:
  /// **'Vehicles owned by people in your scope appear here.'**
  String get apprNoVehiclesYetBody;

  /// No description provided for @apprNoOneInTeamYetBody.
  ///
  /// In en, this message translates to:
  /// **'People within the scope your admin set appear here.'**
  String get apprNoOneInTeamYetBody;

  /// No description provided for @apprScopeBannerAll.
  ///
  /// In en, this message translates to:
  /// **'Showing everyone your approver access covers. Your own and your referrals’ records are hidden.'**
  String get apprScopeBannerAll;

  /// {scope} is the scope the admin set, e.g. a city or a fleet.
  ///
  /// In en, this message translates to:
  /// **'Showing scope — {scope}. Your own and your referrals’ records are hidden.'**
  String apprScopeBanner(String scope);

  /// No description provided for @apprThatsEveryone.
  ///
  /// In en, this message translates to:
  /// **'That\'s everyone in your scope.'**
  String get apprThatsEveryone;

  /// Card label in capitals: identity card number.
  ///
  /// In en, this message translates to:
  /// **'ID NO.'**
  String get apprGridIdNo;

  /// Card label in capitals.
  ///
  /// In en, this message translates to:
  /// **'SERVICE CITY'**
  String get apprGridServiceCity;

  /// Card label in capitals: date registered.
  ///
  /// In en, this message translates to:
  /// **'REGISTERED'**
  String get apprGridRegistered;

  /// Card label in capitals.
  ///
  /// In en, this message translates to:
  /// **'LAST UPDATED'**
  String get apprGridLastUpdated;

  /// {count} is a number of documents.
  ///
  /// In en, this message translates to:
  /// **'{count} to review'**
  String apprNToReview(String count);

  /// No description provided for @apprNoDocumentsWaiting.
  ///
  /// In en, this message translates to:
  /// **'No documents waiting'**
  String get apprNoDocumentsWaiting;

  /// Link: open this card.
  ///
  /// In en, this message translates to:
  /// **'Open'**
  String get apprOpen;

  /// {count} is how many documents wait for review.
  ///
  /// In en, this message translates to:
  /// **'Documents ({count})'**
  String apprDocumentsCount(String count);

  /// No description provided for @apprDocuments.
  ///
  /// In en, this message translates to:
  /// **'Documents'**
  String get apprDocuments;

  /// No description provided for @apprStatistics.
  ///
  /// In en, this message translates to:
  /// **'Statistics'**
  String get apprStatistics;

  /// {count} is a number of documents about to expire.
  ///
  /// In en, this message translates to:
  /// **'{count} expiring'**
  String apprNExpiring(String count);

  /// No description provided for @apprCouldNotCheckDocs.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t check the documents. Try again.'**
  String get apprCouldNotCheckDocs;

  /// {count} is 1.
  ///
  /// In en, this message translates to:
  /// **'{count} required vehicle document still need approval. Opening the vehicle…'**
  String apprVehicleDocsNeedApprovalOne(String count);

  /// {count} is a number above 1.
  ///
  /// In en, this message translates to:
  /// **'{count} required vehicle documents still need approval. Opening the vehicle…'**
  String apprVehicleDocsNeedApprovalMany(String count);

  /// {plate} is a car plate number.
  ///
  /// In en, this message translates to:
  /// **'Approve {plate}?'**
  String apprApprovePlateQ(String plate);

  /// {plate} is a car plate number.
  ///
  /// In en, this message translates to:
  /// **'Set {plate} to Unapproved?'**
  String apprSetPlateUnapprovedQ(String plate);

  /// No description provided for @apprApproveVehicleBody.
  ///
  /// In en, this message translates to:
  /// **'All required vehicle documents are approved. Mark this vehicle Approved?'**
  String get apprApproveVehicleBody;

  /// No description provided for @apprUnapproveVehicleBody.
  ///
  /// In en, this message translates to:
  /// **'This vehicle will be marked Unapproved.'**
  String get apprUnapproveVehicleBody;

  /// Button: take back the approval.
  ///
  /// In en, this message translates to:
  /// **'Unapprove'**
  String get apprUnapprove;

  /// {plate} is a car plate number.
  ///
  /// In en, this message translates to:
  /// **'{plate} approved.'**
  String apprPlateApproved(String plate);

  /// {plate} is a car plate number.
  ///
  /// In en, this message translates to:
  /// **'{plate} set to Unapproved.'**
  String apprPlateSetUnapproved(String plate);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get apprCancel;

  /// No description provided for @apprCantChangeVehicleStatus.
  ///
  /// In en, this message translates to:
  /// **'You can\'t change this vehicle\'s status.'**
  String get apprCantChangeVehicleStatus;

  /// No description provided for @apprCouldNotUpdateStatus.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t update status. Try again.'**
  String get apprCouldNotUpdateStatus;

  /// {count} is 1; {name} is the member's first name.
  ///
  /// In en, this message translates to:
  /// **'{count} required document still need approval before {name} can be approved.'**
  String apprMemberDocsNeedApprovalOne(String count, String name);

  /// {count} is a number above 1; {name} is the member's first name.
  ///
  /// In en, this message translates to:
  /// **'{count} required documents still need approval before {name} can be approved.'**
  String apprMemberDocsNeedApprovalMany(String count, String name);

  /// {name} is the member's name.
  ///
  /// In en, this message translates to:
  /// **'Approve {name}?'**
  String apprApproveNameQ(String name);

  /// {name} is the member's name.
  ///
  /// In en, this message translates to:
  /// **'Approve {name} as a partner?'**
  String apprApproveNameAsPartnerQ(String name);

  /// No description provided for @apprSetToUnapprovedQ.
  ///
  /// In en, this message translates to:
  /// **'Set to Unapproved?'**
  String get apprSetToUnapprovedQ;

  /// No description provided for @apprApprovePartnerBody.
  ///
  /// In en, this message translates to:
  /// **'All required documents are approved. Approve this partner? Their user account is approved too.'**
  String get apprApprovePartnerBody;

  /// No description provided for @apprApproveMemberBody.
  ///
  /// In en, this message translates to:
  /// **'All required documents are approved. Mark this member Approved?'**
  String get apprApproveMemberBody;

  /// No description provided for @apprUnapprovePartnerBody.
  ///
  /// In en, this message translates to:
  /// **'This partner will be marked Unapproved. Their user account stays as it is.'**
  String get apprUnapprovePartnerBody;

  /// No description provided for @apprUnapproveMemberBody.
  ///
  /// In en, this message translates to:
  /// **'This member will be marked Unapproved.'**
  String get apprUnapproveMemberBody;

  /// No description provided for @apprCantChangeMemberStatus.
  ///
  /// In en, this message translates to:
  /// **'You can\'t change this member\'s status.'**
  String get apprCantChangeMemberStatus;

  /// {name} is the member's first name.
  ///
  /// In en, this message translates to:
  /// **'Set {name} online?'**
  String apprSetNameOnlineQ(String name);

  /// {name} is the member's first name.
  ///
  /// In en, this message translates to:
  /// **'Set {name} offline?'**
  String apprSetNameOfflineQ(String name);

  /// {name} is the member's first name.
  ///
  /// In en, this message translates to:
  /// **'This marks {name} available for dispatch and re-activates their live session if their device has one open. It can\'t start a session their device never opened.'**
  String apprSetOnlineBody(String name);

  /// {name} is the member's first name.
  ///
  /// In en, this message translates to:
  /// **'This ends {name}\'s live session and takes them off dispatch. They stay offline until they go back online.'**
  String apprSetOfflineBody(String name);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Set online'**
  String get apprSetOnline;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Set offline'**
  String get apprSetOffline;

  /// {name} is the member's first name.
  ///
  /// In en, this message translates to:
  /// **'{name} set online.'**
  String apprNameSetOnline(String name);

  /// {name} is the member's first name.
  ///
  /// In en, this message translates to:
  /// **'{name} set offline.'**
  String apprNameSetOffline(String name);

  /// No description provided for @apprCantChangeAvailability.
  ///
  /// In en, this message translates to:
  /// **'You can\'t change this member\'s availability.'**
  String get apprCantChangeAvailability;

  /// No description provided for @apprCouldNotUpdateAvailability.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t update availability. Try again.'**
  String get apprCouldNotUpdateAvailability;

  /// Courier is a delivery service the driver can do.
  ///
  /// In en, this message translates to:
  /// **'Courier enabled.'**
  String get apprCourierEnabled;

  /// No description provided for @apprCourierRemoved.
  ///
  /// In en, this message translates to:
  /// **'Courier removed.'**
  String get apprCourierRemoved;

  /// No description provided for @apprCantChangeServices.
  ///
  /// In en, this message translates to:
  /// **'You can\'t change this member\'s services.'**
  String get apprCantChangeServices;

  /// No description provided for @apprServicesAdminOnly.
  ///
  /// In en, this message translates to:
  /// **'This member is approved, so an admin changes their services.'**
  String get apprServicesAdminOnly;

  /// No description provided for @apprCouldNotUpdate.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t update. Try again.'**
  String get apprCouldNotUpdate;

  /// No description provided for @apprAccessApproved.
  ///
  /// In en, this message translates to:
  /// **'Access approved.'**
  String get apprAccessApproved;

  /// No description provided for @apprRequestDeclined.
  ///
  /// In en, this message translates to:
  /// **'Request declined.'**
  String get apprRequestDeclined;

  /// No description provided for @apprAccessRevoked.
  ///
  /// In en, this message translates to:
  /// **'Access revoked.'**
  String get apprAccessRevoked;

  /// No description provided for @apprDone.
  ///
  /// In en, this message translates to:
  /// **'Done.'**
  String get apprDone;

  /// No description provided for @apprCantManageVehicle.
  ///
  /// In en, this message translates to:
  /// **'You can\'t manage this vehicle.'**
  String get apprCantManageVehicle;

  /// No description provided for @apprVehicleNotInScope.
  ///
  /// In en, this message translates to:
  /// **'This vehicle isn\'t in your scope.'**
  String get apprVehicleNotInScope;

  /// No description provided for @apprCouldNotUpdateAccess.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t update access. Try again.'**
  String get apprCouldNotUpdateAccess;

  /// Screen title: one team member.
  ///
  /// In en, this message translates to:
  /// **'Member'**
  String get apprMemberTitle;

  /// No description provided for @apprEditProfile.
  ///
  /// In en, this message translates to:
  /// **'Edit profile'**
  String get apprEditProfile;

  /// Tab label.
  ///
  /// In en, this message translates to:
  /// **'Profile'**
  String get apprTabProfile;

  /// No description provided for @apprName.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get apprName;

  /// The kinds of service a partner offers (ride, courier…).
  ///
  /// In en, this message translates to:
  /// **'Services'**
  String get apprServices;

  /// No description provided for @apprCourierEnabledRemove.
  ///
  /// In en, this message translates to:
  /// **'Courier enabled · remove'**
  String get apprCourierEnabledRemove;

  /// No description provided for @apprEnableCourier.
  ///
  /// In en, this message translates to:
  /// **'Enable Courier'**
  String get apprEnableCourier;

  /// Label: the driver's account number.
  ///
  /// In en, this message translates to:
  /// **'Driver no.'**
  String get apprDriverNo;

  /// Label: mobile phone number.
  ///
  /// In en, this message translates to:
  /// **'Mobile'**
  String get apprMobile;

  /// No description provided for @apprEmail.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get apprEmail;

  /// Label: identity card number.
  ///
  /// In en, this message translates to:
  /// **'ID no.'**
  String get apprIdNo;

  /// No description provided for @apprViewEditIdDetails.
  ///
  /// In en, this message translates to:
  /// **'View / edit ID details'**
  String get apprViewEditIdDetails;

  /// No description provided for @apprAddress.
  ///
  /// In en, this message translates to:
  /// **'Address'**
  String get apprAddress;

  /// Label: where the driver's earnings are paid.
  ///
  /// In en, this message translates to:
  /// **'Payout'**
  String get apprPayout;

  /// No description provided for @apprBankEwallet.
  ///
  /// In en, this message translates to:
  /// **'Bank / e-wallet'**
  String get apprBankEwallet;

  /// No description provided for @apprNationality.
  ///
  /// In en, this message translates to:
  /// **'Nationality'**
  String get apprNationality;

  /// Label: date registered.
  ///
  /// In en, this message translates to:
  /// **'Registered'**
  String get apprRegistered;

  /// No description provided for @apprLastUpdated.
  ///
  /// In en, this message translates to:
  /// **'Last updated'**
  String get apprLastUpdated;

  /// No description provided for @apprServiceCity.
  ///
  /// In en, this message translates to:
  /// **'Service city'**
  String get apprServiceCity;

  /// No description provided for @apprCurrentStatus.
  ///
  /// In en, this message translates to:
  /// **'Current status'**
  String get apprCurrentStatus;

  /// No description provided for @apprAddCredit.
  ///
  /// In en, this message translates to:
  /// **'Add credit'**
  String get apprAddCredit;

  /// No description provided for @apprRequestLiveSelfie.
  ///
  /// In en, this message translates to:
  /// **'Request live selfie'**
  String get apprRequestLiveSelfie;

  /// Button: reset the member's sign-in PIN.
  ///
  /// In en, this message translates to:
  /// **'Reset PIN'**
  String get apprResetPin;

  /// {name} is the member's first name.
  ///
  /// In en, this message translates to:
  /// **'Request a new live selfie from {name}?'**
  String apprRequestSelfieFromQ(String name);

  /// No description provided for @apprRequestSelfieBody.
  ///
  /// In en, this message translates to:
  /// **'Their current profile photo is removed and they must take a new live selfie. Until they do and it is verified, they cannot book or transact.'**
  String get apprRequestSelfieBody;

  /// Button: send the request.
  ///
  /// In en, this message translates to:
  /// **'Request'**
  String get apprRequest;

  /// {name} is the member's name.
  ///
  /// In en, this message translates to:
  /// **'{name} must take a new live selfie before their next transaction.'**
  String apprMustTakeNewSelfie(String name);

  /// No description provided for @apprCantRequestSelfie.
  ///
  /// In en, this message translates to:
  /// **'You can\'t request a selfie from this member.'**
  String get apprCantRequestSelfie;

  /// No description provided for @apprCouldNotRequestSelfie.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t request a selfie. Try again.'**
  String get apprCouldNotRequestSelfie;

  /// {name} is the member's name.
  ///
  /// In en, this message translates to:
  /// **'Reset {name}’s PIN?'**
  String apprResetPinQ(String name);

  /// No description provided for @apprResetPinBody.
  ///
  /// In en, this message translates to:
  /// **'Their sign-in PIN becomes 123456. They will be required to set a new PIN the next time they sign in.'**
  String get apprResetPinBody;

  /// {name} is the member's name.
  ///
  /// In en, this message translates to:
  /// **'{name}’s PIN was reset to 123456. They must set a new one at next sign-in.'**
  String apprPinWasReset(String name);

  /// No description provided for @apprCantResetPin.
  ///
  /// In en, this message translates to:
  /// **'You can\'t reset this member\'s PIN.'**
  String get apprCantResetPin;

  /// No description provided for @apprCouldNotResetPin.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t reset the PIN. Try again.'**
  String get apprCouldNotResetPin;

  /// The ID was verified.
  ///
  /// In en, this message translates to:
  /// **'Verified'**
  String get apprVerified;

  /// No description provided for @apprNotVerified.
  ///
  /// In en, this message translates to:
  /// **'Not verified'**
  String get apprNotVerified;

  /// No description provided for @apprThisMonth.
  ///
  /// In en, this message translates to:
  /// **'This month'**
  String get apprThisMonth;

  /// No description provided for @apprLastMonth.
  ///
  /// In en, this message translates to:
  /// **'Last month'**
  String get apprLastMonth;

  /// No description provided for @apprAllTime.
  ///
  /// In en, this message translates to:
  /// **'All time'**
  String get apprAllTime;

  /// No description provided for @apprDriverStatistics.
  ///
  /// In en, this message translates to:
  /// **'Driver statistics'**
  String get apprDriverStatistics;

  /// {error} is the error message.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load statistics.\n{error}'**
  String apprCouldNotLoadStats(String error);

  /// No description provided for @apprNoLongerInScope.
  ///
  /// In en, this message translates to:
  /// **'This member is no longer in your scope.'**
  String get apprNoLongerInScope;

  /// No description provided for @apprStatInAppJobs.
  ///
  /// In en, this message translates to:
  /// **'Total in-app jobs'**
  String get apprStatInAppJobs;

  /// myGiG is a product name; keep it.
  ///
  /// In en, this message translates to:
  /// **'Total myGiG jobs'**
  String get apprStatMygigJobs;

  /// No description provided for @apprStatMyEarning.
  ///
  /// In en, this message translates to:
  /// **'My earning'**
  String get apprStatMyEarning;

  /// No description provided for @apprStatAvgPerKm.
  ///
  /// In en, this message translates to:
  /// **'Avg. earning / KM'**
  String get apprStatAvgPerKm;

  /// No description provided for @apprStatMinutesOnline.
  ///
  /// In en, this message translates to:
  /// **'Total minutes online'**
  String get apprStatMinutesOnline;

  /// No description provided for @apprStatOnlineKm.
  ///
  /// In en, this message translates to:
  /// **'Online KM travelled'**
  String get apprStatOnlineKm;

  /// No description provided for @apprStatTotalKm.
  ///
  /// In en, this message translates to:
  /// **'Total KM job done'**
  String get apprStatTotalKm;

  /// No description provided for @apprStatCancelledByDriver.
  ///
  /// In en, this message translates to:
  /// **'Cancelled by driver'**
  String get apprStatCancelledByDriver;

  /// No description provided for @apprStatCancelledByUser.
  ///
  /// In en, this message translates to:
  /// **'Cancelled by user'**
  String get apprStatCancelledByUser;

  /// No description provided for @apprCouldNotLoadVehicles.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load vehicles'**
  String get apprCouldNotLoadVehicles;

  /// No description provided for @apprNoVehicles.
  ///
  /// In en, this message translates to:
  /// **'No vehicles'**
  String get apprNoVehicles;

  /// No description provided for @apprNoVehiclesBody.
  ///
  /// In en, this message translates to:
  /// **'This member has no vehicle registered or shared to them.'**
  String get apprNoVehiclesBody;

  /// Section header in capitals: vehicles registered under this person's ID.
  ///
  /// In en, this message translates to:
  /// **'REGISTERED UNDER THIS ID'**
  String get apprRegisteredUnderThisId;

  /// {ic} is an identity card number.
  ///
  /// In en, this message translates to:
  /// **'National ID · {ic}'**
  String apprNationalIdValue(String ic);

  /// Section header in capitals: vehicles this person may drive.
  ///
  /// In en, this message translates to:
  /// **'ALLOWED TO USE'**
  String get apprAllowedToUse;

  /// No description provided for @apprAssignAnotherVehicle.
  ///
  /// In en, this message translates to:
  /// **'Assign / approve another vehicle'**
  String get apprAssignAnotherVehicle;

  /// No description provided for @apprOwnerSelf.
  ///
  /// In en, this message translates to:
  /// **'Owner: Self'**
  String get apprOwnerSelf;

  /// {date} is the registration date.
  ///
  /// In en, this message translates to:
  /// **'Owner: Self · Registered {date}'**
  String apprOwnerSelfRegistered(String date);

  /// {name} is the owner's name.
  ///
  /// In en, this message translates to:
  /// **'Owner: {name}'**
  String apprOwnerName(String name);

  /// {name} is the owner's name, {ic} their identity card number.
  ///
  /// In en, this message translates to:
  /// **'Owner: {name} · National ID {ic}'**
  String apprOwnerNameIc(String name, String ic);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'View'**
  String get apprView;

  /// No description provided for @apprApproveAccess.
  ///
  /// In en, this message translates to:
  /// **'Approve access'**
  String get apprApproveAccess;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Decline'**
  String get apprDecline;

  /// No description provided for @apprRevokeAccess.
  ///
  /// In en, this message translates to:
  /// **'Revoke access'**
  String get apprRevokeAccess;

  /// No description provided for @apprCouldNotLoadDocuments.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load documents'**
  String get apprCouldNotLoadDocuments;

  /// No description provided for @apprNoDocuments.
  ///
  /// In en, this message translates to:
  /// **'No documents'**
  String get apprNoDocuments;

  /// No description provided for @apprNoDocumentsBody.
  ///
  /// In en, this message translates to:
  /// **'This person has no documents on file in your scope.'**
  String get apprNoDocumentsBody;

  /// Section header in capitals.
  ///
  /// In en, this message translates to:
  /// **'DRIVER DOCUMENTS'**
  String get apprDriverDocumentsHeader;

  /// Section header in capitals.
  ///
  /// In en, this message translates to:
  /// **'VEHICLE DOCUMENTS'**
  String get apprVehicleDocumentsHeader;

  /// No description provided for @apprDocsTabFootnote.
  ///
  /// In en, this message translates to:
  /// **'Approve / Reject review the document; Rescan reads the stored image again and shows what it read, without changing the document; Upload adds a new image on the driver’s behalf as a pending replacement, and the previous approved image stays live until it is approved. Every action re-checks your grant’s scope and permission on the server before any change.'**
  String get apprDocsTabFootnote;

  /// No description provided for @apprCantAddDocs.
  ///
  /// In en, this message translates to:
  /// **'You can\'t add documents for this member.'**
  String get apprCantAddDocs;

  /// No description provided for @apprNoPartnerRecord.
  ///
  /// In en, this message translates to:
  /// **'This member has no partner record to attach the document to.'**
  String get apprNoPartnerRecord;

  /// No description provided for @apprDocAlreadyExists.
  ///
  /// In en, this message translates to:
  /// **'That document already exists.'**
  String get apprDocAlreadyExists;

  /// No description provided for @apprCouldNotAddDoc.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t add the document. Try again.'**
  String get apprCouldNotAddDoc;

  /// No description provided for @apprDocAddedOpenIt.
  ///
  /// In en, this message translates to:
  /// **'Document added — open it to upload the image.'**
  String get apprDocAddedOpenIt;

  /// No description provided for @apprPendingApproval.
  ///
  /// In en, this message translates to:
  /// **'Pending approval'**
  String get apprPendingApproval;

  /// The member's access to this vehicle ended.
  ///
  /// In en, this message translates to:
  /// **'Access ended'**
  String get apprAccessEnded;

  /// The member may use this vehicle.
  ///
  /// In en, this message translates to:
  /// **'Access active'**
  String get apprAccessActive;

  /// {amount} is a money amount, {name} the member's name.
  ///
  /// In en, this message translates to:
  /// **'RM{amount} added. {name} has been notified.'**
  String apprCreditAdded(String amount, String name);

  /// No description provided for @apprCouldNotAddCredit.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t add credit. Try again.'**
  String get apprCouldNotAddCredit;

  /// {name} is the member's name.
  ///
  /// In en, this message translates to:
  /// **'Top up {name}’s GET.wallet from your own GET.wallet.'**
  String apprTopUpBody(String name);

  /// No description provided for @apprAmount.
  ///
  /// In en, this message translates to:
  /// **'Amount'**
  String get apprAmount;

  /// {name} is the member's name, {balance} the approver's wallet balance.
  ///
  /// In en, this message translates to:
  /// **'To {name}’s wallet · from your GET.wallet (RM {balance})'**
  String apprToWalletFrom(String name, String balance);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get apprContinue;

  /// No description provided for @apprConfirmWithPin.
  ///
  /// In en, this message translates to:
  /// **'Confirm with PIN'**
  String get apprConfirmWithPin;

  /// {amount} is a money amount, {name} the member's name.
  ///
  /// In en, this message translates to:
  /// **'Sending RM {amount} to {name} from your GET.wallet.'**
  String apprSendingAmount(String amount, String name);

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Confirm'**
  String get apprConfirm;

  /// No description provided for @apprDocApproved.
  ///
  /// In en, this message translates to:
  /// **'Document approved.'**
  String get apprDocApproved;

  /// No description provided for @apprDocRejected.
  ///
  /// In en, this message translates to:
  /// **'Document rejected.'**
  String get apprDocRejected;

  /// No description provided for @apprCantReviewDoc.
  ///
  /// In en, this message translates to:
  /// **'You can\'t review this document.'**
  String get apprCantReviewDoc;

  /// No description provided for @apprCouldNotUpdateDoc.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t update the document. Try again.'**
  String get apprCouldNotUpdateDoc;

  /// No description provided for @apprNoImageToRescan.
  ///
  /// In en, this message translates to:
  /// **'There is no uploaded image to re-scan yet.'**
  String get apprNoImageToRescan;

  /// No description provided for @apprReplacementBanner.
  ///
  /// In en, this message translates to:
  /// **'New image uploaded on behalf — awaiting approval. The approved image stays live until this is approved; Reject keeps it and discards the new one.'**
  String get apprReplacementBanner;

  /// Label on a thumbnail: the newly uploaded image.
  ///
  /// In en, this message translates to:
  /// **'New'**
  String get apprThumbNew;

  /// Label on a thumbnail: the image currently in use.
  ///
  /// In en, this message translates to:
  /// **'Live'**
  String get apprThumbLive;

  /// Label before a document status; keep the trailing space.
  ///
  /// In en, this message translates to:
  /// **'Status: '**
  String get apprStatusPrefix;

  /// No description provided for @apprNewImagePendingReview.
  ///
  /// In en, this message translates to:
  /// **'New image · pending review'**
  String get apprNewImagePendingReview;

  /// Document status.
  ///
  /// In en, this message translates to:
  /// **'Pending review'**
  String get apprPendingReview;

  /// No description provided for @apprLiveImageApproved.
  ///
  /// In en, this message translates to:
  /// **'Live image: Approved'**
  String get apprLiveImageApproved;

  /// {date} is the expiry date.
  ///
  /// In en, this message translates to:
  /// **'Expiry: {date}'**
  String apprExpiryValue(String date);

  /// {number} is a document number.
  ///
  /// In en, this message translates to:
  /// **'No. {number}'**
  String apprNumberValue(String number);

  /// {plate} is a car plate number.
  ///
  /// In en, this message translates to:
  /// **'Plate {plate}'**
  String apprPlateValue(String plate);

  /// {provider} is the insurance company.
  ///
  /// In en, this message translates to:
  /// **'Insurance: {provider}'**
  String apprInsuranceValue(String provider);

  /// {name} is who last changed it.
  ///
  /// In en, this message translates to:
  /// **'Changed by: {name}'**
  String apprChangedByValue(String name);

  /// Button: open the document details.
  ///
  /// In en, this message translates to:
  /// **'Details'**
  String get apprDetails;

  /// Button: upload a new image.
  ///
  /// In en, this message translates to:
  /// **'Upload'**
  String get apprUpload;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get apprRemove;

  /// No description provided for @apprStatusNoDocument.
  ///
  /// In en, this message translates to:
  /// **'Status: No Document'**
  String get apprStatusNoDocument;

  /// No description provided for @apprRequiredNothingUploaded.
  ///
  /// In en, this message translates to:
  /// **'Required — nothing uploaded.'**
  String get apprRequiredNothingUploaded;

  /// No description provided for @apprOptionalNothingUploaded.
  ///
  /// In en, this message translates to:
  /// **'Optional — nothing uploaded.'**
  String get apprOptionalNothingUploaded;

  /// Button: upload the document for the member.
  ///
  /// In en, this message translates to:
  /// **'Upload on behalf'**
  String get apprUploadOnBehalf;

  /// {label} is the name of the document asked for.
  ///
  /// In en, this message translates to:
  /// **'Upload request sent to {label}.'**
  String apprUploadRequestSent(String label);

  /// No description provided for @apprRequestAgain.
  ///
  /// In en, this message translates to:
  /// **'Request again'**
  String get apprRequestAgain;

  /// No description provided for @apprRequestUpload.
  ///
  /// In en, this message translates to:
  /// **'Request upload'**
  String get apprRequestUpload;

  /// {field} is a field name such as "Name" or "Expiry".
  ///
  /// In en, this message translates to:
  /// **'{field} updated to the value read from the document.'**
  String apprFieldUpdatedToRead(String field);

  /// No description provided for @apprCantEditId.
  ///
  /// In en, this message translates to:
  /// **'You can\'t edit this member\'s ID.'**
  String get apprCantEditId;

  /// No description provided for @apprRejectIdQ.
  ///
  /// In en, this message translates to:
  /// **'Reject ID?'**
  String get apprRejectIdQ;

  /// No description provided for @apprReasonShownToMember.
  ///
  /// In en, this message translates to:
  /// **'Reason (shown to the member)'**
  String get apprReasonShownToMember;

  /// No description provided for @apprRejectIdHint.
  ///
  /// In en, this message translates to:
  /// **'e.g. Blurry photo, expired'**
  String get apprRejectIdHint;

  /// No description provided for @apprIdVerified.
  ///
  /// In en, this message translates to:
  /// **'ID verified.'**
  String get apprIdVerified;

  /// No description provided for @apprIdRejected.
  ///
  /// In en, this message translates to:
  /// **'ID rejected.'**
  String get apprIdRejected;

  /// No description provided for @apprAddReasonWhenRejecting.
  ///
  /// In en, this message translates to:
  /// **'Add a reason when rejecting.'**
  String get apprAddReasonWhenRejecting;

  /// No description provided for @apprCantReviewId.
  ///
  /// In en, this message translates to:
  /// **'You can\'t review this ID.'**
  String get apprCantReviewId;

  /// No description provided for @apprIdNoLongerPending.
  ///
  /// In en, this message translates to:
  /// **'This ID is no longer pending.'**
  String get apprIdNoLongerPending;

  /// No description provided for @apprCouldNotLoadId.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load the ID'**
  String get apprCouldNotLoadId;

  /// No description provided for @apprNoIdOnFile.
  ///
  /// In en, this message translates to:
  /// **'No ID on file'**
  String get apprNoIdOnFile;

  /// No description provided for @apprNoIdOnFileBody.
  ///
  /// In en, this message translates to:
  /// **'This member has not uploaded an ID document in your scope.'**
  String get apprNoIdOnFileBody;

  /// No description provided for @apprIdentityDocument.
  ///
  /// In en, this message translates to:
  /// **'Identity document'**
  String get apprIdentityDocument;

  /// Front side of an ID card.
  ///
  /// In en, this message translates to:
  /// **'Front'**
  String get apprFront;

  /// Back side of an ID card (not "go back").
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get apprBackSide;

  /// No description provided for @apprDateOfBirth.
  ///
  /// In en, this message translates to:
  /// **'Date of birth'**
  String get apprDateOfBirth;

  /// No description provided for @apprGender.
  ///
  /// In en, this message translates to:
  /// **'Gender'**
  String get apprGender;

  /// Label: expiry date.
  ///
  /// In en, this message translates to:
  /// **'Expiry'**
  String get apprExpiry;

  /// Section header.
  ///
  /// In en, this message translates to:
  /// **'READ FROM DOCUMENT vs STORED'**
  String get apprHeaderReadVsStoredId;

  /// No description provided for @apprNoReadBack.
  ///
  /// In en, this message translates to:
  /// **'No read-back on file for this document.'**
  String get apprNoReadBack;

  /// No description provided for @apprNothingReadOffDoc.
  ///
  /// In en, this message translates to:
  /// **'Nothing was read off this document.'**
  String get apprNothingReadOffDoc;

  /// Button: verify the ID.
  ///
  /// In en, this message translates to:
  /// **'Verify'**
  String get apprVerify;

  /// No description provided for @apprUploadedAtSignup.
  ///
  /// In en, this message translates to:
  /// **'Uploaded at sign-up, before ID checks'**
  String get apprUploadedAtSignup;

  /// eKYC is an official term; keep it.
  ///
  /// In en, this message translates to:
  /// **'This photo was not read or checked. There is nothing to approve or reject here; ask for a new ID through eKYC to have it checked.'**
  String get apprSignupIdNotChecked;

  /// Status: rejected.
  ///
  /// In en, this message translates to:
  /// **'Rejected'**
  String get apprStatusRejected;

  /// Account status: active.
  ///
  /// In en, this message translates to:
  /// **'Active'**
  String get apprStatusActive;

  /// Account status: blocked.
  ///
  /// In en, this message translates to:
  /// **'Blocked'**
  String get apprStatusBlocked;

  /// No description provided for @apprProfileUpdated.
  ///
  /// In en, this message translates to:
  /// **'Profile updated.'**
  String get apprProfileUpdated;

  /// No description provided for @apprIdMarkedVerified.
  ///
  /// In en, this message translates to:
  /// **'ID marked verified.'**
  String get apprIdMarkedVerified;

  /// No description provided for @apprCouldNotLoadMember.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load this member.'**
  String get apprCouldNotLoadMember;

  /// No description provided for @apprIdPassportNo.
  ///
  /// In en, this message translates to:
  /// **'ID / passport no.'**
  String get apprIdPassportNo;

  /// No description provided for @apprAccountStatus.
  ///
  /// In en, this message translates to:
  /// **'Account status'**
  String get apprAccountStatus;

  /// No description provided for @apprServicesHelp.
  ///
  /// In en, this message translates to:
  /// **'The partner service types this member drives for.'**
  String get apprServicesHelp;

  /// No description provided for @apprIdAlreadyVerified.
  ///
  /// In en, this message translates to:
  /// **'ID already verified'**
  String get apprIdAlreadyVerified;

  /// No description provided for @apprMarkIdVerified.
  ///
  /// In en, this message translates to:
  /// **'Mark ID verified'**
  String get apprMarkIdVerified;

  /// No description provided for @apprNotAllowedChange.
  ///
  /// In en, this message translates to:
  /// **'You\'re not allowed to make that change.'**
  String get apprNotAllowedChange;

  /// No description provided for @apprPickValidStatus.
  ///
  /// In en, this message translates to:
  /// **'Pick a valid status.'**
  String get apprPickValidStatus;

  /// No description provided for @apprInvalidIdVerification.
  ///
  /// In en, this message translates to:
  /// **'Invalid ID verification value.'**
  String get apprInvalidIdVerification;

  /// No description provided for @apprPayoutSaved.
  ///
  /// In en, this message translates to:
  /// **'Payout account saved.'**
  String get apprPayoutSaved;

  /// No description provided for @apprInvalidPayout.
  ///
  /// In en, this message translates to:
  /// **'Enter the provider, holder and a 6–20 digit account number.'**
  String get apprInvalidPayout;

  /// No description provided for @apprCantSetPayout.
  ///
  /// In en, this message translates to:
  /// **'You can\'t set this member\'s payout.'**
  String get apprCantSetPayout;

  /// No description provided for @apprPayoutAccount.
  ///
  /// In en, this message translates to:
  /// **'Payout account'**
  String get apprPayoutAccount;

  /// {name} is the member's name.
  ///
  /// In en, this message translates to:
  /// **'Where {name} is paid out.'**
  String apprWherePaidOut(String name);

  /// A bank account (payout type).
  ///
  /// In en, this message translates to:
  /// **'Bank'**
  String get apprBank;

  /// An e-wallet account (payout type).
  ///
  /// In en, this message translates to:
  /// **'e-Wallet'**
  String get apprEwallet;

  /// No description provided for @apprAccountNumber.
  ///
  /// In en, this message translates to:
  /// **'Account number'**
  String get apprAccountNumber;

  /// No description provided for @apprAccountHolderName.
  ///
  /// In en, this message translates to:
  /// **'Account holder name'**
  String get apprAccountHolderName;

  /// No description provided for @apprSavePayout.
  ///
  /// In en, this message translates to:
  /// **'Save payout'**
  String get apprSavePayout;

  /// {name} is the member's name.
  ///
  /// In en, this message translates to:
  /// **'Proposed. {name} will get a notification to confirm the new number themselves.'**
  String apprPhoneProposed(String name);

  /// No description provided for @apprCouldNotProposePhone.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t propose that number. Try again.'**
  String get apprCouldNotProposePhone;

  /// No description provided for @apprChangeMobileNumber.
  ///
  /// In en, this message translates to:
  /// **'Change mobile number'**
  String get apprChangeMobileNumber;

  /// {name} is the member's name.
  ///
  /// In en, this message translates to:
  /// **'You can\'t change a member\'s sign-in number directly — it protects their account. Enter the new number and {name} will be asked to confirm it themselves with a code texted to the new number. Their current number keeps working until they do.'**
  String apprChangeMobileBody(String name);

  /// {phone} is the current phone number.
  ///
  /// In en, this message translates to:
  /// **'Current: {phone}'**
  String apprCurrentPhone(String phone);

  /// No description provided for @apprNewMobileNumber.
  ///
  /// In en, this message translates to:
  /// **'New mobile number'**
  String get apprNewMobileNumber;

  /// No description provided for @apprNewMobileHelper.
  ///
  /// In en, this message translates to:
  /// **'Full international format, starting with the country code (+60…).'**
  String get apprNewMobileHelper;

  /// No description provided for @apprSendForConfirmation.
  ///
  /// In en, this message translates to:
  /// **'Send for confirmation'**
  String get apprSendForConfirmation;

  /// No description provided for @apprInvalidPhone.
  ///
  /// In en, this message translates to:
  /// **'Enter a full international number, e.g. +60 12-345 6789.'**
  String get apprInvalidPhone;

  /// No description provided for @apprSamePhone.
  ///
  /// In en, this message translates to:
  /// **'That\'s already this member\'s number.'**
  String get apprSamePhone;

  /// No description provided for @apprPhoneInUse.
  ///
  /// In en, this message translates to:
  /// **'Another account already uses that number.'**
  String get apprPhoneInUse;

  /// No description provided for @apprCantChangeVehicleAccess.
  ///
  /// In en, this message translates to:
  /// **'You can\'t change vehicle access.'**
  String get apprCantChangeVehicleAccess;

  /// No description provided for @apprCouldNotLoadVehicle.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load this vehicle.'**
  String get apprCouldNotLoadVehicle;

  /// No description provided for @apprVehicleNoLongerInScope.
  ///
  /// In en, this message translates to:
  /// **'This vehicle is no longer in your scope.'**
  String get apprVehicleNoLongerInScope;

  /// Tooltip / button: close.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get apprClose;

  /// No description provided for @apprVocNotVerified.
  ///
  /// In en, this message translates to:
  /// **'Approved · ownership certificate not verified'**
  String get apprVocNotVerified;

  /// Section header in capitals; {count} is the number of photos.
  ///
  /// In en, this message translates to:
  /// **'VEHICLE PHOTOS · {count} ANGLES'**
  String apprVehiclePhotosAngles(String count);

  /// Section header in capitals.
  ///
  /// In en, this message translates to:
  /// **'VEHICLE'**
  String get apprSectionVehicle;

  /// Section header in capitals: the vehicle's owner.
  ///
  /// In en, this message translates to:
  /// **'OWNER'**
  String get apprSectionOwner;

  /// No description provided for @apprOwnerNameLabel.
  ///
  /// In en, this message translates to:
  /// **'Owner name'**
  String get apprOwnerNameLabel;

  /// Label: the owner's identity number.
  ///
  /// In en, this message translates to:
  /// **'Owner ID'**
  String get apprOwnerId;

  /// No description provided for @apprNationalId.
  ///
  /// In en, this message translates to:
  /// **'National ID'**
  String get apprNationalId;

  /// No description provided for @apprOwnerPhone.
  ///
  /// In en, this message translates to:
  /// **'Owner phone'**
  String get apprOwnerPhone;

  /// Section header in capitals.
  ///
  /// In en, this message translates to:
  /// **'SERVICES & PERMITS'**
  String get apprSectionServicesPermits;

  /// Section header in capitals; {count} is the number of drivers.
  ///
  /// In en, this message translates to:
  /// **'WHO CAN DRIVE THIS · {count}'**
  String apprWhoCanDrive(String count);

  /// No description provided for @apprNoDriversAssigned.
  ///
  /// In en, this message translates to:
  /// **'No drivers assigned.'**
  String get apprNoDriversAssigned;

  /// No description provided for @apprNoDocumentsOnFile.
  ///
  /// In en, this message translates to:
  /// **'No documents on file.'**
  String get apprNoDocumentsOnFile;

  /// No description provided for @apprEditVehicle.
  ///
  /// In en, this message translates to:
  /// **'Edit vehicle'**
  String get apprEditVehicle;

  /// No description provided for @apprAssignDriver.
  ///
  /// In en, this message translates to:
  /// **'Assign driver'**
  String get apprAssignDriver;

  /// {name} is the member's first name.
  ///
  /// In en, this message translates to:
  /// **'Revoke {name}’s access'**
  String apprRevokeNameAccess(String name);

  /// No description provided for @apprCheckingDocs.
  ///
  /// In en, this message translates to:
  /// **'Checking the documents…'**
  String get apprCheckingDocs;

  /// No description provided for @apprCouldNotCheckDocsReopen.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t check the documents. Close and open the vehicle again.'**
  String get apprCouldNotCheckDocsReopen;

  /// No description provided for @apprAllVehicleDocsApproved.
  ///
  /// In en, this message translates to:
  /// **'All required vehicle documents are approved.'**
  String get apprAllVehicleDocsApproved;

  /// {docs} is a comma-separated list of document names.
  ///
  /// In en, this message translates to:
  /// **'Waiting for: {docs}'**
  String apprWaitingFor(String docs);

  /// {count} is 1.
  ///
  /// In en, this message translates to:
  /// **'{count} required vehicle document still need approval.'**
  String apprVehicleDocsStillNeedOne(String count);

  /// {count} is a number above 1.
  ///
  /// In en, this message translates to:
  /// **'{count} required vehicle documents still need approval.'**
  String apprVehicleDocsStillNeedMany(String count);

  /// No description provided for @apprApproveVehicle.
  ///
  /// In en, this message translates to:
  /// **'Approve vehicle'**
  String get apprApproveVehicle;

  /// No description provided for @apprCouldNotApproveVehicle.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t approve the vehicle. Try again.'**
  String get apprCouldNotApproveVehicle;

  /// No description provided for @apprCouldNotRevokeAccess.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t revoke access. Try again.'**
  String get apprCouldNotRevokeAccess;

  /// No description provided for @apprCouldNotLoadTeam.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load your team. Try again.'**
  String get apprCouldNotLoadTeam;

  /// No description provided for @apprNoOneToAssign.
  ///
  /// In en, this message translates to:
  /// **'No one in your team to assign yet.'**
  String get apprNoOneToAssign;

  /// No description provided for @apprAssignADriver.
  ///
  /// In en, this message translates to:
  /// **'Assign a driver'**
  String get apprAssignADriver;

  /// No description provided for @apprDriverRequestSent.
  ///
  /// In en, this message translates to:
  /// **'Request sent — the vehicle owner was notified and must approve it.'**
  String get apprDriverRequestSent;

  /// No description provided for @apprDriverAssigned.
  ///
  /// In en, this message translates to:
  /// **'Driver assigned.'**
  String get apprDriverAssigned;

  /// No description provided for @apprCantManageDrivers.
  ///
  /// In en, this message translates to:
  /// **'You can\'t manage this vehicle\'s drivers.'**
  String get apprCantManageDrivers;

  /// No description provided for @apprPersonNotInTeam.
  ///
  /// In en, this message translates to:
  /// **'That person isn\'t in your team.'**
  String get apprPersonNotInTeam;

  /// No description provided for @apprCouldNotAssignDriver.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t assign the driver. Try again.'**
  String get apprCouldNotAssignDriver;

  /// No description provided for @apprVehicleUpdated.
  ///
  /// In en, this message translates to:
  /// **'Vehicle updated.'**
  String get apprVehicleUpdated;

  /// No description provided for @apprCantEditVehicle.
  ///
  /// In en, this message translates to:
  /// **'You can\'t edit this vehicle.'**
  String get apprCantEditVehicle;

  /// No description provided for @apprCouldNotUpdateVehicle.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t update the vehicle. Try again.'**
  String get apprCouldNotUpdateVehicle;

  /// No description provided for @apprCantAddVehicleDocs.
  ///
  /// In en, this message translates to:
  /// **'You can\'t add documents for this vehicle.'**
  String get apprCantAddVehicleDocs;

  /// No description provided for @apprDocExistsOnVehicle.
  ///
  /// In en, this message translates to:
  /// **'That document already exists on this vehicle.'**
  String get apprDocExistsOnVehicle;

  /// Button: take away the driver's access.
  ///
  /// In en, this message translates to:
  /// **'Revoke'**
  String get apprRevoke;

  /// No description provided for @apprPending.
  ///
  /// In en, this message translates to:
  /// **'Pending'**
  String get apprPending;

  /// Shown next to a driver who is the member being viewed.
  ///
  /// In en, this message translates to:
  /// **'this member'**
  String get apprThisMember;

  /// The permit's plate matches the vehicle.
  ///
  /// In en, this message translates to:
  /// **'Plate match'**
  String get apprPlateMatch;

  /// No description provided for @apprPlateMismatch.
  ///
  /// In en, this message translates to:
  /// **'Plate mismatch'**
  String get apprPlateMismatch;

  /// {plate} is the plate on the permit.
  ///
  /// In en, this message translates to:
  /// **'Plate mismatch · {plate}'**
  String apprPlateMismatchValue(String plate);

  /// Label in capitals.
  ///
  /// In en, this message translates to:
  /// **'MAKE / MODEL'**
  String get apprSpecMakeModel;

  /// Label in capitals.
  ///
  /// In en, this message translates to:
  /// **'YEAR'**
  String get apprSpecYear;

  /// Label in capitals.
  ///
  /// In en, this message translates to:
  /// **'COLOUR'**
  String get apprSpecColour;

  /// Label in capitals: vehicle type.
  ///
  /// In en, this message translates to:
  /// **'TYPE'**
  String get apprSpecType;

  /// Label in capitals: fuel or electric.
  ///
  /// In en, this message translates to:
  /// **'ENERGY'**
  String get apprSpecEnergy;

  /// Label in capitals.
  ///
  /// In en, this message translates to:
  /// **'STATUS'**
  String get apprSpecStatus;

  /// Label: vehicle identification (chassis) number.
  ///
  /// In en, this message translates to:
  /// **'VIN'**
  String get apprSpecVin;

  /// Label in capitals.
  ///
  /// In en, this message translates to:
  /// **'ENGINE NO.'**
  String get apprSpecEngineNo;

  /// Short for "expires"; {date} is the expiry date.
  ///
  /// In en, this message translates to:
  /// **'Exp {date}'**
  String apprExpShort(String date);

  /// No description provided for @apprCouldNotOpenDoc.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t open this document. Open it from the owner\'s Documents tab.'**
  String get apprCouldNotOpenDoc;

  /// No description provided for @apprBypassOn.
  ///
  /// In en, this message translates to:
  /// **'E-hailing bypass turned on.'**
  String get apprBypassOn;

  /// No description provided for @apprBypassOff.
  ///
  /// In en, this message translates to:
  /// **'E-hailing bypass turned off.'**
  String get apprBypassOff;

  /// No description provided for @apprPermitRevoked.
  ///
  /// In en, this message translates to:
  /// **'Permit revoked.'**
  String get apprPermitRevoked;

  /// No description provided for @apprCantManagePermits.
  ///
  /// In en, this message translates to:
  /// **'You can\'t manage this vehicle\'s permits.'**
  String get apprCantManagePermits;

  /// No description provided for @apprPermitNotOnFile.
  ///
  /// In en, this message translates to:
  /// **'That permit is no longer on file.'**
  String get apprPermitNotOnFile;

  /// No description provided for @apprCouldNotUpdatePermit.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t update the permit. Try again.'**
  String get apprCouldNotUpdatePermit;

  /// No description provided for @apprPermitDetailsUnavailable.
  ///
  /// In en, this message translates to:
  /// **'Permit details are unavailable here.'**
  String get apprPermitDetailsUnavailable;

  /// No description provided for @apprNoPermitsConfigured.
  ///
  /// In en, this message translates to:
  /// **'No permits configured for this vehicle.'**
  String get apprNoPermitsConfigured;

  /// No description provided for @apprVehicleAge.
  ///
  /// In en, this message translates to:
  /// **'Vehicle age'**
  String get apprVehicleAge;

  /// {age} is 1 (year old); {year} the registration year.
  ///
  /// In en, this message translates to:
  /// **'{age} yr · reg. {year}'**
  String apprAgeYrReg(String age, String year);

  /// {age} is the vehicle's age in years; {year} the registration year.
  ///
  /// In en, this message translates to:
  /// **'{age} yrs · reg. {year}'**
  String apprAgeYrsReg(String age, String year);

  /// {limit} is the age limit in years; {over} is 1. TEKSI is an official term.
  ///
  /// In en, this message translates to:
  /// **'Over the e-hailing {limit}-year limit by {over} yr. TEKSI (taxi): no limit.'**
  String apprAgeOverLimitOne(String limit, String over);

  /// {limit} is the age limit in years; {over} the years over it. TEKSI is an official term.
  ///
  /// In en, this message translates to:
  /// **'Over the e-hailing {limit}-year limit by {over} yrs. TEKSI (taxi): no limit.'**
  String apprAgeOverLimitMany(String limit, String over);

  /// {limit} is the age limit; {left} is 1; {until} the last year. TEKSI is an official term.
  ///
  /// In en, this message translates to:
  /// **'e-Hailing limit {limit} years · {left} year left (until {until}). TEKSI (taxi): no limit.'**
  String apprAgeLeftOne(String limit, String left, String until);

  /// {limit} is the age limit; {left} the years left; {until} the last year. TEKSI is an official term.
  ///
  /// In en, this message translates to:
  /// **'e-Hailing limit {limit} years · {left} years left (until {until}). TEKSI (taxi): no limit.'**
  String apprAgeLeftMany(String limit, String left, String until);

  /// {date} is the date the bypass ends.
  ///
  /// In en, this message translates to:
  /// **'Bypassed until {date}'**
  String apprBypassedUntil(String date);

  /// No description provided for @apprBypassHelp.
  ///
  /// In en, this message translates to:
  /// **'Let this vehicle take e-hailing jobs without a valid permit.'**
  String get apprBypassHelp;

  /// No description provided for @apprBypassTitle.
  ///
  /// In en, this message translates to:
  /// **'E-hailing permit bypass'**
  String get apprBypassTitle;

  /// Permit status: on file.
  ///
  /// In en, this message translates to:
  /// **'On file'**
  String get apprPermitOnFile;

  /// Permit status: bypassed.
  ///
  /// In en, this message translates to:
  /// **'Bypass'**
  String get apprPermitBypass;

  /// Permit status: missing.
  ///
  /// In en, this message translates to:
  /// **'Missing'**
  String get apprPermitMissing;

  /// {date} is the last valid date.
  ///
  /// In en, this message translates to:
  /// **'Valid to {date}'**
  String apprValidTo(String date);

  /// An e-hailing or operating permit.
  ///
  /// In en, this message translates to:
  /// **'Permit'**
  String get apprPermit;

  /// Button: replace the file.
  ///
  /// In en, this message translates to:
  /// **'Replace'**
  String get apprReplace;

  /// No description provided for @apprNoPermitApplies.
  ///
  /// In en, this message translates to:
  /// **'This vehicle isn\'t in your scope, or no permit applies to it.'**
  String get apprNoPermitApplies;

  /// No description provided for @apprPdfUnreadable.
  ///
  /// In en, this message translates to:
  /// **'That PDF couldn\'t be read. Try a photo instead.'**
  String get apprPdfUnreadable;

  /// No description provided for @apprImageTooLarge.
  ///
  /// In en, this message translates to:
  /// **'That image is too large. Try a smaller photo.'**
  String get apprImageTooLarge;

  /// No description provided for @apprScannedNothingMatched.
  ///
  /// In en, this message translates to:
  /// **'Scanned, but nothing matched — type the details.'**
  String get apprScannedNothingMatched;

  /// {permitPlate} is the plate on the permit, {vehiclePlate} the vehicle's plate.
  ///
  /// In en, this message translates to:
  /// **'This permit reads for {permitPlate} — not {vehiclePlate}. Check it\'s the right permit.'**
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate);

  /// No description provided for @apprReadFromPermit.
  ///
  /// In en, this message translates to:
  /// **'Read from the permit. Check the details before saving.'**
  String get apprReadFromPermit;

  /// No description provided for @apprCantScanPermits.
  ///
  /// In en, this message translates to:
  /// **'You can\'t scan permits.'**
  String get apprCantScanPermits;

  /// No description provided for @apprCouldNotReadPermit.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t read the permit. Type the details instead.'**
  String get apprCouldNotReadPermit;

  /// {name} is the permit's name.
  ///
  /// In en, this message translates to:
  /// **'{name} saved.'**
  String apprNameSaved(String name);

  /// No description provided for @apprCouldNotSavePermit.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t save the permit. Try again.'**
  String get apprCouldNotSavePermit;

  /// No description provided for @apprPutPermitOnFile.
  ///
  /// In en, this message translates to:
  /// **'Put the permit on file for this vehicle.'**
  String get apprPutPermitOnFile;

  /// No description provided for @apprScanAPhoto.
  ///
  /// In en, this message translates to:
  /// **'Scan a photo'**
  String get apprScanAPhoto;

  /// No description provided for @apprPhotoSelectedScanAgain.
  ///
  /// In en, this message translates to:
  /// **'Photo selected · scan again'**
  String get apprPhotoSelectedScanAgain;

  /// No description provided for @apprChooseAPdf.
  ///
  /// In en, this message translates to:
  /// **'Choose a PDF'**
  String get apprChooseAPdf;

  /// No description provided for @apprPermitNumber.
  ///
  /// In en, this message translates to:
  /// **'Permit number'**
  String get apprPermitNumber;

  /// No description provided for @apprSavePermit.
  ///
  /// In en, this message translates to:
  /// **'Save permit'**
  String get apprSavePermit;

  /// Button: save the permit to the vehicle's records.
  ///
  /// In en, this message translates to:
  /// **'Put on file'**
  String get apprPutOnFile;

  /// {plate} is the plate read off the permit.
  ///
  /// In en, this message translates to:
  /// **'Permit reads for {plate}.'**
  String apprPermitReadsFor(String plate);

  /// {plate} is the plate read off the permit.
  ///
  /// In en, this message translates to:
  /// **'Permit matches {plate}.'**
  String apprPermitMatches(String plate);

  /// {permitPlate} is the plate read off the permit, {vehiclePlate} the vehicle's plate.
  ///
  /// In en, this message translates to:
  /// **'Permit reads for {permitPlate} — not {vehiclePlate}.'**
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate);

  /// No description provided for @apprReadFromCertificate.
  ///
  /// In en, this message translates to:
  /// **'Read from the certificate. Check the details before saving.'**
  String get apprReadFromCertificate;

  /// No description provided for @apprCantScanCertificates.
  ///
  /// In en, this message translates to:
  /// **'You can\'t scan certificates.'**
  String get apprCantScanCertificates;

  /// No description provided for @apprCouldNotReadCertificate.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t read the certificate. Type the details instead.'**
  String get apprCouldNotReadCertificate;

  /// No description provided for @apprFindMakeModel.
  ///
  /// In en, this message translates to:
  /// **'Find a make / model'**
  String get apprFindMakeModel;

  /// Vehicle make (brand), e.g. Proton.
  ///
  /// In en, this message translates to:
  /// **'Make'**
  String get apprMake;

  /// Vehicle model.
  ///
  /// In en, this message translates to:
  /// **'Model (optional)'**
  String get apprModelOptional;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Search'**
  String get apprSearch;

  /// No description provided for @apprMakeModelNotFound.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t find that make/model. Check the spelling.'**
  String get apprMakeModelNotFound;

  /// {vehicle} is a make and model, e.g. "Proton Saga".
  ///
  /// In en, this message translates to:
  /// **'Added {vehicle} to the catalogue.'**
  String apprAddedToCatalogue(String vehicle);

  /// No description provided for @apprCantAddToCatalogue.
  ///
  /// In en, this message translates to:
  /// **'You can\'t add to the catalogue.'**
  String get apprCantAddToCatalogue;

  /// No description provided for @apprCouldNotSearch.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t search. Try again.'**
  String get apprCouldNotSearch;

  /// No description provided for @apprPickMakeModel.
  ///
  /// In en, this message translates to:
  /// **'Pick a make and model from the list.'**
  String get apprPickMakeModel;

  /// Form error: this field must be filled.
  ///
  /// In en, this message translates to:
  /// **'Required'**
  String get apprRequired;

  /// Shown while a document is being read.
  ///
  /// In en, this message translates to:
  /// **'Reading…'**
  String get apprReading;

  /// No description provided for @apprScanOwnershipCert.
  ///
  /// In en, this message translates to:
  /// **'Scan ownership certificate'**
  String get apprScanOwnershipCert;

  /// Vehicle plate number.
  ///
  /// In en, this message translates to:
  /// **'Plate'**
  String get apprPlate;

  /// Vehicle model.
  ///
  /// In en, this message translates to:
  /// **'Model'**
  String get apprModel;

  /// No description provided for @apprSearchWithAi.
  ///
  /// In en, this message translates to:
  /// **'Can\'t find it? Search with AI'**
  String get apprSearchWithAi;

  /// No description provided for @apprYear.
  ///
  /// In en, this message translates to:
  /// **'Year'**
  String get apprYear;

  /// Vehicle type.
  ///
  /// In en, this message translates to:
  /// **'Type'**
  String get apprType;

  /// Fuel type (petrol, electric…).
  ///
  /// In en, this message translates to:
  /// **'Energy'**
  String get apprEnergy;

  /// No description provided for @apprSeats.
  ///
  /// In en, this message translates to:
  /// **'Seats'**
  String get apprSeats;

  /// No description provided for @apprSeatsHelper.
  ///
  /// In en, this message translates to:
  /// **'From the vehicle ownership certificate'**
  String get apprSeatsHelper;

  /// Vehicle identification (chassis) number.
  ///
  /// In en, this message translates to:
  /// **'VIN'**
  String get apprVin;

  /// No description provided for @apprEngineNo.
  ///
  /// In en, this message translates to:
  /// **'Engine no.'**
  String get apprEngineNo;

  /// Section label: the vehicle's owner.
  ///
  /// In en, this message translates to:
  /// **'Owner'**
  String get apprOwner;

  /// No description provided for @apprOwnerIdType.
  ///
  /// In en, this message translates to:
  /// **'Owner ID type'**
  String get apprOwnerIdType;

  /// No description provided for @apprCantAssignVehicles.
  ///
  /// In en, this message translates to:
  /// **'You can\'t assign vehicles.'**
  String get apprCantAssignVehicles;

  /// {name} is the member's name.
  ///
  /// In en, this message translates to:
  /// **'Access granted to {name}.'**
  String apprAccessGrantedTo(String name);

  /// No description provided for @apprCouldNotGrantAccess.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t grant access. Try again.'**
  String get apprCouldNotGrantAccess;

  /// No description provided for @apprAssignAVehicle.
  ///
  /// In en, this message translates to:
  /// **'Assign a vehicle'**
  String get apprAssignAVehicle;

  /// {name} is the member's name.
  ///
  /// In en, this message translates to:
  /// **'Find a registered vehicle by plate, then grant {name} access to drive it.'**
  String apprAssignVehicleBody(String name);

  /// No description provided for @apprPlateNumber.
  ///
  /// In en, this message translates to:
  /// **'Plate number'**
  String get apprPlateNumber;

  /// No description provided for @apprFindVehicle.
  ///
  /// In en, this message translates to:
  /// **'Find vehicle'**
  String get apprFindVehicle;

  /// {name} is the owner's name, {ic} their ID number.
  ///
  /// In en, this message translates to:
  /// **'Owner: {name} · {ic}'**
  String apprOwnerNameIcShort(String name, String ic);

  /// No description provided for @apprGrantAccess.
  ///
  /// In en, this message translates to:
  /// **'Grant access'**
  String get apprGrantAccess;

  /// No description provided for @apprPlateOutOfScope.
  ///
  /// In en, this message translates to:
  /// **'A vehicle with that plate exists, but it isn\'t in your scope to assign.'**
  String get apprPlateOutOfScope;

  /// No description provided for @apprNoVehicleWithPlate.
  ///
  /// In en, this message translates to:
  /// **'No vehicle found with that plate.'**
  String get apprNoVehicleWithPlate;

  /// Button: close.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get apprDoneButton;

  /// No description provided for @apprPassport.
  ///
  /// In en, this message translates to:
  /// **'Passport'**
  String get apprPassport;

  /// A company registration number as an owner ID type.
  ///
  /// In en, this message translates to:
  /// **'Business Registration'**
  String get apprBusinessRegistration;

  /// No description provided for @apprOther.
  ///
  /// In en, this message translates to:
  /// **'Other'**
  String get apprOther;

  /// Vehicle status: not approved because of documents.
  ///
  /// In en, this message translates to:
  /// **'Unapproved · docs'**
  String get apprStatusUnapprovedDocs;

  /// No description provided for @apprStatusPermitPending.
  ///
  /// In en, this message translates to:
  /// **'Permit pending'**
  String get apprStatusPermitPending;

  /// No description provided for @apprStatusPermitNotVerified.
  ///
  /// In en, this message translates to:
  /// **'Permit not verified'**
  String get apprStatusPermitNotVerified;

  /// No description provided for @apprStatusPermitVerified.
  ///
  /// In en, this message translates to:
  /// **'Permit verified'**
  String get apprStatusPermitVerified;

  /// No description provided for @apprStatusChangesNeeded.
  ///
  /// In en, this message translates to:
  /// **'Changes needed'**
  String get apprStatusChangesNeeded;

  /// No description provided for @meterScanning.
  ///
  /// In en, this message translates to:
  /// **'Scanning…'**
  String get meterScanning;

  /// No description provided for @meterScanFinished.
  ///
  /// In en, this message translates to:
  /// **'Scan finished'**
  String get meterScanFinished;

  /// No description provided for @meterScanAgain.
  ///
  /// In en, this message translates to:
  /// **'Scan again'**
  String get meterScanAgain;

  /// No description provided for @meterShowAllBluetooth.
  ///
  /// In en, this message translates to:
  /// **'Show all Bluetooth devices'**
  String get meterShowAllBluetooth;

  /// No description provided for @meterSearchByName.
  ///
  /// In en, this message translates to:
  /// **'Search by name'**
  String get meterSearchByName;

  /// A Bluetooth device that sends no name.
  ///
  /// In en, this message translates to:
  /// **'Unnamed device'**
  String get meterUnnamedDevice;

  /// No description provided for @meterClassicNotSupported.
  ///
  /// In en, this message translates to:
  /// **'Classic Bluetooth printers are not supported here.'**
  String get meterClassicNotSupported;

  /// No description provided for @meterPairedReadFailed.
  ///
  /// In en, this message translates to:
  /// **'Could not read the paired devices.'**
  String get meterPairedReadFailed;

  /// {reason} is the error from the phone (may be English).
  ///
  /// In en, this message translates to:
  /// **'Could not read the paired devices: {reason}.'**
  String meterPairedReadFailedWhy(String reason);

  /// No description provided for @meterOpenBtSettingsToPair.
  ///
  /// In en, this message translates to:
  /// **'Open Settings > Bluetooth on this phone to pair the printer.'**
  String get meterOpenBtSettingsToPair;

  /// No description provided for @meterPairedPrinters.
  ///
  /// In en, this message translates to:
  /// **'Paired Bluetooth printers'**
  String get meterPairedPrinters;

  /// No description provided for @meterReadingPaired.
  ///
  /// In en, this message translates to:
  /// **'Reading paired devices…'**
  String get meterReadingPaired;

  /// No description provided for @meterDevicesPairedWithPhone.
  ///
  /// In en, this message translates to:
  /// **'Devices paired with this phone'**
  String get meterDevicesPairedWithPhone;

  /// Button: read the list again.
  ///
  /// In en, this message translates to:
  /// **'Refresh'**
  String get meterRefresh;

  /// No description provided for @meterPairPrinterFirst.
  ///
  /// In en, this message translates to:
  /// **'Pair the printer in Android Bluetooth settings first (its PIN is usually 0000 or 1234), then come back and pick it here.'**
  String get meterPairPrinterFirst;

  /// No description provided for @meterOpenBtSettings.
  ///
  /// In en, this message translates to:
  /// **'Open Bluetooth settings'**
  String get meterOpenBtSettings;

  /// No description provided for @meterNoPairedDevices.
  ///
  /// In en, this message translates to:
  /// **'No paired devices. Switch the printer on and pair it in Android Bluetooth settings.'**
  String get meterNoPairedDevices;

  /// No description provided for @meterEvEnterHexRange.
  ///
  /// In en, this message translates to:
  /// **'Enter the first and last identifier in hex, e.g. 0100 and 01FF.'**
  String get meterEvEnterHexRange;

  /// No description provided for @meterEvEnterVehicle.
  ///
  /// In en, this message translates to:
  /// **'Enter the make, model and year.'**
  String get meterEvEnterVehicle;

  /// No description provided for @meterEvEnterBattery.
  ///
  /// In en, this message translates to:
  /// **'Enter the battery as a number from 0 to 100.'**
  String get meterEvEnterBattery;

  /// No description provided for @meterEvSendFailed.
  ///
  /// In en, this message translates to:
  /// **'Could not send it. Check the phone is online and try again.'**
  String get meterEvSendFailed;

  /// Title: record the electric car's answers and send them to support.
  ///
  /// In en, this message translates to:
  /// **'Record for support'**
  String get meterEvRecordForSupport;

  /// No description provided for @meterEvIntro.
  ///
  /// In en, this message translates to:
  /// **'If your electric car doesn\'t show its battery here, record what it answers and send it to support. Support uses it to add your car.'**
  String get meterEvIntro;

  /// No description provided for @meterEvSwitchCarOn.
  ///
  /// In en, this message translates to:
  /// **'Switch the car on (Ready, as for driving) and keep it parked. It takes about a minute. The app only asks questions: nothing in the car is changed.'**
  String get meterEvSwitchCarOn;

  /// No description provided for @meterEvMakeModelYear.
  ///
  /// In en, this message translates to:
  /// **'Make, model and year'**
  String get meterEvMakeModelYear;

  /// No description provided for @meterEvBatteryNow.
  ///
  /// In en, this message translates to:
  /// **'Battery now, % (optional)'**
  String get meterEvBatteryNow;

  /// No description provided for @meterEvBatteryNowHelp.
  ///
  /// In en, this message translates to:
  /// **'As the dashboard shows it: it helps support find the battery in the answers.'**
  String get meterEvBatteryNowHelp;

  /// No description provided for @meterEvAdvancedScan.
  ///
  /// In en, this message translates to:
  /// **'Advanced: also scan a range'**
  String get meterEvAdvancedScan;

  /// No description provided for @meterEvOnlyWhenAsked.
  ///
  /// In en, this message translates to:
  /// **'Only when support asks for it'**
  String get meterEvOnlyWhenAsked;

  /// No description provided for @meterEvEcuHeader.
  ///
  /// In en, this message translates to:
  /// **'ECU header'**
  String get meterEvEcuHeader;

  /// Hint; 7E4 is a code, keep it.
  ///
  /// In en, this message translates to:
  /// **'e.g. 7E4'**
  String get meterEvEcuHeaderHint;

  /// No description provided for @meterEvFirstId.
  ///
  /// In en, this message translates to:
  /// **'First identifier (hex)'**
  String get meterEvFirstId;

  /// No description provided for @meterEvLastId.
  ///
  /// In en, this message translates to:
  /// **'Last identifier (hex)'**
  String get meterEvLastId;

  /// No description provided for @meterEvConnectReaderFirst.
  ///
  /// In en, this message translates to:
  /// **'Connect the OBD-II reader first.'**
  String get meterEvConnectReaderFirst;

  /// No description provided for @meterEvStartRecording.
  ///
  /// In en, this message translates to:
  /// **'Start recording'**
  String get meterEvStartRecording;

  /// No description provided for @meterEvRecording.
  ///
  /// In en, this message translates to:
  /// **'Recording… Keep the car on and the phone near the reader.'**
  String get meterEvRecording;

  /// Progress: {done} questions asked of {total}.
  ///
  /// In en, this message translates to:
  /// **'{done} of {total}'**
  String meterEvProgress(String done, String total);

  /// Progress; {request} is a technical code being asked of the car.
  ///
  /// In en, this message translates to:
  /// **'{done} of {total} · asking {request}'**
  String meterEvProgressAsking(String done, String total, String request);

  /// No description provided for @meterEvStopping.
  ///
  /// In en, this message translates to:
  /// **'Stopping…'**
  String get meterEvStopping;

  /// No description provided for @meterCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get meterCancel;

  /// {asked} and {total} are numbers.
  ///
  /// In en, this message translates to:
  /// **'Stopped. {asked} of {total} questions were asked.'**
  String meterEvStopped(String asked, String total);

  /// Recording finished.
  ///
  /// In en, this message translates to:
  /// **'Done.'**
  String get meterEvDone;

  /// Each placeholder is a number of questions.
  ///
  /// In en, this message translates to:
  /// **'{answered} answered, {refused} refused by the car, {silent} with no answer.'**
  String meterEvSummary(String answered, String refused, String silent);

  /// No description provided for @meterEvNothingAnswered.
  ///
  /// In en, this message translates to:
  /// **'Nothing answered. Check the car is on (Ready) — support can still use this to see what your reader can reach.'**
  String get meterEvNothingAnswered;

  /// {name} is the OBD-II reader's own name, e.g. ELM327 v1.5.
  ///
  /// In en, this message translates to:
  /// **'Reader: {name}'**
  String meterEvReader(String name);

  /// No description provided for @meterEvSending.
  ///
  /// In en, this message translates to:
  /// **'Sending…'**
  String get meterEvSending;

  /// No description provided for @meterEvSendToSupport.
  ///
  /// In en, this message translates to:
  /// **'Send to support'**
  String get meterEvSendToSupport;

  /// No description provided for @meterEvDiscard.
  ///
  /// In en, this message translates to:
  /// **'Discard'**
  String get meterEvDiscard;

  /// No description provided for @meterEvSent.
  ///
  /// In en, this message translates to:
  /// **'Sent. Thank you — support will use it to add your car. Once it is added, the battery shows here by itself.'**
  String get meterEvSent;

  /// No description provided for @meterClose.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get meterClose;

  /// No description provided for @meterEvWhichCar.
  ///
  /// In en, this message translates to:
  /// **'Which car is this?'**
  String get meterEvWhichCar;

  /// No description provided for @meterEvSeveralProfiles.
  ///
  /// In en, this message translates to:
  /// **'This car answers more than one EV profile. Choose yours: the app remembers it for this reader.'**
  String get meterEvSeveralProfiles;

  /// No description provided for @meterEvChecking.
  ///
  /// In en, this message translates to:
  /// **'Checking whether an EV profile fits this car…'**
  String get meterEvChecking;

  /// No description provided for @meterEvReadVerified.
  ///
  /// In en, this message translates to:
  /// **'Read through its EV profile.'**
  String get meterEvReadVerified;

  /// No description provided for @meterEvReadUnverified.
  ///
  /// In en, this message translates to:
  /// **'Read through its EV profile, which is still being checked: treat the values as a guide.'**
  String get meterEvReadUnverified;

  /// No description provided for @meterEvReadingCar.
  ///
  /// In en, this message translates to:
  /// **'Reading the car…'**
  String get meterEvReadingCar;

  /// Asks where the street-hail passenger is going.
  ///
  /// In en, this message translates to:
  /// **'Where to?'**
  String get meterWhereTo;

  /// No description provided for @meterRecentDestinations.
  ///
  /// In en, this message translates to:
  /// **'Recent destinations'**
  String get meterRecentDestinations;

  /// No description provided for @meterFindingRoute.
  ///
  /// In en, this message translates to:
  /// **'Finding the route…'**
  String get meterFindingRoute;

  /// No description provided for @meterHailSearchHint.
  ///
  /// In en, this message translates to:
  /// **'Search, or tap the map where the passenger is going.'**
  String get meterHailSearchHint;

  /// No description provided for @meterDestination.
  ///
  /// In en, this message translates to:
  /// **'Destination'**
  String get meterDestination;

  /// No description provided for @meterNoEstimate.
  ///
  /// In en, this message translates to:
  /// **'No estimate'**
  String get meterNoEstimate;

  /// Estimated fare. {currency} is a currency code such as RM; {amount} the number.
  ///
  /// In en, this message translates to:
  /// **'Est. {currency} {amount}'**
  String meterEstimate(String currency, String amount);

  /// No description provided for @meterHailQuoteNote.
  ///
  /// In en, this message translates to:
  /// **'The meter bills what it measures; this is a quote.'**
  String get meterHailQuoteNote;

  /// No description provided for @meterSetDestination.
  ///
  /// In en, this message translates to:
  /// **'Set destination'**
  String get meterSetDestination;

  /// No description provided for @meterClearDestination.
  ///
  /// In en, this message translates to:
  /// **'Clear destination'**
  String get meterClearDestination;

  /// No description provided for @meterTurnSideways.
  ///
  /// In en, this message translates to:
  /// **'Turn your phone sideways'**
  String get meterTurnSideways;

  /// No description provided for @meterLandscapeHint.
  ///
  /// In en, this message translates to:
  /// **'The meter is laid out for landscape. Turn off rotation lock if the page does not turn.'**
  String get meterLandscapeHint;

  /// No description provided for @meterContinueAnyway.
  ///
  /// In en, this message translates to:
  /// **'Continue anyway'**
  String get meterContinueAnyway;

  /// Switch for the taxi meter.
  ///
  /// In en, this message translates to:
  /// **'Meter on/off'**
  String get meterOnOff;

  /// No description provided for @meterOnForSignIn.
  ///
  /// In en, this message translates to:
  /// **'On for this sign-in'**
  String get meterOnForSignIn;

  /// No description provided for @meterOffForSignIn.
  ///
  /// In en, this message translates to:
  /// **'Off for this sign-in'**
  String get meterOffForSignIn;

  /// No description provided for @meterTurnOnQuestion.
  ///
  /// In en, this message translates to:
  /// **'Turn the meter on?'**
  String get meterTurnOnQuestion;

  /// "Not now" is the button of that name.
  ///
  /// In en, this message translates to:
  /// **'With the meter on, the app opens on the meter console for this sign-in. Not now takes you to the app as usual, and you can turn the meter on later from the driver menu.'**
  String get meterTurnOnBody;

  /// No description provided for @meterNotNow.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get meterNotNow;

  /// No description provided for @meterTurnOn.
  ///
  /// In en, this message translates to:
  /// **'Turn the meter on'**
  String get meterTurnOn;

  /// No description provided for @meterLocationOff.
  ///
  /// In en, this message translates to:
  /// **'Location is turned off on this device.'**
  String get meterLocationOff;

  /// No description provided for @meterLocationPermission.
  ///
  /// In en, this message translates to:
  /// **'Location permission is needed to meter on GPS.'**
  String get meterLocationPermission;

  /// {error} is a technical error message (may be English).
  ///
  /// In en, this message translates to:
  /// **'Location is not available here ({error}).'**
  String meterLocationUnavailable(String error);

  /// {error} is a technical error message (may be English).
  ///
  /// In en, this message translates to:
  /// **'Lost the location feed ({error}).'**
  String meterLostLocationFeed(String error);

  /// No description provided for @meterStreetHailUnavailable.
  ///
  /// In en, this message translates to:
  /// **'Street hail not available here'**
  String get meterStreetHailUnavailable;

  /// No description provided for @meterCannotStart.
  ///
  /// In en, this message translates to:
  /// **'Cannot start the meter'**
  String get meterCannotStart;

  /// Button on the taxi meter, in capitals.
  ///
  /// In en, this message translates to:
  /// **'CANCEL'**
  String get meterGateCancel;

  /// Button on the taxi meter, in capitals.
  ///
  /// In en, this message translates to:
  /// **'RETRY'**
  String get meterGateRetry;

  /// Button on the taxi meter: settings of the OBD-II car reader. In capitals.
  ///
  /// In en, this message translates to:
  /// **'READER SETTINGS'**
  String get meterGateReaderSettings;

  /// Button on the taxi meter: add an OBD-II car reader. In capitals.
  ///
  /// In en, this message translates to:
  /// **'ADD A READER'**
  String get meterGateAddReader;

  /// Button on the taxi meter, in capitals.
  ///
  /// In en, this message translates to:
  /// **'LOCATION SETTINGS'**
  String get meterGateLocationSettings;

  /// Button: start the taxi meter measuring by GPS. In capitals.
  ///
  /// In en, this message translates to:
  /// **'START ON GPS'**
  String get meterGateStartOnGps;

  /// No description provided for @meterVehicle.
  ///
  /// In en, this message translates to:
  /// **'Vehicle'**
  String get meterVehicle;

  /// No description provided for @meterVehiclesUnreadable.
  ///
  /// In en, this message translates to:
  /// **'Your vehicles could not be read, so the meter runs unassigned for now.'**
  String get meterVehiclesUnreadable;

  /// {plate} is a vehicle plate number.
  ///
  /// In en, this message translates to:
  /// **'Could not take {plate}'**
  String meterCouldNotTake(String plate);

  /// No description provided for @meterLeaveQuestion.
  ///
  /// In en, this message translates to:
  /// **'Leave the meter?'**
  String get meterLeaveQuestion;

  /// Button, in capitals.
  ///
  /// In en, this message translates to:
  /// **'STAY ON THE METER'**
  String get meterStayOnMeter;

  /// No description provided for @meterLeaveApp.
  ///
  /// In en, this message translates to:
  /// **'Leave the app'**
  String get meterLeaveApp;

  /// No description provided for @meterCouldNotOpenApp.
  ///
  /// In en, this message translates to:
  /// **'Could not open the app'**
  String get meterCouldNotOpenApp;

  /// Title: the taxi meter is switched on.
  ///
  /// In en, this message translates to:
  /// **'Meter on'**
  String get meterOn;

  /// A hire is a taxi trip measured by the meter.
  ///
  /// In en, this message translates to:
  /// **'End the hire before turning the meter off.'**
  String get meterEndHireBeforeOff;

  /// No description provided for @meterOk.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get meterOk;

  /// No description provided for @meterEndHireBeforeLeaving.
  ///
  /// In en, this message translates to:
  /// **'End the hire before leaving the meter.'**
  String get meterEndHireBeforeLeaving;

  /// Tooltip of the back button.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get meterBack;

  /// No description provided for @meterOnOffTooltip.
  ///
  /// In en, this message translates to:
  /// **'Meter on/off: turn the meter off for this sign-in'**
  String get meterOnOffTooltip;

  /// Short label beside the switch that turns the taxi meter off. In capitals.
  ///
  /// In en, this message translates to:
  /// **'METER'**
  String get meterSwitchLabel;

  /// No description provided for @meterNoPrinterTooltip.
  ///
  /// In en, this message translates to:
  /// **'No receipt printer set up: receipts use the phone\'s print service'**
  String get meterNoPrinterTooltip;

  /// {printer} is the printer's name.
  ///
  /// In en, this message translates to:
  /// **'Printing to {printer}'**
  String meterPrintingTo(String printer);

  /// No description provided for @meterVehicleInformation.
  ///
  /// In en, this message translates to:
  /// **'Vehicle information'**
  String get meterVehicleInformation;

  /// No description provided for @meterObdReader.
  ///
  /// In en, this message translates to:
  /// **'OBD-II reader'**
  String get meterObdReader;

  /// Chip: pick the vehicle. In capitals.
  ///
  /// In en, this message translates to:
  /// **'SELECT'**
  String get meterSelect;

  /// No description provided for @meterSelectVehicle.
  ///
  /// In en, this message translates to:
  /// **'Select the vehicle you are driving'**
  String get meterSelectVehicle;

  /// No description provided for @meterChangeVehicle.
  ///
  /// In en, this message translates to:
  /// **'Change vehicle'**
  String get meterChangeVehicle;

  /// Where the passenger got in. In capitals.
  ///
  /// In en, this message translates to:
  /// **'PICKUP'**
  String get meterPickup;

  /// Odometer reading at pickup; {km} is a number. ODO is short for odometer.
  ///
  /// In en, this message translates to:
  /// **'ODO {km} km'**
  String meterOdoKm(String km);

  /// Odometer not read yet. ODO is short for odometer.
  ///
  /// In en, this message translates to:
  /// **'ODO —'**
  String get meterOdoNone;

  /// No description provided for @meterLocating.
  ///
  /// In en, this message translates to:
  /// **'Locating…'**
  String get meterLocating;

  /// No description provided for @meterGpsNotUsed.
  ///
  /// In en, this message translates to:
  /// **'Not used: this rate card bills on the vehicle only'**
  String get meterGpsNotUsed;

  /// A GPS position fix.
  ///
  /// In en, this message translates to:
  /// **'Waiting for a fix…'**
  String get meterWaitingForFix;

  /// The GPS position fix was lost.
  ///
  /// In en, this message translates to:
  /// **'Fix lost, waiting…'**
  String get meterFixLost;

  /// A GPS position fix was found.
  ///
  /// In en, this message translates to:
  /// **'Fix'**
  String get meterFix;

  /// GPS fix with its accuracy; {metres} is a number.
  ///
  /// In en, this message translates to:
  /// **'Fix ±{metres} m'**
  String meterFixAccuracy(String metres);

  /// No description provided for @meterObdNotUsed.
  ///
  /// In en, this message translates to:
  /// **'Not used: this rate card bills on GPS only'**
  String get meterObdNotUsed;

  /// The OBD-II reader is connected.
  ///
  /// In en, this message translates to:
  /// **'Linked'**
  String get meterLinked;

  /// No description provided for @meterConnecting.
  ///
  /// In en, this message translates to:
  /// **'Connecting…'**
  String get meterConnecting;

  /// No description provided for @meterNoReaderSaved.
  ///
  /// In en, this message translates to:
  /// **'No reader saved on this phone'**
  String get meterNoReaderSaved;

  /// No description provided for @meterNotConnected.
  ///
  /// In en, this message translates to:
  /// **'Not connected'**
  String get meterNotConnected;

  /// Heading, in capitals: the fares the meter charges.
  ///
  /// In en, this message translates to:
  /// **'RATE CARD'**
  String get meterRateCard;

  /// No description provided for @meterOperatorRateCard.
  ///
  /// In en, this message translates to:
  /// **'Operator rate card'**
  String get meterOperatorRateCard;

  /// TEKSI is a name, keep it. {rate} names the tariff.
  ///
  /// In en, this message translates to:
  /// **'Built-in TEKSI tariff · {rate}'**
  String meterBuiltInTariff(String rate);

  /// OLD / NEW are the names of the tariff keys on the meter.
  ///
  /// In en, this message translates to:
  /// **'Set by your operator. It replaces the OLD / NEW keys, and a hire keeps the card it opened on.'**
  String get meterOperatorCardNote;

  /// Heading, in capitals.
  ///
  /// In en, this message translates to:
  /// **'SENSORS'**
  String get meterSensors;

  /// {profile} is the name of an electric car profile.
  ///
  /// In en, this message translates to:
  /// **'Reading {profile}…'**
  String meterReadingProfile(String profile);

  /// No description provided for @meterNotSelected.
  ///
  /// In en, this message translates to:
  /// **'Not selected'**
  String get meterNotSelected;

  /// Tab: the taxi meter.
  ///
  /// In en, this message translates to:
  /// **'Meter'**
  String get meterTabMeter;

  /// Tab: the list of past hires.
  ///
  /// In en, this message translates to:
  /// **'Trip log'**
  String get meterTabTrips;

  /// Tab.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get meterTabSettings;

  /// Taxi meter status: a passenger is on board and the meter runs. In capitals.
  ///
  /// In en, this message translates to:
  /// **'HIRED'**
  String get meterStatusHired;

  /// Taxi meter status: the hire is paused. In capitals.
  ///
  /// In en, this message translates to:
  /// **'STOPPED'**
  String get meterStatusStopped;

  /// Taxi meter status: free for a passenger. In capitals.
  ///
  /// In en, this message translates to:
  /// **'FOR HIRE'**
  String get meterStatusForHire;

  /// Meter readout label, in capitals.
  ///
  /// In en, this message translates to:
  /// **'FARE'**
  String get meterFare;

  /// {amount} is money, e.g. RM 2.00.
  ///
  /// In en, this message translates to:
  /// **'incl. extras {amount}'**
  String meterInclExtras(String amount);

  /// Meter readout label, in capitals.
  ///
  /// In en, this message translates to:
  /// **'DISTANCE'**
  String get meterDistance;

  /// Meter readout label, in capitals.
  ///
  /// In en, this message translates to:
  /// **'TIME'**
  String get meterTime;

  /// Meter readout label: time spent waiting. In capitals.
  ///
  /// In en, this message translates to:
  /// **'WAITING'**
  String get meterWaiting;

  /// Meter readout label, in capitals.
  ///
  /// In en, this message translates to:
  /// **'SPEED'**
  String get meterSpeed;

  /// In capitals.
  ///
  /// In en, this message translates to:
  /// **'NO DESTINATION'**
  String get meterNoDestination;

  /// Estimated fare; {amount} is money, e.g. RM 12.00.
  ///
  /// In en, this message translates to:
  /// **'est. {amount}'**
  String meterEstShort(String amount);

  /// No description provided for @meterNavigate.
  ///
  /// In en, this message translates to:
  /// **'Navigate'**
  String get meterNavigate;

  /// Button: set the destination. In capitals.
  ///
  /// In en, this message translates to:
  /// **'SET'**
  String get meterSet;

  /// Button: change the destination. In capitals.
  ///
  /// In en, this message translates to:
  /// **'CHANGE'**
  String get meterChange;

  /// Day tariff, in capitals.
  ///
  /// In en, this message translates to:
  /// **'DAY'**
  String get meterDay;

  /// Night tariff with its surcharge; {percent} is a number. In capitals.
  ///
  /// In en, this message translates to:
  /// **'NIGHT +{percent}%'**
  String meterNight(String percent);

  /// Extra charges added to the fare. In capitals.
  ///
  /// In en, this message translates to:
  /// **'EXTRA'**
  String get meterExtra;

  /// No description provided for @meterLessExtra.
  ///
  /// In en, this message translates to:
  /// **'Less extra'**
  String get meterLessExtra;

  /// No description provided for @meterMoreExtra.
  ///
  /// In en, this message translates to:
  /// **'More extra'**
  String get meterMoreExtra;

  /// Taxi meter key, in capitals.
  ///
  /// In en, this message translates to:
  /// **'PAUSE'**
  String get meterPause;

  /// In capitals.
  ///
  /// In en, this message translates to:
  /// **'READING ODOMETER…'**
  String get meterReadingOdometer;

  /// Taxi meter key, in capitals.
  ///
  /// In en, this message translates to:
  /// **'RESUME'**
  String get meterResume;

  /// Taxi meter key, in capitals.
  ///
  /// In en, this message translates to:
  /// **'START'**
  String get meterStart;

  /// Taxi meter key: end the hire. In capitals.
  ///
  /// In en, this message translates to:
  /// **'END'**
  String get meterEnd;

  /// A hire is a taxi trip measured by the meter.
  ///
  /// In en, this message translates to:
  /// **'No hires on this device yet.'**
  String get meterNoHires;

  /// No description provided for @meterOneHire.
  ///
  /// In en, this message translates to:
  /// **'1 hire'**
  String get meterOneHire;

  /// {count} is a number above 1.
  ///
  /// In en, this message translates to:
  /// **'{count} hires'**
  String meterHires(String count);

  /// A trip from one place to another; both are place names.
  ///
  /// In en, this message translates to:
  /// **'{from} to {to}'**
  String meterFromTo(String from, String to);

  /// A trip to a place.
  ///
  /// In en, this message translates to:
  /// **'to {place}'**
  String meterToPlace(String place);

  /// No description provided for @meterClearTripLog.
  ///
  /// In en, this message translates to:
  /// **'Clear the trip log'**
  String get meterClearTripLog;

  /// No description provided for @meterClearTripLogQuestion.
  ///
  /// In en, this message translates to:
  /// **'Clear the trip log?'**
  String get meterClearTripLogQuestion;

  /// No description provided for @meterClearTripLogBody.
  ///
  /// In en, this message translates to:
  /// **'Every hire recorded on this device is removed. This cannot be undone.'**
  String get meterClearTripLogBody;

  /// Button: remove everything.
  ///
  /// In en, this message translates to:
  /// **'Clear'**
  String get meterClear;

  /// {fare} is money, e.g. RM 12.00.
  ///
  /// In en, this message translates to:
  /// **'Hire ended · fare {fare}'**
  String meterHireEnded(String fare);

  /// No description provided for @meterDeclareIntro.
  ///
  /// In en, this message translates to:
  /// **'Declare what the meter cannot measure. Each charge prints on the receipt on its own line.'**
  String get meterDeclareIntro;

  /// In capitals.
  ///
  /// In en, this message translates to:
  /// **'PASSENGERS'**
  String get meterPassengers;

  /// In capitals.
  ///
  /// In en, this message translates to:
  /// **'LUGGAGE'**
  String get meterLuggage;

  /// No luggage.
  ///
  /// In en, this message translates to:
  /// **'None'**
  String get meterNone;

  /// In capitals.
  ///
  /// In en, this message translates to:
  /// **'AIRPORT'**
  String get meterAirport;

  /// No description provided for @meterNoAirport.
  ///
  /// In en, this message translates to:
  /// **'No airport'**
  String get meterNoAirport;

  /// In capitals.
  ///
  /// In en, this message translates to:
  /// **'TOLLS & OTHER CHARGES'**
  String get meterTollsCharges;

  /// Tooltip: lower the amount.
  ///
  /// In en, this message translates to:
  /// **'Less'**
  String get meterLess;

  /// Tooltip: raise the amount.
  ///
  /// In en, this message translates to:
  /// **'More'**
  String get meterMore;

  /// In capitals.
  ///
  /// In en, this message translates to:
  /// **'CONFIRM & RECORD'**
  String get meterConfirmRecord;

  /// In capitals.
  ///
  /// In en, this message translates to:
  /// **'RESUME HIRE'**
  String get meterResumeHire;

  /// No description provided for @meterReceiptSentToService.
  ///
  /// In en, this message translates to:
  /// **'Receipt sent to the print service.'**
  String get meterReceiptSentToService;

  /// No description provided for @meterNotPrinted.
  ///
  /// In en, this message translates to:
  /// **'Not printed. Check a printer is set up in this phone\'s print settings.'**
  String get meterNotPrinted;

  /// No description provided for @meterNoPrinterSetUp.
  ///
  /// In en, this message translates to:
  /// **'No printer set up'**
  String get meterNoPrinterSetUp;

  /// No description provided for @meterNoPrinterBody.
  ///
  /// In en, this message translates to:
  /// **'Add a Bluetooth or Wi-Fi receipt printer to print receipts, or use the phone\'s print service. This receipt stays in the trip log either way.'**
  String get meterNoPrinterBody;

  /// No description provided for @meterUseSystemPrint.
  ///
  /// In en, this message translates to:
  /// **'Use system print'**
  String get meterUseSystemPrint;

  /// No description provided for @meterSetUpPrinter.
  ///
  /// In en, this message translates to:
  /// **'Set up printer'**
  String get meterSetUpPrinter;

  /// {printer} is the printer's name.
  ///
  /// In en, this message translates to:
  /// **'Receipt sent to {printer}.'**
  String meterReceiptSentTo(String printer);

  /// No description provided for @meterPrinterNotReachable.
  ///
  /// In en, this message translates to:
  /// **'Printer not reachable'**
  String get meterPrinterNotReachable;

  /// No description provided for @meterReceipt.
  ///
  /// In en, this message translates to:
  /// **'Receipt'**
  String get meterReceipt;

  /// {plate} is a plate number.
  ///
  /// In en, this message translates to:
  /// **'Vehicle {plate}'**
  String meterReceiptVehicle(String plate);

  /// {name} is the driver's name.
  ///
  /// In en, this message translates to:
  /// **'Driver {name}'**
  String meterReceiptDriver(String name);

  /// No description provided for @meterReceiptCopied.
  ///
  /// In en, this message translates to:
  /// **'Receipt copied'**
  String get meterReceiptCopied;

  /// No description provided for @meterCopy.
  ///
  /// In en, this message translates to:
  /// **'Copy'**
  String get meterCopy;

  /// No description provided for @meterPrint.
  ///
  /// In en, this message translates to:
  /// **'Print'**
  String get meterPrint;

  /// Button: close.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get meterDone;

  /// Reader: the OBD-II device plugged into the car.
  ///
  /// In en, this message translates to:
  /// **'Remove reader?'**
  String get meterRemoveReaderQuestion;

  /// {name} is the name of an OBD-II reader or a printer.
  ///
  /// In en, this message translates to:
  /// **'{name} will be removed from this phone.'**
  String meterReaderWillBeRemoved(String name);

  /// No description provided for @meterRemove.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get meterRemove;

  /// No description provided for @meterHowReaderConnects.
  ///
  /// In en, this message translates to:
  /// **'How does the reader connect?'**
  String get meterHowReaderConnects;

  /// No description provided for @meterBluetoothReader.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth reader'**
  String get meterBluetoothReader;

  /// No description provided for @meterBluetoothReaderHint.
  ///
  /// In en, this message translates to:
  /// **'Plugged in and powered by the car; found with a scan'**
  String get meterBluetoothReaderHint;

  /// MFi is Apple's "Made for iPhone" certification; keep it.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth MFi reader'**
  String get meterMfiReader;

  /// No description provided for @meterMfiReaderHint.
  ///
  /// In en, this message translates to:
  /// **'Certified readers such as OBDLink MX+, paired in Settings > Bluetooth'**
  String get meterMfiReaderHint;

  /// No description provided for @meterWifiReader.
  ///
  /// In en, this message translates to:
  /// **'Wi-Fi reader'**
  String get meterWifiReader;

  /// No description provided for @meterWifiReaderHint.
  ///
  /// In en, this message translates to:
  /// **'Join the reader\'s Wi-Fi network first'**
  String get meterWifiReaderHint;

  /// No description provided for @meterPairedMfiReaders.
  ///
  /// In en, this message translates to:
  /// **'Paired MFi readers'**
  String get meterPairedMfiReaders;

  /// No description provided for @meterNoMfiReader.
  ///
  /// In en, this message translates to:
  /// **'No MFi reader is connected'**
  String get meterNoMfiReader;

  /// No description provided for @meterNoMfiReaderHint.
  ///
  /// In en, this message translates to:
  /// **'Pair the reader in Settings > Bluetooth with the ignition on, then come back here. Readers that are not MFi-certified are added as Bluetooth readers instead.'**
  String get meterNoMfiReaderHint;

  /// No description provided for @meterMfiAccessory.
  ///
  /// In en, this message translates to:
  /// **'MFi accessory'**
  String get meterMfiAccessory;

  /// {serial} is a serial number.
  ///
  /// In en, this message translates to:
  /// **'Serial {serial}'**
  String meterSerial(String serial);

  /// No description provided for @meterReadersNearby.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth readers nearby'**
  String get meterReadersNearby;

  /// No description provided for @meterReadersShowAllHint.
  ///
  /// In en, this message translates to:
  /// **'For a reader that does not advertise an OBD-II name'**
  String get meterReadersShowAllHint;

  /// No description provided for @meterLookingForReaders.
  ///
  /// In en, this message translates to:
  /// **'Looking for readers… Keep the phone near the car with the ignition on.'**
  String get meterLookingForReaders;

  /// No description provided for @meterNoReaderFound.
  ///
  /// In en, this message translates to:
  /// **'No reader found. Check it is plugged in with the ignition on, then scan again.'**
  String get meterNoReaderFound;

  /// No description provided for @meterAddReader.
  ///
  /// In en, this message translates to:
  /// **'Add reader'**
  String get meterAddReader;

  /// No description provided for @meterUsePhoneApp.
  ///
  /// In en, this message translates to:
  /// **'Use the phone app'**
  String get meterUsePhoneApp;

  /// No description provided for @meterBrowserNoReader.
  ///
  /// In en, this message translates to:
  /// **'A browser cannot talk to an OBD-II reader. Open GET.ride on the phone in the car.'**
  String get meterBrowserNoReader;

  /// No description provided for @meterSavedReaders.
  ///
  /// In en, this message translates to:
  /// **'Saved readers'**
  String get meterSavedReaders;

  /// No description provided for @meterSavedReadersNote.
  ///
  /// In en, this message translates to:
  /// **'The meter connects to the selected reader when it opens and bills on the vehicle speed while it answers, falling back to GPS where the rate card allows it.'**
  String get meterSavedReadersNote;

  /// No description provided for @meterNoReaderYet.
  ///
  /// In en, this message translates to:
  /// **'No reader yet'**
  String get meterNoReaderYet;

  /// No description provided for @meterNoReaderYetHint.
  ///
  /// In en, this message translates to:
  /// **'Plug the reader into the OBD-II port with the ignition on, then add it here.'**
  String get meterNoReaderYetHint;

  /// No description provided for @meterDisconnect.
  ///
  /// In en, this message translates to:
  /// **'Disconnect'**
  String get meterDisconnect;

  /// No description provided for @meterConnect.
  ///
  /// In en, this message translates to:
  /// **'Connect'**
  String get meterConnect;

  /// Tooltip; {name} is the reader's name.
  ///
  /// In en, this message translates to:
  /// **'Remove {name}'**
  String meterRemoveNamed(String name);

  /// No description provided for @meterTalkingToReader.
  ///
  /// In en, this message translates to:
  /// **'Talking to the reader…'**
  String get meterTalkingToReader;

  /// No description provided for @meterConnected.
  ///
  /// In en, this message translates to:
  /// **'Connected'**
  String get meterConnected;

  /// No description provided for @meterNotReachable.
  ///
  /// In en, this message translates to:
  /// **'Not reachable'**
  String get meterNotReachable;

  /// {device} is the reader's own name, e.g. ELM327 v1.5.
  ///
  /// In en, this message translates to:
  /// **'Device {device}'**
  String meterDevice(String device);

  /// {protocol} is the car's diagnostic protocol, e.g. ISO 15765-4 (CAN).
  ///
  /// In en, this message translates to:
  /// **'Protocol {protocol}'**
  String meterProtocol(String protocol);

  /// {km} is a number.
  ///
  /// In en, this message translates to:
  /// **'Odometer {km} km'**
  String meterOdometerKm(String km);

  /// PID A6 is a code, keep it.
  ///
  /// In en, this message translates to:
  /// **'This vehicle does not publish its odometer (PID A6).'**
  String get meterNoOdometer;

  /// No description provided for @meterAddWifiReader.
  ///
  /// In en, this message translates to:
  /// **'Add Wi-Fi reader'**
  String get meterAddWifiReader;

  /// "OBDII" and "WiFi_OBDII" are network names; keep them.
  ///
  /// In en, this message translates to:
  /// **'Join the reader\'s Wi-Fi network (often \"OBDII\" or \"WiFi_OBDII\") in the phone\'s settings first. Leave the address blank for the usual 192.168.0.10:35000.'**
  String get meterWifiReaderIntro;

  /// No description provided for @meterNameOptional.
  ///
  /// In en, this message translates to:
  /// **'Name (optional)'**
  String get meterNameOptional;

  /// No description provided for @meterIpAddress.
  ///
  /// In en, this message translates to:
  /// **'IP address'**
  String get meterIpAddress;

  /// Network port number.
  ///
  /// In en, this message translates to:
  /// **'Port'**
  String get meterPort;

  /// No description provided for @meterSaveConnect.
  ///
  /// In en, this message translates to:
  /// **'Save & connect'**
  String get meterSaveConnect;

  /// {printer} is the printer's name.
  ///
  /// In en, this message translates to:
  /// **'Test page sent to {printer}.'**
  String meterTestPageSent(String printer);

  /// {printer} is the printer's name.
  ///
  /// In en, this message translates to:
  /// **'Last receipt sent to {printer}.'**
  String meterLastReceiptSent(String printer);

  /// No description provided for @meterRemovePrinterQuestion.
  ///
  /// In en, this message translates to:
  /// **'Remove printer?'**
  String get meterRemovePrinterQuestion;

  /// No description provided for @meterHowPrinterConnects.
  ///
  /// In en, this message translates to:
  /// **'How does the printer connect?'**
  String get meterHowPrinterConnects;

  /// No description provided for @meterBlePrinter.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth LE printer'**
  String get meterBlePrinter;

  /// No description provided for @meterBlePrinterHint.
  ///
  /// In en, this message translates to:
  /// **'A mini printer beside the driver; found with a scan'**
  String get meterBlePrinterHint;

  /// No description provided for @meterClassicPrinter.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth (classic / paired)'**
  String get meterClassicPrinter;

  /// No description provided for @meterClassicPrinterHint.
  ///
  /// In en, this message translates to:
  /// **'A printer paired in Android Bluetooth settings; not found by a scan'**
  String get meterClassicPrinterHint;

  /// No description provided for @meterNotAvailableOnDevice.
  ///
  /// In en, this message translates to:
  /// **'Not available on this device'**
  String get meterNotAvailableOnDevice;

  /// No description provided for @meterWifiPrinter.
  ///
  /// In en, this message translates to:
  /// **'Wi-Fi printer'**
  String get meterWifiPrinter;

  /// No description provided for @meterWifiPrinterHint.
  ///
  /// In en, this message translates to:
  /// **'On the same Wi-Fi as this phone; added by its IP address'**
  String get meterWifiPrinterHint;

  /// No description provided for @meterPrintersNearby.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth printers nearby'**
  String get meterPrintersNearby;

  /// No description provided for @meterPrintersShowAllHint.
  ///
  /// In en, this message translates to:
  /// **'Include devices that advertise no name'**
  String get meterPrintersShowAllHint;

  /// No description provided for @meterLookingForPrinters.
  ///
  /// In en, this message translates to:
  /// **'Looking for printers… Switch the printer on and keep it close to this phone.'**
  String get meterLookingForPrinters;

  /// No description provided for @meterNoPrinterFound.
  ///
  /// In en, this message translates to:
  /// **'No printer found. Check it is switched on and not connected to another phone, then scan again.'**
  String get meterNoPrinterFound;

  /// No description provided for @meterAddPrinter.
  ///
  /// In en, this message translates to:
  /// **'Add printer'**
  String get meterAddPrinter;

  /// No description provided for @meterReceiptPrinter.
  ///
  /// In en, this message translates to:
  /// **'Receipt printer'**
  String get meterReceiptPrinter;

  /// No description provided for @meterBrowserNoPrinter.
  ///
  /// In en, this message translates to:
  /// **'A browser cannot print to a receipt printer. Open GET.ride on the phone in the car.'**
  String get meterBrowserNoPrinter;

  /// No description provided for @meterPrinterIntro.
  ///
  /// In en, this message translates to:
  /// **'Receipts print straight to the selected mini thermal (ESC/POS) printer, with no print dialog. A Bluetooth printer must be switched on and close by; a Wi-Fi printer must be on the same Wi-Fi as this phone. A classic Bluetooth printer is paired in the phone\'s Bluetooth settings first.'**
  String get meterPrinterIntro;

  /// No description provided for @meterNoPrinterYet.
  ///
  /// In en, this message translates to:
  /// **'No printer yet'**
  String get meterNoPrinterYet;

  /// No description provided for @meterNoPrinterYetHint.
  ///
  /// In en, this message translates to:
  /// **'Switch the printer on and add it here. A Wi-Fi printer needs its IP address, which is on its self-test page (usually printed by holding the feed button as it powers on).'**
  String get meterNoPrinterYetHint;

  /// No description provided for @meterReceiptsPrintHere.
  ///
  /// In en, this message translates to:
  /// **'Receipts print here'**
  String get meterReceiptsPrintHere;

  /// No description provided for @meterTestPrint.
  ///
  /// In en, this message translates to:
  /// **'Test print'**
  String get meterTestPrint;

  /// No description provided for @meterPrintLastReceipt.
  ///
  /// In en, this message translates to:
  /// **'Print last receipt'**
  String get meterPrintLastReceipt;

  /// No description provided for @meterAddWifiPrinter.
  ///
  /// In en, this message translates to:
  /// **'Add Wi-Fi printer'**
  String get meterAddWifiPrinter;

  /// No description provided for @meterBtPrinterClassic.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth printer (classic)'**
  String get meterBtPrinterClassic;

  /// No description provided for @meterBtPrinter.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth printer'**
  String get meterBtPrinter;

  /// No description provided for @meterName.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get meterName;

  /// No description provided for @meterPaperWidth.
  ///
  /// In en, this message translates to:
  /// **'Paper width'**
  String get meterPaperWidth;

  /// No description provided for @meterSave.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get meterSave;

  /// Where a write goes. ECU is the car's engine control unit; keep the abbreviation.
  ///
  /// In en, this message translates to:
  /// **'On the car\'s ECU'**
  String get meterOnCarEcu;

  /// Where a write goes.
  ///
  /// In en, this message translates to:
  /// **'On the OBD-II reader'**
  String get meterOnObdReader;

  /// Where a write goes.
  ///
  /// In en, this message translates to:
  /// **'On the OBD-II reader or the car\'s ECU'**
  String get meterOnReaderOrEcu;

  /// No description provided for @meterReaderNotConnected.
  ///
  /// In en, this message translates to:
  /// **'The OBD-II reader is not connected.'**
  String get meterReaderNotConnected;

  /// Progress: the vehicle read is starting.
  ///
  /// In en, this message translates to:
  /// **'Starting'**
  String get meterScanStarting;

  /// No description provided for @meterCouldNotReadVehicle.
  ///
  /// In en, this message translates to:
  /// **'Could not read from the vehicle.'**
  String get meterCouldNotReadVehicle;

  /// Tooltip: read the vehicle again.
  ///
  /// In en, this message translates to:
  /// **'Read again'**
  String get meterReadAgain;

  /// Section heading (shown in capitals).
  ///
  /// In en, this message translates to:
  /// **'Odometer & fuel'**
  String get meterOdometerFuel;

  /// Section heading (shown in capitals): commands that change settings in the car or the reader.
  ///
  /// In en, this message translates to:
  /// **'Write to vehicle'**
  String get meterWriteToVehicle;

  /// Section heading (shown in capitals).
  ///
  /// In en, this message translates to:
  /// **'Vehicle identity'**
  String get meterVehicleIdentity;

  /// No description provided for @meterIdentity.
  ///
  /// In en, this message translates to:
  /// **'Identity'**
  String get meterIdentity;

  /// "mode 09" is an OBD-II code; keep it.
  ///
  /// In en, this message translates to:
  /// **'The vehicle did not report any (mode 09).'**
  String get meterNoIdentity;

  /// No description provided for @meterManufacturerCode.
  ///
  /// In en, this message translates to:
  /// **'Manufacturer code'**
  String get meterManufacturerCode;

  /// No description provided for @meterModelYear.
  ///
  /// In en, this message translates to:
  /// **'Model year'**
  String get meterModelYear;

  /// Factory and serial number from the VIN.
  ///
  /// In en, this message translates to:
  /// **'Plant · serial'**
  String get meterPlantSerial;

  /// Section heading (shown in capitals).
  ///
  /// In en, this message translates to:
  /// **'Diagnostic trouble codes'**
  String get meterDtcHeader;

  /// No trouble codes stored.
  ///
  /// In en, this message translates to:
  /// **'None'**
  String get meterNoCodes;

  /// Section heading (shown in capitals).
  ///
  /// In en, this message translates to:
  /// **'Emissions readiness'**
  String get meterEmissionsReadiness;

  /// No description provided for @meterCheckEngine.
  ///
  /// In en, this message translates to:
  /// **'Check-engine light'**
  String get meterCheckEngine;

  /// The check-engine light is lit.
  ///
  /// In en, this message translates to:
  /// **'On'**
  String get meterLightOn;

  /// The check-engine light is not lit.
  ///
  /// In en, this message translates to:
  /// **'Off'**
  String get meterLightOff;

  /// No description provided for @meterConfirmedFaults.
  ///
  /// In en, this message translates to:
  /// **'Confirmed faults'**
  String get meterConfirmedFaults;

  /// No description provided for @meterEngineType.
  ///
  /// In en, this message translates to:
  /// **'Engine type'**
  String get meterEngineType;

  /// No description provided for @meterDiesel.
  ///
  /// In en, this message translates to:
  /// **'Diesel (compression)'**
  String get meterDiesel;

  /// No description provided for @meterPetrol.
  ///
  /// In en, this message translates to:
  /// **'Petrol (spark)'**
  String get meterPetrol;

  /// An emissions monitor has completed its test.
  ///
  /// In en, this message translates to:
  /// **'Ready'**
  String get meterReady;

  /// An emissions monitor has not completed its test.
  ///
  /// In en, this message translates to:
  /// **'Not ready'**
  String get meterNotReady;

  /// Section heading (shown in capitals).
  ///
  /// In en, this message translates to:
  /// **'Live parameters'**
  String get meterLiveParameters;

  /// How many parameters answered of those listed; both are numbers.
  ///
  /// In en, this message translates to:
  /// **'{count} of {total}'**
  String meterCountOf(String count, String total);

  /// {pids} is a list of OBD-II PID codes.
  ///
  /// In en, this message translates to:
  /// **'Listed as supported but did not answer: {pids}'**
  String meterUnreadablePids(String pids);

  /// Caption under the odometer reading.
  ///
  /// In en, this message translates to:
  /// **'km odometer'**
  String get meterKmOdometer;

  /// Caption under the fuel level.
  ///
  /// In en, this message translates to:
  /// **'% in the tank'**
  String get meterPercentInTank;

  /// Caption under the range left.
  ///
  /// In en, this message translates to:
  /// **'km remaining'**
  String get meterKmRemaining;

  /// No description provided for @meterFuelLevel.
  ///
  /// In en, this message translates to:
  /// **'Fuel level'**
  String get meterFuelLevel;

  /// No description provided for @meterNotReported.
  ///
  /// In en, this message translates to:
  /// **'Not reported by this vehicle'**
  String get meterNotReported;

  /// No description provided for @meterFuelRemaining.
  ///
  /// In en, this message translates to:
  /// **'Fuel remaining'**
  String get meterFuelRemaining;

  /// Fuel left of the tank size; both are numbers of litres.
  ///
  /// In en, this message translates to:
  /// **'{litres} L of {tank} L'**
  String meterLitresOf(String litres, String tank);

  /// No description provided for @meterConsumptionUsed.
  ///
  /// In en, this message translates to:
  /// **'Consumption used'**
  String get meterConsumptionUsed;

  /// {tank} and {consumption} are numbers; {source} says where the consumption figure came from (may be English).
  ///
  /// In en, this message translates to:
  /// **'Range is worked out from a {tank} L tank at {consumption} L/100 km — {source}. OBD-II publishes neither tank size nor distance to empty, so this is the app\'s own estimate, not the figure on your dashboard.'**
  String meterRangeNote(String tank, String consumption, String source);

  /// "mode 01 PID A6" is a code; keep it.
  ///
  /// In en, this message translates to:
  /// **'This vehicle does not answer the odometer parameter (mode 01 PID A6). Most cars built before the late 2010s keep the odometer on the instrument cluster and never put it on the diagnostic bus.'**
  String get meterNoOdometerParam;

  /// No description provided for @meterDistanceSinceCleared.
  ///
  /// In en, this message translates to:
  /// **'Distance since codes cleared'**
  String get meterDistanceSinceCleared;

  /// No description provided for @meterTankConsumption.
  ///
  /// In en, this message translates to:
  /// **'Tank & consumption'**
  String get meterTankConsumption;

  /// No description provided for @meterForgetMeasured.
  ///
  /// In en, this message translates to:
  /// **'Forget measured consumption'**
  String get meterForgetMeasured;

  /// No description provided for @meterCheckValues.
  ///
  /// In en, this message translates to:
  /// **'Check the values and try again.'**
  String get meterCheckValues;

  /// No description provided for @meterTankIntro.
  ///
  /// In en, this message translates to:
  /// **'OBD-II does not report the tank size, so enter it from the owner\'s manual. The consumption is used until the app has measured this vehicle\'s own.'**
  String get meterTankIntro;

  /// No description provided for @meterTankSize.
  ///
  /// In en, this message translates to:
  /// **'Tank size'**
  String get meterTankSize;

  /// No description provided for @meterAvgConsumption.
  ///
  /// In en, this message translates to:
  /// **'Average consumption'**
  String get meterAvgConsumption;

  /// No description provided for @meterPlugReaderIntro.
  ///
  /// In en, this message translates to:
  /// **'Plug the OBD-II reader in with the ignition on and connect it. This screen reads everything the reader can tell about the vehicle.'**
  String get meterPlugReaderIntro;

  /// {item} is what is being read from the car (may be English).
  ///
  /// In en, this message translates to:
  /// **'Reading: {item}'**
  String meterReadingItem(String item);

  /// When the vehicle was last read; {time} is a time of day.
  ///
  /// In en, this message translates to:
  /// **'Read {time}'**
  String meterReadAt(String time);

  /// No description provided for @meterWriteUnavailable.
  ///
  /// In en, this message translates to:
  /// **'This write is not available right now.'**
  String get meterWriteUnavailable;

  /// No description provided for @meterCodesCleared.
  ///
  /// In en, this message translates to:
  /// **'Codes cleared. The readiness monitors are now \"not ready\" until the vehicle completes a drive cycle.'**
  String get meterCodesCleared;

  /// {reply} is the car's raw answer (a code).
  ///
  /// In en, this message translates to:
  /// **'The vehicle refused the request: {reply}'**
  String meterVehicleRefused(String reply);

  /// No description provided for @meterProtocolSet.
  ///
  /// In en, this message translates to:
  /// **'Protocol set.'**
  String get meterProtocolSet;

  /// {protocol} is a diagnostic protocol name.
  ///
  /// In en, this message translates to:
  /// **'Protocol set — now {protocol}.'**
  String meterProtocolSetNow(String protocol);

  /// {reply} is the reader's raw answer (a code).
  ///
  /// In en, this message translates to:
  /// **'The adapter refused the change: {reply}'**
  String meterAdapterRefused(String reply);

  /// No description provided for @meterReaderReset.
  ///
  /// In en, this message translates to:
  /// **'Reader reset and re-initialised.'**
  String get meterReaderReset;

  /// No description provided for @meterInvalidCommand.
  ///
  /// In en, this message translates to:
  /// **'Invalid command.'**
  String get meterInvalidCommand;

  /// No description provided for @meterNoResponse.
  ///
  /// In en, this message translates to:
  /// **'(no response)'**
  String get meterNoResponse;

  /// No description provided for @meterCommandFailed.
  ///
  /// In en, this message translates to:
  /// **'The command failed.'**
  String get meterCommandFailed;

  /// Field label: the diagnostic protocol.
  ///
  /// In en, this message translates to:
  /// **'Protocol'**
  String get meterProtocolLabel;

  /// No description provided for @meterCommand.
  ///
  /// In en, this message translates to:
  /// **'Command'**
  String get meterCommand;

  /// ATRV and 0100 are commands; keep them.
  ///
  /// In en, this message translates to:
  /// **'e.g. ATRV or 0100'**
  String get meterCommandHint;

  /// No description provided for @meterWritesToVehicle.
  ///
  /// In en, this message translates to:
  /// **'Writes to the vehicle'**
  String get meterWritesToVehicle;

  /// No description provided for @meterReaderCommand.
  ///
  /// In en, this message translates to:
  /// **'Reader command'**
  String get meterReaderCommand;

  /// A command that only reads from the vehicle.
  ///
  /// In en, this message translates to:
  /// **'Vehicle read'**
  String get meterVehicleRead;

  /// {name} is the reader's name.
  ///
  /// In en, this message translates to:
  /// **'Connected — {name}'**
  String meterConnectedTo(String name);

  /// {name} is the reader's name.
  ///
  /// In en, this message translates to:
  /// **'Connecting to {name}…'**
  String meterConnectingTo(String name);

  /// No description provided for @meterCouldNotConnect.
  ///
  /// In en, this message translates to:
  /// **'Could not connect'**
  String get meterCouldNotConnect;

  /// No description provided for @meterNoFaultCodes.
  ///
  /// In en, this message translates to:
  /// **'No fault codes'**
  String get meterNoFaultCodes;

  /// No description provided for @meterOneCodeReported.
  ///
  /// In en, this message translates to:
  /// **'1 code reported'**
  String get meterOneCodeReported;

  /// {count} is a number above 1.
  ///
  /// In en, this message translates to:
  /// **'{count} codes reported'**
  String meterCodesReported(String count);

  /// Joins two years: "1983 or 2013".
  ///
  /// In en, this message translates to:
  /// **'or'**
  String get meterOr;

  /// {years} is two or more years, e.g. "1983 or 2013".
  ///
  /// In en, this message translates to:
  /// **'{years} (the VIN year code repeats every 30 years)'**
  String meterModelYears(String years);

  /// No description provided for @meterGenericWriteNote.
  ///
  /// In en, this message translates to:
  /// **'Generic OBD-II defines exactly one write every vehicle must accept — clearing diagnostic information. Anything a workshop tool appears to reprogram beyond that is manufacturer-specific and outside what this reader can safely be asked to do.'**
  String get meterGenericWriteNote;

  /// No description provided for @teleToday.
  ///
  /// In en, this message translates to:
  /// **'Today'**
  String get teleToday;

  /// No description provided for @teleThisWeek.
  ///
  /// In en, this message translates to:
  /// **'This week'**
  String get teleThisWeek;

  /// Short form of "This week" for a narrow picker.
  ///
  /// In en, this message translates to:
  /// **'Week'**
  String get teleWeekShort;

  /// No description provided for @teleThisMonth.
  ///
  /// In en, this message translates to:
  /// **'This month'**
  String get teleThisMonth;

  /// Short form of "This month" for a narrow picker.
  ///
  /// In en, this message translates to:
  /// **'Month'**
  String get teleMonthShort;

  /// A period the user picks with a first and last day.
  ///
  /// In en, this message translates to:
  /// **'Custom'**
  String get teleCustom;

  /// No description provided for @teleGroupDriver.
  ///
  /// In en, this message translates to:
  /// **'Driver'**
  String get teleGroupDriver;

  /// No description provided for @teleGroupVehicle.
  ///
  /// In en, this message translates to:
  /// **'Vehicle'**
  String get teleGroupVehicle;

  /// A driver together with the vehicle they drove.
  ///
  /// In en, this message translates to:
  /// **'Driver + vehicle'**
  String get teleGroupPair;

  /// Lower case; fills {group} in other texts, e.g. "All drivers".
  ///
  /// In en, this message translates to:
  /// **'drivers'**
  String get teleGroupDrivers;

  /// Lower case; fills {group} in other texts, e.g. "All vehicles".
  ///
  /// In en, this message translates to:
  /// **'vehicles'**
  String get teleGroupVehicles;

  /// Lower case; fills {group} in other texts, e.g. "All driver + vehicle pairs".
  ///
  /// In en, this message translates to:
  /// **'driver + vehicle pairs'**
  String get teleGroupPairs;

  /// First day of the period.
  ///
  /// In en, this message translates to:
  /// **'From'**
  String get teleFrom;

  /// Last day of the period.
  ///
  /// In en, this message translates to:
  /// **'To'**
  String get teleTo;

  /// No description provided for @teleKmOnlineNotShown.
  ///
  /// In en, this message translates to:
  /// **'km driven online (not shown)'**
  String get teleKmOnlineNotShown;

  /// No description provided for @teleKmDrivenOnline.
  ///
  /// In en, this message translates to:
  /// **'km driven (online)'**
  String get teleKmDrivenOnline;

  /// Caption under the number 1.
  ///
  /// In en, this message translates to:
  /// **'trip completed'**
  String get teleTripCompleted;

  /// Caption under a number of trips.
  ///
  /// In en, this message translates to:
  /// **'trips completed'**
  String get teleTripsCompleted;

  /// No description provided for @teleKmOnTrips.
  ///
  /// In en, this message translates to:
  /// **'km on trips'**
  String get teleKmOnTrips;

  /// Caption under a percentage.
  ///
  /// In en, this message translates to:
  /// **'of km on trips'**
  String get teleShareOfKm;

  /// Kilometres driven to the passenger's pickup.
  ///
  /// In en, this message translates to:
  /// **'To pickup'**
  String get teleToPickup;

  /// No description provided for @teleWithPassenger.
  ///
  /// In en, this message translates to:
  /// **'With passenger'**
  String get teleWithPassenger;

  /// No description provided for @teleOtherOnline.
  ///
  /// In en, this message translates to:
  /// **'Other driving while online'**
  String get teleOtherOnline;

  /// No description provided for @teleNoKm.
  ///
  /// In en, this message translates to:
  /// **'No kilometres in this period'**
  String get teleNoKm;

  /// Read aloud for a chart bar; {period} is a date or time, the rest are numbers.
  ///
  /// In en, this message translates to:
  /// **'{period}: to pickup {pickup} km, with passenger {passenger} km, other {other} km'**
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  );

  /// A chart line: {label} is "To pickup", "With passenger" or "Other"; {km} a number.
  ///
  /// In en, this message translates to:
  /// **'{label} {km} km'**
  String teleLabelKm(String label, String km);

  /// Other driving while online.
  ///
  /// In en, this message translates to:
  /// **'Other'**
  String get teleOther;

  /// No description provided for @teleOneTrip.
  ///
  /// In en, this message translates to:
  /// **'1 trip'**
  String get teleOneTrip;

  /// {count} is a number other than 1.
  ///
  /// In en, this message translates to:
  /// **'{count} trips'**
  String teleTrips(String count);

  /// Table heading.
  ///
  /// In en, this message translates to:
  /// **'Completed trips, km'**
  String get teleCompletedTripsKm;

  /// Table column.
  ///
  /// In en, this message translates to:
  /// **'Estimated'**
  String get teleEstimated;

  /// Table column.
  ///
  /// In en, this message translates to:
  /// **'Actual'**
  String get teleActual;

  /// Table column: the difference between actual and estimated.
  ///
  /// In en, this message translates to:
  /// **'Diff'**
  String get teleDiff;

  /// No description provided for @telePickupToDrop.
  ///
  /// In en, this message translates to:
  /// **'Pickup to drop'**
  String get telePickupToDrop;

  /// No description provided for @teleTotal.
  ///
  /// In en, this message translates to:
  /// **'Total'**
  String get teleTotal;

  /// No description provided for @teleKmNote.
  ///
  /// In en, this message translates to:
  /// **'Estimated: the app\'s route to the pickup when the trip was taken, and the booking\'s distance. Actual: the phone\'s GPS track, or the car\'s odometer when a reader was connected.'**
  String get teleKmNote;

  /// No description provided for @teleNoActualKm.
  ///
  /// In en, this message translates to:
  /// **'No actual km recorded in this period (trips before telematics have estimates only).'**
  String get teleNoActualKm;

  /// "Diff" is the table column; "both" means both an estimated and an actual distance.
  ///
  /// In en, this message translates to:
  /// **'Diff compares the trip with both.'**
  String get teleDiffOneTrip;

  /// {count} is a number above 1; "both" means both an estimated and an actual distance.
  ///
  /// In en, this message translates to:
  /// **'Diff compares the {count} trips with both.'**
  String teleDiffTrips(String count);

  /// {obd} is how many were read from the car's odometer.
  ///
  /// In en, this message translates to:
  /// **'Diff compares the trip with both; {obd} read off the car.'**
  String teleDiffOneTripObd(String obd);

  /// {count} is a number above 1; {obd} is how many were read from the car's odometer.
  ///
  /// In en, this message translates to:
  /// **'Diff compares the {count} trips with both; {obd} read off the car.'**
  String teleDiffTripsObd(String count, String obd);

  /// No description provided for @teleNoCompletedTrips.
  ///
  /// In en, this message translates to:
  /// **'No completed trips in this period'**
  String get teleNoCompletedTrips;

  /// No description provided for @teleKilometres.
  ///
  /// In en, this message translates to:
  /// **'Kilometres'**
  String get teleKilometres;

  /// No description provided for @teleTripsByType.
  ///
  /// In en, this message translates to:
  /// **'Trips by type'**
  String get teleTripsByType;

  /// Chart title: kilometres in each hour (not a speed).
  ///
  /// In en, this message translates to:
  /// **'Kilometres per hour'**
  String get teleKmPerHour;

  /// No description provided for @teleKmPerDay.
  ///
  /// In en, this message translates to:
  /// **'Kilometres per day'**
  String get teleKmPerDay;

  /// No description provided for @teleKmPerWeek.
  ///
  /// In en, this message translates to:
  /// **'Kilometres per week'**
  String get teleKmPerWeek;

  /// No description provided for @teleKmPerMonth.
  ///
  /// In en, this message translates to:
  /// **'Kilometres per month'**
  String get teleKmPerMonth;

  /// A stand is a taxi stand.
  ///
  /// In en, this message translates to:
  /// **'Your stand\'s orders only: what drivers drive between them is not shown.'**
  String get teleStandNote;

  /// {group} is "drivers", "vehicles" or "driver + vehicle pairs".
  ///
  /// In en, this message translates to:
  /// **'No {group} with trips or online km in this period'**
  String teleListEmpty(String group);

  /// No description provided for @teleNotRecorded.
  ///
  /// In en, this message translates to:
  /// **'Not recorded'**
  String get teleNotRecorded;

  /// {group} is "drivers", "vehicles" or "driver + vehicle pairs".
  ///
  /// In en, this message translates to:
  /// **'Search {group}'**
  String teleSearchGroup(String group);

  /// Table column.
  ///
  /// In en, this message translates to:
  /// **'km driven'**
  String get teleColKmDriven;

  /// Table column.
  ///
  /// In en, this message translates to:
  /// **'Trips'**
  String get teleColTrips;

  /// Table column: estimated trip kilometres.
  ///
  /// In en, this message translates to:
  /// **'Trip km est.'**
  String get teleColTripKmEst;

  /// Table column.
  ///
  /// In en, this message translates to:
  /// **'Trip km actual'**
  String get teleColTripKmActual;

  /// {group} is "drivers", "vehicles" or "driver + vehicle pairs".
  ///
  /// In en, this message translates to:
  /// **'All {group} of the fleet'**
  String teleAllOfFleet(String group);

  /// {group} is "drivers", "vehicles" or "driver + vehicle pairs". A stand is a taxi stand.
  ///
  /// In en, this message translates to:
  /// **'All {group} of the stand'**
  String teleAllOfStand(String group);

  /// {group} is "drivers", "vehicles" or "driver + vehicle pairs"; {name} is a fleet's or a taxi stand's name.
  ///
  /// In en, this message translates to:
  /// **'All {group} of {name}'**
  String teleAllOf(String group, String name);

  /// {group} is "drivers", "vehicles" or "driver + vehicle pairs".
  ///
  /// In en, this message translates to:
  /// **'All {group}'**
  String teleAll(String group);

  /// {driver} is a driver's name.
  ///
  /// In en, this message translates to:
  /// **'{driver} in a vehicle not recorded'**
  String teleDriverInUnrecorded(String driver);

  /// {driver} is a driver's name; {plate} a plate number.
  ///
  /// In en, this message translates to:
  /// **'{driver} in {plate}'**
  String teleDriverInPlate(String driver, String plate);

  /// Both are numbers.
  ///
  /// In en, this message translates to:
  /// **'{km} km online · {trips} trips'**
  String telePickSubtitle(String km, String trips);

  /// No description provided for @telePickDriver.
  ///
  /// In en, this message translates to:
  /// **'Pick a driver'**
  String get telePickDriver;

  /// No description provided for @telePickVehicle.
  ///
  /// In en, this message translates to:
  /// **'Pick a vehicle'**
  String get telePickVehicle;

  /// No description provided for @telePickPair.
  ///
  /// In en, this message translates to:
  /// **'Pick a driver + vehicle'**
  String get telePickPair;

  /// {file} is a file name.
  ///
  /// In en, this message translates to:
  /// **'Downloaded {file}.'**
  String teleDownloaded(String file);

  /// No description provided for @teleCsvCopied.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t open sharing; the CSV is on your clipboard.'**
  String get teleCsvCopied;

  /// No description provided for @teleCsvFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t export the CSV.'**
  String get teleCsvFailed;

  /// No description provided for @teleExportCsv.
  ///
  /// In en, this message translates to:
  /// **'Export CSV'**
  String get teleExportCsv;

  /// No description provided for @teleLoadFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load telematics'**
  String get teleLoadFailed;

  /// {group} is "drivers", "vehicles" or "driver + vehicle pairs".
  ///
  /// In en, this message translates to:
  /// **'All {group} in this period'**
  String teleAllInPeriod(String group);

  /// No description provided for @teleListLoadFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load the list'**
  String get teleListLoadFailed;

  /// Heading: where the customer is picked up.
  ///
  /// In en, this message translates to:
  /// **'Pickup'**
  String get dispPickup;

  /// No description provided for @dispPickupAddress.
  ///
  /// In en, this message translates to:
  /// **'Pickup address'**
  String get dispPickupAddress;

  /// No description provided for @dispDestination.
  ///
  /// In en, this message translates to:
  /// **'Destination'**
  String get dispDestination;

  /// No description provided for @dispEnterPickupDateTime.
  ///
  /// In en, this message translates to:
  /// **'Enter the pickup date and time.'**
  String get dispEnterPickupDateTime;

  /// Heading of the form to create a dispatch order.
  ///
  /// In en, this message translates to:
  /// **'New order'**
  String get dispNewOrder;

  /// {place} is the stand name.
  ///
  /// In en, this message translates to:
  /// **'Pickup: {place}'**
  String dispPickupAt(String place);

  /// No description provided for @dispBookedBy.
  ///
  /// In en, this message translates to:
  /// **'Booked by'**
  String get dispBookedBy;

  /// No description provided for @dispSearchAddressOrPin.
  ///
  /// In en, this message translates to:
  /// **'Search the address, or drop a pin'**
  String get dispSearchAddressOrPin;

  /// No description provided for @dispFindPickup.
  ///
  /// In en, this message translates to:
  /// **'Find the pickup'**
  String get dispFindPickup;

  /// No description provided for @dispWhen.
  ///
  /// In en, this message translates to:
  /// **'When'**
  String get dispWhen;

  /// Choice: send the order now.
  ///
  /// In en, this message translates to:
  /// **'Now'**
  String get dispNow;

  /// Choice: schedule the order for later.
  ///
  /// In en, this message translates to:
  /// **'Schedule'**
  String get dispSchedule;

  /// No description provided for @dispPickupDate.
  ///
  /// In en, this message translates to:
  /// **'Pickup date'**
  String get dispPickupDate;

  /// No description provided for @dispTime.
  ///
  /// In en, this message translates to:
  /// **'Time'**
  String get dispTime;

  /// No description provided for @dispSendToDrivers.
  ///
  /// In en, this message translates to:
  /// **'Send to drivers'**
  String get dispSendToDrivers;

  /// {minutes} is a number of minutes.
  ///
  /// In en, this message translates to:
  /// **'{minutes} min before'**
  String dispMinBefore(String minutes);

  /// No description provided for @dispScheduledHelp.
  ///
  /// In en, this message translates to:
  /// **'Like scheduled rides in the app: an assigned driver is asked to confirm now and reminded before pickup; a broadcast goes out at the time chosen above.'**
  String get dispScheduledHelp;

  /// No description provided for @dispWhereTo.
  ///
  /// In en, this message translates to:
  /// **'Where to?'**
  String get dispWhereTo;

  /// No description provided for @dispPickOnMap.
  ///
  /// In en, this message translates to:
  /// **'Pick on the map'**
  String get dispPickOnMap;

  /// No description provided for @dispKmMin.
  ///
  /// In en, this message translates to:
  /// **'{km} km · {minutes} min'**
  String dispKmMin(String km, String minutes);

  /// No description provided for @dispCustomerName.
  ///
  /// In en, this message translates to:
  /// **'Customer name'**
  String get dispCustomerName;

  /// No description provided for @dispCustomerNameOptional.
  ///
  /// In en, this message translates to:
  /// **'Customer name (optional)'**
  String get dispCustomerNameOptional;

  /// No description provided for @dispPhone.
  ///
  /// In en, this message translates to:
  /// **'Phone'**
  String get dispPhone;

  /// No description provided for @dispPhoneOptional.
  ///
  /// In en, this message translates to:
  /// **'Phone (optional)'**
  String get dispPhoneOptional;

  /// No description provided for @dispFoundAccount.
  ///
  /// In en, this message translates to:
  /// **'Found a GET.ride account: {name}. The ride is booked on their account, so it shows in their app with live tracking.'**
  String dispFoundAccount(String name);

  /// Fallback for a customer with no name.
  ///
  /// In en, this message translates to:
  /// **'customer'**
  String get dispCustomer;

  /// No description provided for @dispNoAccount.
  ///
  /// In en, this message translates to:
  /// **'No GET.ride account for this number. The ride is booked as a guest; they get the driver\'s details and a tracking link by SMS.'**
  String get dispNoAccount;

  /// Label: the ride service type.
  ///
  /// In en, this message translates to:
  /// **'Service'**
  String get dispService;

  /// Choice: any service.
  ///
  /// In en, this message translates to:
  /// **'Any'**
  String get dispAny;

  /// No description provided for @dispPassengers.
  ///
  /// In en, this message translates to:
  /// **'Passengers'**
  String get dispPassengers;

  /// No description provided for @dispFare.
  ///
  /// In en, this message translates to:
  /// **'Fare'**
  String get dispFare;

  /// No description provided for @dispFixedFare.
  ///
  /// In en, this message translates to:
  /// **'Fixed fare'**
  String get dispFixedFare;

  /// No description provided for @dispAppFare.
  ///
  /// In en, this message translates to:
  /// **'App fare'**
  String get dispAppFare;

  /// No description provided for @dispEstimateHelp.
  ///
  /// In en, this message translates to:
  /// **'Worked out like a normal booking; pick the place on the map.'**
  String get dispEstimateHelp;

  /// No description provided for @dispStandFeeIs.
  ///
  /// In en, this message translates to:
  /// **'Stand fee: {fee}'**
  String dispStandFeeIs(String fee);

  /// No description provided for @dispPayment.
  ///
  /// In en, this message translates to:
  /// **'Payment'**
  String get dispPayment;

  /// {topUp} is a sentence saying the stand must top up.
  ///
  /// In en, this message translates to:
  /// **'{topUp}. Cash to driver orders still go out.'**
  String dispCreditOrdersStillGo(String topUp);

  /// No description provided for @dispPayLinkNote.
  ///
  /// In en, this message translates to:
  /// **'The customer gets a card / e-wallet payment link by SMS once the fare is known.'**
  String get dispPayLinkNote;

  /// No description provided for @dispNoGateway.
  ///
  /// In en, this message translates to:
  /// **'No payment gateway set: card / e-wallet is taken at the counter.'**
  String get dispNoGateway;

  /// No description provided for @dispNoteForDriver.
  ///
  /// In en, this message translates to:
  /// **'Note for the driver'**
  String get dispNoteForDriver;

  /// Send the order to many drivers at once.
  ///
  /// In en, this message translates to:
  /// **'Broadcast'**
  String get dispBroadcast;

  /// No description provided for @dispAssignDriver.
  ///
  /// In en, this message translates to:
  /// **'Assign a driver'**
  String get dispAssignDriver;

  /// No description provided for @dispAccessAssignOnly.
  ///
  /// In en, this message translates to:
  /// **'Your access: assign a driver only'**
  String get dispAccessAssignOnly;

  /// No description provided for @dispAccessBroadcastOnly.
  ///
  /// In en, this message translates to:
  /// **'Your access: broadcast only'**
  String get dispAccessBroadcastOnly;

  /// No description provided for @dispNoSendAccess.
  ///
  /// In en, this message translates to:
  /// **'Your access doesn\'t include sending orders. Ask your stand admin.'**
  String get dispNoSendAccess;

  /// No description provided for @dispAssignOrder.
  ///
  /// In en, this message translates to:
  /// **'Assign order'**
  String get dispAssignOrder;

  /// No description provided for @dispBroadcastOrder.
  ///
  /// In en, this message translates to:
  /// **'Broadcast order'**
  String get dispBroadcastOrder;

  /// No description provided for @dispTicketShown.
  ///
  /// In en, this message translates to:
  /// **'A ticket is shown (and sent by SMS when there is a phone) for the customer.'**
  String get dispTicketShown;

  /// No description provided for @dispNoGroups.
  ///
  /// In en, this message translates to:
  /// **'This stand has no groups yet.'**
  String get dispNoGroups;

  /// No description provided for @dispSendTo.
  ///
  /// In en, this message translates to:
  /// **'Send to'**
  String get dispSendTo;

  /// No description provided for @dispSearchGroups.
  ///
  /// In en, this message translates to:
  /// **'Search groups'**
  String get dispSearchGroups;

  /// No description provided for @dispNearbyDriversNormal.
  ///
  /// In en, this message translates to:
  /// **'Nearby drivers · normal booking'**
  String get dispNearbyDriversNormal;

  /// No description provided for @dispNearbyHelp.
  ///
  /// In en, this message translates to:
  /// **'Goes to nearby drivers exactly like a booking made in the app (same fare, same dispatch rules).'**
  String get dispNearbyHelp;

  /// {howItWorks} is a sentence describing how the group works.
  ///
  /// In en, this message translates to:
  /// **'{howItWorks} 1 driver in it.'**
  String dispGroupOneDriver(String howItWorks);

  /// {howItWorks} is a sentence describing how the group works; {count} is a number.
  ///
  /// In en, this message translates to:
  /// **'{howItWorks} {count} drivers in it.'**
  String dispGroupDrivers(String howItWorks, String count);

  /// No description provided for @dispDriverNearestFirst.
  ///
  /// In en, this message translates to:
  /// **'Driver (nearest first)'**
  String get dispDriverNearestFirst;

  /// No description provided for @dispRefresh.
  ///
  /// In en, this message translates to:
  /// **'Refresh'**
  String get dispRefresh;

  /// No description provided for @dispCouldNotLoadDrivers.
  ///
  /// In en, this message translates to:
  /// **'Could not load drivers.'**
  String get dispCouldNotLoadDrivers;

  /// No description provided for @dispNoDriverNearby.
  ///
  /// In en, this message translates to:
  /// **'No driver is online nearby.'**
  String get dispNoDriverNearby;

  /// No description provided for @dispSearchDrivers.
  ///
  /// In en, this message translates to:
  /// **'Search drivers'**
  String get dispSearchDrivers;

  /// {seconds} is a number of seconds.
  ///
  /// In en, this message translates to:
  /// **'The driver gets the order straight away and must accept it. If they decline or don\'t answer in {seconds} s, it comes back to you.'**
  String dispAssignHelp(String seconds);

  /// No description provided for @dispOrdersAllStands.
  ///
  /// In en, this message translates to:
  /// **'Orders · all stands'**
  String get dispOrdersAllStands;

  /// {stand} is a stand name.
  ///
  /// In en, this message translates to:
  /// **'Orders at {stand}'**
  String dispOrdersAt(String stand);

  /// No description provided for @dispThisStand.
  ///
  /// In en, this message translates to:
  /// **'this stand'**
  String get dispThisStand;

  /// No description provided for @dispCouldNotLoadOrders.
  ///
  /// In en, this message translates to:
  /// **'Could not load the orders. {reason}'**
  String dispCouldNotLoadOrders(String reason);

  /// No description provided for @dispBoardHelp.
  ///
  /// In en, this message translates to:
  /// **'Waiting orders show who they went to and for how long. Re-send widens a broadcast or picks another driver. Every action is logged with the person\'s name.'**
  String get dispBoardHelp;

  /// No description provided for @dispReportToday.
  ///
  /// In en, this message translates to:
  /// **'Today: {orders} orders · {done} done · {cancelled} cancelled · fares RM {fares} · stand fees RM {fees}'**
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  );

  /// Shown when a list is empty.
  ///
  /// In en, this message translates to:
  /// **'None'**
  String get dispNone;

  /// No description provided for @dispPayLinkSent.
  ///
  /// In en, this message translates to:
  /// **'Payment link for RM {amount} sent to the customer'**
  String dispPayLinkSent(String amount);

  /// {ticket} is a ticket number.
  ///
  /// In en, this message translates to:
  /// **'Cancel {ticket}?'**
  String dispCancelTicket(String ticket);

  /// No description provided for @dispDriverToldCancelled.
  ///
  /// In en, this message translates to:
  /// **'{driver} is told the order is cancelled.'**
  String dispDriverToldCancelled(String driver);

  /// No description provided for @dispTheDriver.
  ///
  /// In en, this message translates to:
  /// **'The driver'**
  String get dispTheDriver;

  /// No description provided for @dispDriversStopSeeing.
  ///
  /// In en, this message translates to:
  /// **'The drivers stop seeing it.'**
  String get dispDriversStopSeeing;

  /// No description provided for @dispKeepIt.
  ///
  /// In en, this message translates to:
  /// **'Keep it'**
  String get dispKeepIt;

  /// No description provided for @dispCancelOrder.
  ///
  /// In en, this message translates to:
  /// **'Cancel order'**
  String get dispCancelOrder;

  /// {who} is who booked it (a person or channel).
  ///
  /// In en, this message translates to:
  /// **'Booked by {who}'**
  String dispBookedByVia(String who);

  /// {who} is who booked it (a person or channel).
  ///
  /// In en, this message translates to:
  /// **'Booked by {who} · on their account'**
  String dispBookedByOnAccount(String who);

  /// {who} is who the order was sent to.
  ///
  /// In en, this message translates to:
  /// **'To: {who}'**
  String dispSentTo(String who);

  /// No description provided for @dispBy.
  ///
  /// In en, this message translates to:
  /// **'By {name}'**
  String dispBy(String name);

  /// No description provided for @dispSendNow.
  ///
  /// In en, this message translates to:
  /// **'Send now'**
  String get dispSendNow;

  /// No description provided for @dispEditTime.
  ///
  /// In en, this message translates to:
  /// **'Edit time'**
  String get dispEditTime;

  /// No description provided for @dispResend.
  ///
  /// In en, this message translates to:
  /// **'Re-send'**
  String get dispResend;

  /// No description provided for @dispPickedUp.
  ///
  /// In en, this message translates to:
  /// **'Picked up'**
  String get dispPickedUp;

  /// No description provided for @dispReassign.
  ///
  /// In en, this message translates to:
  /// **'Reassign'**
  String get dispReassign;

  /// Button: mark the order done.
  ///
  /// In en, this message translates to:
  /// **'Complete'**
  String get dispComplete;

  /// Button: cancel the order.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get dispCancel;

  /// No description provided for @dispPayLink.
  ///
  /// In en, this message translates to:
  /// **'Pay link'**
  String get dispPayLink;

  /// No description provided for @dispResendPayLink.
  ///
  /// In en, this message translates to:
  /// **'Resend pay link'**
  String get dispResendPayLink;

  /// No description provided for @dispTicket.
  ///
  /// In en, this message translates to:
  /// **'Ticket'**
  String get dispTicket;

  /// {ticket} is a ticket number.
  ///
  /// In en, this message translates to:
  /// **'Reassign {ticket}'**
  String dispReassignTicket(String ticket);

  /// {ticket} is a ticket number.
  ///
  /// In en, this message translates to:
  /// **'Re-send {ticket}'**
  String dispResendTicket(String ticket);

  /// No description provided for @dispAnyNearbyDriver.
  ///
  /// In en, this message translates to:
  /// **'Any nearby driver'**
  String get dispAnyNearbyDriver;

  /// No description provided for @dispWidenBeyondGroup.
  ///
  /// In en, this message translates to:
  /// **'Widen it beyond the group, like a normal booking'**
  String get dispWidenBeyondGroup;

  /// No description provided for @dispPickADriver.
  ///
  /// In en, this message translates to:
  /// **'Pick a driver'**
  String get dispPickADriver;

  /// No description provided for @dispNearestFirst.
  ///
  /// In en, this message translates to:
  /// **'Nearest first'**
  String get dispNearestFirst;

  /// No description provided for @dispMeterFare.
  ///
  /// In en, this message translates to:
  /// **'Meter fare'**
  String get dispMeterFare;

  /// No description provided for @dispWhatMeterShows.
  ///
  /// In en, this message translates to:
  /// **'What the meter shows'**
  String get dispWhatMeterShows;

  /// No description provided for @dispBack.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get dispBack;

  /// No description provided for @dispEnterTheFare.
  ///
  /// In en, this message translates to:
  /// **'Enter the fare'**
  String get dispEnterTheFare;

  /// No description provided for @dispEditPickupTime.
  ///
  /// In en, this message translates to:
  /// **'Edit pickup time'**
  String get dispEditPickupTime;

  /// No description provided for @dispPickTimeAhead.
  ///
  /// In en, this message translates to:
  /// **'Pick a time at least {minutes} minutes from now.'**
  String dispPickTimeAhead(String minutes);

  /// No description provided for @dispSave.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get dispSave;

  /// No description provided for @dispApproved.
  ///
  /// In en, this message translates to:
  /// **'Approved'**
  String get dispApproved;

  /// No description provided for @dispRejected.
  ///
  /// In en, this message translates to:
  /// **'Rejected'**
  String get dispRejected;

  /// No description provided for @dispPendingReview.
  ///
  /// In en, this message translates to:
  /// **'Pending review'**
  String get dispPendingReview;

  /// No description provided for @dispDocumentsToAdd.
  ///
  /// In en, this message translates to:
  /// **'Documents to add'**
  String get dispDocumentsToAdd;

  /// {fleet} is a fleet name.
  ///
  /// In en, this message translates to:
  /// **'{fleet} · drivers'**
  String dispFleetDrivers(String fleet);

  /// No description provided for @dispNoDriversYet.
  ///
  /// In en, this message translates to:
  /// **'No drivers yet.'**
  String get dispNoDriversYet;

  /// Message: the driver was removed.
  ///
  /// In en, this message translates to:
  /// **'Removed'**
  String get dispRemoved;

  /// No description provided for @dispRemove.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get dispRemove;

  /// No description provided for @dispAddDriverByPhonePlate.
  ///
  /// In en, this message translates to:
  /// **'Add a driver by phone or plate'**
  String get dispAddDriverByPhonePlate;

  /// Example plate number; keep the plate as is.
  ///
  /// In en, this message translates to:
  /// **'e.g. WRR 1180'**
  String get dispPlateExample;

  /// No description provided for @dispDriverAdded.
  ///
  /// In en, this message translates to:
  /// **'Driver added'**
  String get dispDriverAdded;

  /// No description provided for @dispAdd.
  ///
  /// In en, this message translates to:
  /// **'Add'**
  String get dispAdd;

  /// No description provided for @dispVehicles.
  ///
  /// In en, this message translates to:
  /// **'Vehicles'**
  String get dispVehicles;

  /// No description provided for @dispNoVehiclesYet.
  ///
  /// In en, this message translates to:
  /// **'No vehicles yet.'**
  String get dispNoVehiclesYet;

  /// No description provided for @dispAddVehicle.
  ///
  /// In en, this message translates to:
  /// **'Add vehicle'**
  String get dispAddVehicle;

  /// No description provided for @dispFleetVehicleHelp.
  ///
  /// In en, this message translates to:
  /// **'Add the plate, make and model, then upload the vehicle\'s documents — the same steps as a driver adding a vehicle. New vehicles and every driver–vehicle assignment go to the admin\'s usual approval. Until approved, the vehicle can\'t be driven.'**
  String get dispFleetVehicleHelp;

  /// No description provided for @dispAskingToJoin.
  ///
  /// In en, this message translates to:
  /// **'Asking to join'**
  String get dispAskingToJoin;

  /// No description provided for @dispNobodyWaiting.
  ///
  /// In en, this message translates to:
  /// **'Nobody waiting.'**
  String get dispNobodyWaiting;

  /// No description provided for @dispDriver.
  ///
  /// In en, this message translates to:
  /// **'Driver'**
  String get dispDriver;

  /// No description provided for @dispAskedFromDriverApp.
  ///
  /// In en, this message translates to:
  /// **'Asked from the driver app'**
  String get dispAskedFromDriverApp;

  /// No description provided for @dispApprove.
  ///
  /// In en, this message translates to:
  /// **'Approve'**
  String get dispApprove;

  /// No description provided for @dispReject.
  ///
  /// In en, this message translates to:
  /// **'Reject'**
  String get dispReject;

  /// No description provided for @dispFleetToday.
  ///
  /// In en, this message translates to:
  /// **'Fleet stand orders today: {orders} · done {done} · cancelled {cancelled} · fares RM {fares}'**
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  );

  /// No description provided for @dispFleet.
  ///
  /// In en, this message translates to:
  /// **'Fleet'**
  String get dispFleet;

  /// Tab: the dispatch console.
  ///
  /// In en, this message translates to:
  /// **'Console'**
  String get dispTabConsole;

  /// No description provided for @dispTabMyStaff.
  ///
  /// In en, this message translates to:
  /// **'My staff'**
  String get dispTabMyStaff;

  /// Tab: the stand fees and charges.
  ///
  /// In en, this message translates to:
  /// **'Charges'**
  String get dispTabCharges;

  /// No description provided for @dispTabMyFleet.
  ///
  /// In en, this message translates to:
  /// **'My fleet'**
  String get dispTabMyFleet;

  /// No description provided for @dispTabTelematics.
  ///
  /// In en, this message translates to:
  /// **'Telematics'**
  String get dispTabTelematics;

  /// Title of the dispatch (stand / fleet) screen.
  ///
  /// In en, this message translates to:
  /// **'Dispatch'**
  String get dispDispatch;

  /// {stand} is a stand name.
  ///
  /// In en, this message translates to:
  /// **'Dispatch · {stand}'**
  String dispDispatchAt(String stand);

  /// No description provided for @dispNoStandOrFleet.
  ///
  /// In en, this message translates to:
  /// **'No stand or fleet'**
  String get dispNoStandOrFleet;

  /// No description provided for @dispNotLinked.
  ///
  /// In en, this message translates to:
  /// **'Your account is not linked to a stand or a fleet. Ask the admin who gave you your ID.'**
  String get dispNotLinked;

  /// {ticket} is a ticket number; {route} is where from and to.
  ///
  /// In en, this message translates to:
  /// **'Ticket {ticket}: {route}'**
  String dispTicketLine(String ticket, String route);

  /// No description provided for @dispToPay.
  ///
  /// In en, this message translates to:
  /// **'To pay: RM {amount} (fare and stand fee)'**
  String dispToPay(String amount);

  /// No description provided for @dispPaidByCard.
  ///
  /// In en, this message translates to:
  /// **'Paid by card / e-wallet'**
  String get dispPaidByCard;

  /// {url} is a web link.
  ///
  /// In en, this message translates to:
  /// **'Pay by card / e-wallet: {url}'**
  String dispPayByCardAt(String url);

  /// No description provided for @dispPayByCard.
  ///
  /// In en, this message translates to:
  /// **'Pay by card / e-wallet'**
  String get dispPayByCard;

  /// No description provided for @dispTripCodeLine.
  ///
  /// In en, this message translates to:
  /// **'Trip code: {code} (give it to the driver)'**
  String dispTripCodeLine(String code);

  /// No description provided for @dispTripCode.
  ///
  /// In en, this message translates to:
  /// **'Trip code'**
  String get dispTripCode;

  /// No description provided for @dispFindingDriver.
  ///
  /// In en, this message translates to:
  /// **'Finding your driver… Please wait at the stand.'**
  String get dispFindingDriver;

  /// {url} is a web link to follow the ride.
  ///
  /// In en, this message translates to:
  /// **'Track: {url}'**
  String dispTrack(String url);

  /// {place} is where the ride goes.
  ///
  /// In en, this message translates to:
  /// **'to {place}'**
  String dispTo(String place);

  /// No description provided for @dispCustomersTicket.
  ///
  /// In en, this message translates to:
  /// **'Customer\'s ticket'**
  String get dispCustomersTicket;

  /// No description provided for @dispActionLog.
  ///
  /// In en, this message translates to:
  /// **'Action log'**
  String get dispActionLog;

  /// No description provided for @dispTicketCopied.
  ///
  /// In en, this message translates to:
  /// **'Ticket copied'**
  String get dispTicketCopied;

  /// No description provided for @dispCopy.
  ///
  /// In en, this message translates to:
  /// **'Copy'**
  String get dispCopy;

  /// No description provided for @dispDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get dispDone;

  /// No description provided for @dispSetYourPin.
  ///
  /// In en, this message translates to:
  /// **'Set your PIN'**
  String get dispSetYourPin;

  /// No description provided for @dispChoosePin.
  ///
  /// In en, this message translates to:
  /// **'Choose the 6-digit PIN you sign in with.'**
  String get dispChoosePin;

  /// {role} is the role, e.g. "stand admin" (in English).
  ///
  /// In en, this message translates to:
  /// **'Your {role} role is paused: not verified. Finish the steps below to open it.'**
  String dispRolePaused(String role);

  /// {role} is the role, e.g. "stand admin" (in English).
  ///
  /// In en, this message translates to:
  /// **'Before you use your {role} role'**
  String dispBeforeRole(String role);

  /// {role} is the role, e.g. "stand admin" (in English).
  ///
  /// In en, this message translates to:
  /// **'Before you use your {role} role. 1 day left to finish.'**
  String dispBeforeRoleOneDay(String role);

  /// {role} is the role (in English); {days} is a number.
  ///
  /// In en, this message translates to:
  /// **'Before you use your {role} role. {days} days left to finish.'**
  String dispBeforeRoleDays(String role, String days);

  /// No description provided for @dispGoToUserMode.
  ///
  /// In en, this message translates to:
  /// **'Go to user mode'**
  String get dispGoToUserMode;

  /// {what} is "photo" or "ID"; {reason} is the reviewer's reason.
  ///
  /// In en, this message translates to:
  /// **'Your {what} wasn\'t accepted: {reason}'**
  String dispNotAccepted(String what, String reason);

  /// Used in "Your photo wasn't accepted".
  ///
  /// In en, this message translates to:
  /// **'photo'**
  String get dispWhatPhoto;

  /// Used in "Your ID wasn't accepted".
  ///
  /// In en, this message translates to:
  /// **'ID'**
  String get dispWhatId;

  /// No description provided for @dispNewPhoneSelfie.
  ///
  /// In en, this message translates to:
  /// **'New phone: take a selfie'**
  String get dispNewPhoneSelfie;

  /// No description provided for @dispTakeSelfie.
  ///
  /// In en, this message translates to:
  /// **'Take a selfie'**
  String get dispTakeSelfie;

  /// No description provided for @dispNewPhoneHelp.
  ///
  /// In en, this message translates to:
  /// **'You\'re signed in on a phone we haven\'t seen before. Take a selfie to show it\'s you.'**
  String get dispNewPhoneHelp;

  /// No description provided for @dispSelfieHelp.
  ///
  /// In en, this message translates to:
  /// **'A live photo of you, with the front camera. You will be asked to make two moves, then look straight at the camera.'**
  String get dispSelfieHelp;

  /// No description provided for @dispSending.
  ///
  /// In en, this message translates to:
  /// **'Sending'**
  String get dispSending;

  /// No description provided for @dispOpenCamera.
  ///
  /// In en, this message translates to:
  /// **'Open camera'**
  String get dispOpenCamera;

  /// No description provided for @dispAddFrontBack.
  ///
  /// In en, this message translates to:
  /// **'Add a photo of the front and the back.'**
  String get dispAddFrontBack;

  /// No description provided for @dispAddPassportExpiry.
  ///
  /// In en, this message translates to:
  /// **'Add the passport\'s expiry date.'**
  String get dispAddPassportExpiry;

  /// No description provided for @dispIdRunOutUseValid.
  ///
  /// In en, this message translates to:
  /// **'This ID has run out. Use one that is still valid.'**
  String get dispIdRunOutUseValid;

  /// No description provided for @dispCheckNewId.
  ///
  /// In en, this message translates to:
  /// **'Check a new ID'**
  String get dispCheckNewId;

  /// No description provided for @dispCheckYourId.
  ///
  /// In en, this message translates to:
  /// **'Check your ID'**
  String get dispCheckYourId;

  /// {date} is a date.
  ///
  /// In en, this message translates to:
  /// **'Your ID runs out on {date}. Check a new one so your role keeps working.'**
  String dispIdRunsOutCheck(String date);

  /// No description provided for @dispEkycHelp.
  ///
  /// In en, this message translates to:
  /// **'Your MyKad or passport: photos of the card and a short selfie with a head turn, inside the app.'**
  String get dispEkycHelp;

  /// No description provided for @dispStartIdCheck.
  ///
  /// In en, this message translates to:
  /// **'Start ID check'**
  String get dispStartIdCheck;

  /// No description provided for @dispUploadNewId.
  ///
  /// In en, this message translates to:
  /// **'Upload a new ID'**
  String get dispUploadNewId;

  /// No description provided for @dispUploadYourId.
  ///
  /// In en, this message translates to:
  /// **'Upload your ID'**
  String get dispUploadYourId;

  /// {date} is a date.
  ///
  /// In en, this message translates to:
  /// **'Your ID runs out on {date}. Send a new one so your role keeps working.'**
  String dispIdRunsOutSend(String date);

  /// No description provided for @dispIdRunOutSend.
  ///
  /// In en, this message translates to:
  /// **'Your ID has run out. Send one that is still valid.'**
  String get dispIdRunOutSend;

  /// No description provided for @dispIdPhotoHelp.
  ///
  /// In en, this message translates to:
  /// **'Your MyKad or passport: a clear photo of the front and the back.'**
  String get dispIdPhotoHelp;

  /// No description provided for @dispPassport.
  ///
  /// In en, this message translates to:
  /// **'Passport'**
  String get dispPassport;

  /// Front side of the ID card.
  ///
  /// In en, this message translates to:
  /// **'Front'**
  String get dispFront;

  /// Back side of the ID card.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get dispBack2;

  /// No description provided for @dispCleanPhotoHint.
  ///
  /// In en, this message translates to:
  /// **'Send a clear photo — do not write, stamp or mark over the name, number or address, or it cannot be read.'**
  String get dispCleanPhotoHint;

  /// {details} is the name and ID number read from the card.
  ///
  /// In en, this message translates to:
  /// **'Read from the card: {details}'**
  String dispReadFromCard(String details);

  /// No description provided for @dispExpiryDate.
  ///
  /// In en, this message translates to:
  /// **'Expiry date'**
  String get dispExpiryDate;

  /// No description provided for @dispCheckYear.
  ///
  /// In en, this message translates to:
  /// **'Check the year.'**
  String get dispCheckYear;

  /// No description provided for @dispPassportRunOut.
  ///
  /// In en, this message translates to:
  /// **'This passport has run out.'**
  String get dispPassportRunOut;

  /// No description provided for @dispSendForReview.
  ///
  /// In en, this message translates to:
  /// **'Send for review'**
  String get dispSendForReview;

  /// No description provided for @dispWaitingApproval.
  ///
  /// In en, this message translates to:
  /// **'Waiting for approval'**
  String get dispWaitingApproval;

  /// {role} is the role, e.g. "stand admin" (in English).
  ///
  /// In en, this message translates to:
  /// **'We check your ID, usually within a day. Your {role} role opens once it is approved, and we let you know.'**
  String dispWeCheckId(String role);

  /// No description provided for @dispNewId.
  ///
  /// In en, this message translates to:
  /// **'New ID'**
  String get dispNewId;

  /// No description provided for @dispIdRunsOutSoon.
  ///
  /// In en, this message translates to:
  /// **'Your ID runs out soon'**
  String get dispIdRunsOutSoon;

  /// {date} is a date.
  ///
  /// In en, this message translates to:
  /// **'Your ID runs out on {date}'**
  String dispIdRunsOutOn(String date);

  /// No description provided for @dispSendNewKeepWorking.
  ///
  /// In en, this message translates to:
  /// **'Send a new one so you can keep working.'**
  String get dispSendNewKeepWorking;

  /// No description provided for @dispUploadNewIdBtn.
  ///
  /// In en, this message translates to:
  /// **'Upload new ID'**
  String get dispUploadNewIdBtn;

  /// No description provided for @dispPercentRange.
  ///
  /// In en, this message translates to:
  /// **'A percentage is 0 to 100.'**
  String get dispPercentRange;

  /// No description provided for @dispEnterLimitAmount.
  ///
  /// In en, this message translates to:
  /// **'Enter the limit as an amount.'**
  String get dispEnterLimitAmount;

  /// No description provided for @dispChargesSaved.
  ///
  /// In en, this message translates to:
  /// **'Charges saved'**
  String get dispChargesSaved;

  /// {stand} is a stand name.
  ///
  /// In en, this message translates to:
  /// **'Stand fee · {stand}'**
  String dispStandFeeAt(String stand);

  /// A taxi stand.
  ///
  /// In en, this message translates to:
  /// **'Stand'**
  String get dispStand;

  /// No description provided for @dispYouSetFee.
  ///
  /// In en, this message translates to:
  /// **'You set your stand\'s fee.'**
  String get dispYouSetFee;

  /// No description provided for @dispFeeSetByAdmin.
  ///
  /// In en, this message translates to:
  /// **'Your fee is set by the admin.'**
  String get dispFeeSetByAdmin;

  /// No description provided for @dispFeePerOrder.
  ///
  /// In en, this message translates to:
  /// **'Fee per order'**
  String get dispFeePerOrder;

  /// A fixed amount (not a percentage).
  ///
  /// In en, this message translates to:
  /// **'Fixed'**
  String get dispFixed;

  /// No description provided for @dispPercentOfFare.
  ///
  /// In en, this message translates to:
  /// **'% of fare'**
  String get dispPercentOfFare;

  /// No description provided for @dispStandFee.
  ///
  /// In en, this message translates to:
  /// **'Stand fee'**
  String get dispStandFee;

  /// No description provided for @dispWhoPays.
  ///
  /// In en, this message translates to:
  /// **'Who pays it'**
  String get dispWhoPays;

  /// No description provided for @dispCustomerAddedToFare.
  ///
  /// In en, this message translates to:
  /// **'Customer (added to the fare)'**
  String get dispCustomerAddedToFare;

  /// No description provided for @dispDriverFromEarnings.
  ///
  /// In en, this message translates to:
  /// **'Driver (taken from their earnings)'**
  String get dispDriverFromEarnings;

  /// No description provided for @dispPlatformFeeFromStand.
  ///
  /// In en, this message translates to:
  /// **'Platform fee from the stand'**
  String get dispPlatformFeeFromStand;

  /// No description provided for @dispPlatformFeeHelp.
  ///
  /// In en, this message translates to:
  /// **'What GET.ride takes from the stand for each order, out of the stand\'s fee.'**
  String get dispPlatformFeeHelp;

  /// No description provided for @dispPercentOfStandFee.
  ///
  /// In en, this message translates to:
  /// **'% of the stand fee'**
  String get dispPercentOfStandFee;

  /// No description provided for @dispFixedPerOrder.
  ///
  /// In en, this message translates to:
  /// **'Fixed per order'**
  String get dispFixedPerOrder;

  /// No description provided for @dispPlatformFee.
  ///
  /// In en, this message translates to:
  /// **'Platform fee'**
  String get dispPlatformFee;

  /// No description provided for @dispSetByAdmin.
  ///
  /// In en, this message translates to:
  /// **'Set by the admin.'**
  String get dispSetByAdmin;

  /// Followed by a fare amount box.
  ///
  /// In en, this message translates to:
  /// **'Example, fare '**
  String get dispExampleFare;

  /// Amounts with currency.
  ///
  /// In en, this message translates to:
  /// **'Customer pays {customer} · driver gets {driver}'**
  String dispCustomerPays(String customer, String driver);

  /// Amounts with currency.
  ///
  /// In en, this message translates to:
  /// **'Stand fee {fee}: the platform takes {platform}, stand keeps {stand}'**
  String dispFeeSplit(String fee, String platform, String stand);

  /// No description provided for @dispEarningsHelp.
  ///
  /// In en, this message translates to:
  /// **'Stand earnings and platform fees show on the stand\'s statement; the driver\'s commission still applies as usual.'**
  String get dispEarningsHelp;

  /// No description provided for @dispCreditLimit.
  ///
  /// In en, this message translates to:
  /// **'Credit limit'**
  String get dispCreditLimit;

  /// No description provided for @dispCreditLimitHelp.
  ///
  /// In en, this message translates to:
  /// **'How far below zero the stand\'s GET.credit may go with orders paid at the counter. Past it, the console sends only Cash to driver orders until the stand tops up.'**
  String get dispCreditLimitHelp;

  /// A credit limit amount.
  ///
  /// In en, this message translates to:
  /// **'Limit'**
  String get dispLimit;

  /// No description provided for @dispYouChooseLimit.
  ///
  /// In en, this message translates to:
  /// **'You choose RM 0 to RM {max}.'**
  String dispYouChooseLimit(String max);

  /// No description provided for @dispSaveCharges.
  ///
  /// In en, this message translates to:
  /// **'Save charges'**
  String get dispSaveCharges;

  /// No description provided for @dispStatementDays.
  ///
  /// In en, this message translates to:
  /// **'Statement · last {days} days'**
  String dispStatementDays(String days);

  /// No description provided for @dispCantSeeStatement.
  ///
  /// In en, this message translates to:
  /// **'You can\'t see this stand\'s statement.'**
  String get dispCantSeeStatement;

  /// Amounts with currency; {orders} is a number.
  ///
  /// In en, this message translates to:
  /// **'{orders} orders · fares {fares} · stand fees {fees} · platform {platform} · stand keeps {stand}'**
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  );

  /// No description provided for @dispTakenAtCounter.
  ///
  /// In en, this message translates to:
  /// **'Taken at the counter: {amount}'**
  String dispTakenAtCounter(String amount);

  /// No description provided for @dispSearchTickets.
  ///
  /// In en, this message translates to:
  /// **'Search tickets'**
  String get dispSearchTickets;

  /// Amounts with currency.
  ///
  /// In en, this message translates to:
  /// **'Fare {fare} · fee {fee} · platform {platform}'**
  String dispStatementLine(String fare, String fee, String platform);

  /// No description provided for @dispGiveName.
  ///
  /// In en, this message translates to:
  /// **'Give their name.'**
  String get dispGiveName;

  /// No description provided for @dispPhoneWrong.
  ///
  /// In en, this message translates to:
  /// **'The phone number doesn\'t look right.'**
  String get dispPhoneWrong;

  /// No description provided for @dispStaffIdMade.
  ///
  /// In en, this message translates to:
  /// **'Staff ID made. They get an SMS to set their PIN.'**
  String get dispStaffIdMade;

  /// No description provided for @dispStaffAdded.
  ///
  /// In en, this message translates to:
  /// **'Staff added.'**
  String get dispStaffAdded;

  /// No description provided for @dispAddStaff.
  ///
  /// In en, this message translates to:
  /// **'Add staff'**
  String get dispAddStaff;

  /// A person's name.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get dispName;

  /// No description provided for @dispPhoneSignInId.
  ///
  /// In en, this message translates to:
  /// **'Phone (their sign-in ID)'**
  String get dispPhoneSignInId;

  /// What a staff member is allowed to do.
  ///
  /// In en, this message translates to:
  /// **'Access'**
  String get dispAccess;

  /// No description provided for @dispCreateStaffId.
  ///
  /// In en, this message translates to:
  /// **'Create staff ID'**
  String get dispCreateStaffId;

  /// {stand} is a stand name.
  ///
  /// In en, this message translates to:
  /// **'Staff sign in with their phone and a PIN they set from the SMS. They only see the console for {stand}, with the access you give.'**
  String dispStaffHelp(String stand);

  /// {stand} is a stand name.
  ///
  /// In en, this message translates to:
  /// **'Staff at {stand}'**
  String dispStaffAt(String stand);

  /// No description provided for @dispNoStaffYet.
  ///
  /// In en, this message translates to:
  /// **'No staff yet.'**
  String get dispNoStaffYet;

  /// No description provided for @dispSearchStaff.
  ///
  /// In en, this message translates to:
  /// **'Search staff'**
  String get dispSearchStaff;

  /// Fallback name for a staff member.
  ///
  /// In en, this message translates to:
  /// **'Staff'**
  String get dispStaff;

  /// No description provided for @dispNothingToShow.
  ///
  /// In en, this message translates to:
  /// **'Nothing to show'**
  String get dispNothingToShow;

  /// {name} is a fleet name.
  ///
  /// In en, this message translates to:
  /// **'Fleet: {name}'**
  String dispFleetName(String name);

  /// {name} is a stand name.
  ///
  /// In en, this message translates to:
  /// **'Stand: {name}'**
  String dispStandName(String name);

  /// Label: which fleet or stand to show.
  ///
  /// In en, this message translates to:
  /// **'Show'**
  String get dispShow;

  /// No description provided for @evCouldNotLoadOrder.
  ///
  /// In en, this message translates to:
  /// **'Could not load your order. Check your connection and try again.'**
  String get evCouldNotLoadOrder;

  /// {error} is a technical error message.
  ///
  /// In en, this message translates to:
  /// **'Could not save: {error}'**
  String evCouldNotSave(String error);

  /// TEKSI EV is a brand name; keep it.
  ///
  /// In en, this message translates to:
  /// **'Book TEKSI EV'**
  String get evBookTitle;

  /// No description provided for @evRefresh.
  ///
  /// In en, this message translates to:
  /// **'Refresh'**
  String get evRefresh;

  /// No description provided for @evCouldNotLoadCatalogue.
  ///
  /// In en, this message translates to:
  /// **'Could not load the TEKSI EV catalogue.'**
  String get evCouldNotLoadCatalogue;

  /// No description provided for @evStepOf.
  ///
  /// In en, this message translates to:
  /// **'Step {step} of {total}'**
  String evStepOf(String step, String total);

  /// No description provided for @evBack.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get evBack;

  /// No description provided for @evContinue.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get evContinue;

  /// {total} is a price.
  ///
  /// In en, this message translates to:
  /// **'Continue · {total}'**
  String evContinueTotal(String total);

  /// No description provided for @evOrderPlacedFixed.
  ///
  /// In en, this message translates to:
  /// **'Your order has been placed, so its build can no longer be changed here. Contact TEKSI if you need to change it.'**
  String get evOrderPlacedFixed;

  /// No description provided for @evCustomBuild.
  ///
  /// In en, this message translates to:
  /// **'Custom build'**
  String get evCustomBuild;

  /// No description provided for @evInStock.
  ///
  /// In en, this message translates to:
  /// **'In stock'**
  String get evInStock;

  /// No description provided for @evReadyUnits.
  ///
  /// In en, this message translates to:
  /// **'Ready units, assigned with a VIN, for faster delivery.'**
  String get evReadyUnits;

  /// No description provided for @evNoUnits.
  ///
  /// In en, this message translates to:
  /// **'No units in stock right now. Try a custom build.'**
  String get evNoUnits;

  /// {price} and {tax} are amounts.
  ///
  /// In en, this message translates to:
  /// **'From {price} + {tax} tax'**
  String evFromPlusTax(String price, String tax);

  /// {price} is a starting price.
  ///
  /// In en, this message translates to:
  /// **'From {price}'**
  String evFrom(String price);

  /// {vin} is a vehicle identification number.
  ///
  /// In en, this message translates to:
  /// **'VIN {vin}'**
  String evVin(String vin);

  /// No description provided for @evNoModels.
  ///
  /// In en, this message translates to:
  /// **'No models are available yet.'**
  String get evNoModels;

  /// {price} and {tax} are amounts.
  ///
  /// In en, this message translates to:
  /// **'From {price} · tax {tax}'**
  String evFromTax(String price, String tax);

  /// No description provided for @evConfigureBuild.
  ///
  /// In en, this message translates to:
  /// **'Configure your build'**
  String get evConfigureBuild;

  /// No description provided for @evExterior.
  ///
  /// In en, this message translates to:
  /// **'Exterior'**
  String get evExterior;

  /// No description provided for @evInterior.
  ///
  /// In en, this message translates to:
  /// **'Interior'**
  String get evInterior;

  /// No description provided for @evFeatures.
  ///
  /// In en, this message translates to:
  /// **'Features'**
  String get evFeatures;

  /// No description provided for @evAccessories.
  ///
  /// In en, this message translates to:
  /// **'Accessories'**
  String get evAccessories;

  /// No description provided for @evBasePrice.
  ///
  /// In en, this message translates to:
  /// **'Base price'**
  String get evBasePrice;

  /// No description provided for @evTax.
  ///
  /// In en, this message translates to:
  /// **'Tax'**
  String get evTax;

  /// No description provided for @evOptions.
  ///
  /// In en, this message translates to:
  /// **'Options'**
  String get evOptions;

  /// No description provided for @evEstimatedTotal.
  ///
  /// In en, this message translates to:
  /// **'Estimated total'**
  String get evEstimatedTotal;

  /// No description provided for @evVehicleTotal.
  ///
  /// In en, this message translates to:
  /// **'Vehicle total'**
  String get evVehicleTotal;

  /// No description provided for @evOrderFee.
  ///
  /// In en, this message translates to:
  /// **'Order fee'**
  String get evOrderFee;

  /// No description provided for @evAdvisor.
  ///
  /// In en, this message translates to:
  /// **'Advisor'**
  String get evAdvisor;

  /// No description provided for @evDealership.
  ///
  /// In en, this message translates to:
  /// **'Dealership'**
  String get evDealership;

  /// No description provided for @evDaNumber.
  ///
  /// In en, this message translates to:
  /// **'DA number'**
  String get evDaNumber;

  /// No description provided for @evPhone.
  ///
  /// In en, this message translates to:
  /// **'Phone'**
  String get evPhone;

  /// No description provided for @evEmail.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get evEmail;

  /// No description provided for @evLocation.
  ///
  /// In en, this message translates to:
  /// **'Location'**
  String get evLocation;

  /// No description provided for @evVinLabel.
  ///
  /// In en, this message translates to:
  /// **'VIN'**
  String get evVinLabel;

  /// No description provided for @evWheels.
  ///
  /// In en, this message translates to:
  /// **'Wheels'**
  String get evWheels;

  /// No description provided for @evFactoryFitted.
  ///
  /// In en, this message translates to:
  /// **'Factory fitted: {wheels}'**
  String evFactoryFitted(String wheels);

  /// No description provided for @evChangeWheels.
  ///
  /// In en, this message translates to:
  /// **'Change the wheels (they will be re-fitted before delivery)'**
  String get evChangeWheels;

  /// No description provided for @evExteriorColour.
  ///
  /// In en, this message translates to:
  /// **'Exterior colour'**
  String get evExteriorColour;

  /// No description provided for @evInteriorColour.
  ///
  /// In en, this message translates to:
  /// **'Interior colour'**
  String get evInteriorColour;

  /// No description provided for @evSearchAccessories.
  ///
  /// In en, this message translates to:
  /// **'Search accessories'**
  String get evSearchAccessories;

  /// No description provided for @evPlaceOrderNote.
  ///
  /// In en, this message translates to:
  /// **'Place the order to continue; the next steps are delivery details.'**
  String get evPlaceOrderNote;

  /// No description provided for @evOrderFeeAmount.
  ///
  /// In en, this message translates to:
  /// **'Order fee {amount}'**
  String evOrderFeeAmount(String amount);

  /// No description provided for @evReceivedThanks.
  ///
  /// In en, this message translates to:
  /// **'Received by TEKSI. Thank you.'**
  String get evReceivedThanks;

  /// No description provided for @evFeeDue.
  ///
  /// In en, this message translates to:
  /// **'Due. TEKSI will contact you to collect it; your order goes ahead meanwhile.'**
  String get evFeeDue;

  /// No description provided for @evOrderPlacedStatus.
  ///
  /// In en, this message translates to:
  /// **'Order placed · {status}'**
  String evOrderPlacedStatus(String status);

  /// No description provided for @evNonRefundable.
  ///
  /// In en, this message translates to:
  /// **'Non-refundable. It secures your vehicle and counts towards its price.'**
  String get evNonRefundable;

  /// No description provided for @evNothingCharged.
  ///
  /// In en, this message translates to:
  /// **'Nothing is charged in the app. Placing the order records the fee as due, and TEKSI will contact you with how to pay it (bank transfer or at the showroom). You can carry on with the next steps meanwhile.'**
  String get evNothingCharged;

  /// No description provided for @evPlaceOrder.
  ///
  /// In en, this message translates to:
  /// **'Place order'**
  String get evPlaceOrder;

  /// No description provided for @evOrderPlacedDue.
  ///
  /// In en, this message translates to:
  /// **'Order placed. The order fee is recorded as due.'**
  String get evOrderPlacedDue;

  /// {error} is a technical error message.
  ///
  /// In en, this message translates to:
  /// **'Could not place the order: {error}'**
  String evCouldNotPlace(String error);

  /// No description provided for @evRegisteredTo.
  ///
  /// In en, this message translates to:
  /// **'Who will the vehicle be registered to?'**
  String get evRegisteredTo;

  /// No description provided for @evMyself.
  ///
  /// In en, this message translates to:
  /// **'Myself'**
  String get evMyself;

  /// No description provided for @evSomeoneElse.
  ///
  /// In en, this message translates to:
  /// **'Someone else'**
  String get evSomeoneElse;

  /// No description provided for @evCompany.
  ///
  /// In en, this message translates to:
  /// **'Company'**
  String get evCompany;

  /// No description provided for @evCompanyName.
  ///
  /// In en, this message translates to:
  /// **'Company name'**
  String get evCompanyName;

  /// Company registration number.
  ///
  /// In en, this message translates to:
  /// **'Registration number'**
  String get evRegistrationNumber;

  /// No description provided for @evCompanyAddress.
  ///
  /// In en, this message translates to:
  /// **'Company address'**
  String get evCompanyAddress;

  /// No description provided for @evDirectorId.
  ///
  /// In en, this message translates to:
  /// **'Director\'s or authorised person\'s ID'**
  String get evDirectorId;

  /// No description provided for @evRelationship.
  ///
  /// In en, this message translates to:
  /// **'Relationship to you'**
  String get evRelationship;

  /// No description provided for @evNationalId.
  ///
  /// In en, this message translates to:
  /// **'National ID'**
  String get evNationalId;

  /// No description provided for @evPassport.
  ///
  /// In en, this message translates to:
  /// **'Passport'**
  String get evPassport;

  /// No description provided for @evCountryOfIssue.
  ///
  /// In en, this message translates to:
  /// **'Country of issue'**
  String get evCountryOfIssue;

  /// No description provided for @evFullName.
  ///
  /// In en, this message translates to:
  /// **'Full name (as on the ID)'**
  String get evFullName;

  /// No description provided for @evPassportNumber.
  ///
  /// In en, this message translates to:
  /// **'Passport number'**
  String get evPassportNumber;

  /// No description provided for @evIdNumber.
  ///
  /// In en, this message translates to:
  /// **'ID number'**
  String get evIdNumber;

  /// No description provided for @evAddress.
  ///
  /// In en, this message translates to:
  /// **'Address'**
  String get evAddress;

  /// No description provided for @evUpdateOwner.
  ///
  /// In en, this message translates to:
  /// **'Update owner details'**
  String get evUpdateOwner;

  /// No description provided for @evConfirmOwner.
  ///
  /// In en, this message translates to:
  /// **'Confirm owner details'**
  String get evConfirmOwner;

  /// No description provided for @evOwnerSaved.
  ///
  /// In en, this message translates to:
  /// **'Owner details saved.'**
  String get evOwnerSaved;

  /// No description provided for @evIdPhotoOptional.
  ///
  /// In en, this message translates to:
  /// **'Photo of the ID (optional)'**
  String get evIdPhotoOptional;

  /// No description provided for @evIdPhotoAdded.
  ///
  /// In en, this message translates to:
  /// **'ID photo added'**
  String get evIdPhotoAdded;

  /// No description provided for @evIdPhotoHelp.
  ///
  /// In en, this message translates to:
  /// **'Helps TEKSI check the details. Only you and TEKSI can see your order.'**
  String get evIdPhotoHelp;

  /// No description provided for @evAdd.
  ///
  /// In en, this message translates to:
  /// **'Add'**
  String get evAdd;

  /// No description provided for @evReplace.
  ///
  /// In en, this message translates to:
  /// **'Replace'**
  String get evReplace;

  /// No description provided for @evIdPhotoAddedDone.
  ///
  /// In en, this message translates to:
  /// **'ID photo added.'**
  String get evIdPhotoAddedDone;

  /// {error} is a technical error message.
  ///
  /// In en, this message translates to:
  /// **'Could not upload the photo: {error}'**
  String evCouldNotUpload(String error);

  /// No description provided for @evPlateQuestion.
  ///
  /// In en, this message translates to:
  /// **'Are you transferring a number plate you already own to this vehicle?'**
  String get evPlateQuestion;

  /// No description provided for @evYesTransfer.
  ///
  /// In en, this message translates to:
  /// **'Yes, transfer'**
  String get evYesTransfer;

  /// No description provided for @evNoIssueNew.
  ///
  /// In en, this message translates to:
  /// **'No, issue new'**
  String get evNoIssueNew;

  /// No description provided for @evPlateNote.
  ///
  /// In en, this message translates to:
  /// **'The plate must be registered to the vehicle\'s new owner. JPJ completes the transfer.'**
  String get evPlateNote;

  /// No description provided for @evPlateNumber.
  ///
  /// In en, this message translates to:
  /// **'Plate number'**
  String get evPlateNumber;

  /// No description provided for @evEnterPlate.
  ///
  /// In en, this message translates to:
  /// **'Enter the plate number.'**
  String get evEnterPlate;

  /// No description provided for @evPlateSaved.
  ///
  /// In en, this message translates to:
  /// **'Plate number saved.'**
  String get evPlateSaved;

  /// No description provided for @evSavePlate.
  ///
  /// In en, this message translates to:
  /// **'Save plate number'**
  String get evSavePlate;

  /// No description provided for @evJpjNewPlate.
  ///
  /// In en, this message translates to:
  /// **'JPJ will issue a new plate number on delivery.'**
  String get evJpjNewPlate;

  /// No description provided for @evNoFinancing.
  ///
  /// In en, this message translates to:
  /// **'No financing options are available yet. TEKSI will contact you.'**
  String get evNoFinancing;

  /// No description provided for @evHowPay.
  ///
  /// In en, this message translates to:
  /// **'How will you pay?'**
  String get evHowPay;

  /// A financing plan.
  ///
  /// In en, this message translates to:
  /// **'Plan'**
  String get evPlan;

  /// No description provided for @evBalanceToPay.
  ///
  /// In en, this message translates to:
  /// **'Balance to pay: {amount}'**
  String evBalanceToPay(String amount);

  /// No description provided for @evReceived.
  ///
  /// In en, this message translates to:
  /// **'Received by TEKSI.'**
  String get evReceived;

  /// No description provided for @evRecordedDueContact.
  ///
  /// In en, this message translates to:
  /// **'Recorded as due. TEKSI will contact you with how to pay it.'**
  String get evRecordedDueContact;

  /// No description provided for @evBalanceHelp.
  ///
  /// In en, this message translates to:
  /// **'The vehicle total less the order fee, paid to TEKSI before delivery.'**
  String get evBalanceHelp;

  /// No description provided for @evConfirm.
  ///
  /// In en, this message translates to:
  /// **'Confirm'**
  String get evConfirm;

  /// No description provided for @evAdvisorPaperwork.
  ///
  /// In en, this message translates to:
  /// **'Your delivery advisor will arrange the paperwork for this plan with you.'**
  String get evAdvisorPaperwork;

  /// No description provided for @evAddonQuestion.
  ///
  /// In en, this message translates to:
  /// **'Does your lease need an add-on payment?'**
  String get evAddonQuestion;

  /// No description provided for @evNoAddon.
  ///
  /// In en, this message translates to:
  /// **'No add-on'**
  String get evNoAddon;

  /// No description provided for @evYesAddon.
  ///
  /// In en, this message translates to:
  /// **'Yes, add-on'**
  String get evYesAddon;

  /// No description provided for @evAddonAmountLine.
  ///
  /// In en, this message translates to:
  /// **'Add-on {amount}'**
  String evAddonAmountLine(String amount);

  /// No description provided for @evRecordedDue.
  ///
  /// In en, this message translates to:
  /// **'Recorded as due.'**
  String get evRecordedDue;

  /// No description provided for @evAddonAmount.
  ///
  /// In en, this message translates to:
  /// **'Add-on amount (RM)'**
  String get evAddonAmount;

  /// No description provided for @evEnterAddon.
  ///
  /// In en, this message translates to:
  /// **'Enter the add-on amount.'**
  String get evEnterAddon;

  /// No description provided for @evAdvisorGuide.
  ///
  /// In en, this message translates to:
  /// **'Your delivery advisor will guide you through to handover.'**
  String get evAdvisorGuide;

  /// No description provided for @evAwaitingAdvisor.
  ///
  /// In en, this message translates to:
  /// **'Awaiting assignment. TEKSI will assign a delivery advisor to your order; check back here.'**
  String get evAwaitingAdvisor;

  /// No description provided for @evHaveAdvisor.
  ///
  /// In en, this message translates to:
  /// **'Already have a delivery advisor?'**
  String get evHaveAdvisor;

  /// No description provided for @evTheirDaCode.
  ///
  /// In en, this message translates to:
  /// **'Their DA code'**
  String get evTheirDaCode;

  /// No description provided for @evNoAdvisorCode.
  ///
  /// In en, this message translates to:
  /// **'No delivery advisor has that code.'**
  String get evNoAdvisorCode;

  /// {name} is the delivery advisor.
  ///
  /// In en, this message translates to:
  /// **'Linked to {name}.'**
  String evLinkedTo(String name);

  /// No description provided for @evYourAdvisor.
  ///
  /// In en, this message translates to:
  /// **'your advisor'**
  String get evYourAdvisor;

  /// Button: link to the advisor.
  ///
  /// In en, this message translates to:
  /// **'Link'**
  String get evLink;

  /// Short day name.
  ///
  /// In en, this message translates to:
  /// **'Mon'**
  String get evDayMon;

  /// Short day name.
  ///
  /// In en, this message translates to:
  /// **'Tue'**
  String get evDayTue;

  /// Short day name.
  ///
  /// In en, this message translates to:
  /// **'Wed'**
  String get evDayWed;

  /// Short day name.
  ///
  /// In en, this message translates to:
  /// **'Thu'**
  String get evDayThu;

  /// Short day name.
  ///
  /// In en, this message translates to:
  /// **'Fri'**
  String get evDayFri;

  /// Short day name.
  ///
  /// In en, this message translates to:
  /// **'Sat'**
  String get evDaySat;

  /// Short day name.
  ///
  /// In en, this message translates to:
  /// **'Sun'**
  String get evDaySun;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Jan'**
  String get evMonthJan;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Feb'**
  String get evMonthFeb;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Mar'**
  String get evMonthMar;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Apr'**
  String get evMonthApr;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'May'**
  String get evMonthMay;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Jun'**
  String get evMonthJun;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Jul'**
  String get evMonthJul;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Aug'**
  String get evMonthAug;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Sep'**
  String get evMonthSep;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Oct'**
  String get evMonthOct;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Nov'**
  String get evMonthNov;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Dec'**
  String get evMonthDec;

  /// No description provided for @evReady.
  ///
  /// In en, this message translates to:
  /// **'Your vehicle is ready for delivery.'**
  String get evReady;

  /// No description provided for @evBeingPrepared.
  ///
  /// In en, this message translates to:
  /// **'Your vehicle is being prepared. Pick the day that suits you.'**
  String get evBeingPrepared;

  /// No description provided for @evDeliveryBooked.
  ///
  /// In en, this message translates to:
  /// **'Delivery booked for {date}.'**
  String evDeliveryBooked(String date);

  /// No description provided for @evDeliveryAcceptedEnjoy.
  ///
  /// In en, this message translates to:
  /// **'Delivery accepted. Enjoy your TEKSI EV!'**
  String get evDeliveryAcceptedEnjoy;

  /// No description provided for @evChecklistDone.
  ///
  /// In en, this message translates to:
  /// **'Your advisor has completed the handover checklist. Check it, then accept delivery.'**
  String get evChecklistDone;

  /// No description provided for @evChecklistAtHandover.
  ///
  /// In en, this message translates to:
  /// **'Your advisor will complete this checklist at handover.'**
  String get evChecklistAtHandover;

  /// No description provided for @evNoChecklist.
  ///
  /// In en, this message translates to:
  /// **'No delivery checklist has been set up yet.'**
  String get evNoChecklist;

  /// {items} is a list of payments with amounts.
  ///
  /// In en, this message translates to:
  /// **'Still to pay TEKSI: {items}.'**
  String evStillToPay(String items);

  /// No description provided for @evDeliveryAcceptedDone.
  ///
  /// In en, this message translates to:
  /// **'Delivery accepted.'**
  String get evDeliveryAcceptedDone;

  /// No description provided for @evDeliveryAccepted.
  ///
  /// In en, this message translates to:
  /// **'Delivery accepted'**
  String get evDeliveryAccepted;

  /// No description provided for @evAcceptDelivery.
  ///
  /// In en, this message translates to:
  /// **'Accept delivery'**
  String get evAcceptDelivery;

  /// No description provided for @bizEnterNameSsm.
  ///
  /// In en, this message translates to:
  /// **'Enter the company name and its SSM number.'**
  String get bizEnterNameSsm;

  /// No description provided for @bizPickState.
  ///
  /// In en, this message translates to:
  /// **'Pick the state the company is registered in.'**
  String get bizPickState;

  /// No description provided for @bizUploadSsm.
  ///
  /// In en, this message translates to:
  /// **'Upload the company\'s SSM document.'**
  String get bizUploadSsm;

  /// No description provided for @bizApplicationSent.
  ///
  /// In en, this message translates to:
  /// **'Application sent'**
  String get bizApplicationSent;

  /// No description provided for @bizApplicationSentBody.
  ///
  /// In en, this message translates to:
  /// **'get.ride checks the company\'s documents and tells you when the account is ready. You are its Admin.'**
  String get bizApplicationSentBody;

  /// No description provided for @bizApplyTitle.
  ///
  /// In en, this message translates to:
  /// **'Apply for a business account'**
  String get bizApplyTitle;

  /// No description provided for @bizCompanyRegistration.
  ///
  /// In en, this message translates to:
  /// **'Company registration'**
  String get bizCompanyRegistration;

  /// No description provided for @bizUploadHelp.
  ///
  /// In en, this message translates to:
  /// **'Upload the SSM certificate or company profile (Form 9, Section 17, or an e-Info printout). We read the company details from it; check them below.'**
  String get bizUploadHelp;

  /// No description provided for @bizPhotoOfDocument.
  ///
  /// In en, this message translates to:
  /// **'Photo of the document'**
  String get bizPhotoOfDocument;

  /// No description provided for @bizDocumentUploaded.
  ///
  /// In en, this message translates to:
  /// **'Document uploaded'**
  String get bizDocumentUploaded;

  /// No description provided for @bizReplace.
  ///
  /// In en, this message translates to:
  /// **'Replace'**
  String get bizReplace;

  /// No description provided for @bizOrUploadPdf.
  ///
  /// In en, this message translates to:
  /// **'Or upload the PDF'**
  String get bizOrUploadPdf;

  /// No description provided for @bizReadFromDoc.
  ///
  /// In en, this message translates to:
  /// **'Read from your document. Check the details.'**
  String get bizReadFromDoc;

  /// No description provided for @bizCouldNotRead.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t read the document. Type the details as they are on it.'**
  String get bizCouldNotRead;

  /// No description provided for @bizCompanyName.
  ///
  /// In en, this message translates to:
  /// **'Company name'**
  String get bizCompanyName;

  /// No description provided for @bizRegNo.
  ///
  /// In en, this message translates to:
  /// **'Registration no. (SSM)'**
  String get bizRegNo;

  /// The company type.
  ///
  /// In en, this message translates to:
  /// **'Type (optional)'**
  String get bizTypeOptional;

  /// No description provided for @bizRegisteredAddress.
  ///
  /// In en, this message translates to:
  /// **'Registered address'**
  String get bizRegisteredAddress;

  /// No description provided for @bizCountry.
  ///
  /// In en, this message translates to:
  /// **'Country'**
  String get bizCountry;

  /// A state of a country.
  ///
  /// In en, this message translates to:
  /// **'State'**
  String get bizState;

  /// No description provided for @bizStateOrProvince.
  ///
  /// In en, this message translates to:
  /// **'State or province'**
  String get bizStateOrProvince;

  /// No description provided for @bizCityOptional.
  ///
  /// In en, this message translates to:
  /// **'City (optional)'**
  String get bizCityOptional;

  /// No description provided for @bizStateSetsCredit.
  ///
  /// In en, this message translates to:
  /// **'The company\'s state sets its starting credit limit and terms. You become its Admin and invite the others by phone.'**
  String get bizStateSetsCredit;

  /// No description provided for @bizSendApplication.
  ///
  /// In en, this message translates to:
  /// **'Send application'**
  String get bizSendApplication;

  /// No description provided for @bizTripNote.
  ///
  /// In en, this message translates to:
  /// **'Trip note'**
  String get bizTripNote;

  /// {company} is a company name.
  ///
  /// In en, this message translates to:
  /// **'{company} asks for the project or the reason for each trip.'**
  String bizAsksForNote(String company);

  /// No description provided for @bizProjectOrReason.
  ///
  /// In en, this message translates to:
  /// **'Project or reason'**
  String get bizProjectOrReason;

  /// No description provided for @bizCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get bizCancel;

  /// No description provided for @bizContinue.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get bizContinue;

  /// No description provided for @bizApprovalNeeded.
  ///
  /// In en, this message translates to:
  /// **'Approval needed'**
  String get bizApprovalNeeded;

  /// {message} is a sentence from the server; {fare} is an amount.
  ///
  /// In en, this message translates to:
  /// **'{message} Ask your company\'s Admins to approve this {fare} trip? You\'ll be told when they answer.'**
  String bizAskApproval(String message, String fare);

  /// No description provided for @bizNotNow.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get bizNotNow;

  /// No description provided for @bizAskForApproval.
  ///
  /// In en, this message translates to:
  /// **'Ask for approval'**
  String get bizAskForApproval;

  /// {company} is a company name.
  ///
  /// In en, this message translates to:
  /// **'Your approval request is waiting for an Admin of {company}. Book again once it is approved.'**
  String bizApprovalWaiting(String company);

  /// {company} is a company name.
  ///
  /// In en, this message translates to:
  /// **'Sent to {company}\'s Admins. You\'ll be told when they answer; then book again.'**
  String bizSentToAdmins(String company);

  /// {company} is a company name.
  ///
  /// In en, this message translates to:
  /// **'This trip can\'t be booked on {company}\'s account.'**
  String bizCantBook(String company);

  /// No description provided for @bizCsvNotSaved.
  ///
  /// In en, this message translates to:
  /// **'The CSV couldn\'t be saved.'**
  String get bizCsvNotSaved;

  /// Button tooltip: make {label} smaller.
  ///
  /// In en, this message translates to:
  /// **'Lower {label}'**
  String bizLower(String label);

  /// Button tooltip: make {label} bigger.
  ///
  /// In en, this message translates to:
  /// **'Raise {label}'**
  String bizRaise(String label);

  /// Account status.
  ///
  /// In en, this message translates to:
  /// **'Active'**
  String get bizActive;

  /// No description provided for @bizWaitingApproval.
  ///
  /// In en, this message translates to:
  /// **'Waiting for approval'**
  String get bizWaitingApproval;

  /// No description provided for @bizSuspended.
  ///
  /// In en, this message translates to:
  /// **'Suspended'**
  String get bizSuspended;

  /// No description provided for @bizNotApproved.
  ///
  /// In en, this message translates to:
  /// **'Not approved'**
  String get bizNotApproved;

  /// A member was invited but has not joined.
  ///
  /// In en, this message translates to:
  /// **'Invited'**
  String get bizInvited;

  /// {company} is a company name. "Business: {company}" is the payment name shown in the app.
  ///
  /// In en, this message translates to:
  /// **'You joined {company}. Pick \"Business: {company}\" as the payment when you book.'**
  String bizJoined(String company);

  /// No description provided for @bizInvitationDeclined.
  ///
  /// In en, this message translates to:
  /// **'Invitation declined.'**
  String get bizInvitationDeclined;

  /// Title: business accounts.
  ///
  /// In en, this message translates to:
  /// **'Business'**
  String get bizBusiness;

  /// No description provided for @bizIntro.
  ///
  /// In en, this message translates to:
  /// **'Your company pays for the trips its people book: city rides, scheduled rides, Freight and Courier. Book as usual and pick \"Business: (your company)\" as the payment.'**
  String get bizIntro;

  /// No description provided for @bizInvitedAs.
  ///
  /// In en, this message translates to:
  /// **'You were invited as {role}'**
  String bizInvitedAs(String role);

  /// No description provided for @bizDecline.
  ///
  /// In en, this message translates to:
  /// **'Decline'**
  String get bizDecline;

  /// No description provided for @bizJoin.
  ///
  /// In en, this message translates to:
  /// **'Join'**
  String get bizJoin;

  /// No description provided for @bizNoAccount.
  ///
  /// In en, this message translates to:
  /// **'No business account yet'**
  String get bizNoAccount;

  /// No description provided for @bizNoAccountHelp.
  ///
  /// In en, this message translates to:
  /// **'Apply for your company, or ask its Admin to invite your phone number.'**
  String get bizNoAccountHelp;

  /// No description provided for @bizTabOverview.
  ///
  /// In en, this message translates to:
  /// **'Overview'**
  String get bizTabOverview;

  /// No description provided for @bizTabMembers.
  ///
  /// In en, this message translates to:
  /// **'Members'**
  String get bizTabMembers;

  /// No description provided for @bizTabRules.
  ///
  /// In en, this message translates to:
  /// **'Rules'**
  String get bizTabRules;

  /// No description provided for @bizTabInvoices.
  ///
  /// In en, this message translates to:
  /// **'Invoices'**
  String get bizTabInvoices;

  /// No description provided for @bizPendingNote.
  ///
  /// In en, this message translates to:
  /// **'get.ride checks the company documents. You can book once it is approved.'**
  String get bizPendingNote;

  /// No description provided for @bizPausedNote.
  ///
  /// In en, this message translates to:
  /// **'Bookings on this account are paused.'**
  String get bizPausedNote;

  /// No description provided for @bizBookingsPaused.
  ///
  /// In en, this message translates to:
  /// **'Bookings are paused'**
  String get bizBookingsPaused;

  /// {invoice} is an invoice number.
  ///
  /// In en, this message translates to:
  /// **'Invoice {invoice} is overdue. Bookings go on once it is paid.'**
  String bizInvoiceOverdue(String invoice);

  /// No description provided for @bizThisMonth.
  ///
  /// In en, this message translates to:
  /// **'This month'**
  String get bizThisMonth;

  /// No description provided for @bizCreditLimit.
  ///
  /// In en, this message translates to:
  /// **'Credit limit'**
  String get bizCreditLimit;

  /// No description provided for @bizSetByGetride.
  ///
  /// In en, this message translates to:
  /// **'Set by get.ride'**
  String get bizSetByGetride;

  /// No description provided for @bizWallet.
  ///
  /// In en, this message translates to:
  /// **'Business wallet'**
  String get bizWallet;

  /// No description provided for @bizPrepaid.
  ///
  /// In en, this message translates to:
  /// **'Prepaid; top-ups through get.ride'**
  String get bizPrepaid;

  /// No description provided for @bizNextInvoice.
  ///
  /// In en, this message translates to:
  /// **'Next invoice'**
  String get bizNextInvoice;

  /// No description provided for @bizYourSpend.
  ///
  /// In en, this message translates to:
  /// **'Your spend this month'**
  String get bizYourSpend;

  /// No description provided for @bizOfYourLimit.
  ///
  /// In en, this message translates to:
  /// **'Of your {limit} monthly limit'**
  String bizOfYourLimit(String limit);

  /// No description provided for @bizNoMonthlyLimit.
  ///
  /// In en, this message translates to:
  /// **'No monthly limit'**
  String get bizNoMonthlyLimit;

  /// No description provided for @bizTripsWaiting.
  ///
  /// In en, this message translates to:
  /// **'Trips waiting for approval'**
  String get bizTripsWaiting;

  /// {from} and {to} are places.
  ///
  /// In en, this message translates to:
  /// **'{from} to {to}'**
  String bizFromTo(String from, String to);

  /// No description provided for @bizApprove.
  ///
  /// In en, this message translates to:
  /// **'Approve'**
  String get bizApprove;

  /// {payment} is the payment name, e.g. "Business: Acme".
  ///
  /// In en, this message translates to:
  /// **'Members book as usual and pick \"{payment}\" as the payment.'**
  String bizMembersBook(String payment);

  /// No description provided for @bizInviteByPhone.
  ///
  /// In en, this message translates to:
  /// **'Invite by phone'**
  String get bizInviteByPhone;

  /// No description provided for @bizSearchMembers.
  ///
  /// In en, this message translates to:
  /// **'Search members'**
  String get bizSearchMembers;

  /// Button tooltip; {name} is a person.
  ///
  /// In en, this message translates to:
  /// **'Change {name}'**
  String bizChange(String name);

  /// No description provided for @bizMonthlyLimit.
  ///
  /// In en, this message translates to:
  /// **'Monthly limit'**
  String get bizMonthlyLimit;

  /// No description provided for @bizAccountDefault.
  ///
  /// In en, this message translates to:
  /// **'The account\'s default'**
  String get bizAccountDefault;

  /// No description provided for @bizSpentThisMonth.
  ///
  /// In en, this message translates to:
  /// **'Spent {amount} this month'**
  String bizSpentThisMonth(String amount);

  /// No description provided for @bizNoLimit.
  ///
  /// In en, this message translates to:
  /// **'No limit'**
  String get bizNoLimit;

  /// No description provided for @bizEnterPhone.
  ///
  /// In en, this message translates to:
  /// **'Enter the person\'s phone number.'**
  String get bizEnterPhone;

  /// No description provided for @bizPhoneNumber.
  ///
  /// In en, this message translates to:
  /// **'Phone number'**
  String get bizPhoneNumber;

  /// No description provided for @bizNameOptional.
  ///
  /// In en, this message translates to:
  /// **'Name (optional)'**
  String get bizNameOptional;

  /// No description provided for @bizTeamOptional.
  ///
  /// In en, this message translates to:
  /// **'Team (optional)'**
  String get bizTeamOptional;

  /// No description provided for @bizSendInvitation.
  ///
  /// In en, this message translates to:
  /// **'Send invitation'**
  String get bizSendInvitation;

  /// No description provided for @bizTeam.
  ///
  /// In en, this message translates to:
  /// **'Team'**
  String get bizTeam;

  /// No description provided for @bizSave.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get bizSave;

  /// No description provided for @bizUseDefaultLimit.
  ///
  /// In en, this message translates to:
  /// **'Use the account\'s default limit'**
  String get bizUseDefaultLimit;

  /// No description provided for @bizRemoveFromAccount.
  ///
  /// In en, this message translates to:
  /// **'Remove from the account'**
  String get bizRemoveFromAccount;

  /// No description provided for @bizRulesSaved.
  ///
  /// In en, this message translates to:
  /// **'Rules saved.'**
  String get bizRulesSaved;

  /// No description provided for @bizRuleHours.
  ///
  /// In en, this message translates to:
  /// **'Business trips only at set hours'**
  String get bizRuleHours;

  /// Start hour.
  ///
  /// In en, this message translates to:
  /// **'From'**
  String get bizFrom;

  /// End hour.
  ///
  /// In en, this message translates to:
  /// **'Until'**
  String get bizUntil;

  /// No description provided for @bizRuleNote.
  ///
  /// In en, this message translates to:
  /// **'A trip note (project or reason) is required'**
  String get bizRuleNote;

  /// No description provided for @bizRuleApproval.
  ///
  /// In en, this message translates to:
  /// **'Trips above an amount need an Admin\'s approval'**
  String get bizRuleApproval;

  /// Amount above which approval is needed.
  ///
  /// In en, this message translates to:
  /// **'Above'**
  String get bizAbove;

  /// No description provided for @bizRuleCap.
  ///
  /// In en, this message translates to:
  /// **'Company spend cap per month'**
  String get bizRuleCap;

  /// A spending cap.
  ///
  /// In en, this message translates to:
  /// **'Cap'**
  String get bizCap;

  /// No description provided for @bizRuleFreight.
  ///
  /// In en, this message translates to:
  /// **'Bookers may book Freight and Courier'**
  String get bizRuleFreight;

  /// No description provided for @bizSaveRules.
  ///
  /// In en, this message translates to:
  /// **'Save rules'**
  String get bizSaveRules;

  /// No description provided for @bizNoInvoices.
  ///
  /// In en, this message translates to:
  /// **'No invoices yet'**
  String get bizNoInvoices;

  /// No description provided for @bizFirstInvoice.
  ///
  /// In en, this message translates to:
  /// **'The first one starts with the first trip.'**
  String get bizFirstInvoice;

  /// {invoice} is an invoice number; {status} its status.
  ///
  /// In en, this message translates to:
  /// **'{invoice} · {status} · 1 trip'**
  String bizInvoiceLineOne(String invoice, String status);

  /// {invoice} is an invoice number; {status} its status; {count} a number.
  ///
  /// In en, this message translates to:
  /// **'{invoice} · {status} · {count} trips'**
  String bizInvoiceLine(String invoice, String status, String count);

  /// Used inside a sentence when the driver has no name.
  ///
  /// In en, this message translates to:
  /// **'this driver'**
  String get myQrThisDriver;

  /// {driver} is a driver name.
  ///
  /// In en, this message translates to:
  /// **'Booking {driver} directly'**
  String myQrBookingDirectly(String driver);

  /// No description provided for @myQrOnlyThisDriver.
  ///
  /// In en, this message translates to:
  /// **'Only this driver gets your request'**
  String get myQrOnlyThisDriver;

  /// No description provided for @myQrBookAnyDriver.
  ///
  /// In en, this message translates to:
  /// **'Book any driver instead'**
  String get myQrBookAnyDriver;

  /// No description provided for @myQrUnavailable.
  ///
  /// In en, this message translates to:
  /// **'My QR isn\'t available yet. Please check back later.'**
  String get myQrUnavailable;

  /// {wait} is a length of time.
  ///
  /// In en, this message translates to:
  /// **'Too many changes. Try again in {wait}.'**
  String myQrTooManyChanges(String wait);

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Jan'**
  String get myQrMonthJan;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Feb'**
  String get myQrMonthFeb;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Mar'**
  String get myQrMonthMar;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Apr'**
  String get myQrMonthApr;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'May'**
  String get myQrMonthMay;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Jun'**
  String get myQrMonthJun;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Jul'**
  String get myQrMonthJul;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Aug'**
  String get myQrMonthAug;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Sep'**
  String get myQrMonthSep;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Oct'**
  String get myQrMonthOct;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Nov'**
  String get myQrMonthNov;

  /// Short month name.
  ///
  /// In en, this message translates to:
  /// **'Dec'**
  String get myQrMonthDec;

  /// {date} is a date.
  ///
  /// In en, this message translates to:
  /// **'Made {date}'**
  String myQrMade(String date);

  /// {date} is a date.
  ///
  /// In en, this message translates to:
  /// **'Turned off {date}'**
  String myQrTurnedOff(String date);

  /// {date} is a date.
  ///
  /// In en, this message translates to:
  /// **'Expired {date}'**
  String myQrExpiredOn(String date);

  /// {kind} is the kind of code (e.g. "Referral").
  ///
  /// In en, this message translates to:
  /// **'Generate a new {kind} code?'**
  String myQrGenerateNewQ(String kind);

  /// {kind} is the kind of code.
  ///
  /// In en, this message translates to:
  /// **'Generate a {kind} code'**
  String myQrGenerateA(String kind);

  /// {kind} is the kind of code.
  ///
  /// In en, this message translates to:
  /// **'Your current {kind} code will stop working.'**
  String myQrCurrentStops(String kind);

  /// No description provided for @myQrGenerateNew.
  ///
  /// In en, this message translates to:
  /// **'Generate new'**
  String get myQrGenerateNew;

  /// No description provided for @myQrGenerate.
  ///
  /// In en, this message translates to:
  /// **'Generate'**
  String get myQrGenerate;

  /// {kind} is the kind of code.
  ///
  /// In en, this message translates to:
  /// **'Your new {kind} code is ready.'**
  String myQrNewReady(String kind);

  /// {kind} is the kind of code.
  ///
  /// In en, this message translates to:
  /// **'Expire your {kind} code?'**
  String myQrExpireQ(String kind);

  /// No description provided for @myQrExpireHelp.
  ///
  /// In en, this message translates to:
  /// **'It stops working now. You can generate a new one, or reuse this one later from Earlier codes.'**
  String get myQrExpireHelp;

  /// No description provided for @myQrCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get myQrCancel;

  /// No description provided for @myQrExpireNow.
  ///
  /// In en, this message translates to:
  /// **'Expire now'**
  String get myQrExpireNow;

  /// {kind} is the kind of code.
  ///
  /// In en, this message translates to:
  /// **'Your {kind} code has expired.'**
  String myQrHasExpired(String kind);

  /// {kind} is the kind of code.
  ///
  /// In en, this message translates to:
  /// **'Reuse this {kind} code?'**
  String myQrReuseQ(String kind);

  /// {kind} is the kind of code.
  ///
  /// In en, this message translates to:
  /// **'This will expire your current {kind} code.'**
  String myQrWillExpireCurrent(String kind);

  /// No description provided for @myQrReuse.
  ///
  /// In en, this message translates to:
  /// **'Reuse'**
  String get myQrReuse;

  /// {kind} is the kind of code.
  ///
  /// In en, this message translates to:
  /// **'Your earlier {kind} code works again.'**
  String myQrWorksAgain(String kind);

  /// Screen title; "My QR" is the feature name.
  ///
  /// In en, this message translates to:
  /// **'My QR'**
  String get myQrTitle;

  /// No description provided for @myQrScanCode.
  ///
  /// In en, this message translates to:
  /// **'Scan a code'**
  String get myQrScanCode;

  /// No description provided for @myQrNotAvailableTitle.
  ///
  /// In en, this message translates to:
  /// **'My QR isn\'t available yet'**
  String get myQrNotAvailableTitle;

  /// No description provided for @myQrComingSoon.
  ///
  /// In en, this message translates to:
  /// **'Personal QR codes are coming soon. Please check back later.'**
  String get myQrComingSoon;

  /// No description provided for @myQrEarlierCodes.
  ///
  /// In en, this message translates to:
  /// **'Earlier codes'**
  String get myQrEarlierCodes;

  /// No description provided for @myQrLast10.
  ///
  /// In en, this message translates to:
  /// **'Your last 10 codes can be reused: the same QR works again.'**
  String get myQrLast10;

  /// {date} is a date.
  ///
  /// In en, this message translates to:
  /// **'Since {date}'**
  String myQrSince(String date);

  /// {kind} is the kind of code.
  ///
  /// In en, this message translates to:
  /// **'My {kind} code'**
  String myQrShareSubject(String kind);

  /// No description provided for @myQrCopy.
  ///
  /// In en, this message translates to:
  /// **'Copy'**
  String get myQrCopy;

  /// {label} is what was copied, e.g. "Link".
  ///
  /// In en, this message translates to:
  /// **'{label} copied'**
  String myQrCopied(String label);

  /// No description provided for @myQrYourInviteCode.
  ///
  /// In en, this message translates to:
  /// **'Your invite code'**
  String get myQrYourInviteCode;

  /// No description provided for @myQrMakeExpiring.
  ///
  /// In en, this message translates to:
  /// **'Make a code that expires'**
  String get myQrMakeExpiring;

  /// {kind} is the kind of code.
  ///
  /// In en, this message translates to:
  /// **'No active {kind} code'**
  String myQrNoActive(String kind);

  /// No description provided for @myQrGenerateHelp.
  ///
  /// In en, this message translates to:
  /// **'Generate one to share. You choose when it expires, and you can expire it any time.'**
  String get myQrGenerateHelp;

  /// {tail} is the last characters of the code.
  ///
  /// In en, this message translates to:
  /// **'Code …{tail}'**
  String myQrCodeTail(String tail);

  /// No description provided for @myQrExpiresAfter.
  ///
  /// In en, this message translates to:
  /// **'Expires automatically after'**
  String get myQrExpiresAfter;

  /// No description provided for @myQrNever.
  ///
  /// In en, this message translates to:
  /// **'Never (until you expire it)'**
  String get myQrNever;

  /// No description provided for @myQrClose.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get myQrClose;

  /// No description provided for @myQrGetrideCode.
  ///
  /// In en, this message translates to:
  /// **'GET.ride code'**
  String get myQrGetrideCode;

  /// No description provided for @myQrYourOwnCode.
  ///
  /// In en, this message translates to:
  /// **'That is your own code.'**
  String get myQrYourOwnCode;

  /// No description provided for @myQrNotGetrideCode.
  ///
  /// In en, this message translates to:
  /// **'That isn\'t a GET.ride code.'**
  String get myQrNotGetrideCode;

  /// No description provided for @myQrCouldNotRead.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t read this code. Check your connection and try again.'**
  String get myQrCouldNotRead;

  /// No description provided for @myQrTryAgain.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get myQrTryAgain;

  /// No description provided for @myQrSignInToContinue.
  ///
  /// In en, this message translates to:
  /// **'Sign in to continue'**
  String get myQrSignInToContinue;

  /// {wait} is a length of time.
  ///
  /// In en, this message translates to:
  /// **'Too many codes tried. Try again in {wait}.'**
  String myQrTooManyCodes(String wait);

  /// No description provided for @myQrReferralNotApplied.
  ///
  /// In en, this message translates to:
  /// **'The referral code couldn\'t be applied.'**
  String get myQrReferralNotApplied;

  /// No description provided for @myQrReferralUnreadable.
  ///
  /// In en, this message translates to:
  /// **'This referral code can\'t be read. Ask your friend to share it again.'**
  String get myQrReferralUnreadable;

  /// No description provided for @myQrOwnReferral.
  ///
  /// In en, this message translates to:
  /// **'This is your own referral code.'**
  String get myQrOwnReferral;

  /// No description provided for @myQrInvited.
  ///
  /// In en, this message translates to:
  /// **'You\'re invited to GET.ride'**
  String get myQrInvited;

  /// {name} is a person.
  ///
  /// In en, this message translates to:
  /// **'{name} invited you to GET.ride'**
  String myQrInvitedBy(String name);

  /// No description provided for @myQrSignUpWithCode.
  ///
  /// In en, this message translates to:
  /// **'Sign up with this code'**
  String get myQrSignUpWithCode;

  /// No description provided for @myQrDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get myQrDone;

  /// No description provided for @myQrApplyReferral.
  ///
  /// In en, this message translates to:
  /// **'Apply referral code'**
  String get myQrApplyReferral;

  /// No description provided for @myQrReferralNewOnly.
  ///
  /// In en, this message translates to:
  /// **'Referral codes can only be used while an account is new.'**
  String get myQrReferralNewOnly;

  /// {driver} is a driver name.
  ///
  /// In en, this message translates to:
  /// **'Choose your pickup and destination to book {driver}.'**
  String myQrChoosePickup(String driver);

  /// No description provided for @myQrThisDriverCap.
  ///
  /// In en, this message translates to:
  /// **'This driver'**
  String get myQrThisDriverCap;

  /// {kind} is the kind of code.
  ///
  /// In en, this message translates to:
  /// **'This is your own {kind} code.'**
  String myQrOwnKind(String kind);

  /// {name} is a driver.
  ///
  /// In en, this message translates to:
  /// **'{name} can\'t take rides right now.'**
  String myQrCantTakeRides(String name);

  /// {name} is a driver. "My Ride" is a feature name.
  ///
  /// In en, this message translates to:
  /// **'{name} can\'t be added to My Ride right now.'**
  String myQrCantAddMyRide(String name);

  /// {name} is a driver.
  ///
  /// In en, this message translates to:
  /// **'{name} isn\'t online right now, so they may not see your request in time.'**
  String myQrNotOnline(String name);

  /// No description provided for @myQrBookDirectly.
  ///
  /// In en, this message translates to:
  /// **'Book this driver directly'**
  String get myQrBookDirectly;

  /// "My Ride" is a feature name.
  ///
  /// In en, this message translates to:
  /// **'Add this driver to My Ride'**
  String get myQrAddToMyRideDriver;

  /// No description provided for @myQrGetrideDriver.
  ///
  /// In en, this message translates to:
  /// **'GET.ride driver'**
  String get myQrGetrideDriver;

  /// No description provided for @myQrBookThisDriver.
  ///
  /// In en, this message translates to:
  /// **'Book this driver'**
  String get myQrBookThisDriver;

  /// {name} is a driver. "My Ride" is a feature name.
  ///
  /// In en, this message translates to:
  /// **'{name} added to My Ride'**
  String myQrAddedToMyRide(String name);

  /// "My Ride" is a feature name.
  ///
  /// In en, this message translates to:
  /// **'Already in My Ride'**
  String get myQrAlreadyInMyRide;

  /// "My Ride" is a feature name.
  ///
  /// In en, this message translates to:
  /// **'Add to My Ride'**
  String get myQrAddToMyRide;

  /// No description provided for @identStartingCheck.
  ///
  /// In en, this message translates to:
  /// **'Starting the identity check…'**
  String get identStartingCheck;

  /// No description provided for @identReadingId.
  ///
  /// In en, this message translates to:
  /// **'Reading your ID…'**
  String get identReadingId;

  /// No description provided for @identStartingSelfie.
  ///
  /// In en, this message translates to:
  /// **'Starting the selfie check…'**
  String get identStartingSelfie;

  /// No description provided for @identCheckingSelfie.
  ///
  /// In en, this message translates to:
  /// **'Checking your selfie…'**
  String get identCheckingSelfie;

  /// No description provided for @identCheckingId.
  ///
  /// In en, this message translates to:
  /// **'Checking your ID…'**
  String get identCheckingId;

  /// No description provided for @identCheckFailed.
  ///
  /// In en, this message translates to:
  /// **'The check didn\'t come through'**
  String get identCheckFailed;

  /// No description provided for @identUseAppCamera.
  ///
  /// In en, this message translates to:
  /// **'Take the selfie with the app\'s camera instead.'**
  String get identUseAppCamera;

  /// No description provided for @identSavedChecking.
  ///
  /// In en, this message translates to:
  /// **'Saved to your profile. Our team is checking your ID and we\'ll let you know once it\'s approved.'**
  String get identSavedChecking;

  /// No description provided for @identThanksVerified.
  ///
  /// In en, this message translates to:
  /// **'Thanks. You\'re verified and your details are saved. Our team will check your ID, correct what\'s wrong and let you know. You can follow it in Help, My tickets.'**
  String get identThanksVerified;

  /// No description provided for @identThanksSaved.
  ///
  /// In en, this message translates to:
  /// **'Thanks. Your details are saved. Our team will check your ID, correct what\'s wrong and let you know. You can follow it in Help, My tickets.'**
  String get identThanksSaved;

  /// No description provided for @identPopupBlocked.
  ///
  /// In en, this message translates to:
  /// **'The identity check page didn\'t open. Allow pop-ups for this site and try again.'**
  String get identPopupBlocked;

  /// No description provided for @identFinishNewTab.
  ///
  /// In en, this message translates to:
  /// **'Finish in the new tab'**
  String get identFinishNewTab;

  /// No description provided for @identCompleteInTab.
  ///
  /// In en, this message translates to:
  /// **'Complete the identity check in the tab that just opened. When it says \"All done\", come back here and tap Done.'**
  String get identCompleteInTab;

  /// No description provided for @identCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get identCancel;

  /// No description provided for @identDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get identDone;

  /// No description provided for @identName.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get identName;

  /// No description provided for @identDateOfBirth.
  ///
  /// In en, this message translates to:
  /// **'Date of birth'**
  String get identDateOfBirth;

  /// No description provided for @identGender.
  ///
  /// In en, this message translates to:
  /// **'Gender'**
  String get identGender;

  /// No description provided for @identNationality.
  ///
  /// In en, this message translates to:
  /// **'Nationality'**
  String get identNationality;

  /// No description provided for @identAddress.
  ///
  /// In en, this message translates to:
  /// **'Address'**
  String get identAddress;

  /// No description provided for @identIdExpires.
  ///
  /// In en, this message translates to:
  /// **'ID expires'**
  String get identIdExpires;

  /// No description provided for @identTestDataTitle.
  ///
  /// In en, this message translates to:
  /// **'Test data for this ID'**
  String get identTestDataTitle;

  /// No description provided for @identTestDataThisId.
  ///
  /// In en, this message translates to:
  /// **'This ID is on test data from an earlier test check. Override deletes that test data, here and at GET.eKYC: the earlier ID and selfie photos, their checks and the ID details on the test accounts. Then the identity check runs again.'**
  String get identTestDataThisId;

  /// {number} is an ID card number.
  ///
  /// In en, this message translates to:
  /// **'The ID number {number} is on test data from an earlier test check. Override deletes that test data, here and at GET.eKYC: the earlier ID and selfie photos, their checks and the ID details on the test accounts. Then the identity check runs again.'**
  String identTestDataNumber(String number);

  /// No description provided for @identNotNow.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get identNotNow;

  /// Button: replace the old test data.
  ///
  /// In en, this message translates to:
  /// **'Override'**
  String get identOverride;

  /// No description provided for @identCouldNotClear.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t clear the test data. Please contact the admin team.'**
  String get identCouldNotClear;

  /// No description provided for @identCurrentAddress.
  ///
  /// In en, this message translates to:
  /// **'Current address: {address}'**
  String identCurrentAddress(String address);

  /// No description provided for @identAddCurrentAddress.
  ///
  /// In en, this message translates to:
  /// **'Live somewhere else? Add current address'**
  String get identAddCurrentAddress;

  /// No description provided for @identChangeCurrentAddress.
  ///
  /// In en, this message translates to:
  /// **'Change current address'**
  String get identChangeCurrentAddress;

  /// Camera title; MyKad is the Malaysian ID card.
  ///
  /// In en, this message translates to:
  /// **'MyKad · front'**
  String get identMyKadFront;

  /// No description provided for @identCouldNotReadCard.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t read your card just now. Please try again.'**
  String get identCouldNotReadCard;

  /// No description provided for @identNoNameAddress.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t read your name and address'**
  String get identNoNameAddress;

  /// No description provided for @identNoName.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t read your name'**
  String get identNoName;

  /// No description provided for @identNoAddress.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t read your address'**
  String get identNoAddress;

  /// No description provided for @identMyKadNeedsBoth.
  ///
  /// In en, this message translates to:
  /// **'Your MyKad needs both before your ID can be approved. Read your card again, or take a new photo of the front.'**
  String get identMyKadNeedsBoth;

  /// No description provided for @identReadAgain.
  ///
  /// In en, this message translates to:
  /// **'Read my card again'**
  String get identReadAgain;

  /// No description provided for @identNewFrontPhoto.
  ///
  /// In en, this message translates to:
  /// **'Take a new photo of the front'**
  String get identNewFrontPhoto;

  /// No description provided for @identAlreadyRegistered.
  ///
  /// In en, this message translates to:
  /// **'Already registered'**
  String get identAlreadyRegistered;

  /// No description provided for @identSavedToProfile.
  ///
  /// In en, this message translates to:
  /// **'Saved to your profile'**
  String get identSavedToProfile;

  /// No description provided for @identCheckDetails.
  ///
  /// In en, this message translates to:
  /// **'Check your details'**
  String get identCheckDetails;

  /// No description provided for @identClose.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get identClose;

  /// No description provided for @identVerified.
  ///
  /// In en, this message translates to:
  /// **'You\'re verified'**
  String get identVerified;

  /// No description provided for @identSavedDetails.
  ///
  /// In en, this message translates to:
  /// **'We saved these details from your ID to your profile.'**
  String get identSavedDetails;

  /// No description provided for @identTellUs.
  ///
  /// In en, this message translates to:
  /// **'If something isn\'t right, tell us. Your details stay saved and you stay verified while our team checks your ID and corrects it.'**
  String get identTellUs;

  /// No description provided for @identOk.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get identOk;

  /// {seconds} is a countdown number.
  ///
  /// In en, this message translates to:
  /// **'OK ({seconds})'**
  String identOkCountdown(String seconds);

  /// No description provided for @identSomethingWrong.
  ///
  /// In en, this message translates to:
  /// **'Something\'s wrong'**
  String get identSomethingWrong;

  /// No description provided for @identIsThisRight.
  ///
  /// In en, this message translates to:
  /// **'Is this right?'**
  String get identIsThisRight;

  /// No description provided for @identWeRead.
  ///
  /// In en, this message translates to:
  /// **'We read these from your ID. Check each one before we save them to your profile.'**
  String get identWeRead;

  /// No description provided for @identStillChecked.
  ///
  /// In en, this message translates to:
  /// **'Your ID is still checked by our team. Booking and driving open once it is approved, and we\'ll let you know.'**
  String get identStillChecked;

  /// No description provided for @identYesSave.
  ///
  /// In en, this message translates to:
  /// **'Yes, save and continue'**
  String get identYesSave;

  /// No description provided for @identAlreadyAccount.
  ///
  /// In en, this message translates to:
  /// **'You already have an account'**
  String get identAlreadyAccount;

  /// No description provided for @identIdRegistered.
  ///
  /// In en, this message translates to:
  /// **'This ID is already registered'**
  String get identIdRegistered;

  /// No description provided for @identFaceMatches.
  ///
  /// In en, this message translates to:
  /// **'Your face matches another GET.ride account, so we can\'t continue. Please contact our admin team to sort it out.'**
  String get identFaceMatches;

  /// No description provided for @identIdNumberUsed.
  ///
  /// In en, this message translates to:
  /// **'This ID number is already used by another GET.ride account, so we can\'t continue. Please contact our admin team to sort it out.'**
  String get identIdNumberUsed;

  /// {number} is an ID card number.
  ///
  /// In en, this message translates to:
  /// **'The ID number {number} is already used by another GET.ride account, so we can\'t continue. Please contact our admin team to sort it out.'**
  String identIdNumberUsedNumber(String number);

  /// No description provided for @identNothingSaved.
  ///
  /// In en, this message translates to:
  /// **'We haven\'t saved anything from this check. Once the admin team has helped you, start the identity check again.'**
  String get identNothingSaved;

  /// No description provided for @identContactAdmin.
  ///
  /// In en, this message translates to:
  /// **'Contact admin'**
  String get identContactAdmin;

  /// No description provided for @identTestOverride.
  ///
  /// In en, this message translates to:
  /// **'This is test data: override'**
  String get identTestOverride;

  /// No description provided for @identItShouldBe.
  ///
  /// In en, this message translates to:
  /// **'It should be'**
  String get identItShouldBe;

  /// No description provided for @identMale.
  ///
  /// In en, this message translates to:
  /// **'Male'**
  String get identMale;

  /// No description provided for @identFemale.
  ///
  /// In en, this message translates to:
  /// **'Female'**
  String get identFemale;

  /// No description provided for @identAsOnId.
  ///
  /// In en, this message translates to:
  /// **'As on your ID'**
  String get identAsOnId;

  /// No description provided for @identWhatsWrong.
  ///
  /// In en, this message translates to:
  /// **'What\'s wrong?'**
  String get identWhatsWrong;

  /// No description provided for @identTickVerified.
  ///
  /// In en, this message translates to:
  /// **'Tick each line that is wrong and tell us what it should be. You stay verified; our team checks your ID and corrects it.'**
  String get identTickVerified;

  /// No description provided for @identTickSaved.
  ///
  /// In en, this message translates to:
  /// **'Tick each line that is wrong and tell us what it should be. We save your details as read; our team checks your ID and corrects them.'**
  String get identTickSaved;

  /// No description provided for @identAnythingElse.
  ///
  /// In en, this message translates to:
  /// **'Anything else (optional)'**
  String get identAnythingElse;

  /// No description provided for @identSendToTeam.
  ///
  /// In en, this message translates to:
  /// **'Send to the team'**
  String get identSendToTeam;

  /// No description provided for @installTitle.
  ///
  /// In en, this message translates to:
  /// **'Install GET.ride'**
  String get installTitle;

  /// No description provided for @installNoBuild.
  ///
  /// In en, this message translates to:
  /// **'There is no build for that platform.'**
  String get installNoBuild;

  /// {platform} is iPhone or Android.
  ///
  /// In en, this message translates to:
  /// **'GET.ride for {platform}'**
  String installFor(String platform);

  /// No description provided for @installCouldNotLoad.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load the latest build.'**
  String get installCouldNotLoad;

  /// No description provided for @installTryAgain.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get installTryAgain;

  /// No description provided for @installScanIphone.
  ///
  /// In en, this message translates to:
  /// **'On a computer? Scan this with the iPhone.'**
  String get installScanIphone;

  /// No description provided for @installScanAndroid.
  ///
  /// In en, this message translates to:
  /// **'On a computer? Scan this with the Android phone.'**
  String get installScanAndroid;

  /// {platform} is iPhone or Android.
  ///
  /// In en, this message translates to:
  /// **'Looking for {platform}?'**
  String installLookingFor(String platform);

  /// A quick chat reply.
  ///
  /// In en, this message translates to:
  /// **'I was charged twice'**
  String get reviewChargedTwice;

  /// A quick chat reply.
  ///
  /// In en, this message translates to:
  /// **'I left something in the car'**
  String get reviewLeftSomething;

  /// A quick chat reply.
  ///
  /// In en, this message translates to:
  /// **'Thank you'**
  String get reviewThankYou;

  /// A quick chat reply.
  ///
  /// In en, this message translates to:
  /// **'I\'m outside'**
  String get reviewImOutside;

  /// A quick chat reply.
  ///
  /// In en, this message translates to:
  /// **'Where are you?'**
  String get reviewWhereAreYou;

  /// A quick chat reply.
  ///
  /// In en, this message translates to:
  /// **'Please wait 2 minutes'**
  String get reviewWait2Min;

  /// Button/title: a phone call.
  ///
  /// In en, this message translates to:
  /// **'Call'**
  String get reviewCall;

  /// Who is on the call.
  ///
  /// In en, this message translates to:
  /// **'Driver'**
  String get reviewRoleDriver;

  /// Who is on the call.
  ///
  /// In en, this message translates to:
  /// **'Passenger'**
  String get reviewRolePassenger;

  /// Who is on the call.
  ///
  /// In en, this message translates to:
  /// **'Courier'**
  String get reviewRoleCourier;

  /// Who is on the call.
  ///
  /// In en, this message translates to:
  /// **'Support'**
  String get reviewRoleSupport;

  /// No description provided for @reviewDemoChatBanner.
  ///
  /// In en, this message translates to:
  /// **'Demo chat: the replies are simulated. No message is sent to anyone.'**
  String get reviewDemoChatBanner;

  /// No description provided for @reviewTyping.
  ///
  /// In en, this message translates to:
  /// **'{name} is typing…'**
  String reviewTyping(String name);

  /// Hint in the chat text box.
  ///
  /// In en, this message translates to:
  /// **'Message'**
  String get reviewMessage;

  /// No description provided for @reviewSend.
  ///
  /// In en, this message translates to:
  /// **'Send'**
  String get reviewSend;

  /// No description provided for @reviewRinging.
  ///
  /// In en, this message translates to:
  /// **'Ringing…'**
  String get reviewRinging;

  /// {time} is the call length.
  ///
  /// In en, this message translates to:
  /// **'Connected · {time}'**
  String reviewConnected(String time);

  /// No description provided for @reviewCallEnded.
  ///
  /// In en, this message translates to:
  /// **'Call ended'**
  String get reviewCallEnded;

  /// No description provided for @reviewDemoCallBanner.
  ///
  /// In en, this message translates to:
  /// **'Demo call: simulated on this phone. No real call is made and the microphone is not used.'**
  String get reviewDemoCallBanner;

  /// No description provided for @reviewDemoVoice.
  ///
  /// In en, this message translates to:
  /// **'\"Hello, this is {name}. I can hear you.\" (demo voice)'**
  String reviewDemoVoice(String name);

  /// No description provided for @reviewUnmute.
  ///
  /// In en, this message translates to:
  /// **'Unmute'**
  String get reviewUnmute;

  /// No description provided for @reviewMute.
  ///
  /// In en, this message translates to:
  /// **'Mute'**
  String get reviewMute;

  /// No description provided for @reviewEndCall.
  ///
  /// In en, this message translates to:
  /// **'End call'**
  String get reviewEndCall;

  /// No description provided for @reviewSpeakerOff.
  ///
  /// In en, this message translates to:
  /// **'Speaker off'**
  String get reviewSpeakerOff;

  /// No description provided for @reviewSpeaker.
  ///
  /// In en, this message translates to:
  /// **'Speaker'**
  String get reviewSpeaker;

  /// No description provided for @reviewClose.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get reviewClose;

  /// No description provided for @reviewDemoSosBanner.
  ///
  /// In en, this message translates to:
  /// **'Demo SOS: you see every step, but nothing is sent to anyone.'**
  String get reviewDemoSosBanner;

  /// No description provided for @reviewAlertSafety.
  ///
  /// In en, this message translates to:
  /// **'Alert the GET.ride safety team'**
  String get reviewAlertSafety;

  /// No description provided for @reviewAlertSafetySub.
  ///
  /// In en, this message translates to:
  /// **'They see your trip and location, and get in touch'**
  String get reviewAlertSafetySub;

  /// No description provided for @reviewCall999.
  ///
  /// In en, this message translates to:
  /// **'Call 999'**
  String get reviewCall999;

  /// No description provided for @reviewPolice.
  ///
  /// In en, this message translates to:
  /// **'Police, ambulance and fire'**
  String get reviewPolice;

  /// No description provided for @reviewAlertContacts.
  ///
  /// In en, this message translates to:
  /// **'Alert my emergency contacts'**
  String get reviewAlertContacts;

  /// No description provided for @reviewAlertContactsSub.
  ///
  /// In en, this message translates to:
  /// **'SMS with your location, driver and car'**
  String get reviewAlertContactsSub;

  /// No description provided for @reviewRealCalls999.
  ///
  /// In en, this message translates to:
  /// **'In a real emergency this calls 999 from your phone.'**
  String get reviewRealCalls999;

  /// No description provided for @reviewRealContacts.
  ///
  /// In en, this message translates to:
  /// **'In a real emergency this opens a text to your emergency contacts with your location.'**
  String get reviewRealContacts;

  /// No description provided for @reviewRealSafety.
  ///
  /// In en, this message translates to:
  /// **'In a real emergency GET.ride\'s safety team is alerted at once.'**
  String get reviewRealSafety;

  /// No description provided for @reviewSosDemo.
  ///
  /// In en, this message translates to:
  /// **'SOS (demo)'**
  String get reviewSosDemo;

  /// No description provided for @reviewRealSosAlso.
  ///
  /// In en, this message translates to:
  /// **'Whichever you choose, a real SOS also does this:'**
  String get reviewRealSosAlso;

  /// No description provided for @reviewOk.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get reviewOk;

  /// No description provided for @reviewPayByQr.
  ///
  /// In en, this message translates to:
  /// **'Pay by QR'**
  String get reviewPayByQr;

  /// {amount} is an amount. "Kedai Demo" is a shop name; keep it.
  ///
  /// In en, this message translates to:
  /// **'Scanned: Kedai Demo (a demo shop).\nAmount: {amount}\n\nPaid from your demo GET.wallet. No real money moves.'**
  String reviewQrScanned(String amount);

  /// No description provided for @reviewCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get reviewCancel;

  /// No description provided for @reviewPay.
  ///
  /// In en, this message translates to:
  /// **'Pay'**
  String get reviewPay;

  /// No description provided for @reviewPaidDemo.
  ///
  /// In en, this message translates to:
  /// **'Paid (demo)'**
  String get reviewPaidDemo;

  /// {amount} and {balance} are amounts. "Kedai Demo" is a shop name.
  ///
  /// In en, this message translates to:
  /// **'You paid {amount} to Kedai Demo. New demo GET.wallet balance: {balance}.'**
  String reviewYouPaid(String amount, String balance);

  /// No description provided for @reviewNotEnough.
  ///
  /// In en, this message translates to:
  /// **'Not enough in the demo GET.wallet. Top it up in Wallet first.'**
  String get reviewNotEnough;

  /// No description provided for @reviewQuickTrip.
  ///
  /// In en, this message translates to:
  /// **'Quick demo trip'**
  String get reviewQuickTrip;

  /// No description provided for @reviewOpen.
  ///
  /// In en, this message translates to:
  /// **'Open'**
  String get reviewOpen;

  /// No description provided for @reviewTryEvery.
  ///
  /// In en, this message translates to:
  /// **'Try every feature'**
  String get reviewTryEvery;

  /// No description provided for @reviewAsPassenger.
  ///
  /// In en, this message translates to:
  /// **'As a passenger'**
  String get reviewAsPassenger;

  /// No description provided for @reviewAsDriver.
  ///
  /// In en, this message translates to:
  /// **'As a driver'**
  String get reviewAsDriver;

  /// No description provided for @reviewTopUp.
  ///
  /// In en, this message translates to:
  /// **'Top up GET.wallet'**
  String get reviewTopUp;

  /// No description provided for @reviewTopUpHelp.
  ///
  /// In en, this message translates to:
  /// **'Demo account: the top-up succeeds at once and no real money moves.'**
  String get reviewTopUpHelp;

  /// No description provided for @reviewNotEnoughCash.
  ///
  /// In en, this message translates to:
  /// **'Not enough in the demo GET.wallet. Top it up in Wallet, or pay cash.'**
  String get reviewNotEnoughCash;

  /// Payment in cash.
  ///
  /// In en, this message translates to:
  /// **'Cash'**
  String get reviewCash;

  /// {fare} is an amount.
  ///
  /// In en, this message translates to:
  /// **'Pay {fare}'**
  String reviewPayFare(String fare);

  /// {balance} is the wallet balance.
  ///
  /// In en, this message translates to:
  /// **'Pay with GET.wallet ({balance})'**
  String reviewPayWithWallet(String balance);

  /// No description provided for @reviewPaidCash.
  ///
  /// In en, this message translates to:
  /// **'Paid cash'**
  String get reviewPaidCash;

  /// {driver} is a driver name.
  ///
  /// In en, this message translates to:
  /// **'Rate {driver}'**
  String reviewRate(String driver);

  /// No description provided for @reviewOneStar.
  ///
  /// In en, this message translates to:
  /// **'1 star'**
  String get reviewOneStar;

  /// {count} is a number.
  ///
  /// In en, this message translates to:
  /// **'{count} stars'**
  String reviewStars(String count);

  /// No description provided for @reviewSubmitRating.
  ///
  /// In en, this message translates to:
  /// **'Submit rating'**
  String get reviewSubmitRating;

  /// No description provided for @reviewReceipt.
  ///
  /// In en, this message translates to:
  /// **'Receipt'**
  String get reviewReceipt;

  /// No description provided for @reviewDriverRated.
  ///
  /// In en, this message translates to:
  /// **'Driver: {driver} · rated {stars} of 5'**
  String reviewDriverRated(String driver, String stars);

  /// No description provided for @reviewFarePaidBy.
  ///
  /// In en, this message translates to:
  /// **'Fare {fare} · paid by {method}'**
  String reviewFarePaidBy(String fare, String method);

  /// No description provided for @reviewSimulated.
  ///
  /// In en, this message translates to:
  /// **'Simulated: no money moved.'**
  String get reviewSimulated;

  /// No description provided for @reviewHowUse.
  ///
  /// In en, this message translates to:
  /// **'How do you want to use GET.ride?'**
  String get reviewHowUse;

  /// No description provided for @reviewDemoIntro.
  ///
  /// In en, this message translates to:
  /// **'This is the store review demo account. Everything works as for a real user, on simulated riders, drivers, trips and money: nothing reaches real people or real payments. You can switch any time from the menu, under How it works.'**
  String get reviewDemoIntro;

  /// No description provided for @reviewUsePassenger.
  ///
  /// In en, this message translates to:
  /// **'Use as a passenger'**
  String get reviewUsePassenger;

  /// No description provided for @reviewUseDriver.
  ///
  /// In en, this message translates to:
  /// **'Use as a driver'**
  String get reviewUseDriver;

  /// No description provided for @reviewShowAroundQ.
  ///
  /// In en, this message translates to:
  /// **'Show me around?'**
  String get reviewShowAroundQ;

  /// No description provided for @reviewTourDriverHelp.
  ///
  /// In en, this message translates to:
  /// **'A few short step cards point out how the driver side works while you use it. Skip them any time; restart them from the menu, under How it works.'**
  String get reviewTourDriverHelp;

  /// No description provided for @reviewTourPassengerHelp.
  ///
  /// In en, this message translates to:
  /// **'A few short step cards point out how the passenger side works while you use it. Skip them any time; restart them from the menu, under How it works.'**
  String get reviewTourPassengerHelp;

  /// No description provided for @reviewNotNow.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get reviewNotNow;

  /// No description provided for @reviewShowAround.
  ///
  /// In en, this message translates to:
  /// **'Show me around'**
  String get reviewShowAround;

  /// Menu item name.
  ///
  /// In en, this message translates to:
  /// **'How it works'**
  String get reviewHowItWorks;

  /// No description provided for @reviewDemoDataOnly.
  ///
  /// In en, this message translates to:
  /// **'Store review demo account: simulated data only.'**
  String get reviewDemoDataOnly;

  /// No description provided for @reviewTryEverySub.
  ///
  /// In en, this message translates to:
  /// **'Each feature, how to try it, and a button to open it'**
  String get reviewTryEverySub;

  /// No description provided for @reviewPassengerTour.
  ///
  /// In en, this message translates to:
  /// **'Passenger tour'**
  String get reviewPassengerTour;

  /// No description provided for @reviewDriverTour.
  ///
  /// In en, this message translates to:
  /// **'Driver tour'**
  String get reviewDriverTour;

  /// No description provided for @reviewSwitchMode.
  ///
  /// In en, this message translates to:
  /// **'Switch passenger / driver'**
  String get reviewSwitchMode;

  /// No description provided for @reviewPermissions.
  ///
  /// In en, this message translates to:
  /// **'What the app asks your phone for'**
  String get reviewPermissions;

  /// No description provided for @reviewStopTour.
  ///
  /// In en, this message translates to:
  /// **'Stop the tour'**
  String get reviewStopTour;

  /// {step} is e.g. "2 of 5".
  ///
  /// In en, this message translates to:
  /// **'Tour · {step}'**
  String reviewTourPill(String step);

  /// {step} is e.g. "2 of 5"; {title} is the step title.
  ///
  /// In en, this message translates to:
  /// **'{step}: {title}'**
  String reviewStepTitle(String step, String title);

  /// No description provided for @reviewHide.
  ///
  /// In en, this message translates to:
  /// **'Hide'**
  String get reviewHide;

  /// No description provided for @reviewSkip.
  ///
  /// In en, this message translates to:
  /// **'Skip'**
  String get reviewSkip;

  /// No description provided for @reviewBack.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get reviewBack;

  /// No description provided for @reviewFinish.
  ///
  /// In en, this message translates to:
  /// **'Finish'**
  String get reviewFinish;

  /// No description provided for @reviewNext.
  ///
  /// In en, this message translates to:
  /// **'Next'**
  String get reviewNext;

  /// No description provided for @reviewDemoSimulated.
  ///
  /// In en, this message translates to:
  /// **'Demo · simulated'**
  String get reviewDemoSimulated;

  /// No description provided for @evNoPlans.
  ///
  /// In en, this message translates to:
  /// **'No plans of this kind are available.'**
  String get evNoPlans;

  /// No description provided for @dispCantDoThat.
  ///
  /// In en, this message translates to:
  /// **'You can\'t do that here.'**
  String get dispCantDoThat;

  /// {topUp} is a sentence saying the stand must top up.
  ///
  /// In en, this message translates to:
  /// **'{topUp}. Cash to driver still works.'**
  String dispCashStillWorks(String topUp);

  /// No description provided for @dispOrderMovedOn.
  ///
  /// In en, this message translates to:
  /// **'The order has moved on; the board shows it as it is now.'**
  String get dispOrderMovedOn;

  /// No description provided for @dispCheckOrder.
  ///
  /// In en, this message translates to:
  /// **'Check the order and try again.'**
  String get dispCheckOrder;

  /// No description provided for @dispCouldNotReach.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t reach the server. Try again.'**
  String get dispCouldNotReach;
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
