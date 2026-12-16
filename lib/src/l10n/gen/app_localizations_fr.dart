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
}
