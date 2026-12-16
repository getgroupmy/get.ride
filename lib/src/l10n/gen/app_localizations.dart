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
