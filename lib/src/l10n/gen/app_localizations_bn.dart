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
  String get gigDelSettingsSaved => 'ডেলিভারি সেটিংস সেভ হয়েছে';

  @override
  String get gigDelSettingsSavedBody =>
      'আপনার পরের myGiG ডেলিভারি থেকে ব্যবহার হবে। get.ride-এর সীমার বেশি মানগুলো সীমার মধ্যে আনা হয়েছে।';

  @override
  String get gigDelSettingsTitle => 'ডেলিভারি সেটিংস';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'আপনার $vehicle দিয়ে myGiG ডেলিভারির জন্য আপনার নিজের মান। প্রেরক গ্রহণ করার আগে দাম দেখতে পান।';
  }

  @override
  String get gigDelRates => 'ডেলিভারি রেট';

  @override
  String get gigDelGetrideRates => 'get.ride ডেলিভারি রেট';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; মাঝারি +$medium, বড় +$large';
  }

  @override
  String get gigDelOwnRates => 'আমার নিজের ডেলিভারি রেট';

  @override
  String get gigDelSetThemBelow => 'নিচে সেট করুন';

  @override
  String get gigDelBaseRm => 'বেস (RM)';

  @override
  String get gigDelPerKmRm => 'প্রতি কিমি (RM)';

  @override
  String get gigDelMinRm => 'সর্বনিম্ন (RM)';

  @override
  String gigDelExtraRm(String size) {
    return '$size অতিরিক্ত (RM)';
  }

  @override
  String get gigDelFreeKg => 'ফ্রি ওজন (কেজি)';

  @override
  String get gigDelPerKgRm => 'তারপর প্রতি কেজি (RM)';

  @override
  String get gigDelFragileRm => 'ভঙ্গুর (RM)';

  @override
  String get gigDelExtraDropRm => 'প্রতিটি অতিরিক্ত ড্রপ-অফ (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'get.ride-এর অনুমতি: বেস সর্বোচ্চ $base, প্রতি কিমি $perKmMin থেকে $perKmMax, প্রতিটি অতিরিক্ত সর্বোচ্চ $extraMax।';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line। আপনার পার্টনার ধরন get.ride-এর রেট ব্যবহার করে।';
  }

  @override
  String get gigDelWaitingSec => 'পিকআপ বা ড্রপ-অফে অপেক্ষা';

  @override
  String get gigDelOwnWait => 'আমার নিজের অপেক্ষার চার্জ';

  @override
  String get gigDelSetItBelow => 'নিচে সেট করুন';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'get.ride-এর: $free মিনিট ফ্রি, তারপর মিনিটে $perMin';
  }

  @override
  String get gigDelFreeMin => 'ফ্রি (মিনিট)';

  @override
  String get gigDelPerMinRm => 'তারপর প্রতি মিনিট (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'মিনিটে সর্বোচ্চ $max (get.ride নির্ধারিত)।';
  }

  @override
  String get gigDelGetrideWaitTitle => 'get.ride অপেক্ষার চার্জ';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free মিনিট ফ্রি, তারপর মিনিটে $perMin।';
  }

  @override
  String get gigDelReturns => 'ফেরত';

  @override
  String get gigDelReturnPct => 'ফেরত চার্জ (ফেরত ভাড়ার %)';

  @override
  String gigDelReturnNote(String max) {
    return 'যখন প্রাপক প্রত্যাখ্যান করেন বা উপস্থিত না থাকেন। প্রেরক অ্যাপের অ্যাকাউন্ট বা ডিপোজিট থেকে এটি দেন; সর্বোচ্চ $max% (get.ride নির্ধারিত)।';
  }

  @override
  String get gigDelWhatYouCarry => 'আপনি যা বহন করেন';

  @override
  String get gigDelTypesHint =>
      'কোনো আইটেমের ধরন বন্ধ করতে ট্যাপ করুন। সাইজ আপনার গাড়ি অনুযায়ী (get.ride-এর তালিকা)।';

  @override
  String get gigDelMaxKm => 'সবচেয়ে দূরের ডেলিভারি (কিমি)';

  @override
  String get gigDelPaymentsYouTake => 'আপনি যে পেমেন্ট নেন';

  @override
  String get gigDelCod => 'ক্যাশ অন ডেলিভারি';

  @override
  String get gigDelCodSub => 'প্রাপকের কাছ থেকে আইটেমের দাম নিন';

  @override
  String get gigDelRecipientPaysTitle => 'প্রাপক পরিশোধ করবেন';

  @override
  String get gigDelRecipientPaysSub => 'প্রাপক দরজায় ডেলিভারির টাকা দেবেন';

  @override
  String get gigDelNarrowNote =>
      'এগুলো শুধু get.ride-এর অনুমতি সীমিত করে; অ্যাপ ছাড়া প্রেরকদের জন্য get.ride-এর নিয়ম তবুও প্রযোজ্য।';

  @override
  String get gigDelPriceShows => 'দাম কীভাবে দেখায়';

  @override
  String get gigDelShowTax => 'সার্ভিস ট্যাক্স আলাদা লাইনে দেখান';

  @override
  String get gigDelShowTaxOff => 'বন্ধ: ট্যাক্সসহ একটি দাম';

  @override
  String get gigDelRoundUp => 'পূর্ণ রিংগিতে রাউন্ড আপ করুন';

  @override
  String get gigDelRoundUpOn => 'RM16.37 দেখাবে RM17';

  @override
  String get gigDelRoundUpOff => 'বন্ধ: সেন দেখায়';

  @override
  String get gigDelSave => 'সেভ করুন';

  @override
  String get gigDelHere => 'এখানে';

  @override
  String get gigDelFindingYou => 'আপনার অবস্থান খোঁজা হচ্ছে…';

  @override
  String get gigDelNewTitle => 'myGiG ডেলিভারি';

  @override
  String get gigDelStepRoute => 'প্রেরক ও ড্রপ-অফ';

  @override
  String get gigDelStepPrice => 'দাম ও পেমেন্ট';

  @override
  String get gigDelNextRoute => 'পরবর্তী: প্রেরক ও ড্রপ-অফ';

  @override
  String get gigDelNextPrice => 'পরবর্তী: দাম ও পেমেন্ট';

  @override
  String get gigDelShowSender => 'প্রেরককে দেখান';

  @override
  String get gigDelSendSender => 'প্রেরককে পাঠান';

  @override
  String get gigDelWhatIsIt => 'এটি কী?';

  @override
  String get gigDelCrossedOut =>
      'কাটা দেওয়া: আপনি এগুলো নেন না (ডেলিভারি সেটিংস)।';

  @override
  String get gigDelSize => 'সাইজ';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'আপনার $vehicle';
  }

  @override
  String get gigDelWeight => 'ওজন';

  @override
  String get gigDelLighter => 'হালকা';

  @override
  String get gigDelHeavier => 'ভারী';

  @override
  String gigDelKgValue(String kg) {
    return '$kg কেজি';
  }

  @override
  String get gigDelDeclaredValue => 'ঘোষিত মূল্য';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return '$fee কভার ফি-তে $free পর্যন্ত কভার; তার বেশি হলে মূল্যের $pct%। সর্বোচ্চ $max।';
  }

  @override
  String get gigDelFragile => 'ভঙ্গুর';

  @override
  String gigDelFragileSub(String amount) {
    return 'সাবধানে ধরুন · +$amount';
  }

  @override
  String get gigDelUpright => 'সোজা রাখুন';

  @override
  String get gigDelUprightSub => 'খাবার, পানীয়, গাছ';

  @override
  String get gigDelPhotoSec => 'আইটেমের ছবি';

  @override
  String gigDelPhotoN(String n) {
    return 'ছবি $n';
  }

  @override
  String get gigDelSaving => 'সেভ হচ্ছে…';

  @override
  String get gigDelTakePhoto => 'ছবি তুলুন';

  @override
  String get gigDelAddAnother => 'আরেকটি যোগ করুন';

  @override
  String get gigDelNoProhibitedSender =>
      'প্রেরক জানিয়েছেন কোনো নিষিদ্ধ আইটেম নেই';

  @override
  String get gigDelBlocked => 'আপনি এই নম্বরটি ব্লক করেছেন';

  @override
  String get gigDelBlockedBody => 'আগে myGiG সেটিংসে এটি আনব্লক করুন।';

  @override
  String get gigDelRegistered => 'নিবন্ধিত';

  @override
  String get gigDelLatestSender =>
      'নিবন্ধিত, সর্বশেষ অ্যাপ। নাম লাগবে না; অ্যাপে গ্রহণ করতে পারবেন।';

  @override
  String get gigDelLatestRecipient =>
      'নিবন্ধিত, সর্বশেষ অ্যাপ। নাম লাগবে না; অ্যাপে ট্র্যাক করবেন।';

  @override
  String get gigDelOldApp =>
      'নিবন্ধিত, পুরোনো অ্যাপ। নাম লাগবে না; WhatsApp বা SMS-এ লিংক পাবেন।';

  @override
  String get gigDelNotRegistered => 'নিবন্ধিত নয়';

  @override
  String get gigDelNotRegisteredBody =>
      'নাম লিখুন। WhatsApp বা SMS-এ লিংক পাবেন।';

  @override
  String get gigDelPickup => 'পিকআপ';

  @override
  String get gigDelWhereNow => 'আপনি এখন যেখানে আছেন';

  @override
  String get gigDelAnotherPlace => 'অন্য জায়গা';

  @override
  String get gigDelPickupLocation => 'পিকআপের স্থান';

  @override
  String get gigDelChange => 'পরিবর্তন';

  @override
  String get gigDelSender => 'প্রেরক';

  @override
  String get gigDelPhoneRequired => 'ফোন আবশ্যক';

  @override
  String get gigDelPhoneOptional => 'ফোন ঐচ্ছিক';

  @override
  String get gigDelSenderPhone => 'প্রেরকের ফোন';

  @override
  String get gigDelSenderName => 'প্রেরকের নাম (আবশ্যক)';

  @override
  String get gigDelDropOff => 'ড্রপ-অফ';

  @override
  String gigDelDropOffN(String n) {
    return 'ড্রপ-অফ $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'ড্রপ-অফ $n সরান';
  }

  @override
  String get gigDelChoosePlace => 'জায়গা বেছে নিন';

  @override
  String get gigDelRecipientPhone => 'প্রাপকের ফোন';

  @override
  String get gigDelRecipientName => 'প্রাপকের নাম (আবশ্যক)';

  @override
  String get gigDelAddDrop => 'আরেকটি ড্রপ-অফ যোগ করুন';

  @override
  String gigDelMaxDrops(String n) {
    return 'সর্বোচ্চ $nটি ড্রপ-অফ।';
  }

  @override
  String get gigDelWorkingPrice => 'দাম হিসাব করা হচ্ছে…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km কিমি · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'আপনার নিজের ডেলিভারি রেট (ডেলিভারি সেটিংস)।';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'পিকআপ বা ড্রপ-অফে $free মিনিটের বেশি অপেক্ষা করলে মিনিটে $perMin।';
  }

  @override
  String get gigDelWhoPays => 'ডেলিভারির টাকা কে দেবেন';

  @override
  String get gigDelRecipient => 'প্রাপক';

  @override
  String get gigDelSenderAccountReturn =>
      'ফেরত যাত্রার জন্য প্রেরকের অ্যাকাউন্ট';

  @override
  String get gigDelSenderPaysBy => 'প্রেরক যেভাবে পরিশোধ করবেন';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'প্রাপক ডেলিভারির সময় $amount দেবেন';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return '$payer দ্বারা নিশ্চিত: প্রাপক টাকা না দিলে প্রেরক দেবেন।';
  }

  @override
  String get gigDelSenderDeposit => 'প্রেরকের ডিপোজিট';

  @override
  String get gigDelCollectCash => 'রওনা দেওয়ার আগে পিকআপে নগদ টাকা নিন।';

  @override
  String get gigDelLinkNote =>
      'আপনি পিকআপের আগে প্রেরক কার্ড, FPX বা DuitNow দিয়ে পরিশোধ করবেন।';

  @override
  String get gigDelCollectFromRecipient => 'প্রাপকের কাছ থেকে নিন';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'আইটেমের জন্য, ডেলিভারি ভাড়ার বাইরে। ডেলিভারির পর $pct% COD ফি কেটে এটি $sender-এর GET.wallet-এ যাবে।';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'আইটেমের জন্য, ডেলিভারি ভাড়ার বাইরে। ডেলিভারির পর $pct% COD ফি ($fee) কেটে এটি $sender-এর GET.wallet-এ যাবে।';
  }

  @override
  String get gigDelTheSender => 'প্রেরক';

  @override
  String get gigDelComesBack => 'যদি ফেরত আসে';

  @override
  String get gigDelNobodyThere => 'কেউ নেই, বা প্রত্যাখ্যাত';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'প্রেরক ফেরত ভাড়ার $pct% দেবেন।';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'প্রেরক ফেরত ভাড়ার $pct% দেবেন, সর্বোচ্চ $max। $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'শুধু ঘটলে $payer-এ চার্জ হবে।';
  }

  @override
  String get gigDelRecipientAsks => 'প্রাপক এটি ফেরত পাঠাতে বলেছেন';

  @override
  String get gigDelFullReturn => 'পুরো ফেরত ভাড়া দেবেন:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'পুরো ফেরত ভাড়া (সর্বোচ্চ $max) দেবেন:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'যিনিই দিন, ফেরত শুরু হওয়ার আগে দেবেন। প্রতিটি ফেরত রওনা দেওয়ার আগে $sender-কে তা স্বীকার করতে হবে।';
  }

  @override
  String get gigDelHowAccepts => 'প্রেরক কীভাবে গ্রহণ করবেন';

  @override
  String get gigDelShowOnPhone => 'এই ফোনে দেখান';

  @override
  String get gigDelTaxIncluded => 'দামে সার্ভিস ট্যাক্স অন্তর্ভুক্ত';

  @override
  String get gigDelPayLinkOff =>
      'এখন লিংকে পেমেন্ট করা যাচ্ছে না। নগদে দিন, বা পরে আবার চেষ্টা করুন।';

  @override
  String get gigDelYouAccepted => 'আপনি এই ডেলিভারি গ্রহণ করেছেন।';

  @override
  String get gigDelYouDeclined =>
      'আপনি এই ডেলিভারি প্রত্যাখ্যান করেছেন। কোনো চার্জ হয়নি।';

  @override
  String get gigDelRequestEnded =>
      'এই অনুরোধ শেষ হয়েছে। চালককে আবার পাঠাতে বলুন।';

  @override
  String get gigDelReadChoose => 'পড়ে বেছে নিন।';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return '$driver-এর সাথে আপনার ডেলিভারি';
  }

  @override
  String get gigDelYourDriverLower => 'আপনার চালক';

  @override
  String get gigDelYourDriver => 'আপনার চালক';

  @override
  String gigDelToRecipient(String name) {
    return '$name-এর কাছে · ট্র্যাকিং লিংক ও ডেলিভারি কোড পাবেন';
  }

  @override
  String get gigDelTheRecipient => 'প্রাপক';

  @override
  String get gigDelTheRecipientCap => 'প্রাপক';

  @override
  String get gigDelRecipientPaysOnDel => 'প্রাপক ডেলিভারির সময় পরিশোধ করবেন';

  @override
  String get gigDelYouPay => 'আপনি পরিশোধ করবেন';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'আপনার Family হোস্ট পরিশোধ করেছেন';

  @override
  String gigDelCodTitle(String amount) {
    return 'ক্যাশ অন ডেলিভারি $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'প্রাপকের কাছ থেকে নিয়ে $fee কেটে আপনার GET.wallet-এ দেওয়া হবে।';
  }

  @override
  String gigDelCovered(String amount) {
    return '$amount পর্যন্ত কভার';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'চালকের দায়িত্বে থাকাকালীন আইটেম হারালে বা নষ্ট হলে। ঘোষিত মূল্য $value।';
  }

  @override
  String get gigDelNoProhibitedAck => 'কোনো নিষিদ্ধ আইটেম নেই, এবং তথ্য সঠিক';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg কেজি, মূল্য $value।';
  }

  @override
  String get gigDelParcel => 'পার্সেল';

  @override
  String get gigDelDecline => 'প্রত্যাখ্যান';

  @override
  String get gigDelYourDelivery => 'আপনার ডেলিভারি';

  @override
  String get gigDelShownOnDriverPhone => 'চালকের ফোনে প্রেরককে দেখানো হয়েছে';

  @override
  String get gigDelDeclined => 'প্রত্যাখ্যাত';

  @override
  String get gigDelDeclinedBody => 'ডেলিভারি বুক হয়নি। কোনো চার্জ হয়নি।';

  @override
  String get gigDelRefresh => 'রিফ্রেশ';

  @override
  String get gigDelDelivered => 'ডেলিভারি হয়েছে';

  @override
  String get gigDelDeliveryDone => 'ডেলিভারি সম্পন্ন';

  @override
  String get gigDelDriverDidntTake => 'চালক আইটেমটি নেননি';

  @override
  String get gigDelCancelled => 'ডেলিভারি বাতিল হয়েছে';

  @override
  String get gigDelBeingPickedUp => 'আপনার পার্সেল নেওয়া হচ্ছে';

  @override
  String get gigDelWaitingPickup => 'পিকআপের অপেক্ষায়';

  @override
  String get gigDelOnTheWay => 'আপনার পার্সেল পথে আছে';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · সিল কোড $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return '$sender-এর কাছ থেকে · $type, $size · সিল কোড $code';
  }

  @override
  String get gigDelTrackLive => 'লাইভ ট্র্যাক করুন';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'পিকআপের আগে $amount দিন';
  }

  @override
  String get gigDelPayFirstBody =>
      'কার্ড, FPX বা DuitNow দিয়ে। প্রয়োজন না থাকলে ডিপোজিট অংশ ফেরত দেওয়া হয় (গ্যারান্টি ফি ছাড়া)।';

  @override
  String gigDelPayAmount(String amount) {
    return '$amount পরিশোধ করুন';
  }

  @override
  String get gigDelYourCode =>
      'আপনার ডেলিভারি কোড। পার্সেল হাতে পাওয়ার পরই শুধু চালককে দিন।';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'ডেলিভারির সময় $amount দিন';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'ডেলিভারি $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'অপেক্ষা $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'আইটেম $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts। চালককে নগদ দিন, বা তিনি আপনার দরজায় এলে এখানে পরিশোধ করুন।';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return '$time-এ ডেলিভারি হয়েছে';
  }

  @override
  String get gigDelPhotoSavedTail => '। ডেলিভারির সাথে একটি ছবি সেভ করা আছে।';

  @override
  String get gigDelAtDoor => 'চালক দরজায় আছেন';

  @override
  String get gigDelComingBack => 'প্রেরকের কাছে ফেরত যাচ্ছে';

  @override
  String get gigDelBackWithSender => 'প্রেরকের কাছে ফেরত এসেছে';

  @override
  String get gigDelOnTheWayShort => 'পথে আছে';

  @override
  String get gigDelSendBackLink => 'কোনো সমস্যা? ফেরত পাঠান';

  @override
  String get gigDelCancelledDone =>
      'বাতিল হয়েছে। কোনো চার্জ হয়নি; লিংকে দেওয়া টাকা ফেরত দেওয়া হবে।';

  @override
  String get gigDelCancelDelivery => 'ডেলিভারি বাতিল করুন';

  @override
  String gigDelDepositRefund(String amount) {
    return 'ডিপোজিট ফেরত $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'যে কার্ড বা অ্যাকাউন্টে পরিশোধ করেছিলেন সেখানে ফেরত যাবে।';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'এটি $sender-এর কাছে ফেরত যাচ্ছে';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'আগে ফেরত ভাড়া $amount পরিশোধ করুন।';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'আপনি নগদে $amount দেওয়ার নিশ্চয়তা দিয়েছেন';
  }

  @override
  String get gigDelDriverConfirmedToo => 'চালকও নিশ্চিত করেছেন।';

  @override
  String get gigDelWaitingDriverConfirm => 'চালকের নিশ্চিতকরণের অপেক্ষায়।';

  @override
  String gigDelIPaidCash(String amount) {
    return 'আমি চালককে নগদে $amount দিয়েছি';
  }

  @override
  String get gigDelComingBackTitle => 'আপনার পার্সেল ফেরত আসছে';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return '$name-এর কাছে ডেলিভারি করা যায়নি: $reason।';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name এটি ফেরত পাঠাচ্ছেন: $reason।';
  }

  @override
  String get gigDelReturnFee => 'ফেরত ফি';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return 'চুক্তি অনুযায়ী $payer থেকে $amount।';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return 'চুক্তি অনুযায়ী আপনার ফেরত ডিপোজিট থেকে $amount।';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name ফেরতের টাকা দেবেন।';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'প্রাপক যে ফেরত চান তার টাকা দিতে আপনি রাজি হয়েছেন: $amount।';
  }

  @override
  String get gigDelYourReturnCode =>
      'আপনার ফেরত কোড। পার্সেল ফেরত পাওয়ার পরই শুধু চালককে দিন।';

  @override
  String gigDelIllBeAt(String place) {
    return 'ফেরত নিতে আমি $place-এ থাকব';
  }

  @override
  String get gigDelIllBeAtSub =>
      'চালক সরাসরি এটি ফেরত আনবেন। আমি পিকআপের ছবির সাথে মিলিয়ে দেখব।';

  @override
  String gigDelAckPay(String amount) {
    return 'স্বীকার করে $amount পরিশোধ করুন';
  }

  @override
  String get gigDelAcknowledge => 'স্বীকার করুন';

  @override
  String get gigDelCantBeThere =>
      'উপস্থিত থাকতে পারবেন না? get.ride সাপোর্টে যোগাযোগ করুন।';

  @override
  String get gigDelAcknowledged => 'স্বীকৃত';

  @override
  String get gigDelDriverBringsBack => 'চালক এটি আপনার কাছে ফেরত আনবেন।';

  @override
  String get gigDelCouldntLoad => 'ডেলিভারি লোড করা যায়নি';

  @override
  String get gigDelRefuseTitle => 'এই আইটেম প্রত্যাখ্যান করবেন?';

  @override
  String get gigDelRefuseBody =>
      'কিছু চার্জ হবে না, কিছু সেভ হবে না। প্রেরক লিংকে যা দিয়েছেন তা ফেরত দেওয়া হবে (ছোট গ্যারান্টি ফি ছাড়া)। তাঁরা আপনাকে যে নগদ দিয়েছেন তা ফেরত দিন।';

  @override
  String get gigDelKeepIt => 'রেখে দিন';

  @override
  String get gigDelRefuse => 'প্রত্যাখ্যান';

  @override
  String get gigDelRefusedDone =>
      'আইটেম প্রত্যাখ্যাত। কোনো চার্জ হয়নি। পরের অনুরোধের জন্য আপনি অনলাইনে আছেন।';

  @override
  String get gigDelStartedDone =>
      'প্রত্যেক প্রাপক ট্র্যাকিং লিংক ও তাঁদের ডেলিভারি কোড পেয়েছেন (অ্যাপে, বা SMS-এ)।';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$nটি ড্রপ-অফ সম্পন্ন। প্রমাণ $sender-কে পাঠানো হয়েছে। পরের অনুরোধের জন্য আপনি অনলাইনে আছেন।';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$nটি ড্রপ-অফ সম্পন্ন। প্রমাণ $sender-কে পাঠানো হয়েছে। পরের অনুরোধের জন্য আপনি অনলাইনে আছেন।';
  }

  @override
  String get gigDelNotHereTitle => 'কেউ নেই, বা প্রত্যাখ্যাত?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return '$free মিনিটের পর অপেক্ষা গণনা হয়। ডেলিভারি করতে না পারলে $sender-এর কাছে ফেরত শুরু করুন। ফেরত ফি $fee: $how। আপনি রওনা দেওয়ার আগে $sender-কে স্বীকার করতে হবে।';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'ফেরত এলে $payer-এ চার্জ হবে';
  }

  @override
  String get gigDelFromReturnDeposit => 'প্রেরকের ফেরত ডিপোজিট থেকে পরিশোধ';

  @override
  String get gigDelKeepWaiting => 'অপেক্ষা চালিয়ে যান';

  @override
  String get gigDelStartReturn => 'ফেরত শুরু করুন';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender ফেরত কোড দিয়েছেন এবং পার্সেল ফেরত পেয়েছেন। দুই পক্ষের স্বীকৃতিসহ ফেরতটি ডেলিভারির ইতিহাসে আছে।';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg কেজি';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg কেজি · ভঙ্গুর';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return '$sender-এর কাছ থেকে · সিল কোড $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'প্রমাণ $sender-কে পাঠানো হয়েছে। আয় $amount।';
  }

  @override
  String get gigDelPickUpParcel => 'পার্সেল নিন';

  @override
  String get gigDelArrivedPickup => 'আমি পিকআপে পৌঁছেছি';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'পিকআপের ছবি · $needটির মধ্যে $nটি';
  }

  @override
  String get gigDelMatches => 'আইটেমটি বিবরণের সাথে মেলে';

  @override
  String get gigDelMatchesSub => 'সাইজ, ওজন, নিষিদ্ধ মনে হয় এমন কিছু নেই';

  @override
  String gigDelSealWritten(String code) {
    return 'পার্সেলে লেখা সিল কোড: $code';
  }

  @override
  String get gigDelSealSub => 'প্রাপক দরজায় এটি যাচাই করতে পারবেন';

  @override
  String gigDelConfirmCash(String amount) {
    return 'নগদ $amount পাওয়া নিশ্চিত করুন';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return '$sender-এর লিংকে $amount পরিশোধের অপেক্ষায়';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'পিকআপের আগে ডেলিভারি ও ফেরতযোগ্য ডিপোজিট।';

  @override
  String get gigDelLinkDeposit => 'পিকআপের আগে ফেরতযোগ্য ডিপোজিট।';

  @override
  String get gigDelPaidByLink => 'লিংকে পরিশোধিত';

  @override
  String get gigDelChargedBusiness => 'বিজনেস অ্যাকাউন্টে চার্জ হয়েছে';

  @override
  String get gigDelPaidByFamily => 'Family পরিশোধ করেছে';

  @override
  String get gigDelPaidWallet => 'GET.wallet দিয়ে পরিশোধিত';

  @override
  String get gigDelCashReceived => 'নগদ পাওয়া গেছে';

  @override
  String get gigDelDepositPaid => 'প্রেরকের ডিপোজিট পরিশোধ হয়েছে।';

  @override
  String get gigDelNothingMore => 'এখানে আর কিছু নেওয়ার নেই।';

  @override
  String get gigDelPayOnPhone => 'এই ফোনে পরিশোধ করুন';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'ফ্রি সময়ের বেশি $min মিনিট অপেক্ষা: $amount, $how।';
  }

  @override
  String gigDelChargedTo(String payer) {
    return '$payer-এ চার্জ হবে';
  }

  @override
  String get gigDelFromSenderDeposit => 'প্রেরকের ডিপোজিট থেকে';

  @override
  String get gigDelRefuseItem => 'এই আইটেম প্রত্যাখ্যান করুন';

  @override
  String get gigDelStartDelivery => 'ডেলিভারি শুরু করুন';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · ডেলিভারি হয়েছে';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · ফেরত আসছে';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · প্রেরকের কাছে ফেরত';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'প্রেরক ও প্রত্যেক প্রাপক এটি লাইভ দেখছেন। সিল কোড $code।';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'আমি পৌঁছেছি · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'ড্রপ-অফে · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'ড্রপ-অফ $n-এ · $name';
  }

  @override
  String get gigDelFare => 'ডেলিভারি ভাড়া';

  @override
  String get gigDelWaiting => 'অপেক্ষা';

  @override
  String gigDelCodFor(String sender) {
    return '$sender-এর জন্য ক্যাশ অন ডেলিভারি';
  }

  @override
  String gigDelCollectFrom(String name) {
    return '$name-এর কাছ থেকে নিন';
  }

  @override
  String get gigDelPayByLink => 'লিংকে পরিশোধ করুন';

  @override
  String get gigDelCodCredit =>
      'নগদ COD সঙ্গে সঙ্গে আপনার GET.credit থেকে কাটা হয়। তাতে না কুলালে প্রাপক লিংকে পরিশোধ করবেন।';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'ফ্রি সময়ের বেশি $min মিনিট অপেক্ষা: $amount।';
  }

  @override
  String get gigDelAllowanceUsed => 'ডিপোজিটের অপেক্ষার সীমা শেষ';

  @override
  String get gigDelAllowanceUsedBody =>
      'এখনই ফেরত শুরু করুন: বিনা পারিশ্রমিকে আপনাকে কখনো অপেক্ষা করতে হবে না।';

  @override
  String get gigDelProof => 'ডেলিভারির প্রমাণ';

  @override
  String gigDelCodeFrom(String name) {
    return '$name-এর ডেলিভারি কোড';
  }

  @override
  String get gigDel4Digits => '৪ অঙ্ক';

  @override
  String get gigDelHandOther => 'প্রাপক নেই: অন্য কাউকে দিন';

  @override
  String get gigDelHandOtherSub =>
      'গার্ড, প্রতিবেশী, রিসেপশন। তাঁদের নাম ও একটি ছবি';

  @override
  String get gigDelHandedTo => 'যাঁকে দেওয়া হয়েছে (নাম)';

  @override
  String get gigDelPhotoTaken => 'ছবি তোলা হয়েছে';

  @override
  String get gigDelHandPhoto => 'হস্তান্তরের ছবি';

  @override
  String get gigDelNobodyRefused => 'কেউ নেই / প্রত্যাখ্যাত';

  @override
  String gigDelWantsBack(String name) {
    return '$name এটি ফেরত পাঠাতে চান';
  }

  @override
  String get gigDelDeliveredFinish => 'ডেলিভারি হয়েছে · শেষ করুন';

  @override
  String get gigDelDeliveredNext => 'ডেলিভারি হয়েছে · পরের ড্রপ-অফ';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return '$name-এর কাছে ডেলিভারি করা যায়নি';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name এটি ফেরত পাঠাচ্ছেন';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason। এটি $place-এ $sender-এর কাছে ফেরত যাবে।';
  }

  @override
  String gigDelTakingBack(String sender) {
    return '$sender-এর কাছে ফেরত নেওয়া হচ্ছে';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return '$sender-এর ফেরত কোড';
  }

  @override
  String get gigDelBackWithSenderBtn => 'প্রেরকের কাছে ফেরত দেওয়া হয়েছে';

  @override
  String get gigDelEveryLine =>
      'শুরু করার আগে প্রতিটি লাইন সম্পন্ন হতে হবে। অ্যাপ নেই এমন কাউকে পরে কিছু চার্জ করা হয় না।';

  @override
  String get gigDelSupportDeciding => 'get.ride সাপোর্ট সিদ্ধান্ত নিচ্ছে';

  @override
  String get gigDelSupportDecidingBody =>
      'প্রেরক সময়মতো উত্তর দেননি। সাপোর্ট আপনাকে কল করবে; পার্সেল নিজের কাছে রাখবেন না।';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return '$min মিনিটে $sender-এর কোনো উত্তর নেই: get.ride সাপোর্টকে জানানো হয়েছে এবং তারা সিদ্ধান্ত নেবে। পার্সেল আপনি রাখবেন না।';
  }

  @override
  String get gigDelStartTheReturn => 'ফেরত শুরু করুন';

  @override
  String gigDelSendBackTo(String sender) {
    return '$sender-এর কাছে ফেরত পাঠান';
  }

  @override
  String get gigDelWhy => 'কেন?';

  @override
  String get gigDelReasonWrong => 'ভুল আইটেম';

  @override
  String get gigDelReasonDamaged => 'ক্ষতিগ্রস্ত';

  @override
  String get gigDelReasonDontWant => 'চাই না';

  @override
  String get gigDelReasonOther => 'অন্যান্য';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'ফেরতের টাকা আপনি দেবেন: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return 'ফেরতের টাকা $sender দেবেন: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'পার্সেল পাঠানোর সময়ের চুক্তি অনুযায়ী। রওনা দেওয়ার আগে পরিশোধ।';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'পার্সেল পাঠানোর সময়ের চুক্তি অনুযায়ী। রওনা দেওয়ার আগে $sender নিশ্চিত করে পরিশোধ করবেন।';
  }

  @override
  String get gigDelHowYouPay => 'আপনি কীভাবে পরিশোধ করবেন';

  @override
  String get gigDelPayNowLink => 'এখনই লিংকে পরিশোধ করুন';

  @override
  String get gigDelCashToDriver => 'চালককে নগদ';

  @override
  String get gigDelCashNote =>
      'চালককে নগদ দিন। চালক অ্যাপে এবং আপনি আপনার লিংকে নিশ্চিত করবেন, তাই দুই পক্ষেই রেকর্ড থাকবে।';

  @override
  String gigDelImSendingBack(String sender) {
    return 'আমি এটি $sender-এর কাছে ফেরত পাঠাচ্ছি';
  }

  @override
  String gigDelSendBackSub(String place) {
    return '$place-এ, যে অবস্থায় পেয়েছিলাম সেই অবস্থায়।';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return '$place-এ, যে অবস্থায় পেয়েছিলাম সেই অবস্থায়। রওনা দেওয়ার আগে আমি $amount দেব।';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'ফেরত পাঠান ও $amount পরিশোধ করুন';
  }

  @override
  String get gigDelSendBack => 'ফেরত পাঠান';

  @override
  String get gigSetSavedTitle => 'সেটিংস সেভ হয়েছে';

  @override
  String get gigSetSavedBody =>
      'আপনার myGiG সেটিংস সেভ হয়েছে এবং পরের myGiG রাইড থেকে ব্যবহার হবে।';

  @override
  String get gigSetTitle => 'myGiG সেটিংস';

  @override
  String get gigSetSave => 'সেভ করুন';

  @override
  String get gigSetIntro =>
      'myGiG রাইডের জন্য আপনার নিজের দাম ও প্রদর্শন। আপনার প্রতিটি myGiG রাইডে প্রযোজ্য, এবং যাত্রীরা গ্রহণের আগে এগুলো দেখেন।';

  @override
  String gigSetPlan(String plan) {
    return 'আপনার myGiG প্ল্যান: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'get.ride আপনার জন্য যে রেট ঠিক করেছে। ';

  @override
  String get gigSetFare => 'ভাড়া';

  @override
  String get gigSetFareGetride => 'get.ride myGiG ভাড়া';

  @override
  String get gigSetFareOwn => 'আমার নিজের ভাড়া';

  @override
  String get gigSetFareOwnSub => 'নিচে নিজের দাম সেট করুন';

  @override
  String get gigSetBaseFare => 'বেস ভাড়া (RM)';

  @override
  String get gigSetPerKmRm => 'প্রতি কিমি (RM)';

  @override
  String get gigSetPerMinRm => 'প্রতি মিনিট (RM)';

  @override
  String get gigSetMinFare => 'সর্বনিম্ন ভাড়া (RM)';

  @override
  String get gigSetLugSmall => 'ছোট, প্রতিটি (RM)';

  @override
  String get gigSetLugMedium => 'মাঝারি, প্রতিটি (RM)';

  @override
  String get gigSetLugLarge => 'বড়, প্রতিটি (RM)';

  @override
  String get gigSetFreeBags => 'ফ্রি ব্যাগ';

  @override
  String get gigSetAmountRm => 'পরিমাণ (RM)';

  @override
  String get gigSetApproachFreeKm => 'প্রথম (কিমি) ফ্রি';

  @override
  String get gigSetBusyNight => 'রাত (%)';

  @override
  String get gigSetBusyPeak => 'পিক সময় (RM)';

  @override
  String get gigSetBusyWeekend => 'সপ্তাহান্ত (%)';

  @override
  String get gigSetWaitFree => 'পিকআপে ফ্রি (মিনিট)';

  @override
  String get gigSetWaitPerMin => 'তারপর প্রতি মিনিট (RM)';

  @override
  String get gigSetFeeRm => 'ফি (RM)';

  @override
  String get gigSetHireHour => 'প্রতি ঘণ্টা (RM)';

  @override
  String get gigSetHireDay => 'প্রতি দিন, ১০ ঘণ্টা (RM)';

  @override
  String get gigSetHireWeek => 'প্রতি সপ্তাহ, ৫ দিন (RM)';

  @override
  String get gigSetHireMonth => 'প্রতি মাস (RM)';

  @override
  String get gigSetHireOvertime => 'প্রতি ঘণ্টা ওভারটাইম (RM)';

  @override
  String get gigSetHireOvernight => 'রাত্রিযাপন ভাতা (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'get.ride-এর অনুমতি: বেস সর্বোচ্চ $base, প্রতি কিমি $perKmMin থেকে $perKmMax, প্রতি মিনিট সর্বোচ্চ $perMin, সর্বনিম্ন সর্বোচ্চ $min।';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'আপনার পার্টনার ধরন get.ride-এর নির্ধারিত ভাড়া ব্যবহার করে: $fare।';
  }

  @override
  String get gigSetLuggage => 'লাগেজ চার্জ';

  @override
  String gigSetLugNote(String amount) {
    return 'কোনো সাইজ ফ্রিতে নিতে 0 দিন। ফ্রি ব্যাগ আগে সবচেয়ে সস্তা সাইজ থেকে বাদ যায়। প্রতি ব্যাগ সর্বোচ্চ $amount (get.ride নির্ধারিত)।';
  }

  @override
  String get gigSetApproach => 'পিকআপে আসা';

  @override
  String get gigSetApproachOff =>
      'এখানে পিকআপে আসার জন্য চার্জ get.ride অনুমতি দেয় না।';

  @override
  String get gigSetApproachIntro =>
      'পিকআপ আপনার অবস্থানে না হলে সেখানে যাওয়ার জন্য চার্জ নিতে পারেন।';

  @override
  String get gigSetApproachNone => 'কোনো চার্জ নেই';

  @override
  String get gigSetApproachNoneSub => 'পিকআপে ফ্রিতে যান';

  @override
  String get gigSetApproachPerKm => 'প্রতি কিমি';

  @override
  String get gigSetApproachPerKmSub => 'পিকআপে যেতে প্রতি কিমির জন্য একটি দাম';

  @override
  String get gigSetApproachFixed => 'নির্দিষ্ট পরিমাণ';

  @override
  String get gigSetApproachFixedSub => 'দূরত্ব যা-ই হোক, একটি পরিমাণ';

  @override
  String gigSetApproachMax(String amount) {
    return 'প্রতি রাইডে সর্বোচ্চ $amount (get.ride নির্ধারিত)। পাঠানোর আগে যেকোনো রাইডে এটি বন্ধ করতে পারেন।';
  }

  @override
  String get gigSetBusy => 'ব্যস্ত সময়';

  @override
  String get gigSetBusyOff =>
      'get.ride এখানে ব্যস্ত সময়ের অতিরিক্ত চার্জ বন্ধ রেখেছে।';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'রাত $nightFrom থেকে $nightTo, পিক $peakFrom থেকে $peakTo (get.ride নির্ধারিত)। সর্বোচ্চ $pct% বা $amount।';
  }

  @override
  String get gigSetBusyOffNote => 'বন্ধ: সারা দিন একই দাম।';

  @override
  String get gigSetWaiting => 'অপেক্ষা';

  @override
  String get gigSetWaitOffNote => 'বন্ধ: অপেক্ষা ফ্রি।';

  @override
  String get gigSetWaitGetride => 'get.ride অপেক্ষার চার্জ';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free মিনিট ফ্রি, তারপর মিনিটে $rate';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free মিনিট ফ্রি, তারপর মিনিটে $rate।';
  }

  @override
  String get gigSetWaitOwn => 'আমার নিজের অপেক্ষার চার্জ';

  @override
  String get gigSetWaitOwnSub => 'নিচে নিজেরটা সেট করুন';

  @override
  String gigSetWaitLimit(String amount) {
    return 'get.ride-এর অনুমতি: মিনিটে সর্বোচ্চ $amount।';
  }

  @override
  String get gigSetWaitStops =>
      'স্টপে প্রতিটি মিনিট অপেক্ষাও চার্জ হয়। নগদ ও লিংকে পরিশোধকারী যাত্রীরা শেষে ভাড়ার সাথে এটি দেন।';

  @override
  String get gigSetNoShow => 'না আসার ফি';

  @override
  String gigSetNoShowMax(String amount) {
    return 'সর্বোচ্চ $amount (get.ride নির্ধারিত)।';
  }

  @override
  String get gigSetCancel => 'বাতিলকরণ ফি';

  @override
  String get gigSetCancelOff =>
      'get.ride myGiG-এর জন্য বাতিলকরণ ফি বন্ধ রেখেছে।';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'যখন যাত্রী গ্রহণের $min মিনিটের বেশি পরে বাতিল করেন। সর্বোচ্চ $amount (get.ride নির্ধারিত)।';
  }

  @override
  String get gigSetFeesWho => 'কাদের এই ফি চার্জ করা যায়';

  @override
  String get gigSetFeesWhoBody =>
      'শুধু অ্যাপে পরিশোধকারী নিবন্ধিত যাত্রীরা (GET.wallet, Family বা বিজনেস)। অ্যাপ ছাড়া, বা নগদ বা লিংকে পরিশোধকারী যাত্রীদের পরে চার্জ করা যায় না, তাই তাঁদের কখনো বাতিলকরণ বা না আসার ফি হয় না।';

  @override
  String get gigSetBlocked => 'ব্লক করা নম্বর';

  @override
  String get gigSetBlockedNone => 'কোনো ব্লক করা নম্বর নেই।';

  @override
  String get gigSetBlockedSub => 'এই নম্বর থেকে কোনো myGiG রাইড নয়';

  @override
  String get gigSetUnblock => 'আনব্লক';

  @override
  String get gigSetPriceShows => 'দাম কীভাবে দেখায়';

  @override
  String get gigSetShowTax => 'সার্ভিস ট্যাক্স আলাদা লাইনে দেখান';

  @override
  String get gigSetShowTaxSub =>
      'বন্ধ: ট্যাক্সসহ একটি দাম। ট্যাক্স তবুও চার্জ ও রেকর্ড হয়।';

  @override
  String get gigSetRoundUp => 'পূর্ণ রিংগিতে রাউন্ড আপ করুন';

  @override
  String get gigSetRoundUpOn => 'RM16.37 দেখাবে RM17';

  @override
  String get gigSetRoundUpOff => 'বন্ধ: RM16.37 দেখাবে RM16.37';

  @override
  String get gigSetExample => 'উদাহরণ: 6.6 কিমি যাত্রা, প্রায় ১৬ মিনিট';

  @override
  String get gigSetServiceTax => 'সার্ভিস ট্যাক্স';

  @override
  String get gigSetRoundedUp => 'রাউন্ড আপ';

  @override
  String get gigSetIncludesTax => 'দামে সার্ভিস ট্যাক্স অন্তর্ভুক্ত';

  @override
  String get gigSetPassengerPays => 'যাত্রী দেবেন';

  @override
  String gigSetFrom(String amount) {
    return '$amount থেকে';
  }

  @override
  String gigSetUpTo(String amount) {
    return '$amount পর্যন্ত';
  }

  @override
  String get gigSetHire => 'সময় ধরে ভাড়া';

  @override
  String get gigSetHireIntro =>
      'আপনি কী দেন, এবং আপনার রেট। যাত্রীরা আপনাকে ঘণ্টা, দিন, সপ্তাহ বা মাস হিসেবে ভাড়া নেন।';

  @override
  String get gigSetHireGetride => 'get.ride ভাড়ার রেট';

  @override
  String get gigSetHireOwn => 'আমার নিজের ভাড়ার রেট';

  @override
  String get gigSetHireOwnSub => 'নিচে সেট করুন';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'get.ride-এর অনুমতি: ঘণ্টায় $hour, দিনে $day, সপ্তাহে $week, মাসে $month। অন্তর্ভুক্ত কিমি, অতিরিক্ত কিমির দাম ও সীমা get.ride নির্ধারণ করে।';
  }

  @override
  String get gigSetNeedWeekdays => 'কাজের দিনগুলো বেছে নিন।';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'লিংকে পরিশোধের জন্য যাত্রীর ফোন লাগবে: বুকিং নিশ্চিত হওয়ার আগে তাঁরা পরিশোধ করবেন।';

  @override
  String get gigSetBlockedNumberDot => 'আপনি এই নম্বরটি ব্লক করেছেন।';

  @override
  String get gigSetLinkNeedsPhone => 'লিংকে পরিশোধের জন্য যাত্রীর ফোন লাগবে।';

  @override
  String get gigSetEnterPhone => 'যাত্রীর ফোন নম্বর লিখুন।';

  @override
  String get gigSetFinishPhone => 'ফোন নম্বরটি সম্পূর্ণ করুন, বা মুছে দিন।';

  @override
  String get gigSetEnterName => 'যাত্রীর নাম লিখুন: এই নম্বরটি নিবন্ধিত নয়।';

  @override
  String get gigSetPricing => 'দাম হিসাব করা হচ্ছে…';

  @override
  String get gigSetChooseWay => 'যাত্রী কীভাবে ভাড়া গ্রহণ করবেন তা বেছে নিন।';

  @override
  String get gigSetCurrentLocation => 'বর্তমান অবস্থান';

  @override
  String get gigSetSearchPlace => 'অন্য জায়গা খুঁজুন';

  @override
  String get gigSetSearchPlaceSub =>
      'যেমন, মলের প্রবেশপথে যাত্রীর সাথে দেখা করা';

  @override
  String get gigSetPickupLocation => 'পিকআপের স্থান';

  @override
  String get gigSetWhereTo => 'কোথায় যাবেন?';

  @override
  String get gigSetAddAStop => 'একটি স্টপ যোগ করুন';

  @override
  String get gigSetAsDirected => 'ড্রপ-অফ নেই · নির্দেশ অনুযায়ী';

  @override
  String get gigSetDemoPassenger => 'myGiG যাত্রী';

  @override
  String get gigSetDemoTitle => 'গৃহীত (ডেমো)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name $amount গ্রহণ করেছেন। ডেমোতে কিছু পাঠানো বা SMS করা হয় না; যাত্রাটি এখন এই ফোনে চলবে।';
  }

  @override
  String get gigSetSearchOrTap =>
      'খুঁজুন, বা যাত্রী যেখানে যাচ্ছেন মানচিত্রে সেখানে ট্যাপ করুন।';

  @override
  String get gigSetOrHire => 'অথবা সময় ধরে ভাড়া';

  @override
  String get gigSetFindingYou => 'আপনার অবস্থান খোঁজা হচ্ছে…';

  @override
  String get gigSetPickupHere => 'পিকআপ · আপনার বর্তমান অবস্থান';

  @override
  String get gigSetPickup => 'পিকআপ';

  @override
  String get gigSetChangePickup => 'পিকআপ পরিবর্তন করুন';

  @override
  String gigSetNoPickupsAt(String place) {
    return '$place-এ কোনো myGiG পিকআপ নেই';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return '$place-এ কোনো myGiG ড্রপ-অফ নেই';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason এটি পরিবর্তন করুন, বা যাত্রীকে অ্যাপে বুক করতে বলুন।';
  }

  @override
  String gigSetStopN(String n) {
    return 'স্টপ $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'স্টপ $n সরান';
  }

  @override
  String get gigSetDirectedSub => 'যাত্রী আপনাকে বলবেন কোথায় যেতে হবে';

  @override
  String get gigSetDropOff => 'ড্রপ-অফ';

  @override
  String get gigSetChangeDrop => 'ড্রপ-অফ পরিবর্তন করুন';

  @override
  String get gigSetAddStop => 'স্টপ যোগ করুন';

  @override
  String gigSetMaxStops(String n) {
    return 'সর্বোচ্চ $nটি স্টপ।';
  }

  @override
  String get gigSetRoundTrip => 'রাউন্ড ট্রিপ';

  @override
  String get gigSetRoundTripSub => 'শেষে পিকআপে ফেরত';

  @override
  String gigSetLongRound(String min) {
    return 'দীর্ঘ রাউন্ড ট্রিপ: প্রায় $min মিনিট';
  }

  @override
  String get gigSetLongRoundSub =>
      'ঘণ্টাভিত্তিক ভাড়া হয়তো ভালো হবে: যাত্রী আপনাকে ঘণ্টা হিসেবে রাখবেন।';

  @override
  String get gigSetSwitch => 'পরিবর্তন';

  @override
  String get gigSetFindingRoute => 'রুট খোঁজা হচ্ছে…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km কিমি অন্তর্ভুক্ত · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n ঘণ্টা';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n দিন';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km কিমি · $min মিনিট';
  }

  @override
  String get gigSetGuardTitle => 'অ্যাপের দামের চেয়ে অনেক বেশি';

  @override
  String gigSetGuardBody(String amount) {
    return 'get.ride অ্যাপে একই যাত্রা প্রায় $amount। যাত্রীও সেই দাম দেখেন।';
  }

  @override
  String get gigSetChargeApproach => 'পিকআপে আসার চার্জ নিন';

  @override
  String gigSetApproachLine(String km, String amount) {
    return 'আপনার অবস্থান থেকে $km কিমি · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'নির্দিষ্ট প্যাকেজ দাম। প্রতিদিনের শেষে ওভারটাইম ও অতিরিক্ত কিমি যোগ হয়; টোল ও পার্কিংও।';

  @override
  String get gigSetFixedTrip =>
      'যাত্রীর জন্য নির্দিষ্ট দাম। শেষে টোল ও পার্কিং যোগ হয়।';

  @override
  String get gigSetPassengers => 'যাত্রী';

  @override
  String get gigSetLuggageTitle => 'লাগেজ';

  @override
  String gigSetBagsFree(String n) {
    return '$nটি ফ্রি · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return 'প্রতিটি +$amount';
  }

  @override
  String get gigSetBagFree => 'ফ্রি';

  @override
  String get gigSetPassenger => 'যাত্রী';

  @override
  String get gigSetPhoneRequired => 'ফোন আবশ্যক';

  @override
  String get gigSetPhoneOptional => 'ফোন ঐচ্ছিক';

  @override
  String get gigSetPhone => 'ফোন';

  @override
  String get gigSetPhoneOpt => 'ফোন (ঐচ্ছিক)';

  @override
  String get gigSetUse => 'ব্যবহার করুন';

  @override
  String get gigSetNameRequired => 'যাত্রীর নাম (আবশ্যক)';

  @override
  String get gigSetPayment => 'পেমেন্ট';

  @override
  String gigSetPaidBy(String name) {
    return '$name পরিশোধ করেছেন';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return '$name-এর GET.wallet থেকে, যাত্রীর Family সীমার মধ্যে$left। তাঁরা অ্যাপে গ্রহণ করবেন।';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (এই মাসে $amount বাকি)';
  }

  @override
  String get gigSetBusiness => 'বিজনেস';

  @override
  String get gigSetBusinessBody =>
      'বিজনেস অ্যাকাউন্টে চার্জ হবে, তার নিজস্ব সেটেলমেন্টে।';

  @override
  String get gigSetLinkNote =>
      'যাত্রা শেষে যাত্রী তাঁর ফোনে কার্ড, FPX বা DuitNow দিয়ে পরিশোধ করবেন। না করলে নগদ নিন।';

  @override
  String get gigSetNotOffered => 'প্রস্তাবিত নয়';

  @override
  String get gigSetHowAccept => 'তাঁরা কীভাবে ভাড়া গ্রহণ করবেন';

  @override
  String get gigSetNoPhoneNote =>
      'ফোন না থাকলে ভাড়া শুধু এই ফোনেই দেখানো যাবে, এবং কোনো রসিদ বা ট্রিপ লিংক পাঠানো হবে না।';

  @override
  String get gigSetQuickTrips => 'দ্রুত যাত্রা';

  @override
  String get gigSetChecking => 'নম্বর সম্পূর্ণ হলে যাচাই করা হবে…';

  @override
  String get gigSetBlockedNumber => 'আপনি এই নম্বরটি ব্লক করেছেন';

  @override
  String get gigSetRegistered => 'নিবন্ধিত যাত্রী';

  @override
  String get gigSetNotRegistered => 'নিবন্ধিত নয়';

  @override
  String gigSetRepeat(String n) {
    return 'এই সপ্তাহে এই নম্বর থেকে $nটি myGiG রাইড';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride এটি অ্যাডমিনকে দেখায়। নিয়মিত যাত্রী আপনার QR দিয়ে অ্যাপে আপনাকে বুক করতে পারেন।';

  @override
  String get gigSetFewer => 'কম';

  @override
  String get gigSetMore => 'বেশি';

  @override
  String get gigSetChooseAccept => 'তাঁরা কীভাবে গ্রহণ করবেন বেছে নিন';

  @override
  String gigSetSendBooking(String when) {
    return '$when-এর জন্য বুকিং পাঠান';
  }

  @override
  String get gigSetSendToTheirApp => 'তাঁদের অ্যাপে পাঠান';

  @override
  String gigSetSendToNamedApp(String name) {
    return '$name-এর অ্যাপে পাঠান';
  }

  @override
  String get gigSetSendWhatsApp => 'WhatsApp লিংক পাঠান';

  @override
  String get gigSetSendSms => 'SMS লিংক পাঠান';

  @override
  String get gigSetShowPassenger => 'যাত্রীকে দেখান';

  @override
  String get gigSetStopOne => '১টি স্টপ';

  @override
  String gigSetStopsN(String n) {
    return '$nটি স্টপ';
  }

  @override
  String get gigSetRoundTripLower => 'রাউন্ড ট্রিপ';

  @override
  String get gigSetHoursADay => 'দিনে ঘণ্টা';

  @override
  String gigSetHoursN(String n) {
    return '$n ঘণ্টা';
  }

  @override
  String get gigSetWorkingDays => 'কাজের দিন';

  @override
  String get gigSetHoursLabel => 'ঘণ্টা';

  @override
  String get gigSetDaysInRow => 'টানা দিন';

  @override
  String get gigSetWeeks => 'সপ্তাহ';

  @override
  String get gigSetMonths => 'মাস';

  @override
  String get gigSetOvernight => 'রাত্রিযাপনের যাত্রা';

  @override
  String gigSetOvernightSub(String amount) {
    return 'বাড়ি থেকে দূরে থাকার জন্য প্রতি রাতে $amount';
  }

  @override
  String get gigSetHolidays =>
      'এই সময়ের সরকারি ছুটির দিন বাদ যাবে (get.ride নির্ধারিত)।';

  @override
  String gigSetIncludesKmFuel(String km) {
    return '$km কিমি ও জ্বালানি অন্তর্ভুক্ত। ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'এরপর: ওভারটাইম ঘণ্টায় $overtime, অতিরিক্ত কিমি $extraKm।';
  }

  @override
  String get gigSetEveryDay => ' বুকিংয়ের প্রতিটি দিন আপনি গাড়ি চালাবেন।';

  @override
  String get gigSetNow => 'এখন';

  @override
  String get gigSetLater => 'পরে';

  @override
  String get gigSetStartsOn => 'শুরু';

  @override
  String get gigSetOtherDate => 'অন্য তারিখ';

  @override
  String get gigSetStartDate => 'শুরুর তারিখ';

  @override
  String get gigSetDayPassed =>
      'সেই দিন পার হয়ে গেছে। পরের একটি তারিখ বেছে নিন।';

  @override
  String gigSetAheadDays(String n) {
    return 'সর্বোচ্চ $n দিন আগে বুকিং করা যায়।';
  }

  @override
  String get gigSetStartTime => 'শুরুর সময়';

  @override
  String gigSetTermsFrom(String when) {
    return '$when থেকে';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return '$km কিমি অন্তর্ভুক্ত। প্রতিদিন ওভারটাইম ও অতিরিক্ত কিমি যোগ হয়।';
  }

  @override
  String get gigSetTermsByLink => ' লিংকে';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'এখন ডিপোজিট $amount$how; বাকি $balance প্রথম দিনের আগে।';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return 'এখন সম্পূর্ণ $amount$how।';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return 'এখন লিংকে $amount: পরিশোধ হলে বুকিং নিশ্চিত হবে।';
  }

  @override
  String gigSetTermsStart(String amount) {
    return 'আপনার চালক শুরু করলে $amount চার্জ হবে।';
  }

  @override
  String get gigSetTermsBusiness => 'আপনার বিজনেস অ্যাকাউন্টের মাসিক ইনভয়েসে।';

  @override
  String get gigSetTermsMygig => 'myGiG রাইড হিসেবে পরিশোধিত।';

  @override
  String gigSetTermsFreeCancel(String when) {
    return '$when পর্যন্ত ফ্রিতে বাতিল করা যায়; এরপর এখন যা দিয়েছেন তা রেখে দেওয়া হবে।';
  }

  @override
  String get gigSetNotOfferedTitle => 'এখানে myGiG দেওয়া হয় না';

  @override
  String get gigSetNotOfferedBody =>
      'এখানে আপনার পার্টনার সার্ভিস ধরনের জন্য myGiG দেওয়া হয় না।';

  @override
  String get gigSetSheetIntro =>
      'একজন যাত্রী আপনাকে থামিয়েছেন। তাঁদের কাছে কি get.ride অ্যাপ আছে?';

  @override
  String get gigSetSheetQr => 'হ্যাঁ, আমার বুকিং QR দেখান';

  @override
  String get gigSetSheetQrSub =>
      'তাঁরা এটি স্ক্যান করে তাঁদের অ্যাপে আপনাকে বুক করবেন';

  @override
  String get gigSetSheetEnter => 'না, আমি যাত্রার তথ্য দেব';

  @override
  String get gigSetSheetEnterSub => 'যাত্রা সেট করে তাঁদের ভাড়া পাঠান';

  @override
  String get gigSetSheetDelivery => 'একটি ডেলিভারি';

  @override
  String get gigSetSheetDeliverySub =>
      'এক বা একাধিক ব্যক্তির কাছে পার্সেল নিয়ে যান';

  @override
  String get gigSetSheetDeliverySettings => 'ডেলিভারি সেটিংস';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'আপনার রেট, যা বহন করেন, অপেক্ষা, ফেরত';

  @override
  String get gigSetSheetSettingsSub =>
      'ভাড়া, লাগেজ, ব্যস্ত সময়, অপেক্ষা, না আসা';

  @override
  String get gigSetTodayOff => ' · আপনার জন্য বন্ধ';

  @override
  String gigSetTodayPass(String date) {
    return ' · $date পর্যন্ত পাস';
  }

  @override
  String get gigSetTodayNoPass => ' · পাস নেই';

  @override
  String get gigSetPassReady => 'myGiG পাস প্রস্তুত';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount পরিশোধিত। $until$time পর্যন্ত myGiG রাইড নিন।';
  }

  @override
  String get gigSetPassPeriodEnd => 'মেয়াদের শেষ';

  @override
  String get gigSetPassMidnight => ', রাত ১১:৫৯';

  @override
  String get gigSetPassTitle => 'myGiG পাস';

  @override
  String get gigSetPassNeed => 'myGiG রাইড নিতে আপনার একটি পাস লাগবে।';

  @override
  String gigSetPassFor(String length) {
    return '$length-এর জন্য';
  }

  @override
  String get gigSetPassBody =>
      'শেষ না হওয়া পর্যন্ত যত খুশি myGiG রাইড। দৈনিক সীমা ও অন্যান্য নিয়ম তবুও প্রযোজ্য।';

  @override
  String get gigSetPassOwnRate => ' এটি get.ride আপনার জন্য নির্ধারিত রেট।';

  @override
  String gigSetPassGet(String amount) {
    return 'পাস নিন · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'myGiG হটস্পট';

  @override
  String get gigSetWhereAreYou => 'আপনি কোথায়?';

  @override
  String get gigSetTurnOnLocation =>
      'আপনার কাছে myGiG যাত্রীরা কোথায় হাত নাড়েন দেখতে লোকেশন চালু করুন।';

  @override
  String get gigSetHotspotsOff => 'এখানে হটস্পট দেখানো হয় না';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride এই এলাকায় myGiG হটস্পট চালু করেনি।';

  @override
  String get gigSetBusiestAreas => 'সবচেয়ে ব্যস্ত এলাকা';

  @override
  String get gigSetNoAreas =>
      'এলাকা দেখানোর মতো যথেষ্ট myGiG রাইড আপনার আশেপাশে এখনো হয়নি।';

  @override
  String gigSetAreaRideOne(String weeks) {
    return 'গত $weeks সপ্তাহে ১টি myGiG রাইড';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return 'গত $weeks সপ্তাহে $nটি myGiG রাইড';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', এই সময়ের কাছাকাছি $nটি';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · $km কিমি দূরে';
  }

  @override
  String gigSetDriveTo(String place) {
    return '$place-এ যান';
  }

  @override
  String get gigSetBestHours => 'আজকের সেরা সময়';

  @override
  String get gigSetNoHours => 'এই দিনে এখানে এখনো যথেষ্ট myGiG রাইড হয়নি।';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'গত $weeks সপ্তাহে আপনার আশেপাশের myGiG রাইড থেকে। শুধু সংখ্যা, যাত্রীর কোনো তথ্য নয়।';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'আজ ঘণ্টাভিত্তিক myGiG রাইড। $best';
  }

  @override
  String get gigSetGoOnline => 'myGiG-এর জন্য অনলাইনে যান';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG-এর জন্য সক্রিয় গাড়িসহ আপনাকে অনলাইনে থাকতে হবে। হোম স্ক্রিনে Online চালু করুন, তারপর আবার myGiG ট্যাপ করুন।';

  @override
  String get gigSetVehicleTitle => 'myGiG-এর জন্য সক্রিয় গাড়ি লাগবে';

  @override
  String get gigSetVehicleLead =>
      'myGiG আপনি যে গাড়ি চালান তার জন্য, তাই আপনার জন্য সক্রিয় একটি গাড়ি লাগবে।';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'এখন $vehicle চালাবেন?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return '$vehicle ব্যবহার করুন';
  }

  @override
  String get gigSetVehiclePick => 'আপনি যেটি চালাচ্ছেন সেটি বেছে নিন।';

  @override
  String get gigSetVehicleChoose => 'গাড়ি বেছে নিন';

  @override
  String get gigSetYourVehicle => 'আপনার গাড়ি';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle এখনো সেট আপ হয়নি: $step এখনো বাকি।';
  }

  @override
  String get gigSetVehicleFinish => 'গাড়ি সম্পূর্ণ করুন';

  @override
  String get gigSetVehicleNone => 'আপনার কোনো গাড়ি এখনো চালানো যাবে না।';

  @override
  String get gigSetMyVehicles => 'আমার গাড়ি';

  @override
  String get gigSetVehicleAddMsg =>
      'আপনি যে গাড়ি চালান তা যোগ করুন, বা আপনার ফ্লিটকে একটি দিতে বলুন।';

  @override
  String get gigSetVehicleAdd => 'গাড়ি যোগ করুন';

  @override
  String get gigSetNotNow => 'এখন নয়';

  @override
  String get gigTripYourDriver => 'আপনার চালক';

  @override
  String gigTripFrom(String place) {
    return '$place থেকে';
  }

  @override
  String gigTripStop(String place) {
    return 'স্টপ: $place';
  }

  @override
  String gigTripTo(String place) {
    return '$place-এ';
  }

  @override
  String get gigTripThePickup => 'পিকআপ';

  @override
  String get gigTripTheDropOff => 'ড্রপ-অফ';

  @override
  String get gigTripDecline => 'প্রত্যাখ্যান';

  @override
  String get gigTripFixedPrice => 'নির্দিষ্ট দাম';

  @override
  String gigTripPayByCard(String amount) {
    return 'কার্ড, FPX বা DuitNow দিয়ে $amount দিন';
  }

  @override
  String get gigTripCancelRide => 'রাইড বাতিল করুন';

  @override
  String get gigTripKeepRide => 'রাইড রাখুন';

  @override
  String get gigTripCancelRideQ => 'এই রাইড বাতিল করবেন?';

  @override
  String get gigTripNoChargeToCancel => 'বাতিল করতে কোনো চার্জ নেই।';

  @override
  String get gigTripCancelBookingQ => 'এই বুকিং বাতিল করবেন?';

  @override
  String get gigTripKeepBooking => 'বুকিং রাখুন';

  @override
  String get gigTripCancelBooking => 'বুকিং বাতিল করুন';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'আপনার দেওয়া $amount চালকের জন্য রাখা হবে; বাকিটা ফেরত দেওয়া হবে।';
  }

  @override
  String get gigTripFreeToCancel =>
      'এখন বাতিল করা ফ্রি। আপনি যা দিয়েছেন তা ফেরত দেওয়া হবে।';

  @override
  String get gigTripRequestEndedAskAgain =>
      'এই অনুরোধ শেষ হয়েছে। চালককে আবার পাঠাতে বলুন।';

  @override
  String get gigTripYourTrip => 'আপনার যাত্রা';

  @override
  String get gigTripDriverChanged => 'চালক পরিবর্তন হয়েছে';

  @override
  String get gigTripDriverKept => 'চালক রাখা হয়েছে';

  @override
  String get gigTripRideCancelled => 'রাইড বাতিল হয়েছে';

  @override
  String get gigTripNewDriverOnWay =>
      'আপনার নতুন চালক আসছেন। ওঠার আগে নম্বর প্লেট মিলিয়ে নিন।';

  @override
  String get gigTripFirstDriverKeeps =>
      'আপনার প্রথম চালকই রাইডটি রাখছেন। কিছুই বদলায়নি।';

  @override
  String get gigTripCancelledNoCharge =>
      'আপনার রাইড বিনা চার্জে বাতিল হয়েছে। আপনি যা দিয়েছেন তা ফেরত দেওয়া হবে।';

  @override
  String get gigTripTotal => 'মোট';

  @override
  String get gigTripSendItAgain => 'আবার পাঠান';

  @override
  String gigTripReceivedCash(String amount) {
    return 'নগদে $amount পেয়েছি';
  }

  @override
  String get gigTripSentAgain => 'আবার পাঠানো হয়েছে';

  @override
  String gigTripSentTo(String who) {
    return '$who-কে পাঠানো হয়েছে';
  }

  @override
  String get gigTripThePassenger => 'যাত্রী';

  @override
  String get gigTripCancel => 'বাতিল';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from থেকে $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count জন যাত্রী';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count জন যাত্রী';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'অ্যাপে সাধারণ দাম প্রায় $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'রুট বদলায়নি';

  @override
  String get gigTripSendPaymentLinkHint =>
      'পেমেন্ট লিংক পাঠান: কার্ড, FPX বা DuitNow।';

  @override
  String get gigTripSendPaymentLink => 'পেমেন্ট লিংক পাঠান';

  @override
  String get gigTripBooked => 'বুক হয়েছে';

  @override
  String get gigTripBookedBody =>
      'আপনার myGiG বুকিং নির্ধারিত রাইডে আছে, আপনি কত দিয়েছেন এবং কখন পর্যন্ত ফ্রিতে বাতিল করা যায় তা সহ। শুরুর আগে একটি রিমাইন্ডার পাবেন।';

  @override
  String get gigTripDeclined => 'প্রত্যাখ্যাত';

  @override
  String get gigTripDriverCarriesOn => 'আপনার চালক আপনার গৃহীত রুটেই চলবেন।';

  @override
  String get gigTripRideNotBooked => 'রাইড বুক হয়নি। কোনো চার্জ হয়নি।';

  @override
  String get gigTripDeliveryNotBooked =>
      'ডেলিভারি বুক হয়নি। কোনো চার্জ হয়নি।';

  @override
  String get gigTripAcceptYourRide => 'আপনার রাইড গ্রহণ করবেন?';

  @override
  String get gigTripYouAcceptedRide => 'আপনি এই রাইড গ্রহণ করেছেন।';

  @override
  String get gigTripYouDeclinedRide => 'আপনি এই রাইড প্রত্যাখ্যান করেছেন।';

  @override
  String get gigTripNewFixedPrice => 'নতুন নির্দিষ্ট দাম';

  @override
  String get gigTripPriceHigherDecline =>
      'এই চালকের দাম বেশি। আপনি প্রত্যাখ্যান করে অ্যাপে বুক করতে পারেন।';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'আপনার Family হোস্ট পরিশোধ করেছেন';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · $pay দিয়ে পরিশোধ। পথের টোল ও পার্কিং যোগ হবে।';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'গ্রহণের পর ($min মিনিট পরে) বাতিল করলে বা না এলে: $cancelFee, $noShowFee।';
  }

  @override
  String gigTripCancelFee(String amount) {
    return '$amount বাতিলকরণ ফি';
  }

  @override
  String get gigTripNoCancelFee => 'কোনো বাতিলকরণ ফি নেই';

  @override
  String gigTripNoShowFee(String amount) {
    return '$amount না আসার ফি';
  }

  @override
  String get gigTripNoNoShowFee => 'কোনো না আসার ফি নেই';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'রাইড বাতিল · $amount ফি';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'আপনি $min মিনিটের বেশি আগে গ্রহণ করেছেন এবং চালক আসছেন, তাই $pay-এ $amount বাতিলকরণ ফি চার্জ হবে।';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return '$amount বাতিলকরণ ফি প্রযোজ্য।';
  }

  @override
  String get gigTripDone => 'আপনার যাত্রা শেষ';

  @override
  String get gigTripRideWasCancelled => 'এই রাইড বাতিল করা হয়েছে';

  @override
  String get gigTripOnTheWay => 'চলছে';

  @override
  String gigTripDriverArrived(String name) {
    return '$name পৌঁছেছেন';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name পিকআপে আসছেন';
  }

  @override
  String get gigTripHereIsYourTrip => 'এই আপনার যাত্রা';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'হাই $name, এই আপনার যাত্রা';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'অ্যাপে সাধারণ দাম প্রায় $amount। এই চালকের দাম বেশি। আপনি প্রত্যাখ্যান করে get.ride অ্যাপে বুক করতে পারেন।';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return '$pay দিয়ে পরিশোধ। পথের টোল ও পার্কিং যোগ হবে। গন্তব্য বা স্টপ না বদলালে এই দাম একই থাকবে।';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'নতুন দাম $amount গ্রহণ করুন';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'আপনি এই যাত্রা প্রত্যাখ্যান করেছেন। কিছু বুক হয়নি।';

  @override
  String get gigTripDriverCancelledRequest => 'চালক এই অনুরোধ বাতিল করেছেন।';

  @override
  String get gigTripSeeTrip => 'যাত্রা দেখুন';

  @override
  String get gigTripFollowLive => 'রাইড লাইভ দেখুন';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'যাত্রার আগে $amount পরিশোধের জন্য চালক আপনাকে একটি লিংক পাঠাবেন। অথবা নগদে দিন।';
  }

  @override
  String get gigTripLinkShowsRide =>
      'এই লিংক রাইড শেষ না হওয়া পর্যন্ত লাইভ দেখায়, তারপর রসিদ।';

  @override
  String gigTripAcceptFare(String amount) {
    return 'ভাড়া $amount গ্রহণ করুন';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'গ্রহণ করুন, তারপর $amount দিন';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'গ্রহণ করে $amount দিন';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'বুকিং $amount গ্রহণ করুন';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'দাম $amount গ্রহণ করুন';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return '$amount পরিশোধের জন্য চালক আপনাকে একটি লিংক পাঠাবেন।';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'এই লিংক শেষ না হওয়া পর্যন্ত আপনার বুকিং দেখায়।';

  @override
  String get gigTripHandOverRide => 'রাইড হস্তান্তর করুন';

  @override
  String get gigTripReassignRide => 'রাইড অন্যকে দিন';

  @override
  String get gigTripReassignIntro =>
      'দাম, যাত্রা ও পেমেন্ট একই থাকবে। নতুন চালক আগে গ্রহণ করবেন, তারপর কিছু বদলানোর আগে যাত্রীকে নতুন চালক নিশ্চিত করতে হবে।';

  @override
  String get gigTripWhy => 'কারণ';

  @override
  String get gigTripNearbyDrivers => 'কাছের myGiG চালক';

  @override
  String gigTripNoDriversNear(String km) {
    return 'এখন $km কিমির মধ্যে কোনো myGiG চালক নেই। নিচে চালকের কোড লিখুন।';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km কিমি দূরে';
  }

  @override
  String get gigTripEnterDriverCode => 'অথবা চালকের কোড লিখুন';

  @override
  String get gigTripCodeHint => 'My Ride কোড বা GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'এই যাত্রী ফোন নম্বর দেননি, তাই তিনি আপনার ফোনে নতুন চালক নিশ্চিত করবেন।';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'উত্তর দিতে তাঁদের $min মিনিট আছে। উত্তর না এলে, $outcome।';
  }

  @override
  String get gigTripYouKeepRide => 'রাইড আপনার কাছেই থাকবে';

  @override
  String get gigTripSameOrBigger =>
      'শুধু আপনার গাড়ির সমান বা বড় গাড়ি বেছে নেওয়া যাবে।';

  @override
  String gigTripSendTo(String name) {
    return '$name-কে পাঠান';
  }

  @override
  String get gigTripSendToNewDriver => 'নতুন চালককে পাঠান';

  @override
  String get gigTripPassengerTextedLink =>
      'যাত্রীকে SMS-এ নতুন লিংক পাঠানো হয়েছে।';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name গ্রহণ করেছেন। যাত্রীর অপেক্ষায়';
  }

  @override
  String get gigTripHandedOver => 'হস্তান্তর হয়েছে';

  @override
  String get gigTripRideStillYours => 'রাইড এখনো আপনার';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return '$time-এর মধ্যে উত্তর নেই: $outcome। ততক্ষণ রাইড আপনার।';
  }

  @override
  String get gigTripRideStaysWithYou => 'রাইড আপনার কাছেই থাকবে';

  @override
  String gigTripHasUntil(String name, String time) {
    return 'উত্তর দিতে $name-এর কাছে $time পর্যন্ত সময় আছে।';
  }

  @override
  String get gigTripShowPassenger => 'যাত্রীকে দেখান';

  @override
  String get gigTripSendLinkWhatsApp => 'WhatsApp-এ লিংক পাঠান';

  @override
  String get gigTripTextLinkAgain => 'আবার SMS-এ লিংক পাঠান';

  @override
  String get gigTripStopReassigning => 'অন্যকে দেওয়া বন্ধ করুন';

  @override
  String get gigTripOk => 'ঠিক আছে';

  @override
  String gigTripDaysLeft(String left, String days) {
    return '$days দিনের মধ্যে $left দিন বাকি';
  }

  @override
  String get gigTripPassenger => 'যাত্রী';

  @override
  String get gigTripRegistered => 'নিবন্ধিত';

  @override
  String get gigTripNotRegistered => 'নিবন্ধিত নয় (ট্রিপ লিংক)';

  @override
  String get gigTripTakeOverQ => 'এই রাইড নেবেন?';

  @override
  String gigTripFromReason(String name, String reason) {
    return '$name-এর কাছ থেকে: $reason।';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'সম্মত দাম $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'যাত্রী ইতিমধ্যে এই দামে রাজি হয়েছেন, তাই আপনার নিজের myGiG দাম প্রযোজ্য নয়।';

  @override
  String gigTripYourPlan(String plan) {
    return 'আপনার myGiG প্ল্যান: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'আপনার অন্য যেকোনো রাইডের মতো এই রাইডেও এটি প্রযোজ্য।';

  @override
  String get gigTripIAcceptAgreed => 'আমি সম্মত দামে এই রাইড গ্রহণ করছি';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'আমি আমার $vehicle-এ $pickup থেকে $passenger-কে তুলব$when। রাইড আমার হওয়ার আগে যাত্রী আমাকে নিশ্চিত করবেন।';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'আপনি গ্রহণ করেছেন। যাত্রী আপনাকে নিশ্চিত করার অপেক্ষায়।';

  @override
  String get gigTripPaxConfirmedYou =>
      'যাত্রী আপনাকে নিশ্চিত করেছেন। রাইডটি আপনার।';

  @override
  String get gigTripYouDeclined => 'আপনি প্রত্যাখ্যান করেছেন।';

  @override
  String get gigTripRequestEnded => 'এই অনুরোধ শেষ হয়েছে।';

  @override
  String get gigTripOpenRide => 'রাইড খুলুন';

  @override
  String get gigTripOpenScheduled => 'নির্ধারিত myGiG খুলুন';

  @override
  String get gigTripAcceptRide => 'রাইড গ্রহণ করুন';

  @override
  String get gigTripDriverChanging => 'আপনার চালক পরিবর্তন হচ্ছে';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from আপনার রাইড নিতে পারছেন না: $reason। $to একই দামে এটি গ্রহণ করেছেন।';
  }

  @override
  String get gigTripMeetsToSwap => 'গাড়ি বদলাতে পথে আপনার সাথে দেখা করবেন';

  @override
  String get gigTripComingToPickup => 'আপনার পিকআপে আসছেন';

  @override
  String gigTripPicksYouUp(String when) {
    return 'আপনাকে তুলবেন $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'একই দাম $amount, একই পেমেন্ট';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'আমি বুঝেছি আমার চালক এখন $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'প্লেট $plate';
  }

  @override
  String get gigTripCheckPlate => 'ওঠার আগে আমি প্লেট মিলিয়ে নেব।';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'অনুগ্রহ করে $time-এর মধ্যে উত্তর দিন। উত্তর না এলে, $outcome।';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name আপনার রাইড রাখবেন';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return '$name-কে আমার চালক হিসেবে নিশ্চিত করুন';
  }

  @override
  String gigTripKeepDriver(String name) {
    return '$name-কে রাখুন';
  }

  @override
  String get gigTripCancelMyRideFree => 'আমার রাইড বাতিল করুন (বিনা চার্জে)';

  @override
  String get gigTripForPassenger => 'যাত্রীর জন্য';

  @override
  String gigTripDriverIsNow(String name) {
    return 'আপনার চালক এখন $name।';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'আপনার রাইড বিনা চার্জে বাতিল হয়েছে।';

  @override
  String get gigTripDriverKeepsRide =>
      'আপনার চালকই রাইডটি রাখছেন। কিছুই বদলায়নি।';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'আপনার চালক বদলে $name হচ্ছেন';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'নতুন চালক নিশ্চিত করুন, $name-কে রাখুন, বা ফ্রিতে বাতিল করুন।';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name আপনাকে একটি $kind নিতে বলছেন';
  }

  @override
  String get gigTripThankYou => 'ধন্যবাদ';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$name-কে জানানো হয়েছে আপনি নগদে $amount টিপ দেবেন।';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return 'আপনার GET.wallet থেকে $amount $name-এর কাছে গেছে।';
  }

  @override
  String get gigTripEnterPhones =>
      'অন্য প্রত্যেক ব্যক্তির জন্য একটি ফোন নম্বর লিখুন।';

  @override
  String get gigTripEinvoiceRequested => 'e-Invoice অনুরোধ করা হয়েছে';

  @override
  String gigTripDriverSaved(String name) {
    return '$name সেভ হয়েছে';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name আপনার প্রিয় চালকদের তালিকায় আছেন। My Ride থেকে আবার বুক করুন।';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'অ্যাপে $name-কে বুক করুন';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return '$name-কে আবার বুক করতে get.ride অ্যাপ নিন।';
  }

  @override
  String gigTripThanksRiding(String name) {
    return '$name-এর সাথে যাত্রার জন্য ধন্যবাদ';
  }

  @override
  String get gigTripTolls => 'টোল';

  @override
  String get gigTripOtherCharges => 'অন্যান্য চার্জ';

  @override
  String get gigTripWaiting => 'অপেক্ষা';

  @override
  String get gigTripPaidDot => 'পরিশোধিত।';

  @override
  String gigTripPayInCash(String name) {
    return '$name-কে নগদে দিন।';
  }

  @override
  String get gigTripPaidFamily => 'আপনার Family-র GET.wallet থেকে পরিশোধিত।';

  @override
  String get gigTripChargedBusinessDot => 'বিজনেস অ্যাকাউন্টে চার্জ হয়েছে।';

  @override
  String gigTripStillToPay(String amount) {
    return '$amount এখনো বাকি।';
  }

  @override
  String get gigTripSplitFare => 'ভাড়া ভাগ করুন';

  @override
  String get gigTripJustMe => 'শুধু আমি';

  @override
  String gigTripPeople(String count) {
    return '$count জন';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'প্রত্যেকে প্রায় $amount দেবেন। অন্যরা SMS-এ পেমেন্ট লিংক পাবেন।';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'ব্যক্তি $number-এর ফোন';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'লিংক পাঠান ও আমার $amount দিন';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return '$count-এর মধ্যে ভাগ $number: $amount';
  }

  @override
  String get gigTripPaid => 'পরিশোধিত';

  @override
  String gigTripLinkSentTo(String phone) {
    return '$phone-এ লিংক পাঠানো হয়েছে';
  }

  @override
  String get gigTripYours => 'আপনার';

  @override
  String get gigTripPay => 'পরিশোধ করুন';

  @override
  String gigTripRate(String name) {
    return '$name-কে রেটিং দিন';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count তারা';
  }

  @override
  String gigTripStars(String count) {
    return '$count তারা';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'আপনি নগদে $amount টিপ দেবেন। ধন্যবাদ!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'আপনি $amount টিপ দিয়েছেন। ধন্যবাদ!';
  }

  @override
  String get gigTripAddTip => 'টিপ দিন';

  @override
  String get gigTripNoTip => 'টিপ নয়';

  @override
  String get gigTripOther => 'অন্য';

  @override
  String gigTripTipUpTo(String amount) {
    return 'টিপ (সর্বোচ্চ $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'কার্ড, FPX বা DuitNow দিয়ে $amount টিপ দিন';
  }

  @override
  String get gigTripTipInCash => 'আমি নগদে টিপ দেব';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'GET.wallet থেকে $amount টিপ দিন';
  }

  @override
  String get gigTripEinvoiceSent => 'e-Invoice পাঠানো হয়েছে';

  @override
  String gigTripEmailedTo(String email) {
    return '$email-এ ইমেল করা হয়েছে।';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride এটি LHDN MyInvois-এ পাঠাবে এবং যাচাই হলে $email-এ ইমেল করবে।';
  }

  @override
  String get gigTripRequestEinvoice => 'e-Invoice চান';

  @override
  String gigTripInMyRide(String name) {
    return '$name My Ride-এ আছেন';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'আবার $name-কে বুক করুন';
  }

  @override
  String get gigTripInvoiceName => 'ইনভয়েসে নাম';

  @override
  String get gigTripEmail => 'ইমেল';

  @override
  String get gigTripTin => 'TIN (ট্যাক্স নম্বর)';

  @override
  String get gigTripOrGiveId => 'অথবা নিচে আপনার আইডি দিন';

  @override
  String get gigTripIdOrPassport => 'আইডি বা পাসপোর্ট নম্বর';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride এটি LHDN MyInvois-এ পাঠাবে এবং যাচাই হলে e-Invoice আপনাকে ইমেল করবে।';

  @override
  String get gigTripRequest => 'অনুরোধ করুন';

  @override
  String get gigTripYourShare => 'আপনার ভাগ';

  @override
  String gigTripShareWith(String name) {
    return '$name-এর সাথে রাইডে আপনার ভাগ';
  }

  @override
  String get gigTripPaidThanks => 'পরিশোধিত। ধন্যবাদ!';

  @override
  String get gigTripShareNotNeeded =>
      'এই ভাগের আর প্রয়োজন নেই: ভাড়া পরিশোধ হয়েছে।';

  @override
  String get gigTripScheduledMygig => 'নির্ধারিত myGiG';

  @override
  String get gigTripNoBookings => 'এখনো কোনো myGiG বুকিং নেই';

  @override
  String get gigTripNoBookingsHint =>
      'আগে থেকে যাত্রী বুক করতে যাত্রার বিবরণে পরে, বা সময় ধরে ভাড়া বেছে নিন।';

  @override
  String get gigTripScheduledNote =>
      'myGiG দিয়ে বুক করা পরের রাইড ও সময় ধরে ভাড়া। দৈনিক, সাপ্তাহিক বা মাসিক ভাড়ার প্রতিটি দিন এখান থেকে শুরু হয়।';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'নগদে $amount পেয়েছেন?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'যাত্রী আপনাকে পরিশোধ করার পরেই শুধু নিশ্চিত করুন। এটি বুকিংয়ে রেকর্ড হয়।';

  @override
  String get gigTripNotYet => 'এখনো না';

  @override
  String get gigTripReceived => 'পেয়েছি';

  @override
  String get gigTripPaxToldRefund =>
      'যাত্রীকে জানানো হয়েছে, এবং তাঁর দেওয়া সব টাকা ফেরত দেওয়া হবে।';

  @override
  String get gigTripBookingCancelled => 'বুকিং বাতিল হয়েছে';

  @override
  String get gigTripPaxWasToldRefund =>
      'যাত্রীকে জানানো হয়েছে। তাঁর দেওয়া টাকা ফেরত দেওয়া হবে।';

  @override
  String get gigTripTagRide => 'রাইড';

  @override
  String get gigTripTagHourly => 'ঘণ্টাভিত্তিক';

  @override
  String get gigTripOpenTodaysTrip => 'আজকের যাত্রা খুলুন';

  @override
  String gigTripStartDay(String day) {
    return 'দিন $day শুরু করুন';
  }

  @override
  String get gigTripStart => 'শুরু করুন';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · $pickup থেকে · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'যাত্রী পরিশোধ না করা পর্যন্ত নিশ্চিত নয়। সময়মতো পরিশোধ না করলে এটি শেষ হবে।';

  @override
  String get gigTripSendPayLink => 'পেমেন্ট লিংক পাঠান';

  @override
  String get gigTripReassign => 'অন্যকে দিন';

  @override
  String gigTripStartFrom(String when) {
    return '$when থেকে শুরু';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'নির্ধারিত myGiG: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'ফ্রি বাতিলের সময় পেরিয়ে গেছে, তাই চালকের জন্য আপনার GET.wallet-এ $amount বাতিলকরণ ফি চার্জ হবে।';
  }

  @override
  String get gigTripFollowRide => 'রাইড দেখুন';

  @override
  String gigTripPayAmount(String amount) {
    return '$amount পরিশোধ করুন';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return '$days দিনের দিন $day';
  }

  @override
  String get gigTripClockStarts => 'আপনি যাত্রা শুরু করলে সময় গণনা শুরু হবে।';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'আজ ব্যবহৃত সময়: $hours ঘণ্টার মধ্যে $used';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'ওভারটাইম $min মিনিট · এ পর্যন্ত $amount, দিন শেষের আগে পরিশোধ';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return 'আজ $km কিমি অন্তর্ভুক্ত, তারপর প্রতি কিমি $rate';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'ওভারটাইম ঘণ্টায় $rate';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return '$days দিনের দিন $day শেষ করুন';
  }

  @override
  String get gigTripEndHire => 'ভাড়া শেষ করুন';

  @override
  String get gigTripNoShowQ => 'যাত্রী আসেননি?';

  @override
  String gigTripYouWaited(String min) {
    return 'আপনি $min মিনিট অপেক্ষা করেছেন।';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return '$amount না আসার ফি $pay-এ চার্জ হবে।';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'রাইড বিনা ফি-তে শেষ হবে: $reason, তাই পরে কিছু চার্জ করা যাবে না।';
  }

  @override
  String get gigTripTheyPayCash => 'তাঁরা নগদে দেন';

  @override
  String get gigTripTheyPayLink => 'তাঁরা লিংকে দেন';

  @override
  String get gigTripTheyArentRegistered => 'তাঁরা নিবন্ধিত নন';

  @override
  String get gigTripKeepWaiting => 'অপেক্ষা চালিয়ে যান';

  @override
  String get gigTripEndRide => 'রাইড শেষ করুন';

  @override
  String get gigTripRideEndedNoShow => 'রাইড শেষ: যাত্রী আসেননি';

  @override
  String gigTripNoShowCharged(String amount) {
    return '$amount না আসার ফি চার্জ হয়েছে। এটি আপনার GET.wallet-এ যাবে।';
  }

  @override
  String get gigTripNothingCharged =>
      'কোনো চার্জ হয়নি। পরের অনুরোধের জন্য আপনি অনলাইনে আছেন।';

  @override
  String get gigTripAddAStop => 'একটি স্টপ যোগ করুন';

  @override
  String get gigTripChangeDestination => 'গন্তব্য পরিবর্তন করুন';

  @override
  String get gigTripWaitingFree => 'এই রাইডে অপেক্ষা ফ্রি।';

  @override
  String get gigTripNoShowButton => 'যাত্রী আসেননি';

  @override
  String gigTripChargeAmount(String amount) {
    return '$amount চার্জ করুন';
  }

  @override
  String get gigTripNoFee => 'কোনো ফি নেই';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'এ পর্যন্ত অপেক্ষা: $amount (যাত্রী এটি দেখেন)';
  }

  @override
  String get gigTripAddStop => 'স্টপ যোগ করুন';

  @override
  String gigTripCarryOn(String min) {
    return 'চালিয়ে যান ($min মিনিট অপেক্ষা)';
  }

  @override
  String get gigTripWaitingAtStop => 'স্টপে অপেক্ষা';

  @override
  String gigTripBlockQ(String who) {
    return '$who ব্লক করবেন?';
  }

  @override
  String get gigTripThisNumber => 'এই নম্বর';

  @override
  String get gigTripBlockBody =>
      'আপনি এই নম্বরে আর myGiG পাঠাতে পারবেন না। get.ride-কে জানানো হবে, এবং myGiG সেটিংসে আনব্লক করতে পারবেন।';

  @override
  String get gigTripBlock => 'ব্লক করুন';

  @override
  String get gigTripNumberBlocked => 'নম্বর ব্লক হয়েছে';

  @override
  String get gigTripNumberBlockedBody =>
      'এই নম্বর থেকে আর myGiG রাইড নয়। যেকোনো সময় myGiG সেটিংসে আনব্লক করুন।';

  @override
  String gigTripYourFee(String fee) {
    return 'আপনার myGiG ফি ($fee), GET.credit থেকে';
  }

  @override
  String get gigTripPaidLinkBefore => 'শেষের আগে লিংকে পরিশোধিত';

  @override
  String get gigTripPaidCashBefore => 'শেষের আগে নগদে পরিশোধিত';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Family হোস্টের GET.wallet থেকে পরিশোধিত';

  @override
  String get gigTripFamilyPays => 'এই যাত্রার টাকা Family দেবে';

  @override
  String get gigTripFamilyNothing => 'Family · নেওয়ার কিছু নেই';

  @override
  String get gigTripFamilyCantCover =>
      'Family না দিতে পারলে যাত্রী তাঁর অ্যাপে পরিশোধ করবেন।';

  @override
  String get gigTripChargedBusiness => 'বিজনেস অ্যাকাউন্টে চার্জ হয়েছে';

  @override
  String get gigTripBusinessNothing => 'বিজনেস অ্যাকাউন্ট · নেওয়ার কিছু নেই';

  @override
  String get gigTripWaitingForPay => 'যাত্রীর পরিশোধের অপেক্ষায়';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return '$who-কে পেমেন্ট লিংক পাঠানো হয়েছে: কার্ড, FPX বা DuitNow।';
  }

  @override
  String get gigTripTakeCash => 'পরিশোধ করেননি? নগদ নিন';

  @override
  String get gigTripReceiptApp => 'রসিদ তাঁদের অ্যাপে পাঠানো হয়েছে';

  @override
  String get gigTripReceiptLink => 'রসিদ তাঁদের ট্রিপ লিংকে আছে';

  @override
  String get gigTripBlockNumber => 'এই নম্বর ব্লক করুন';

  @override
  String gigTripCollectMore(String amount) {
    return 'সম্পন্ন করার আগে আরও $amount নিন (টোল, পার্কিং, অপেক্ষা বা পরিবর্তিত রুট)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'যাত্রা শুরুর আগে যাত্রী লিংকে $amount দেবেন';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'পেমেন্ট লিংক পাঠানো হয়েছে। পরিশোধ হলে এখানে আপডেট হবে।';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'পিকআপে আসার জন্য $amount পেয়েছি';
  }

  @override
  String get gigTripTripNotStarted => 'যাত্রা শুরু হয়নি';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'যাত্রী নতুন দাম গ্রহণ করেননি। তাঁদের গৃহীত রুটেই চলুন।';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'যাত্রী ভাড়া গ্রহণ করেননি। কিছু সেভ বা চার্জ হয়নি।';

  @override
  String get gigTripMygigBooked => 'myGiG বুক হয়েছে';

  @override
  String get gigTripThePassengerCap => 'যাত্রী';

  @override
  String get gigTripNotificationSentAgain => 'নোটিফিকেশন আবার পাঠানো হয়েছে।';

  @override
  String get gigTripLinkSentAgain => 'লিংক আবার পাঠানো হয়েছে।';

  @override
  String get gigTripUseAnotherWay => 'অন্য উপায় ব্যবহার করুন';

  @override
  String gigTripViaApp(String name) {
    return '$name-এর get.ride অ্যাপ';
  }

  @override
  String get gigTripThisPhone => 'এই ফোন';

  @override
  String get gigTripWaitingForPassenger => 'যাত্রীর অপেক্ষায়';

  @override
  String get gigTripTheyGetNotification =>
      'তাঁরা একটি নোটিফিকেশন পাবেন এবং অ্যাপে ভাড়া গ্রহণ করবেন।';

  @override
  String get gigTripTheyOpenLink =>
      'তাঁরা লিংক খুলে যাত্রা দেখবেন এবং ভাড়া গ্রহণ করবেন।';

  @override
  String get gigTripPickup => 'পিকআপ';

  @override
  String get gigTripDropOff => 'ড্রপ-অফ';

  @override
  String get gigTripNotAcceptedInTime =>
      'সময়মতো গৃহীত হয়নি: এটি শেষ হয়েছে, কিছু সেভ হয়নি। আবার পাঠান বা বাতিল করুন।';

  @override
  String gigTripEndsIn(String time) {
    return 'গৃহীত না হলে $time-এ শেষ হবে';
  }

  @override
  String get gigTripResend => 'আবার পাঠান';

  @override
  String get gigTripShowOnPhone => 'এই ফোনে দেখান';

  @override
  String get gigTripKeepRoute => 'গৃহীত রুট রাখুন';

  @override
  String get gigTripCancelMygig => 'myGiG বাতিল করুন';

  @override
  String get gigTripNewPrice => 'নতুন দাম';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km কিমি · প্রায় $min মিনিট · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'অ্যাপে সাধারণ দাম প্রায় $amount। এই চালকের দাম বেশি। আপনি প্রত্যাখ্যান করে অ্যাপে বুক করতে পারেন।';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'গন্তব্য বা স্টপ না বদলালে এই দাম একই থাকবে। পথের টোল ও পার্কিং যোগ হবে। আপনি $pay দিয়ে পরিশোধ করবেন।';
  }

  @override
  String get gigTripAgreeNewPrice => 'আমি নতুন দামে রাজি';

  @override
  String get gigTripAgreeBook => 'আমি রাজি, বুক করুন';

  @override
  String get gigTripAgreeStart => 'আমি রাজি, যাত্রা শুরু করুন';

  @override
  String get gigTripNotNow => 'এখন নয়';

  @override
  String get teamMembersTitle => 'টিমের সদস্য';

  @override
  String get teamNoTeamYet => 'এখনো কোনো টিম নেই';

  @override
  String get teamNoTeamYetBody =>
      'সদস্যদের এখানে দেখতে আপনার প্রোফাইল থেকে একটি টিমে যোগ দিন।';

  @override
  String get teamLead => 'টিম লিড';

  @override
  String get teamYou => 'আপনি';

  @override
  String get teamNoVehicleOnFile => 'কোনো গাড়ি নথিভুক্ত নেই';

  @override
  String get teamChat => 'চ্যাট';

  @override
  String get teamChatComingSoon =>
      'টিম সদস্যদের সাথে অ্যাপে চ্যাট শিগগিরই আসছে।';

  @override
  String get teamJoinATeam => 'টিমে যোগ দিন';

  @override
  String get teamJoinSubtitle => 'টিমমেটের রেফারেল কোড লিখুন';

  @override
  String get teamYourTeam => 'আপনার টিম';

  @override
  String teamChangeTo(String name) {
    return '$name-এ পরিবর্তন';
  }

  @override
  String get teamWaitingAdminReview => 'অ্যাডমিনের পর্যালোচনার অপেক্ষায়';

  @override
  String get teamViewMembers => 'সদস্য দেখুন';

  @override
  String get teamChangeTeam => 'টিম পরিবর্তন করুন';

  @override
  String get teamNeedsAdminApproval => 'অ্যাডমিনের অনুমোদন লাগবে';

  @override
  String get teamCardTitle => 'টিম';

  @override
  String get teamChangeRequestSent =>
      'অনুরোধ পাঠানো হয়েছে। একজন অ্যাডমিন আপনার টিম পরিবর্তন পর্যালোচনা করবেন।';

  @override
  String get teamJoined => 'আপনি টিমে যোগ দিয়েছেন।';

  @override
  String get teamCouldNotDoThat => 'এটি করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get teamChangeSheetBody =>
      'নতুন টিম লিডের রেফারেল কোড ও কেন সরছেন তা লিখুন। প্রতিটি পরিবর্তন একজন অ্যাডমিন পর্যালোচনা করেন।';

  @override
  String get teamJoinSheetBody =>
      'যাঁর টিমে যোগ দিচ্ছেন তাঁর রেফারেল কোড লিখুন।';

  @override
  String get teamReferralCode => 'রেফারেল কোড';

  @override
  String get teamReferralCodeHint =>
      'যেমন TEAMALPHA বা ৮ অক্ষরের অ্যাকাউন্ট কোড';

  @override
  String get teamReasonForChange => 'পরিবর্তনের কারণ';

  @override
  String get teamReasonForChangeHint => 'কেন সরছেন অ্যাডমিনকে জানান';

  @override
  String get teamSendRequest => 'অনুরোধ পাঠান';

  @override
  String get teamJoinTeam => 'টিমে যোগ দিন';

  @override
  String get apprReadingDocAgain => 'ডকুমেন্ট আবার পড়া হচ্ছে…';

  @override
  String get apprSentToBeReadAgain =>
      'আবার পড়ার জন্য পাঠানো হয়েছে। এক মিনিট লাগতে পারে: নতুন রিডিং দেখতে নিচে টানুন।';

  @override
  String get apprReadAgainDone =>
      'আবার পড়া হয়েছে। নিচের ফিল্ডগুলো নতুন রিডিং।';

  @override
  String get apprCouldNotAskReread =>
      'আবার পড়ার অনুরোধ করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'গাড়িতে $field সেভ হচ্ছে…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return 'গাড়িতে $field এখন $value।';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'গাড়িতে সেভ করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprReadingYourPhoto => 'আপনার ছবি পড়া হচ্ছে…';

  @override
  String get apprNothingReadOffPhoto =>
      'ওই ছবি থেকে কিছু পড়া যায়নি। পুরো পৃষ্ঠা দেখা যায় এমনভাবে আবার চেষ্টা করুন।';

  @override
  String get apprReadFromYourPhoto =>
      'আপনার ছবি থেকে পড়া হয়েছে। ফিল্ডগুলো যাচাই করুন, তারপর ছবিটি ভালো হলে ব্যবহার করুন।';

  @override
  String get apprCouldNotReadPhoto => 'ছবি পড়া যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprSavingThePhoto => 'ছবি সেভ হচ্ছে…';

  @override
  String get apprPhotoReplaced => 'ছবি বদলানো হয়েছে। সার্ভার এটি আবার পড়ছে।';

  @override
  String get apprCouldNotSavePhoto => 'ছবি সেভ করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprCapturedDetails => 'সংগৃহীত তথ্য';

  @override
  String get apprDocDetailsCantShow => 'এই ডকুমেন্টের তথ্য দেখানো যাচ্ছে না।';

  @override
  String get apprDocNotReadFieldByField =>
      'এই ডকুমেন্ট ফিল্ড ধরে পড়া হয় না: চোখে ছবিটি যাচাই করুন।';

  @override
  String apprReadAs(String kind) {
    return '$kind হিসেবে পড়া হয়েছে';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'সংগৃহীত হয়নি: $fields।';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'কখনো পড়া বা রাখা হয় না: $fields।';
  }

  @override
  String get apprUseThisPhoto => 'ডকুমেন্টের জন্য এই ছবি ব্যবহার করুন';

  @override
  String get apprReread => 'আবার পড়ুন';

  @override
  String get apprRescan => 'আবার স্ক্যান করুন';

  @override
  String apprKeyedIn(String value) {
    return 'টাইপ করা: $value';
  }

  @override
  String get apprNotOnThisDocument => 'এই ডকুমেন্টে নেই';

  @override
  String get apprNotKeyedInYet => 'এখনো টাইপ করা হয়নি';

  @override
  String get apprNotCaptured => 'সংগৃহীত হয়নি';

  @override
  String apprOnFile(String value) {
    return 'নথিতে: $value';
  }

  @override
  String get apprUseReading => 'রিডিং ব্যবহার করুন';

  @override
  String get apprSourcePartner => 'পার্টনার নিবন্ধন';

  @override
  String get apprSourceVehicle => 'গাড়ির ডকুমেন্ট';

  @override
  String get apprSourceIdentity => 'ইউজার আইডি';

  @override
  String get apprSourceDocument => 'ডকুমেন্ট';

  @override
  String get apprApprovalsTitle => 'অনুমোদন';

  @override
  String get apprDocAuthenticity => 'ডকুমেন্টের সত্যতা';

  @override
  String get apprTabToReview => 'পর্যালোচনার জন্য';

  @override
  String get apprTabLiveness => 'লাইভনেস';

  @override
  String get apprTabPendingUpload => 'আপলোড বাকি';

  @override
  String get apprTabPermits => 'পারমিট';

  @override
  String get apprNoLiveSelfies => 'যাচাইয়ের জন্য কোনো লাইভ সেলফি নেই';

  @override
  String get apprNothingToReview => 'পর্যালোচনার কিছু নেই';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'পর্যালোচনার জন্য কোনো $kind ডকুমেন্ট নেই';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'যাচাইয়ের জন্য জমা দেওয়া লাইভ সেলফি এখানে দেখা যায়, আপনার অ্যাডমিনের নির্ধারিত পরিসরের মধ্যে।';

  @override
  String get apprNothingToReviewBody =>
      'আপনার পর্যালোচনার অপেক্ষায় থাকা ডকুমেন্ট এখানে দেখা যায়, আপনার অ্যাডমিনের নির্ধারিত পরিসরের মধ্যে।';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · আপনার নিজের';
  }

  @override
  String get apprOwnHeader =>
      'আপনার নিজের · অন্য একজন অনুমোদনকারী এগুলো পর্যালোচনা করেন';

  @override
  String get apprOwnDocTitle => 'আপনার নিজের ডকুমেন্ট';

  @override
  String get apprOwnDocBody =>
      'আপনি নিজের ডকুমেন্ট পর্যালোচনা করতে পারবেন না। অন্য একজন অনুমোদনকারী বা অ্যাডমিন এটি পর্যালোচনা করবেন, এবং অনুমোদিত বা প্রত্যাখ্যাত হলে আপনাকে জানানো হবে।';

  @override
  String get apprKindUser => 'ইউজার';

  @override
  String get apprKindPartner => 'পার্টনার';

  @override
  String get apprKindVehicle => 'গাড়ি';

  @override
  String get apprKindAll => 'সব';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'কোনো আপলোড বাকি নেই';

  @override
  String get apprNothingPendingUploadBody =>
      'আপনার লোকদের যে আবশ্যক ডকুমেন্ট এখনো আপলোড করতে হবে তা এখানে দেখা যায়, আপনার অ্যাডমিনের নির্ধারিত পরিসরের মধ্যে। এই তালিকা থেকে প্রত্যেককে মনে করিয়ে দিতে পারেন।';

  @override
  String get apprEveryone => 'সবাই';

  @override
  String get apprPartners => 'পার্টনার';

  @override
  String get apprUsers => 'ইউজার';

  @override
  String get apprNoUsersPendingUpload =>
      'কোনো ইউজারের ডকুমেন্ট আপলোড বাকি নেই।';

  @override
  String get apprNoPartnersPendingUpload =>
      'কোনো পার্টনারের ডকুমেন্ট আপলোড বাকি নেই।';

  @override
  String get apprPuPartnersHeader => 'প্রোভাইডার · পার্টনার · চালক';

  @override
  String get apprPuUsersHeader => 'ইউজার';

  @override
  String apprUploadReminderSent(String name) {
    return '$name-কে আপলোড রিমাইন্ডার পাঠানো হয়েছে।';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name-এর এখনো নোটিফিকেশন পাঠানোর মতো কোনো ডিভাইস নেই — তিনি অ্যাপ ইনস্টল করেননি বা নোটিফিকেশন চালু করেননি। অনুরোধটি লগ করা হয়েছে।';
  }

  @override
  String get apprCantRequestUploads =>
      'আপনি এই সদস্যের জন্য আপলোড চাইতে পারবেন না।';

  @override
  String get apprMemberNotInScope => 'এই সদস্য আপনার পরিসরে নেই।';

  @override
  String get apprCouldNotSendRequest =>
      'অনুরোধ পাঠানো যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprNoDeviceToNotify => 'নোটিফিকেশন পাঠানোর মতো ডিভাইস নেই';

  @override
  String apprRequestedCount(String count) {
    return '$count× অনুরোধ করা হয়েছে';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return '$count× অনুরোধ · শেষবার $when';
  }

  @override
  String get apprNotifyAgain => 'আবার জানান';

  @override
  String get apprNotify => 'জানান';

  @override
  String get apprAlreadyDecided =>
      'এই ডকুমেন্টের সিদ্ধান্ত আগেই হয়ে গেছে, স্বয়ংক্রিয়ভাবে বা অন্য অনুমোদনকারী দ্বারা অনুমোদিত। এর স্ট্যাটাস এখানে দেখানো হয়েছে এবং তালিকা রিফ্রেশ হয়েছে।';

  @override
  String get apprCouldNotSave => 'সেভ করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprApprovedDone => 'অনুমোদিত।';

  @override
  String get apprRejectedDone => 'প্রত্যাখ্যাত।';

  @override
  String get apprDeletedDone => 'মুছে ফেলা হয়েছে।';

  @override
  String get apprSentBackDone => 'আবার আপলোডের জন্য ফেরত পাঠানো হয়েছে।';

  @override
  String get apprDetailsSaved => 'তথ্য সেভ হয়েছে।';

  @override
  String apprUpdatedFieldToRead(String field) {
    return 'ডকুমেন্টে যা পড়া গেছে সেই অনুযায়ী $field আপডেট হয়েছে।';
  }

  @override
  String get apprExpiryInPast =>
      'ডকুমেন্টে মেয়াদোত্তীর্ণের তারিখ অতীতের — এটি প্রয়োগ করা যাবে না।';

  @override
  String get apprCouldNotApply => 'এটি প্রয়োগ করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprReadNothingMatched =>
      'ডকুমেন্ট পড়া হয়েছে কিন্তু কিছু মেলেনি। ফিল্ডগুলো যাচাই করুন এবং দরকার হলে টাইপ করুন।';

  @override
  String get apprReadFromDocument =>
      'ডকুমেন্ট থেকে পড়া হয়েছে। সেভ করার আগে ফিল্ডগুলো যাচাই করুন।';

  @override
  String get apprCouldNotReadDocument =>
      'ডকুমেন্ট পড়া যায়নি। এর বদলে তথ্য টাইপ করুন।';

  @override
  String get apprSentToBeReadAgainOpen =>
      'আবার পড়ার জন্য পাঠানো হয়েছে। এক মিনিট লাগতে পারে: নতুন রিডিং দেখতে সংগৃহীত তথ্য খুলুন।';

  @override
  String get apprReadAgainShort => 'আবার পড়া হয়েছে।';

  @override
  String apprReadAgainByServer(String summary) {
    return 'সার্ভার আবার পড়েছে: $summary।';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return '$engine আবার পড়েছে: $summary।';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read এটি মিলেছে, তাই স্বয়ংক্রিয়ভাবে অনুমোদিত হয়েছে।';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read এটি এখন $status।';
  }

  @override
  String get apprImageReplaced => 'ছবি বদলানো হয়েছে।';

  @override
  String get apprNoImageUploaded => 'এই ডকুমেন্টের জন্য কোনো ছবি আপলোড হয়নি।';

  @override
  String get apprCouldNotLoadImage => 'এই ছবি লোড করা যায়নি।';

  @override
  String get apprHeaderReadVsStored => 'ডকুমেন্ট থেকে পড়া বনাম সংরক্ষিত';

  @override
  String apprStoredValue(String value) {
    return 'সংরক্ষিত: $value';
  }

  @override
  String get apprMatch => 'মিলেছে';

  @override
  String get apprNotOnThisDocumentLower => 'এই ডকুমেন্টে নেই';

  @override
  String get apprFix => 'ঠিক করুন';

  @override
  String get apprDiffers => 'ভিন্ন';

  @override
  String get apprHeaderAiVerification => 'AI যাচাই';

  @override
  String get apprGenuine => 'আসল';

  @override
  String get apprNotGenuine => 'আসল নয়';

  @override
  String apprMatchesTitle(String title) {
    return '\"$title\"-এর সাথে মেলে';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return '\"$title\"-এর সাথে মেলে না';
  }

  @override
  String apprConfidence(String value) {
    return 'আস্থা $value';
  }

  @override
  String apprCountry(String value) {
    return 'দেশ $value';
  }

  @override
  String get apprHeaderFaceCheck => 'মুখ যাচাই';

  @override
  String get apprPortraitMatchesSelfie => 'পোর্ট্রেট সেলফির সাথে মেলে';

  @override
  String get apprFaceCheck => 'মুখ যাচাই';

  @override
  String get apprStatus => 'স্ট্যাটাস';

  @override
  String get apprReviewerNotes => 'পর্যালোচকের নোট';

  @override
  String get apprChangedBy => 'পরিবর্তন করেছেন';

  @override
  String get apprUploaded => 'আপলোড হয়েছে';

  @override
  String get apprReviewed => 'পর্যালোচিত';

  @override
  String get apprHeaderStatusHistory => 'স্ট্যাটাস ও ইতিহাস';

  @override
  String get apprNotProvided => 'দেওয়া হয়নি';

  @override
  String get apprDocumentNumber => 'ডকুমেন্ট নম্বর';

  @override
  String get apprExpiryDate => 'মেয়াদ শেষের তারিখ';

  @override
  String get apprExpired => 'মেয়াদোত্তীর্ণ';

  @override
  String get apprViewOnly =>
      'আপনি এই ডকুমেন্টগুলো দেখতে পারেন; আপনার অ্যাডমিন পর্যালোচনার অনুমতি দেননি।';

  @override
  String get apprReason => 'কারণ';

  @override
  String get apprRejectReasonHint =>
      'মালিককে কারণ জানান, যাতে তাঁরা ঠিক করতে পারেন';

  @override
  String get apprBack => 'ফিরে যান';

  @override
  String get apprReject => 'প্রত্যাখ্যান';

  @override
  String get apprDeleteConfirm =>
      'এই ডকুমেন্ট স্থায়ীভাবে মুছবেন? এটি আর ফেরানো যাবে না।';

  @override
  String get apprSendBackConfirm =>
      'এই আপলোড সরিয়ে মালিককে নতুন একটি পাঠাতে বলবেন?';

  @override
  String get apprNoteOptional => 'নোট (ঐচ্ছিক)';

  @override
  String get apprReasonForOwnerOptional => 'মালিকের জন্য কারণ (ঐচ্ছিক)';

  @override
  String get apprDelete => 'মুছুন';

  @override
  String get apprSendBack => 'ফেরত পাঠান';

  @override
  String get apprRescanToCapture => 'সংগ্রহ করতে আবার স্ক্যান করুন';

  @override
  String get apprDateInPast =>
      'সেই তারিখ পেরিয়ে গেছে। নবায়ন করা ডকুমেন্ট ব্যবহার করুন।';

  @override
  String get apprSave => 'সেভ করুন';

  @override
  String get apprApprove => 'অনুমোদন করুন';

  @override
  String get apprImageDidNotLoad =>
      'ছবি লোড হয়নি, তাই এটি অনুমোদন করা যাবে না। ফেরত পাঠান বা বদলান।';

  @override
  String get apprEditDetails => 'তথ্য সম্পাদনা করুন';

  @override
  String get apprReplaceImage => 'ছবি বদলান';

  @override
  String get apprCreditWrongPin => 'এই PIN সঠিক নয়। আবার চেষ্টা করুন।';

  @override
  String get apprCreditInsufficient =>
      'এর জন্য আপনার GET.wallet-এ যথেষ্ট টাকা নেই।';

  @override
  String get apprCreditInvalidAmount =>
      'RM1 থেকে RM10,000-এর মধ্যে একটি পরিমাণ লিখুন।';

  @override
  String get apprCreditNotAllowed => 'আপনার ক্রেডিট যোগ করার অনুমতি নেই।';

  @override
  String get apprCreditPinLocked => 'অনেকবার ভুল PIN। পরে আবার চেষ্টা করুন।';

  @override
  String get apprCreditRateLimited =>
      'অনেকবার চেষ্টা হয়েছে। একটু পরে আবার চেষ্টা করুন।';

  @override
  String get apprMyTeamTitle => 'আমার টিম';

  @override
  String get apprSearchVehiclesHint => 'প্লেট, মেক, মডেল বা মালিক খুঁজুন';

  @override
  String get apprSearchPeopleHint => 'নাম, ফোন, প্লেট বা আইডি খুঁজুন';

  @override
  String get apprAllPartners => 'সব পার্টনার';

  @override
  String get apprAllVehicles => 'সব গাড়ি';

  @override
  String get apprStatusApproved => 'অনুমোদিত';

  @override
  String get apprStatusUnapproved => 'অননুমোদিত';

  @override
  String get apprAnyUsage => 'যেকোনো ব্যবহার';

  @override
  String get apprUnassigned => 'অনির্ধারিত';

  @override
  String get apprInUseOnline => 'ব্যবহৃত · অনলাইন';

  @override
  String get apprInUseOffline => 'ব্যবহৃত · অফলাইন';

  @override
  String get apprAnyPresence => 'যেকোনো উপস্থিতি';

  @override
  String get apprOnline => 'অনলাইন';

  @override
  String get apprOffline => 'অফলাইন';

  @override
  String get apprSomethingWentWrong => 'কিছু একটা ভুল হয়েছে';

  @override
  String get apprRetry => 'আবার চেষ্টা করুন';

  @override
  String get apprNoMatches => 'কোনো মিল নেই';

  @override
  String get apprNoVehiclesYet => 'এখনো কোনো গাড়ি নেই';

  @override
  String get apprNoOneInTeamYet => 'আপনার টিমে এখনো কেউ নেই';

  @override
  String get apprNoVehiclesMatchFilters =>
      'আপনার পরিসরে কোনো গাড়ি এই ফিল্টারের সাথে মেলে না।';

  @override
  String get apprNoOneMatchesFilters =>
      'আপনার পরিসরে কেউ এই ফিল্টারের সাথে মেলে না।';

  @override
  String get apprNoVehiclesYetBody =>
      'আপনার পরিসরের লোকদের গাড়ি এখানে দেখা যায়।';

  @override
  String get apprNoOneInTeamYetBody =>
      'আপনার অ্যাডমিনের নির্ধারিত পরিসরের লোকেরা এখানে দেখা যান।';

  @override
  String get apprScopeBannerAll =>
      'আপনার অনুমোদনকারী অ্যাক্সেসের আওতায় সবাইকে দেখানো হচ্ছে। আপনার নিজের ও আপনার রেফারেলদের রেকর্ড লুকানো।';

  @override
  String apprScopeBanner(String scope) {
    return 'পরিসর দেখানো হচ্ছে — $scope। আপনার নিজের ও আপনার রেফারেলদের রেকর্ড লুকানো।';
  }

  @override
  String get apprThatsEveryone => 'আপনার পরিসরে এই সবাই।';

  @override
  String get apprGridIdNo => 'আইডি নং';

  @override
  String get apprGridServiceCity => 'সার্ভিস শহর';

  @override
  String get apprGridRegistered => 'নিবন্ধিত';

  @override
  String get apprGridLastUpdated => 'সর্বশেষ আপডেট';

  @override
  String apprNToReview(String count) {
    return 'পর্যালোচনার জন্য $countটি';
  }

  @override
  String get apprNoDocumentsWaiting => 'কোনো ডকুমেন্ট অপেক্ষায় নেই';

  @override
  String get apprOpen => 'খুলুন';

  @override
  String apprDocumentsCount(String count) {
    return 'ডকুমেন্ট ($count)';
  }

  @override
  String get apprDocuments => 'ডকুমেন্ট';

  @override
  String get apprStatistics => 'পরিসংখ্যান';

  @override
  String apprNExpiring(String count) {
    return '$countটির মেয়াদ শেষ হচ্ছে';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'ডকুমেন্ট যাচাই করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$countটি আবশ্যক গাড়ির ডকুমেন্ট এখনো অনুমোদনের অপেক্ষায়। গাড়ি খোলা হচ্ছে…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$countটি আবশ্যক গাড়ির ডকুমেন্ট এখনো অনুমোদনের অপেক্ষায়। গাড়ি খোলা হচ্ছে…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return '$plate অনুমোদন করবেন?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return '$plate অননুমোদিত করবেন?';
  }

  @override
  String get apprApproveVehicleBody =>
      'সব আবশ্যক গাড়ির ডকুমেন্ট অনুমোদিত। এই গাড়িকে অনুমোদিত হিসেবে চিহ্নিত করবেন?';

  @override
  String get apprUnapproveVehicleBody =>
      'এই গাড়ি অননুমোদিত হিসেবে চিহ্নিত হবে।';

  @override
  String get apprUnapprove => 'অনুমোদন প্রত্যাহার';

  @override
  String apprPlateApproved(String plate) {
    return '$plate অনুমোদিত।';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate অননুমোদিত করা হয়েছে।';
  }

  @override
  String get apprCancel => 'বাতিল';

  @override
  String get apprCantChangeVehicleStatus =>
      'আপনি এই গাড়ির স্ট্যাটাস বদলাতে পারবেন না।';

  @override
  String get apprCouldNotUpdateStatus =>
      'স্ট্যাটাস আপডেট করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$name-কে অনুমোদনের আগে $countটি আবশ্যক ডকুমেন্ট এখনো অনুমোদনের অপেক্ষায়।';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$name-কে অনুমোদনের আগে $countটি আবশ্যক ডকুমেন্ট এখনো অনুমোদনের অপেক্ষায়।';
  }

  @override
  String apprApproveNameQ(String name) {
    return '$name-কে অনুমোদন করবেন?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return '$name-কে পার্টনার হিসেবে অনুমোদন করবেন?';
  }

  @override
  String get apprSetToUnapprovedQ => 'অননুমোদিত করবেন?';

  @override
  String get apprApprovePartnerBody =>
      'সব আবশ্যক ডকুমেন্ট অনুমোদিত। এই পার্টনারকে অনুমোদন করবেন? তাঁর ইউজার অ্যাকাউন্টও অনুমোদিত হবে।';

  @override
  String get apprApproveMemberBody =>
      'সব আবশ্যক ডকুমেন্ট অনুমোদিত। এই সদস্যকে অনুমোদিত হিসেবে চিহ্নিত করবেন?';

  @override
  String get apprUnapprovePartnerBody =>
      'এই পার্টনার অননুমোদিত হিসেবে চিহ্নিত হবেন। তাঁর ইউজার অ্যাকাউন্ট যেমন আছে তেমনই থাকবে।';

  @override
  String get apprUnapproveMemberBody =>
      'এই সদস্য অননুমোদিত হিসেবে চিহ্নিত হবেন।';

  @override
  String get apprCantChangeMemberStatus =>
      'আপনি এই সদস্যের স্ট্যাটাস বদলাতে পারবেন না।';

  @override
  String apprSetNameOnlineQ(String name) {
    return '$name-কে অনলাইন করবেন?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return '$name-কে অফলাইন করবেন?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'এটি $name-কে ডিসপ্যাচের জন্য উপলব্ধ চিহ্নিত করে এবং তাঁর ডিভাইসে খোলা থাকলে লাইভ সেশন আবার চালু করে। তাঁর ডিভাইস কখনো খোলেনি এমন সেশন এটি শুরু করতে পারে না।';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'এটি $name-এর লাইভ সেশন শেষ করে এবং তাঁকে ডিসপ্যাচ থেকে সরায়। আবার অনলাইনে না আসা পর্যন্ত তিনি অফলাইনে থাকবেন।';
  }

  @override
  String get apprSetOnline => 'অনলাইন করুন';

  @override
  String get apprSetOffline => 'অফলাইন করুন';

  @override
  String apprNameSetOnline(String name) {
    return '$name-কে অনলাইন করা হয়েছে।';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name-কে অফলাইন করা হয়েছে।';
  }

  @override
  String get apprCantChangeAvailability =>
      'আপনি এই সদস্যের প্রাপ্যতা বদলাতে পারবেন না।';

  @override
  String get apprCouldNotUpdateAvailability =>
      'প্রাপ্যতা আপডেট করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprCourierEnabled => 'কুরিয়ার চালু হয়েছে।';

  @override
  String get apprCourierRemoved => 'কুরিয়ার সরানো হয়েছে।';

  @override
  String get apprCantChangeServices =>
      'আপনি এই সদস্যের সার্ভিস বদলাতে পারবেন না।';

  @override
  String get apprServicesAdminOnly =>
      'এই সদস্য অনুমোদিত, তাই অ্যাডমিন তাঁর সার্ভিস বদলান।';

  @override
  String get apprCouldNotUpdate => 'আপডেট করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprAccessApproved => 'অ্যাক্সেস অনুমোদিত।';

  @override
  String get apprRequestDeclined => 'অনুরোধ প্রত্যাখ্যাত।';

  @override
  String get apprAccessRevoked => 'অ্যাক্সেস প্রত্যাহার করা হয়েছে।';

  @override
  String get apprDone => 'সম্পন্ন।';

  @override
  String get apprCantManageVehicle => 'আপনি এই গাড়ি পরিচালনা করতে পারবেন না।';

  @override
  String get apprVehicleNotInScope => 'এই গাড়ি আপনার পরিসরে নেই।';

  @override
  String get apprCouldNotUpdateAccess =>
      'অ্যাক্সেস আপডেট করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprMemberTitle => 'সদস্য';

  @override
  String get apprEditProfile => 'প্রোফাইল সম্পাদনা করুন';

  @override
  String get apprTabProfile => 'প্রোফাইল';

  @override
  String get apprName => 'নাম';

  @override
  String get apprServices => 'সার্ভিস';

  @override
  String get apprCourierEnabledRemove => 'কুরিয়ার চালু · সরান';

  @override
  String get apprEnableCourier => 'কুরিয়ার চালু করুন';

  @override
  String get apprDriverNo => 'চালক নং';

  @override
  String get apprMobile => 'মোবাইল';

  @override
  String get apprEmail => 'ইমেল';

  @override
  String get apprIdNo => 'আইডি নং';

  @override
  String get apprViewEditIdDetails => 'আইডির তথ্য দেখুন / সম্পাদনা করুন';

  @override
  String get apprAddress => 'ঠিকানা';

  @override
  String get apprPayout => 'পেআউট';

  @override
  String get apprBankEwallet => 'ব্যাংক / ই-ওয়ালেট';

  @override
  String get apprNationality => 'জাতীয়তা';

  @override
  String get apprRegistered => 'নিবন্ধিত';

  @override
  String get apprLastUpdated => 'সর্বশেষ আপডেট';

  @override
  String get apprServiceCity => 'সার্ভিস শহর';

  @override
  String get apprCurrentStatus => 'বর্তমান স্ট্যাটাস';

  @override
  String get apprAddCredit => 'ক্রেডিট যোগ করুন';

  @override
  String get apprRequestLiveSelfie => 'লাইভ সেলফি চান';

  @override
  String get apprResetPin => 'PIN রিসেট করুন';

  @override
  String apprRequestSelfieFromQ(String name) {
    return '$name-এর কাছে নতুন লাইভ সেলফি চাইবেন?';
  }

  @override
  String get apprRequestSelfieBody =>
      'তাঁদের বর্তমান প্রোফাইল ছবি সরানো হবে এবং নতুন লাইভ সেলফি তুলতে হবে। তা না করা ও যাচাই না হওয়া পর্যন্ত তাঁরা বুক বা লেনদেন করতে পারবেন না।';

  @override
  String get apprRequest => 'অনুরোধ করুন';

  @override
  String apprMustTakeNewSelfie(String name) {
    return 'পরের লেনদেনের আগে $name-কে নতুন লাইভ সেলফি তুলতে হবে।';
  }

  @override
  String get apprCantRequestSelfie =>
      'আপনি এই সদস্যের কাছে সেলফি চাইতে পারবেন না।';

  @override
  String get apprCouldNotRequestSelfie =>
      'সেলফি চাওয়া যায়নি। আবার চেষ্টা করুন।';

  @override
  String apprResetPinQ(String name) {
    return '$name-এর PIN রিসেট করবেন?';
  }

  @override
  String get apprResetPinBody =>
      'তাঁদের সাইন-ইন PIN হবে 123456। পরের বার সাইন ইন করার সময় নতুন PIN সেট করতে হবে।';

  @override
  String apprPinWasReset(String name) {
    return '$name-এর PIN 123456-এ রিসেট হয়েছে। পরের সাইন-ইনে নতুন একটি সেট করতে হবে।';
  }

  @override
  String get apprCantResetPin => 'আপনি এই সদস্যের PIN রিসেট করতে পারবেন না।';

  @override
  String get apprCouldNotResetPin => 'PIN রিসেট করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprVerified => 'যাচাইকৃত';

  @override
  String get apprNotVerified => 'যাচাই হয়নি';

  @override
  String get apprThisMonth => 'এই মাস';

  @override
  String get apprLastMonth => 'গত মাস';

  @override
  String get apprAllTime => 'সব সময়';

  @override
  String get apprDriverStatistics => 'চালকের পরিসংখ্যান';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'পরিসংখ্যান লোড করা যায়নি।\n$error';
  }

  @override
  String get apprNoLongerInScope => 'এই সদস্য আর আপনার পরিসরে নেই।';

  @override
  String get apprStatInAppJobs => 'অ্যাপে মোট কাজ';

  @override
  String get apprStatMygigJobs => 'মোট myGiG কাজ';

  @override
  String get apprStatMyEarning => 'আমার আয়';

  @override
  String get apprStatAvgPerKm => 'গড় আয় / কিমি';

  @override
  String get apprStatMinutesOnline => 'মোট অনলাইন মিনিট';

  @override
  String get apprStatOnlineKm => 'অনলাইনে চলা কিমি';

  @override
  String get apprStatTotalKm => 'মোট কাজের কিমি';

  @override
  String get apprStatCancelledByDriver => 'চালক বাতিল করেছেন';

  @override
  String get apprStatCancelledByUser => 'ইউজার বাতিল করেছেন';

  @override
  String get apprCouldNotLoadVehicles => 'গাড়ি লোড করা যায়নি';

  @override
  String get apprNoVehicles => 'কোনো গাড়ি নেই';

  @override
  String get apprNoVehiclesBody =>
      'এই সদস্যের কোনো নিবন্ধিত বা তাঁর সাথে শেয়ার করা গাড়ি নেই।';

  @override
  String get apprRegisteredUnderThisId => 'এই আইডিতে নিবন্ধিত';

  @override
  String apprNationalIdValue(String ic) {
    return 'জাতীয় পরিচয়পত্র · $ic';
  }

  @override
  String get apprAllowedToUse => 'ব্যবহারের অনুমতি';

  @override
  String get apprAssignAnotherVehicle => 'অন্য গাড়ি দিন / অনুমোদন করুন';

  @override
  String get apprOwnerSelf => 'মালিক: নিজে';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'মালিক: নিজে · নিবন্ধিত $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'মালিক: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'মালিক: $name · জাতীয় পরিচয়পত্র $ic';
  }

  @override
  String get apprView => 'দেখুন';

  @override
  String get apprApproveAccess => 'অ্যাক্সেস অনুমোদন করুন';

  @override
  String get apprDecline => 'প্রত্যাখ্যান';

  @override
  String get apprRevokeAccess => 'অ্যাক্সেস প্রত্যাহার করুন';

  @override
  String get apprCouldNotLoadDocuments => 'ডকুমেন্ট লোড করা যায়নি';

  @override
  String get apprNoDocuments => 'কোনো ডকুমেন্ট নেই';

  @override
  String get apprNoDocumentsBody =>
      'আপনার পরিসরে এই ব্যক্তির কোনো ডকুমেন্ট নথিভুক্ত নেই।';

  @override
  String get apprDriverDocumentsHeader => 'চালকের ডকুমেন্ট';

  @override
  String get apprVehicleDocumentsHeader => 'গাড়ির ডকুমেন্ট';

  @override
  String get apprDocsTabFootnote =>
      'অনুমোদন / প্রত্যাখ্যান ডকুমেন্ট পর্যালোচনা করে; আবার স্ক্যান সংরক্ষিত ছবি আবার পড়ে এবং ডকুমেন্ট না বদলে যা পড়েছে তা দেখায়; আপলোড চালকের পক্ষে নতুন ছবি অপেক্ষমাণ প্রতিস্থাপন হিসেবে যোগ করে, এবং সেটি অনুমোদিত না হওয়া পর্যন্ত আগের অনুমোদিত ছবি চালু থাকে। প্রতিটি কাজ কোনো পরিবর্তনের আগে সার্ভারে আপনার অনুমতির পরিসর ও অনুমতি আবার যাচাই করে।';

  @override
  String get apprCantAddDocs =>
      'আপনি এই সদস্যের জন্য ডকুমেন্ট যোগ করতে পারবেন না।';

  @override
  String get apprNoPartnerRecord =>
      'ডকুমেন্ট যুক্ত করার মতো এই সদস্যের কোনো পার্টনার রেকর্ড নেই।';

  @override
  String get apprDocAlreadyExists => 'ওই ডকুমেন্ট আগে থেকেই আছে।';

  @override
  String get apprCouldNotAddDoc => 'ডকুমেন্ট যোগ করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprDocAddedOpenIt =>
      'ডকুমেন্ট যোগ হয়েছে — ছবি আপলোড করতে এটি খুলুন।';

  @override
  String get apprPendingApproval => 'অনুমোদনের অপেক্ষায়';

  @override
  String get apprAccessEnded => 'অ্যাক্সেস শেষ';

  @override
  String get apprAccessActive => 'অ্যাক্সেস সক্রিয়';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount যোগ হয়েছে। $name-কে জানানো হয়েছে।';
  }

  @override
  String get apprCouldNotAddCredit =>
      'ক্রেডিট যোগ করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String apprTopUpBody(String name) {
    return 'আপনার নিজের GET.wallet থেকে $name-এর GET.wallet টপ আপ করুন।';
  }

  @override
  String get apprAmount => 'পরিমাণ';

  @override
  String apprToWalletFrom(String name, String balance) {
    return '$name-এর ওয়ালেটে · আপনার GET.wallet থেকে (RM $balance)';
  }

  @override
  String get apprContinue => 'চালিয়ে যান';

  @override
  String get apprConfirmWithPin => 'PIN দিয়ে নিশ্চিত করুন';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'আপনার GET.wallet থেকে $name-কে RM $amount পাঠানো হচ্ছে।';
  }

  @override
  String get apprConfirm => 'নিশ্চিত করুন';

  @override
  String get apprDocApproved => 'ডকুমেন্ট অনুমোদিত।';

  @override
  String get apprDocRejected => 'ডকুমেন্ট প্রত্যাখ্যাত।';

  @override
  String get apprCantReviewDoc => 'আপনি এই ডকুমেন্ট পর্যালোচনা করতে পারবেন না।';

  @override
  String get apprCouldNotUpdateDoc =>
      'ডকুমেন্ট আপডেট করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprNoImageToRescan =>
      'আবার স্ক্যান করার মতো কোনো আপলোড করা ছবি এখনো নেই।';

  @override
  String get apprReplacementBanner =>
      'পক্ষে নতুন ছবি আপলোড হয়েছে — অনুমোদনের অপেক্ষায়। এটি অনুমোদিত না হওয়া পর্যন্ত অনুমোদিত ছবি চালু থাকবে; প্রত্যাখ্যান করলে সেটিই থাকবে এবং নতুনটি বাদ যাবে।';

  @override
  String get apprThumbNew => 'নতুন';

  @override
  String get apprThumbLive => 'চালু';

  @override
  String get apprStatusPrefix => 'স্ট্যাটাস: ';

  @override
  String get apprNewImagePendingReview => 'নতুন ছবি · পর্যালোচনার অপেক্ষায়';

  @override
  String get apprPendingReview => 'পর্যালোচনার অপেক্ষায়';

  @override
  String get apprLiveImageApproved => 'চালু ছবি: অনুমোদিত';

  @override
  String apprExpiryValue(String date) {
    return 'মেয়াদ শেষ: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'নং $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'প্লেট $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'বিমা: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'পরিবর্তন করেছেন: $name';
  }

  @override
  String get apprDetails => 'বিস্তারিত';

  @override
  String get apprUpload => 'আপলোড';

  @override
  String get apprRemove => 'সরান';

  @override
  String get apprStatusNoDocument => 'স্ট্যাটাস: কোনো ডকুমেন্ট নেই';

  @override
  String get apprRequiredNothingUploaded => 'আবশ্যক — কিছু আপলোড হয়নি।';

  @override
  String get apprOptionalNothingUploaded => 'ঐচ্ছিক — কিছু আপলোড হয়নি।';

  @override
  String get apprUploadOnBehalf => 'পক্ষে আপলোড করুন';

  @override
  String apprUploadRequestSent(String label) {
    return '$label-এর জন্য আপলোড অনুরোধ পাঠানো হয়েছে।';
  }

  @override
  String get apprRequestAgain => 'আবার অনুরোধ করুন';

  @override
  String get apprRequestUpload => 'আপলোড চান';

  @override
  String apprFieldUpdatedToRead(String field) {
    return 'ডকুমেন্ট থেকে পড়া মানে $field আপডেট হয়েছে।';
  }

  @override
  String get apprCantEditId => 'আপনি এই সদস্যের আইডি সম্পাদনা করতে পারবেন না।';

  @override
  String get apprRejectIdQ => 'আইডি প্রত্যাখ্যান করবেন?';

  @override
  String get apprReasonShownToMember => 'কারণ (সদস্যকে দেখানো হবে)';

  @override
  String get apprRejectIdHint => 'যেমন ঝাপসা ছবি, মেয়াদোত্তীর্ণ';

  @override
  String get apprIdVerified => 'আইডি যাচাইকৃত।';

  @override
  String get apprIdRejected => 'আইডি প্রত্যাখ্যাত।';

  @override
  String get apprAddReasonWhenRejecting => 'প্রত্যাখ্যান করলে একটি কারণ দিন।';

  @override
  String get apprCantReviewId => 'আপনি এই আইডি পর্যালোচনা করতে পারবেন না।';

  @override
  String get apprIdNoLongerPending => 'এই আইডি আর অপেক্ষমাণ নয়।';

  @override
  String get apprCouldNotLoadId => 'আইডি লোড করা যায়নি';

  @override
  String get apprNoIdOnFile => 'কোনো আইডি নথিভুক্ত নেই';

  @override
  String get apprNoIdOnFileBody =>
      'এই সদস্য আপনার পরিসরে কোনো আইডি ডকুমেন্ট আপলোড করেননি।';

  @override
  String get apprIdentityDocument => 'পরিচয়পত্র';

  @override
  String get apprFront => 'সামনের দিক';

  @override
  String get apprBackSide => 'পেছনের দিক';

  @override
  String get apprDateOfBirth => 'জন্মতারিখ';

  @override
  String get apprGender => 'লিঙ্গ';

  @override
  String get apprExpiry => 'মেয়াদ শেষ';

  @override
  String get apprHeaderReadVsStoredId => 'ডকুমেন্ট থেকে পড়া বনাম সংরক্ষিত';

  @override
  String get apprNoReadBack => 'এই ডকুমেন্টের কোনো রিডিং নথিভুক্ত নেই।';

  @override
  String get apprNothingReadOffDoc => 'এই ডকুমেন্ট থেকে কিছু পড়া যায়নি।';

  @override
  String get apprVerify => 'যাচাই করুন';

  @override
  String get apprUploadedAtSignup => 'সাইন-আপের সময় আপলোড, আইডি যাচাইয়ের আগে';

  @override
  String get apprSignupIdNotChecked =>
      'এই ছবি পড়া বা যাচাই করা হয়নি। এখানে অনুমোদন বা প্রত্যাখ্যানের কিছু নেই; যাচাইয়ের জন্য eKYC-এর মাধ্যমে নতুন আইডি চান।';

  @override
  String get apprStatusRejected => 'প্রত্যাখ্যাত';

  @override
  String get apprStatusActive => 'সক্রিয়';

  @override
  String get apprStatusBlocked => 'ব্লক করা';

  @override
  String get apprProfileUpdated => 'প্রোফাইল আপডেট হয়েছে।';

  @override
  String get apprIdMarkedVerified => 'আইডি যাচাইকৃত হিসেবে চিহ্নিত।';

  @override
  String get apprCouldNotLoadMember => 'এই সদস্যকে লোড করা যায়নি।';

  @override
  String get apprIdPassportNo => 'আইডি / পাসপোর্ট নং';

  @override
  String get apprAccountStatus => 'অ্যাকাউন্ট স্ট্যাটাস';

  @override
  String get apprServicesHelp =>
      'এই সদস্য যে পার্টনার সার্ভিস ধরনের জন্য গাড়ি চালান।';

  @override
  String get apprIdAlreadyVerified => 'আইডি আগেই যাচাইকৃত';

  @override
  String get apprMarkIdVerified => 'আইডি যাচাইকৃত চিহ্নিত করুন';

  @override
  String get apprNotAllowedChange => 'আপনার এই পরিবর্তন করার অনুমতি নেই।';

  @override
  String get apprPickValidStatus => 'একটি বৈধ স্ট্যাটাস বেছে নিন।';

  @override
  String get apprInvalidIdVerification => 'আইডি যাচাইয়ের মান অবৈধ।';

  @override
  String get apprPayoutSaved => 'পেআউট অ্যাকাউন্ট সেভ হয়েছে।';

  @override
  String get apprInvalidPayout =>
      'প্রোভাইডার, মালিকের নাম এবং ৬–২০ অঙ্কের অ্যাকাউন্ট নম্বর লিখুন।';

  @override
  String get apprCantSetPayout => 'আপনি এই সদস্যের পেআউট সেট করতে পারবেন না।';

  @override
  String get apprPayoutAccount => 'পেআউট অ্যাকাউন্ট';

  @override
  String apprWherePaidOut(String name) {
    return 'যেখানে $name-এর পেআউট যায়।';
  }

  @override
  String get apprBank => 'ব্যাংক';

  @override
  String get apprEwallet => 'ই-ওয়ালেট';

  @override
  String get apprAccountNumber => 'অ্যাকাউন্ট নম্বর';

  @override
  String get apprAccountHolderName => 'অ্যাকাউন্টধারীর নাম';

  @override
  String get apprSavePayout => 'পেআউট সেভ করুন';

  @override
  String apprPhoneProposed(String name) {
    return 'প্রস্তাব করা হয়েছে। নতুন নম্বর নিজে নিশ্চিত করতে $name একটি নোটিফিকেশন পাবেন।';
  }

  @override
  String get apprCouldNotProposePhone =>
      'ওই নম্বর প্রস্তাব করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprChangeMobileNumber => 'মোবাইল নম্বর পরিবর্তন করুন';

  @override
  String apprChangeMobileBody(String name) {
    return 'আপনি সরাসরি সদস্যের সাইন-ইন নম্বর বদলাতে পারবেন না — এটি তাঁর অ্যাকাউন্ট সুরক্ষিত রাখে। নতুন নম্বর লিখুন এবং নতুন নম্বরে SMS করা একটি কোড দিয়ে $name-কে নিজে তা নিশ্চিত করতে বলা হবে। তিনি তা না করা পর্যন্ত বর্তমান নম্বর কাজ করবে।';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'বর্তমান: $phone';
  }

  @override
  String get apprNewMobileNumber => 'নতুন মোবাইল নম্বর';

  @override
  String get apprNewMobileHelper =>
      'সম্পূর্ণ আন্তর্জাতিক ফরম্যাট, দেশের কোড দিয়ে শুরু (+60…)।';

  @override
  String get apprSendForConfirmation => 'নিশ্চিতকরণের জন্য পাঠান';

  @override
  String get apprInvalidPhone =>
      'সম্পূর্ণ আন্তর্জাতিক নম্বর লিখুন, যেমন +60 12-345 6789।';

  @override
  String get apprSamePhone => 'এটি ইতিমধ্যেই এই সদস্যের নম্বর।';

  @override
  String get apprPhoneInUse =>
      'অন্য একটি অ্যাকাউন্ট ইতিমধ্যে ওই নম্বর ব্যবহার করছে।';

  @override
  String get apprCantChangeVehicleAccess =>
      'আপনি গাড়ির অ্যাক্সেস বদলাতে পারবেন না।';

  @override
  String get apprCouldNotLoadVehicle => 'এই গাড়ি লোড করা যায়নি।';

  @override
  String get apprVehicleNoLongerInScope => 'এই গাড়ি আর আপনার পরিসরে নেই।';

  @override
  String get apprClose => 'বন্ধ করুন';

  @override
  String get apprVocNotVerified => 'অনুমোদিত · মালিকানা সনদ যাচাই হয়নি';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'গাড়ির ছবি · $countটি কোণ';
  }

  @override
  String get apprSectionVehicle => 'গাড়ি';

  @override
  String get apprSectionOwner => 'মালিক';

  @override
  String get apprOwnerNameLabel => 'মালিকের নাম';

  @override
  String get apprOwnerId => 'মালিকের আইডি';

  @override
  String get apprNationalId => 'জাতীয় পরিচয়পত্র';

  @override
  String get apprOwnerPhone => 'মালিকের ফোন';

  @override
  String get apprSectionServicesPermits => 'সার্ভিস ও পারমিট';

  @override
  String apprWhoCanDrive(String count) {
    return 'কে এটি চালাতে পারেন · $count';
  }

  @override
  String get apprNoDriversAssigned => 'কোনো চালক নির্ধারিত নেই।';

  @override
  String get apprNoDocumentsOnFile => 'কোনো ডকুমেন্ট নথিভুক্ত নেই।';

  @override
  String get apprEditVehicle => 'গাড়ি সম্পাদনা করুন';

  @override
  String get apprAssignDriver => 'চালক নির্ধারণ করুন';

  @override
  String apprRevokeNameAccess(String name) {
    return '$name-এর অ্যাক্সেস প্রত্যাহার করুন';
  }

  @override
  String get apprCheckingDocs => 'ডকুমেন্ট যাচাই করা হচ্ছে…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'ডকুমেন্ট যাচাই করা যায়নি। বন্ধ করে আবার গাড়িটি খুলুন।';

  @override
  String get apprAllVehicleDocsApproved =>
      'সব আবশ্যক গাড়ির ডকুমেন্ট অনুমোদিত।';

  @override
  String apprWaitingFor(String docs) {
    return 'অপেক্ষায়: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$countটি আবশ্যক গাড়ির ডকুমেন্ট এখনো অনুমোদনের অপেক্ষায়।';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$countটি আবশ্যক গাড়ির ডকুমেন্ট এখনো অনুমোদনের অপেক্ষায়।';
  }

  @override
  String get apprApproveVehicle => 'গাড়ি অনুমোদন করুন';

  @override
  String get apprCouldNotApproveVehicle =>
      'গাড়ি অনুমোদন করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprCouldNotRevokeAccess =>
      'অ্যাক্সেস প্রত্যাহার করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprCouldNotLoadTeam =>
      'আপনার টিম লোড করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprNoOneToAssign => 'আপনার টিমে নির্ধারণ করার মতো এখনো কেউ নেই।';

  @override
  String get apprAssignADriver => 'একজন চালক নির্ধারণ করুন';

  @override
  String get apprDriverRequestSent =>
      'অনুরোধ পাঠানো হয়েছে — গাড়ির মালিককে জানানো হয়েছে এবং তাঁকে এটি অনুমোদন করতে হবে।';

  @override
  String get apprDriverAssigned => 'চালক নির্ধারিত হয়েছে।';

  @override
  String get apprCantManageDrivers =>
      'আপনি এই গাড়ির চালকদের পরিচালনা করতে পারবেন না।';

  @override
  String get apprPersonNotInTeam => 'ওই ব্যক্তি আপনার টিমে নেই।';

  @override
  String get apprCouldNotAssignDriver =>
      'চালক নির্ধারণ করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprVehicleUpdated => 'গাড়ি আপডেট হয়েছে।';

  @override
  String get apprCantEditVehicle => 'আপনি এই গাড়ি সম্পাদনা করতে পারবেন না।';

  @override
  String get apprCouldNotUpdateVehicle =>
      'গাড়ি আপডেট করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprCantAddVehicleDocs =>
      'আপনি এই গাড়ির জন্য ডকুমেন্ট যোগ করতে পারবেন না।';

  @override
  String get apprDocExistsOnVehicle => 'ওই ডকুমেন্ট এই গাড়িতে আগে থেকেই আছে।';

  @override
  String get apprRevoke => 'প্রত্যাহার';

  @override
  String get apprPending => 'অপেক্ষমাণ';

  @override
  String get apprThisMember => 'এই সদস্য';

  @override
  String get apprPlateMatch => 'প্লেট মিলেছে';

  @override
  String get apprPlateMismatch => 'প্লেট মেলেনি';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'প্লেট মেলেনি · $plate';
  }

  @override
  String get apprSpecMakeModel => 'মেক / মডেল';

  @override
  String get apprSpecYear => 'বছর';

  @override
  String get apprSpecColour => 'রং';

  @override
  String get apprSpecType => 'ধরন';

  @override
  String get apprSpecEnergy => 'জ্বালানি';

  @override
  String get apprSpecStatus => 'স্ট্যাটাস';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'ইঞ্জিন নং';

  @override
  String apprExpShort(String date) {
    return 'মেয়াদ $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'এই ডকুমেন্ট খোলা যায়নি। মালিকের ডকুমেন্ট ট্যাব থেকে খুলুন।';

  @override
  String get apprBypassOn => 'ই-হেইলিং বাইপাস চালু হয়েছে।';

  @override
  String get apprBypassOff => 'ই-হেইলিং বাইপাস বন্ধ হয়েছে।';

  @override
  String get apprPermitRevoked => 'পারমিট প্রত্যাহার করা হয়েছে।';

  @override
  String get apprCantManagePermits =>
      'আপনি এই গাড়ির পারমিট পরিচালনা করতে পারবেন না।';

  @override
  String get apprPermitNotOnFile => 'ওই পারমিট আর নথিভুক্ত নেই।';

  @override
  String get apprCouldNotUpdatePermit =>
      'পারমিট আপডেট করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprPermitDetailsUnavailable =>
      'এখানে পারমিটের তথ্য পাওয়া যাচ্ছে না।';

  @override
  String get apprNoPermitsConfigured =>
      'এই গাড়ির জন্য কোনো পারমিট কনফিগার করা নেই।';

  @override
  String get apprVehicleAge => 'গাড়ির বয়স';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age বছর · নিবন্ধন $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age বছর · নিবন্ধন $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'ই-হেইলিংয়ের $limit বছরের সীমা $over বছর পেরিয়েছে। TEKSI (ট্যাক্সি): কোনো সীমা নেই।';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'ই-হেইলিংয়ের $limit বছরের সীমা $over বছর পেরিয়েছে। TEKSI (ট্যাক্সি): কোনো সীমা নেই।';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'ই-হেইলিং সীমা $limit বছর · $left বছর বাকি ($until পর্যন্ত)। TEKSI (ট্যাক্সি): কোনো সীমা নেই।';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'ই-হেইলিং সীমা $limit বছর · $left বছর বাকি ($until পর্যন্ত)। TEKSI (ট্যাক্সি): কোনো সীমা নেই।';
  }

  @override
  String apprBypassedUntil(String date) {
    return '$date পর্যন্ত বাইপাস';
  }

  @override
  String get apprBypassHelp =>
      'বৈধ পারমিট ছাড়াই এই গাড়িকে ই-হেইলিং কাজ নিতে দিন।';

  @override
  String get apprBypassTitle => 'ই-হেইলিং পারমিট বাইপাস';

  @override
  String get apprPermitOnFile => 'নথিভুক্ত';

  @override
  String get apprPermitBypass => 'বাইপাস';

  @override
  String get apprPermitMissing => 'অনুপস্থিত';

  @override
  String apprValidTo(String date) {
    return '$date পর্যন্ত বৈধ';
  }

  @override
  String get apprPermit => 'পারমিট';

  @override
  String get apprReplace => 'বদলান';

  @override
  String get apprNoPermitApplies =>
      'এই গাড়ি আপনার পরিসরে নেই, বা এর জন্য কোনো পারমিট প্রযোজ্য নয়।';

  @override
  String get apprPdfUnreadable =>
      'ওই PDF পড়া যায়নি। এর বদলে একটি ছবি দিয়ে চেষ্টা করুন।';

  @override
  String get apprImageTooLarge =>
      'ছবিটি খুব বড়। ছোট একটি ছবি দিয়ে চেষ্টা করুন।';

  @override
  String get apprScannedNothingMatched =>
      'স্ক্যান হয়েছে, কিন্তু কিছু মেলেনি — তথ্য টাইপ করুন।';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'এই পারমিটে $permitPlate পড়া যাচ্ছে — $vehiclePlate নয়। এটি সঠিক পারমিট কিনা যাচাই করুন।';
  }

  @override
  String get apprReadFromPermit =>
      'পারমিট থেকে পড়া হয়েছে। সেভ করার আগে তথ্য যাচাই করুন।';

  @override
  String get apprCantScanPermits => 'আপনি পারমিট স্ক্যান করতে পারবেন না।';

  @override
  String get apprCouldNotReadPermit =>
      'পারমিট পড়া যায়নি। এর বদলে তথ্য টাইপ করুন।';

  @override
  String apprNameSaved(String name) {
    return '$name সেভ হয়েছে।';
  }

  @override
  String get apprCouldNotSavePermit =>
      'পারমিট সেভ করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprPutPermitOnFile => 'এই গাড়ির জন্য পারমিট নথিভুক্ত করুন।';

  @override
  String get apprScanAPhoto => 'একটি ছবি স্ক্যান করুন';

  @override
  String get apprPhotoSelectedScanAgain =>
      'ছবি বেছে নেওয়া হয়েছে · আবার স্ক্যান করুন';

  @override
  String get apprChooseAPdf => 'একটি PDF বেছে নিন';

  @override
  String get apprPermitNumber => 'পারমিট নম্বর';

  @override
  String get apprSavePermit => 'পারমিট সেভ করুন';

  @override
  String get apprPutOnFile => 'নথিভুক্ত করুন';

  @override
  String apprPermitReadsFor(String plate) {
    return 'পারমিটে $plate পড়া যাচ্ছে।';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'পারমিট $plate-এর সাথে মেলে।';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'পারমিটে $permitPlate পড়া যাচ্ছে — $vehiclePlate নয়।';
  }

  @override
  String get apprReadFromCertificate =>
      'সনদ থেকে পড়া হয়েছে। সেভ করার আগে তথ্য যাচাই করুন।';

  @override
  String get apprCantScanCertificates => 'আপনি সনদ স্ক্যান করতে পারবেন না।';

  @override
  String get apprCouldNotReadCertificate =>
      'সনদ পড়া যায়নি। এর বদলে তথ্য টাইপ করুন।';

  @override
  String get apprFindMakeModel => 'মেক / মডেল খুঁজুন';

  @override
  String get apprMake => 'মেক';

  @override
  String get apprModelOptional => 'মডেল (ঐচ্ছিক)';

  @override
  String get apprSearch => 'খুঁজুন';

  @override
  String get apprMakeModelNotFound =>
      'ওই মেক/মডেল পাওয়া যায়নি। বানান যাচাই করুন।';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle ক্যাটালগে যোগ হয়েছে।';
  }

  @override
  String get apprCantAddToCatalogue => 'আপনি ক্যাটালগে যোগ করতে পারবেন না।';

  @override
  String get apprCouldNotSearch => 'খোঁজা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprPickMakeModel => 'তালিকা থেকে একটি মেক ও মডেল বেছে নিন।';

  @override
  String get apprRequired => 'আবশ্যক';

  @override
  String get apprReading => 'পড়া হচ্ছে…';

  @override
  String get apprScanOwnershipCert => 'মালিকানা সনদ স্ক্যান করুন';

  @override
  String get apprPlate => 'প্লেট';

  @override
  String get apprModel => 'মডেল';

  @override
  String get apprSearchWithAi => 'খুঁজে পাচ্ছেন না? AI দিয়ে খুঁজুন';

  @override
  String get apprYear => 'বছর';

  @override
  String get apprType => 'ধরন';

  @override
  String get apprEnergy => 'জ্বালানি';

  @override
  String get apprSeats => 'আসন';

  @override
  String get apprSeatsHelper => 'গাড়ির মালিকানা সনদ থেকে';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'ইঞ্জিন নং';

  @override
  String get apprOwner => 'মালিক';

  @override
  String get apprOwnerIdType => 'মালিকের আইডির ধরন';

  @override
  String get apprCantAssignVehicles => 'আপনি গাড়ি নির্ধারণ করতে পারবেন না।';

  @override
  String apprAccessGrantedTo(String name) {
    return '$name-কে অ্যাক্সেস দেওয়া হয়েছে।';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'অ্যাক্সেস দেওয়া যায়নি। আবার চেষ্টা করুন।';

  @override
  String get apprAssignAVehicle => 'একটি গাড়ি নির্ধারণ করুন';

  @override
  String apprAssignVehicleBody(String name) {
    return 'প্লেট দিয়ে একটি নিবন্ধিত গাড়ি খুঁজুন, তারপর $name-কে এটি চালানোর অ্যাক্সেস দিন।';
  }

  @override
  String get apprPlateNumber => 'প্লেট নম্বর';

  @override
  String get apprFindVehicle => 'গাড়ি খুঁজুন';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'মালিক: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'অ্যাক্সেস দিন';

  @override
  String get apprPlateOutOfScope =>
      'ওই প্লেটের একটি গাড়ি আছে, কিন্তু সেটি নির্ধারণ করা আপনার পরিসরে নেই।';

  @override
  String get apprNoVehicleWithPlate => 'ওই প্লেটের কোনো গাড়ি পাওয়া যায়নি।';

  @override
  String get apprDoneButton => 'সম্পন্ন';

  @override
  String get apprPassport => 'পাসপোর্ট';

  @override
  String get apprBusinessRegistration => 'ব্যবসা নিবন্ধন';

  @override
  String get apprOther => 'অন্যান্য';

  @override
  String get apprStatusUnapprovedDocs => 'অননুমোদিত · ডকুমেন্ট';

  @override
  String get apprStatusPermitPending => 'পারমিট অপেক্ষমাণ';

  @override
  String get apprStatusPermitNotVerified => 'পারমিট যাচাই হয়নি';

  @override
  String get apprStatusPermitVerified => 'পারমিট যাচাইকৃত';

  @override
  String get apprStatusChangesNeeded => 'পরিবর্তন প্রয়োজন';

  @override
  String get meterScanning => 'স্ক্যান হচ্ছে…';

  @override
  String get meterScanFinished => 'স্ক্যান শেষ';

  @override
  String get meterScanAgain => 'আবার স্ক্যান করুন';

  @override
  String get meterShowAllBluetooth => 'সব ব্লুটুথ ডিভাইস দেখান';

  @override
  String get meterSearchByName => 'নাম দিয়ে খুঁজুন';

  @override
  String get meterUnnamedDevice => 'নামহীন ডিভাইস';

  @override
  String get meterClassicNotSupported =>
      'ক্লাসিক ব্লুটুথ প্রিন্টার এখানে সমর্থিত নয়।';

  @override
  String get meterPairedReadFailed => 'পেয়ার করা ডিভাইসগুলো পড়া যায়নি।';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'পেয়ার করা ডিভাইসগুলো পড়া যায়নি: $reason।';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'প্রিন্টার পেয়ার করতে এই ফোনে Settings > Bluetooth খুলুন।';

  @override
  String get meterPairedPrinters => 'পেয়ার করা ব্লুটুথ প্রিন্টার';

  @override
  String get meterReadingPaired => 'পেয়ার করা ডিভাইস পড়া হচ্ছে…';

  @override
  String get meterDevicesPairedWithPhone => 'এই ফোনের সাথে পেয়ার করা ডিভাইস';

  @override
  String get meterRefresh => 'রিফ্রেশ';

  @override
  String get meterPairPrinterFirst =>
      'প্রথমে Android-এর ব্লুটুথ সেটিংসে প্রিন্টারটি পেয়ার করুন (এর PIN সাধারণত 0000 বা 1234), তারপর ফিরে এসে এখানে এটি বেছে নিন।';

  @override
  String get meterOpenBtSettings => 'ব্লুটুথ সেটিংস খুলুন';

  @override
  String get meterNoPairedDevices =>
      'কোনো পেয়ার করা ডিভাইস নেই। প্রিন্টার চালু করে Android-এর ব্লুটুথ সেটিংসে পেয়ার করুন।';

  @override
  String get meterEvEnterHexRange =>
      'প্রথম ও শেষ আইডেন্টিফায়ার hex-এ লিখুন, যেমন 0100 ও 01FF।';

  @override
  String get meterEvEnterVehicle => 'মেক, মডেল ও বছর লিখুন।';

  @override
  String get meterEvEnterBattery =>
      'ব্যাটারি 0 থেকে 100-এর মধ্যে একটি সংখ্যা হিসেবে লিখুন।';

  @override
  String get meterEvSendFailed =>
      'পাঠানো যায়নি। ফোন অনলাইন আছে কিনা দেখে আবার চেষ্টা করুন।';

  @override
  String get meterEvRecordForSupport => 'সাপোর্টের জন্য রেকর্ড করুন';

  @override
  String get meterEvIntro =>
      'আপনার ইলেকট্রিক গাড়ির ব্যাটারি এখানে না দেখালে, গাড়ির উত্তরগুলো রেকর্ড করে সাপোর্টে পাঠান। সাপোর্ট এটি দিয়ে আপনার গাড়ি যোগ করবে।';

  @override
  String get meterEvSwitchCarOn =>
      'গাড়ি চালু করুন (Ready, চালানোর মতো) এবং পার্ক করে রাখুন। প্রায় এক মিনিট লাগে। অ্যাপ শুধু প্রশ্ন করে: গাড়িতে কিছুই বদলানো হয় না।';

  @override
  String get meterEvMakeModelYear => 'মেক, মডেল ও বছর';

  @override
  String get meterEvBatteryNow => 'এখনকার ব্যাটারি, % (ঐচ্ছিক)';

  @override
  String get meterEvBatteryNowHelp =>
      'ড্যাশবোর্ডে যেমন দেখায়: এতে সাপোর্ট উত্তরগুলোর মধ্যে ব্যাটারি খুঁজে পায়।';

  @override
  String get meterEvAdvancedScan => 'অ্যাডভান্সড: একটি রেঞ্জও স্ক্যান করুন';

  @override
  String get meterEvOnlyWhenAsked => 'শুধু সাপোর্ট চাইলে';

  @override
  String get meterEvEcuHeader => 'ECU হেডার';

  @override
  String get meterEvEcuHeaderHint => 'যেমন 7E4';

  @override
  String get meterEvFirstId => 'প্রথম আইডেন্টিফায়ার (hex)';

  @override
  String get meterEvLastId => 'শেষ আইডেন্টিফায়ার (hex)';

  @override
  String get meterEvConnectReaderFirst => 'আগে OBD-II রিডার সংযুক্ত করুন।';

  @override
  String get meterEvStartRecording => 'রেকর্ডিং শুরু করুন';

  @override
  String get meterEvRecording =>
      'রেকর্ড হচ্ছে… গাড়ি চালু রাখুন এবং ফোন রিডারের কাছে রাখুন।';

  @override
  String meterEvProgress(String done, String total) {
    return '$total-এর মধ্যে $done';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$total-এর মধ্যে $done · জিজ্ঞেস করা হচ্ছে $request';
  }

  @override
  String get meterEvStopping => 'থামানো হচ্ছে…';

  @override
  String get meterCancel => 'বাতিল';

  @override
  String meterEvStopped(String asked, String total) {
    return 'থামানো হয়েছে। $totalটি প্রশ্নের মধ্যে $askedটি করা হয়েছে।';
  }

  @override
  String get meterEvDone => 'সম্পন্ন।';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answeredটির উত্তর এসেছে, $refusedটি গাড়ি প্রত্যাখ্যান করেছে, $silentটির কোনো উত্তর নেই।';
  }

  @override
  String get meterEvNothingAnswered =>
      'কোনো উত্তর আসেনি। গাড়ি চালু (Ready) আছে কিনা দেখুন — আপনার রিডার কী পর্যন্ত পৌঁছাতে পারে তা দেখতে সাপোর্ট তবুও এটি ব্যবহার করতে পারবে।';

  @override
  String meterEvReader(String name) {
    return 'রিডার: $name';
  }

  @override
  String get meterEvSending => 'পাঠানো হচ্ছে…';

  @override
  String get meterEvSendToSupport => 'সাপোর্টে পাঠান';

  @override
  String get meterEvDiscard => 'বাদ দিন';

  @override
  String get meterEvSent =>
      'পাঠানো হয়েছে। ধন্যবাদ — সাপোর্ট এটি দিয়ে আপনার গাড়ি যোগ করবে। যোগ হলে ব্যাটারি এখানে নিজে থেকেই দেখাবে।';

  @override
  String get meterClose => 'বন্ধ করুন';

  @override
  String get meterEvWhichCar => 'এটি কোন গাড়ি?';

  @override
  String get meterEvSeveralProfiles =>
      'এই গাড়ি একাধিক EV প্রোফাইলের সাথে মেলে। আপনারটি বেছে নিন: অ্যাপ এই রিডারের জন্য এটি মনে রাখবে।';

  @override
  String get meterEvChecking =>
      'এই গাড়ির সাথে কোনো EV প্রোফাইল মেলে কিনা দেখা হচ্ছে…';

  @override
  String get meterEvReadVerified => 'এর EV প্রোফাইলের মাধ্যমে পড়া হয়েছে।';

  @override
  String get meterEvReadUnverified =>
      'এর EV প্রোফাইলের মাধ্যমে পড়া হয়েছে, যা এখনো যাচাই হচ্ছে: মানগুলোকে আনুমানিক ধরুন।';

  @override
  String get meterEvReadingCar => 'গাড়ি পড়া হচ্ছে…';

  @override
  String get meterWhereTo => 'কোথায় যাবেন?';

  @override
  String get meterRecentDestinations => 'সাম্প্রতিক গন্তব্য';

  @override
  String get meterFindingRoute => 'রুট খোঁজা হচ্ছে…';

  @override
  String get meterHailSearchHint =>
      'খুঁজুন, বা যাত্রী যেখানে যাচ্ছেন ম্যাপে সেখানে ট্যাপ করুন।';

  @override
  String get meterDestination => 'গন্তব্য';

  @override
  String get meterNoEstimate => 'কোনো আনুমানিক হিসাব নেই';

  @override
  String meterEstimate(String currency, String amount) {
    return 'আনু. $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'মিটার যা মাপে তাই চার্জ করে; এটি একটি কোটেশন।';

  @override
  String get meterSetDestination => 'গন্তব্য সেট করুন';

  @override
  String get meterClearDestination => 'গন্তব্য মুছুন';

  @override
  String get meterTurnSideways => 'ফোনটি আড়াআড়ি ঘোরান';

  @override
  String get meterLandscapeHint =>
      'মিটারটি ল্যান্ডস্কেপের জন্য সাজানো। পেজ না ঘুরলে রোটেশন লক বন্ধ করুন।';

  @override
  String get meterContinueAnyway => 'তবুও চালিয়ে যান';

  @override
  String get meterOnOff => 'মিটার চালু/বন্ধ';

  @override
  String get meterOnForSignIn => 'এই সাইন-ইনের জন্য চালু';

  @override
  String get meterOffForSignIn => 'এই সাইন-ইনের জন্য বন্ধ';

  @override
  String get meterTurnOnQuestion => 'মিটার চালু করবেন?';

  @override
  String get meterTurnOnBody =>
      'মিটার চালু থাকলে এই সাইন-ইনে অ্যাপ মিটার কনসোলে খুলবে। এখন না চাপলে অ্যাপ স্বাভাবিকভাবে খুলবে, এবং পরে ড্রাইভার মেনু থেকে মিটার চালু করতে পারবেন।';

  @override
  String get meterNotNow => 'এখন না';

  @override
  String get meterTurnOn => 'মিটার চালু করুন';

  @override
  String get meterLocationOff => 'এই ডিভাইসে লোকেশন বন্ধ আছে।';

  @override
  String get meterLocationPermission =>
      'GPS-এ মিটার চালাতে লোকেশন অনুমতি দরকার।';

  @override
  String meterLocationUnavailable(String error) {
    return 'এখানে লোকেশন পাওয়া যাচ্ছে না ($error)।';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'লোকেশন ফিড হারিয়ে গেছে ($error)।';
  }

  @override
  String get meterStreetHailUnavailable =>
      'এখানে রাস্তা থেকে যাত্রী তোলা যাবে না';

  @override
  String get meterCannotStart => 'মিটার শুরু করা যাচ্ছে না';

  @override
  String get meterGateCancel => 'বাতিল';

  @override
  String get meterGateRetry => 'আবার চেষ্টা';

  @override
  String get meterGateReaderSettings => 'রিডার সেটিংস';

  @override
  String get meterGateAddReader => 'রিডার যোগ করুন';

  @override
  String get meterGateLocationSettings => 'লোকেশন সেটিংস';

  @override
  String get meterGateStartOnGps => 'GPS-এ শুরু করুন';

  @override
  String get meterVehicle => 'গাড়ি';

  @override
  String get meterVehiclesUnreadable =>
      'আপনার গাড়িগুলো পড়া যায়নি, তাই আপাতত মিটার কোনো গাড়ি ছাড়াই চলছে।';

  @override
  String meterCouldNotTake(String plate) {
    return '$plate নেওয়া যায়নি';
  }

  @override
  String get meterLeaveQuestion => 'মিটার ছেড়ে যাবেন?';

  @override
  String get meterStayOnMeter => 'মিটারে থাকুন';

  @override
  String get meterLeaveApp => 'অ্যাপ ছেড়ে যান';

  @override
  String get meterCouldNotOpenApp => 'অ্যাপ খোলা যায়নি';

  @override
  String get meterOn => 'মিটার চালু';

  @override
  String get meterEndHireBeforeOff => 'মিটার বন্ধ করার আগে ভাড়াটি শেষ করুন।';

  @override
  String get meterOk => 'ঠিক আছে';

  @override
  String get meterEndHireBeforeLeaving => 'মিটার ছাড়ার আগে ভাড়াটি শেষ করুন।';

  @override
  String get meterBack => 'পেছনে';

  @override
  String get meterOnOffTooltip =>
      'মিটার চালু/বন্ধ: এই সাইন-ইনের জন্য মিটার বন্ধ করুন';

  @override
  String get meterSwitchLabel => 'মিটার';

  @override
  String get meterNoPrinterTooltip =>
      'কোনো রসিদ প্রিন্টার সেট করা নেই: রসিদ ফোনের প্রিন্ট সার্ভিস ব্যবহার করে';

  @override
  String meterPrintingTo(String printer) {
    return '$printer-এ প্রিন্ট হচ্ছে';
  }

  @override
  String get meterVehicleInformation => 'গাড়ির তথ্য';

  @override
  String get meterObdReader => 'OBD-II রিডার';

  @override
  String get meterSelect => 'বাছুন';

  @override
  String get meterSelectVehicle => 'আপনি যে গাড়ি চালাচ্ছেন সেটি বাছুন';

  @override
  String get meterChangeVehicle => 'গাড়ি বদলান';

  @override
  String get meterPickup => 'পিকআপ';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km কিমি';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'অবস্থান খোঁজা হচ্ছে…';

  @override
  String get meterGpsNotUsed =>
      'ব্যবহৃত নয়: এই রেট কার্ড শুধু গাড়ি দিয়ে চার্জ করে';

  @override
  String get meterWaitingForFix => 'ফিক্সের অপেক্ষা…';

  @override
  String get meterFixLost => 'ফিক্স হারিয়েছে, অপেক্ষা করা হচ্ছে…';

  @override
  String get meterFix => 'ফিক্স';

  @override
  String meterFixAccuracy(String metres) {
    return 'ফিক্স ±$metres মি';
  }

  @override
  String get meterObdNotUsed =>
      'ব্যবহৃত নয়: এই রেট কার্ড শুধু GPS দিয়ে চার্জ করে';

  @override
  String get meterLinked => 'সংযুক্ত';

  @override
  String get meterConnecting => 'সংযোগ হচ্ছে…';

  @override
  String get meterNoReaderSaved => 'এই ফোনে কোনো রিডার সেভ করা নেই';

  @override
  String get meterNotConnected => 'সংযুক্ত নয়';

  @override
  String get meterRateCard => 'রেট কার্ড';

  @override
  String get meterOperatorRateCard => 'অপারেটরের রেট কার্ড';

  @override
  String meterBuiltInTariff(String rate) {
    return 'বিল্ট-ইন TEKSI ট্যারিফ · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'আপনার অপারেটর সেট করেছেন। এটি OLD / NEW কী-এর বদলে কাজ করে, এবং প্রতিটি ভাড়া যে কার্ডে শুরু হয়েছিল সেটিই রাখে।';

  @override
  String get meterSensors => 'সেন্সর';

  @override
  String meterReadingProfile(String profile) {
    return '$profile পড়া হচ্ছে…';
  }

  @override
  String get meterNotSelected => 'বাছা হয়নি';

  @override
  String get meterTabMeter => 'মিটার';

  @override
  String get meterTabTrips => 'ট্রিপ লগ';

  @override
  String get meterTabSettings => 'সেটিংস';

  @override
  String get meterStatusHired => 'ভাড়ায়';

  @override
  String get meterStatusStopped => 'থেমে আছে';

  @override
  String get meterStatusForHire => 'খালি';

  @override
  String get meterFare => 'ভাড়া';

  @override
  String meterInclExtras(String amount) {
    return 'অতিরিক্তসহ $amount';
  }

  @override
  String get meterDistance => 'দূরত্ব';

  @override
  String get meterTime => 'সময়';

  @override
  String get meterWaiting => 'অপেক্ষা';

  @override
  String get meterSpeed => 'গতি';

  @override
  String get meterNoDestination => 'গন্তব্য নেই';

  @override
  String meterEstShort(String amount) {
    return 'আনু. $amount';
  }

  @override
  String get meterNavigate => 'নেভিগেট';

  @override
  String get meterSet => 'সেট';

  @override
  String get meterChange => 'বদলান';

  @override
  String get meterDay => 'দিন';

  @override
  String meterNight(String percent) {
    return 'রাত +$percent%';
  }

  @override
  String get meterExtra => 'অতিরিক্ত';

  @override
  String get meterLessExtra => 'অতিরিক্ত কমান';

  @override
  String get meterMoreExtra => 'অতিরিক্ত বাড়ান';

  @override
  String get meterPause => 'বিরতি';

  @override
  String get meterReadingOdometer => 'ওডোমিটার পড়া হচ্ছে…';

  @override
  String get meterResume => 'আবার শুরু';

  @override
  String get meterStart => 'শুরু';

  @override
  String get meterEnd => 'শেষ';

  @override
  String get meterNoHires => 'এই ডিভাইসে এখনো কোনো ভাড়া নেই।';

  @override
  String get meterOneHire => '১টি ভাড়া';

  @override
  String meterHires(String count) {
    return '$countটি ভাড়া';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from থেকে $to';
  }

  @override
  String meterToPlace(String place) {
    return '$place-এ';
  }

  @override
  String get meterClearTripLog => 'ট্রিপ লগ মুছুন';

  @override
  String get meterClearTripLogQuestion => 'ট্রিপ লগ মুছবেন?';

  @override
  String get meterClearTripLogBody =>
      'এই ডিভাইসে রেকর্ড করা সব ভাড়া মুছে যাবে। এটি আর ফেরানো যাবে না।';

  @override
  String get meterClear => 'মুছুন';

  @override
  String meterHireEnded(String fare) {
    return 'ভাড়া শেষ · ভাড়ার মূল্য $fare';
  }

  @override
  String get meterDeclareIntro =>
      'মিটার যা মাপতে পারে না তা জানান। প্রতিটি চার্জ রসিদে আলাদা লাইনে প্রিন্ট হয়।';

  @override
  String get meterPassengers => 'যাত্রী';

  @override
  String get meterLuggage => 'লাগেজ';

  @override
  String get meterNone => 'নেই';

  @override
  String get meterAirport => 'এয়ারপোর্ট';

  @override
  String get meterNoAirport => 'এয়ারপোর্ট নেই';

  @override
  String get meterTollsCharges => 'টোল ও অন্যান্য চার্জ';

  @override
  String get meterLess => 'কম';

  @override
  String get meterMore => 'বেশি';

  @override
  String get meterConfirmRecord => 'নিশ্চিত করে রেকর্ড করুন';

  @override
  String get meterResumeHire => 'ভাড়া আবার শুরু করুন';

  @override
  String get meterReceiptSentToService =>
      'রসিদ প্রিন্ট সার্ভিসে পাঠানো হয়েছে।';

  @override
  String get meterNotPrinted =>
      'প্রিন্ট হয়নি। এই ফোনের প্রিন্ট সেটিংসে প্রিন্টার সেট করা আছে কিনা দেখুন।';

  @override
  String get meterNoPrinterSetUp => 'কোনো প্রিন্টার সেট করা নেই';

  @override
  String get meterNoPrinterBody =>
      'রসিদ প্রিন্ট করতে ব্লুটুথ বা Wi-Fi রসিদ প্রিন্টার যোগ করুন, বা ফোনের প্রিন্ট সার্ভিস ব্যবহার করুন। যেকোনো ক্ষেত্রে এই রসিদ ট্রিপ লগে থাকবে।';

  @override
  String get meterUseSystemPrint => 'সিস্টেম প্রিন্ট ব্যবহার করুন';

  @override
  String get meterSetUpPrinter => 'প্রিন্টার সেট আপ করুন';

  @override
  String meterReceiptSentTo(String printer) {
    return 'রসিদ $printer-এ পাঠানো হয়েছে।';
  }

  @override
  String get meterPrinterNotReachable => 'প্রিন্টারে পৌঁছানো যাচ্ছে না';

  @override
  String get meterReceipt => 'রসিদ';

  @override
  String meterReceiptVehicle(String plate) {
    return 'গাড়ি $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'ড্রাইভার $name';
  }

  @override
  String get meterReceiptCopied => 'রসিদ কপি হয়েছে';

  @override
  String get meterCopy => 'কপি';

  @override
  String get meterPrint => 'প্রিন্ট';

  @override
  String get meterDone => 'সম্পন্ন';

  @override
  String get meterRemoveReaderQuestion => 'রিডার সরাবেন?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name এই ফোন থেকে সরানো হবে।';
  }

  @override
  String get meterRemove => 'সরান';

  @override
  String get meterHowReaderConnects => 'রিডার কীভাবে সংযুক্ত হয়?';

  @override
  String get meterBluetoothReader => 'ব্লুটুথ রিডার';

  @override
  String get meterBluetoothReaderHint =>
      'গাড়িতে প্লাগ করা ও গাড়ির পাওয়ারে চলে; স্ক্যান করে পাওয়া যায়';

  @override
  String get meterMfiReader => 'ব্লুটুথ MFi রিডার';

  @override
  String get meterMfiReaderHint =>
      'OBDLink MX+-এর মতো সার্টিফায়েড রিডার, Settings > Bluetooth-এ পেয়ার করা';

  @override
  String get meterWifiReader => 'Wi-Fi রিডার';

  @override
  String get meterWifiReaderHint => 'আগে রিডারের Wi-Fi নেটওয়ার্কে যুক্ত হোন';

  @override
  String get meterPairedMfiReaders => 'পেয়ার করা MFi রিডার';

  @override
  String get meterNoMfiReader => 'কোনো MFi রিডার সংযুক্ত নেই';

  @override
  String get meterNoMfiReaderHint =>
      'ইগনিশন চালু রেখে Settings > Bluetooth-এ রিডার পেয়ার করুন, তারপর এখানে ফিরে আসুন। যেসব রিডার MFi-সার্টিফায়েড নয় সেগুলো ব্লুটুথ রিডার হিসেবে যোগ হয়।';

  @override
  String get meterMfiAccessory => 'MFi অ্যাক্সেসরি';

  @override
  String meterSerial(String serial) {
    return 'সিরিয়াল $serial';
  }

  @override
  String get meterReadersNearby => 'কাছাকাছি ব্লুটুথ রিডার';

  @override
  String get meterReadersShowAllHint =>
      'যে রিডার OBD-II নাম দেখায় না তার জন্য';

  @override
  String get meterLookingForReaders =>
      'রিডার খোঁজা হচ্ছে… ইগনিশন চালু রেখে ফোন গাড়ির কাছে রাখুন।';

  @override
  String get meterNoReaderFound =>
      'কোনো রিডার পাওয়া যায়নি। ইগনিশন চালু রেখে এটি প্লাগ করা আছে কিনা দেখুন, তারপর আবার স্ক্যান করুন।';

  @override
  String get meterAddReader => 'রিডার যোগ করুন';

  @override
  String get meterUsePhoneApp => 'ফোন অ্যাপ ব্যবহার করুন';

  @override
  String get meterBrowserNoReader =>
      'ব্রাউজার OBD-II রিডারের সাথে যোগাযোগ করতে পারে না। গাড়িতে থাকা ফোনে GET.ride খুলুন।';

  @override
  String get meterSavedReaders => 'সেভ করা রিডার';

  @override
  String get meterSavedReadersNote =>
      'মিটার খোলার সময় বাছাই করা রিডারের সাথে সংযুক্ত হয় এবং রিডার উত্তর দেওয়া পর্যন্ত গাড়ির গতি অনুযায়ী চার্জ করে; রেট কার্ড অনুমতি দিলে GPS-এ ফিরে যায়।';

  @override
  String get meterNoReaderYet => 'এখনো কোনো রিডার নেই';

  @override
  String get meterNoReaderYetHint =>
      'ইগনিশন চালু রেখে রিডারটি OBD-II পোর্টে প্লাগ করুন, তারপর এখানে যোগ করুন।';

  @override
  String get meterDisconnect => 'সংযোগ বিচ্ছিন্ন করুন';

  @override
  String get meterConnect => 'সংযুক্ত করুন';

  @override
  String meterRemoveNamed(String name) {
    return '$name সরান';
  }

  @override
  String get meterTalkingToReader => 'রিডারের সাথে যোগাযোগ হচ্ছে…';

  @override
  String get meterConnected => 'সংযুক্ত';

  @override
  String get meterNotReachable => 'পৌঁছানো যাচ্ছে না';

  @override
  String meterDevice(String device) {
    return 'ডিভাইস $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'প্রোটোকল $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'ওডোমিটার $km কিমি';
  }

  @override
  String get meterNoOdometer => 'এই গাড়ি তার ওডোমিটার প্রকাশ করে না (PID A6)।';

  @override
  String get meterAddWifiReader => 'Wi-Fi রিডার যোগ করুন';

  @override
  String get meterWifiReaderIntro =>
      'আগে ফোনের সেটিংসে রিডারের Wi-Fi নেটওয়ার্কে (প্রায়ই \"OBDII\" বা \"WiFi_OBDII\") যুক্ত হোন। সাধারণ 192.168.0.10:35000-এর জন্য ঠিকানা ফাঁকা রাখুন।';

  @override
  String get meterNameOptional => 'নাম (ঐচ্ছিক)';

  @override
  String get meterIpAddress => 'IP ঠিকানা';

  @override
  String get meterPort => 'পোর্ট';

  @override
  String get meterSaveConnect => 'সেভ করে সংযুক্ত করুন';

  @override
  String meterTestPageSent(String printer) {
    return 'টেস্ট পেজ $printer-এ পাঠানো হয়েছে।';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'শেষ রসিদ $printer-এ পাঠানো হয়েছে।';
  }

  @override
  String get meterRemovePrinterQuestion => 'প্রিন্টার সরাবেন?';

  @override
  String get meterHowPrinterConnects => 'প্রিন্টার কীভাবে সংযুক্ত হয়?';

  @override
  String get meterBlePrinter => 'ব্লুটুথ LE প্রিন্টার';

  @override
  String get meterBlePrinterHint =>
      'ড্রাইভারের পাশে একটি মিনি প্রিন্টার; স্ক্যান করে পাওয়া যায়';

  @override
  String get meterClassicPrinter => 'ব্লুটুথ (ক্লাসিক / পেয়ার করা)';

  @override
  String get meterClassicPrinterHint =>
      'Android-এর ব্লুটুথ সেটিংসে পেয়ার করা প্রিন্টার; স্ক্যানে পাওয়া যায় না';

  @override
  String get meterNotAvailableOnDevice => 'এই ডিভাইসে উপলব্ধ নয়';

  @override
  String get meterWifiPrinter => 'Wi-Fi প্রিন্টার';

  @override
  String get meterWifiPrinterHint =>
      'এই ফোনের একই Wi-Fi-তে; IP ঠিকানা দিয়ে যোগ করা হয়';

  @override
  String get meterPrintersNearby => 'কাছাকাছি ব্লুটুথ প্রিন্টার';

  @override
  String get meterPrintersShowAllHint =>
      'যেসব ডিভাইস নাম দেখায় না সেগুলোও দেখান';

  @override
  String get meterLookingForPrinters =>
      'প্রিন্টার খোঁজা হচ্ছে… প্রিন্টার চালু করে এই ফোনের কাছে রাখুন।';

  @override
  String get meterNoPrinterFound =>
      'কোনো প্রিন্টার পাওয়া যায়নি। এটি চালু আছে এবং অন্য ফোনে সংযুক্ত নেই কিনা দেখুন, তারপর আবার স্ক্যান করুন।';

  @override
  String get meterAddPrinter => 'প্রিন্টার যোগ করুন';

  @override
  String get meterReceiptPrinter => 'রসিদ প্রিন্টার';

  @override
  String get meterBrowserNoPrinter =>
      'ব্রাউজার রসিদ প্রিন্টারে প্রিন্ট করতে পারে না। গাড়িতে থাকা ফোনে GET.ride খুলুন।';

  @override
  String get meterPrinterIntro =>
      'রসিদ সরাসরি বাছাই করা মিনি থার্মাল (ESC/POS) প্রিন্টারে প্রিন্ট হয়, কোনো প্রিন্ট ডায়ালগ ছাড়াই। ব্লুটুথ প্রিন্টার চালু ও কাছে থাকতে হবে; Wi-Fi প্রিন্টার এই ফোনের একই Wi-Fi-তে থাকতে হবে। ক্লাসিক ব্লুটুথ প্রিন্টার আগে ফোনের ব্লুটুথ সেটিংসে পেয়ার করতে হয়।';

  @override
  String get meterNoPrinterYet => 'এখনো কোনো প্রিন্টার নেই';

  @override
  String get meterNoPrinterYetHint =>
      'প্রিন্টার চালু করে এখানে যোগ করুন। Wi-Fi প্রিন্টারের IP ঠিকানা লাগে, যা এর সেলফ-টেস্ট পেজে থাকে (সাধারণত চালু করার সময় ফিড বাটন চেপে ধরে প্রিন্ট হয়)।';

  @override
  String get meterReceiptsPrintHere => 'রসিদ এখানে প্রিন্ট হয়';

  @override
  String get meterTestPrint => 'টেস্ট প্রিন্ট';

  @override
  String get meterPrintLastReceipt => 'শেষ রসিদ প্রিন্ট করুন';

  @override
  String get meterAddWifiPrinter => 'Wi-Fi প্রিন্টার যোগ করুন';

  @override
  String get meterBtPrinterClassic => 'ব্লুটুথ প্রিন্টার (ক্লাসিক)';

  @override
  String get meterBtPrinter => 'ব্লুটুথ প্রিন্টার';

  @override
  String get meterName => 'নাম';

  @override
  String get meterPaperWidth => 'কাগজের প্রস্থ';

  @override
  String get meterSave => 'সেভ করুন';

  @override
  String get meterOnCarEcu => 'গাড়ির ECU-তে';

  @override
  String get meterOnObdReader => 'OBD-II রিডারে';

  @override
  String get meterOnReaderOrEcu => 'OBD-II রিডারে বা গাড়ির ECU-তে';

  @override
  String get meterReaderNotConnected => 'OBD-II রিডার সংযুক্ত নেই।';

  @override
  String get meterScanStarting => 'শুরু হচ্ছে';

  @override
  String get meterCouldNotReadVehicle => 'গাড়ি থেকে পড়া যায়নি।';

  @override
  String get meterReadAgain => 'আবার পড়ুন';

  @override
  String get meterOdometerFuel => 'ওডোমিটার ও জ্বালানি';

  @override
  String get meterWriteToVehicle => 'গাড়িতে লিখুন';

  @override
  String get meterVehicleIdentity => 'গাড়ির পরিচয়';

  @override
  String get meterIdentity => 'পরিচয়';

  @override
  String get meterNoIdentity => 'গাড়ি কিছুই জানায়নি (mode 09)।';

  @override
  String get meterManufacturerCode => 'প্রস্তুতকারকের কোড';

  @override
  String get meterModelYear => 'মডেল বছর';

  @override
  String get meterPlantSerial => 'কারখানা · সিরিয়াল';

  @override
  String get meterDtcHeader => 'ডায়াগনস্টিক ট্রাবল কোড';

  @override
  String get meterNoCodes => 'নেই';

  @override
  String get meterEmissionsReadiness => 'এমিশন প্রস্তুতি';

  @override
  String get meterCheckEngine => 'চেক-ইঞ্জিন লাইট';

  @override
  String get meterLightOn => 'চালু';

  @override
  String get meterLightOff => 'বন্ধ';

  @override
  String get meterConfirmedFaults => 'নিশ্চিত ত্রুটি';

  @override
  String get meterEngineType => 'ইঞ্জিনের ধরন';

  @override
  String get meterDiesel => 'ডিজেল (কম্প্রেশন)';

  @override
  String get meterPetrol => 'পেট্রোল (স্পার্ক)';

  @override
  String get meterReady => 'প্রস্তুত';

  @override
  String get meterNotReady => 'প্রস্তুত নয়';

  @override
  String get meterLiveParameters => 'লাইভ প্যারামিটার';

  @override
  String meterCountOf(String count, String total) {
    return '$total-এর মধ্যে $count';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'সমর্থিত হিসেবে তালিকাভুক্ত কিন্তু উত্তর দেয়নি: $pids';
  }

  @override
  String get meterKmOdometer => 'কিমি ওডোমিটার';

  @override
  String get meterPercentInTank => '% ট্যাঙ্কে';

  @override
  String get meterKmRemaining => 'কিমি বাকি';

  @override
  String get meterFuelLevel => 'জ্বালানির স্তর';

  @override
  String get meterNotReported => 'এই গাড়ি এটি জানায় না';

  @override
  String get meterFuelRemaining => 'বাকি জ্বালানি';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$tank L-এর মধ্যে $litres L';
  }

  @override
  String get meterConsumptionUsed => 'ব্যবহৃত খরচের হার';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'রেঞ্জ হিসাব করা হয়েছে $tank L ট্যাঙ্ক ও $consumption L/100 km থেকে — $source। OBD-II ট্যাঙ্কের আকার বা খালি হওয়া পর্যন্ত দূরত্ব কোনোটিই জানায় না, তাই এটি অ্যাপের নিজস্ব অনুমান, আপনার ড্যাশবোর্ডের সংখ্যা নয়।';
  }

  @override
  String get meterNoOdometerParam =>
      'এই গাড়ি ওডোমিটার প্যারামিটারের উত্তর দেয় না (mode 01 PID A6)। ২০১০-এর দশকের শেষের আগে তৈরি বেশিরভাগ গাড়ি ওডোমিটার ইনস্ট্রুমেন্ট ক্লাস্টারে রাখে এবং ডায়াগনস্টিক বাসে কখনো দেয় না।';

  @override
  String get meterDistanceSinceCleared => 'কোড মোছার পর থেকে দূরত্ব';

  @override
  String get meterTankConsumption => 'ট্যাঙ্ক ও খরচ';

  @override
  String get meterForgetMeasured => 'মাপা খরচ ভুলে যান';

  @override
  String get meterCheckValues => 'মানগুলো দেখে আবার চেষ্টা করুন।';

  @override
  String get meterTankIntro =>
      'OBD-II ট্যাঙ্কের আকার জানায় না, তাই মালিকের ম্যানুয়াল থেকে লিখুন। অ্যাপ এই গাড়ির নিজস্ব খরচ মাপা পর্যন্ত এই খরচ ব্যবহার হবে।';

  @override
  String get meterTankSize => 'ট্যাঙ্কের আকার';

  @override
  String get meterAvgConsumption => 'গড় খরচ';

  @override
  String get meterPlugReaderIntro =>
      'ইগনিশন চালু রেখে OBD-II রিডার প্লাগ করে সংযুক্ত করুন। রিডার গাড়ি সম্পর্কে যা যা জানাতে পারে এই স্ক্রিন সব পড়ে।';

  @override
  String meterReadingItem(String item) {
    return 'পড়া হচ্ছে: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'পড়া হয়েছে $time';
  }

  @override
  String get meterWriteUnavailable => 'এই রাইট এখন উপলব্ধ নয়।';

  @override
  String get meterCodesCleared =>
      'কোড মোছা হয়েছে। গাড়ি একটি ড্রাইভ সাইকেল শেষ না করা পর্যন্ত রেডিনেস মনিটরগুলো এখন \"প্রস্তুত নয়\"।';

  @override
  String meterVehicleRefused(String reply) {
    return 'গাড়ি অনুরোধ প্রত্যাখ্যান করেছে: $reply';
  }

  @override
  String get meterProtocolSet => 'প্রোটোকল সেট হয়েছে।';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'প্রোটোকল সেট হয়েছে — এখন $protocol।';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'অ্যাডাপ্টার পরিবর্তন প্রত্যাখ্যান করেছে: $reply';
  }

  @override
  String get meterReaderReset => 'রিডার রিসেট ও আবার চালু করা হয়েছে।';

  @override
  String get meterInvalidCommand => 'অবৈধ কমান্ড।';

  @override
  String get meterNoResponse => '(কোনো উত্তর নেই)';

  @override
  String get meterCommandFailed => 'কমান্ড ব্যর্থ হয়েছে।';

  @override
  String get meterProtocolLabel => 'প্রোটোকল';

  @override
  String get meterCommand => 'কমান্ড';

  @override
  String get meterCommandHint => 'যেমন ATRV বা 0100';

  @override
  String get meterWritesToVehicle => 'গাড়িতে লেখা';

  @override
  String get meterReaderCommand => 'রিডার কমান্ড';

  @override
  String get meterVehicleRead => 'গাড়ি পড়া';

  @override
  String meterConnectedTo(String name) {
    return 'সংযুক্ত — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return '$name-এর সাথে সংযোগ হচ্ছে…';
  }

  @override
  String get meterCouldNotConnect => 'সংযোগ করা যায়নি';

  @override
  String get meterNoFaultCodes => 'কোনো ত্রুটি কোড নেই';

  @override
  String get meterOneCodeReported => '১টি কোড জানানো হয়েছে';

  @override
  String meterCodesReported(String count) {
    return '$countটি কোড জানানো হয়েছে';
  }

  @override
  String get meterOr => 'বা';

  @override
  String meterModelYears(String years) {
    return '$years (VIN-এর বছরের কোড প্রতি ৩০ বছরে পুনরাবৃত্ত হয়)';
  }

  @override
  String get meterGenericWriteNote =>
      'জেনেরিক OBD-II ঠিক একটি রাইট নির্ধারণ করে যা প্রতিটি গাড়িকে মানতে হয় — ডায়াগনস্টিক তথ্য মোছা। এর বাইরে ওয়ার্কশপ টুল যা রিপ্রোগ্রাম করে বলে মনে হয় তা প্রস্তুতকারক-নির্দিষ্ট এবং এই রিডারকে নিরাপদে যা করতে বলা যায় তার বাইরে।';

  @override
  String get teleToday => 'আজ';

  @override
  String get teleThisWeek => 'এই সপ্তাহ';

  @override
  String get teleWeekShort => 'সপ্তাহ';

  @override
  String get teleThisMonth => 'এই মাস';

  @override
  String get teleMonthShort => 'মাস';

  @override
  String get teleCustom => 'কাস্টম';

  @override
  String get teleGroupDriver => 'ড্রাইভার';

  @override
  String get teleGroupVehicle => 'গাড়ি';

  @override
  String get teleGroupPair => 'ড্রাইভার + গাড়ি';

  @override
  String get teleGroupDrivers => 'ড্রাইভার';

  @override
  String get teleGroupVehicles => 'গাড়ি';

  @override
  String get teleGroupPairs => 'ড্রাইভার + গাড়ির জোড়া';

  @override
  String get teleFrom => 'থেকে';

  @override
  String get teleTo => 'পর্যন্ত';

  @override
  String get teleKmOnlineNotShown => 'অনলাইনে চালানো কিমি (দেখানো হয় না)';

  @override
  String get teleKmDrivenOnline => 'চালানো কিমি (অনলাইন)';

  @override
  String get teleTripCompleted => 'ট্রিপ সম্পন্ন';

  @override
  String get teleTripsCompleted => 'ট্রিপ সম্পন্ন';

  @override
  String get teleKmOnTrips => 'ট্রিপে কিমি';

  @override
  String get teleShareOfKm => 'কিমি ট্রিপে';

  @override
  String get teleToPickup => 'পিকআপ পর্যন্ত';

  @override
  String get teleWithPassenger => 'যাত্রীসহ';

  @override
  String get teleOtherOnline => 'অনলাইনে থাকাকালীন অন্যান্য চালানো';

  @override
  String get teleNoKm => 'এই সময়ে কোনো কিলোমিটার নেই';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: পিকআপ পর্যন্ত $pickup কিমি, যাত্রীসহ $passenger কিমি, অন্যান্য $other কিমি';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km কিমি';
  }

  @override
  String get teleOther => 'অন্যান্য';

  @override
  String get teleOneTrip => '১টি ট্রিপ';

  @override
  String teleTrips(String count) {
    return '$countটি ট্রিপ';
  }

  @override
  String get teleCompletedTripsKm => 'সম্পন্ন ট্রিপ, কিমি';

  @override
  String get teleEstimated => 'আনুমানিক';

  @override
  String get teleActual => 'প্রকৃত';

  @override
  String get teleDiff => 'পার্থক্য';

  @override
  String get telePickupToDrop => 'পিকআপ থেকে ড্রপ';

  @override
  String get teleTotal => 'মোট';

  @override
  String get teleKmNote =>
      'আনুমানিক: ট্রিপ নেওয়ার সময় পিকআপ পর্যন্ত অ্যাপের রুট, এবং বুকিংয়ের দূরত্ব। প্রকৃত: ফোনের GPS ট্র্যাক, বা রিডার সংযুক্ত থাকলে গাড়ির ওডোমিটার।';

  @override
  String get teleNoActualKm =>
      'এই সময়ে কোনো প্রকৃত কিমি রেকর্ড হয়নি (টেলিম্যাটিক্সের আগের ট্রিপে শুধু অনুমান আছে)।';

  @override
  String get teleDiffOneTrip => 'পার্থক্য সেই ট্রিপের তুলনা করে যার দুটোই আছে।';

  @override
  String teleDiffTrips(String count) {
    return 'পার্থক্য সেই $countটি ট্রিপের তুলনা করে যাদের দুটোই আছে।';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'পার্থক্য সেই ট্রিপের তুলনা করে যার দুটোই আছে; $obdটি গাড়ি থেকে পড়া।';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'পার্থক্য সেই $countটি ট্রিপের তুলনা করে যাদের দুটোই আছে; $obdটি গাড়ি থেকে পড়া।';
  }

  @override
  String get teleNoCompletedTrips => 'এই সময়ে কোনো সম্পন্ন ট্রিপ নেই';

  @override
  String get teleKilometres => 'কিলোমিটার';

  @override
  String get teleTripsByType => 'ধরন অনুযায়ী ট্রিপ';

  @override
  String get teleKmPerHour => 'প্রতি ঘণ্টায় কিলোমিটার';

  @override
  String get teleKmPerDay => 'প্রতিদিন কিলোমিটার';

  @override
  String get teleKmPerWeek => 'প্রতি সপ্তাহে কিলোমিটার';

  @override
  String get teleKmPerMonth => 'প্রতি মাসে কিলোমিটার';

  @override
  String get teleStandNote =>
      'শুধু আপনার স্ট্যান্ডের অর্ডার: অর্ডারের মাঝে ড্রাইভাররা যা চালান তা দেখানো হয় না।';

  @override
  String teleListEmpty(String group) {
    return 'এই সময়ে ট্রিপ বা অনলাইন কিমি থাকা কোনো $group নেই';
  }

  @override
  String get teleNotRecorded => 'রেকর্ড করা হয়নি';

  @override
  String teleSearchGroup(String group) {
    return '$group খুঁজুন';
  }

  @override
  String get teleColKmDriven => 'চালানো কিমি';

  @override
  String get teleColTrips => 'ট্রিপ';

  @override
  String get teleColTripKmEst => 'ট্রিপ কিমি আনু.';

  @override
  String get teleColTripKmActual => 'ট্রিপ কিমি প্রকৃত';

  @override
  String teleAllOfFleet(String group) {
    return 'ফ্লিটের সব $group';
  }

  @override
  String teleAllOfStand(String group) {
    return 'স্ট্যান্ডের সব $group';
  }

  @override
  String teleAllOf(String group, String name) {
    return '$name-এর সব $group';
  }

  @override
  String teleAll(String group) {
    return 'সব $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return 'রেকর্ড না হওয়া গাড়িতে $driver';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$plate-এ $driver';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km কিমি অনলাইন · $tripsটি ট্রিপ';
  }

  @override
  String get telePickDriver => 'একজন ড্রাইভার বাছুন';

  @override
  String get telePickVehicle => 'একটি গাড়ি বাছুন';

  @override
  String get telePickPair => 'ড্রাইভার + গাড়ি বাছুন';

  @override
  String teleDownloaded(String file) {
    return '$file ডাউনলোড হয়েছে।';
  }

  @override
  String get teleCsvCopied =>
      'শেয়ারিং খোলা যায়নি; CSV আপনার ক্লিপবোর্ডে আছে।';

  @override
  String get teleCsvFailed => 'CSV এক্সপোর্ট করা যায়নি।';

  @override
  String get teleExportCsv => 'CSV এক্সপোর্ট করুন';

  @override
  String get teleLoadFailed => 'টেলিম্যাটিক্স লোড করা যায়নি';

  @override
  String teleAllInPeriod(String group) {
    return 'এই সময়ের সব $group';
  }

  @override
  String get teleListLoadFailed => 'তালিকা লোড করা যায়নি';

  @override
  String get dispPickup => 'পিকআপ';

  @override
  String get dispPickupAddress => 'পিকআপের ঠিকানা';

  @override
  String get dispDestination => 'গন্তব্য';

  @override
  String get dispEnterPickupDateTime => 'পিকআপের তারিখ ও সময় দিন।';

  @override
  String get dispNewOrder => 'নতুন অর্ডার';

  @override
  String dispPickupAt(String place) {
    return 'পিকআপ: $place';
  }

  @override
  String get dispBookedBy => 'বুক করেছেন';

  @override
  String get dispSearchAddressOrPin => 'ঠিকানা খুঁজুন, বা একটি পিন বসান';

  @override
  String get dispFindPickup => 'পিকআপ খুঁজুন';

  @override
  String get dispWhen => 'কখন';

  @override
  String get dispNow => 'এখন';

  @override
  String get dispSchedule => 'শিডিউল';

  @override
  String get dispPickupDate => 'পিকআপের তারিখ';

  @override
  String get dispTime => 'সময়';

  @override
  String get dispSendToDrivers => 'ড্রাইভারদের পাঠান';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes মিনিট আগে';
  }

  @override
  String get dispScheduledHelp =>
      'অ্যাপের শিডিউল করা রাইডের মতো: নির্ধারিত ড্রাইভারকে এখনই নিশ্চিত করতে বলা হয় এবং পিকআপের আগে মনে করিয়ে দেওয়া হয়; ব্রডকাস্ট উপরে বাছাই করা সময়ে যায়।';

  @override
  String get dispWhereTo => 'কোথায় যাবেন?';

  @override
  String get dispPickOnMap => 'ম্যাপে বাছুন';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km কিমি · $minutes মিনিট';
  }

  @override
  String get dispCustomerName => 'গ্রাহকের নাম';

  @override
  String get dispCustomerNameOptional => 'গ্রাহকের নাম (ঐচ্ছিক)';

  @override
  String get dispPhone => 'ফোন';

  @override
  String get dispPhoneOptional => 'ফোন (ঐচ্ছিক)';

  @override
  String dispFoundAccount(String name) {
    return 'একটি GET.ride অ্যাকাউন্ট পাওয়া গেছে: $name। রাইডটি তাদের অ্যাকাউন্টে বুক হয়, তাই এটি লাইভ ট্র্যাকিংসহ তাদের অ্যাপে দেখায়।';
  }

  @override
  String get dispCustomer => 'গ্রাহক';

  @override
  String get dispNoAccount =>
      'এই নম্বরে কোনো GET.ride অ্যাকাউন্ট নেই। রাইডটি অতিথি হিসেবে বুক হয়; তারা SMS-এ ড্রাইভারের তথ্য ও ট্র্যাকিং লিংক পাবেন।';

  @override
  String get dispService => 'সার্ভিস';

  @override
  String get dispAny => 'যেকোনো';

  @override
  String get dispPassengers => 'যাত্রী';

  @override
  String get dispFare => 'ভাড়া';

  @override
  String get dispFixedFare => 'নির্দিষ্ট ভাড়া';

  @override
  String get dispAppFare => 'অ্যাপের ভাড়া';

  @override
  String get dispEstimateHelp =>
      'সাধারণ বুকিংয়ের মতো হিসাব হয়; ম্যাপে জায়গা বাছুন।';

  @override
  String dispStandFeeIs(String fee) {
    return 'স্ট্যান্ড ফি: $fee';
  }

  @override
  String get dispPayment => 'পেমেন্ট';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp। ড্রাইভারকে নগদ দেওয়ার অর্ডার তবুও যায়।';
  }

  @override
  String get dispPayLinkNote =>
      'ভাড়া জানা হলে গ্রাহক SMS-এ কার্ড / ই-ওয়ালেট পেমেন্ট লিংক পাবেন।';

  @override
  String get dispNoGateway =>
      'কোনো পেমেন্ট গেটওয়ে সেট নেই: কার্ড / ই-ওয়ালেট কাউন্টারে নেওয়া হয়।';

  @override
  String get dispNoteForDriver => 'ড্রাইভারের জন্য নোট';

  @override
  String get dispBroadcast => 'ব্রডকাস্ট';

  @override
  String get dispAssignDriver => 'ড্রাইভার নির্ধারণ করুন';

  @override
  String get dispAccessAssignOnly => 'আপনার অ্যাক্সেস: শুধু ড্রাইভার নির্ধারণ';

  @override
  String get dispAccessBroadcastOnly => 'আপনার অ্যাক্সেস: শুধু ব্রডকাস্ট';

  @override
  String get dispNoSendAccess =>
      'আপনার অ্যাক্সেসে অর্ডার পাঠানো অন্তর্ভুক্ত নেই। আপনার স্ট্যান্ড অ্যাডমিনকে জিজ্ঞেস করুন।';

  @override
  String get dispAssignOrder => 'অর্ডার নির্ধারণ করুন';

  @override
  String get dispBroadcastOrder => 'অর্ডার ব্রডকাস্ট করুন';

  @override
  String get dispTicketShown =>
      'গ্রাহকের জন্য একটি টিকিট দেখানো হয় (ফোন থাকলে SMS-এও পাঠানো হয়)।';

  @override
  String get dispNoGroups => 'এই স্ট্যান্ডে এখনো কোনো গ্রুপ নেই।';

  @override
  String get dispSendTo => 'পাঠান';

  @override
  String get dispSearchGroups => 'গ্রুপ খুঁজুন';

  @override
  String get dispNearbyDriversNormal => 'কাছাকাছি ড্রাইভার · সাধারণ বুকিং';

  @override
  String get dispNearbyHelp =>
      'অ্যাপে করা বুকিংয়ের মতোই কাছাকাছি ড্রাইভারদের কাছে যায় (একই ভাড়া, একই ডিসপ্যাচ নিয়ম)।';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks এতে ১ জন ড্রাইভার আছেন।';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks এতে $count জন ড্রাইভার আছেন।';
  }

  @override
  String get dispDriverNearestFirst => 'ড্রাইভার (নিকটতম আগে)';

  @override
  String get dispRefresh => 'রিফ্রেশ';

  @override
  String get dispCouldNotLoadDrivers => 'ড্রাইভারদের লোড করা যায়নি।';

  @override
  String get dispNoDriverNearby => 'কাছাকাছি কোনো ড্রাইভার অনলাইনে নেই।';

  @override
  String get dispSearchDrivers => 'ড্রাইভার খুঁজুন';

  @override
  String dispAssignHelp(String seconds) {
    return 'ড্রাইভার সঙ্গে সঙ্গে অর্ডার পান এবং তা গ্রহণ করতে হয়। তিনি প্রত্যাখ্যান করলে বা $seconds সেকেন্ডে উত্তর না দিলে এটি আপনার কাছে ফিরে আসে।';
  }

  @override
  String get dispOrdersAllStands => 'অর্ডার · সব স্ট্যান্ড';

  @override
  String dispOrdersAt(String stand) {
    return '$stand-এর অর্ডার';
  }

  @override
  String get dispThisStand => 'এই স্ট্যান্ড';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'অর্ডার লোড করা যায়নি। $reason';
  }

  @override
  String get dispBoardHelp =>
      'অপেক্ষমাণ অর্ডার দেখায় কার কাছে গেছে এবং কতক্ষণ ধরে। আবার পাঠালে ব্রডকাস্ট বড় হয় বা অন্য ড্রাইভার বাছা হয়। প্রতিটি কাজ ব্যক্তির নামসহ লগ করা হয়।';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'আজ: $ordersটি অর্ডার · $doneটি সম্পন্ন · $cancelledটি বাতিল · ভাড়া RM $fares · স্ট্যান্ড ফি RM $fees';
  }

  @override
  String get dispNone => 'নেই';

  @override
  String dispPayLinkSent(String amount) {
    return 'RM $amount-এর পেমেন্ট লিংক গ্রাহককে পাঠানো হয়েছে';
  }

  @override
  String dispCancelTicket(String ticket) {
    return '$ticket বাতিল করবেন?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver-কে জানানো হবে যে অর্ডার বাতিল হয়েছে।';
  }

  @override
  String get dispTheDriver => 'ড্রাইভার';

  @override
  String get dispDriversStopSeeing => 'ড্রাইভাররা আর এটি দেখবেন না।';

  @override
  String get dispKeepIt => 'রেখে দিন';

  @override
  String get dispCancelOrder => 'অর্ডার বাতিল করুন';

  @override
  String dispBookedByVia(String who) {
    return 'বুক করেছেন $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'বুক করেছেন $who · তাদের অ্যাকাউন্টে';
  }

  @override
  String dispSentTo(String who) {
    return 'প্রাপক: $who';
  }

  @override
  String dispBy(String name) {
    return '$name দ্বারা';
  }

  @override
  String get dispSendNow => 'এখনই পাঠান';

  @override
  String get dispEditTime => 'সময় বদলান';

  @override
  String get dispResend => 'আবার পাঠান';

  @override
  String get dispPickedUp => 'তোলা হয়েছে';

  @override
  String get dispReassign => 'পুনরায় নির্ধারণ';

  @override
  String get dispComplete => 'সম্পন্ন করুন';

  @override
  String get dispCancel => 'বাতিল করুন';

  @override
  String get dispPayLink => 'পেমেন্ট লিংক';

  @override
  String get dispResendPayLink => 'পেমেন্ট লিংক আবার পাঠান';

  @override
  String get dispTicket => 'টিকিট';

  @override
  String dispReassignTicket(String ticket) {
    return '$ticket পুনরায় নির্ধারণ করুন';
  }

  @override
  String dispResendTicket(String ticket) {
    return '$ticket আবার পাঠান';
  }

  @override
  String get dispAnyNearbyDriver => 'যেকোনো কাছাকাছি ড্রাইভার';

  @override
  String get dispWidenBeyondGroup =>
      'গ্রুপের বাইরেও পাঠান, সাধারণ বুকিংয়ের মতো';

  @override
  String get dispPickADriver => 'একজন ড্রাইভার বাছুন';

  @override
  String get dispNearestFirst => 'নিকটতম আগে';

  @override
  String get dispMeterFare => 'মিটারের ভাড়া';

  @override
  String get dispWhatMeterShows => 'মিটার যা দেখায়';

  @override
  String get dispBack => 'পেছনে';

  @override
  String get dispEnterTheFare => 'ভাড়া লিখুন';

  @override
  String get dispEditPickupTime => 'পিকআপের সময় বদলান';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'এখন থেকে অন্তত $minutes মিনিট পরের সময় বাছুন।';
  }

  @override
  String get dispSave => 'সেভ করুন';

  @override
  String get dispApproved => 'অনুমোদিত';

  @override
  String get dispRejected => 'প্রত্যাখ্যাত';

  @override
  String get dispPendingReview => 'পর্যালোচনার অপেক্ষায়';

  @override
  String get dispDocumentsToAdd => 'যোগ করার মতো নথি';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · ড্রাইভার';
  }

  @override
  String get dispNoDriversYet => 'এখনো কোনো ড্রাইভার নেই।';

  @override
  String get dispRemoved => 'সরানো হয়েছে';

  @override
  String get dispRemove => 'সরান';

  @override
  String get dispAddDriverByPhonePlate =>
      'ফোন বা প্লেট দিয়ে ড্রাইভার যোগ করুন';

  @override
  String get dispPlateExample => 'যেমন WRR 1180';

  @override
  String get dispDriverAdded => 'ড্রাইভার যোগ হয়েছে';

  @override
  String get dispAdd => 'যোগ করুন';

  @override
  String get dispVehicles => 'গাড়ি';

  @override
  String get dispNoVehiclesYet => 'এখনো কোনো গাড়ি নেই।';

  @override
  String get dispAddVehicle => 'গাড়ি যোগ করুন';

  @override
  String get dispFleetVehicleHelp =>
      'প্লেট, মেক ও মডেল যোগ করুন, তারপর গাড়ির নথি আপলোড করুন — ড্রাইভার গাড়ি যোগ করার মতোই একই ধাপ। নতুন গাড়ি ও প্রতিটি ড্রাইভার–গাড়ি নির্ধারণ অ্যাডমিনের স্বাভাবিক অনুমোদনে যায়। অনুমোদন না হওয়া পর্যন্ত গাড়িটি চালানো যাবে না।';

  @override
  String get dispAskingToJoin => 'যোগ দিতে চাইছেন';

  @override
  String get dispNobodyWaiting => 'কেউ অপেক্ষায় নেই।';

  @override
  String get dispDriver => 'ড্রাইভার';

  @override
  String get dispAskedFromDriverApp => 'ড্রাইভার অ্যাপ থেকে অনুরোধ';

  @override
  String get dispApprove => 'অনুমোদন করুন';

  @override
  String get dispReject => 'প্রত্যাখ্যান করুন';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'আজ ফ্লিট স্ট্যান্ডের অর্ডার: $orders · সম্পন্ন $done · বাতিল $cancelled · ভাড়া RM $fares';
  }

  @override
  String get dispFleet => 'ফ্লিট';

  @override
  String get dispTabConsole => 'কনসোল';

  @override
  String get dispTabMyStaff => 'আমার স্টাফ';

  @override
  String get dispTabCharges => 'চার্জ';

  @override
  String get dispTabMyFleet => 'আমার ফ্লিট';

  @override
  String get dispTabTelematics => 'টেলিম্যাটিক্স';

  @override
  String get dispDispatch => 'ডিসপ্যাচ';

  @override
  String dispDispatchAt(String stand) {
    return 'ডিসপ্যাচ · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'কোনো স্ট্যান্ড বা ফ্লিট নেই';

  @override
  String get dispNotLinked =>
      'আপনার অ্যাকাউন্ট কোনো স্ট্যান্ড বা ফ্লিটের সাথে যুক্ত নয়। যে অ্যাডমিন আপনাকে আইডি দিয়েছেন তাকে জিজ্ঞেস করুন।';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'টিকিট $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'পরিশোধ করতে হবে: RM $amount (ভাড়া ও স্ট্যান্ড ফি)';
  }

  @override
  String get dispPaidByCard => 'কার্ড / ই-ওয়ালেটে পরিশোধিত';

  @override
  String dispPayByCardAt(String url) {
    return 'কার্ড / ই-ওয়ালেটে পরিশোধ করুন: $url';
  }

  @override
  String get dispPayByCard => 'কার্ড / ই-ওয়ালেটে পরিশোধ করুন';

  @override
  String dispTripCodeLine(String code) {
    return 'ট্রিপ কোড: $code (ড্রাইভারকে দিন)';
  }

  @override
  String get dispTripCode => 'ট্রিপ কোড';

  @override
  String get dispFindingDriver =>
      'আপনার ড্রাইভার খোঁজা হচ্ছে… অনুগ্রহ করে স্ট্যান্ডে অপেক্ষা করুন।';

  @override
  String dispTrack(String url) {
    return 'ট্র্যাক: $url';
  }

  @override
  String dispTo(String place) {
    return '$place-এ';
  }

  @override
  String get dispCustomersTicket => 'গ্রাহকের টিকিট';

  @override
  String get dispActionLog => 'কাজের লগ';

  @override
  String get dispTicketCopied => 'টিকিট কপি হয়েছে';

  @override
  String get dispCopy => 'কপি';

  @override
  String get dispDone => 'সম্পন্ন';

  @override
  String get dispSetYourPin => 'আপনার PIN সেট করুন';

  @override
  String get dispChoosePin => 'সাইন ইন করার ৬-সংখ্যার PIN বেছে নিন।';

  @override
  String dispRolePaused(String role) {
    return 'আপনার $role ভূমিকা স্থগিত: যাচাই হয়নি। এটি খুলতে নিচের ধাপগুলো শেষ করুন।';
  }

  @override
  String dispBeforeRole(String role) {
    return 'আপনার $role ভূমিকা ব্যবহারের আগে';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'আপনার $role ভূমিকা ব্যবহারের আগে। শেষ করতে ১ দিন বাকি।';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'আপনার $role ভূমিকা ব্যবহারের আগে। শেষ করতে $days দিন বাকি।';
  }

  @override
  String get dispGoToUserMode => 'ইউজার মোডে যান';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'আপনার $what গৃহীত হয়নি: $reason';
  }

  @override
  String get dispWhatPhoto => 'ছবি';

  @override
  String get dispWhatId => 'আইডি';

  @override
  String get dispNewPhoneSelfie => 'নতুন ফোন: একটি সেলফি নিন';

  @override
  String get dispTakeSelfie => 'সেলফি নিন';

  @override
  String get dispNewPhoneHelp =>
      'আপনি এমন একটি ফোনে সাইন ইন করেছেন যা আমরা আগে দেখিনি। এটি আপনি তা দেখাতে একটি সেলফি নিন।';

  @override
  String get dispSelfieHelp =>
      'সামনের ক্যামেরায় আপনার একটি লাইভ ছবি। আপনাকে দুটি নড়াচড়া করতে বলা হবে, তারপর সোজা ক্যামেরার দিকে তাকাতে হবে।';

  @override
  String get dispSending => 'পাঠানো হচ্ছে';

  @override
  String get dispOpenCamera => 'ক্যামেরা খুলুন';

  @override
  String get dispAddFrontBack => 'সামনে ও পেছনের ছবি যোগ করুন।';

  @override
  String get dispAddPassportExpiry => 'পাসপোর্টের মেয়াদ শেষের তারিখ যোগ করুন।';

  @override
  String get dispIdRunOutUseValid =>
      'এই আইডির মেয়াদ শেষ। এখনো বৈধ একটি ব্যবহার করুন।';

  @override
  String get dispCheckNewId => 'নতুন আইডি যাচাই করুন';

  @override
  String get dispCheckYourId => 'আপনার আইডি যাচাই করুন';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'আপনার আইডির মেয়াদ $date-এ শেষ হবে। আপনার ভূমিকা চালু রাখতে নতুন একটি যাচাই করুন।';
  }

  @override
  String get dispEkycHelp =>
      'আপনার MyKad বা পাসপোর্ট: কার্ডের ছবি এবং মাথা ঘোরানোসহ একটি ছোট সেলফি, অ্যাপের ভেতরেই।';

  @override
  String get dispStartIdCheck => 'আইডি যাচাই শুরু করুন';

  @override
  String get dispUploadNewId => 'নতুন আইডি আপলোড করুন';

  @override
  String get dispUploadYourId => 'আপনার আইডি আপলোড করুন';

  @override
  String dispIdRunsOutSend(String date) {
    return 'আপনার আইডির মেয়াদ $date-এ শেষ হবে। আপনার ভূমিকা চালু রাখতে নতুন একটি পাঠান।';
  }

  @override
  String get dispIdRunOutSend => 'আপনার আইডির মেয়াদ শেষ। এখনো বৈধ একটি পাঠান।';

  @override
  String get dispIdPhotoHelp =>
      'আপনার MyKad বা পাসপোর্ট: সামনে ও পেছনের একটি স্পষ্ট ছবি।';

  @override
  String get dispPassport => 'পাসপোর্ট';

  @override
  String get dispFront => 'সামনে';

  @override
  String get dispBack2 => 'পেছনে';

  @override
  String get dispCleanPhotoHint =>
      'একটি স্পষ্ট ছবি পাঠান — নাম, নম্বর বা ঠিকানার ওপর কিছু লিখবেন না, সিল দেবেন না বা দাগ দেবেন না, নইলে পড়া যাবে না।';

  @override
  String dispReadFromCard(String details) {
    return 'কার্ড থেকে পড়া: $details';
  }

  @override
  String get dispExpiryDate => 'মেয়াদ শেষের তারিখ';

  @override
  String get dispCheckYear => 'বছরটি দেখুন।';

  @override
  String get dispPassportRunOut => 'এই পাসপোর্টের মেয়াদ শেষ।';

  @override
  String get dispSendForReview => 'পর্যালোচনার জন্য পাঠান';

  @override
  String get dispWaitingApproval => 'অনুমোদনের অপেক্ষায়';

  @override
  String dispWeCheckId(String role) {
    return 'আমরা আপনার আইডি যাচাই করি, সাধারণত এক দিনের মধ্যে। অনুমোদন হলে আপনার $role ভূমিকা খুলবে, এবং আমরা আপনাকে জানাব।';
  }

  @override
  String get dispNewId => 'নতুন আইডি';

  @override
  String get dispIdRunsOutSoon => 'আপনার আইডির মেয়াদ শীঘ্রই শেষ হবে';

  @override
  String dispIdRunsOutOn(String date) {
    return 'আপনার আইডির মেয়াদ $date-এ শেষ হবে';
  }

  @override
  String get dispSendNewKeepWorking => 'কাজ চালিয়ে যেতে নতুন একটি পাঠান।';

  @override
  String get dispUploadNewIdBtn => 'নতুন আইডি আপলোড করুন';

  @override
  String get dispPercentRange => 'শতাংশ 0 থেকে 100।';

  @override
  String get dispEnterLimitAmount => 'সীমাটি একটি পরিমাণ হিসেবে লিখুন।';

  @override
  String get dispChargesSaved => 'চার্জ সেভ হয়েছে';

  @override
  String dispStandFeeAt(String stand) {
    return 'স্ট্যান্ড ফি · $stand';
  }

  @override
  String get dispStand => 'স্ট্যান্ড';

  @override
  String get dispYouSetFee => 'আপনি আপনার স্ট্যান্ডের ফি সেট করেন।';

  @override
  String get dispFeeSetByAdmin => 'আপনার ফি অ্যাডমিন সেট করেন।';

  @override
  String get dispFeePerOrder => 'প্রতি অর্ডারে ফি';

  @override
  String get dispFixed => 'নির্দিষ্ট';

  @override
  String get dispPercentOfFare => 'ভাড়ার %';

  @override
  String get dispStandFee => 'স্ট্যান্ড ফি';

  @override
  String get dispWhoPays => 'কে দেবেন';

  @override
  String get dispCustomerAddedToFare => 'গ্রাহক (ভাড়ার সাথে যোগ হয়)';

  @override
  String get dispDriverFromEarnings => 'ড্রাইভার (তার আয় থেকে কাটা হয়)';

  @override
  String get dispPlatformFeeFromStand => 'স্ট্যান্ড থেকে প্ল্যাটফর্ম ফি';

  @override
  String get dispPlatformFeeHelp =>
      'প্রতিটি অর্ডারে স্ট্যান্ডের ফি থেকে GET.ride স্ট্যান্ডের কাছ থেকে যা নেয়।';

  @override
  String get dispPercentOfStandFee => 'স্ট্যান্ড ফি-র %';

  @override
  String get dispFixedPerOrder => 'প্রতি অর্ডারে নির্দিষ্ট';

  @override
  String get dispPlatformFee => 'প্ল্যাটফর্ম ফি';

  @override
  String get dispSetByAdmin => 'অ্যাডমিন সেট করেছেন।';

  @override
  String get dispExampleFare => 'উদাহরণ, ভাড়া ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'গ্রাহক দেন $customer · ড্রাইভার পান $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'স্ট্যান্ড ফি $fee: প্ল্যাটফর্ম নেয় $platform, স্ট্যান্ড রাখে $stand';
  }

  @override
  String get dispEarningsHelp =>
      'স্ট্যান্ডের আয় ও প্ল্যাটফর্ম ফি স্ট্যান্ডের স্টেটমেন্টে দেখায়; ড্রাইভারের কমিশন যথারীতি প্রযোজ্য।';

  @override
  String get dispCreditLimit => 'ক্রেডিট সীমা';

  @override
  String get dispCreditLimitHelp =>
      'কাউন্টারে পরিশোধিত অর্ডারের জন্য স্ট্যান্ডের GET.credit শূন্যের কত নিচে যেতে পারে। তা পেরোলে স্ট্যান্ড টপ আপ না করা পর্যন্ত কনসোল শুধু ড্রাইভারকে নগদ দেওয়ার অর্ডার পাঠায়।';

  @override
  String get dispLimit => 'সীমা';

  @override
  String dispYouChooseLimit(String max) {
    return 'আপনি RM 0 থেকে RM $max বেছে নিন।';
  }

  @override
  String get dispSaveCharges => 'চার্জ সেভ করুন';

  @override
  String dispStatementDays(String days) {
    return 'স্টেটমেন্ট · শেষ $days দিন';
  }

  @override
  String get dispCantSeeStatement =>
      'আপনি এই স্ট্যান্ডের স্টেটমেন্ট দেখতে পারবেন না।';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$ordersটি অর্ডার · ভাড়া $fares · স্ট্যান্ড ফি $fees · প্ল্যাটফর্ম $platform · স্ট্যান্ড রাখে $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'কাউন্টারে নেওয়া: $amount';
  }

  @override
  String get dispSearchTickets => 'টিকিট খুঁজুন';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'ভাড়া $fare · ফি $fee · প্ল্যাটফর্ম $platform';
  }

  @override
  String get dispGiveName => 'তাদের নাম দিন।';

  @override
  String get dispPhoneWrong => 'ফোন নম্বরটি ঠিক মনে হচ্ছে না।';

  @override
  String get dispStaffIdMade =>
      'স্টাফ আইডি তৈরি হয়েছে। PIN সেট করতে তারা একটি SMS পাবেন।';

  @override
  String get dispStaffAdded => 'স্টাফ যোগ হয়েছে।';

  @override
  String get dispAddStaff => 'স্টাফ যোগ করুন';

  @override
  String get dispName => 'নাম';

  @override
  String get dispPhoneSignInId => 'ফোন (তাদের সাইন-ইন আইডি)';

  @override
  String get dispAccess => 'অ্যাক্সেস';

  @override
  String get dispCreateStaffId => 'স্টাফ আইডি তৈরি করুন';

  @override
  String dispStaffHelp(String stand) {
    return 'স্টাফরা তাদের ফোন এবং SMS থেকে সেট করা PIN দিয়ে সাইন ইন করেন। তারা শুধু $stand-এর কনসোল দেখেন, আপনি যে অ্যাক্সেস দেন সেই অনুযায়ী।';
  }

  @override
  String dispStaffAt(String stand) {
    return '$stand-এর স্টাফ';
  }

  @override
  String get dispNoStaffYet => 'এখনো কোনো স্টাফ নেই।';

  @override
  String get dispSearchStaff => 'স্টাফ খুঁজুন';

  @override
  String get dispStaff => 'স্টাফ';

  @override
  String get dispNothingToShow => 'দেখানোর মতো কিছু নেই';

  @override
  String dispFleetName(String name) {
    return 'ফ্লিট: $name';
  }

  @override
  String dispStandName(String name) {
    return 'স্ট্যান্ড: $name';
  }

  @override
  String get dispShow => 'দেখান';

  @override
  String get evCouldNotLoadOrder =>
      'আপনার অর্ডার লোড করা যায়নি। সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String evCouldNotSave(String error) {
    return 'সেভ করা যায়নি: $error';
  }

  @override
  String get evBookTitle => 'TEKSI EV বুক করুন';

  @override
  String get evRefresh => 'রিফ্রেশ';

  @override
  String get evCouldNotLoadCatalogue => 'TEKSI EV ক্যাটালগ লোড করা যায়নি।';

  @override
  String evStepOf(String step, String total) {
    return 'ধাপ $step/$total';
  }

  @override
  String get evBack => 'পেছনে';

  @override
  String get evContinue => 'চালিয়ে যান';

  @override
  String evContinueTotal(String total) {
    return 'চালিয়ে যান · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'আপনার অর্ডার দেওয়া হয়ে গেছে, তাই এর বিল্ড আর এখানে বদলানো যাবে না। বদলাতে চাইলে TEKSI-র সাথে যোগাযোগ করুন।';

  @override
  String get evCustomBuild => 'কাস্টম বিল্ড';

  @override
  String get evInStock => 'স্টকে আছে';

  @override
  String get evReadyUnits => 'VIN-সহ প্রস্তুত ইউনিট, দ্রুত ডেলিভারির জন্য।';

  @override
  String get evNoUnits => 'এখন স্টকে কোনো ইউনিট নেই। কাস্টম বিল্ড চেষ্টা করুন।';

  @override
  String evFromPlusTax(String price, String tax) {
    return '$price থেকে + $tax ট্যাক্স';
  }

  @override
  String evFrom(String price) {
    return '$price থেকে';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'এখনো কোনো মডেল উপলব্ধ নেই।';

  @override
  String evFromTax(String price, String tax) {
    return '$price থেকে · ট্যাক্স $tax';
  }

  @override
  String get evConfigureBuild => 'আপনার বিল্ড কনফিগার করুন';

  @override
  String get evExterior => 'এক্সটেরিয়র';

  @override
  String get evInterior => 'ইন্টেরিয়র';

  @override
  String get evFeatures => 'ফিচার';

  @override
  String get evAccessories => 'অ্যাক্সেসরিজ';

  @override
  String get evBasePrice => 'মূল দাম';

  @override
  String get evTax => 'ট্যাক্স';

  @override
  String get evOptions => 'অপশন';

  @override
  String get evEstimatedTotal => 'আনুমানিক মোট';

  @override
  String get evVehicleTotal => 'গাড়ির মোট';

  @override
  String get evOrderFee => 'অর্ডার ফি';

  @override
  String get evAdvisor => 'উপদেষ্টা';

  @override
  String get evDealership => 'ডিলারশিপ';

  @override
  String get evDaNumber => 'DA নম্বর';

  @override
  String get evPhone => 'ফোন';

  @override
  String get evEmail => 'ইমেইল';

  @override
  String get evLocation => 'অবস্থান';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'চাকা';

  @override
  String evFactoryFitted(String wheels) {
    return 'কারখানায় লাগানো: $wheels';
  }

  @override
  String get evChangeWheels => 'চাকা বদলান (ডেলিভারির আগে আবার লাগানো হবে)';

  @override
  String get evExteriorColour => 'বাইরের রং';

  @override
  String get evInteriorColour => 'ভেতরের রং';

  @override
  String get evSearchAccessories => 'অ্যাক্সেসরিজ খুঁজুন';

  @override
  String get evPlaceOrderNote =>
      'চালিয়ে যেতে অর্ডার দিন; পরের ধাপগুলো হলো ডেলিভারির তথ্য।';

  @override
  String evOrderFeeAmount(String amount) {
    return 'অর্ডার ফি $amount';
  }

  @override
  String get evReceivedThanks => 'TEKSI পেয়েছে। ধন্যবাদ।';

  @override
  String get evFeeDue =>
      'বকেয়া। TEKSI এটি নিতে আপনার সাথে যোগাযোগ করবে; এর মধ্যে আপনার অর্ডার এগিয়ে চলবে।';

  @override
  String evOrderPlacedStatus(String status) {
    return 'অর্ডার দেওয়া হয়েছে · $status';
  }

  @override
  String get evNonRefundable =>
      'অফেরতযোগ্য। এটি আপনার গাড়ি নিশ্চিত করে এবং এর দামের মধ্যে গণ্য হয়।';

  @override
  String get evNothingCharged =>
      'অ্যাপে কিছুই চার্জ করা হয় না। অর্ডার দিলে ফি বকেয়া হিসেবে রেকর্ড হয়, এবং TEKSI কীভাবে পরিশোধ করবেন তা জানাতে আপনার সাথে যোগাযোগ করবে (ব্যাংক ট্রান্সফার বা শোরুমে)। এর মধ্যে আপনি পরের ধাপগুলো চালিয়ে যেতে পারেন।';

  @override
  String get evPlaceOrder => 'অর্ডার দিন';

  @override
  String get evOrderPlacedDue =>
      'অর্ডার দেওয়া হয়েছে। অর্ডার ফি বকেয়া হিসেবে রেকর্ড হয়েছে।';

  @override
  String evCouldNotPlace(String error) {
    return 'অর্ডার দেওয়া যায়নি: $error';
  }

  @override
  String get evRegisteredTo => 'গাড়িটি কার নামে রেজিস্টার হবে?';

  @override
  String get evMyself => 'আমার নিজের';

  @override
  String get evSomeoneElse => 'অন্য কারো';

  @override
  String get evCompany => 'কোম্পানি';

  @override
  String get evCompanyName => 'কোম্পানির নাম';

  @override
  String get evRegistrationNumber => 'রেজিস্ট্রেশন নম্বর';

  @override
  String get evCompanyAddress => 'কোম্পানির ঠিকানা';

  @override
  String get evDirectorId => 'পরিচালক বা অনুমোদিত ব্যক্তির আইডি';

  @override
  String get evRelationship => 'আপনার সাথে সম্পর্ক';

  @override
  String get evNationalId => 'জাতীয় পরিচয়পত্র';

  @override
  String get evPassport => 'পাসপোর্ট';

  @override
  String get evCountryOfIssue => 'ইস্যুকারী দেশ';

  @override
  String get evFullName => 'পুরো নাম (আইডিতে যেমন আছে)';

  @override
  String get evPassportNumber => 'পাসপোর্ট নম্বর';

  @override
  String get evIdNumber => 'আইডি নম্বর';

  @override
  String get evAddress => 'ঠিকানা';

  @override
  String get evUpdateOwner => 'মালিকের তথ্য আপডেট করুন';

  @override
  String get evConfirmOwner => 'মালিকের তথ্য নিশ্চিত করুন';

  @override
  String get evOwnerSaved => 'মালিকের তথ্য সেভ হয়েছে।';

  @override
  String get evIdPhotoOptional => 'আইডির ছবি (ঐচ্ছিক)';

  @override
  String get evIdPhotoAdded => 'আইডির ছবি যোগ হয়েছে';

  @override
  String get evIdPhotoHelp =>
      'এটি TEKSI-কে তথ্য যাচাই করতে সাহায্য করে। শুধু আপনি ও TEKSI আপনার অর্ডার দেখতে পারেন।';

  @override
  String get evAdd => 'যোগ করুন';

  @override
  String get evReplace => 'বদলান';

  @override
  String get evIdPhotoAddedDone => 'আইডির ছবি যোগ হয়েছে।';

  @override
  String evCouldNotUpload(String error) {
    return 'ছবি আপলোড করা যায়নি: $error';
  }

  @override
  String get evPlateQuestion =>
      'আপনার আগে থেকে থাকা নম্বর প্লেট কি এই গাড়িতে স্থানান্তর করছেন?';

  @override
  String get evYesTransfer => 'হ্যাঁ, স্থানান্তর করুন';

  @override
  String get evNoIssueNew => 'না, নতুন ইস্যু করুন';

  @override
  String get evPlateNote =>
      'প্লেটটি গাড়ির নতুন মালিকের নামে রেজিস্টার থাকতে হবে। JPJ স্থানান্তর সম্পন্ন করে।';

  @override
  String get evPlateNumber => 'প্লেট নম্বর';

  @override
  String get evEnterPlate => 'প্লেট নম্বর লিখুন।';

  @override
  String get evPlateSaved => 'প্লেট নম্বর সেভ হয়েছে।';

  @override
  String get evSavePlate => 'প্লেট নম্বর সেভ করুন';

  @override
  String get evJpjNewPlate => 'ডেলিভারির সময় JPJ নতুন প্লেট নম্বর ইস্যু করবে।';

  @override
  String get evNoFinancing =>
      'এখনো কোনো ফাইন্যান্সিং অপশন নেই। TEKSI আপনার সাথে যোগাযোগ করবে।';

  @override
  String get evHowPay => 'আপনি কীভাবে পরিশোধ করবেন?';

  @override
  String get evPlan => 'প্ল্যান';

  @override
  String evBalanceToPay(String amount) {
    return 'পরিশোধের বাকি: $amount';
  }

  @override
  String get evReceived => 'TEKSI পেয়েছে।';

  @override
  String get evRecordedDueContact =>
      'বকেয়া হিসেবে রেকর্ড হয়েছে। TEKSI কীভাবে পরিশোধ করবেন তা জানাতে যোগাযোগ করবে।';

  @override
  String get evBalanceHelp =>
      'গাড়ির মোট থেকে অর্ডার ফি বাদে, ডেলিভারির আগে TEKSI-কে পরিশোধ করতে হয়।';

  @override
  String get evConfirm => 'নিশ্চিত করুন';

  @override
  String get evAdvisorPaperwork =>
      'আপনার ডেলিভারি উপদেষ্টা এই প্ল্যানের কাগজপত্র আপনার সাথে ঠিক করবেন।';

  @override
  String get evAddonQuestion =>
      'আপনার লিজে কি অতিরিক্ত (অ্যাড-অন) পেমেন্ট লাগবে?';

  @override
  String get evNoAddon => 'অ্যাড-অন নেই';

  @override
  String get evYesAddon => 'হ্যাঁ, অ্যাড-অন';

  @override
  String evAddonAmountLine(String amount) {
    return 'অ্যাড-অন $amount';
  }

  @override
  String get evRecordedDue => 'বকেয়া হিসেবে রেকর্ড হয়েছে।';

  @override
  String get evAddonAmount => 'অ্যাড-অনের পরিমাণ (RM)';

  @override
  String get evEnterAddon => 'অ্যাড-অনের পরিমাণ লিখুন।';

  @override
  String get evAdvisorGuide =>
      'আপনার ডেলিভারি উপদেষ্টা হস্তান্তর পর্যন্ত আপনাকে গাইড করবেন।';

  @override
  String get evAwaitingAdvisor =>
      'নির্ধারণের অপেক্ষায়। TEKSI আপনার অর্ডারে একজন ডেলিভারি উপদেষ্টা নির্ধারণ করবে; এখানে আবার দেখুন।';

  @override
  String get evHaveAdvisor => 'ইতিমধ্যে ডেলিভারি উপদেষ্টা আছেন?';

  @override
  String get evTheirDaCode => 'তাদের DA কোড';

  @override
  String get evNoAdvisorCode => 'এই কোডের কোনো ডেলিভারি উপদেষ্টা নেই।';

  @override
  String evLinkedTo(String name) {
    return '$name-এর সাথে যুক্ত।';
  }

  @override
  String get evYourAdvisor => 'আপনার উপদেষ্টা';

  @override
  String get evLink => 'যুক্ত করুন';

  @override
  String get evDayMon => 'সোম';

  @override
  String get evDayTue => 'মঙ্গল';

  @override
  String get evDayWed => 'বুধ';

  @override
  String get evDayThu => 'বৃহঃ';

  @override
  String get evDayFri => 'শুক্র';

  @override
  String get evDaySat => 'শনি';

  @override
  String get evDaySun => 'রবি';

  @override
  String get evMonthJan => 'জানু';

  @override
  String get evMonthFeb => 'ফেব্রু';

  @override
  String get evMonthMar => 'মার্চ';

  @override
  String get evMonthApr => 'এপ্রি';

  @override
  String get evMonthMay => 'মে';

  @override
  String get evMonthJun => 'জুন';

  @override
  String get evMonthJul => 'জুলা';

  @override
  String get evMonthAug => 'আগ';

  @override
  String get evMonthSep => 'সেপ্টে';

  @override
  String get evMonthOct => 'অক্টো';

  @override
  String get evMonthNov => 'নভে';

  @override
  String get evMonthDec => 'ডিসে';

  @override
  String get evReady => 'আপনার গাড়ি ডেলিভারির জন্য প্রস্তুত।';

  @override
  String get evBeingPrepared =>
      'আপনার গাড়ি প্রস্তুত করা হচ্ছে। আপনার সুবিধামতো দিন বেছে নিন।';

  @override
  String evDeliveryBooked(String date) {
    return '$date-এর জন্য ডেলিভারি বুক হয়েছে।';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'ডেলিভারি গ্রহণ করা হয়েছে। আপনার TEKSI EV উপভোগ করুন!';

  @override
  String get evChecklistDone =>
      'আপনার উপদেষ্টা হস্তান্তরের চেকলিস্ট শেষ করেছেন। দেখে নিন, তারপর ডেলিভারি গ্রহণ করুন।';

  @override
  String get evChecklistAtHandover =>
      'আপনার উপদেষ্টা হস্তান্তরের সময় এই চেকলিস্ট শেষ করবেন।';

  @override
  String get evNoChecklist => 'এখনো কোনো ডেলিভারি চেকলিস্ট সেট করা হয়নি।';

  @override
  String evStillToPay(String items) {
    return 'TEKSI-কে এখনো পরিশোধ বাকি: $items।';
  }

  @override
  String get evDeliveryAcceptedDone => 'ডেলিভারি গ্রহণ করা হয়েছে।';

  @override
  String get evDeliveryAccepted => 'ডেলিভারি গৃহীত';

  @override
  String get evAcceptDelivery => 'ডেলিভারি গ্রহণ করুন';

  @override
  String get bizEnterNameSsm => 'কোম্পানির নাম ও এর SSM নম্বর লিখুন।';

  @override
  String get bizPickState => 'কোম্পানি যে রাজ্যে রেজিস্টার্ড তা বাছুন।';

  @override
  String get bizUploadSsm => 'কোম্পানির SSM নথি আপলোড করুন।';

  @override
  String get bizApplicationSent => 'আবেদন পাঠানো হয়েছে';

  @override
  String get bizApplicationSentBody =>
      'get.ride কোম্পানির নথি যাচাই করে এবং অ্যাকাউন্ট প্রস্তুত হলে আপনাকে জানায়। আপনি এর Admin।';

  @override
  String get bizApplyTitle => 'বিজনেস অ্যাকাউন্টের জন্য আবেদন করুন';

  @override
  String get bizCompanyRegistration => 'কোম্পানি রেজিস্ট্রেশন';

  @override
  String get bizUploadHelp =>
      'SSM সার্টিফিকেট বা কোম্পানি প্রোফাইল (Form 9, Section 17, বা e-Info প্রিন্টআউট) আপলোড করুন। আমরা এটি থেকে কোম্পানির তথ্য পড়ি; নিচে সেগুলো দেখে নিন।';

  @override
  String get bizPhotoOfDocument => 'নথির ছবি';

  @override
  String get bizDocumentUploaded => 'নথি আপলোড হয়েছে';

  @override
  String get bizReplace => 'বদলান';

  @override
  String get bizOrUploadPdf => 'অথবা PDF আপলোড করুন';

  @override
  String get bizReadFromDoc => 'আপনার নথি থেকে পড়া। তথ্যগুলো দেখে নিন।';

  @override
  String get bizCouldNotRead =>
      'আমরা নথিটি পড়তে পারিনি। এতে যেমন আছে তেমন তথ্য টাইপ করুন।';

  @override
  String get bizCompanyName => 'কোম্পানির নাম';

  @override
  String get bizRegNo => 'রেজিস্ট্রেশন নং (SSM)';

  @override
  String get bizTypeOptional => 'ধরন (ঐচ্ছিক)';

  @override
  String get bizRegisteredAddress => 'রেজিস্টার্ড ঠিকানা';

  @override
  String get bizCountry => 'দেশ';

  @override
  String get bizState => 'রাজ্য';

  @override
  String get bizStateOrProvince => 'রাজ্য বা প্রদেশ';

  @override
  String get bizCityOptional => 'শহর (ঐচ্ছিক)';

  @override
  String get bizStateSetsCredit =>
      'কোম্পানির রাজ্য অনুযায়ী এর প্রাথমিক ক্রেডিট সীমা ও শর্ত ঠিক হয়। আপনি এর Admin হবেন এবং ফোন দিয়ে অন্যদের আমন্ত্রণ জানাবেন।';

  @override
  String get bizSendApplication => 'আবেদন পাঠান';

  @override
  String get bizTripNote => 'ট্রিপ নোট';

  @override
  String bizAsksForNote(String company) {
    return '$company প্রতিটি ট্রিপের প্রকল্প বা কারণ জানতে চায়।';
  }

  @override
  String get bizProjectOrReason => 'প্রকল্প বা কারণ';

  @override
  String get bizCancel => 'বাতিল';

  @override
  String get bizContinue => 'চালিয়ে যান';

  @override
  String get bizApprovalNeeded => 'অনুমোদন দরকার';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message আপনার কোম্পানির Admin-দের এই $fare ট্রিপ অনুমোদন করতে বলবেন? তারা উত্তর দিলে আপনাকে জানানো হবে।';
  }

  @override
  String get bizNotNow => 'এখন না';

  @override
  String get bizAskForApproval => 'অনুমোদন চান';

  @override
  String bizApprovalWaiting(String company) {
    return 'আপনার অনুমোদনের অনুরোধ $company-এর একজন Admin-এর অপেক্ষায় আছে। অনুমোদন হলে আবার বুক করুন।';
  }

  @override
  String bizSentToAdmins(String company) {
    return '$company-এর Admin-দের কাছে পাঠানো হয়েছে। তারা উত্তর দিলে আপনাকে জানানো হবে; তারপর আবার বুক করুন।';
  }

  @override
  String bizCantBook(String company) {
    return 'এই ট্রিপ $company-এর অ্যাকাউন্টে বুক করা যাবে না।';
  }

  @override
  String get bizCsvNotSaved => 'CSV সেভ করা যায়নি।';

  @override
  String bizLower(String label) {
    return '$label কমান';
  }

  @override
  String bizRaise(String label) {
    return '$label বাড়ান';
  }

  @override
  String get bizActive => 'সক্রিয়';

  @override
  String get bizWaitingApproval => 'অনুমোদনের অপেক্ষায়';

  @override
  String get bizSuspended => 'স্থগিত';

  @override
  String get bizNotApproved => 'অনুমোদিত নয়';

  @override
  String get bizInvited => 'আমন্ত্রিত';

  @override
  String bizJoined(String company) {
    return 'আপনি $company-এ যোগ দিয়েছেন। বুক করার সময় পেমেন্ট হিসেবে \"Business: $company\" বাছুন।';
  }

  @override
  String get bizInvitationDeclined => 'আমন্ত্রণ প্রত্যাখ্যান করা হয়েছে।';

  @override
  String get bizBusiness => 'বিজনেস';

  @override
  String get bizIntro =>
      'আপনার কোম্পানি তার লোকদের বুক করা ট্রিপের খরচ দেয়: শহরের রাইড, শিডিউল করা রাইড, Freight ও Courier। যথারীতি বুক করুন এবং পেমেন্ট হিসেবে \"Business: (আপনার কোম্পানি)\" বাছুন।';

  @override
  String bizInvitedAs(String role) {
    return 'আপনাকে $role হিসেবে আমন্ত্রণ জানানো হয়েছে';
  }

  @override
  String get bizDecline => 'প্রত্যাখ্যান';

  @override
  String get bizJoin => 'যোগ দিন';

  @override
  String get bizNoAccount => 'এখনো কোনো বিজনেস অ্যাকাউন্ট নেই';

  @override
  String get bizNoAccountHelp =>
      'আপনার কোম্পানির জন্য আবেদন করুন, অথবা এর Admin-কে আপনার ফোন নম্বরে আমন্ত্রণ পাঠাতে বলুন।';

  @override
  String get bizTabOverview => 'সংক্ষিপ্ত বিবরণ';

  @override
  String get bizTabMembers => 'সদস্য';

  @override
  String get bizTabRules => 'নিয়ম';

  @override
  String get bizTabInvoices => 'ইনভয়েস';

  @override
  String get bizPendingNote =>
      'get.ride কোম্পানির নথি যাচাই করে। অনুমোদন হলে আপনি বুক করতে পারবেন।';

  @override
  String get bizPausedNote => 'এই অ্যাকাউন্টে বুকিং স্থগিত।';

  @override
  String get bizBookingsPaused => 'বুকিং স্থগিত';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'ইনভয়েস $invoice-এর মেয়াদ পেরিয়ে গেছে। পরিশোধ হলে বুকিং চালু হবে।';
  }

  @override
  String get bizThisMonth => 'এই মাস';

  @override
  String get bizCreditLimit => 'ক্রেডিট সীমা';

  @override
  String get bizSetByGetride => 'get.ride সেট করেছে';

  @override
  String get bizWallet => 'বিজনেস ওয়ালেট';

  @override
  String get bizPrepaid => 'প্রিপেইড; get.ride-এর মাধ্যমে টপ আপ';

  @override
  String get bizNextInvoice => 'পরের ইনভয়েস';

  @override
  String get bizYourSpend => 'এই মাসে আপনার খরচ';

  @override
  String bizOfYourLimit(String limit) {
    return 'আপনার $limit মাসিক সীমার মধ্যে';
  }

  @override
  String get bizNoMonthlyLimit => 'কোনো মাসিক সীমা নেই';

  @override
  String get bizTripsWaiting => 'অনুমোদনের অপেক্ষায় থাকা ট্রিপ';

  @override
  String bizFromTo(String from, String to) {
    return '$from থেকে $to';
  }

  @override
  String get bizApprove => 'অনুমোদন করুন';

  @override
  String bizMembersBook(String payment) {
    return 'সদস্যরা যথারীতি বুক করেন এবং পেমেন্ট হিসেবে \"$payment\" বাছেন।';
  }

  @override
  String get bizInviteByPhone => 'ফোন দিয়ে আমন্ত্রণ জানান';

  @override
  String get bizSearchMembers => 'সদস্য খুঁজুন';

  @override
  String bizChange(String name) {
    return '$name বদলান';
  }

  @override
  String get bizMonthlyLimit => 'মাসিক সীমা';

  @override
  String get bizAccountDefault => 'অ্যাকাউন্টের ডিফল্ট';

  @override
  String bizSpentThisMonth(String amount) {
    return 'এই মাসে $amount খরচ হয়েছে';
  }

  @override
  String get bizNoLimit => 'কোনো সীমা নেই';

  @override
  String get bizEnterPhone => 'ব্যক্তির ফোন নম্বর লিখুন।';

  @override
  String get bizPhoneNumber => 'ফোন নম্বর';

  @override
  String get bizNameOptional => 'নাম (ঐচ্ছিক)';

  @override
  String get bizTeamOptional => 'টিম (ঐচ্ছিক)';

  @override
  String get bizSendInvitation => 'আমন্ত্রণ পাঠান';

  @override
  String get bizTeam => 'টিম';

  @override
  String get bizSave => 'সেভ করুন';

  @override
  String get bizUseDefaultLimit => 'অ্যাকাউন্টের ডিফল্ট সীমা ব্যবহার করুন';

  @override
  String get bizRemoveFromAccount => 'অ্যাকাউন্ট থেকে সরান';

  @override
  String get bizRulesSaved => 'নিয়ম সেভ হয়েছে।';

  @override
  String get bizRuleHours => 'বিজনেস ট্রিপ শুধু নির্দিষ্ট সময়ে';

  @override
  String get bizFrom => 'থেকে';

  @override
  String get bizUntil => 'পর্যন্ত';

  @override
  String get bizRuleNote => 'ট্রিপ নোট (প্রকল্প বা কারণ) আবশ্যক';

  @override
  String get bizRuleApproval =>
      'একটি পরিমাণের বেশি ট্রিপে Admin-এর অনুমোদন লাগে';

  @override
  String get bizAbove => 'এর বেশি';

  @override
  String get bizRuleCap => 'প্রতি মাসে কোম্পানির খরচের সর্বোচ্চ সীমা';

  @override
  String get bizCap => 'সর্বোচ্চ সীমা';

  @override
  String get bizRuleFreight => 'বুকাররা Freight ও Courier বুক করতে পারবেন';

  @override
  String get bizSaveRules => 'নিয়ম সেভ করুন';

  @override
  String get bizNoInvoices => 'এখনো কোনো ইনভয়েস নেই';

  @override
  String get bizFirstInvoice => 'প্রথম ট্রিপ থেকে প্রথমটি শুরু হয়।';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · ১টি ট্রিপ';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $countটি ট্রিপ';
  }

  @override
  String get myQrThisDriver => 'এই ড্রাইভার';

  @override
  String myQrBookingDirectly(String driver) {
    return 'সরাসরি $driver-কে বুক করছেন';
  }

  @override
  String get myQrOnlyThisDriver => 'শুধু এই ড্রাইভার আপনার অনুরোধ পাবেন';

  @override
  String get myQrBookAnyDriver => 'বরং যেকোনো ড্রাইভার বুক করুন';

  @override
  String get myQrUnavailable => 'My QR এখনো উপলব্ধ নয়। পরে আবার দেখুন।';

  @override
  String myQrTooManyChanges(String wait) {
    return 'অনেক বেশি পরিবর্তন। $wait পরে আবার চেষ্টা করুন।';
  }

  @override
  String get myQrMonthJan => 'জানু';

  @override
  String get myQrMonthFeb => 'ফেব্রু';

  @override
  String get myQrMonthMar => 'মার্চ';

  @override
  String get myQrMonthApr => 'এপ্রি';

  @override
  String get myQrMonthMay => 'মে';

  @override
  String get myQrMonthJun => 'জুন';

  @override
  String get myQrMonthJul => 'জুলা';

  @override
  String get myQrMonthAug => 'আগ';

  @override
  String get myQrMonthSep => 'সেপ্টে';

  @override
  String get myQrMonthOct => 'অক্টো';

  @override
  String get myQrMonthNov => 'নভে';

  @override
  String get myQrMonthDec => 'ডিসে';

  @override
  String myQrMade(String date) {
    return 'তৈরি $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'বন্ধ করা হয়েছে $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'মেয়াদ শেষ $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'নতুন $kind কোড তৈরি করবেন?';
  }

  @override
  String myQrGenerateA(String kind) {
    return '$kind কোড তৈরি করুন';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'আপনার বর্তমান $kind কোড আর কাজ করবে না।';
  }

  @override
  String get myQrGenerateNew => 'নতুন তৈরি করুন';

  @override
  String get myQrGenerate => 'তৈরি করুন';

  @override
  String myQrNewReady(String kind) {
    return 'আপনার নতুন $kind কোড প্রস্তুত।';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'আপনার $kind কোডের মেয়াদ শেষ করবেন?';
  }

  @override
  String get myQrExpireHelp =>
      'এটি এখনই কাজ করা বন্ধ করবে। আপনি নতুন একটি তৈরি করতে পারেন, বা পরে আগের কোড থেকে এটি আবার ব্যবহার করতে পারেন।';

  @override
  String get myQrCancel => 'বাতিল';

  @override
  String get myQrExpireNow => 'এখনই মেয়াদ শেষ করুন';

  @override
  String myQrHasExpired(String kind) {
    return 'আপনার $kind কোডের মেয়াদ শেষ হয়েছে।';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'এই $kind কোড আবার ব্যবহার করবেন?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'এতে আপনার বর্তমান $kind কোডের মেয়াদ শেষ হবে।';
  }

  @override
  String get myQrReuse => 'আবার ব্যবহার করুন';

  @override
  String myQrWorksAgain(String kind) {
    return 'আপনার আগের $kind কোড আবার কাজ করছে।';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'একটি কোড স্ক্যান করুন';

  @override
  String get myQrNotAvailableTitle => 'My QR এখনো উপলব্ধ নয়';

  @override
  String get myQrComingSoon => 'ব্যক্তিগত QR কোড শীঘ্রই আসছে। পরে আবার দেখুন।';

  @override
  String get myQrEarlierCodes => 'আগের কোড';

  @override
  String get myQrLast10 =>
      'আপনার শেষ ১০টি কোড আবার ব্যবহার করা যায়: একই QR আবার কাজ করে।';

  @override
  String myQrSince(String date) {
    return '$date থেকে';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'আমার $kind কোড';
  }

  @override
  String get myQrCopy => 'কপি';

  @override
  String myQrCopied(String label) {
    return '$label কপি হয়েছে';
  }

  @override
  String get myQrYourInviteCode => 'আপনার আমন্ত্রণ কোড';

  @override
  String get myQrMakeExpiring => 'মেয়াদ শেষ হয় এমন কোড তৈরি করুন';

  @override
  String myQrNoActive(String kind) {
    return 'কোনো সক্রিয় $kind কোড নেই';
  }

  @override
  String get myQrGenerateHelp =>
      'শেয়ার করতে একটি তৈরি করুন। কখন মেয়াদ শেষ হবে তা আপনি বেছে নেন, এবং যেকোনো সময় এর মেয়াদ শেষ করতে পারেন।';

  @override
  String myQrCodeTail(String tail) {
    return 'কোড …$tail';
  }

  @override
  String get myQrExpiresAfter => 'যত সময় পরে নিজে থেকে মেয়াদ শেষ হবে';

  @override
  String get myQrNever => 'কখনো না (আপনি মেয়াদ শেষ না করা পর্যন্ত)';

  @override
  String get myQrClose => 'বন্ধ করুন';

  @override
  String get myQrGetrideCode => 'GET.ride কোড';

  @override
  String get myQrYourOwnCode => 'এটি আপনার নিজের কোড।';

  @override
  String get myQrNotGetrideCode => 'এটি GET.ride কোড নয়।';

  @override
  String get myQrCouldNotRead =>
      'এই কোড পড়া যায়নি। সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get myQrTryAgain => 'আবার চেষ্টা করুন';

  @override
  String get myQrSignInToContinue => 'চালিয়ে যেতে সাইন ইন করুন';

  @override
  String myQrTooManyCodes(String wait) {
    return 'অনেক বেশি কোড চেষ্টা করা হয়েছে। $wait পরে আবার চেষ্টা করুন।';
  }

  @override
  String get myQrReferralNotApplied => 'রেফারেল কোড প্রয়োগ করা যায়নি।';

  @override
  String get myQrReferralUnreadable =>
      'এই রেফারেল কোড পড়া যাচ্ছে না। আপনার বন্ধুকে আবার শেয়ার করতে বলুন।';

  @override
  String get myQrOwnReferral => 'এটি আপনার নিজের রেফারেল কোড।';

  @override
  String get myQrInvited => 'আপনাকে GET.ride-এ আমন্ত্রণ জানানো হয়েছে';

  @override
  String myQrInvitedBy(String name) {
    return '$name আপনাকে GET.ride-এ আমন্ত্রণ জানিয়েছেন';
  }

  @override
  String get myQrSignUpWithCode => 'এই কোড দিয়ে সাইন আপ করুন';

  @override
  String get myQrDone => 'সম্পন্ন';

  @override
  String get myQrApplyReferral => 'রেফারেল কোড প্রয়োগ করুন';

  @override
  String get myQrReferralNewOnly =>
      'রেফারেল কোড শুধু অ্যাকাউন্ট নতুন থাকাকালীন ব্যবহার করা যায়।';

  @override
  String myQrChoosePickup(String driver) {
    return '$driver-কে বুক করতে আপনার পিকআপ ও গন্তব্য বাছুন।';
  }

  @override
  String get myQrThisDriverCap => 'এই ড্রাইভার';

  @override
  String myQrOwnKind(String kind) {
    return 'এটি আপনার নিজের $kind কোড।';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name এখন রাইড নিতে পারবেন না।';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name-কে এখন My Ride-এ যোগ করা যাবে না।';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name এখন অনলাইনে নেই, তাই হয়তো সময়মতো আপনার অনুরোধ দেখবেন না।';
  }

  @override
  String get myQrBookDirectly => 'এই ড্রাইভারকে সরাসরি বুক করুন';

  @override
  String get myQrAddToMyRideDriver => 'এই ড্রাইভারকে My Ride-এ যোগ করুন';

  @override
  String get myQrGetrideDriver => 'GET.ride ড্রাইভার';

  @override
  String get myQrBookThisDriver => 'এই ড্রাইভারকে বুক করুন';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name My Ride-এ যোগ হয়েছেন';
  }

  @override
  String get myQrAlreadyInMyRide => 'ইতিমধ্যে My Ride-এ আছেন';

  @override
  String get myQrAddToMyRide => 'My Ride-এ যোগ করুন';

  @override
  String get identStartingCheck => 'পরিচয় যাচাই শুরু হচ্ছে…';

  @override
  String get identReadingId => 'আপনার আইডি পড়া হচ্ছে…';

  @override
  String get identStartingSelfie => 'সেলফি যাচাই শুরু হচ্ছে…';

  @override
  String get identCheckingSelfie => 'আপনার সেলফি যাচাই হচ্ছে…';

  @override
  String get identCheckingId => 'আপনার আইডি যাচাই হচ্ছে…';

  @override
  String get identCheckFailed => 'যাচাই সম্পন্ন হয়নি';

  @override
  String get identUseAppCamera => 'বরং অ্যাপের ক্যামেরা দিয়ে সেলফি নিন।';

  @override
  String get identSavedChecking =>
      'আপনার প্রোফাইলে সেভ হয়েছে। আমাদের টিম আপনার আইডি যাচাই করছে এবং অনুমোদন হলে আপনাকে জানাবে।';

  @override
  String get identThanksVerified =>
      'ধন্যবাদ। আপনি যাচাইকৃত এবং আপনার তথ্য সেভ হয়েছে। আমাদের টিম আপনার আইডি দেখবে, ভুল থাকলে ঠিক করবে এবং আপনাকে জানাবে। আপনি Help, My tickets-এ এটি অনুসরণ করতে পারেন।';

  @override
  String get identThanksSaved =>
      'ধন্যবাদ। আপনার তথ্য সেভ হয়েছে। আমাদের টিম আপনার আইডি দেখবে, ভুল থাকলে ঠিক করবে এবং আপনাকে জানাবে। আপনি Help, My tickets-এ এটি অনুসরণ করতে পারেন।';

  @override
  String get identPopupBlocked =>
      'পরিচয় যাচাইয়ের পেজ খোলেনি। এই সাইটের জন্য পপ-আপ অনুমতি দিয়ে আবার চেষ্টা করুন।';

  @override
  String get identFinishNewTab => 'নতুন ট্যাবে শেষ করুন';

  @override
  String get identCompleteInTab =>
      'এইমাত্র খোলা ট্যাবে পরিচয় যাচাই সম্পন্ন করুন। যখন \"All done\" দেখাবে, এখানে ফিরে এসে সম্পন্ন-এ ট্যাপ করুন।';

  @override
  String get identCancel => 'বাতিল';

  @override
  String get identDone => 'সম্পন্ন';

  @override
  String get identName => 'নাম';

  @override
  String get identDateOfBirth => 'জন্ম তারিখ';

  @override
  String get identGender => 'লিঙ্গ';

  @override
  String get identNationality => 'জাতীয়তা';

  @override
  String get identAddress => 'ঠিকানা';

  @override
  String get identIdExpires => 'আইডির মেয়াদ শেষ';

  @override
  String get identTestDataTitle => 'এই আইডির টেস্ট ডেটা';

  @override
  String get identTestDataThisId =>
      'এই আইডি আগের একটি টেস্ট যাচাইয়ের টেস্ট ডেটায় আছে। ওভাররাইড সেই টেস্ট ডেটা মুছে দেয়, এখানে ও GET.eKYC-তে: আগের আইডি ও সেলফির ছবি, সেগুলোর যাচাই এবং টেস্ট অ্যাকাউন্টের আইডি তথ্য। তারপর পরিচয় যাচাই আবার চলে।';

  @override
  String identTestDataNumber(String number) {
    return 'আইডি নম্বর $number আগের একটি টেস্ট যাচাইয়ের টেস্ট ডেটায় আছে। ওভাররাইড সেই টেস্ট ডেটা মুছে দেয়, এখানে ও GET.eKYC-তে: আগের আইডি ও সেলফির ছবি, সেগুলোর যাচাই এবং টেস্ট অ্যাকাউন্টের আইডি তথ্য। তারপর পরিচয় যাচাই আবার চলে।';
  }

  @override
  String get identNotNow => 'এখন না';

  @override
  String get identOverride => 'ওভাররাইড';

  @override
  String get identCouldNotClear =>
      'আমরা টেস্ট ডেটা মুছতে পারিনি। অনুগ্রহ করে অ্যাডমিন টিমের সাথে যোগাযোগ করুন।';

  @override
  String identCurrentAddress(String address) {
    return 'বর্তমান ঠিকানা: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'অন্য কোথাও থাকেন? বর্তমান ঠিকানা যোগ করুন';

  @override
  String get identChangeCurrentAddress => 'বর্তমান ঠিকানা বদলান';

  @override
  String get identMyKadFront => 'MyKad · সামনে';

  @override
  String get identCouldNotReadCard =>
      'আমরা এইমাত্র আপনার কার্ড পড়তে পারিনি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get identNoNameAddress => 'আমরা আপনার নাম ও ঠিকানা পড়তে পারিনি';

  @override
  String get identNoName => 'আমরা আপনার নাম পড়তে পারিনি';

  @override
  String get identNoAddress => 'আমরা আপনার ঠিকানা পড়তে পারিনি';

  @override
  String get identMyKadNeedsBoth =>
      'আপনার আইডি অনুমোদনের আগে আপনার MyKad-এ দুটোই লাগবে। আপনার কার্ড আবার পড়ুন, বা সামনের নতুন ছবি নিন।';

  @override
  String get identReadAgain => 'আমার কার্ড আবার পড়ুন';

  @override
  String get identNewFrontPhoto => 'সামনের নতুন ছবি নিন';

  @override
  String get identAlreadyRegistered => 'ইতিমধ্যে রেজিস্টার্ড';

  @override
  String get identSavedToProfile => 'আপনার প্রোফাইলে সেভ হয়েছে';

  @override
  String get identCheckDetails => 'আপনার তথ্য দেখে নিন';

  @override
  String get identClose => 'বন্ধ করুন';

  @override
  String get identVerified => 'আপনি যাচাইকৃত';

  @override
  String get identSavedDetails =>
      'আমরা আপনার আইডি থেকে এই তথ্যগুলো আপনার প্রোফাইলে সেভ করেছি।';

  @override
  String get identTellUs =>
      'কিছু ঠিক না থাকলে আমাদের জানান। আমাদের টিম আপনার আইডি দেখে ঠিক করার সময় আপনার তথ্য সেভ থাকবে এবং আপনি যাচাইকৃত থাকবেন।';

  @override
  String get identOk => 'ঠিক আছে';

  @override
  String identOkCountdown(String seconds) {
    return 'ঠিক আছে ($seconds)';
  }

  @override
  String get identSomethingWrong => 'কিছু ভুল আছে';

  @override
  String get identIsThisRight => 'এটি কি ঠিক?';

  @override
  String get identWeRead =>
      'আমরা এগুলো আপনার আইডি থেকে পড়েছি। আপনার প্রোফাইলে সেভ করার আগে প্রতিটি দেখে নিন।';

  @override
  String get identStillChecked =>
      'আপনার আইডি এখনো আমাদের টিম যাচাই করছে। অনুমোদন হলে বুকিং ও ড্রাইভিং চালু হবে, এবং আমরা আপনাকে জানাব।';

  @override
  String get identYesSave => 'হ্যাঁ, সেভ করে চালিয়ে যান';

  @override
  String get identAlreadyAccount => 'আপনার ইতিমধ্যে একটি অ্যাকাউন্ট আছে';

  @override
  String get identIdRegistered => 'এই আইডি ইতিমধ্যে রেজিস্টার্ড';

  @override
  String get identFaceMatches =>
      'আপনার মুখ অন্য একটি GET.ride অ্যাকাউন্টের সাথে মেলে, তাই আমরা এগোতে পারছি না। সমাধানের জন্য আমাদের অ্যাডমিন টিমের সাথে যোগাযোগ করুন।';

  @override
  String get identIdNumberUsed =>
      'এই আইডি নম্বর ইতিমধ্যে অন্য একটি GET.ride অ্যাকাউন্টে ব্যবহৃত, তাই আমরা এগোতে পারছি না। সমাধানের জন্য আমাদের অ্যাডমিন টিমের সাথে যোগাযোগ করুন।';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'আইডি নম্বর $number ইতিমধ্যে অন্য একটি GET.ride অ্যাকাউন্টে ব্যবহৃত, তাই আমরা এগোতে পারছি না। সমাধানের জন্য আমাদের অ্যাডমিন টিমের সাথে যোগাযোগ করুন।';
  }

  @override
  String get identNothingSaved =>
      'এই যাচাই থেকে আমরা কিছুই সেভ করিনি। অ্যাডমিন টিম আপনাকে সাহায্য করার পর আবার পরিচয় যাচাই শুরু করুন।';

  @override
  String get identContactAdmin => 'অ্যাডমিনের সাথে যোগাযোগ করুন';

  @override
  String get identTestOverride => 'এটি টেস্ট ডেটা: ওভাররাইড করুন';

  @override
  String get identItShouldBe => 'এটি হওয়া উচিত';

  @override
  String get identMale => 'পুরুষ';

  @override
  String get identFemale => 'মহিলা';

  @override
  String get identAsOnId => 'আইডিতে যেমন আছে';

  @override
  String get identWhatsWrong => 'কী ভুল?';

  @override
  String get identTickVerified =>
      'প্রতিটি ভুল লাইনে টিক দিন এবং কী হওয়া উচিত তা জানান। আপনি যাচাইকৃত থাকবেন; আমাদের টিম আপনার আইডি দেখে ঠিক করবে।';

  @override
  String get identTickSaved =>
      'প্রতিটি ভুল লাইনে টিক দিন এবং কী হওয়া উচিত তা জানান। আমরা আপনার তথ্য যেমন পড়া হয়েছে তেমন সেভ করি; আমাদের টিম আপনার আইডি দেখে সেগুলো ঠিক করবে।';

  @override
  String get identAnythingElse => 'অন্য কিছু (ঐচ্ছিক)';

  @override
  String get identSendToTeam => 'টিমের কাছে পাঠান';

  @override
  String get installTitle => 'GET.ride ইনস্টল করুন';

  @override
  String get installNoBuild => 'ওই প্ল্যাটফর্মের জন্য কোনো বিল্ড নেই।';

  @override
  String installFor(String platform) {
    return '$platform-এর জন্য GET.ride';
  }

  @override
  String get installCouldNotLoad => 'সর্বশেষ বিল্ড লোড করা যায়নি।';

  @override
  String get installTryAgain => 'আবার চেষ্টা করুন';

  @override
  String get installScanIphone =>
      'কম্পিউটারে আছেন? iPhone দিয়ে এটি স্ক্যান করুন।';

  @override
  String get installScanAndroid =>
      'কম্পিউটারে আছেন? Android ফোন দিয়ে এটি স্ক্যান করুন।';

  @override
  String installLookingFor(String platform) {
    return '$platform খুঁজছেন?';
  }

  @override
  String get reviewChargedTwice => 'আমার কাছ থেকে দুবার চার্জ নেওয়া হয়েছে';

  @override
  String get reviewLeftSomething => 'আমি গাড়িতে কিছু রেখে এসেছি';

  @override
  String get reviewThankYou => 'ধন্যবাদ';

  @override
  String get reviewImOutside => 'আমি বাইরে আছি';

  @override
  String get reviewWhereAreYou => 'আপনি কোথায়?';

  @override
  String get reviewWait2Min => 'অনুগ্রহ করে ২ মিনিট অপেক্ষা করুন';

  @override
  String get reviewCall => 'কল';

  @override
  String get reviewRoleDriver => 'ড্রাইভার';

  @override
  String get reviewRolePassenger => 'যাত্রী';

  @override
  String get reviewRoleCourier => 'কুরিয়ার';

  @override
  String get reviewRoleSupport => 'সাপোর্ট';

  @override
  String get reviewDemoChatBanner =>
      'ডেমো চ্যাট: উত্তরগুলো সিমুলেটেড। কাউকে কোনো মেসেজ পাঠানো হয় না।';

  @override
  String reviewTyping(String name) {
    return '$name টাইপ করছেন…';
  }

  @override
  String get reviewMessage => 'মেসেজ';

  @override
  String get reviewSend => 'পাঠান';

  @override
  String get reviewRinging => 'রিং হচ্ছে…';

  @override
  String reviewConnected(String time) {
    return 'সংযুক্ত · $time';
  }

  @override
  String get reviewCallEnded => 'কল শেষ';

  @override
  String get reviewDemoCallBanner =>
      'ডেমো কল: এই ফোনে সিমুলেটেড। কোনো আসল কল হয় না এবং মাইক্রোফোন ব্যবহার হয় না।';

  @override
  String reviewDemoVoice(String name) {
    return '\"হ্যালো, আমি $name। আমি আপনাকে শুনতে পাচ্ছি।\" (ডেমো ভয়েস)';
  }

  @override
  String get reviewUnmute => 'আনমিউট';

  @override
  String get reviewMute => 'মিউট';

  @override
  String get reviewEndCall => 'কল শেষ করুন';

  @override
  String get reviewSpeakerOff => 'স্পিকার বন্ধ';

  @override
  String get reviewSpeaker => 'স্পিকার';

  @override
  String get reviewClose => 'বন্ধ করুন';

  @override
  String get reviewDemoSosBanner =>
      'ডেমো SOS: আপনি প্রতিটি ধাপ দেখবেন, কিন্তু কাউকে কিছু পাঠানো হয় না।';

  @override
  String get reviewAlertSafety => 'GET.ride নিরাপত্তা টিমকে সতর্ক করুন';

  @override
  String get reviewAlertSafetySub =>
      'তারা আপনার ট্রিপ ও অবস্থান দেখেন, এবং যোগাযোগ করেন';

  @override
  String get reviewCall999 => '999-এ কল করুন';

  @override
  String get reviewPolice => 'পুলিশ, অ্যাম্বুলেন্স ও ফায়ার সার্ভিস';

  @override
  String get reviewAlertContacts => 'আমার জরুরি পরিচিতিদের সতর্ক করুন';

  @override
  String get reviewAlertContactsSub => 'আপনার অবস্থান, ড্রাইভার ও গাড়িসহ SMS';

  @override
  String get reviewRealCalls999 =>
      'আসল জরুরি অবস্থায় এটি আপনার ফোন থেকে 999-এ কল করে।';

  @override
  String get reviewRealContacts =>
      'আসল জরুরি অবস্থায় এটি আপনার অবস্থানসহ জরুরি পরিচিতিদের কাছে একটি মেসেজ খোলে।';

  @override
  String get reviewRealSafety =>
      'আসল জরুরি অবস্থায় GET.ride-এর নিরাপত্তা টিমকে সঙ্গে সঙ্গে সতর্ক করা হয়।';

  @override
  String get reviewSosDemo => 'SOS (ডেমো)';

  @override
  String get reviewRealSosAlso => 'আপনি যেটিই বাছুন, আসল SOS এটিও করে:';

  @override
  String get reviewOk => 'ঠিক আছে';

  @override
  String get reviewPayByQr => 'QR দিয়ে পরিশোধ করুন';

  @override
  String reviewQrScanned(String amount) {
    return 'স্ক্যান করা হয়েছে: Kedai Demo (একটি ডেমো দোকান)।\nপরিমাণ: $amount\n\nআপনার ডেমো GET.wallet থেকে পরিশোধ করা হয়েছে। কোনো আসল টাকা লেনদেন হয় না।';
  }

  @override
  String get reviewCancel => 'বাতিল';

  @override
  String get reviewPay => 'পরিশোধ করুন';

  @override
  String get reviewPaidDemo => 'পরিশোধিত (ডেমো)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'আপনি Kedai Demo-কে $amount পরিশোধ করেছেন। ডেমো GET.wallet-এর নতুন ব্যালান্স: $balance।';
  }

  @override
  String get reviewNotEnough =>
      'ডেমো GET.wallet-এ যথেষ্ট টাকা নেই। আগে Wallet-এ টপ আপ করুন।';

  @override
  String get reviewQuickTrip => 'দ্রুত ডেমো ট্রিপ';

  @override
  String get reviewOpen => 'খুলুন';

  @override
  String get reviewTryEvery => 'প্রতিটি ফিচার চেষ্টা করুন';

  @override
  String get reviewAsPassenger => 'যাত্রী হিসেবে';

  @override
  String get reviewAsDriver => 'ড্রাইভার হিসেবে';

  @override
  String get reviewTopUp => 'GET.wallet টপ আপ করুন';

  @override
  String get reviewTopUpHelp =>
      'ডেমো অ্যাকাউন্ট: টপ আপ সঙ্গে সঙ্গে সফল হয় এবং কোনো আসল টাকা লেনদেন হয় না।';

  @override
  String get reviewNotEnoughCash =>
      'ডেমো GET.wallet-এ যথেষ্ট টাকা নেই। Wallet-এ টপ আপ করুন, বা নগদে পরিশোধ করুন।';

  @override
  String get reviewCash => 'নগদ';

  @override
  String reviewPayFare(String fare) {
    return '$fare পরিশোধ করুন';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'GET.wallet দিয়ে পরিশোধ করুন ($balance)';
  }

  @override
  String get reviewPaidCash => 'নগদে পরিশোধিত';

  @override
  String reviewRate(String driver) {
    return '$driver-কে রেটিং দিন';
  }

  @override
  String get reviewOneStar => '১ তারা';

  @override
  String reviewStars(String count) {
    return '$count তারা';
  }

  @override
  String get reviewSubmitRating => 'রেটিং জমা দিন';

  @override
  String get reviewReceipt => 'রসিদ';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'ড্রাইভার: $driver · রেটিং 5-এর মধ্যে $stars';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'ভাড়া $fare · পরিশোধ $method দিয়ে';
  }

  @override
  String get reviewSimulated => 'সিমুলেটেড: কোনো টাকা লেনদেন হয়নি।';

  @override
  String get reviewHowUse => 'আপনি GET.ride কীভাবে ব্যবহার করতে চান?';

  @override
  String get reviewDemoIntro =>
      'এটি স্টোর রিভিউর ডেমো অ্যাকাউন্ট। সবকিছু আসল ব্যবহারকারীর মতোই কাজ করে, সিমুলেটেড যাত্রী, ড্রাইভার, ট্রিপ ও টাকা দিয়ে: কিছুই আসল মানুষ বা আসল পেমেন্টে পৌঁছায় না। মেনুর কীভাবে কাজ করে অংশ থেকে যেকোনো সময় বদলাতে পারেন।';

  @override
  String get reviewUsePassenger => 'যাত্রী হিসেবে ব্যবহার করুন';

  @override
  String get reviewUseDriver => 'ড্রাইভার হিসেবে ব্যবহার করুন';

  @override
  String get reviewShowAroundQ => 'ঘুরিয়ে দেখাব?';

  @override
  String get reviewTourDriverHelp =>
      'আপনি ব্যবহার করার সময় কয়েকটি ছোট ধাপ-কার্ড দেখায় ড্রাইভার দিক কীভাবে কাজ করে। যেকোনো সময় এড়িয়ে যান; মেনুর কীভাবে কাজ করে অংশ থেকে আবার শুরু করুন।';

  @override
  String get reviewTourPassengerHelp =>
      'আপনি ব্যবহার করার সময় কয়েকটি ছোট ধাপ-কার্ড দেখায় যাত্রী দিক কীভাবে কাজ করে। যেকোনো সময় এড়িয়ে যান; মেনুর কীভাবে কাজ করে অংশ থেকে আবার শুরু করুন।';

  @override
  String get reviewNotNow => 'এখন না';

  @override
  String get reviewShowAround => 'ঘুরিয়ে দেখান';

  @override
  String get reviewHowItWorks => 'কীভাবে কাজ করে';

  @override
  String get reviewDemoDataOnly =>
      'স্টোর রিভিউ ডেমো অ্যাকাউন্ট: শুধু সিমুলেটেড ডেটা।';

  @override
  String get reviewTryEverySub =>
      'প্রতিটি ফিচার, কীভাবে চেষ্টা করবেন, এবং এটি খোলার বোতাম';

  @override
  String get reviewPassengerTour => 'যাত্রী ট্যুর';

  @override
  String get reviewDriverTour => 'ড্রাইভার ট্যুর';

  @override
  String get reviewSwitchMode => 'যাত্রী / ড্রাইভার বদলান';

  @override
  String get reviewPermissions => 'অ্যাপ আপনার ফোনের কাছে যা চায়';

  @override
  String get reviewStopTour => 'ট্যুর থামান';

  @override
  String reviewTourPill(String step) {
    return 'ট্যুর · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'লুকান';

  @override
  String get reviewSkip => 'এড়িয়ে যান';

  @override
  String get reviewBack => 'পেছনে';

  @override
  String get reviewFinish => 'শেষ করুন';

  @override
  String get reviewNext => 'পরবর্তী';

  @override
  String get reviewDemoSimulated => 'ডেমো · সিমুলেটেড';

  @override
  String get evNoPlans => 'এই ধরনের কোনো প্ল্যান উপলব্ধ নেই।';

  @override
  String get dispCantDoThat => 'আপনি এখানে এটি করতে পারবেন না।';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp। ড্রাইভারকে নগদ এখনো কাজ করে।';
  }

  @override
  String get dispOrderMovedOn =>
      'অর্ডারটি এগিয়ে গেছে; বোর্ড এখন যেমন আছে তেমন দেখাচ্ছে।';

  @override
  String get dispCheckOrder => 'অর্ডার দেখে আবার চেষ্টা করুন।';

  @override
  String get dispCouldNotReach => 'সার্ভারে পৌঁছানো যায়নি। আবার চেষ্টা করুন।';
}
