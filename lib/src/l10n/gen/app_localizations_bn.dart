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
