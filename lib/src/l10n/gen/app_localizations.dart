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
