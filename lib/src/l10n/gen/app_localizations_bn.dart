// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bengali Bangla (`bn`).
class AppLocalizationsBn extends AppLocalizations {
  AppLocalizationsBn([String locale = 'bn']) : super(locale);

  @override
  String get settingsTitle => 'সেটিংস';

  @override
  String get appearance => 'চেহারা';

  @override
  String get themeSystem => 'সিস্টেম';

  @override
  String get themeLight => 'লাইট';

  @override
  String get themeDark => 'ডার্ক';

  @override
  String get language => 'ভাষা';

  @override
  String get languagePhone => 'ফোনের ভাষা';

  @override
  String get languageSearch => 'ভাষা খুঁজুন';

  @override
  String get changePhoneNumber => 'ফোন নম্বর পরিবর্তন করুন';

  @override
  String get setSignInPin => 'সাইন-ইন PIN সেট করুন';

  @override
  String get changeSignInPin => 'সাইন-ইন PIN পরিবর্তন করুন';

  @override
  String get deleteAccount => 'অ্যাকাউন্ট মুছুন';

  @override
  String get backend => 'সার্ভার';

  @override
  String get homeLuggageTitle => 'লাগেজ';

  @override
  String get homeLuggageBags => 'ব্যাগ';

  @override
  String get homeLuggageFewerBags => 'ব্যাগ কমান';

  @override
  String get homeLuggageMoreBags => 'ব্যাগ বাড়ান';

  @override
  String get homeDone => 'সম্পন্ন';

  @override
  String get homePassengersCapNote =>
      'একটি গাড়িতে এর বেশি জায়গা হবে না! এর বদলে ২টি গাড়ি বুক করুন। ';

  @override
  String get homeLearnMore => 'আরও জানুন';

  @override
  String get homeGroupSizeTitle => 'আপনার দলে কতজন?';

  @override
  String get homeGroupSizeSubtitle =>
      'চলুন আপনার জন্য মানানসই একটি রাইড খুঁজি। ';

  @override
  String get homeSeeGuidelines => 'নির্দেশিকা দেখুন';

  @override
  String get homePassengers => 'যাত্রী';

  @override
  String get homeFewer => 'কম';

  @override
  String get homeMore => 'বেশি';

  @override
  String get homeReset => 'রিসেট';

  @override
  String get homeConfirm => 'নিশ্চিত করুন';

  @override
  String get homeGroupGuidelinesTitle => 'দলের আকারের নির্দেশিকা';

  @override
  String get homeGroupGuidelinesIntro =>
      'এমন রাইড বেছে নিন যাতে আপনার দলের সবাই ধরে — নিরাপদে ও আরামে।';

  @override
  String get homeGroupGuidelineCount =>
      'যারা যাবেন সবাইকে গুনুন — প্রাপ্তবয়স্ক, শিশু ও নবজাতক প্রত্যেকে একটি করে আসন নেয়।';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'প্রত্যেক যাত্রীকে সিটবেল্ট পরতে হবে; একটি গাড়ি তার আসন সংখ্যার বেশি মানুষ নিতে পারে না (এখানে সর্বোচ্চ $maxSeats)।';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'বড় লাগেজ জায়গা নেয় — বড় গাড়ি বেশি আরামদায়ক হতে পারে।';

  @override
  String get homeGroupGuidelineBigger =>
      'দল বড়? সবাই নিরাপদে যেতে দুটি গাড়ি বুক করুন।';

  @override
  String get homeGotIt => 'বুঝেছি';

  @override
  String get homeMapOverlays => 'ম্যাপ ওভারলে';

  @override
  String get homeBusyLegendTitle => 'ভিড়:';

  @override
  String get homeBusyLegendLow => 'কম';

  @override
  String get homeBusyLegendVeryHigh => 'খুব বেশি';

  @override
  String get homeOverlaysHint => 'যতগুলো ইচ্ছা চালু করুন।';

  @override
  String get homeCarsNoteHideable =>
      'আপনার অঞ্চলে চালু থাকলে কাছাকাছি গাড়িগুলো দেখা যায়। সেটিংসে এগুলো লুকাতে পারেন।';

  @override
  String get homeCarsNote =>
      'আপনার অঞ্চলে চালু থাকলে কাছাকাছি গাড়িগুলো দেখা যায়।';

  @override
  String get homeClose => 'বন্ধ করুন';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'ব্যস্ত এলাকা · $updated';
  }

  @override
  String get homeBusyLevel => 'ব্যস্ততার মাত্রা';

  @override
  String get homeFaresHereNow => 'এখানে এখনকার ভাড়া';

  @override
  String get homePickupWait => 'পিকআপের অপেক্ষা';

  @override
  String get homeNextHour => 'পরের এক ঘণ্টা';

  @override
  String get homeSetPickupHere => 'এখানে পিকআপ সেট করুন';

  @override
  String get homeSharedWithFamily => 'পরিবারের সাথে শেয়ার করা';

  @override
  String get homeCar => 'গাড়ি';

  @override
  String homeWithDriver(String driver) {
    return '$driver-এর সাথে';
  }

  @override
  String get homeDroppedOff => 'নামিয়ে দেওয়া হয়েছে';

  @override
  String get homeDropOffAbout => 'আনুমানিক নামার সময়';

  @override
  String get homeCall => 'কল করুন';

  @override
  String homeFamilySharedNote(String name) {
    return '$name দেখতে পান যে এটি পরিবারের সাথে শেয়ার করা আছে এবং যেকোনো সময় শেয়ার করা বন্ধ করতে পারেন।';
  }

  @override
  String get homeYourCompany => 'আপনার কোম্পানি';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · কোম্পানির ট্রিপ';
  }

  @override
  String get homeTo => 'গন্তব্য';

  @override
  String get homePurpose => 'উদ্দেশ্য';

  @override
  String get homeEta => 'ETA';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes মিনিট';
  }

  @override
  String get homeCostSoFar => 'এখন পর্যন্ত খরচ';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'দেখানো হচ্ছে কারণ $company এই ট্রিপের খরচ দিচ্ছে।';
  }

  @override
  String get homeCompanyTrip => 'কোম্পানির ট্রিপ';

  @override
  String homeLookedLately(String names) {
    return 'সম্প্রতি দেখেছেন: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'আপনার ব্যক্তিগত ট্রিপ কখনো দেখানো হয় না।';

  @override
  String get homeOk => 'ঠিক আছে';

  @override
  String get homeFareDetails => 'ভাড়ার বিবরণ';

  @override
  String homeFareDetailsFor(String service) {
    return '$service-এর ভাড়ার বিবরণ';
  }

  @override
  String get homePickupPoint => 'পিকআপ পয়েন্ট';

  @override
  String get homeSetPickupShort => 'পিকআপ সেট করুন';

  @override
  String get homeSetPickupLocation => 'পিকআপের স্থান সেট করুন';

  @override
  String get homeFindingAddress => 'ঠিকানা খোঁজা হচ্ছে…';

  @override
  String get homeRequestExpired => 'অনুরোধের মেয়াদ শেষ';

  @override
  String get homeRequestExpiredOffer =>
      'সময়মতো কোনো ড্রাইভার পাওয়া যায়নি। আবার চেষ্টা করুন, হয়তো বেশি ভাড়ায়।';

  @override
  String get homeRequestExpiredRetry =>
      'সময়মতো কোনো ড্রাইভার পাওয়া যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get homeAddStop => 'একটি স্টপ যোগ করুন';

  @override
  String get homeStopField => 'স্টপ';

  @override
  String get homeSearchStopByName => 'নাম বা ঠিকানা দিয়ে স্টপটি খুঁজুন।';

  @override
  String get homeNoExtraCost => 'কোনো অতিরিক্ত খরচ নেই';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed => 'ওই স্টপ দিয়ে রুট বের করা যায়নি।';

  @override
  String get homeEnterYourRoute => 'আপনার রুট দিন';

  @override
  String get homeTapMapPickup => 'পিকআপ সেট করতে ম্যাপে ট্যাপ করুন';

  @override
  String get homeTapMapDestination => 'গন্তব্য সেট করতে ম্যাপে ট্যাপ করুন';

  @override
  String get homeTapMapDropOff => 'ড্রপ-অফ সেট করতে ম্যাপে ট্যাপ করুন';

  @override
  String get homeScheduledNotAvailableNow =>
      'নির্ধারিত রাইড এখন পাওয়া যাচ্ছে না।';

  @override
  String get homeNow => 'এখন';

  @override
  String get homeLater => 'পরে';

  @override
  String homeTotalAmount(String amount) {
    return 'মোট: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'এয়ারপোর্ট ভাড়া: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'ওই সময়ের স্থান ফি';

  @override
  String get homeNoPlaceFeeAtThatTime => 'ওই পিকআপ সময়ে কোনো স্থান ফি নেই।';

  @override
  String get homeCancel => 'বাতিল';

  @override
  String get homeBook => 'বুক করুন';

  @override
  String get homePickup => 'পিকআপ';

  @override
  String get homeDestination => 'গন্তব্য';

  @override
  String homeRouteStops(String count) {
    return 'রুটে $countটি স্টপ';
  }

  @override
  String get homeEnterPassengerDetails => 'যাত্রীর বিবরণ দিন।';

  @override
  String get homeDeviceNotPermitted =>
      'সেবা পাওয়া যাচ্ছে না। এই ডিভাইস থেকে অনুরোধ করার অনুমতি নেই।';

  @override
  String get homeScheduledNotAvailable => 'নির্ধারিত রাইড পাওয়া যাচ্ছে না।';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service এখন এখানে পাওয়া যাচ্ছে না।';
  }

  @override
  String get homeYourCompanyLower => 'আপনার কোম্পানি';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'প্রোমো $code প্রয়োগ হয়নি। $reason';
  }

  @override
  String get homeRideScheduled => 'রাইড নির্ধারিত হয়েছে';

  @override
  String homeScheduledMessage(String when) {
    return 'পিকআপ $when। তার আগেই আমরা আপনার ড্রাইভার খুঁজে আপনাকে জানাব।';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return '$name-এর জন্য পিকআপ $when। তার আগেই আমরা আপনার ড্রাইভার খুঁজে আপনাকে জানাব।';
  }

  @override
  String get homeCouldNotBookDriver => 'এই ড্রাইভারকে বুক করা যায়নি';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount শিডিউলিং ফি';
  }

  @override
  String get homeRideInProgress => 'রাইড চলছে';

  @override
  String get homeRideInProgressMessage =>
      'আপনার একটি রাইড ইতিমধ্যে চলছে। আরেকটি বুক করার আগে সেটি শেষ বা বাতিল করুন।';

  @override
  String get homeViewRide => 'রাইড দেখুন';

  @override
  String get homeHourly => 'ঘণ্টা হিসেবে';

  @override
  String homePlanStopsLimit(String count) {
    return 'একটি প্ল্যানে সর্বোচ্চ $countটি স্টপ থাকতে পারে।';
  }

  @override
  String get homeAddStopToPlan => 'প্ল্যানে একটি স্টপ যোগ করুন';

  @override
  String get homeSearchStopByItsName => 'স্টপটির নাম বা ঠিকানা দিয়ে খুঁজুন।';

  @override
  String get homeWhereToOptional => 'কোথায় যাবেন? (ঐচ্ছিক)';

  @override
  String get homeHireBooked => 'হায়ার বুক হয়েছে';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'পিকআপ $when · $hire। তার আগেই আমরা আপনার ড্রাইভার খুঁজে আপনাকে জানাব।';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return '$name-এর জন্য পিকআপ $when · $hire। তার আগেই আমরা আপনার ড্রাইভার খুঁজে আপনাকে জানাব।';
  }

  @override
  String homePackageBooked(String title) {
    return '$title বুক হয়েছে';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span। $payment। তার আগেই আমরা আপনার ড্রাইভার খুঁজে আপনাকে জানাব।';
  }

  @override
  String get homeComingSoon => 'শীঘ্রই আসছে';

  @override
  String get homeAnyGate => 'যেকোনো গেট';

  @override
  String get homeStopPickingOnMap => 'ম্যাপে বাছাই বন্ধ করুন';

  @override
  String get homeMenu => 'মেনু';

  @override
  String get homeBack => 'পেছনে';

  @override
  String get homeUseGetCoin => 'GET.coin ব্যবহার করুন';

  @override
  String homeAutoAcceptOffer(String amount) {
    return '$amount-এর অফার স্বয়ংক্রিয়ভাবে গ্রহণ করুন';
  }

  @override
  String homeFindDriverFor(String name) {
    return '$name-এর জন্য ড্রাইভার খুঁজুন';
  }

  @override
  String get homeSomeoneElse => 'অন্য কেউ';

  @override
  String homeBookDriver(String driver) {
    return '$driver-কে বুক করুন';
  }

  @override
  String get homeFindDriver => 'ড্রাইভার খুঁজুন';

  @override
  String get homeChooseYourRide => 'আপনার রাইড বেছে নিন';

  @override
  String homeFromTo(String from, String to) {
    return '$from থেকে $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return '$name-এর জন্য · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'আপনি কোথায় যাচ্ছেন?';

  @override
  String get homeWhereTo => 'কোথায় যাবেন?';

  @override
  String get homeWithTraffic => 'ট্রাফিকসহ';

  @override
  String get homeWithoutLiveTraffic => 'লাইভ ট্রাফিক ছাড়া';

  @override
  String get homeWazeDeviceTip =>
      'দূরত্ব আপনার ফোনে Waze থেকে পড়া, দাম আমাদের সার্ভারে নির্ধারিত';

  @override
  String get homeWazeDeviceSpoken =>
      'Waze-এর অনুমান আপনার ডিভাইসে পড়া। দূরত্ব আপনার ফোনে Waze থেকে পড়া, দাম আমাদের সার্ভারে নির্ধারিত';

  @override
  String get homeBookForSomeoneElse => 'অন্য কারো জন্য বুক করুন';

  @override
  String get homeBookForSomeoneElseHint =>
      'তাদের নাম ও ফোন নম্বর ড্রাইভারের কাছে যাবে';

  @override
  String get homeEditPassengerDetails => 'যাত্রীর বিবরণ সম্পাদনা করুন';

  @override
  String get confirmPickup => 'পিকআপ';

  @override
  String get confirmDropOff => 'ড্রপ-অফ';

  @override
  String confirmFromPlace(String place) {
    return 'থেকে: $place';
  }

  @override
  String get confirmSetPickup => 'পিকআপ সেট করুন';

  @override
  String get confirmSetEntrance => 'প্রবেশপথ সেট করুন';

  @override
  String confirmEntranceChange(String entrance) {
    return 'প্রবেশপথ $entrance, পরিবর্তন করুন';
  }

  @override
  String get confirmEntrance => 'প্রবেশপথ';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'প্রবেশপথ $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'গন্তব্য: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'গন্তব্য: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'রুট: $countটি স্টপ';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'রুট: $countটি স্টপ, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return 'রুটে $countটি স্টপ';
  }

  @override
  String get confirmAddAnotherStop => 'আরেকটি স্টপ যোগ করুন';

  @override
  String get confirmAddStop => 'স্টপ যোগ করুন';

  @override
  String get confirmEntranceHint => 'গেট বা দরজার নম্বর, যেমন 3';

  @override
  String get confirmClose => 'বন্ধ করুন';

  @override
  String get confirmDone => 'সম্পন্ন';

  @override
  String get confirmClearEntrance => 'প্রবেশপথ মুছুন';

  @override
  String get confirmDelete => 'মুছুন';

  @override
  String get confirmDestinationAddresses => 'গন্তব্যের ঠিকানা';

  @override
  String get confirmBack => 'পেছনে';

  @override
  String get confirmRemove => 'সরান';

  @override
  String confirmWasPrice(String price) {
    return 'আগে ছিল $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'বেশি চাহিদা, $amount';
  }

  @override
  String get confirmFareDetails => 'ভাড়ার বিবরণ';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes মিনিট';
  }

  @override
  String get confirmEditFare => 'ভাড়া সম্পাদনা করুন';

  @override
  String get confirmRecommendedFare => 'প্রস্তাবিত ভাড়া';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'প্রস্তাবিত ভাড়া: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'আনুমানিক টোল বুথ: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'আনুমানিক টোল চার্জ $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'ভাড়া $amount কমান';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'ভাড়া $amount বাড়ান';
  }

  @override
  String get confirmFareExcludes =>
      'ভাড়ায় রাজ্য প্রবেশ কর, টোল বা পার্কিং ফি অন্তর্ভুক্ত নয়';

  @override
  String get confirmPaymentMethod => 'পেমেন্ট পদ্ধতি';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'পেমেন্ট পদ্ধতি: $method। পরিবর্তন করুন';
  }

  @override
  String get confirmOptions => 'অপশন';

  @override
  String get confirmEdit => 'সম্পাদনা';

  @override
  String get confirmOneLess => 'একটি কম';

  @override
  String get confirmOneMore => 'একটি বেশি';

  @override
  String get confirmComments => 'মন্তব্য';

  @override
  String get confirmCommentsHint => 'আপনার ড্রাইভারের কী জানা দরকার?';

  @override
  String get confirmSave => 'সংরক্ষণ করুন';

  @override
  String get confirmCalculatingFare => 'ভাড়া হিসাব করা হচ্ছে';

  @override
  String get confirmAddStopWorking =>
      'স্টপটি ট্রিপে কী যোগ করে তা হিসাব করা হচ্ছে…';

  @override
  String get confirmAddThisStop => 'এই স্টপটি যোগ করবেন?';

  @override
  String get confirmAdditionalCost => 'অতিরিক্ত খরচ';

  @override
  String get confirmAdditionalTime => 'অতিরিক্ত সময়';

  @override
  String get confirmNoExtraTime => 'কোনো অতিরিক্ত সময় নেই';

  @override
  String get confirmCancel => 'বাতিল';

  @override
  String get confirmAdd => 'যোগ করুন';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline। ভাড়ার বিবরণ';
  }

  @override
  String get confirmOk => 'ঠিক আছে';

  @override
  String get confirmFindDriver => 'ড্রাইভার খুঁজুন';

  @override
  String get confirmLater => 'পরে';

  @override
  String confirmMinimumFare(String amount) {
    return 'সর্বনিম্ন ভাড়া $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'এখানে এর বেশি যোগ করা যাবে না';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'প্রস্তাবিত ভাড়া · নিজের ভাড়া দিতে ট্যাপ করুন';

  @override
  String get confirmOfferYourFare => 'আপনার ভাড়া প্রস্তাব করুন';

  @override
  String get confirmDriversSeeFare =>
      'ড্রাইভাররা এই ভাড়া দেখেন এবং গ্রহণ বা পাল্টা প্রস্তাব দিতে পারেন।';

  @override
  String get confirmSetFare => 'ভাড়া সেট করুন';

  @override
  String get confirmUseRecommendedFare => 'প্রস্তাবিত ভাড়া ব্যবহার করুন';

  @override
  String get confirmYouCanChangeFare =>
      'আপনি প্রস্তাবিত ভাড়া পরিবর্তন করতে পারেন';

  @override
  String get confirmFareDoesntInclude =>
      'ভাড়ায় রাজ্য প্রবেশ কর, টোল বা পার্কিং ফি অন্তর্ভুক্ত নয়';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return '$amount-এ নিকটতম ড্রাইভারকে স্বয়ংক্রিয়ভাবে গ্রহণ করুন';
  }

  @override
  String get confirmOneDay => '১ দিন';

  @override
  String confirmDays(String count) {
    return '$count দিন';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return '$until পর্যন্ত বিনামূল্যে বাতিল। আপনার ড্রাইভার $pickup-এ পৌঁছাবেন।';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'আপনার ড্রাইভার $pickup-এ পৌঁছাবেন। পিকআপের আগে বাতিল করতে পারেন।';
  }

  @override
  String get confirmChooseDateTime => 'তারিখ ও সময় বেছে নিন';

  @override
  String confirmBookPickupRange(String from, String days) {
    return '$from থেকে $days আগে পর্যন্ত আপনার পিকআপ বুক করুন।';
  }

  @override
  String get confirmWheelDay => 'দিন';

  @override
  String get confirmWheelHour => 'ঘণ্টা';

  @override
  String get confirmWheelMinute => 'মিনিট';

  @override
  String get confirmWheelAmPm => 'AM বা PM';

  @override
  String get confirmConfirmTime => 'সময় নিশ্চিত করুন';

  @override
  String get confirmPromoZone => 'আপনি প্রোমো জোনের মধ্যে আছেন';

  @override
  String confirmPromoAvailable(String code) {
    return 'প্রোমো $code পাওয়া যাচ্ছে';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$countটি প্রোমো পাওয়া যাচ্ছে';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code স্বয়ংক্রিয়ভাবে প্রয়োগ হয়েছে';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code প্রয়োগ হয়েছে';
  }

  @override
  String get confirmPromoTapToApply => 'প্রয়োগ করতে ট্যাপ করুন';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'প্রোমোর পর আপনি প্রায় $amount দেবেন';
  }

  @override
  String get confirmPromoApply => 'প্রয়োগ করুন';

  @override
  String get confirmPromoChange => 'পরিবর্তন';

  @override
  String get confirmPromoCheckFailed =>
      'কোডটি যাচাই করা যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get confirmPromoCode => 'প্রোমো কোড';

  @override
  String get confirmPromoScheduled => 'আপনার নির্ধারিত রাইডের প্রোমো';

  @override
  String get confirmPromoHelp => 'GET.ride ক্যাম্পেইন বা বন্ধুর আমন্ত্রণ থেকে';

  @override
  String confirmPromoPickupAt(String time) {
    return 'পিকআপ $time';
  }

  @override
  String get confirmPromoForThisTrip => 'এই ট্রিপের জন্য';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'আপনি প্রায় $amount দেবেন';
  }

  @override
  String get confirmPromoAppliesByItself => 'নিজে থেকেই প্রয়োগ হয়';

  @override
  String confirmPromoRemove(String code) {
    return '$code সরান';
  }

  @override
  String get confirmPromoEnterCode => 'প্রোমো কোড লিখুন';

  @override
  String get confirmPromoEnterAnother => 'অথবা অন্য কোড লিখুন';

  @override
  String get confirmPromoBookWithout => 'প্রোমো ছাড়া বুক করুন';

  @override
  String confirmPromoBookWith(String code) {
    return '$code দিয়ে বুক করুন';
  }

  @override
  String get confirmPromoAppliedMark => 'প্রোমো প্রয়োগ হয়েছে';

  @override
  String confirmPromoNotApplied(String code) {
    return 'প্রোমো $code প্রয়োগ হয়নি';
  }

  @override
  String get confirmPromoEndedEarly => 'ট্রিপ আগেই শেষ হয়েছে। পুরো টাকা নিন।';

  @override
  String get confirmPromoCollectFull => 'পুরো টাকা নিন।';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'প্রোমো $code: $amount আপনার GET.wallet-এ';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'নগদে $amount নিন';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'যাত্রী বাকিটা অ্যাপে পরিশোধ করবেন';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'প্রোমো $code প্রয়োগ হয়েছে';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'নগদে প্রায় $amount নিন। প্রোমোর পরিমাণ (প্রায় $promo) আপনার GET.wallet-এ যাবে।';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'প্রোমোর পরিমাণ (প্রায় $promo) আপনার GET.wallet-এ যাবে।';
  }

  @override
  String get confirmPayNow => 'এখন পরিশোধ করুন';

  @override
  String get confirmPaidInCash => 'নগদে পরিশোধিত';

  @override
  String get confirmTripComplete => 'ট্রিপ সম্পন্ন';

  @override
  String get confirmDriverAddedCharges =>
      'আপনার ড্রাইভার টোল বা অন্যান্য চার্জ যোগ করেছেন।';

  @override
  String get confirmTripFare => 'ট্রিপের ভাড়া';

  @override
  String get confirmTolls => 'টোল';

  @override
  String get confirmOtherCharges => 'অন্যান্য চার্জ';

  @override
  String get confirmPaidWithCoin => 'GET.coin দিয়ে পরিশোধিত';

  @override
  String get confirmTotalToPay => 'মোট পরিশোধযোগ্য';

  @override
  String confirmBookedWith(String method) {
    return '$method দিয়ে বুক করা';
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
    return '$amount পরিশোধ করুন যা দিয়ে';
  }

  @override
  String get confirmFamilyHost => 'পরিবারের হোস্ট';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'এ মাসে আপনার জন্য $amount বাকি';
  }

  @override
  String get confirmWithinFamilyLimit => 'আপনার পারিবারিক সীমার মধ্যে';

  @override
  String get confirmProcessingPayment => 'পেমেন্ট প্রক্রিয়া করা হচ্ছে…';

  @override
  String get confirmTransactionFailed => 'লেনদেন সফল হয়নি';

  @override
  String confirmBackInSeconds(String seconds) {
    return '$seconds সেকেন্ডে ফিরে আসছে';
  }

  @override
  String get confirmPendingConfirmation => 'নিশ্চিতকরণের অপেক্ষায়';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'আপনার ড্রাইভার নগদে $amount পেয়েছেন তা নিশ্চিত করার অপেক্ষায়।';
  }

  @override
  String get confirmPaymentDone => 'সম্পন্ন';

  @override
  String get confirmPaymentComplete => 'পেমেন্ট সম্পন্ন';

  @override
  String get confirmThanksForRiding => 'রাইড করার জন্য ধন্যবাদ!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'বন্ধ করুন ($seconds)';
  }

  @override
  String get confirmEnough => 'যথেষ্ট';

  @override
  String get confirmNotEnough => 'যথেষ্ট নয়';

  @override
  String get confirmTopUpToUse => 'ব্যবহার করতে টপ আপ করুন';

  @override
  String get trackHandoverAskTitle =>
      'আপনার ড্রাইভার আপনার ট্রিপ হস্তান্তর করতে চাইছেন';

  @override
  String trackHandoverAskBody(String who) {
    return '$who গাড়ি যেখানে আছে সেখানে আপনার সাথে দেখা করে বাকি পথ নিয়ে যাবেন। আপনার ভাড়া একই থাকবে।';
  }

  @override
  String get trackDecline => 'প্রত্যাখ্যান করুন';

  @override
  String get trackApprove => 'অনুমোদন করুন';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name বাকি পথ আপনাকে নিয়ে যেতে আসছেন। গাড়ির কাছেই থাকুন।';
  }

  @override
  String get trackHandoverYourNewDriver => 'আপনার নতুন ড্রাইভার';

  @override
  String get trackHandoverFinding =>
      'দায়িত্ব নেওয়ার জন্য ড্রাইভার খোঁজা হচ্ছে। ততক্ষণ আপনার ড্রাইভারই চালিয়ে যাবেন।';

  @override
  String get trackLocShareNowOn =>
      'আপনার ড্রাইভার এখন আপনার অবস্থান দেখতে পারছেন।';

  @override
  String get trackLocShareOffThisRide =>
      'এই রাইডে আপনার ড্রাইভার আর আপনার অবস্থান দেখতে পারবেন না।';

  @override
  String get trackLocShareOffAllRides =>
      'কোনো রাইডেই ড্রাইভাররা আর আপনার অবস্থান দেখতে পারবেন না। এখানে বা সেটিংসে আবার চালু করুন।';

  @override
  String get trackLocSharedSemantics =>
      'অবস্থান আপনার ড্রাইভারের সাথে শেয়ার করা';

  @override
  String get trackLocNotSharedSemantics =>
      'অবস্থান আপনার ড্রাইভারের সাথে শেয়ার করা নয়';

  @override
  String get trackLocShareSheetTitle => 'অবস্থান শেয়ার করে সহজ পিকআপ';

  @override
  String get trackLocShareSheetBody =>
      'রাইড শুরু না হওয়া পর্যন্ত, GET.ride খোলা থাকলে, আপনি কোথায় অপেক্ষা করছেন তা আপনার ড্রাইভার দেখতে পারেন।';

  @override
  String get trackLearnMore => 'আরও জানুন';

  @override
  String get trackKeepSharing => 'শেয়ার চালু রাখুন';

  @override
  String get trackShareMyLocation => 'আমার অবস্থান শেয়ার করুন';

  @override
  String get trackTurnOff => 'বন্ধ করুন';

  @override
  String get trackNotNow => 'এখন না';

  @override
  String get trackLocOffScopeTitle =>
      'শুধু এই রাইডের জন্য অবস্থান শেয়ার বন্ধ করবেন?';

  @override
  String get trackOnlyThisRide => 'শুধু এই রাইড';

  @override
  String get trackAllRides => 'সব রাইড';

  @override
  String get trackSharedRideTitle => 'শেয়ার করা রাইড';

  @override
  String get trackSharedLoadFailed =>
      'এই রাইডটি লোড করা যায়নি। আপনার সংযোগ পরীক্ষা করুন।';

  @override
  String get trackSharedLinkInvalid => 'এই লিঙ্কের মেয়াদ শেষ বা এটি বৈধ নয়।';

  @override
  String get trackOpenGetRide => 'GET.ride খুলুন';

  @override
  String trackSosCall(String number) {
    return '$number-এ কল করুন';
  }

  @override
  String get trackSosCallSubtitle => 'পুলিশ, অ্যাম্বুলেন্স ও ফায়ার সার্ভিস';

  @override
  String get trackSosSendAlert => 'জরুরি সতর্কতা পাঠান';

  @override
  String get trackSosSendSubtitle =>
      'গাড়ির অবস্থান, ড্রাইভার, নম্বর প্লেট ও গাড়ি';

  @override
  String get trackSosTooltip => 'SOS · জরুরি';

  @override
  String get trackTripCode => 'ট্রিপ কোড';

  @override
  String get trackSharedTripCodeHint =>
      'পিকআপের সময় ড্রাইভারকে এই কোডটি বলুন।';

  @override
  String trackColour(String colour) {
    return 'রং: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'ড্রাইভারের অবস্থান আপডেট হয়েছে $time';
  }

  @override
  String trackSharedBy(String name) {
    return '$name-এর শেয়ার করা শুধু-দেখার ভিউ। এটি নিজে থেকেই আপডেট হয়।';
  }

  @override
  String get trackSharedByFallback => 'একজন GET.ride যাত্রী';

  @override
  String get trackYourRide => 'আপনার রাইড';

  @override
  String get trackShareRide => 'রাইড শেয়ার করুন';

  @override
  String get trackDriverAskedCancel =>
      'আপনার ড্রাইভার এই রাইড বাতিল করতে চেয়েছেন।';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'আপনার ড্রাইভার নতুন ড্রপ-অফ গ্রহণ করেছেন — $fare।';
  }

  @override
  String get trackDriverKeptDrop => 'আপনার ড্রাইভার আগের ড্রপ-অফই রেখেছেন।';

  @override
  String trackDropUpdated(String fare) {
    return 'ড্রপ-অফ আপডেট হয়েছে — $fare।';
  }

  @override
  String get trackChange => 'পরিবর্তন';

  @override
  String get trackDriverDeclinedCancel =>
      'আপনার ড্রাইভার বাতিলের অনুরোধ প্রত্যাখ্যান করেছেন। রাইড চলবে।';

  @override
  String get trackRequestNoLongerOpen => 'এই অনুরোধটি আর খোলা নেই।';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'আপনি ভাড়া বাড়িয়ে $fare করেছেন। আবার খোঁজা হচ্ছে।';
  }

  @override
  String get trackRequestExpired => 'অনুরোধের মেয়াদ শেষ';

  @override
  String get trackNoDriverHigherFare =>
      'সময়মতো কোনো ড্রাইভার পাওয়া যায়নি। আবার চেষ্টা করুন, হয়তো বেশি ভাড়ায়।';

  @override
  String get trackNoDriverTryAgain =>
      'সময়মতো কোনো ড্রাইভার পাওয়া যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get trackOk => 'ঠিক আছে';

  @override
  String get trackYouRaisedFare => 'আপনি ভাড়া বাড়িয়েছেন';

  @override
  String get trackOfferChanged => 'আপনি গ্রহণ করার আগেই অফারটি বদলে গেছে।';

  @override
  String get trackRequestCancelled => 'অনুরোধ বাতিল হয়েছে';

  @override
  String trackConfirmAmount(String amount) {
    return '$amount নিশ্চিত করুন';
  }

  @override
  String get trackConfirm => 'নিশ্চিত করুন';

  @override
  String trackAutoAccept(String amount) {
    return '$amount-এর অফার স্বয়ংক্রিয়ভাবে গ্রহণ করুন';
  }

  @override
  String get trackCancelRequest => 'অনুরোধ বাতিল করুন';

  @override
  String trackCancelReason(String reason) {
    return 'কারণ: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'অন্য ড্রাইভার খুঁজুন';

  @override
  String get trackBookAnotherRide => 'আরেকটি রাইড বুক করুন';

  @override
  String get trackDone => 'সম্পন্ন';

  @override
  String trackBookedFor(String name, String phone) {
    return '$name-এর জন্য বুক করা · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'পিকআপের সময় আপনার ড্রাইভারকে জানান';

  @override
  String get trackYourDriverPeer => 'আপনার ড্রাইভার';

  @override
  String get trackMessage => 'মেসেজ';

  @override
  String get trackBookFromMap => 'ম্যাপ থেকে আরেকটি রাইড বুক করতে পারেন।';

  @override
  String get trackServiceRide => 'রাইড';

  @override
  String get trackNotCharged => 'চার্জ করা হয়নি';

  @override
  String get trackRequestCancellation => 'বাতিলের অনুরোধ করুন';

  @override
  String get trackCancelRide => 'রাইড বাতিল করুন';

  @override
  String get trackTripFare => 'ট্রিপের ভাড়া';

  @override
  String get trackTolls => 'টোল';

  @override
  String get trackOtherCharges => 'অন্যান্য চার্জ';

  @override
  String get trackPaidWithCoin => 'GET.coin দিয়ে পরিশোধিত';

  @override
  String trackPromo(String code) {
    return 'প্রোমো $code';
  }

  @override
  String get trackPlusDiscount => 'GET.Plus সদস্য ছাড়';

  @override
  String get trackLeftToPay => 'বাকি পরিশোধ';

  @override
  String get trackTotalToPay => 'মোট পরিশোধযোগ্য';

  @override
  String get trackCoinAtDropoff => 'ড্রপ-অফের সময় GET.coin প্রয়োগ হবে';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return 'GET.coin দিয়ে $amount পরিশোধিত';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins ব্যবহৃত · বাকিটা যথারীতি পরিশোধ করুন';
  }

  @override
  String trackYouEarned(String coins) {
    return 'আপনি $coins পেয়েছেন';
  }

  @override
  String get trackRideReward => 'রাইড পুরস্কার, আপনার GET.coin-এ যোগ হয়েছে';

  @override
  String get trackCancelRequestQ => 'অনুরোধ বাতিল করবেন?';

  @override
  String get trackRequestCancellationQ => 'বাতিলের অনুরোধ করবেন?';

  @override
  String get trackCancelOnTripBody =>
      'আপনি ট্রিপে আছেন। আপনার ড্রাইভারকে বাতিল অনুমোদন করতে বলা হবে।';

  @override
  String get trackCancelAcceptedBody =>
      'আপনার ড্রাইভার গ্রহণ করেছেন। তাঁকে বাতিল অনুমোদন করতে বলা হবে।';

  @override
  String get trackWhyCancelling => 'কেন বাতিল করছেন?';

  @override
  String get trackTellUsMore => 'আরও বলুন';

  @override
  String get trackKeepRide => 'রাইড রাখুন';

  @override
  String get trackWaitingForDriver => 'আপনার ড্রাইভারের অপেক্ষায়';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'নতুন ড্রপ-অফ: $place · $fare$countdown। ড্রাইভার গ্রহণ না করা পর্যন্ত আপনি আগের ড্রপ-অফের দিকেই যাচ্ছেন।';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n সে';
  }

  @override
  String get trackCancelTheChange => 'পরিবর্তন বাতিল করুন';

  @override
  String get trackCancellationRequested => 'বাতিলের অনুরোধ করা হয়েছে';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'ড্রাইভারের নিশ্চিতকরণের অপেক্ষায় · $time';
  }

  @override
  String get trackDriverDidntRespond => 'আপনার ড্রাইভার সাড়া দেননি';

  @override
  String get trackRideCarriesOn =>
      'রাইড চলবে। আবার অনুরোধ করতে পারেন, সাপোর্টে যোগাযোগ করতে পারেন, বা অনিরাপদ মনে হলে SOS ব্যবহার করুন।';

  @override
  String get trackAskAgain => 'আবার অনুরোধ করুন';

  @override
  String get trackSupport => 'সাপোর্ট';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'রাইড চালিয়ে যান';

  @override
  String get trackAllDriversVerified => 'সব ড্রাইভার যাচাইকৃত';

  @override
  String get trackOneOffer => '১টি অফার — একজন ড্রাইভার বেছে নিন';

  @override
  String trackNOffers(String n) {
    return '$nটি অফার — একজন ড্রাইভার বেছে নিন';
  }

  @override
  String get trackAcceptOneThatSuits => 'আপনার জন্য উপযুক্তটি গ্রহণ করুন';

  @override
  String get trackNoOffersYet => 'এখনো কোনো অফার নেই';

  @override
  String get trackRaiseAndSearch => 'ভাড়া বাড়িয়ে আবার খুঁজুন';

  @override
  String trackFareMaxed(String fare) {
    return 'আপনার $fare ভাড়া সর্বোচ্চ সীমায় আছে। কাছাকাছি ড্রাইভাররা এখনো এটি নিতে পারেন।';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return '$fare-এ এখনো কোনো ড্রাইভার সাড়া দেননি। বেশি ভাড়ায় সাধারণত দ্রুত পাওয়া যায়।';
  }

  @override
  String trackRaiseTo(String fare) {
    return '$fare-এ বাড়ান';
  }

  @override
  String get trackKeepWaiting => 'অপেক্ষা করুন';

  @override
  String get trackLower => 'কমান';

  @override
  String get trackRaise => 'বাড়ান';

  @override
  String get trackAccept => 'গ্রহণ করুন';

  @override
  String trackAcceptOffer(String price) {
    return '$price গ্রহণ করুন';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return '$name-এর কাছ থেকে $price গ্রহণ করুন';
  }

  @override
  String get trackOneSecondLeft => ', ১ সেকেন্ড বাকি';

  @override
  String trackSecondsLeft(String n) {
    return ', $n সেকেন্ড বাকি';
  }

  @override
  String trackEtaMin(String n) {
    return '$n মিনিট';
  }

  @override
  String get trackYourFare => 'আপনার ভাড়া';

  @override
  String get trackADriver => 'একজন ড্রাইভার';

  @override
  String get trackLowest => 'সর্বনিম্ন';

  @override
  String get trackChooseDriver => 'একজন ড্রাইভার বেছে নিন';

  @override
  String get trackWhyCancel => 'কেন বাতিল করতে চান?';

  @override
  String get trackClose => 'বন্ধ করুন';

  @override
  String get trackSkip => 'এড়িয়ে যান';

  @override
  String get trackBack => 'পেছনে';

  @override
  String get trackCancelYourRequest => 'আপনার অনুরোধ বাতিল করবেন?';

  @override
  String get trackKeepSearching => 'খোঁজা চালিয়ে যান';

  @override
  String tripChatKeepUnder(String max) {
    return '$max অক্ষরের মধ্যে রাখুন।';
  }

  @override
  String get tripChatQueuedOffline =>
      'সংযোগ নেই। আপনি আবার অনলাইনে এলে এটি পাঠানো হবে।';

  @override
  String get tripChatNoLocation =>
      'আপনার অবস্থান পাওয়া যায়নি। লোকেশন চালু আছে কিনা দেখুন।';

  @override
  String get tripChatCameraBlocked =>
      'ক্যামেরা খোলা যায়নি। সেটিংসে GET.ride-কে এটি ব্যবহারের অনুমতি দেওয়া আছে কিনা দেখুন।';

  @override
  String get tripChatPhotosBlocked =>
      'আপনার ছবি খোলা যায়নি। সেটিংসে GET.ride-কে এগুলো ব্যবহারের অনুমতি দেওয়া আছে কিনা দেখুন।';

  @override
  String get tripChatYourDriver => 'আপনার ড্রাইভার';

  @override
  String get tripChatYourPassenger => 'আপনার যাত্রী';

  @override
  String get tripChatTitle => 'চ্যাট';

  @override
  String get tripChatNotYourRide => 'আপনার রাইড নয়';

  @override
  String get tripChatNotYourRideBody =>
      'শুধু এই রাইডের যাত্রী ও ড্রাইভার এখানে চ্যাট করতে পারেন।';

  @override
  String get tripChatYourDriverC2c => 'আপনার ড্রাইভার · সিটি টু সিটি';

  @override
  String get tripChatYourPassengerC2c => 'আপনার যাত্রী · সিটি টু সিটি';

  @override
  String tripCallPeer(String name) {
    return '$name-কে কল করুন';
  }

  @override
  String get tripChatNotYourTrip => 'আপনার ট্রিপ নয়';

  @override
  String get tripChatNotYourTripBody =>
      'শুধু এই ট্রিপের যাত্রী ও ড্রাইভার এখানে চ্যাট করতে পারেন।';

  @override
  String get tripChatC2cEnded => 'এই ট্রিপ শেষ হয়েছে। চ্যাট শুধু পড়া যাবে।';

  @override
  String get tripChatC2cCancelled =>
      'এই ট্রিপ বাতিল হয়েছে। চ্যাট শুধু পড়া যাবে।';

  @override
  String get tripChatC2cOpensOnBooking => 'একজন ড্রাইভার বুক হলে চ্যাট খুলবে।';

  @override
  String get tripChatNoMessages => 'এখনো কোনো মেসেজ নেই';

  @override
  String get tripChatEmptyRider => 'পিকআপ নিয়ে আপনার ড্রাইভারকে মেসেজ করুন।';

  @override
  String get tripChatEmptyPartner => 'পিকআপ নিয়ে আপনার যাত্রীকে মেসেজ করুন।';

  @override
  String get tripChatQuickHint => 'এই মেসেজটি পাঠায়';

  @override
  String get tripChatShareLocation => 'আমার অবস্থান শেয়ার করুন';

  @override
  String get tripChatSendPhoto => 'একটি ছবি পাঠান';

  @override
  String get tripChatTypeMessage => 'একটি মেসেজ লিখুন';

  @override
  String get tripChatSend => 'পাঠান';

  @override
  String get tripChatRecordVoice => 'ভয়েস নোট রেকর্ড করুন';

  @override
  String get tripChatOpensOnAccept => 'ড্রাইভার রাইড গ্রহণ করলে চ্যাট খুলবে।';

  @override
  String get tripChatRideEnded => 'এই রাইড শেষ হয়েছে। চ্যাট শুধু পড়া যাবে।';

  @override
  String get tripChatRideCancelled =>
      'এই রাইড বাতিল হয়েছে। চ্যাট শুধু পড়া যাবে।';

  @override
  String get tripChatRideOver => 'এই রাইড শেষ। চ্যাট শুধু পড়া যাবে।';

  @override
  String get tripChatMyLocation => 'আমার অবস্থান';

  @override
  String get tripChatSharedLocation => 'শেয়ার করা অবস্থান';

  @override
  String get tripChatTapOpenMaps => 'ম্যাপে খুলতে ট্যাপ করুন';

  @override
  String get tripChatDeliveredBluetooth => 'ব্লুটুথে পৌঁছেছে';

  @override
  String get tripChatWaitingNetwork => 'নেটওয়ার্কের অপেক্ষায়';

  @override
  String get tripChatArrivedBluetooth => 'ব্লুটুথে এসেছে';

  @override
  String get tripCallFromOtherDevice => 'অন্য ডিভাইস থেকে কল হচ্ছে';

  @override
  String get tripCallAnsweredElsewhere => 'অন্য ডিভাইসে রিসিভ করা হয়েছে';

  @override
  String get tripCallUnavailable => 'এই কলটি আর পাওয়া যাচ্ছে না।';

  @override
  String get tripCallConnectFailed =>
      'কল সংযোগ করা যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get tripCallConnecting => 'সংযোগ হচ্ছে…';

  @override
  String get tripCallTitle => 'কল';

  @override
  String get tripClose => 'বন্ধ করুন';

  @override
  String get tripCallDecline => 'প্রত্যাখ্যান';

  @override
  String get tripCallAccept => 'রিসিভ করুন';

  @override
  String get tripCallUnmute => 'আনমিউট';

  @override
  String get tripCallMute => 'মিউট';

  @override
  String get tripCallEnd => 'শেষ করুন';

  @override
  String get tripCallSpeaker => 'স্পিকার';

  @override
  String get tripCallBookerInApp => 'অ্যাপে বুককারীকে কল করুন';

  @override
  String get tripCallInApp => 'অ্যাপে কল করুন';

  @override
  String get tripCallMoreWays => 'কল করার আরও উপায়';

  @override
  String get tripCallButton => 'কল করুন';

  @override
  String get tripCallUsesData => 'মোবাইল ডেটা বা Wi-Fi ব্যবহার করে';

  @override
  String get tripCallPhoneCall => 'ফোন কল';

  @override
  String get tripCallPassenger => 'যাত্রী';

  @override
  String get tripCallDriver => 'ড্রাইভার';

  @override
  String get tripReceiptTitle => 'ট্রিপের রসিদ';

  @override
  String get tripReceiptNotFound => 'ট্রিপ পাওয়া যায়নি';

  @override
  String get tripSummaryPaused =>
      'আপনি পড়ার সময় থামানো আছে। শেষ হলে বন্ধ করুন-এ ট্যাপ করুন।';

  @override
  String tripSummaryClosingIn(String seconds) {
    return '$seconds সেকেন্ডে বন্ধ হবে। থামাতে স্পর্শ করুন।';
  }

  @override
  String get tripSummaryTitle => 'ট্রিপের সারসংক্ষেপ';

  @override
  String get tripReceiptIdCopied => 'বুকিং আইডি কপি হয়েছে';

  @override
  String get tripReceiptBookingId => 'বুকিং আইডি';

  @override
  String get tripReceiptCopyId => 'বুকিং আইডি কপি করুন';

  @override
  String get tripReceiptNoCharge => 'কোনো চার্জ নেই';

  @override
  String tripReceiptPickedUp(String time) {
    return 'পিকআপ $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'নামানো হয়েছে $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'এখনো কাটা হয়নি';

  @override
  String get tripReceiptPlatformFees => 'প্ল্যাটফর্ম ফি';

  @override
  String get tripReceiptStandFee => 'স্ট্যান্ড ফি';

  @override
  String get tripReceiptYouEarn => 'আপনার আয়';

  @override
  String get tripReceiptPrint => 'প্রিন্ট';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'রসিদ $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver ব্লক করা হয়েছে।';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver আনব্লক করা হয়েছে।';
  }

  @override
  String get tripSafetySomethingWrong => 'কোনো সমস্যা?';

  @override
  String get tripSafetyReported => 'রিপোর্ট করা হয়েছে';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'রিপোর্ট করা হয়েছে: টিকিট #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'এই ট্রিপের সমস্যা রিপোর্ট করুন';

  @override
  String tripSafetyUnblock(String driver) {
    return '$driver-কে আনব্লক করুন';
  }

  @override
  String get tripSafetyBlockDriver => 'এই ড্রাইভারকে ব্লক করুন';

  @override
  String get tripSafetyHideClaim => 'দাবির বিবরণ লুকান';

  @override
  String get tripSafetyHowToClaim => 'কীভাবে দাবি করবেন';

  @override
  String tripSafetyTerms(String url) {
    return 'শর্তাবলি: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'কী হয়েছিল?';

  @override
  String get tripSafetyReportIncludes =>
      'ট্রিপ, রুট, ভাড়া ও ড্রাইভারের তথ্য আপনার রিপোর্টের সাথে যাবে।';

  @override
  String get tripSafetyTellUsMore => 'আরও বলুন (ঐচ্ছিক)';

  @override
  String get tripSafetyPhoto => 'ছবি';

  @override
  String get tripSafetyPhotoAdded => 'ছবি যোগ হয়েছে';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'থামান $elapsed সে / $max সে';
  }

  @override
  String get tripSafetyVoiceNote => 'ভয়েস নোট';

  @override
  String get tripSafetyVoiceNoteAdded => 'ভয়েস নোট যোগ হয়েছে';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return '$driver-কেও ব্লক করুন';
  }

  @override
  String get tripSafetySendReport => 'রিপোর্ট পাঠান';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '$driver-কে ব্লক করবেন?';
  }

  @override
  String get tripSafetyBlock => 'ব্লক করুন';

  @override
  String get tripSafetyCancel => 'বাতিল';

  @override
  String get tripSafetyLicensedDrivers => 'লাইসেন্সধারী ড্রাইভার';

  @override
  String get tripSafetyCoveredTrips => 'আপনার ট্রিপে আপনি সুরক্ষিত';

  @override
  String get tripSafetyPermitOnReceipt =>
      'আপনার ড্রাইভারের পারমিট ও এর মেয়াদ প্রতিটি ট্রিপের রসিদে থাকে।';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'আসন্ন রাইড · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+আরও $countটি';
  }

  @override
  String get tripScheduledTitle => 'নির্ধারিত রাইড';

  @override
  String get tripScheduledEmpty => 'কোনো নির্ধারিত রাইড নেই';

  @override
  String get tripScheduledEmptyBody =>
      'বুকিং স্ক্রিনে, আগে থেকে রাইড বুক করতে পরে-তে ট্যাপ করুন।';

  @override
  String get tripScheduledUpcoming => 'আসন্ন';

  @override
  String get tripScheduledPast => 'অতীত';

  @override
  String get tripScheduledCancelTitle => 'এই রাইড বাতিল করবেন?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'পিকআপের আর $minutes মিনিটের কম বাকি, তাই $fee দেরিতে বাতিলের ফি প্রযোজ্য। এটি আপনার GET wallet থেকে কাটা হবে, অথবা আপনার পরের রাইডে যোগ হবে।';
  }

  @override
  String get tripScheduledCancelFree => 'আপনি বিনা খরচে বাতিল করতে পারেন।';

  @override
  String get tripScheduledKeepRide => 'রাইড রাখুন';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'বাতিল করুন ও $fee পরিশোধ করুন';
  }

  @override
  String get tripScheduledCancelRide => 'রাইড বাতিল করুন';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'রাইড বাতিল হয়েছে। আপনার GET wallet থেকে $fee কাটা হয়েছে।';
  }

  @override
  String get tripScheduledCancelledDue =>
      'রাইড বাতিল হয়েছে। দেরির ফি আপনার পরের রাইডে যোগ হবে।';

  @override
  String get tripScheduledCancelled => 'রাইড বাতিল হয়েছে।';

  @override
  String get tripScheduledChooseDriver => 'একজন ড্রাইভার বেছে নিন';

  @override
  String get tripScheduledChooseDriverBody =>
      'আপনার ড্রাইভারের My Ride কোড দিন বা তাঁর GET.me QR স্ক্যান করুন। তাঁকে গ্রহণ করতে বলা হবে; ততক্ষণ যেকোনো ড্রাইভার আপনার রাইড নিতে পারেন।';

  @override
  String get tripScheduledAskDriver => 'ড্রাইভারকে জিজ্ঞেস করুন';

  @override
  String get tripScheduledSent =>
      'পাঠানো হয়েছে। ড্রাইভার উত্তর দিলে আমরা আপনাকে জানাব।';

  @override
  String get tripScheduledPickup => 'পিকআপ';

  @override
  String get tripScheduledNoDropOff => 'কোনো ড্রপ-অফ সেট করা নেই';

  @override
  String get tripScheduledDestination => 'গন্তব্য';

  @override
  String tripScheduledFor(String name, String phone) {
    return '$name-এর জন্য · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return '$fee শিডিউলিং ফি সহ';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return '$amount $label সহ';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'প্রোমো $code · ভাড়ায় প্রায় −$amount ছাড়';
  }

  @override
  String get tripScheduledWithdraw => 'অনুরোধ প্রত্যাহার করুন';

  @override
  String get tripScheduledRunDemo => 'এখনই চালান (ডেমো)';

  @override
  String get tripScheduledTrack => 'রাইড ট্র্যাক করুন';

  @override
  String get tripScheduledCancel => 'বাতিল';

  @override
  String get placesFrom => 'থেকে';

  @override
  String get placesTo => 'গন্তব্য';

  @override
  String get placesAddress => 'ঠিকানা';

  @override
  String get placesClear => 'মুছুন';

  @override
  String get placesChooseOnMap => 'ম্যাপে বেছে নিন';

  @override
  String get placesChooseAGate => 'একটি গেট বেছে নিন';

  @override
  String get placesOneGateChooseAGate => '১টি গেট · একটি গেট বেছে নিন';

  @override
  String placesGatesChooseAGate(String count) {
    return '$countটি গেট · একটি গেট বেছে নিন';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ $place-এর ভেতরে আরও ১টি ফলাফল';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $place-এর ভেতরে আরও $countটি ফলাফল';
  }

  @override
  String get placesSavePlace => 'স্থান সংরক্ষণ করুন';

  @override
  String get placesSaved => 'সংরক্ষিত';

  @override
  String get placesNotFound => 'ওই স্থানটি পাওয়া যায়নি। অন্যটি চেষ্টা করুন।';

  @override
  String get placesSignInToSave => 'আপনার স্থান সংরক্ষণ করতে সাইন ইন করুন';

  @override
  String placesAddressConfirmed(String address) {
    return 'Google ঠিকানা নিশ্চিত করেছে: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'সংরক্ষিত: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'সাম্প্রতিক: $name';
  }

  @override
  String get placesAddresses => 'ঠিকানা';

  @override
  String get placesClose => 'বন্ধ করুন';

  @override
  String get placesCurrentLocation => 'বর্তমান অবস্থান';

  @override
  String get placesRecent => 'সাম্প্রতিক';

  @override
  String get placesEdit => 'সম্পাদনা';

  @override
  String get placesAddHome => 'বাড়ি যোগ করুন';

  @override
  String get placesAddWork => 'কর্মস্থল যোগ করুন';

  @override
  String get placesAnotherPlace => 'অন্য স্থান';

  @override
  String get placesTabSearchResults => 'সার্চের ফলাফল';

  @override
  String get placesTabSuggested => 'প্রস্তাবিত';

  @override
  String get placesTabSaved => 'সংরক্ষিত';

  @override
  String get placesHomeAddress => 'বাড়ির ঠিকানা';

  @override
  String get placesWorkAddress => 'কর্মস্থলের ঠিকানা';

  @override
  String get placesEnterAddress => 'ঠিকানা দিন';

  @override
  String placesEditingPlace(String place) {
    return '$place সম্পাদনা করা হচ্ছে';
  }

  @override
  String placesAddPlace(String place) {
    return '$place যোগ করুন';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'স্থানটি সংরক্ষণ করা যায়নি। $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'স্থানটি মোছা যায়নি। $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '$place মুছবেন?';
  }

  @override
  String get placesCancel => 'বাতিল';

  @override
  String get placesDelete => 'মুছুন';

  @override
  String get placesName => 'নাম';

  @override
  String get placesEntrance => 'প্রবেশপথ';

  @override
  String get placesDeletePlace => 'স্থান মুছুন';

  @override
  String get placesSave => 'সংরক্ষণ করুন';

  @override
  String get placesBack => 'পেছনে';

  @override
  String get placesAnyGate => 'যেকোনো গেট';

  @override
  String get placesNoGatesYet => 'এখানে এখনো কোনো গেট তালিকাভুক্ত নেই।';

  @override
  String get placesDone => 'সম্পন্ন';

  @override
  String placesGateLetter(String letter) {
    return 'গেট $letter';
  }

  @override
  String get placesPickupPoint => 'পিকআপ পয়েন্ট';

  @override
  String get placesAirportPickupQuestion => 'ড্রাইভার আপনাকে কোথা থেকে তুলবেন?';

  @override
  String get placesAirportDropQuestion => 'আপনি কোন দরজায় যাচ্ছেন?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · পিকআপ';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · ড্রপ-অফ';
  }

  @override
  String get placesAirportFee => 'এয়ারপোর্ট ফি';

  @override
  String get placesAddedToFare => 'আপনার ভাড়ায় যোগ হয়েছে';

  @override
  String get placesConfirmPickup => 'পিকআপ নিশ্চিত করুন';

  @override
  String get placesConfirmDropOff => 'ড্রপ-অফ নিশ্চিত করুন';

  @override
  String get placesNoStepsYet => 'এখনো কোনো ধাপ নেই।';

  @override
  String get placesPickupDoors => 'পিকআপ দরজা';

  @override
  String placesStepOf(String step, String total) {
    return 'ধাপ $step / $total';
  }

  @override
  String get placesNoPhoto => 'কোনো ছবি নেই';

  @override
  String get placesNoTextYet => '(এখনো কোনো লেখা নেই)';

  @override
  String get placesPickUpHere => 'এখান থেকে তুলুন';

  @override
  String get placesNext => 'পরবর্তী';

  @override
  String get placesIdUnderReviewBook =>
      'আমাদের টিম আপনার আইডি যাচাই করছে। অনুমোদন হলেই আমরা আপনাকে জানাব, তারপর আপনি বুক করতে পারবেন।';

  @override
  String get placesIdUnderReviewTitle => 'আপনার আইডি পর্যালোচনা করা হচ্ছে';

  @override
  String get placesIdVerifiedBook => 'পরিচয় যাচাই হয়েছে। এখন বুক করতে পারেন।';

  @override
  String get placesIdPendingBook =>
      'ধন্যবাদ — আপনার আইডি পর্যালোচনা করা হচ্ছে। অনুমোদন হলে বুক করতে পারবেন, সাধারণত অল্প সময়েই।';

  @override
  String get placesIdVerifiedContinue =>
      'পরিচয় যাচাই হয়েছে। আপনি চালিয়ে যেতে পারেন।';

  @override
  String get placesIdPendingContinue =>
      'ধন্যবাদ — আপনার আইডি পর্যালোচনা করা হচ্ছে। অনুমোদন হলে চালিয়ে যেতে পারবেন, সাধারণত অল্প সময়েই।';

  @override
  String get placesIdCouldNotVerify =>
      'আমরা আপনার আইডি যাচাই করতে পারিনি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get placesCheckingId => 'আপনার আইডি যাচাই করা হচ্ছে…';

  @override
  String get placesScanNationalId => 'আপনার জাতীয় পরিচয়পত্র স্ক্যান করুন';

  @override
  String get placesScanPassport => 'আপনার পাসপোর্ট স্ক্যান করুন';

  @override
  String get placesScanLicence => 'আপনার ড্রাইভিং লাইসেন্স স্ক্যান করুন';

  @override
  String get placesScanAnyId =>
      'আপনার জাতীয় পরিচয়পত্র, পাসপোর্ট বা ড্রাইভিং লাইসেন্স স্ক্যান করুন';

  @override
  String get placesVerifyIdToBook => 'বুক করতে আপনার আইডি যাচাই করুন';

  @override
  String get placesVerifyIdWhy =>
      'এই বুকিংয়ের আগে আপনার পরিচয় নিশ্চিত করা দরকার। একবারই, এক মিনিট লাগে।';

  @override
  String get placesTakeSelfie =>
      'আপনার আইডির সাথে মেলাতে একটি দ্রুত সেলফি তুলুন';

  @override
  String get placesCaptureLive => 'দুটোই ক্যামেরা দিয়ে সরাসরি তুলুন।';

  @override
  String get placesNotNow => 'এখন না';

  @override
  String get placesVerify => 'যাচাই করুন';

  @override
  String get placesDemoMark => 'ডেমো';

  @override
  String get placesDemoDriverOnTheWay => 'ড্রাইভার আসছেন';

  @override
  String get placesDemoDriverArrived => 'ড্রাইভার পৌঁছে গেছেন';

  @override
  String get placesDemoOnTheWay => 'পথে আছেন';

  @override
  String get placesSosEmergency => 'SOS · জরুরি';

  @override
  String get placesChat => 'চ্যাট';

  @override
  String get placesCourier => 'কুরিয়ার';

  @override
  String get placesDriver => 'ড্রাইভার';

  @override
  String get placesCall => 'কল করুন';

  @override
  String get placesDemoTripNote =>
      'এটি একটি ডেমো ট্রিপ: কোনো ড্রাইভার আসছেন না এবং কোনো চার্জ নেওয়া হবে না।';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup থেকে $drop';
  }

  @override
  String get placesAssistTitle => 'আপনার কী সাহায্য দরকার?';

  @override
  String get placesAssistIntro =>
      'প্রযোজ্য সবগুলো বেছে নিন। ড্রাইভাররা গ্রহণ করার আগে এগুলো দেখেন।';

  @override
  String get placesAssistSearch => 'সাহায্য খুঁজুন';

  @override
  String get placesAssistPickedBefore => 'আগে বেছে নেওয়া';

  @override
  String get placesAssistNoteLabel => 'ড্রাইভারের আর যা জানা দরকার';

  @override
  String get placesAssistNoteHelper =>
      'শুধু যে ড্রাইভার আপনার রাইড নেবেন তিনিই এটি দেখবেন।';

  @override
  String get placesAssistFlag => 'যাত্রীর সাহায্য দরকার';

  @override
  String get placesAssistNoteAfterAccept =>
      'গ্রহণ করার পর যাত্রীর যেকোনো নোট দেখা যাবে।';

  @override
  String placesFareIncludes(String charges) {
    return 'ভাড়ায় অন্তর্ভুক্ত $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'ক্যামেরা খোলা যায়নি। সেটিংসে GET.ride-কে এটি ব্যবহারের অনুমতি দেওয়া আছে কিনা দেখুন।';

  @override
  String get placesPetPhotosFailed =>
      'আপনার ছবি খোলা যায়নি। সেটিংসে GET.ride-কে এগুলো ব্যবহারের অনুমতি দেওয়া আছে কিনা দেখুন।';

  @override
  String get placesPetTitle => 'আপনার পোষা প্রাণী';

  @override
  String get placesPetIntroPhoto =>
      'সাথে যাওয়া প্রতিটি ধরন বেছে নিন, তারপর প্রতিটি প্রাণীর আকার ও ছবি দিন।';

  @override
  String get placesPetIntro =>
      'সাথে যাওয়া প্রতিটি ধরন বেছে নিন, তারপর প্রতিটি প্রাণীর আকার দিন।';

  @override
  String get placesPetTypes => 'পোষা প্রাণীর ধরন';

  @override
  String get placesPetSearch => 'পোষা প্রাণী খুঁজুন';

  @override
  String get placesPetUploading => 'ছবি আপলোড হচ্ছে…';

  @override
  String get placesPetOneLess => 'একটি কম';

  @override
  String get placesPetOneMore => 'একটি বেশি';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number-এর আকার';
  }

  @override
  String get placesPetAddPhotoShort => '+ ছবি';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return '$pet $number-এর ছবি যোগ করুন';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return '$pet $number-এর ছবি পরিবর্তন করুন';
  }

  @override
  String get placesPetPhotosAfterAccept => 'গ্রহণ করার পর ছবি দেখা যাবে।';

  @override
  String walletC2cYouOwe(String amount) {
    return 'সিটি টু সিটি: আপনার দেনা $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '$fee বাতিল ফি, $ref: আপনার GET wallet-এ টাকা কম থাকার সময় দেরিতে বাতিল করা হয়েছে।';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '$fee বাতিল ফি, $ref ($route): আপনার GET wallet-এ টাকা কম থাকার সময় দেরিতে বাতিল করা হয়েছে।';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$ref ছেড়ে দেওয়ার $fee ফি-এর মধ্যে $owed বাকি।';
  }

  @override
  String get walletC2cGiveUpNote =>
      'ছেড়ে দেওয়ার ফি প্রথমে আপনার পরের আয় থেকে কাটা হয়।';

  @override
  String walletC2cPaid(String amount) {
    return 'আপনার GET wallet থেকে $amount পরিশোধ করা হয়েছে।';
  }

  @override
  String get walletPayNow => 'এখন পরিশোধ করুন';

  @override
  String get walletIncomingCoin => 'আগত GET.coin';

  @override
  String get walletSomeone => 'কেউ একজন';

  @override
  String walletWantsToSendYou(String name) {
    return '$name আপনাকে পাঠাতে চান';
  }

  @override
  String get walletCoinsArriveIfAccept => 'আপনি গ্রহণ করলেই কেবল কয়েন আসবে।';

  @override
  String get walletDecline => 'প্রত্যাখ্যান করুন';

  @override
  String get walletAccept => 'গ্রহণ করুন';

  @override
  String get walletOk => 'ঠিক আছে';

  @override
  String get walletTitle => 'ওয়ালেট';

  @override
  String get walletNoWalletYet => 'এখনো কোনো ওয়ালেট নেই';

  @override
  String get walletNoWalletYetBody =>
      'আপনার প্রথম টপ-আপ বা পুরস্কারের সাথে ওয়ালেট তৈরি হবে।';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount কয়েন';
  }

  @override
  String get walletScanPay => 'স্ক্যান করে পে করুন';

  @override
  String get walletReceive => 'গ্রহণ করুন';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'GET.wallet টপ আপ করুন';

  @override
  String get walletTopUpSubtitle =>
      'কার্ড, অনলাইন ব্যাংকিং বা ই-ওয়ালেটে পরিশোধ করুন';

  @override
  String get walletCoinTradeTitle => 'GET.coin: কিনুন, বিক্রি করুন, পাঠান';

  @override
  String get walletCoinTradeSubtitle =>
      'GET.wallet দিয়ে লেনদেন করুন বা অন্য অ্যাকাউন্টে কয়েন পাঠান';

  @override
  String get walletPlusTitle => 'GET.Plus সদস্যপদ';

  @override
  String get walletPlusSubtitle =>
      'রাইডে ছাড়, অগ্রাধিকার ম্যাচিং ও বিনামূল্যে বাতিল, মাসিক পরিশোধ';

  @override
  String get walletRechargeCredit => 'GET.credit রিচার্জ করুন';

  @override
  String get walletRechargeSubtitle =>
      'অ্যাপের সেবা ও কমিশনের খরচ মেটায়। GET.wallet থেকে রিচার্জ করুন।';

  @override
  String get walletRecentTransactions => 'সাম্প্রতিক লেনদেন';

  @override
  String get walletSeeAll => 'সব দেখুন';

  @override
  String get walletNoTransactionsYet => 'এখনো কোনো লেনদেন নেই';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit $amount দিয়ে রিচার্জ হয়েছে।';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'GET.wallet ব্যালেন্স: $amount';
  }

  @override
  String get walletAmountRm => 'পরিমাণ (RM)';

  @override
  String get walletCancel => 'বাতিল';

  @override
  String get walletRecharge => 'রিচার্জ করুন';

  @override
  String walletTopUpRange(String min, String max) {
    return '$min থেকে $max-এর মধ্যে পরিমাণ দিন।';
  }

  @override
  String get walletTopUpLoadFailed =>
      'টপ-আপ লোড করা যায়নি। আপনার সংযোগ পরীক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get walletTopUpUnavailable =>
      'টপ-আপ এখনো চালু নেই: কোনো পেমেন্ট প্রদানকারী সেট করা হয়নি। টাকা যোগ করতে হলে সাপোর্টে যোগাযোগ করুন।';

  @override
  String get walletAmount => 'পরিমাণ';

  @override
  String walletTopUpFromTo(String min, String max) {
    return '$min থেকে $max';
  }

  @override
  String get walletTopUpTestMode =>
      'টেস্ট মোড: প্রদানকারী শুধু টেস্ট পেমেন্ট নেয়, এবং আপনার ওয়ালেটে কিছুই যোগ হয় না।';

  @override
  String get walletContinueToPayment => 'পেমেন্টে এগিয়ে যান';

  @override
  String walletPayWith(String provider) {
    return '$provider দিয়ে পরিশোধ করুন';
  }

  @override
  String get walletTopUpSecureNote =>
      'আপনি প্রদানকারীর নিরাপদ পেজে পরিশোধ করবেন। তারা পেমেন্ট নিশ্চিত করলে GET.wallet টপ আপ হবে।';

  @override
  String walletTopUpPaidTest(String amount) {
    return '$amount-এর টেস্ট পেমেন্ট পাওয়া গেছে। আপনার ওয়ালেটে কিছুই যোগ হয়নি (টেস্ট মোড)।';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'GET.wallet-এ $amount যোগ হয়েছে।';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'প্রদানকারীর $amount নিশ্চিত করার অপেক্ষায়…';
  }

  @override
  String walletReference(String reference) {
    return 'রেফারেন্স $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'পেমেন্ট বাতিল হয়েছে। কোনো চার্জ নেওয়া হয়নি।';

  @override
  String get walletTopUpFailed =>
      'পেমেন্ট সম্পন্ন হয়নি। আপনার ওয়ালেটে কিছুই যোগ হয়নি।';

  @override
  String get walletOpenPaymentAgain => 'পেমেন্ট পেজ আবার খুলুন';

  @override
  String get walletTryAgain => 'আবার চেষ্টা করুন';

  @override
  String get walletDone => 'সম্পন্ন';

  @override
  String get walletPlusJoinTitle => 'GET.Plus-এ যোগ দেবেন?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price এখন GET.wallet থেকে কাটা হবে, এবং আপনি বাতিল না করা পর্যন্ত প্রতি মাসে আবার কাটা হবে। যেকোনো সময় বাতিল করুন: যে মাসের জন্য পরিশোধ করেছেন তার শেষ পর্যন্ত GET.Plus থাকবে।';
  }

  @override
  String get walletNotNow => 'এখন না';

  @override
  String walletPayAmount(String amount) {
    return '$amount পরিশোধ করুন';
  }

  @override
  String get walletPlusWelcome => 'GET.Plus-এ স্বাগতম';

  @override
  String walletPlusPaid(String amount) {
    return 'GET.wallet থেকে $amount পরিশোধ করা হয়েছে। বুক করার সময় আপনার সদস্য মূল্য দেখা যাবে।';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus চালু থাকবে। এটি প্রতি মাসে নিজে থেকেই নবায়ন হয়।';

  @override
  String get walletTopUpFirst => 'আগে টপ আপ করুন';

  @override
  String get walletCouldntJoin => 'যোগ দেওয়া যায়নি';

  @override
  String get walletTopUp => 'টপ আপ';

  @override
  String get walletPlusCancelTitle => 'GET.Plus বাতিল করবেন?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus এখনই শেষ হচ্ছে। যেকোনো সময় আবার যোগ দিতে পারেন।';

  @override
  String walletPlusKeepUntil(String date) {
    return '$date পর্যন্ত আপনার GET.Plus থাকবে। GET.wallet থেকে আর কিছু কাটা হবে না।';
  }

  @override
  String get walletKeepIt => 'রেখে দিন';

  @override
  String get walletPlusCancel => 'GET.Plus বাতিল করুন';

  @override
  String get walletPlusWillRenew => 'GET.Plus প্রতি মাসে নবায়ন হবে।';

  @override
  String get walletPlusMember => 'আপনি GET.Plus সদস্য';

  @override
  String get walletPlusCovered => 'আপনি GET.Plus-এর আওতায় আছেন';

  @override
  String walletPlusPriceLine(String price) {
    return 'প্রতি মাসে $price, GET.wallet থেকে পরিশোধিত।';
  }

  @override
  String get walletPlusNotOffered => 'আপনার এলাকায় এখনো GET.Plus চালু নেই।';

  @override
  String walletPlusDiscount(String percent) {
    return 'আপনার রাইডে $percent% ছাড়';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'প্রতি রাইডে সর্বোচ্চ $amount ছাড়। আপনার ড্রাইভার তবুও পুরো ভাড়া পান।';
  }

  @override
  String get walletPlusDriverFullFare => 'আপনার ড্রাইভার তবুও পুরো ভাড়া পান।';

  @override
  String get walletPlusPriority => 'অগ্রাধিকার ম্যাচিং';

  @override
  String get walletPlusPriorityBody =>
      'আপনার অনুরোধ ড্রাইভারদের আগে দেখানো হয়।';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'মাসে $countটি বিনামূল্যে বাতিল';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'মাসে $countটি বিনামূল্যে বাতিল';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'একটি বাকি থাকা পর্যন্ত দেরিতে বাতিলের কোনো ফি নেই। না আসার ফি তবুও লাগবে।';

  @override
  String walletPlusFamilyHint(String name) {
    return '$name সদস্য থাকা পর্যন্ত আপনার ফ্যামিলি প্ল্যান এখানে GET.Plus কভার করে।';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'এখন $amount পরিশোধ করুন';
  }

  @override
  String get walletPlusKeep => 'GET.Plus রাখুন';

  @override
  String walletPlusJoinFor(String price) {
    return 'মাসে $price-এ যোগ দিন';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'রসিদ';

  @override
  String get walletPlusNoPayments => 'এখনো কোনো GET.Plus পেমেন্ট নেই।';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · যোগদান';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · নবায়ন';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start থেকে $end · পরিশোধ $paid';
  }

  @override
  String get walletNotPaid => 'পরিশোধ হয়নি';

  @override
  String get walletFamilyPlan => 'ফ্যামিলি প্ল্যান';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line। পরিবারে থাকা অবস্থায় আপনাকে GET.Plus-এর জন্য পরিশোধ করতে হবে না।';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'এ মাসে পরিবারের জন্য আর কোনো বিনামূল্যে বাতিল বাকি নেই।';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'এ মাসে পরিবারের জন্য $countটি বিনামূল্যে বাতিল বাকি।';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'এ মাসে পরিবারের জন্য $countটি বিনামূল্যে বাতিল বাকি।';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'বাতিল: $date পর্যন্ত GET.Plus থাকবে।';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return '$date-এ $price-এ নবায়ন হবে।';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'এ মাসের $price কাটা যায়নি। GET.Plus রাখতে $date-এর মধ্যে GET.wallet টপ আপ করুন।';
  }

  @override
  String get walletPlusLineEnded =>
      'আপনার GET.Plus শেষ হয়েছে। যেকোনো সময় আবার যোগ দিন।';

  @override
  String get walletPlusLineExpired =>
      'GET.wallet-এ টাকা কম থাকায় GET.Plus শেষ হয়েছে। যেকোনো সময় আবার যোগ দিন।';

  @override
  String get walletPlusNoCancelsLeft =>
      'এ মাসে আর কোনো বিনামূল্যে বাতিল বাকি নেই।';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'এ মাসে $countটি বিনামূল্যে বাতিল বাকি।';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'এ মাসে $countটি বিনামূল্যে বাতিল বাকি।';
  }

  @override
  String get walletHistoryOlderFailed =>
      'পুরনো মাসগুলো লোড করা যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get walletHistoryNoOlder => 'এর চেয়ে পুরনো কোনো লেনদেন নেই।';

  @override
  String get walletChooseMonth => 'একটি মাস বেছে নিন';

  @override
  String get walletHistoryTitle => 'লেনদেনের ইতিহাস';

  @override
  String walletMonthLabel(String month) {
    return 'মাস, $month';
  }

  @override
  String get walletMonth => 'মাস';

  @override
  String get walletOlder => 'পুরনো…';

  @override
  String get walletFilterWallet => 'ওয়ালেট';

  @override
  String get walletFilterType => 'ধরন';

  @override
  String get walletAll => 'সব';

  @override
  String get walletNoTransactions => 'কোনো লেনদেন নেই';

  @override
  String walletHistoryNothingFor(String month) {
    return '$month-এর জন্য কিছু রেকর্ড নেই।';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return '$month-এর জন্য কোনো $category লেনদেন নেই।';
  }

  @override
  String get walletUndated => 'তারিখহীন';

  @override
  String get walletEndOfHistory => 'ইতিহাসের শেষ';

  @override
  String get walletBonus => 'বোনাস';

  @override
  String get walletDetailCategory => 'বিভাগ';

  @override
  String get walletDetailType => 'ধরন';

  @override
  String get walletDetailDate => 'তারিখ';

  @override
  String get walletDetailPaymentMethod => 'পেমেন্ট পদ্ধতি';

  @override
  String get walletDetailWallet => 'ওয়ালেট';

  @override
  String get walletDetailBalanceAfter => 'পরের ব্যালেন্স';

  @override
  String get walletDetailStatus => 'স্ট্যাটাস';

  @override
  String get walletDetailCompleted => 'সম্পন্ন';

  @override
  String get walletDetailReference => 'রেফারেন্স';

  @override
  String get walletTransactionDetails => 'লেনদেনের বিবরণ';

  @override
  String walletTransactionId(String id) {
    return 'লেনদেন আইডি\n$id';
  }

  @override
  String get walletCopyId => 'আইডি কপি করুন';

  @override
  String get walletCoinBuyTitle => 'GET.coin কিনবেন?';

  @override
  String get walletCoinSellTitle => 'GET.coin বিক্রি করবেন?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'GET.wallet থেকে $rate/GC হারে $amount-এ $coins কিনুন।';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'GET.wallet-এ $rate/GC হারে $amount-এ $coins বিক্রি করুন।';
  }

  @override
  String get walletBuy => 'কিনুন';

  @override
  String get walletSell => 'বিক্রি করুন';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$amount-এ $coins কেনা হয়েছে।';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$amount-এ $coins বিক্রি হয়েছে।';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'ওয়ালেট $id…';
  }

  @override
  String get walletCoinSendTitle => 'GET.coin পাঠাবেন?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return '$who-কে $coins গ্রহণ করতে বলুন। তারা গ্রহণ করলেই কেবল কয়েন আপনার ওয়ালেট থেকে যাবে, এবং অনুরোধটি ১৫ মিনিট পর মেয়াদোত্তীর্ণ হবে।';
  }

  @override
  String get walletSendRequest => 'অনুরোধ পাঠান';

  @override
  String get walletSendTo => 'যাকে পাঠাবেন';

  @override
  String get walletSendToHint => 'ফোন নম্বর বা ওয়ালেট আইডি';

  @override
  String get walletSendToError => 'একটি ফোন নম্বর বা ওয়ালেট আইডি দিন।';

  @override
  String walletCodeAsksFor(String amount) {
    return 'কোডটি $amount চাইছে';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'GET.coin হারে এটি $coins।';
  }

  @override
  String get walletUse => 'ব্যবহার করুন';

  @override
  String get walletGcToSend => 'পাঠানোর GC';

  @override
  String get walletMax => 'সর্বোচ্চ';

  @override
  String get walletNoteOptional => 'নোট (ঐচ্ছিক)';

  @override
  String get walletCoinSend => 'GET.coin পাঠান';

  @override
  String get walletCoinSendNote =>
      'প্রাপককে প্রথমে গ্রহণ করতে বলা হয়। তারা গ্রহণ না করা পর্যন্ত আপনার ওয়ালেট থেকে কিছুই যাবে না।';

  @override
  String get walletSend => 'পাঠান';

  @override
  String get walletGcToBuy => 'কেনার GC';

  @override
  String get walletGcToSell => 'বিক্রির GC';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · সর্বোচ্চ $coins';
  }

  @override
  String get walletYouPay => 'আপনি দেবেন';

  @override
  String get walletYouReceive => 'আপনি পাবেন';

  @override
  String walletAtRate(String rate) {
    return '$rate/GC হারে';
  }

  @override
  String get walletCoinBuy => 'GET.coin কিনুন';

  @override
  String get walletCoinSell => 'GET.coin বিক্রি করুন';

  @override
  String get walletCoinServerSettles =>
      'সার্ভার নিজস্ব ক্রয় বা বিক্রয় মূল্যে নিষ্পত্তি করে।';

  @override
  String get walletTheRecipient => 'প্রাপক';

  @override
  String get walletTheRecipientLower => 'প্রাপক';

  @override
  String walletTransferCheckFailed(String who) {
    return '$who উত্তর দিয়েছেন কিনা যাচাই করা যায়নি। আবার পাঠানোর আগে আপনার ওয়ালেটের ইতিহাস দেখুন।';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who সময়মতো উত্তর দেননি। কোনো কয়েন পাঠানো হয়নি।';
  }

  @override
  String get walletTransferCancelled =>
      'অনুরোধ বাতিল হয়েছে। কোনো কয়েন পাঠানো হয়নি।';

  @override
  String get walletTransferCancelFailed => 'অনুরোধ বাতিল করা যায়নি।';

  @override
  String walletWaitingFor(String who) {
    return '$who-এর অপেক্ষায়';
  }

  @override
  String get walletTransferRequest => 'ট্রান্সফারের অনুরোধ';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who $coins গ্রহণের জন্য একটি নোটিফিকেশন পেয়েছেন। তারা গ্রহণ করলেই কেবল কয়েন যাবে।';
  }

  @override
  String get walletCancelling => 'বাতিল করা হচ্ছে…';

  @override
  String get walletCancelRequest => 'অনুরোধ বাতিল করুন';

  @override
  String get walletCoinAbovePeg =>
      'পেগের উপরে, কেনার দাম বাজারমূল্য এবং বিক্রির দাম পেগ।';

  @override
  String get walletCoinBelowPeg =>
      'পেগের নিচে, বিক্রির দাম বাজারমূল্য এবং কেনার দাম পেগ।';

  @override
  String get walletCoinFixedRate =>
      'নির্দিষ্ট হার — অ্যাডমিন নির্ধারিত, বাজারভিত্তিক মূল্য বন্ধ।';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'বাজার হার · ভিত্তি $base, সর্বোচ্চ ±$swing% ওঠানামা করে';
  }

  @override
  String get walletCoinWhatsMoving => 'দাম কী কারণে বদলাচ্ছে';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'কয়েনের সরবরাহ: $max-এর মধ্যে $supply ($left বাকি)';
  }

  @override
  String get walletCoinChartBuilding =>
      'হার রেকর্ড হওয়ার সাথে সাথে দামের চার্ট তৈরি হয়';

  @override
  String get walletSignInToShowCode => 'আপনার কোড দেখাতে সাইন ইন করুন';

  @override
  String get walletQrSubjectCoin => 'আমার GET.coin কোড';

  @override
  String get walletQrSubjectPay => 'আমার GET.ride পে কোড';

  @override
  String get walletMe => 'আমি';

  @override
  String walletScanToSendCoin(String name) {
    return '$name-কে GET.coin পাঠাতে স্ক্যান করুন';
  }

  @override
  String get walletMyCode => 'আমার কোড';

  @override
  String get walletQrExpired => 'QR কোডের মেয়াদ শেষ';

  @override
  String get walletCodeExpired => 'এই কোডের মেয়াদ শেষ হয়েছে।';

  @override
  String walletValidFor(String seconds) {
    return '$seconds সে পর্যন্ত বৈধ';
  }

  @override
  String get walletAccountNo => 'অ্যাকাউন্ট নং';

  @override
  String get walletCopy => 'কপি করুন';

  @override
  String get walletCopied => 'কপি হয়েছে';

  @override
  String get walletQrReceiveNote =>
      'GET.ride-এ যে কেউ এটি স্ক্যান করলে আপনাকে GET.coin পাঠাবে। প্রতিটি ট্রান্সফার আসার আগে আপনি তা গ্রহণ করবেন।';

  @override
  String get walletEnterSpecificAmount => 'নির্দিষ্ট পরিমাণ দিন';

  @override
  String get walletEnterNewAmount => 'নতুন পরিমাণ দিন';

  @override
  String get walletRegenerate => 'আবার তৈরি করুন';

  @override
  String get walletCancelAmount => 'পরিমাণ বাতিল করুন';

  @override
  String get walletConfirm => 'নিশ্চিত করুন';

  @override
  String get walletHowToPay => 'কীভাবে পরিশোধ করবেন';

  @override
  String get walletGotIt => 'বুঝেছি';

  @override
  String get walletOwnCode => 'এটি আপনার নিজের কোড।';

  @override
  String get walletFlashlightUnavailable =>
      'এই মুহূর্তে ফ্ল্যাশলাইট পাওয়া যাচ্ছে না।';

  @override
  String get walletNoFlashlight => 'এই ডিভাইসে ফ্ল্যাশলাইট নেই';

  @override
  String get walletFlashlightOff => 'ফ্ল্যাশলাইট বন্ধ করুন';

  @override
  String get walletFlashlightOn => 'ফ্ল্যাশলাইট চালু করুন';

  @override
  String get walletCameraOff =>
      'ক্যামেরা অ্যাক্সেস বন্ধ। স্ক্যান করতে সেটিংসে অনুমতি দিন, অথবা নিচে কোডটি লিখুন।';

  @override
  String get walletCameraUnavailable =>
      'এখানে ক্যামেরা পাওয়া যাচ্ছে না। এর বদলে নিচে কোডটি লিখুন।';

  @override
  String get walletScanHint => 'ক্যামেরাটি একটি GET.ride QR কোডের দিকে ধরুন।';

  @override
  String get walletPasteCode => 'অথবা একটি কোড পেস্ট করুন';

  @override
  String get walletContinue => 'চালিয়ে যান';

  @override
  String get accountInviteFriends => 'বন্ধুদের আমন্ত্রণ জানান';

  @override
  String get accountSignInToInviteFriends =>
      'বন্ধুদের আমন্ত্রণ জানাতে সাইন ইন করুন';

  @override
  String get accountYourReferralCode => 'আপনার রেফারেল কোড';

  @override
  String get accountFriendsJoinedOne =>
      'আপনার কোড দিয়ে ১ জন বন্ধু যোগ দিয়েছেন';

  @override
  String accountFriendsJoined(String count) {
    return 'আপনার কোড দিয়ে $count জন বন্ধু যোগ দিয়েছেন';
  }

  @override
  String get accountCopyCode => 'কোড কপি করুন';

  @override
  String get accountReferralCodeCopied => 'রেফারেল কোড কপি হয়েছে';

  @override
  String get accountCopyInvite => 'আমন্ত্রণ কপি করুন';

  @override
  String get accountInviteCopied =>
      'আমন্ত্রণ কপি হয়েছে, বন্ধুকে পেস্ট করে পাঠান';

  @override
  String get accountShareInvite => 'আমন্ত্রণ শেয়ার করুন';

  @override
  String get accountJoinMeSubject => 'GET.ride-এ আমার সাথে যোগ দিন';

  @override
  String get accountReferred => 'রেফার করা';

  @override
  String accountInvitedBy(String name) {
    return '$name-এর আমন্ত্রণে';
  }

  @override
  String accountJoinedWithCode(String code) {
    return '$code কোড দিয়ে যোগ দিয়েছেন';
  }

  @override
  String get accountPosterBody =>
      'এই কোড দিয়ে সাইন আপ করুন, আমরা দুজনেই রাইডে খরচ করার জন্য বোনাস GET.coin পাব।';

  @override
  String get accountPosterForYou => 'আপনার জন্য';

  @override
  String get accountPosterForYourFriend => 'আপনার বন্ধুর জন্য';

  @override
  String accountPosterForName(String name) {
    return '$name-এর জন্য';
  }

  @override
  String get accountPosterYourReferralCode => 'আপনার রেফারেল কোড';

  @override
  String get accountPosterScan => 'GET.ride ডাউনলোড করে যোগ দিতে স্ক্যান করুন';

  @override
  String get accountYourInviteCard => 'আপনার আমন্ত্রণ কার্ড';

  @override
  String get accountInviteCardHint =>
      'WhatsApp বা Instagram-এ শেয়ার করুন। বন্ধুরা QR স্ক্যান করে আপনার কোডসহ অ্যাপটি পাবেন।';

  @override
  String get accountShareCard => 'কার্ড শেয়ার করুন';

  @override
  String get accountSaveCard => 'কার্ড সংরক্ষণ করুন';

  @override
  String get accountProfile => 'প্রোফাইল';

  @override
  String get accountNotSet => 'সেট করা নেই';

  @override
  String get accountAddYourName => 'আপনার নাম যোগ করুন';

  @override
  String accountAccountId(String id) {
    return 'অ্যাকাউন্ট $id';
  }

  @override
  String accountReferredBy(String name) {
    return '$name-এর রেফারেলে';
  }

  @override
  String get accountOneRide => '১টি রাইড';

  @override
  String accountRideCount(String count) {
    return '$countটি রাইড';
  }

  @override
  String accountYourRating(String rating) {
    return 'আপনার রেটিং: $rating';
  }

  @override
  String get accountSectionAccount => 'অ্যাকাউন্ট';

  @override
  String get accountPhoneNumber => 'ফোন নম্বর';

  @override
  String get accountEmail => 'ইমেইল';

  @override
  String get accountSectionIdentity => 'পরিচয়';

  @override
  String get accountCountry => 'দেশ';

  @override
  String get accountIdPassportNo => 'আইডি / পাসপোর্ট নং';

  @override
  String get accountAddressFromId => 'ঠিকানা (আপনার আইডি থেকে)';

  @override
  String get accountAddress => 'ঠিকানা';

  @override
  String get accountCurrentAddress => 'বর্তমান ঠিকানা';

  @override
  String get accountSectionSecurity => 'নিরাপত্তা';

  @override
  String get accountSetSignInPin => 'সাইন-ইন PIN সেট করুন';

  @override
  String get accountChangeSignInPin => 'সাইন-ইন PIN পরিবর্তন করুন';

  @override
  String get accountChangePhoneNumber => 'ফোন নম্বর পরিবর্তন করুন';

  @override
  String get accountEditProfile => 'প্রোফাইল সম্পাদনা করুন';

  @override
  String get accountSignOut => 'সাইন আউট';

  @override
  String get accountConfirmNewNumber => 'আপনার নতুন নম্বর নিশ্চিত করুন';

  @override
  String get accountYourTeam => 'আপনার টিম';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by আপনার নতুন মোবাইল নম্বর হিসেবে $phone প্রস্তাব করেছেন। শুধু আপনিই আপনার সাইন-ইন নম্বর পরিবর্তন করতে পারেন — নতুন নম্বরে পাঠানো কোড দিয়ে এটি নিশ্চিত করুন। আপনি তা না করা পর্যন্ত আপনার বর্তমান নম্বর কাজ করবে।';
  }

  @override
  String get accountNotNow => 'এখন না';

  @override
  String get accountConfirmNumber => 'নম্বর নিশ্চিত করুন';

  @override
  String get accountSignOutQuestion => 'সাইন আউট করবেন?';

  @override
  String get accountSignOutBody =>
      'আবার সাইন ইন করতে আপনার ফোন নম্বর ও PIN লাগবে।';

  @override
  String get accountCancel => 'বাতিল';

  @override
  String get accountTitle => 'অ্যাকাউন্ট';

  @override
  String accountYourCode(String code) {
    return 'আপনার কোড $code';
  }

  @override
  String get accountBusiness => 'ব্যবসা';

  @override
  String get accountDispatch => 'ডিসপ্যাচ';

  @override
  String get accountDeleteAccount => 'অ্যাকাউন্ট মুছুন';

  @override
  String get accountUserGuide => 'ব্যবহার নির্দেশিকা';

  @override
  String get accountSearchGuide => 'নির্দেশিকায় খুঁজুন';

  @override
  String accountGuideNoMatch(String query) {
    return '\"$query\"-এর সাথে কিছু মেলেনি।';
  }

  @override
  String get accountEnterName => 'একটি নাম দিন';

  @override
  String get accountEnterPhone => 'একটি ফোন নম্বর দিন';

  @override
  String get accountEnterFullPhone => 'পুরো ফোন নম্বর দিন';

  @override
  String get accountAddContact => 'পরিচিতি যোগ করুন';

  @override
  String get accountEditContact => 'পরিচিতি সম্পাদনা করুন';

  @override
  String get accountContacts => 'পরিচিতি';

  @override
  String get accountContactNoPhone => 'নির্বাচিত পরিচিতির কোনো ফোন নম্বর নেই।';

  @override
  String get accountContactsOpenFailed =>
      'আপনার পরিচিতি খোলা যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get accountName => 'নাম';

  @override
  String get accountPhone => 'ফোন';

  @override
  String get accountSave => 'সংরক্ষণ করুন';

  @override
  String get accountDeleteContactQuestion => 'পরিচিতি মুছবেন?';

  @override
  String accountDeleteContactBody(String name) {
    return 'জরুরি অবস্থায় $name-কে আর আপনার ট্রিপের খবর জানানো হবে না।';
  }

  @override
  String get accountDelete => 'মুছুন';

  @override
  String get accountEmergencyContacts => 'জরুরি পরিচিতি';

  @override
  String get accountNoEmergencyContacts => 'কোনো জরুরি পরিচিতি নেই';

  @override
  String get accountNoEmergencyContactsBody =>
      'জরুরি অবস্থায় যাদের সাথে আমরা আপনার ট্রিপ শেয়ার করতে পারি তাদের যোগ করুন।';

  @override
  String accountCallName(String name) {
    return '$name-কে কল করুন';
  }

  @override
  String accountDeleteName(String name) {
    return '$name মুছুন';
  }

  @override
  String get accountShareTripsAutomatically =>
      'আমার ট্রিপ স্বয়ংক্রিয়ভাবে শেয়ার করুন';

  @override
  String get accountShareTripsBody =>
      'ট্রিপ শুরু হলে আপনার পরিচিতিরা SMS বা WhatsApp-এ এর লাইভ লিঙ্ক পাবেন।';

  @override
  String get accountNewPicture => 'নতুন ছবি';

  @override
  String get accountNewPictureBeingMade =>
      'আপনার নতুন ছবি তৈরি হচ্ছে। তৈরি হলে এটি আপনার প্রোফাইলে দেখা যাবে।';

  @override
  String get accountAskNewPicture => 'নতুন ছবি চান';

  @override
  String get accountNewPictureBody =>
      'আপনার ছবি আপনার যাচাইকৃত ছবি থেকে তৈরি হয়, এবং আপনার মুখ যেমন আছে তেমনই থাকে। পোশাক, ব্যাকগ্রাউন্ড বা ফ্রেমিংয়ে কী বদলাতে হবে তা আমাদের বলুন। প্রতি ২৪ ঘণ্টায় একবার চাইতে পারেন।';

  @override
  String get accountWhatShouldChange => 'কী বদলানো উচিত? (ঐচ্ছিক)';

  @override
  String get accountWhatShouldChangeHint =>
      'যেমন: হালকা রঙের শার্ট, কলার সোজা করুন';

  @override
  String get accountSend => 'পাঠান';

  @override
  String get accountAddCurrentAddress => 'বর্তমান ঠিকানা যোগ করুন';

  @override
  String get accountChangeCurrentAddress => 'বর্তমান ঠিকানা পরিবর্তন করুন';

  @override
  String get accountCurrentAddressBody =>
      'আপনি এখন যেখানে থাকেন, যদি তা আপনার আইডির ঠিকানা না হয়। আপনার আইডির ঠিকানা যেমন আছে তেমনই থাকবে।';

  @override
  String get accountProfilePhotoUpdated => 'প্রোফাইল ছবি আপডেট হয়েছে';

  @override
  String get accountIdentityVerified => 'পরিচয় যাচাই হয়েছে।';

  @override
  String get accountIdBeingReviewed =>
      'ধন্যবাদ — আপনার আইডি পর্যালোচনা করা হচ্ছে। শীঘ্রই আমরা আপনাকে জানাব।';

  @override
  String get accountIdPhotoSaved => 'আইডির ছবি সংরক্ষিত হয়েছে';

  @override
  String get accountAddPhoto => 'ছবি যোগ করুন';

  @override
  String get accountChangePhoto => 'ছবি পরিবর্তন করুন';

  @override
  String get accountIdentityLocked => 'নাম, আইডি নম্বর ও ছবি লক করা আছে';

  @override
  String get accountIdentityLockedBody =>
      'আপনি একজন অনুমোদিত পার্টনার। এগুলো বদলাতে সাপোর্টে যোগাযোগ করুন।';

  @override
  String get accountFullName => 'পুরো নাম';

  @override
  String get accountEmailOptional => 'ইমেইল (ঐচ্ছিক)';

  @override
  String get accountMobileNumber => 'মোবাইল নম্বর';

  @override
  String get accountSelectCountry => 'দেশ নির্বাচন করুন';

  @override
  String get accountPhotographId => 'পাসপোর্ট বা আইডির ছবি তুলুন';

  @override
  String get accountRetakeIdPhoto => 'আইডির ছবি আবার তুলুন';

  @override
  String get accountPassportIdNumber => 'পাসপোর্ট / আইডি নম্বর';

  @override
  String get accountAsPrintedOnId => 'আপনার আইডিতে যেমন লেখা আছে';

  @override
  String get accountAddressFromIdHelper =>
      'আপনার আইডি থেকে। অন্য কোথাও থাকলে নিচে যোগ করুন।';

  @override
  String get accountCurrentAddressOptional => 'বর্তমান ঠিকানা (ঐচ্ছিক)';

  @override
  String get accountCurrentAddressHint =>
      'আপনি এখন যেখানে থাকেন, যদি তা আপনার আইডির ঠিকানা না হয়';

  @override
  String get accountSearchCountry => 'দেশ খুঁজুন';

  @override
  String accountNoCountriesMatch(String query) {
    return '\"$query\"-এর সাথে কোনো দেশ মেলেনি।';
  }

  @override
  String get accountCodeSent => 'কোড পাঠানো হয়েছে';

  @override
  String get accountVerifyYourNumber => 'আপনার নম্বর যাচাই করুন';

  @override
  String accountDemoCodeIntro(String code) {
    return 'ডেমো অ্যাকাউন্ট। ডেমো কোড ($code) দিন। কোনো SMS পাঠানো হয় না, এবং অ্যাকাউন্টটি প্রতি ঘণ্টার :30-এ রিসেট হয়।';
  }

  @override
  String get accountEnterSmsCode =>
      'আপনার নম্বরে SMS-এ পাঠানো ৬ অঙ্কের কোডটি দিন';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return '$phone-এ SMS-এ পাঠানো ৬ অঙ্কের কোডটি দিন';
  }

  @override
  String get accountVerify => 'যাচাই করুন';

  @override
  String accountResendCodeIn(String seconds) {
    return '$seconds সে পরে আবার কোড পাঠান';
  }

  @override
  String get accountResendCode => 'আবার কোড পাঠান';

  @override
  String get accountWelcomeBack => 'আবার স্বাগতম';

  @override
  String accountEnterPinFor(String phone) {
    return '$phone-এর ৬ অঙ্কের PIN দিন';
  }

  @override
  String get accountSignIn => 'সাইন ইন';

  @override
  String get accountSignInWithSmsInstead =>
      'এর বদলে SMS কোড দিয়ে সাইন ইন করুন';

  @override
  String get accountForgotPin => 'PIN ভুলে গেছেন? SMS দিয়ে যাচাই করুন';

  @override
  String get accountSignInWithYourNumber => 'আপনার নম্বর দিয়ে সাইন ইন করুন';

  @override
  String get accountUseDifferentNumber => 'অন্য নম্বর ব্যবহার করুন';

  @override
  String get accountPasskeyFailed =>
      'পাসকি ব্যবহার করা যায়নি। এর বদলে আপনার নম্বর দিয়ে সাইন ইন করুন।';

  @override
  String accountUsePasskeyAt(String host) {
    return '$host-এ পাসকি ব্যবহার করুন';
  }

  @override
  String get accountContinueWithPasskey => 'পাসকি দিয়ে চালিয়ে যান';

  @override
  String get accountDismiss => 'বাদ দিন';

  @override
  String get accountDriverSignupNote =>
      'ছবির পর আপনি আপনার পার্টনার অ্যাকাউন্ট সেট আপ করবেন: আইডি, আপনার দেওয়া সেবা এবং আপনার কাগজপত্র।';

  @override
  String get accountPinMustBe6 => 'PIN অবশ্যই ৬ অঙ্কের হতে হবে';

  @override
  String get accountPinsDontMatch => 'PIN মিলছে না';

  @override
  String get accountReferralNotFound => 'ওই রেফারেল কোডটি পাওয়া যায়নি।';

  @override
  String get accountReferralNotApplied => 'রেফারেল কোডটি প্রয়োগ করা যায়নি।';

  @override
  String get accountSetYourPin => 'আপনার PIN সেট করুন';

  @override
  String get accountSetPinIntro =>
      'যেকোনো ডিভাইসে সাইন ইন করতে এই ৬ অঙ্কের PIN ব্যবহার করুন। SMS লাগবে না।';

  @override
  String get accountPassengerOrDriver => 'আপনি যাত্রী নাকি ড্রাইভার?';

  @override
  String get accountPassenger => 'যাত্রী';

  @override
  String get accountDriver => 'ড্রাইভার';

  @override
  String get accountChangeModeLater => 'আপনি পরে মোড পরিবর্তন করতে পারবেন';

  @override
  String get accountYourName => 'আপনার নাম';

  @override
  String get accountNewPin => 'নতুন PIN';

  @override
  String get accountConfirmPin => 'PIN নিশ্চিত করুন';

  @override
  String get accountReferralCodeOptional => 'রেফারেল কোড (ঐচ্ছিক)';

  @override
  String get accountSavePin => 'PIN সংরক্ষণ করুন';

  @override
  String get accountNoSmsArriving => 'SMS আসছে না?';

  @override
  String get accountSmsOfferText => 'SMS-এ লিখুন ';

  @override
  String get accountSmsOfferTo => ' এবং পাঠান ';

  @override
  String get accountSmsOfferEnd =>
      ' নম্বরে, আমরা আপনাকে একটি সাইন-ইন কোড পাঠাব।';

  @override
  String get accountTextUsForCode => 'কোডের জন্য আমাদের SMS করুন';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'আপনার মেসেজ অ্যাপ খুলুন এবং $number-এ $keyword লিখে পাঠান।';
  }

  @override
  String get accountTextCodeOff =>
      'এটি এখন পাওয়া যাচ্ছে না। ফিরে যান এবং আমাদের পাঠানো কোডটি ব্যবহার করুন।';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return '$phone নম্বরের ফোন থেকে এই মেসেজটি পাঠান। আমরা একটি $length অঙ্কের কোড দিয়ে উত্তর দেব।';
  }

  @override
  String get accountSmsSendLabel => 'পাঠান';

  @override
  String get accountSmsToLabel => 'প্রাপক';

  @override
  String get accountOpenMessages => 'মেসেজ খুলুন';

  @override
  String get accountCodeWeTexted => 'আমাদের পাঠানো কোড';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'কোডটি শুধু $phone-এর জন্য কাজ করে। সাধারণ SMS চার্জ প্রযোজ্য।';
  }

  @override
  String accountCopyValue(String value) {
    return '$value কপি করুন';
  }

  @override
  String get accountEnterValidPhone => 'একটি বৈধ ফোন নম্বর দিন।';

  @override
  String get accountDeleted =>
      'এই অ্যাকাউন্টটি মুছে ফেলা হয়েছে। ফিরিয়ে আনতে সাপোর্টে যোগাযোগ করুন।';

  @override
  String get accountTryAnotherNumber => 'অন্য নম্বর চেষ্টা করুন';

  @override
  String get accountCreateNewAccount => 'নতুন অ্যাকাউন্ট তৈরি করবেন?';

  @override
  String get accountNumberNotRecognised =>
      'আমরা এই নম্বরটি চিনি না। আমরা ৬ অঙ্কের একটি কোড SMS করব এই নম্বরে:';

  @override
  String get accountSignUpSendCode => 'সাইন আপ করুন ও কোড পাঠান';

  @override
  String get accountJoinViaPhone => 'ফোন নম্বর দিয়ে যোগ দিন';

  @override
  String get accountBack => 'পেছনে';

  @override
  String get accountConnectionDiagnostics => 'সংযোগ ডায়াগনস্টিকস';

  @override
  String get accountSignInOrCreate =>
      'আপনার মোবাইল নম্বর দিয়ে সাইন ইন করুন বা অ্যাকাউন্ট তৈরি করুন';

  @override
  String get accountNext => 'পরবর্তী';

  @override
  String get accountClear => 'মুছুন';

  @override
  String get accountSlideFairTitle => 'ন্যায্য রাইডের জন্য আপনার অ্যাপ';

  @override
  String get accountSlideFairBody => 'আপনার পছন্দমতো রাইড ও দাম বেছে নিন';

  @override
  String get accountSlideSafetyTitle => 'আপনার নিরাপত্তাই সবার আগে';

  @override
  String get accountSlideSafetyBody =>
      'শুধু যাচাইকৃত ড্রাইভার।\nরেটিং ও আরও অনেক কিছু দেখে বেছে নিন';

  @override
  String get accountTermsOfUse => 'ব্যবহারের শর্তাবলি';

  @override
  String get accountPrivacyPolicy => 'গোপনীয়তা নীতি';

  @override
  String accountSlideOf(String number, String total) {
    return 'স্লাইড $number / $total';
  }

  @override
  String get accountContinueWithPhone => 'ফোন দিয়ে চালিয়ে যান';

  @override
  String get accountTermsLead =>
      'আমাদের অ্যাপে যোগ দিয়ে আপনি সম্মত হচ্ছেন আমাদের ';

  @override
  String get accountTermsAnd => ' ও ';

  @override
  String get accountYourRideYourWay => 'আপনার রাইড, আপনার মতো।';

  @override
  String get accountYoureVerifiedDot => 'আপনি যাচাইকৃত।';

  @override
  String get accountIdWithTeam =>
      'ধন্যবাদ। দ্রুত যাচাইয়ের জন্য আপনার আইডি আমাদের টিমের কাছে আছে।';

  @override
  String get accountVerifyYourIdentity => 'আপনার পরিচয় যাচাই করুন';

  @override
  String get accountIdEveryAccountVerified =>
      'বুক বা ড্রাইভ করার আগে প্রতিটি অ্যাকাউন্ট যাচাই করা হয়।';

  @override
  String get accountIdVerifyNowBook =>
      'এখনই যাচাই করুন এবং প্রথম দিন থেকেই বুক করুন।';

  @override
  String get accountIdTakesAMinute => 'প্রায় এক মিনিট লাগে।';

  @override
  String get accountIdStepPassport => 'আপনার পাসপোর্টের একটি ছবি';

  @override
  String get accountIdStepMyKadOrPassport =>
      'আপনার MyKad বা পাসপোর্টের একটি ছবি';

  @override
  String get accountIdStepMyKadBack => 'আপনার MyKad-এর পেছনের দিক';

  @override
  String get accountIdStepSelfie =>
      '৩টি দ্রুত ধাপে একটি লাইভ সেলফি: ক্যামেরার দিকে তাকান, একটি নড়াচড়া, তারপর ফোনটি আরও দূরে ধরুন। শেষ ছবিটি আপনার প্রোফাইল ছবি হবে।';

  @override
  String get accountIdCheckedBy =>
      'GET.eKYC দ্বারা যাচাইকৃত। আপনার আইডি শুধু GET.ride-এর টিম দেখে, এবং যাচাই উন্নত করতে ছবিগুলো ৭ দিন রাখা হয়।';

  @override
  String get accountStart => 'শুরু করুন';

  @override
  String get accountSkipForNow => 'আপাতত এড়িয়ে যান';

  @override
  String get accountYoureVerified => 'আপনি যাচাইকৃত';

  @override
  String get accountFilledFromId => 'আমরা এগুলো আপনার আইডি থেকে পূরণ করেছি।';

  @override
  String get accountStepBackPhoto =>
      'আপনার দূর থেকে তোলা ছবিটি এখন আপনার প্রোফাইল ছবি।';

  @override
  String get accountSavedToProfileLocked =>
      'আপনার প্রোফাইলে সংরক্ষিত হয়েছে। আপনার আইডি, জন্মতারিখ ও লিঙ্গ শুধু আমাদের টিম পরিবর্তন করতে পারে।';

  @override
  String get accountContinuePartnerRegistration =>
      'পার্টনার নিবন্ধনে এগিয়ে যান';

  @override
  String get accountStartBooking => 'বুকিং শুরু করুন';

  @override
  String get accountSentForReview => 'পর্যালোচনার জন্য পাঠানো হয়েছে';

  @override
  String get accountReviewBodyDriver =>
      'আমাদের টিম দ্রুত আইডি যাচাই করে এবং আপনাকে জানাবে। আপনি অ্যাপটি ঘুরে দেখতে পারেন, তবে যাচাই হওয়ার পরই অনলাইনে যেতে পারবেন।';

  @override
  String get accountReviewBodyRider =>
      'আমাদের টিম দ্রুত আইডি যাচাই করে এবং আপনাকে জানাবে। আপনি অ্যাপটি ঘুরে দেখতে পারেন, তবে যাচাই হওয়ার পরই বুকিং চালু হবে।';

  @override
  String get accountSavedToProfile => 'আপনার প্রোফাইলে সংরক্ষিত হয়েছে';

  @override
  String get accountLookAround => 'ঘুরে দেখুন';

  @override
  String get accountClose => 'বন্ধ করুন';

  @override
  String get accountIdNumber => 'আইডি নম্বর';

  @override
  String get accountDateOfBirth => 'জন্মতারিখ';

  @override
  String get accountGender => 'লিঙ্গ';

  @override
  String get accountMale => 'পুরুষ';

  @override
  String get accountFemale => 'মহিলা';

  @override
  String get accountNationality => 'জাতীয়তা';

  @override
  String get accountVerifyLater => 'পরে যাচাই করবেন?';

  @override
  String get accountVerifyLaterBody =>
      'আপনি অ্যাপটি ঘুরে দেখতে পারেন, তবে আপনার আইডি যাচাই না হওয়া পর্যন্ত রাইড বুক করা ও ড্রাইভ করা বন্ধ থাকবে। Book বা Drive থেকে যেকোনো সময় যাচাই করতে পারেন।';

  @override
  String get accountLater => 'পরে';

  @override
  String get accountVerifyNow => 'এখনই যাচাই করুন';

  @override
  String get accountSkip => 'এড়িয়ে যান';

  @override
  String get accountAddProfilePhoto => 'একটি প্রোফাইল ছবি যোগ করুন';

  @override
  String get accountPhotoDriversNeedOne =>
      'অনুমোদন পেতে ড্রাইভারদের এটি দরকার।';

  @override
  String get accountPhotoBody =>
      'ড্রাইভার ও যাত্রীরা আপনার ট্রিপে এটি দেখেন। ভালো আলো, টুপি বা সানগ্লাস ছাড়া, এবং ফ্রেম জুড়ে আপনার মুখ।';

  @override
  String get accountTakeSelfie => 'একটি সেলফি তুলুন';

  @override
  String get accountTakeNewSelfie => 'নতুন সেলফি তুলুন';

  @override
  String get accountContinue => 'চালিয়ে যান';

  @override
  String get safetyDriverRecordingNotice =>
      'নিরাপত্তার জন্য আপনার ড্রাইভার অডিও রেকর্ড করছেন';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'নিরাপত্তার জন্য ড্রাইভার অডিও রেকর্ড করছেন';

  @override
  String get safetyPrivacyNotice => 'গোপনীয়তা বিজ্ঞপ্তি';

  @override
  String get safetyLearnMore => 'আরও জানুন';

  @override
  String get safetySosIntro =>
      'আপনি যেটিই বেছে নিন, GET.ride-এর নিরাপত্তা টিমকে আপনার অবস্থান জানানো হয়।';

  @override
  String get safetySosAlertTeam => 'GET.ride নিরাপত্তা টিমকে সতর্ক করুন';

  @override
  String get safetySosAlertTeamSub =>
      'তারা আপনার ট্রিপ ও অবস্থান দেখেন এবং যোগাযোগ করেন';

  @override
  String safetySosCall(String number) {
    return '$number-এ কল করুন';
  }

  @override
  String get safetySosCallSub => 'পুলিশ, অ্যাম্বুলেন্স ও ফায়ার সার্ভিস';

  @override
  String get safetySosContacts => 'আমার জরুরি পরিচিতিদের সতর্ক করুন';

  @override
  String get safetySosSmsLocation => 'আপনার অবস্থানসহ SMS';

  @override
  String get safetySosSmsLocationDriver =>
      'আপনার অবস্থান, ড্রাইভার ও গাড়ির তথ্যসহ SMS';

  @override
  String get safetySosTeamAlerted =>
      'GET.ride-এর নিরাপত্তা টিমকে আপনার অবস্থানসহ সতর্ক করা হয়েছে।';

  @override
  String get safetySosTooltip => 'SOS · জরুরি';

  @override
  String get safetyNoContactsTitle => 'কোনো জরুরি পরিচিতি নেই';

  @override
  String get safetyNoContactsBody =>
      'জরুরি SOS ব্যবহারের আগে অন্তত একজন বিশ্বস্ত পরিচিতি যোগ করুন।';

  @override
  String get safetyCancel => 'বাতিল';

  @override
  String get safetyAddContact => 'পরিচিতি যোগ করুন';

  @override
  String get safetySendSosTitle => 'জরুরি SOS পাঠাবেন?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'আপনার অবস্থানসহ $count জন পরিচিতিকে ($names) সতর্ক করতে আমরা মেসেজ খুলব।';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'আপনার অবস্থানসহ $count জন পরিচিতিকে ($names) সতর্ক করতে আমরা মেসেজ খুলব।';
  }

  @override
  String get safetySendSos => 'SOS পাঠান';

  @override
  String get safetyMessagesFailed =>
      'মেসেজ খোলা যায়নি। অনুগ্রহ করে সরাসরি আপনার জরুরি পরিচিতিদের সাথে যোগাযোগ করুন।';

  @override
  String get safetyTitle => 'নিরাপত্তা';

  @override
  String get safetyEmergencyContacts => 'জরুরি পরিচিতি';

  @override
  String get safetyContactsSub =>
      'আপনি SOS পাঠালে তারা আপনার অবস্থানসহ একটি SMS পান।';

  @override
  String get safetyContactsSubNone =>
      'এখনো কোনো পরিচিতি নেই। একজন বিশ্বস্ত পরিচিতি যোগ করুন।';

  @override
  String get safetyContactsSubOne =>
      'আপনি SOS পাঠালে ১ জন পরিচিতি আপনার অবস্থানসহ একটি SMS পান।';

  @override
  String safetyContactsSubMany(String count) {
    return 'আপনি SOS পাঠালে $count জন পরিচিতি আপনার অবস্থানসহ একটি SMS পান।';
  }

  @override
  String get safetyEmergencySos => 'জরুরি SOS';

  @override
  String get safetyAddContactToEnable => 'চালু করতে একটি পরিচিতি যোগ করুন';

  @override
  String safetyImmediateDanger(String number) {
    return 'তাৎক্ষণিক বিপদে $number-এ কল করুন।';
  }

  @override
  String get safetyAppOnly => 'ফোন অ্যাপে পাওয়া যায়';

  @override
  String get safetyVoiceCompactSub =>
      'ট্রিপের অডিও রেকর্ড করে, আপনার ফোনে ২৪ ঘণ্টা রাখা হয়';

  @override
  String get safetyVoiceSub => 'ড্রাইভ করার সময় ট্রিপের অডিও রেকর্ড করুন';

  @override
  String get safetyVoiceBody =>
      'চালু থাকলে, রাইড শুরু হওয়ার পর আপনার ফোনের মাইক্রোফোন দিয়ে ট্রিপের অডিও রেকর্ড হয়। রেকর্ডিং ২৪ ঘণ্টা আপনার ফোনে গোপনে থাকে এবং আপনি কখনো এগুলো অ্যাক্সেস করতে পারবেন না। কোনো রাইড সাপোর্টে রিপোর্ট করা হলে এবং একজন এজেন্ট চাইলে কেবল তখনই এগুলো আমাদের টিমের কাছে পাঠানো হয়। রেকর্ড চলার সময় আপনার যাত্রী তাদের ট্রিপ স্ক্রিনে \"নিরাপত্তার জন্য আপনার ড্রাইভার অডিও রেকর্ড করছেন\" দেখেন।';

  @override
  String get safetyVoiceConsent =>
      'এটি চালু করে আপনি ও আপনার যাত্রীরা গোপনীয়তা বিজ্ঞপ্তি অনুযায়ী VoiceProtection-এর জন্য ব্যক্তিগত তথ্য প্রক্রিয়াকরণে সম্মতি দিচ্ছেন।';

  @override
  String get safetyRiderAudioTitle => 'অডিও সুরক্ষা চালু করবেন?';

  @override
  String get safetyNotNow => 'এখন না';

  @override
  String get safetyTurnOn => 'চালু করুন';

  @override
  String get safetyRiderAudioStaysOn =>
      'নিরাপত্তা পেজে বন্ধ না করা পর্যন্ত আপনার পরের রাইডগুলোতে চালু থাকবে।';

  @override
  String get safetyAudioProtection => 'অডিও সুরক্ষা';

  @override
  String get safetyRiderAudioSub => 'রাইড করার সময় ট্রিপ রেকর্ড করুন';

  @override
  String get safetyRiderAudioBody =>
      'চালু থাকলে, আপনার ড্রাইভার ট্রিপ শুরু করার পর আপনার ফোনের মাইক্রোফোন দিয়ে তা রেকর্ড হয়। রেকর্ডিং এনক্রিপ্ট করা থাকে, আপনি যেখানে রাইড করেন সেখানে নির্ধারিত ঘণ্টা পর্যন্ত (সাধারণত ২৪) আপনার ফোনে থাকে, এবং অ্যাপে কখনো চালানো যায় না। কোনো রাইড সাপোর্টে রিপোর্ট করা হলে এবং একজন এজেন্ট চাইলে কেবল তখনই এগুলো আমাদের টিমের কাছে পাঠানো হয়। আপনার ড্রাইভার দেখতে পান যে অডিও সুরক্ষা চালু আছে।';

  @override
  String get safetyRiderAudioRecording => 'অডিও সুরক্ষা রেকর্ড করছে';

  @override
  String get safetyPrivacyPolicy => 'গোপনীয়তা নীতি';

  @override
  String get safetyLocationTitle => 'ব্যাকগ্রাউন্ড লোকেশন চালু আছে';

  @override
  String get safetyLocationBody =>
      'নিরাপত্তা পর্যালোচনার জন্য একজন অ্যাডমিনিস্ট্রেটর আপনার অ্যাকাউন্টে ব্যাকগ্রাউন্ড লোকেশন চালু করেছেন। এটি চালু থাকা অবস্থায় আপনার অবস্থান GET.ride-এর সাথে শেয়ার হতে পারে।';

  @override
  String get safetyOk => 'ঠিক আছে';

  @override
  String get safetyLiveLocation => 'লাইভ লোকেশন সক্রিয়';

  @override
  String get safetyLocationOn => 'ব্যাকগ্রাউন্ড লোকেশন: চালু';

  @override
  String get safetyLocationTurnedOn =>
      'নিরাপত্তা পর্যালোচনার জন্য GET.ride চালু করেছে। কোনো প্রশ্ন থাকলে সাপোর্টে যোগাযোগ করুন।';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return '$date-এ নিরাপত্তা পর্যালোচনার জন্য GET.ride চালু করেছে। কোনো প্রশ্ন থাকলে সাপোর্টে যোগাযোগ করুন।';
  }

  @override
  String get supportHelpAssistant => 'সহায়তা সহকারী';

  @override
  String get supportHelpAssistantSub => 'এখনই উত্তর পান';

  @override
  String get supportGetRideSupport => 'GET.ride সাপোর্ট';

  @override
  String get supportTitle => 'সহায়তা ও সাপোর্ট';

  @override
  String get supportChatWithUs => 'আমাদের সাথে চ্যাট করুন';

  @override
  String get supportEmptyTitle => 'আমরা কীভাবে সাহায্য করতে পারি?';

  @override
  String get supportEmptyBody =>
      'একটি চ্যাট শুরু করুন, আমাদের সাপোর্ট টিম এখানে উত্তর দেবে।';

  @override
  String get supportNoMessages => 'এখনো কোনো মেসেজ নেই';

  @override
  String get supportHelpGreeting =>
      'হাই! GET.ride নিয়ে যেকোনো কিছু জিজ্ঞেস করুন: বুকিং, পেমেন্ট, আপনার অ্যাকাউন্ট বা ড্রাইভিং। আমি আমাদের সহায়তা নিবন্ধ থেকে উত্তর দিই।';

  @override
  String get supportAskQuestion => 'একটি প্রশ্ন করুন';

  @override
  String get supportAsk => 'জিজ্ঞেস করুন';

  @override
  String get supportHelpTentative => 'এটি সাহায্য করতে পারে:';

  @override
  String get supportHelpNoted =>
      'আপনার প্রশ্নটি পাঠিয়ে দিয়েছি যাতে আমরা একটি উত্তর যোগ করতে পারি।';

  @override
  String get supportOpen => 'খুলুন';

  @override
  String get supportChatWithSupport => 'সাপোর্টের সাথে চ্যাট করুন';

  @override
  String get supportRelated => 'সম্পর্কিত প্রশ্ন';

  @override
  String get supportThanks => 'আপনার মতামতের জন্য ধন্যবাদ।';

  @override
  String get supportSorry => 'দুঃখিত, এটি সাহায্য করেনি। এরপর কী?';

  @override
  String get supportTryDifferently => 'অন্যভাবে জিজ্ঞেস করে দেখুন';

  @override
  String get supportWasHelpful => 'এটি কি সহায়ক ছিল?';

  @override
  String get supportHelpful => 'সহায়ক';

  @override
  String get supportNotHelpful => 'সহায়ক নয়';

  @override
  String get supportChatTitle => 'সাপোর্ট চ্যাট';

  @override
  String get supportVideo => 'ভিডিও';

  @override
  String get supportPhoto => '📷 ছবি';

  @override
  String get supportVideoTapToPlay => 'ভিডিও · চালাতে ট্যাপ করুন';

  @override
  String get supportCallSupport => 'সাপোর্টে কল করুন';

  @override
  String get supportSayHello => 'হ্যালো বলুন 👋';

  @override
  String get supportSayHelloBody => 'কোন বিষয়ে সাহায্য দরকার আমাদের বলুন।';

  @override
  String get supportSupportName => 'সাপোর্ট';

  @override
  String get supportAttach => 'একটি ছবি বা ভিডিও পাঠান';

  @override
  String get supportTypeMessage => 'একটি মেসেজ লিখুন';

  @override
  String get supportSend => 'পাঠান';

  @override
  String get supportRecordVoice => 'ভয়েস নোট রেকর্ড করুন';

  @override
  String get supportCallUnavailable => 'এই কলটি আর পাওয়া যাচ্ছে না।';

  @override
  String get supportCallEnded => 'এই কলটি শেষ হয়েছে।';

  @override
  String get supportCallFromOtherDevice => 'অন্য ডিভাইস থেকে কল হচ্ছে';

  @override
  String get supportCallAnsweredElsewhere => 'অন্য ডিভাইসে রিসিভ করা হয়েছে';

  @override
  String get supportCallConnectFailed =>
      'কল সংযোগ করা যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get supportCallConnecting => 'সংযোগ হচ্ছে…';

  @override
  String get supportClose => 'বন্ধ করুন';

  @override
  String get supportCallUnmute => 'আনমিউট';

  @override
  String get supportCallMute => 'মিউট';

  @override
  String get supportCallEnd => 'শেষ করুন';

  @override
  String get supportCallSpeaker => 'স্পিকার';

  @override
  String get supportCallPlaceFailed =>
      'কল করা যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String supportCallIsCalling(String name) {
    return '$name কল করছেন';
  }

  @override
  String get supportVoiceCall => 'ভয়েস কল';

  @override
  String get supportDecline => 'প্রত্যাখ্যান';

  @override
  String get supportAnswer => 'রিসিভ করুন';

  @override
  String get supportMicTitle => 'মাইক্রোফোনের অনুমতি দিন';

  @override
  String get supportMicAskCall =>
      'কলের জন্য আপনার মাইক্রোফোন দরকার। অনুমতি দিন-এ ট্যাপ করুন, তারপর আপনার ফোন জিজ্ঞেস করলে Allow বেছে নিন।';

  @override
  String get supportMicAskVoice =>
      'ভয়েস নোটের জন্য আপনার মাইক্রোফোন দরকার। অনুমতি দিন-এ ট্যাপ করুন, তারপর আপনার ফোন জিজ্ঞেস করলে Allow বেছে নিন।';

  @override
  String get supportMicWebCall =>
      'কলের জন্য আপনার মাইক্রোফোন দরকার। আপনার ব্রাউজারে এই সাইটের জন্য মাইক্রোফোনের অনুমতি দিন, তারপর আবার চেষ্টা করুন।';

  @override
  String get supportMicWebVoice =>
      'ভয়েস নোটের জন্য আপনার মাইক্রোফোন দরকার। আপনার ব্রাউজারে এই সাইটের জন্য মাইক্রোফোনের অনুমতি দিন, তারপর আবার চেষ্টা করুন।';

  @override
  String get supportMicSettingsCall =>
      'কলের জন্য আপনার মাইক্রোফোন দরকার। সেটিংসে GET.ride-এর জন্য Microphone চালু করুন, ফিরে এলে কল শুরু হবে।';

  @override
  String get supportMicSettingsVoice =>
      'ভয়েস নোটের জন্য আপনার মাইক্রোফোন দরকার। সেটিংসে GET.ride-এর জন্য Microphone চালু করুন, ফিরে এলে রেকর্ড করতে পারবেন।';

  @override
  String get supportNotNow => 'এখন না';

  @override
  String get supportAllow => 'অনুমতি দিন';

  @override
  String get supportOpenSettings => 'সেটিংস খুলুন';

  @override
  String get miscNotificationsUpdateFailed =>
      'আপডেট করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get miscNotificationsTitle => 'নোটিফিকেশন';

  @override
  String get miscMarkAllRead => 'সব পঠিত হিসেবে চিহ্নিত করুন';

  @override
  String get miscNotificationsEmptyTitle => 'এখনো কোনো নোটিফিকেশন নেই';

  @override
  String get miscNotificationsEmptyBody =>
      'রাইডের আপডেট, অনুমোদন, GET.coin ট্রান্সফার ও GET.ride-এর খবর এখানে দেখা যাবে।';

  @override
  String miscTimesCount(String count) {
    return ', $count বার';
  }

  @override
  String get miscNotification => 'নোটিফিকেশন';

  @override
  String get miscMessageUnavailable => 'এই মেসেজটি আর পাওয়া যাচ্ছে না';

  @override
  String get miscAddYourName => 'আপনার নাম যোগ করুন';

  @override
  String get miscHowItWorks => 'কীভাবে কাজ করে';

  @override
  String get miscPageNotFound => 'পেজ পাওয়া যায়নি';

  @override
  String get miscNotFoundTitle => 'আমরা ওই পেজটি খুঁজে পাইনি';

  @override
  String get miscNotFoundBody =>
      'লিঙ্কটি পুরনো বা ভুল টাইপ করা হতে পারে। বাকি সবকিছু যেখানে রেখেছিলেন সেখানেই আছে।';

  @override
  String get miscGoHome => 'হোমে যান';

  @override
  String get miscUpdateAfterTrip =>
      'GET.ride-এর নতুন সংস্করণ এসেছে। এই ট্রিপ শেষ হলে আপডেট করুন।';

  @override
  String get miscUpdateAvailable => 'আপডেট পাওয়া যাচ্ছে';

  @override
  String miscUpdateFromStore(String version) {
    return 'সংস্করণ $version এসেছে। আপনার অ্যাপ স্টোর থেকে আপডেট করুন।';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'সংস্করণ $version এসেছে (আপনার আছে $current)।';
  }

  @override
  String get miscLater => 'পরে';

  @override
  String get miscUpdate => 'আপডেট করুন';

  @override
  String get miscUpdateRequired => 'আপডেট প্রয়োজন';

  @override
  String get miscUpdateNew =>
      'GET.ride-এর নতুন সংস্করণ এসেছে। অ্যাপটি ব্যবহার চালিয়ে যেতে আপডেট করুন।';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'GET.ride-এর এই সংস্করণ ($current) আর সমর্থিত নয়। অ্যাপটি ব্যবহার চালিয়ে যেতে অনুগ্রহ করে সংস্করণ $version-এ আপডেট করুন।';
  }

  @override
  String get miscUpdateNow => 'এখনই আপডেট করুন';

  @override
  String get miscUpdateOpenAppStore =>
      'App Store খুলুন এবং GET.ride আপডেট করুন।';

  @override
  String get miscUpdateStoreFailed =>
      'স্টোর খোলা যায়নি। আপনার অ্যাপ স্টোর থেকে GET.ride আপডেট করুন।';

  @override
  String get miscBeforeYouStart => 'শুরু করার আগে';

  @override
  String get miscPermissionsRiderBody =>
      'আপনার পিকআপ খুঁজে পেতে, ড্রাইভারের সাথে মেলাতে এবং আপনার রাইডের আপডেট জানাতে GET.ride-এর এগুলো দরকার।';

  @override
  String get miscCheckAgain => 'আবার পরীক্ষা করুন';

  @override
  String get miscSignOut => 'সাইন আউট';

  @override
  String get courierCodeConfirmed =>
      'কুরিয়ার কোডটি নিশ্চিত করেছেন। ডেলিভারি হয়েছে।';

  @override
  String get courierConfirmationCode => 'নিশ্চিতকরণ কোড';

  @override
  String get courierFewer => 'কমান';

  @override
  String get courierMore => 'বাড়ান';

  @override
  String get courierAddonRoundTrip => 'আসা-যাওয়া';

  @override
  String get courierAddonStairsPickup => 'পিকআপে সিঁড়ি';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'লিফট ছাড়া তলা, প্রতি তলা $price';
  }

  @override
  String get courierAddonFewerFloors => 'তলা কমান';

  @override
  String get courierAddonMoreFloors => 'তলা বাড়ান';

  @override
  String get courierAddonStairsDrop => 'ড্রপ-অফে সিঁড়ি';

  @override
  String get courierAddonFloorsNoLift => 'লিফট ছাড়া তলা';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'যেকোনো প্রান্তে $floors তলা বা তার বেশি হলে একজন সাহায্যকারী যোগ করুন।';
  }

  @override
  String get courierAddonColdTruck => 'রেফ্রিজারেটেড ট্রাক';

  @override
  String get courierAddonOr => ' বা ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; শুধু রেফ্রিজারেটেড গাড়িগুলো এটি দেখতে পায়';
  }

  @override
  String get courierAddonParcelCover => 'পার্সেল সুরক্ষা';

  @override
  String get courierAddonDeclaredValue => 'ঘোষিত মূল্য';

  @override
  String get courierAddonLower => 'কমান';

  @override
  String get courierAddonRaise => 'বাড়ান';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'সুরক্ষার বাইরে: $items। $days দিনের মধ্যে দাবি করুন।';
  }

  @override
  String get courierAddonCod => 'পণ্যের জন্য ক্যাশ অন ডেলিভারি';

  @override
  String get courierAddonCollect => 'প্রাপকের কাছ থেকে নিন';

  @override
  String get courierYouPay => 'আপনি দেবেন';

  @override
  String courierClaimStatus(String amount, String status) {
    return '$amount-এর পার্সেল সুরক্ষা দাবি: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount আপনার GET.wallet-এ দেওয়া হয়েছে';
  }

  @override
  String get courierClaimReport => 'পার্সেলের সমস্যা জানান';

  @override
  String get courierClaimSent =>
      'দাবি পাঠানো হয়েছে। সিদ্ধান্ত আমরা আপনাকে জানাব।';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'আপনার পার্সেল $amount পর্যন্ত সুরক্ষিত ছিল। পিকআপ ও হস্তান্তরের ছবিগুলো ট্রিপের সাথে রাখা আছে।';
  }

  @override
  String get courierClaimAmount => 'দাবির পরিমাণ';

  @override
  String courierClaimUpTo(String amount) {
    return '$amount পর্যন্ত';
  }

  @override
  String get courierClaimWhatHappened => 'কী হয়েছিল';

  @override
  String get courierClaimSending => 'পাঠানো হচ্ছে...';

  @override
  String get courierClaimSend => 'দাবি পাঠান';

  @override
  String get courierWhereToPickUp => 'কোথা থেকে নেবেন';

  @override
  String get courierWhereToDeliver => 'কোথায় পৌঁছাবেন';

  @override
  String get courierRecipientCallNote =>
      'ড্রপ-অফের সময় কুরিয়ার এই নম্বরে কল করবেন।';

  @override
  String get courierRecipientSendNote =>
      'কুরিয়ার পার্সেল নেওয়ার পর আমরা তাদের ট্র্যাকিং লিংক ও নিশ্চিতকরণ কোড পাঠাব।';

  @override
  String get courierOfferYourPrice => 'আপনার দাম অফার করুন';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'আপনার দাম অফার করুন, $amount থেকে';
  }

  @override
  String get courierValueOfItems => 'আপনার জিনিসের মূল্য';

  @override
  String courierDeclaredHint(String amount) {
    return '$amount পর্যন্ত। এর চেয়ে দামি জিনিস অন্য উপায়ে পাঠাতে হবে।';
  }

  @override
  String get courierDeviceBlocked => 'এই ডিভাইস থেকে অনুরোধ করার অনুমতি নেই।';

  @override
  String get courierYourCompany => 'আপনার কোম্পানি';

  @override
  String get courierRequestSent =>
      'অনুরোধ পাঠানো হয়েছে। কুরিয়াররা আপনাকে তাদের অফার পাঠাবেন।';

  @override
  String get courierMyDeliveries => 'আমার ডেলিভারি';

  @override
  String get courierTitle => 'কুরিয়ার';

  @override
  String get courierTabSend => 'পার্সেল পাঠান';

  @override
  String get courierAddressDetails => 'ঠিকানার বিবরণ (তলা, ইউনিট)';

  @override
  String get courierStreetBuilding => 'রাস্তা, ভবন';

  @override
  String get courierPickup => 'পিকআপ';

  @override
  String get courierDropOff => 'ড্রপ-অফ';

  @override
  String get courierRecipient => 'প্রাপক';

  @override
  String get courierRecipientPhone => 'প্রাপকের ফোন নম্বর';

  @override
  String get courierWhatToDeliver => 'কী পাঠাবেন';

  @override
  String get courierOptional => 'ঐচ্ছিক';

  @override
  String get courierNoteHint => 'ভেতরে কী আছে, কীভাবে সামলাতে হবে';

  @override
  String get courierVehicle => 'গাড়ি';

  @override
  String courierNoVehicle(String size) {
    return 'এখনও কোনো গাড়ি $size আকারের পার্সেল নেয় না।';
  }

  @override
  String get courierSearchVehicles => 'গাড়ি খুঁজুন';

  @override
  String get courierBiggerSeeOffer =>
      'এই গাড়ি বা এর চেয়ে বড় গাড়ির কুরিয়াররা আপনার অফার দেখতে পান।';

  @override
  String get courierAddons => 'অতিরিক্ত সেবা';

  @override
  String get courierProhibitedAck => 'আমার পার্সেলে কোনো নিষিদ্ধ জিনিস নেই';

  @override
  String get courierSeeProhibited => 'নিষিদ্ধ জিনিসগুলো দেখুন';

  @override
  String get courierWhoPays => 'কে টাকা দেবেন';

  @override
  String get courierRecipientPaysNote =>
      'পার্সেল পৌঁছালে কুরিয়ারকে নগদে। এখন আপনাকে কিছু দিতে হবে না।';

  @override
  String get courierYourPrice => 'আপনার দাম';

  @override
  String courierDeliveryProtection(String help) {
    return 'ডেলিভারি সুরক্ষা: একটি নিশ্চিতকরণ কোড। $help';
  }

  @override
  String get courierFindCourier => 'কুরিয়ার খুঁজুন';

  @override
  String courierUpToKg(String kg) {
    return '$kg কেজি পর্যন্ত';
  }

  @override
  String get freightClose => 'বন্ধ করুন';

  @override
  String get freightNotYet => 'এখনও না';

  @override
  String get freightAdded => 'যোগ হয়েছে';

  @override
  String get freightProofOfDelivery => 'ডেলিভারির প্রমাণ';

  @override
  String get freightAtPickup => 'পিকআপের সময়';

  @override
  String get freightAtDropOff => 'ড্রপ-অফের সময়';

  @override
  String get freightSignature => 'স্বাক্ষর';

  @override
  String get freightSignForDelivery => 'ডেলিভারির জন্য স্বাক্ষর করুন';

  @override
  String get freightSignNote =>
      'ঐচ্ছিক। মালামাল পৌঁছেছে নিশ্চিত করতে আঙুল দিয়ে স্বাক্ষর করুন।';

  @override
  String get freightClear => 'মুছুন';

  @override
  String get freightSave => 'সেভ করুন';

  @override
  String get freightSignatureSaved => 'ধন্যবাদ, আপনার স্বাক্ষর সেভ হয়েছে।';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'কুরিয়ার $minutes মিনিট অপেক্ষা করেছেন: ভাড়ায় + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'ড্রাইভার $minutes মিনিট অপেক্ষা করেছেন: ভাড়ায় + $amount';
  }

  @override
  String get freightNoColdVehicle =>
      'এখনও কোনো রেফ্রিজারেটেড গাড়ি দেওয়া হচ্ছে না।';

  @override
  String freightChangedToCold(String vehicle) {
    return '$vehicle-এ পরিবর্তন করা হয়েছে, এটি একটি রেফ্রিজারেটেড গাড়ি।';
  }

  @override
  String get freightScheduledUnavailable => 'নির্ধারিত রাইড পাওয়া যাচ্ছে না।';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount সময় নির্ধারণ ফি';
  }

  @override
  String get freightNoClosedVehicle =>
      'এখনও কোনো ঢাকা বডির গাড়ি দেওয়া হচ্ছে না।';

  @override
  String freightChangedToClosed(String vehicle) {
    return '$vehicle-এ পরিবর্তন করা হয়েছে, এটি একটি ঢাকা বডির গাড়ি।';
  }

  @override
  String get freightCameraBlocked =>
      'ক্যামেরা খোলা যায়নি। সেটিংসে GET.ride-কে এটি ব্যবহারের অনুমতি দেওয়া আছে কিনা দেখুন।';

  @override
  String get freightPhotosBlocked =>
      'আপনার ছবিগুলো খোলা যায়নি। সেটিংসে GET.ride-কে এগুলো ব্যবহারের অনুমতি দেওয়া আছে কিনা দেখুন।';

  @override
  String get freightValueOfItems => 'আপনার জিনিসের মূল্য';

  @override
  String freightDeclaredHint(String amount) {
    return '$amount পর্যন্ত। এর চেয়ে দামি জিনিস অন্য উপায়ে পাঠাতে হবে।';
  }

  @override
  String get freightDeviceBlocked => 'এই ডিভাইস থেকে অনুরোধ করার অনুমতি নেই।';

  @override
  String get freightChooseTime => 'পিকআপের সময় বেছে নিন।';

  @override
  String get freightYourCompany => 'আপনার কোম্পানি';

  @override
  String get freightScheduledTitle => 'মালামাল পরিবহন নির্ধারিত';

  @override
  String freightScheduledMessage(String time) {
    return 'পিকআপ $time। তার আগেই আমরা আপনার ড্রাইভার খুঁজে আপনাকে জানাব।';
  }

  @override
  String get freightRequestSent =>
      'অনুরোধ পাঠানো হয়েছে। ড্রাইভাররা আপনাকে তাদের অফার পাঠাবেন।';

  @override
  String get freightMyRequestsTitle => 'আমার মালামাল পরিবহনের অনুরোধ';

  @override
  String get freightTitle => 'মালামাল পরিবহন';

  @override
  String get freightTabCreate => 'অনুরোধ তৈরি করুন';

  @override
  String get freightTabMine => 'আমার অনুরোধ';

  @override
  String get freightPickupLocation => 'পিকআপের স্থান';

  @override
  String get freightPickup => 'পিকআপ';

  @override
  String get freightDestination => 'গন্তব্য';

  @override
  String get freightPickupTime => 'পিকআপের সময়';

  @override
  String get freightCargoDescription => 'মালামালের বিবরণ';

  @override
  String get freightVehicleSize => 'গাড়ির আকার';

  @override
  String get freightNoVehicleSizes => 'এখনও কোনো গাড়ির আকার নেই';

  @override
  String get freightOptions => 'বিকল্প';

  @override
  String get freightWhatOptionsMean => 'বিকল্পগুলোর অর্থ';

  @override
  String get freightAddons => 'অতিরিক্ত সেবা';

  @override
  String get freightProhibitedAck => 'আমার মালামালে কোনো নিষিদ্ধ জিনিস নেই';

  @override
  String get freightSeeProhibited => 'নিষিদ্ধ জিনিসগুলো দেখুন';

  @override
  String get freightRecipientOptional => 'প্রাপক (ঐচ্ছিক)';

  @override
  String get freightPayment => 'পেমেন্ট';

  @override
  String get freightCargoPicture => 'আপনার মালামালের ছবি';

  @override
  String get freightPhotoNote =>
      'ঐচ্ছিক। ড্রাইভাররা গ্রহণ করার পর এটি দেখতে পান।';

  @override
  String get freightUploading => 'আপলোড হচ্ছে...';

  @override
  String get freightRemovePhoto => 'ছবি সরান';

  @override
  String get freightYourOffer => 'আপনার অফার';

  @override
  String get freightOfferYourFare => 'আপনার ভাড়া অফার করুন';

  @override
  String freightTotal(String amount) {
    return 'মোট $amount';
  }

  @override
  String get freightCreateRequest => 'অনুরোধ তৈরি করুন';

  @override
  String get freightPickupAddress => 'পিকআপের ঠিকানা';

  @override
  String get freightDropAddress => 'ড্রপ-অফের ঠিকানা';

  @override
  String get freightLoadingPoint => 'মালামাল তোলার স্থান';

  @override
  String get freightDropPoint => 'মালামাল নামানোর স্থান';

  @override
  String get freightAddress => 'ঠিকানা';

  @override
  String get freightSearchAddress => 'ঠিকানা খুঁজুন';

  @override
  String get freightPinOnMap => 'ম্যাপে পিন করুন';

  @override
  String get freightHouseStreet => 'বাড়ির নম্বর ও রাস্তা';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'পরবর্তী';

  @override
  String get freightDescriptionHint =>
      'এক দরজার ফ্রিজ ও 6টি বাক্স, 2য় তলা, লিফট নেই';

  @override
  String get freightDone => 'সম্পন্ন';

  @override
  String get freightWhichVehicle => 'আপনার মালামালের জন্য কোন গাড়ি উপযুক্ত?';

  @override
  String get freightSearchVehicles => 'গাড়ি খুঁজুন';

  @override
  String get freightClosedBody => 'ঢাকা বডি';

  @override
  String get freightNotClosedBody => 'ঢাকা বডি নয়';

  @override
  String get freightOptionsAdded =>
      'সাহায্যকারী ও বিকল্পগুলো আপনার অফারে যোগ হয়।';

  @override
  String get freightProhibitedItems => 'নিষিদ্ধ জিনিস';

  @override
  String get freightSearchItems => 'জিনিস খুঁজুন';

  @override
  String get freightRecipientNote =>
      'ট্রিপ শুরু হলে আমরা তাদের ট্র্যাকিং লিংক পাঠাব।';

  @override
  String get freightEnterRecipientPhone => 'প্রাপকের ফোন নম্বর দিন।';

  @override
  String get freightEnterPhone => 'একটি ফোন নম্বর দিন, যেমন +60 12 345 6789।';

  @override
  String get freightWhoReceives => 'কে গ্রহণ করবেন?';

  @override
  String get freightRecipientName => 'প্রাপকের নাম';

  @override
  String get freightRecipientPhone => 'প্রাপকের ফোন';

  @override
  String get freightLoadDeliveriesFailed =>
      'আপনার ডেলিভারিগুলো লোড করা যায়নি।';

  @override
  String get freightLoadRequestsFailed =>
      'আপনার মালামাল পরিবহনের অনুরোধগুলো লোড করা যায়নি।';

  @override
  String get freightTryAgain => 'আবার চেষ্টা করুন';

  @override
  String get freightNoDeliveries =>
      'এখনও কোনো ডেলিভারি নেই। একটি পার্সেল পাঠান, কুরিয়াররা আপনাকে তাদের অফার পাঠাবেন।';

  @override
  String get freightNoRequests =>
      'এখনও মালামাল পরিবহনের কোনো অনুরোধ নেই। একটি তৈরি করুন, ড্রাইভাররা আপনাকে তাদের অফার পাঠাবেন।';

  @override
  String get freightCancelTitle => 'এই অনুরোধ বাতিল করবেন?';

  @override
  String get freightCancelCouriers =>
      'কুরিয়াররা এটি আর দেখবেন না বা অফার পাঠাবেন না।';

  @override
  String get freightCancelDrivers =>
      'ড্রাইভাররা এটি আর দেখবেন না বা অফার পাঠাবেন না।';

  @override
  String get freightKeepIt => 'রেখে দিন';

  @override
  String get freightCancelRequest => 'অনুরোধ বাতিল করুন';

  @override
  String freightYourOfferAmount(String amount) {
    return 'আপনার অফার $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'কুরিয়ারদের অফারের অপেক্ষায়';

  @override
  String get freightWaitingDriverOffers => 'ড্রাইভারদের অফারের অপেক্ষায়';

  @override
  String get freightOfferGone => 'ওই অফারটি আর নেই।';

  @override
  String get cityToCity => 'সিটি টু সিটি';

  @override
  String get cityHeroTitle =>
      'আরও দূরে যাচ্ছেন? অন্য শহরে পুরো গাড়ি বুক করুন, দরজা থেকে দরজায়।';

  @override
  String get cityHeroBody =>
      'বেশিরভাগ ড্রাইভার যে ভাড়া গ্রহণ করেন GET.ride তা দেখায়। আপনি বেছে নেন, ড্রাইভাররা অফার করেন।';

  @override
  String get cityPlanATrip => 'ট্রিপের পরিকল্পনা করুন';

  @override
  String get cityBookSeatOnPosted => 'পোস্ট করা ট্রিপে একটি আসন বুক করুন';

  @override
  String get cityYourTrips => 'আপনার ট্রিপ';

  @override
  String get cityNoTrips =>
      'এখনও কোনো সিটি টু সিটি ট্রিপ নেই। উপরে একটি পরিকল্পনা করুন।';

  @override
  String get cityOffersFromDrivers => 'ড্রাইভারদের অফার';

  @override
  String get citySeatRequest => 'আসনের অনুরোধ';

  @override
  String get cityTripDone => 'ট্রিপ শেষ';

  @override
  String get cityYourTrip => 'আপনার ট্রিপ';

  @override
  String get cityTripNotFound => 'ট্রিপ পাওয়া যায়নি';

  @override
  String get cityCancelRequestQ => 'এই অনুরোধ বাতিল করবেন?';

  @override
  String get cityCancelRequestFreeHeld =>
      'এটি বিনামূল্যে। আটকে রাখা ভাড়া আপনাকে ফেরত দেওয়া হবে।';

  @override
  String get cityCancelRequestFreeTold =>
      'এটি বিনামূল্যে। ড্রাইভারকে জানানো হবে।';

  @override
  String get cityKeepRequest => 'অনুরোধ রাখুন';

  @override
  String get cityCancelRequest => 'অনুরোধ বাতিল করুন';

  @override
  String get cityRequestCancelled => 'অনুরোধ বাতিল হয়েছে।';

  @override
  String get cityFlexibleMark => '(± 30 মিনিট)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · আপনার ভাড়া';
  }

  @override
  String get cityNoDriverYetFree =>
      'এখনও কোনো ড্রাইভার বুক হয়নি, তাই এটি বিনামূল্যে। ড্রাইভাররা আর এটি দেখবেন না।';

  @override
  String get cityKeepIt => 'রেখে দিন';

  @override
  String get cityDriverHadToCancel => 'আপনার ড্রাইভারকে বাতিল করতে হয়েছে';

  @override
  String get cityChangeFare => 'ভাড়া পরিবর্তন করুন';

  @override
  String cityCanLeave(String time) {
    return '$time-এ রওনা দিতে পারবেন';
  }

  @override
  String get cityDecline => 'প্রত্যাখ্যান';

  @override
  String get cityAccept => 'গ্রহণ করুন';

  @override
  String get cityChangeYourFare => 'আপনার ভাড়া পরিবর্তন করুন';

  @override
  String cityFareBetween(String low, String high) {
    return 'এই রুটে $low থেকে $high-এর মধ্যে।';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'ভাড়া $amount কমান';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'ভাড়া $amount বাড়ান';
  }

  @override
  String get cityKeep => 'রাখুন';

  @override
  String get citySaveFare => 'ভাড়া সেভ করুন';

  @override
  String get cityDriverPhoneNotYet =>
      'ড্রাইভারের ফোন নম্বর এখনও পাওয়া যায়নি।';

  @override
  String get cityCancelBookingQ => 'এই বুকিং বাতিল করবেন?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'রওনা দেওয়ার $hours ঘণ্টারও কম বাকি, তাই $fee বাতিল ফি প্রযোজ্য। এটি আটকে রাখা ভাড়া থেকে কাটা হবে; বাকিটা আপনাকে ফেরত দেওয়া হবে।';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'রওনা দেওয়ার $hours ঘণ্টারও কম বাকি, তাই $fee বাতিল ফি প্রযোজ্য। এটি আপনার GET wallet থেকে কাটা হবে এবং ড্রাইভার পাবেন।';
  }

  @override
  String get cityCancelFreeHeld =>
      'এখন বাতিল করা বিনামূল্যে। আটকে রাখা ভাড়া আপনাকে ফেরত দেওয়া হবে এবং ড্রাইভারকে জানানো হবে।';

  @override
  String get cityCancelFreeTold =>
      'এখন বাতিল করা বিনামূল্যে। ড্রাইভারকে জানানো হবে।';

  @override
  String get cityKeepBooking => 'বুকিং রাখুন';

  @override
  String cityCancelAndPay(String amount) {
    return 'বাতিল করুন ও $amount দিন';
  }

  @override
  String get cityCancelBooking => 'বুকিং বাতিল করুন';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'বুকিং বাতিল হয়েছে। $fee বাতিল ফি কেটে আটকে রাখা ভাড়া আপনাকে ফেরত দেওয়া হয়েছে।';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'বুকিং বাতিল হয়েছে। আপনার GET wallet থেকে $fee কাটা হয়েছে।';
  }

  @override
  String get cityCancelledHeldBack =>
      'বুকিং বাতিল হয়েছে। আটকে রাখা ভাড়া আপনার wallet-এ ফেরত এসেছে।';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'বুকিং বাতিল হয়েছে। আপনার GET wallet-এ যথেষ্ট টাকা ছিল না, তাই $fee ফি বকেয়া রইল।';
  }

  @override
  String get cityBookingCancelled => 'বুকিং বাতিল হয়েছে।';

  @override
  String get cityChat => 'চ্যাট';

  @override
  String get cityCall => 'কল';

  @override
  String get cityDriverOnTheWay => 'আপনার ড্রাইভার আসছেন';

  @override
  String get cityOnTheTrip => 'ট্রিপে আছেন';

  @override
  String get cityBooked => 'বুক করা হয়েছে';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'বুকিং $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'ঠিকানা থেকে পিকআপ';

  @override
  String get cityDoorPickup => 'দরজা থেকে পিকআপ';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'দরজা থেকে পিকআপ, + $amount';
  }

  @override
  String get cityMeetingPoint => 'মিলনস্থল';

  @override
  String get cityTrip => 'ট্রিপ';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind, $price করে';
  }

  @override
  String get cityPayment => 'পেমেন্ট';

  @override
  String get cityYourDriver => 'আপনার ড্রাইভার';

  @override
  String get cityIfPlansChange => 'পরিকল্পনা বদলালে';

  @override
  String get cityRatingThanks =>
      'ধন্যবাদ। আপনার রেটিং অন্য যাত্রীদের সাহায্য করে।';

  @override
  String get cityYouHaveArrived => 'আপনি পৌঁছে গেছেন';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'বুকিং $ref · $price নগদে';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'বুকিং $ref · $price অ্যাপে দিতে হবে';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'বুকিং $ref · $price অ্যাপে';
  }

  @override
  String get cityPayForYourTrip => 'আপনার ট্রিপের টাকা দিন';

  @override
  String cityPayAfterNote(String amount) {
    return 'এই অঞ্চলে ট্রিপের পরে অ্যাপে ভাড়া দিতে হয়: $amount।';
  }

  @override
  String cityPayAmount(String amount) {
    return '$amount দিন';
  }

  @override
  String cityHowWasName(String name) {
    return '$name কেমন ছিলেন?';
  }

  @override
  String get cityHowWasYourDriver => 'আপনার ড্রাইভার কেমন ছিলেন?';

  @override
  String get cityYouRatedTrip => 'আপনি এই ট্রিপে রেটিং দিয়েছেন';

  @override
  String cityOneStar(String count) {
    return '$count তারা';
  }

  @override
  String cityStars(String count) {
    return '$count তারা';
  }

  @override
  String get cityAnythingToAdd => 'আর কিছু বলবেন? (ঐচ্ছিক)';

  @override
  String get citySendRating => 'রেটিং পাঠান';

  @override
  String get cityPlanAnotherTrip => 'আরেকটি ট্রিপের পরিকল্পনা করুন';

  @override
  String get cityEndedExpired =>
      'রওনার সময়ের আগে কোনো ড্রাইভার এই ট্রিপ নেননি।';

  @override
  String get cityEndedRefunded =>
      'বাতিল হয়েছে। অ্যাপে আটকে রাখা ভাড়া ফেরত দেওয়া হয়েছে।';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'বাতিল হয়েছে। $fee বাতিল ফি কেটে আটকে রাখা ভাড়া ফেরত দেওয়া হয়েছে।';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return '$fee বাতিল ফি বকেয়া আছে। Wallet-এ এটি পরিশোধ করুন।';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'আপনার GET wallet থেকে $fee বাতিল ফি পরিশোধ করা হয়েছে।';
  }

  @override
  String get cityEndedByGetRide => 'GET.ride বাতিল করেছে। কোনো ফি নেই।';

  @override
  String get cityEndedNoFee => 'বাতিল হয়েছে। কোনো ফি নেই।';

  @override
  String get cityFindAnotherTrip => 'আরেকটি ট্রিপ খুঁজুন';

  @override
  String get cityPlanTripAgain => 'আবার ট্রিপের পরিকল্পনা করুন';

  @override
  String get cityFromCity => 'যে শহর থেকে';

  @override
  String get cityToCityLabel => 'যে শহরে';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from থেকে $to';
  }

  @override
  String get cityPick => 'বেছে নিন';

  @override
  String get cityBookASeat => 'একটি আসন বুক করুন';

  @override
  String get cityWholeCar => 'পুরো গাড়ি';

  @override
  String get cityDayAnyNext14 => 'দিন (খালি রাখলে আগামী 14 দিনের যেকোনো দিন)';

  @override
  String get citySeats => 'আসন';

  @override
  String get cityFewerSeats => 'আসন কমান';

  @override
  String get cityMoreSeats => 'আসন বাড়ান';

  @override
  String get cityFindTrips => 'ট্রিপ খুঁজুন';

  @override
  String citySeatCountOne(String count) {
    return '$countটি আসন';
  }

  @override
  String citySeatCountMany(String count) {
    return '$countটি আসন';
  }

  @override
  String get cityNoTripsFound => 'কোনো ট্রিপ পাওয়া যায়নি';

  @override
  String get cityTryAnotherDay =>
      'অন্য দিন চেষ্টা করুন, অথবা পুরো গাড়ি বুক করুন।';

  @override
  String get cityWomenOnlyVerify =>
      'শুধু নারীদের জন্য: বুক করতে নারী হিসেবে আপনার আইডি যাচাই করুন।';

  @override
  String get cityYourPickupAddress => 'আপনার পিকআপের ঠিকানা';

  @override
  String get cityProblemWomenOnly => 'এই ট্রিপ শুধু নারীদের জন্য।';

  @override
  String get cityProblemRecipient => 'প্রাপকের নাম ও ফোন নম্বর দিন।';

  @override
  String get cityProblemSeats => 'যথেষ্ট আসন বাকি নেই।';

  @override
  String get cityProblemPickAddress => 'আপনার পিকআপের ঠিকানা বেছে নিন।';

  @override
  String get cityProblemTooFar =>
      'আপনার ঠিকানা রুট থেকে অনেক দূরে। একটি মিলনস্থল বেছে নিন।';

  @override
  String get cityProblemPickPay => 'কীভাবে টাকা দেবেন বেছে নিন।';

  @override
  String get cityProblemPickWay => 'পেমেন্টের একটি উপায় বেছে নিন।';

  @override
  String citySeatBooked(String driver) {
    return 'বুক হয়েছে। $driver আপনাকে ট্রিপে দেখতে পাবেন; রিমাইন্ডার আপনার সেটিংস অনুযায়ী আসবে।';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'অনুরোধ পাঠানো হয়েছে। $driver শিগগিরই উত্তর দেবেন; এর মধ্যে আপনি চ্যাট করতে পারেন।';
  }

  @override
  String get cityFamilyHost => 'ফ্যামিলি হোস্ট';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
  }

  @override
  String get cityYourCoins => 'আপনার কয়েন';

  @override
  String get cityYourGetWallet => 'আপনার GET wallet';

  @override
  String get citySendAParcel => 'পার্সেল পাঠান';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$totalটির মধ্যে $leftটি আসন বাকি';
  }

  @override
  String get citySuitcaseEach => 'প্রত্যেকের 1টি স্যুটকেস';

  @override
  String get citySmallBagsOnly => 'শুধু ছোট ব্যাগ';

  @override
  String get cityWomenOnly => 'শুধু নারীদের জন্য';

  @override
  String get cityASeat => 'একটি আসন';

  @override
  String get cityAParcel => 'একটি পার্সেল';

  @override
  String cityParcelUpTo(String size, String price) {
    return '$size পর্যন্ত পার্সেল, $price';
  }

  @override
  String get citySizeSmall => 'ছোট';

  @override
  String get cityWhoCollects => 'কে নেবেন';

  @override
  String get cityTheirPhone => 'তাদের ফোন নম্বর';

  @override
  String get cityWhatsInIt => 'ভেতরে কী আছে (ঐচ্ছিক)';

  @override
  String get cityWhoRides => 'কে যাবেন';

  @override
  String get cityMe => 'আমি';

  @override
  String get cityYou => 'আপনি';

  @override
  String cityPassengerN(String n) {
    return 'যাত্রী $n';
  }

  @override
  String get cityWhereToHandOver => 'কোথায় হস্তান্তর করবেন';

  @override
  String get cityWhereToMeet => 'কোথায় দেখা হবে';

  @override
  String cityMeetingPointAt(String time) {
    return 'মিলনস্থল · $time';
  }

  @override
  String get cityMyAddress => 'আমার ঠিকানা';

  @override
  String cityMyAddressName(String name) {
    return 'আমার ঠিকানা: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'রুট থেকে $km কিমির মধ্যে দরজা থেকে পিকআপ, প্রতি কিমি + $price';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'অনেক দূরে: রুট থেকে $km কিমি (সর্বোচ্চ $max কিমি)';
  }

  @override
  String get citySeeCoriders => 'বুক হওয়ার পর আপনি দেখতে পাবেন আর কে যাচ্ছেন।';

  @override
  String cityPaidNowFrom(String from) {
    return 'এখন $from থেকে পরিশোধ করা হয়েছে।';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'এখন $from থেকে পরিশোধ করা হয়েছে, $owed বকেয়াসহ।';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'এখন $from থেকে পরিশোধ করা হয়েছে; ড্রাইভার প্রত্যাখ্যান করলে পুরোটা ফেরত।';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'এখন $from থেকে পরিশোধ করা হয়েছে, $owed বকেয়াসহ; ড্রাইভার প্রত্যাখ্যান করলে পুরোটা ফেরত।';
  }

  @override
  String get cityPaidAfterTrip => 'ট্রিপের পরে অ্যাপে পরিশোধ করা হবে।';

  @override
  String get cityTotal => 'মোট';

  @override
  String cityRiding(String names) {
    return 'যাচ্ছেন: $names';
  }

  @override
  String get cityRidingWithYou => 'আপনার সাথে যাচ্ছেন';

  @override
  String get cityWaitingForDriver => 'ড্রাইভারের অপেক্ষায়';

  @override
  String get cityDriverApproves => 'ড্রাইভার প্রত্যেক যাত্রীকে অনুমোদন করেন।';

  @override
  String cityDriverAnswersBy(String time) {
    return 'ড্রাইভার $time-এর মধ্যে উত্তর দেবেন; না দিলে অনুরোধটি বাতিল হয়ে যাবে।';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'ড্রাইভার $time-এর মধ্যে উত্তর দেবেন; না দিলে অনুরোধটি বাতিল হয়ে যাবে এবং আটকে রাখা ভাড়া ফেরত আসবে।';
  }

  @override
  String get cityHeadWhere => 'কোথায় যাচ্ছেন?';

  @override
  String get cityHeadWhen => 'কখন রওনা দেবেন?';

  @override
  String get cityHeadCar => 'কোন গাড়ি?';

  @override
  String get cityHeadFare => 'আপনার ভাড়া';

  @override
  String get cityHeadCheck => 'আপনার ট্রিপ যাচাই করুন';

  @override
  String get cityPickupAddress => 'পিকআপের ঠিকানা';

  @override
  String get cityDropAddress => 'ড্রপ-অফের ঠিকানা';

  @override
  String get cityTimeToLeave => 'রওনার সময়';

  @override
  String get cityClose => 'বন্ধ করুন';

  @override
  String cityStepOf5(String step) {
    return 'ধাপ $step/5';
  }

  @override
  String get cityBack => 'পেছনে';

  @override
  String get cityNext => 'পরবর্তী';

  @override
  String get cityFindADriver => 'ড্রাইভার খুঁজুন';

  @override
  String get citySwap => 'অদলবদল';

  @override
  String get cityNoRoad =>
      'এই ঠিকানাগুলোর মধ্যে রাস্তা খুঁজে পাওয়া যায়নি। আবার বেছে নিন।';

  @override
  String get cityPickADay => 'একটি দিন বেছে নিন';

  @override
  String get cityAndATime => 'এবং রওনার সময়';

  @override
  String get cityDate => 'তারিখ';

  @override
  String get cityTime => 'সময়';

  @override
  String get cityFlexible30 => 'নমনীয় ± 30 মিনিট';

  @override
  String get cityMoreDrivers => 'আরও বেশি ড্রাইভার এটি নিতে পারবেন';

  @override
  String cityBookAheadDay(String days) {
    return 'এই রুটে $days দিন আগে পর্যন্ত বুক করুন।';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'এই রুটে $days দিন আগে পর্যন্ত বুক করুন।';
  }

  @override
  String get cityOnlyYourGroup => 'শুধু আপনার দল, সোজা ঠিকানায়';

  @override
  String get cityShareSeat => 'শেয়ার করুন ও প্রতি আসনে টাকা দিন';

  @override
  String get citySeatOnPosted =>
      'ড্রাইভারের পোস্ট করা ট্রিপে একটি আসন বুক করুন';

  @override
  String get cityPassengers => 'যাত্রী';

  @override
  String get cityFewerPassengers => 'যাত্রী কমান';

  @override
  String get cityMorePassengers => 'যাত্রী বাড়ান';

  @override
  String get cityLuggage => 'লাগেজ';

  @override
  String get cityFareWholeCar => 'আপনার ভাড়া, পুরো গাড়ি';

  @override
  String get cityFewDriversLow =>
      'এই রুটে সর্বনিম্ন দামে অল্প ড্রাইভারই যান। আপনাকে বেশি অপেক্ষা করতে হতে পারে।';

  @override
  String get cityFixedFare => 'এই রুটের প্রত্যেক ড্রাইভার নির্দিষ্ট ভাড়া নেন।';

  @override
  String cityRoundedTo(String amount) {
    return 'শুরুতে $amount-এ রাউন্ড করা হয়েছে। ড্রাইভাররা অন্য দাম অফার করতে পারেন; আপনি বেছে নেবেন।';
  }

  @override
  String get cityYourFare => 'আপনার ভাড়া';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'প্রস্তাবিত $suggested: ভাড়া কার্ড $card + সিটি টু সিটি $addOn';
  }

  @override
  String get cityPay => 'পেমেন্ট';

  @override
  String get cityHere => 'এখান';

  @override
  String cityNotAvailableFrom(String place) {
    return '$place থেকে সিটি টু সিটি এখনও পাওয়া যাচ্ছে না।';
  }

  @override
  String get cityWhereFrom => 'কোথা থেকে? সঠিক ঠিকানা লিখুন';

  @override
  String get cityWhereTo => 'কোথায়? সঠিক ঠিকানা লিখুন';

  @override
  String get cityPickOnMap => 'ম্যাপে বেছে নিন';

  @override
  String get cityChooseAnotherPickup => 'অন্য পিকআপ বেছে নিন';

  @override
  String get cityPaidThanks => 'পরিশোধ হয়েছে। ধন্যবাদ।';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'বুক হয়েছে। ট্রিপ শেষ না হওয়া পর্যন্ত কয়েনে $amount আটকে রাখা হয়েছে।';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'বুক হয়েছে। ট্রিপ শেষ না হওয়া পর্যন্ত আপনার GET wallet থেকে $amount আটকে রাখা হয়েছে।';
  }

  @override
  String get cityYourDriverLower => 'আপনার ড্রাইভার';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'নগদে বদলানো হয়েছে: গাড়িতে $who-কে $amount দিন।';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'নগদে বদলানো হয়েছে: গাড়িতে $who-কে $amount দিন। $owed বকেয়া আপনার wallet-এ থাকবে।';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return '$name-এর অফার গ্রহণ করুন';
  }

  @override
  String get cityAcceptThisOffer => 'এই অফার গ্রহণ করুন';

  @override
  String cityPayAfterSub(String route) {
    return 'ট্রিপ শেষ: $route। এই অঞ্চলে ট্রিপের পরে ভাড়া দিতে হয়।';
  }

  @override
  String cityHeldSubName(String name) {
    return 'ভাড়া এখন আপনার wallet থেকে আটকে রাখা হয়েছে। ট্রিপ শেষ হলে $name এটি পাবেন; বাতিল হলে এটি আপনাকে ফেরত দেওয়া হবে (বাতিলের নিয়ম প্রযোজ্য)।';
  }

  @override
  String get cityHeldSubDriver =>
      'ভাড়া এখন আপনার wallet থেকে আটকে রাখা হয়েছে। ট্রিপ শেষ হলে ড্রাইভার এটি পাবেন; বাতিল হলে এটি আপনাকে ফেরত দেওয়া হবে (বাতিলের নিয়ম প্রযোজ্য)।';

  @override
  String get cityCouldntLoadBalances => 'আপনার ব্যালেন্স লোড করা যায়নি।';

  @override
  String get cityTryAgain => 'আবার চেষ্টা করুন';

  @override
  String get cityCancelFeeOwed => 'বকেয়া বাতিল ফি';

  @override
  String get cityPayInAppUnavailable => 'এই ট্রিপে অ্যাপে পেমেন্ট করা যাবে না।';

  @override
  String get citySwitchToCash => 'এই ট্রিপ নগদে বদলান';

  @override
  String get cityWalletNotEnough =>
      'এই ট্রিপের জন্য আপনার wallet-এ যথেষ্ট টাকা নেই।';

  @override
  String get cityFewerBags => 'ব্যাগ কমান';

  @override
  String get cityMoreBags => 'ব্যাগ বাড়ান';

  @override
  String citySameClock(String note) {
    return '$note আপনারা দুজনেই একই ঘড়ি দেখছেন।';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return '$min থেকে $max-এর মধ্যে যেকোনো পরিমাণ লিখুন।';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'ধন্যবাদ! $name-কে $amount পাঠানো হয়েছে।';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'আপনি $method দিয়ে $amount টিপ দিয়েছেন। ধন্যবাদ!';
  }

  @override
  String cityTipLater(String date) {
    return '$date পর্যন্ত আপনি রসিদ থেকে টিপ দিতে পারবেন।';
  }

  @override
  String cityTipName(String name) {
    return '$name-কে টিপ দেবেন?';
  }

  @override
  String get cityTipOther => 'অন্যান্য';

  @override
  String get cityTipAmount => 'পরিমাণ';

  @override
  String cityTipFromTo(String min, String max) {
    return '$min থেকে $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return '$payer থেকে, ট্রিপের মতোই।';
  }

  @override
  String get cityTipEnterAmount => 'পরিমাণ লিখুন';

  @override
  String cityTipAmountButton(String amount) {
    return '$amount টিপ দিন';
  }

  @override
  String get cityTipNotNow => 'এখন নয়';

  @override
  String get hireHowManyHours => 'কত ঘণ্টা?';

  @override
  String get hireHowLong => 'কতক্ষণ?';

  @override
  String get hireFewerHours => 'ঘণ্টা কমান';

  @override
  String get hireMoreHours => 'ঘণ্টা বাড়ান';

  @override
  String hireHourlyHireLine(String hours) {
    return 'ঘণ্টাভিত্তিক ভাড়া $hours';
  }

  @override
  String get hireTotal => 'মোট';

  @override
  String hireBookPrice(String price) {
    return 'ভাড়া নিন · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'পরে ভাড়া নিন · $price';
  }

  @override
  String get hireSetPickup => 'পিকআপ সেট করুন';

  @override
  String get hireWhereToOptional => 'কোথায়? (ঐচ্ছিক)';

  @override
  String get hireDriverStaysAddStop =>
      'ড্রাইভার আপনার সাথে থাকবেন; যেকোনো সময় স্টপ যোগ করুন';

  @override
  String get hireNoDropOff => 'ড্রপ-অফ নেই';

  @override
  String get hireSetPickupForPrices => 'দাম দেখতে পিকআপ সেট করুন।';

  @override
  String get hireNoVehicleHourly =>
      'এখানে এখনও কোনো গাড়ি ঘণ্টা হিসেবে ভাড়া নেওয়া যায় না।';

  @override
  String hirePaymentMethodChange(String method) {
    return 'পেমেন্টের উপায়: $method। পরিবর্তন করুন';
  }

  @override
  String get hireCashNote =>
      'ঘণ্টাভিত্তিক ভাড়া অ্যাপে পরিশোধ করতে হয়। GET.wallet বেছে নিন।';

  @override
  String hireHoldNote(String amount) {
    return 'ভাড়া শেষ না হওয়া পর্যন্ত আপনার GET.wallet-এ $amount আটকে রাখা হবে।';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'ওভারটাইম প্রতি ঘণ্টা $rate, প্রতি $minutes মিনিটে হিসাব করা হয়।';
  }

  @override
  String hireDurationMore(String duration) {
    return 'আরও $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'আপনার ড্রাইভার আরও সময় চাইছেন';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$amount-এ আরও $duration। ভাড়া শেষ হলে এটি দামের সাথে যোগ হবে।';
  }

  @override
  String get hireDecline => 'প্রত্যাখ্যান';

  @override
  String get hireApprove => 'অনুমোদন করুন';

  @override
  String get hireExtendTheHire => 'ভাড়ার সময় বাড়ান';

  @override
  String get hireExtendTheHireQuestion => 'ভাড়ার সময় বাড়াবেন?';

  @override
  String get hireCancel => 'বাতিল';

  @override
  String get hireExtend => 'বাড়ান';

  @override
  String hireLonger(String duration) {
    return 'ভাড়ার সময় $duration বাড়ানো হয়েছে।';
  }

  @override
  String get hireEndNowQuestion => 'এখনই ভাড়া শেষ করবেন?';

  @override
  String get hireEndingEarlyPaysDay =>
      'আগে শেষ করলেও পুরো দিনের টাকা দিতে হবে।';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd আপনার অনুমোদিত ওভারটাইম এবং অন্তর্ভুক্ত $km কিমির বেশি দূরত্ব যোগ হবে।';
  }

  @override
  String get hireKeepGoing => 'চালিয়ে যান';

  @override
  String get hireEndHire => 'ভাড়া শেষ করুন';

  @override
  String hireTimeUsed(String time) {
    return 'ব্যবহৃত সময়: $time';
  }

  @override
  String hireEndsAt(String time) {
    return '$time-এ শেষ হবে';
  }

  @override
  String hireClockStarts(String duration) {
    return 'আপনার ট্রিপ শুরু হলে সময় গণনা শুরু হবে। $duration বুক করা হয়েছে।';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return 'অন্তর্ভুক্ত $included কিমির মধ্যে $used কিমি';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'আপনার ড্রাইভার আরও $duration চেয়েছেন।';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'আরও $duration-এর উত্তরের অপেক্ষায়।';
  }

  @override
  String get hireAnswerDriver => 'আপনার ড্রাইভারকে উত্তর দিন';

  @override
  String get hireEachDayStarts => 'প্রতিদিন এই সময়ে শুরু হবে।';

  @override
  String get hireHowManyHoursADay => 'দিনে কত ঘণ্টা?';

  @override
  String get hireLess => 'কমান';

  @override
  String get hireMore => 'বাড়ান';

  @override
  String get hireRemoveStop => 'এই স্টপ সরান';

  @override
  String get hireDriverStaysAllDay => 'ড্রাইভার সারাদিন আপনার সাথে থাকবেন';

  @override
  String get hireAddStopToPlan => 'পরিকল্পনায় একটি স্টপ যোগ করুন';

  @override
  String get hireFirstDay => 'প্রথম দিন';

  @override
  String hireBookLeadHours(String hours) {
    return 'অন্তত $hours ঘণ্টা আগে বুক করুন।';
  }

  @override
  String hireBookAheadDays(String days) {
    return '$days দিন আগে পর্যন্ত বুক করুন।';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'প্রতিদিন $time-এ শুরু';
  }

  @override
  String get hireStartTime => 'শুরুর সময়';

  @override
  String hireHowManyPeriods(String period) {
    return 'কত $period?';
  }

  @override
  String get hireWorkingDays => 'কাজের দিন';

  @override
  String get hireHowManyDays => 'কত দিন?';

  @override
  String get hireOneDay => '1 দিন';

  @override
  String hireNDays(String count) {
    return '$count দিন';
  }

  @override
  String get hireHoursADay => 'দিনে ঘণ্টা';

  @override
  String get hireSameDriverEveryDay => 'প্রতিদিন একই ড্রাইভার';

  @override
  String get hireSameDriverFallback =>
      'কোনো একজন ড্রাইভার প্রতিদিন নিতে না পারলে, আমরা প্রতিদিনের জন্য একজন করে ড্রাইভার খুঁজে দেব।';

  @override
  String get hireDriverEachDay => 'প্রতিদিনের জন্য একজন ড্রাইভার খোঁজা হয়।';

  @override
  String get hireOvernightTrip => 'রাত্রিযাপনসহ ট্রিপ';

  @override
  String get hireOvernightAway => 'দিনগুলোর মাঝে ড্রাইভার বাড়ির বাইরে থাকবেন।';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'ড্রাইভার বাড়ির বাইরে থাকবেন: প্রতি রাত $amount।';
  }

  @override
  String get hireNoVehicleDaily =>
      'এখানে এখনও কোনো গাড়ি দিন হিসেবে ভাড়া নেওয়া যায় না।';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days কাজের দিন · প্রতি $period $km কিমি অন্তর্ভুক্ত';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$countটি সরকারি ছুটির দিন বন্ধ';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'প্রতিদিন শেষে $account-এর মাসিক ইনভয়েসে চার্জ করা হবে।';
  }

  @override
  String get hireNoBusiness =>
      'এই ভাড়া বিজনেস অ্যাকাউন্টে চার্জ করা যাবে না। GET.wallet বেছে নিন।';

  @override
  String get hireReview => 'পর্যালোচনা';

  @override
  String hireReviewPrice(String price) {
    return 'পর্যালোচনা · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return 'প্রতিদিন $price · প্রতিদিন $km কিমি';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return 'প্রতি সপ্তাহ $price · $km কিমি অন্তর্ভুক্ত';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return 'প্রতি মাস $price · $km কিমি অন্তর্ভুক্ত';
  }

  @override
  String hireReviewYour(String title) {
    return 'আপনার $title পর্যালোচনা করুন';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'প্রথম দিন $first, শেষ দিন $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'প্রতিদিন একই ড্রাইভার।';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days কাজের দিন';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'ড্রাইভারের খাবার ভাতা × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'রাত্রিযাপন ভাতা × $nights';
  }

  @override
  String get hirePaidNow => 'এখন পরিশোধ';

  @override
  String hireDepositNow(String percent) {
    return 'এখন জমা ($percent%)';
  }

  @override
  String get hireOnDay1 => 'প্রথম দিনে';

  @override
  String get hireChargedBusinessEachDay =>
      'প্রতিদিন শেষে বিজনেস অ্যাকাউন্টে চার্জ করা হবে।';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return '$date, $time পর্যন্ত বিনামূল্যে বাতিল। $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'শুরু হওয়ার পর বাতিল করলে পরের $days দিনের টাকা কাটা হবে।';
  }

  @override
  String hireKmADay(String km) {
    return 'প্রতিদিন $km কিমি';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return 'প্রতি $period $km কিমি';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km অন্তর্ভুক্ত। ওভারটাইম $overtime / ঘণ্টা, অতিরিক্ত কিমি $extraKm / কিমি, জ্বালানি অন্তর্ভুক্ত। টোল ও পার্কিং ঘোষণা অনুযায়ী যোগ হবে।';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km অন্তর্ভুক্ত, অতিরিক্ত কিমি প্রতি $period শেষে মেটানো হবে। ওভারটাইম $overtime / ঘণ্টা, অতিরিক্ত কিমি $extraKm / কিমি, জ্বালানি অন্তর্ভুক্ত। টোল ও পার্কিং ঘোষণা অনুযায়ী যোগ হবে।';
  }

  @override
  String get hirePayDeposit => 'জমা দিন';

  @override
  String get hirePayAllNow => 'এখনই পুরোটা দিন';

  @override
  String get hireBook => 'বুক করুন';

  @override
  String hireBookPayNow(String amount) {
    return 'বুক করুন · এখন $amount দিন';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'আপনার $title বাতিল করবেন?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'বাকি দিনগুলো বাতিল করা হয়েছে। $refund আপনার GET.wallet-এ ফেরত আসবে।';
  }

  @override
  String hireCancelFree(String refund) {
    return 'এখন বাতিল করা বিনামূল্যে। $refund আপনার GET.wallet-এ ফেরত আসবে।';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'দেরিতে বাতিলের জন্য $fee কেটে রাখা হবে। $refund আপনার GET.wallet-এ ফেরত আসবে।';
  }

  @override
  String get hireKeepIt => 'রেখে দিন';

  @override
  String get hireCancelTheHire => 'ভাড়া বাতিল করুন';

  @override
  String get hireCancelled => 'আপনার ভাড়া বাতিল হয়েছে।';

  @override
  String hireFrom(String address) {
    return '$address থেকে';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'এবং আরও $count দিন, $date পর্যন্ত';
  }

  @override
  String get myRideUnavailable => 'পাওয়া যাচ্ছে না';

  @override
  String get myRideOnline => 'অনলাইন';

  @override
  String myRideAway(String distance) {
    return '$distance দূরে';
  }

  @override
  String get myRideOfferToYourDrivers => 'আপনার ড্রাইভারদের অফার করুন';

  @override
  String get myRideDone => 'সম্পন্ন';

  @override
  String get myRidePickerIntro =>
      'তারা আপনার অনুরোধ প্রথমে দেখেন। তাদের কেউ না নিলে এটি কাছাকাছি সব ড্রাইভারের জন্য খুলে যায়।';

  @override
  String get myRideSelectAll => 'সব বেছে নিন';

  @override
  String get myRidePickADriver => 'একজন ড্রাইভার বেছে নিন';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'আপনার $limit সীমার চেয়ে দূরে';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'প্রথমে $names-কে · পরিবর্তন করুন';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'প্রথমে আপনার প্রিয় ড্রাইভারদের অফার করুন';

  @override
  String get myRideNoLongerOpen => 'এই অনুরোধটি আর খোলা নেই।';

  @override
  String get myRideNotAvailableYet =>
      'My Ride এখনও পাওয়া যাচ্ছে না। পরে আবার দেখুন।';

  @override
  String get myRideAllHaveIt =>
      'আপনার সব উপলব্ধ ড্রাইভারের কাছে এই অনুরোধ ইতিমধ্যে আছে।';

  @override
  String get myRideAddADriver => 'একজন ড্রাইভার যোগ করুন';

  @override
  String get myRideAdd => 'যোগ করুন';

  @override
  String get myRideCantOffer => 'ওই ড্রাইভারদের এখন এই রাইড অফার করা যাবে না।';

  @override
  String myRideOfferedToToo(String names) {
    return '$names-কেও অফার করা হয়েছে।';
  }

  @override
  String get myRideYourDriver => 'আপনার ড্রাইভার';

  @override
  String get myRideNowOfferedAll =>
      'এখন কাছাকাছি সব ড্রাইভারকে অফার করা হয়েছে';

  @override
  String myRideBookedDirectly(String name) {
    return 'সরাসরি $name-এর সাথে বুক করা হয়েছে';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'শুধু $name এই অনুরোধ পাবেন। তিনি নিতে না পারলে কাছাকাছি সব ড্রাইভারকে অফার করুন।';
  }

  @override
  String get myRideOfferAllNearby => 'কাছাকাছি সবাইকে অফার করুন';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'আপনার ড্রাইভারদের অফার করা হয়েছে: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return '$seconds সেকেন্ডে কাছাকাছি সব ড্রাইভারের জন্য খুলবে';
  }

  @override
  String get myRideSettings => 'My Ride সেটিংস';

  @override
  String get myRideAddDriver => 'ড্রাইভার যোগ করুন';

  @override
  String get myRideNotAvailableTitle => 'My Ride এখনও পাওয়া যাচ্ছে না';

  @override
  String get myRideComingSoon =>
      'প্রিয় ড্রাইভার শিগগিরই আসছে। পরে আবার দেখুন।';

  @override
  String myRideRemoveName(String name) {
    return '$name-কে সরান';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '$name-কে সরাবেন?';
  }

  @override
  String get myRideRemoveBody =>
      'তারা আর আপনার My Ride অনুরোধ পাবেন না। তাদের কোড দিয়ে আবার যোগ করতে পারবেন।';

  @override
  String get myRideCancel => 'বাতিল';

  @override
  String get myRideRemove => 'সরান';

  @override
  String myRideRemoved(String name) {
    return '$name-কে My Ride থেকে সরানো হয়েছে।';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$max জনের মধ্যে $count জন প্রিয় ড্রাইভার';
  }

  @override
  String get myRideIntro =>
      'My Ride চালু রেখে বুক করুন, আপনার অনুরোধ প্রথমে এই ড্রাইভারদের কাছে যাবে। সময়মতো কেউ না নিলে এটি কাছাকাছি সব ড্রাইভারের জন্য খুলে যাবে।';

  @override
  String get myRideKeepDrivers => 'পছন্দের ড্রাইভারদের রেখে দিন';

  @override
  String get myRideStepAsk =>
      'আপনার ড্রাইভারের কাছে তাদের My Ride কোড বা QR চান।';

  @override
  String get myRideStepTap =>
      'ড্রাইভার যোগ করুন-এ ট্যাপ করে কোডটি দিন, অথবা QR স্ক্যান করুন।';

  @override
  String get myRideStepBook =>
      'বুক করার সময় My Ride চালু করুন: আপনার ড্রাইভাররা প্রথমে অনুরোধ দেখবেন, তারপর এটি কাছাকাছি সবার জন্য খুলবে।';

  @override
  String get myRideDriverAdded => 'ড্রাইভার My Ride-এ যোগ হয়েছেন';

  @override
  String myRideNameAdded(String name) {
    return '$name My Ride-এ যোগ হয়েছেন';
  }

  @override
  String get myRideAddAnother => 'আরেকজন যোগ করুন';

  @override
  String get myRideCodeLabel => 'My Ride কোড';

  @override
  String get myRideCodeHelp =>
      'আপনার ড্রাইভারের কাছে তাদের My Ride কোড চান: 8টি অক্ষর ও সংখ্যা।';

  @override
  String get myRideScanQr => 'QR স্ক্যান করুন';

  @override
  String get myRideCameraOff =>
      'ক্যামেরা অ্যাক্সেস বন্ধ। স্ক্যান করতে সেটিংসে অনুমতি দিন, অথবা নিচে কোড পেস্ট করুন।';

  @override
  String get myRideCameraUnavailable =>
      'এখানে ক্যামেরা পাওয়া যাচ্ছে না। নিচে কোড পেস্ট করুন।';

  @override
  String get myRideNotGetCode => 'এটি GET.ride কোড নয়।';

  @override
  String get myRideNotMyRideQr =>
      'এটি My Ride QR নয়। আপনার ড্রাইভারকে তাদের My Ride কোড দেখাতে বলুন।';

  @override
  String get myRideNoFlashlightNow => 'এখন ফ্ল্যাশলাইট পাওয়া যাচ্ছে না।';

  @override
  String get myRideNoQrInImage =>
      'ওই ছবিতে কোনো QR কোড পাওয়া যায়নি। অন্যটি চেষ্টা করুন, অথবা নিচে কোড পেস্ট করুন।';

  @override
  String get myRideScanGetCode => 'GET কোড স্ক্যান করুন';

  @override
  String get myRideScanMyRideQr => 'My Ride QR স্ক্যান করুন';

  @override
  String get myRideNoFlashlight => 'এই ডিভাইসে ফ্ল্যাশলাইট নেই';

  @override
  String get myRideFlashlightOff => 'ফ্ল্যাশলাইট বন্ধ করুন';

  @override
  String get myRideFlashlightOn => 'ফ্ল্যাশলাইট চালু করুন';

  @override
  String get myRidePointUniversal =>
      'ক্যামেরা একটি GET.ride QR কোডের দিকে ধরুন: GET.me, GET.now বা রেফারেল কোড, My Ride কোড বা wallet কোড।';

  @override
  String get myRidePointDriver =>
      'ক্যামেরা আপনার ড্রাইভারের My Ride QR-এর দিকে ধরুন।';

  @override
  String get myRidePhotoLibrary => 'ফটো লাইব্রেরি';

  @override
  String get myRideFiles => 'ফাইল';

  @override
  String get myRideOrPasteCode => 'অথবা কোড পেস্ট করুন';

  @override
  String get myRidePaste => 'পেস্ট করুন';

  @override
  String get myRideContinue => 'চালিয়ে যান';

  @override
  String get myRideDefaultOn => 'বুক করার সময় My Ride ডিফল্টভাবে চালু রাখুন';

  @override
  String get myRideDefaultOnHelp =>
      'বুকিং আপনার উপলব্ধ ড্রাইভারদের বাছাই করা অবস্থায় শুরু হয়।';

  @override
  String get myRideMaxDistance => 'সর্বোচ্চ দূরত্ব';

  @override
  String get myRideMaxDistanceHelp =>
      'শুধু আপনার পিকআপের এতটা কাছের ড্রাইভাররাই প্রথমে আপনার অনুরোধ পান। যেসব ড্রাইভারের অবস্থান অজানা, তারাও এটি পান।';

  @override
  String get myRideNoLimit => 'কোনো সীমা নেই';

  @override
  String myRideKm(String km) {
    return '$km কিমি';
  }

  @override
  String get familyInviteWithPhone => 'ফোন নম্বর দিয়ে আমন্ত্রণ জানান';

  @override
  String get familyInviteWithPhoneSub =>
      'যোগ দেওয়ার মানে কী তা পড়ে তারা ফ্যামিলিতে যোগ দিন-এ ট্যাপ করেন। এর আগে কিছুই শেয়ার হয় না।';

  @override
  String get familyAddChildNoPhone => 'ফোন ছাড়া একটি শিশু যোগ করুন';

  @override
  String get familyAddChildNoPhoneSub =>
      'আপনার অধীনে একটি প্রোফাইল। আপনি তাদের রাইড বুক করেন; ড্রাইভার একটি পিকআপ কোড যাচাই করেন।';

  @override
  String get familyAskMoreTitle => 'আরও সদস্য চান';

  @override
  String familyAskCount(String count, String cap) {
    return 'আপনার ফ্যামিলিতে $cap-এর মধ্যে $count জন আছেন। একজন অ্যাডমিন সিদ্ধান্ত নেবেন।';
  }

  @override
  String get familyAskMembers => 'সদস্য';

  @override
  String get familyFewer => 'কমান';

  @override
  String get familyMore => 'বাড়ান';

  @override
  String get familyAskWhy => 'কেন (ঐচ্ছিক)';

  @override
  String get familyCancel => 'বাতিল';

  @override
  String get familySend => 'পাঠান';

  @override
  String get familyAskSent =>
      'অনুরোধ পাঠানো হয়েছে। অ্যাডমিন সিদ্ধান্ত নিলে আপনি একটি বার্তা পাবেন।';

  @override
  String get familyServicesTitle => 'তারা যে সেবাগুলো ব্যবহার করতে পারবেন';

  @override
  String get familyServicesAll => 'ফ্যামিলি যা কভার করে সব';

  @override
  String get familyLocationTitle => 'তাদের যে অবস্থান আপনি দেখতে পাবেন';

  @override
  String get familyLocationAlways => 'সবসময়, অনুমতি থাকলে';

  @override
  String get familyLocationNote =>
      'যোগ দেওয়ার আগেই তাদের জানানো হয় এবং চালু থাকলে তারা সবসময় \"ফ্যামিলির সাথে শেয়ার করা\" দেখতে পান। তারা যতটুকুতে রাজি হয়েছেন তার বেশি কিছু তাদের সম্মতির অপেক্ষায় থাকে।';

  @override
  String get familyMonthlyLimit => 'মাসিক সীমা';

  @override
  String familyMonthlyHelper(String amount) {
    return 'খালি: $amount পর্যন্ত, আপনার এলাকায় সর্বোচ্চ যা অনুমোদিত';
  }

  @override
  String get familyPerTripLimit => 'প্রতি ট্রিপের সীমা';

  @override
  String get familyPerTripNone => 'নেই';

  @override
  String get familyEnterAmount => 'একটি পরিমাণ লিখুন।';

  @override
  String familyUpToAMonth(String amount) {
    return 'মাসে $amount পর্যন্ত।';
  }

  @override
  String get familyEnterName => 'তাদের নাম লিখুন।';

  @override
  String get familyEnterPhone => 'তাদের ফোন নম্বর লিখুন।';

  @override
  String familySavedNotice(String name) {
    return 'সেভ হয়েছে। $name পরিবর্তনের একটি নোটিশ পাবেন।';
  }

  @override
  String get familyInvited =>
      'আমন্ত্রণ পাঠানো হয়েছে। ওই নম্বর দিয়ে GET.ride খুললে তারা আমন্ত্রণটি দেখতে পাবেন।';

  @override
  String get familyInviteTitle => 'একজন ফ্যামিলি সদস্যকে আমন্ত্রণ জানান';

  @override
  String get familyName => 'নাম';

  @override
  String get familyPhone => 'ফোন নম্বর';

  @override
  String get familyRelationOptional => 'সম্পর্ক (ঐচ্ছিক)';

  @override
  String get familyRelationHintAdult => 'মেয়ে, স্বামী, মা';

  @override
  String get familyRelationHintChild => 'ছেলে, মেয়ে';

  @override
  String get familySave => 'সেভ করুন';

  @override
  String get familySendInvite => 'আমন্ত্রণ পাঠান';

  @override
  String get familyEnterChildName => 'শিশুর নাম লিখুন।';

  @override
  String get familyEnterBirth => 'জন্মতারিখ লিখুন।';

  @override
  String get familySaved => 'সেভ হয়েছে।';

  @override
  String get familyChildAdded =>
      'যোগ হয়েছে। যেকোনো বুকিং স্ক্রিন থেকে তাদের রাইড বুক করুন।';

  @override
  String get familyAddChildTitle => 'একটি শিশু যোগ করুন';

  @override
  String familyChildUnder(String age) {
    return '$age বছরের কম বয়সী শিশুরা একজন প্রাপ্তবয়স্কের সাথে যায়। ';
  }

  @override
  String get familyChildWomenDrivers => 'শিশুদের রাইড নারী ড্রাইভাররা নেন। ';

  @override
  String get familyChildCodeNote =>
      'প্রতিটি পিকআপে ড্রাইভার একটি নতুন 4-সংখ্যার কোড যাচাই করেন।';

  @override
  String get familyDateOfBirth => 'জন্মতারিখ';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'বয়স $age · জন্ম $date';
  }

  @override
  String get familyPhotoHelps => 'একটি ছবি ড্রাইভারকে তাদের চিনতে সাহায্য করে';

  @override
  String get familyUploading => 'আপলোড হচ্ছে';

  @override
  String get familyAddPhoto => 'ছবি যোগ করুন';

  @override
  String get familyChangePhoto => 'ছবি বদলান';

  @override
  String get familyAddChild => 'শিশু যোগ করুন';

  @override
  String get familyCancelInviteQ => 'আমন্ত্রণ বাতিল করবেন?';

  @override
  String familyRemoveQ(String name) {
    return '$name-কে সরাবেন?';
  }

  @override
  String get familyInviteStops => 'আমন্ত্রণটি আর কাজ করবে না।';

  @override
  String get familyRemoveBody =>
      'তখনই সব শেয়ার বন্ধ হবে এবং ফ্যামিলি তাদের জন্য টাকা দেওয়া বন্ধ করবে।';

  @override
  String get familyKeep => 'রাখুন';

  @override
  String get familyCancelInvite => 'আমন্ত্রণ বাতিল করুন';

  @override
  String get familyRemove => 'সরান';

  @override
  String get familyTitle => 'ফ্যামিলি';

  @override
  String get familyNotAvailable =>
      'আপনার এলাকায় ফ্যামিলি এখনও পাওয়া যাচ্ছে না';

  @override
  String get familyRideAsFamily => 'ফ্যামিলি হিসেবে যাতায়াত করুন';

  @override
  String familyIntro(String max) {
    return 'ফোন নম্বর দিয়ে $max জন পর্যন্ত আমন্ত্রণ জানান, অথবা ফোন ছাড়া একটি শিশু যোগ করুন। আপনার নির্ধারিত সীমার মধ্যে তারা আপনার GET.wallet দিয়ে পেমেন্ট করেন। কাউকে না জানিয়ে কখনো নজরে রাখা হয় না: সদস্যরা দেখতে পান কী শেয়ার হচ্ছে ও কে তাদের দেখতে পারে, এবং যেকোনো সময় ছেড়ে যেতে পারেন।';
  }

  @override
  String get familyAddMember => 'একজন সদস্য যোগ করুন';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$cap-এর মধ্যে $count সদস্য · এই মাসে খরচ $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$cap-এর মধ্যে $count সদস্য · এই মাসে খরচ $limits-এর মধ্যে $spent';
  }

  @override
  String get familySharedWithYouNow => 'এখন আপনার সাথে শেয়ার করা';

  @override
  String familyCapPending(String count) {
    return 'আপনি $count জন সদস্য চেয়েছেন। একজন অ্যাডমিন সিদ্ধান্ত নেবেন।';
  }

  @override
  String get familyAskMoreButton => 'আরও সদস্য চান';

  @override
  String get familyPillLive => 'লাইভ';

  @override
  String get familyPillChild => 'শিশু';

  @override
  String get familyPillInvited => 'আমন্ত্রিত';

  @override
  String get familyPillMember => 'সদস্য';

  @override
  String get familyNoPhone => '· ফোন নেই';

  @override
  String get familyServicesNoneInArea => 'আপনার এলাকায় এখনও নেই';

  @override
  String get familyServicesNone => 'নেই';

  @override
  String get familyRowPaysWith => 'পেমেন্ট করেন';

  @override
  String get familyRowWalletOnly => 'শুধু আমার GET.wallet';

  @override
  String get familyRowServices => 'সেবা';

  @override
  String get familyPickupCode => 'পিকআপ কোড';

  @override
  String get familyRowNewDigits => 'প্রতি রাইডে নতুন 4টি সংখ্যা';

  @override
  String get familyRowDriver => 'ড্রাইভার';

  @override
  String get familyRowWomenDrivers => 'নারী ড্রাইভার (অ্যাডমিনের নিয়ম)';

  @override
  String get familyRowRidesAlone => 'একা যায়';

  @override
  String familyRowAloneFrom(String age) {
    return '$age বছর থেকে; এর কম হলে প্রাপ্তবয়স্কের সাথে';
  }

  @override
  String get familyRowWillPay => 'আমার GET.wallet দিয়ে পেমেন্ট করবে';

  @override
  String get familyRowPays => 'আমার GET.wallet দিয়ে পেমেন্ট করে';

  @override
  String familyLimitUpTo(String amount) {
    return 'মাসে $amount পর্যন্ত';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'মাসে $amount পর্যন্ত · $left বাকি';
  }

  @override
  String familyLimitMonth(String amount) {
    return 'মাসে $amount';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return 'মাসে $amount · $left বাকি';
  }

  @override
  String get familyRowPerTrip => 'প্রতি ট্রিপ';

  @override
  String familyUpTo(String amount) {
    return '$amount পর্যন্ত';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name যে সেবাগুলো ব্যবহার করতে পারে';
  }

  @override
  String get familyRowLocation => 'যে অবস্থান আমি দেখতে পাই';

  @override
  String get familyLocationNever => 'কখনো না';

  @override
  String get familyLocationOnceJoined => 'শুধু যোগ দেওয়ার পর';

  @override
  String familyLocationAsked(String rule) {
    return ' (চাওয়া হয়েছে: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'কে $name-কে দেখতে পারে';
  }

  @override
  String get familyRowMe => 'আমি (তারা এই তালিকা দেখতে পান)';

  @override
  String familyNoteChild(String age) {
    return '$age বছর থেকে একা যায় (অ্যাডমিনের নিয়ম); এর কম বয়সে প্রাপ্তবয়স্কের সাথে যায়।';
  }

  @override
  String familyNoteInvited(String name) {
    return 'গ্রহণ করার আগে $name এর সবটা পড়েন।';
  }

  @override
  String familyNoteMember(String name) {
    return 'যোগ দেওয়ার সময় $name এই নিয়মগুলো দেখেছেন এবং পরিবর্তন হলে নোটিশ পান। তারা যেকোনো সময় ছেড়ে যেতে পারেন।';
  }

  @override
  String get familyChange => 'পরিবর্তন করুন';

  @override
  String get familyYourHost => 'আপনার হোস্ট';

  @override
  String familyYoureIn(String host) {
    return 'আপনি $host ফ্যামিলিতে আছেন';
  }

  @override
  String get familyWhatCovers => 'ফ্যামিলি যা কভার করে';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: এই মাসে $limit-এর মধ্যে $left বাকি।';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: এই মাসে $limit-এর মধ্যে $left বাকি, প্রতি ট্রিপে $perTrip পর্যন্ত।';
  }

  @override
  String familyServicesLine(String services) {
    return 'সেবা: $services।';
  }

  @override
  String familyCoversFees(String name) {
    return 'ফ্যামিলি ট্রিপে টিপ, অপেক্ষা, লাগেজ, অতিরিক্ত সেবা, বাতিল ফি ও বকেয়া ফি-ও $name-এর কাছে যায়, আপনার সীমার মধ্যে।';
  }

  @override
  String get familyWhoCanSeeYou => 'কে আপনাকে দেখতে পারে';

  @override
  String familyWhoNever(String name) {
    return '$name (ফ্যামিলি হোস্ট): আপনার অবস্থান নয়। ফ্যামিলি যে ট্রিপের টাকা দেয় $name সেগুলো দেখেন।';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (ফ্যামিলি হোস্ট): ফ্যামিলির কভার করা রাইডে থাকাকালীন আপনার অবস্থান।';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (ফ্যামিলি হোস্ট): ফ্যামিলির সাথে শেয়ার করুন চালু থাকাকালীন আপনার অবস্থান।';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride নিরাপত্তা টিম: শুধু কোনো রিপোর্ট বা SOS-এর জন্য খুললে; প্রতিবার দেখা লগ করা হয়।';

  @override
  String get familyShareWithFamily => 'ফ্যামিলির সাথে শেয়ার করুন';

  @override
  String familyShareSub(String name) {
    return '$name-কে দেখতে দিন আপনি কোথায় আছেন, রাইডে না থাকলেও।';
  }

  @override
  String familyAsksMore(String name) {
    return '$name আরও দেখতে চাইছেন';
  }

  @override
  String get familyKeepAsIs => 'যেমন আছে রাখুন';

  @override
  String get familyAccept => 'গ্রহণ করুন';

  @override
  String get familyLeaveQ => 'ফ্যামিলি ছেড়ে যাবেন?';

  @override
  String familyLeaveBody(String name) {
    return 'শেয়ারিং তখনই বন্ধ হবে এবং $name আর আপনার ট্রিপের টাকা দেবেন না।';
  }

  @override
  String get familyStay => 'থাকুন';

  @override
  String get familyLeave => 'ছেড়ে যান';

  @override
  String get familyLeft =>
      'আপনি ফ্যামিলি ছেড়ে গেছেন। আর কিছু শেয়ার হচ্ছে না।';

  @override
  String get familyLeaveFamily => 'ফ্যামিলি ছাড়ুন';

  @override
  String get familyAdminLooks => 'আমার ফ্যামিলিতে অ্যাডমিনের দেখা';

  @override
  String get familyAdminLooksNote =>
      'একজন অ্যাডমিন শুধু কারণ থাকলেই কোনো ফ্যামিলি খোলেন। প্রতিবার দেখা এখানে লগ করা হয়।';

  @override
  String get familyNoLooks => 'এখনও কোনো দেখা হয়নি।';

  @override
  String get familyGetRideAdmin => 'GET.ride অ্যাডমিন';

  @override
  String familyAddedYou(String name) {
    return '$name আপনাকে তাদের ফ্যামিলিতে যোগ করেছেন';
  }

  @override
  String get familyReadWhatJoining =>
      'যোগ দেওয়ার মানে কী পড়ুন। ফ্যামিলিতে যোগ দিন-এ ট্যাপ না করা পর্যন্ত কিছুই শেয়ার হয় না।';

  @override
  String familyJoined(String host) {
    return 'আপনি $host ফ্যামিলিতে যোগ দিয়েছেন। যেকোনো সময় ছেড়ে যেতে পারেন।';
  }

  @override
  String get familyInviteAppBar => 'ফ্যামিলি আমন্ত্রণ';

  @override
  String get familyNotNow => 'এখন নয়';

  @override
  String get familyJoinFamily => 'ফ্যামিলিতে যোগ দিন';

  @override
  String get familySharedWithFamily => 'ফ্যামিলির সাথে শেয়ার করা';

  @override
  String get familyWhoCanSeeRide => 'কে এই রাইড দেখতে পারে';

  @override
  String get familyStopSharing => 'এই ট্রিপ শেয়ার করা বন্ধ করুন';

  @override
  String familyPaidWith(String payer) {
    return '$payer দিয়ে পরিশোধ করা হয়েছে';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return '$payer দিয়ে পরিশোধ করা হয়েছে (এই মাসে $left বাকি)';
  }

  @override
  String get familyYourChild => 'আপনার সন্তান';

  @override
  String familyChildsCode(String name) {
    return '$name-এর পিকআপ কোড';
  }

  @override
  String get familyCodeChecked =>
      'কোড যাচাই হয়েছে। পিকআপ ও ড্রপ-অফে আপনি একটি বার্তা পাবেন।';

  @override
  String get familyCodeLocked =>
      'অনেকবার ভুল কোড দেওয়া হয়েছে। ড্রাইভারকে কল করুন, তারপর একটি নতুন কোড দিন।';

  @override
  String get familyCodeNeeded =>
      'কোড ছাড়া রাইড শুরু হতে পারবে না। পিকআপ ও ড্রপ-অফে আপনি একটি বার্তা পাবেন।';

  @override
  String get familyNewCode => 'নতুন কোড';

  @override
  String get familyEnter4Digits => '4টি সংখ্যা লিখুন।';

  @override
  String get familyCodeCorrect => 'কোড সঠিক। অভিভাবক এই রাইড অনুসরণ করছেন।';

  @override
  String get familyWrongCodeLocked =>
      'অনেকবার ভুল কোড: অভিভাবককে কল করা হবে এবং রাইড অপেক্ষা করবে।';

  @override
  String familyWrongCodeTry(String count) {
    return 'ভুল কোড। আর $count বার চেষ্টা করা যাবে।';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'ভুল কোড। আর $count বার চেষ্টা করা যাবে।';
  }

  @override
  String get familyChildPassenger => 'শিশু যাত্রী';

  @override
  String get familyWrongCodeLockedWait =>
      'অনেকবার ভুল কোড: অভিভাবককে কল করা হবে এবং রাইড নতুন কোডের অপেক্ষায় থাকবে।';

  @override
  String get familyCheckCode => 'কোড যাচাই করুন';
}
