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
