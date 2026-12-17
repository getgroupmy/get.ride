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
      'ফেরত ট্রিপের জন্য প্রেরকের অ্যাকাউন্ট';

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
      'এই অনুরোধ শেষ হয়েছে। ড্রাইভারকে আবার পাঠাতে বলুন।';

  @override
  String get gigDelReadChoose => 'পড়ে বেছে নিন।';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return '$driver-এর সাথে আপনার ডেলিভারি';
  }

  @override
  String get gigDelYourDriverLower => 'আপনার ড্রাইভার';

  @override
  String get gigDelYourDriver => 'আপনার ড্রাইভার';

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
    return 'ড্রাইভারের দায়িত্বে থাকাকালীন আইটেম হারালে বা নষ্ট হলে। ঘোষিত মূল্য $value।';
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
  String get gigDelShownOnDriverPhone =>
      'ড্রাইভারের ফোনে প্রেরককে দেখানো হয়েছে';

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
  String get gigDelDriverDidntTake => 'ড্রাইভার আইটেমটি নেননি';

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
      'আপনার ডেলিভারি কোড। পার্সেল হাতে পাওয়ার পরই শুধু ড্রাইভারকে দিন।';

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
    return '$parts। ড্রাইভারকে নগদ দিন, বা তিনি আপনার দরজায় এলে এখানে পরিশোধ করুন।';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return '$time-এ ডেলিভারি হয়েছে';
  }

  @override
  String get gigDelPhotoSavedTail => '। ডেলিভারির সাথে একটি ছবি সেভ করা আছে।';

  @override
  String get gigDelAtDoor => 'ড্রাইভার দরজায় আছেন';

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
  String get gigDelDriverConfirmedToo => 'ড্রাইভারও নিশ্চিত করেছেন।';

  @override
  String get gigDelWaitingDriverConfirm => 'ড্রাইভারের নিশ্চিতকরণের অপেক্ষায়।';

  @override
  String gigDelIPaidCash(String amount) {
    return 'আমি ড্রাইভারকে নগদে $amount দিয়েছি';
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
      'আপনার ফেরত কোড। পার্সেল ফেরত পাওয়ার পরই শুধু ড্রাইভারকে দিন।';

  @override
  String gigDelIllBeAt(String place) {
    return 'ফেরত নিতে আমি $place-এ থাকব';
  }

  @override
  String get gigDelIllBeAtSub =>
      'ড্রাইভার সরাসরি এটি ফেরত আনবেন। আমি পিকআপের ছবির সাথে মিলিয়ে দেখব।';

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
  String get gigDelDriverBringsBack => 'ড্রাইভার এটি আপনার কাছে ফেরত আনবেন।';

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
  String get gigDelCashToDriver => 'ড্রাইভারকে নগদ';

  @override
  String get gigDelCashNote =>
      'ড্রাইভারকে নগদ দিন। ড্রাইভার অ্যাপে এবং আপনি আপনার লিংকে নিশ্চিত করবেন, তাই দুই পক্ষেই রেকর্ড থাকবে।';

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
      'আপনার myGiG সেটিংস সেভ হয়েছে এবং পরের myGiG ট্রিপ থেকে ব্যবহার হবে।';

  @override
  String get gigSetTitle => 'myGiG সেটিংস';

  @override
  String get gigSetSave => 'সেভ করুন';

  @override
  String get gigSetIntro =>
      'myGiG ট্রিপের জন্য আপনার নিজের দাম ও প্রদর্শন। আপনার প্রতিটি myGiG ট্রিপে প্রযোজ্য, এবং যাত্রীরা গ্রহণের আগে এগুলো দেখেন।';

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
    return 'প্রতি ট্রিপে সর্বোচ্চ $amount (get.ride নির্ধারিত)। পাঠানোর আগে যেকোনো ট্রিপে এটি বন্ধ করতে পারেন।';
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
  String get gigSetBlockedSub => 'এই নম্বর থেকে কোনো myGiG ট্রিপ নয়';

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
  String get gigSetExample => 'উদাহরণ: 6.6 কিমি ট্রিপ, প্রায় ১৬ মিনিট';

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
    return '$name $amount গ্রহণ করেছেন। ডেমোতে কিছু পাঠানো বা SMS করা হয় না; ট্রিপটি এখন এই ফোনে চলবে।';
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
  String get gigSetRoundTrip => 'আসা-যাওয়া';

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
    return 'get.ride অ্যাপে একই ট্রিপ প্রায় $amount। যাত্রীও সেই দাম দেখেন।';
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
      'ট্রিপ শেষে যাত্রী তাঁর ফোনে কার্ড, FPX বা DuitNow দিয়ে পরিশোধ করবেন। না করলে নগদ নিন।';

  @override
  String get gigSetNotOffered => 'প্রস্তাবিত নয়';

  @override
  String get gigSetHowAccept => 'তাঁরা কীভাবে ভাড়া গ্রহণ করবেন';

  @override
  String get gigSetNoPhoneNote =>
      'ফোন না থাকলে ভাড়া শুধু এই ফোনেই দেখানো যাবে, এবং কোনো রসিদ বা ট্রিপ লিংক পাঠানো হবে না।';

  @override
  String get gigSetQuickTrips => 'দ্রুত ট্রিপ';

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
    return 'এই সপ্তাহে এই নম্বর থেকে $nটি myGiG ট্রিপ';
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
  String get gigSetRoundTripLower => 'আসা-যাওয়া';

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
  String get gigSetOvernight => 'রাত্রিযাপনের ট্রিপ';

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
    return 'আপনার ড্রাইভার শুরু করলে $amount চার্জ হবে।';
  }

  @override
  String get gigSetTermsBusiness => 'আপনার বিজনেস অ্যাকাউন্টের মাসিক ইনভয়েসে।';

  @override
  String get gigSetTermsMygig => 'myGiG ট্রিপ হিসেবে পরিশোধিত।';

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
  String get gigSetSheetEnter => 'না, আমি ট্রিপের তথ্য দেব';

  @override
  String get gigSetSheetEnterSub => 'ট্রিপ সেট করে তাঁদের ভাড়া পাঠান';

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
    return '$amount পরিশোধিত। $until$time পর্যন্ত myGiG ট্রিপ নিন।';
  }

  @override
  String get gigSetPassPeriodEnd => 'মেয়াদের শেষ';

  @override
  String get gigSetPassMidnight => ', রাত ১১:৫৯';

  @override
  String get gigSetPassTitle => 'myGiG পাস';

  @override
  String get gigSetPassNeed => 'myGiG ট্রিপ নিতে আপনার একটি পাস লাগবে।';

  @override
  String gigSetPassFor(String length) {
    return '$length-এর জন্য';
  }

  @override
  String get gigSetPassBody =>
      'শেষ না হওয়া পর্যন্ত যত খুশি myGiG ট্রিপ। দৈনিক সীমা ও অন্যান্য নিয়ম তবুও প্রযোজ্য।';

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
      'এলাকা দেখানোর মতো যথেষ্ট myGiG ট্রিপ আপনার আশেপাশে এখনো হয়নি।';

  @override
  String gigSetAreaRideOne(String weeks) {
    return 'গত $weeks সপ্তাহে ১টি myGiG ট্রিপ';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return 'গত $weeks সপ্তাহে $nটি myGiG ট্রিপ';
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
  String get gigSetNoHours => 'এই দিনে এখানে এখনো যথেষ্ট myGiG ট্রিপ হয়নি।';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'গত $weeks সপ্তাহে আপনার আশেপাশের myGiG ট্রিপ থেকে। শুধু সংখ্যা, যাত্রীর কোনো তথ্য নয়।';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'আজ ঘণ্টাভিত্তিক myGiG ট্রিপ। $best';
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
  String get gigTripYourDriver => 'আপনার ড্রাইভার';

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
  String get gigTripCancelRide => 'ট্রিপ বাতিল করুন';

  @override
  String get gigTripKeepRide => 'ট্রিপ রাখুন';

  @override
  String get gigTripCancelRideQ => 'এই ট্রিপ বাতিল করবেন?';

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
    return 'আপনার দেওয়া $amount ড্রাইভারের জন্য রাখা হবে; বাকিটা ফেরত দেওয়া হবে।';
  }

  @override
  String get gigTripFreeToCancel =>
      'এখন বাতিল করা ফ্রি। আপনি যা দিয়েছেন তা ফেরত দেওয়া হবে।';

  @override
  String get gigTripRequestEndedAskAgain =>
      'এই অনুরোধ শেষ হয়েছে। ড্রাইভারকে আবার পাঠাতে বলুন।';

  @override
  String get gigTripYourTrip => 'আপনার ট্রিপ';

  @override
  String get gigTripDriverChanged => 'ড্রাইভার পরিবর্তন হয়েছে';

  @override
  String get gigTripDriverKept => 'ড্রাইভার রাখা হয়েছে';

  @override
  String get gigTripRideCancelled => 'ট্রিপ বাতিল হয়েছে';

  @override
  String get gigTripNewDriverOnWay =>
      'আপনার নতুন ড্রাইভার আসছেন। ওঠার আগে নম্বর প্লেট মিলিয়ে নিন।';

  @override
  String get gigTripFirstDriverKeeps =>
      'আপনার প্রথম ড্রাইভারই ট্রিপটি রাখছেন। কিছুই বদলায়নি।';

  @override
  String get gigTripCancelledNoCharge =>
      'আপনার ট্রিপ বিনা চার্জে বাতিল হয়েছে। আপনি যা দিয়েছেন তা ফেরত দেওয়া হবে।';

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
      'আপনার myGiG বুকিং নির্ধারিত ট্রিপে আছে, আপনি কত দিয়েছেন এবং কখন পর্যন্ত ফ্রিতে বাতিল করা যায় তা সহ। শুরুর আগে একটি রিমাইন্ডার পাবেন।';

  @override
  String get gigTripDeclined => 'প্রত্যাখ্যাত';

  @override
  String get gigTripDriverCarriesOn =>
      'আপনার ড্রাইভার আপনার গৃহীত রুটেই চলবেন।';

  @override
  String get gigTripRideNotBooked => 'ট্রিপ বুক হয়নি। কোনো চার্জ হয়নি।';

  @override
  String get gigTripDeliveryNotBooked =>
      'ডেলিভারি বুক হয়নি। কোনো চার্জ হয়নি।';

  @override
  String get gigTripAcceptYourRide => 'আপনার ট্রিপ গ্রহণ করবেন?';

  @override
  String get gigTripYouAcceptedRide => 'আপনি এই ট্রিপ গ্রহণ করেছেন।';

  @override
  String get gigTripYouDeclinedRide => 'আপনি এই ট্রিপ প্রত্যাখ্যান করেছেন।';

  @override
  String get gigTripNewFixedPrice => 'নতুন নির্দিষ্ট দাম';

  @override
  String get gigTripPriceHigherDecline =>
      'এই ড্রাইভারের দাম বেশি। আপনি প্রত্যাখ্যান করে অ্যাপে বুক করতে পারেন।';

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
    return 'ট্রিপ বাতিল · $amount ফি';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'আপনি $min মিনিটের বেশি আগে গ্রহণ করেছেন এবং ড্রাইভার আসছেন, তাই $pay-এ $amount বাতিলকরণ ফি চার্জ হবে।';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return '$amount বাতিলকরণ ফি প্রযোজ্য।';
  }

  @override
  String get gigTripDone => 'আপনার ট্রিপ শেষ';

  @override
  String get gigTripRideWasCancelled => 'এই ট্রিপ বাতিল করা হয়েছে';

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
  String get gigTripHereIsYourTrip => 'এই আপনার ট্রিপ';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'হাই $name, এই আপনার ট্রিপ';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'অ্যাপে সাধারণ দাম প্রায় $amount। এই ড্রাইভারের দাম বেশি। আপনি প্রত্যাখ্যান করে get.ride অ্যাপে বুক করতে পারেন।';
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
      'আপনি এই ট্রিপ প্রত্যাখ্যান করেছেন। কিছু বুক হয়নি।';

  @override
  String get gigTripDriverCancelledRequest =>
      'ড্রাইভার এই অনুরোধ বাতিল করেছেন।';

  @override
  String get gigTripSeeTrip => 'ট্রিপ দেখুন';

  @override
  String get gigTripFollowLive => 'ট্রিপ লাইভ দেখুন';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'ট্রিপের আগে $amount পরিশোধের জন্য ড্রাইভার আপনাকে একটি লিংক পাঠাবেন। অথবা নগদে দিন।';
  }

  @override
  String get gigTripLinkShowsRide =>
      'এই লিংক ট্রিপ শেষ না হওয়া পর্যন্ত লাইভ দেখায়, তারপর রসিদ।';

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
    return '$amount পরিশোধের জন্য ড্রাইভার আপনাকে একটি লিংক পাঠাবেন।';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'এই লিংক শেষ না হওয়া পর্যন্ত আপনার বুকিং দেখায়।';

  @override
  String get gigTripHandOverRide => 'ট্রিপ হস্তান্তর করুন';

  @override
  String get gigTripReassignRide => 'ট্রিপ অন্যকে দিন';

  @override
  String get gigTripReassignIntro =>
      'দাম, ট্রিপ ও পেমেন্ট একই থাকবে। নতুন ড্রাইভার আগে গ্রহণ করবেন, তারপর কিছু বদলানোর আগে যাত্রীকে নতুন ড্রাইভার নিশ্চিত করতে হবে।';

  @override
  String get gigTripWhy => 'কারণ';

  @override
  String get gigTripNearbyDrivers => 'কাছের myGiG ড্রাইভার';

  @override
  String gigTripNoDriversNear(String km) {
    return 'এখন $km কিমির মধ্যে কোনো myGiG ড্রাইভার নেই। নিচে ড্রাইভারের কোড লিখুন।';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km কিমি দূরে';
  }

  @override
  String get gigTripEnterDriverCode => 'অথবা ড্রাইভারের কোড লিখুন';

  @override
  String get gigTripCodeHint => 'My Ride কোড বা GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'এই যাত্রী ফোন নম্বর দেননি, তাই তিনি আপনার ফোনে নতুন ড্রাইভার নিশ্চিত করবেন।';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'উত্তর দিতে তাঁদের $min মিনিট আছে। উত্তর না এলে, $outcome।';
  }

  @override
  String get gigTripYouKeepRide => 'ট্রিপ আপনার কাছেই থাকবে';

  @override
  String get gigTripSameOrBigger =>
      'শুধু আপনার গাড়ির সমান বা বড় গাড়ি বেছে নেওয়া যাবে।';

  @override
  String gigTripSendTo(String name) {
    return '$name-কে পাঠান';
  }

  @override
  String get gigTripSendToNewDriver => 'নতুন ড্রাইভারকে পাঠান';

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
  String get gigTripRideStillYours => 'ট্রিপ এখনো আপনার';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return '$time-এর মধ্যে উত্তর নেই: $outcome। ততক্ষণ ট্রিপ আপনার।';
  }

  @override
  String get gigTripRideStaysWithYou => 'ট্রিপ আপনার কাছেই থাকবে';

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
  String get gigTripTakeOverQ => 'এই ট্রিপ নেবেন?';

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
      'আপনার অন্য যেকোনো ট্রিপের মতো এই ট্রিপেও এটি প্রযোজ্য।';

  @override
  String get gigTripIAcceptAgreed => 'আমি সম্মত দামে এই ট্রিপ গ্রহণ করছি';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'আমি আমার $vehicle-এ $pickup থেকে $passenger-কে তুলব$when। ট্রিপ আমার হওয়ার আগে যাত্রী আমাকে নিশ্চিত করবেন।';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'আপনি গ্রহণ করেছেন। যাত্রী আপনাকে নিশ্চিত করার অপেক্ষায়।';

  @override
  String get gigTripPaxConfirmedYou =>
      'যাত্রী আপনাকে নিশ্চিত করেছেন। ট্রিপটি আপনার।';

  @override
  String get gigTripYouDeclined => 'আপনি প্রত্যাখ্যান করেছেন।';

  @override
  String get gigTripRequestEnded => 'এই অনুরোধ শেষ হয়েছে।';

  @override
  String get gigTripOpenRide => 'ট্রিপ খুলুন';

  @override
  String get gigTripOpenScheduled => 'নির্ধারিত myGiG খুলুন';

  @override
  String get gigTripAcceptRide => 'ট্রিপ গ্রহণ করুন';

  @override
  String get gigTripDriverChanging => 'আপনার ড্রাইভার পরিবর্তন হচ্ছে';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from আপনার ট্রিপ নিতে পারছেন না: $reason। $to একই দামে এটি গ্রহণ করেছেন।';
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
    return 'আমি বুঝেছি আমার ড্রাইভার এখন $name';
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
    return '$name আপনার ট্রিপ রাখবেন';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return '$name-কে আমার ড্রাইভার হিসেবে নিশ্চিত করুন';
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
    return 'আপনার ড্রাইভার এখন $name।';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'আপনার ট্রিপ বিনা চার্জে বাতিল হয়েছে।';

  @override
  String get gigTripDriverKeepsRide =>
      'আপনার ড্রাইভারই ট্রিপটি রাখছেন। কিছুই বদলায়নি।';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'আপনার ড্রাইভার বদলে $name হচ্ছেন';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'নতুন ড্রাইভার নিশ্চিত করুন, $name-কে রাখুন, বা ফ্রিতে বাতিল করুন।';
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
    return '$name আপনার প্রিয় ড্রাইভারদের তালিকায় আছেন। My Ride থেকে আবার বুক করুন।';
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
    return '$name-এর সাথে ট্রিপে আপনার ভাগ';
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
      'আগে থেকে যাত্রী বুক করতে ট্রিপের বিবরণে পরে, বা সময় ধরে ভাড়া বেছে নিন।';

  @override
  String get gigTripScheduledNote =>
      'myGiG দিয়ে বুক করা পরের ট্রিপ ও সময় ধরে ভাড়া। দৈনিক, সাপ্তাহিক বা মাসিক ভাড়ার প্রতিটি দিন এখান থেকে শুরু হয়।';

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
  String get gigTripTagRide => 'ট্রিপ';

  @override
  String get gigTripTagHourly => 'ঘণ্টাভিত্তিক';

  @override
  String get gigTripOpenTodaysTrip => 'আজকের ট্রিপ খুলুন';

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
    return 'ফ্রি বাতিলের সময় পেরিয়ে গেছে, তাই ড্রাইভারের জন্য আপনার GET.wallet-এ $amount বাতিলকরণ ফি চার্জ হবে।';
  }

  @override
  String get gigTripFollowRide => 'ট্রিপ দেখুন';

  @override
  String gigTripPayAmount(String amount) {
    return '$amount পরিশোধ করুন';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return '$days দিনের দিন $day';
  }

  @override
  String get gigTripClockStarts => 'আপনি ট্রিপ শুরু করলে সময় গণনা শুরু হবে।';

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
    return 'ট্রিপ বিনা ফি-তে শেষ হবে: $reason, তাই পরে কিছু চার্জ করা যাবে না।';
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
  String get gigTripEndRide => 'ট্রিপ শেষ করুন';

  @override
  String get gigTripRideEndedNoShow => 'ট্রিপ শেষ: যাত্রী আসেননি';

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
  String get gigTripWaitingFree => 'এই ট্রিপে অপেক্ষা ফ্রি।';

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
      'এই নম্বর থেকে আর myGiG ট্রিপ নয়। যেকোনো সময় myGiG সেটিংসে আনব্লক করুন।';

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
  String get gigTripFamilyPays => 'এই ট্রিপের টাকা Family দেবে';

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
    return 'ট্রিপ শুরুর আগে যাত্রী লিংকে $amount দেবেন';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'পেমেন্ট লিংক পাঠানো হয়েছে। পরিশোধ হলে এখানে আপডেট হবে।';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'পিকআপে আসার জন্য $amount পেয়েছি';
  }

  @override
  String get gigTripTripNotStarted => 'ট্রিপ শুরু হয়নি';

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
      'তাঁরা লিংক খুলে ট্রিপ দেখবেন এবং ভাড়া গ্রহণ করবেন।';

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
    return 'অ্যাপে সাধারণ দাম প্রায় $amount। এই ড্রাইভারের দাম বেশি। আপনি প্রত্যাখ্যান করে অ্যাপে বুক করতে পারেন।';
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
  String get gigTripAgreeStart => 'আমি রাজি, ট্রিপ শুরু করুন';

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
  String get apprPuPartnersHeader => 'প্রোভাইডার · পার্টনার · ড্রাইভার';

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
  String get apprDriverNo => 'ড্রাইভার নং';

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
  String get apprDriverStatistics => 'ড্রাইভারের পরিসংখ্যান';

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
  String get apprStatCancelledByDriver => 'ড্রাইভার বাতিল করেছেন';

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
  String get apprDriverDocumentsHeader => 'ড্রাইভারের ডকুমেন্ট';

  @override
  String get apprVehicleDocumentsHeader => 'গাড়ির ডকুমেন্ট';

  @override
  String get apprDocsTabFootnote =>
      'অনুমোদন / প্রত্যাখ্যান ডকুমেন্ট পর্যালোচনা করে; আবার স্ক্যান সংরক্ষিত ছবি আবার পড়ে এবং ডকুমেন্ট না বদলে যা পড়েছে তা দেখায়; আপলোড ড্রাইভারের পক্ষে নতুন ছবি অপেক্ষমাণ প্রতিস্থাপন হিসেবে যোগ করে, এবং সেটি অনুমোদিত না হওয়া পর্যন্ত আগের অনুমোদিত ছবি চালু থাকে। প্রতিটি কাজ কোনো পরিবর্তনের আগে সার্ভারে আপনার অনুমতির পরিসর ও অনুমতি আবার যাচাই করে।';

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
  String get apprNoDriversAssigned => 'কোনো ড্রাইভার নির্ধারিত নেই।';

  @override
  String get apprNoDocumentsOnFile => 'কোনো ডকুমেন্ট নথিভুক্ত নেই।';

  @override
  String get apprEditVehicle => 'গাড়ি সম্পাদনা করুন';

  @override
  String get apprAssignDriver => 'ড্রাইভার নির্ধারণ করুন';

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
  String get apprAssignADriver => 'একজন ড্রাইভার নির্ধারণ করুন';

  @override
  String get apprDriverRequestSent =>
      'অনুরোধ পাঠানো হয়েছে — গাড়ির মালিককে জানানো হয়েছে এবং তাঁকে এটি অনুমোদন করতে হবে।';

  @override
  String get apprDriverAssigned => 'ড্রাইভার নির্ধারিত হয়েছে।';

  @override
  String get apprCantManageDrivers =>
      'আপনি এই গাড়ির ড্রাইভারদের পরিচালনা করতে পারবেন না।';

  @override
  String get apprPersonNotInTeam => 'ওই ব্যক্তি আপনার টিমে নেই।';

  @override
  String get apprCouldNotAssignDriver =>
      'ড্রাইভার নির্ধারণ করা যায়নি। আবার চেষ্টা করুন।';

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
  String get apprSpecVin => 'চেসিস নম্বর (VIN)';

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
  String get apprVin => 'চেসিস নম্বর (VIN)';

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
  String get meterOdoNone => 'ওডোমিটার —';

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
      'অ্যাপের নির্ধারিত ট্রিপের মতো: নির্ধারিত ড্রাইভারকে এখনই নিশ্চিত করতে বলা হয় এবং পিকআপের আগে মনে করিয়ে দেওয়া হয়; ব্রডকাস্ট উপরে বাছাই করা সময়ে যায়।';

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
    return 'একটি GET.ride অ্যাকাউন্ট পাওয়া গেছে: $name। ট্রিপটি তাদের অ্যাকাউন্টে বুক হয়, তাই এটি লাইভ ট্র্যাকিংসহ তাদের অ্যাপে দেখায়।';
  }

  @override
  String get dispCustomer => 'গ্রাহক';

  @override
  String get dispNoAccount =>
      'এই নম্বরে কোনো GET.ride অ্যাকাউন্ট নেই। ট্রিপটি অতিথি হিসেবে বুক হয়; তারা SMS-এ ড্রাইভারের তথ্য ও ট্র্যাকিং লিংক পাবেন।';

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
    return 'চেসিস নম্বর (VIN) $vin';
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
  String get evVinLabel => 'চেসিস নম্বর (VIN)';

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
      'আপনার কোম্পানি তার লোকদের বুক করা ট্রিপের খরচ দেয়: শহরের ট্রিপ, নির্ধারিত ট্রিপ, মালামাল পরিবহন ও কুরিয়ার। যথারীতি বুক করুন এবং পেমেন্ট হিসেবে \"Business: (আপনার কোম্পানি)\" বাছুন।';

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
  String get bizRuleFreight =>
      'বুকাররা মালামাল পরিবহন ও কুরিয়ার বুক করতে পারবেন';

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
    return '$name এখন ট্রিপ নিতে পারবেন না।';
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
      'ডেমো GET.wallet-এ যথেষ্ট টাকা নেই। আগে ওয়ালেটে টপ আপ করুন।';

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
      'ডেমো GET.wallet-এ যথেষ্ট টাকা নেই। ওয়ালেটে টপ আপ করুন, বা নগদে পরিশোধ করুন।';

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

  @override
  String get drvRegAddVehicleGrant => 'আপনার গাড়ির গ্রান্ট যোগ করুন';

  @override
  String get drvRegAddPage2 => 'পৃষ্ঠা ২ যোগ করুন';

  @override
  String get drvRegTakePhoto => 'ছবি তুলুন';

  @override
  String get drvRegChooseFromGallery => 'গ্যালারি থেকে বেছে নিন';

  @override
  String get drvRegChoosePhoto => 'একটি ছবি বেছে নিন';

  @override
  String get drvRegUploadPdf => 'PDF আপলোড করুন';

  @override
  String get drvRegUploadPdfExample => 'যেমন MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'গাড়ির গ্রান্ট · পৃষ্ঠা $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'PDF টি খোলা যায়নি। এর বদলে এটির ছবি তুলুন।';

  @override
  String get drvRegAddPage2Q => 'পৃষ্ঠা ২ যোগ করবেন?';

  @override
  String get drvRegAddPage2Body =>
      'আপনার গ্রান্টের পেছনের দিক বা দ্বিতীয় পৃষ্ঠা থাকলে সেটিও যোগ করুন, যাতে সব তথ্য পড়া যায়।';

  @override
  String get drvRegNoReadIt => 'না, পড়ে নিন';

  @override
  String get drvRegIdCheckFailed =>
      'এই মুহূর্তে আপনার পরিচয় যাচাই করা যায়নি। আপনার সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get drvRegIdReviewWhat => 'আপনার পার্টনার নিবন্ধন চালিয়ে যেতে পারবেন';

  @override
  String get drvRegIdVerifiedMsg =>
      'পরিচয় যাচাই হয়েছে। আপনি নিবন্ধন চালিয়ে যেতে পারেন।';

  @override
  String get drvRegIdPendingMsg =>
      'ধন্যবাদ। আপনার আইডি আমাদের টিম পর্যালোচনা করছে। অনুমোদন হলে আমরা জানাব, তারপর আপনি নিবন্ধন চালিয়ে যেতে পারবেন।';

  @override
  String get drvRegVerifyCitizenId => 'আপনার নাগরিক আইডি যাচাই করুন';

  @override
  String get drvRegVerifyIdToRegister =>
      'নিবন্ধনের জন্য আপনার পরিচয় যাচাই করুন';

  @override
  String get drvRegCitizenReverifyBody =>
      'আপনার বেছে নেওয়া একটি সেবা শুধু নাগরিকদের জন্য। এটি নিতে, আপনি নাগরিক তা দেখায় এমন জাতীয় আইডি যাচাই করুন। এক মিনিট লাগবে।';

  @override
  String get drvRegVerifyIdBody =>
      'নিবন্ধনের আগে আপনি কে তা আমাদের নিশ্চিত করতে হবে। এক মিনিট লাগবে, একবারই।';

  @override
  String get drvRegScanId => 'আপনার আইডি স্ক্যান করুন';

  @override
  String get drvRegQuickSelfie =>
      'একটি দ্রুত সেলফি তুলুন, যা আপনার আইডির সাথে মেলানো হবে';

  @override
  String get drvRegNotNow => 'এখন না';

  @override
  String get drvRegVerify => 'যাচাই করুন';

  @override
  String get drvRegResendQ => 'আবার পর্যালোচনার জন্য পাঠাবেন?';

  @override
  String get drvRegResendBody =>
      'আপনার পরিবর্তনগুলো অ্যাডমিনের কাছে যাবে। আবেদন অনুমোদন না হওয়া পর্যন্ত Drive লক থাকবে।';

  @override
  String get drvRegNotYet => 'এখনো না';

  @override
  String get drvRegSend => 'পাঠান';

  @override
  String get drvRegSentForReview => 'পর্যালোচনার জন্য পাঠানো হয়েছে';

  @override
  String get drvRegSentForReviewBody =>
      'একজন অ্যাডমিন আপনার পরিবর্তনগুলো দেখবেন। শেষ হলে আমরা আপনাকে জানাব।';

  @override
  String get drvRegChangesNeeded => 'পরিবর্তন প্রয়োজন';

  @override
  String get drvRegChangesNeededBody =>
      'একজন অ্যাডমিন আপনার আবেদন দেখেছেন। কারণ দেখতে ও ঠিক করতে নিচে চিহ্নিত লাইনে ট্যাপ করুন।';

  @override
  String get drvRegSendForReviewAgain => 'আবার পর্যালোচনার জন্য পাঠান';

  @override
  String get drvRegAllFixed =>
      'প্রত্যাখ্যাত সব কিছু ঠিক করা হয়েছে। অ্যাডমিনের সম্পাদনা যেমন আছে রাখতে বা বদলাতে পারেন।';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'আরও $countটি প্রত্যাখ্যাত আইটেম ঠিক করতে বাকি। অ্যাডমিনের সম্পাদনা যেমন আছে রাখতে বা বদলাতে পারেন।';
  }

  @override
  String get drvRegContactSupport => 'সাপোর্টে যোগাযোগ করুন';

  @override
  String get drvRegApproved => 'অনুমোদিত';

  @override
  String get drvRegRejected => 'প্রত্যাখ্যাত';

  @override
  String get drvRegChangedByAdmin => 'অ্যাডমিন পরিবর্তন করেছেন';

  @override
  String get drvRegAdminsNote => 'অ্যাডমিনের নোট';

  @override
  String get drvRegYouEntered => 'আপনি যা দিয়েছিলেন';

  @override
  String get drvRegNow => 'এখন';

  @override
  String get drvRegValue => 'মান';

  @override
  String get drvRegNewFileAdded => 'নতুন ফাইল যোগ হয়েছে';

  @override
  String get drvRegChanged => 'পরিবর্তিত';

  @override
  String get drvRegKeepAndClose => 'রেখে বন্ধ করুন';

  @override
  String get drvRegDone => 'সম্পন্ন';

  @override
  String get drvRegNotSubmitted => 'জমা দেওয়া হয়নি';

  @override
  String get drvRegOk => 'ঠিক আছে';

  @override
  String get drvRegBeforeYouSubmit => 'জমা দেওয়ার আগে';

  @override
  String get drvRegNeededLaterNote =>
      '\"প্রয়োজন\" আইটেমগুলো জমা দেওয়া আটকে দেয়। \"পরে\" আইটেমগুলো যোগ না করা পর্যন্ত শুধু সেই সেবাটি থামিয়ে রাখে।';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'জমা দেওয়ার আগে $countটি প্রয়োজন';
  }

  @override
  String get drvRegFixFirstOne => 'প্রথমটি ঠিক করুন';

  @override
  String get drvRegSubmitAnyway => 'তবুও জমা দিন';

  @override
  String get drvRegSubmitAnywayNote =>
      'তবুও জমা দিন চাপলে এটি পাঠানো হবে; সার্ভার কারণসহ উত্তর দেবে।';

  @override
  String get drvRegYourArea => 'আপনার এলাকা';

  @override
  String get drvRegSomeCitizensOnly => 'কিছু সেবা শুধু নাগরিকদের জন্য';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return '$area-এ শুধু নাগরিক: ';
  }

  @override
  String get drvRegOpenToEveryone => 'সবার জন্য খোলা: ';

  @override
  String get drvRegNationalityChecked =>
      'পরবর্তী ধাপে আপনার জাতীয়তা আপনার আইডির সাথে মিলিয়ে দেখা হবে।';

  @override
  String get drvRegDriverPermit => 'ড্রাইভার পারমিট';

  @override
  String get drvRegVehicleService => 'গাড়ির সেবা';

  @override
  String get drvRegNoVehicle => 'গাড়ি লাগবে না';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · শুধু নাগরিক';
  }

  @override
  String get drvRegNoServiceTypes =>
      'এই এলাকায় এখনো কোনো পার্টনার সার্ভিস ধরন নেই। সেবার এলাকা বদলান, অথবা সাপোর্টে যোগাযোগ করুন।';

  @override
  String get drvRegSearchServiceTypes => 'পার্টনার সার্ভিসের ধরন খুঁজুন';

  @override
  String get drvRegMayNotBeEligible =>
      'আপনি হয়তো কিছু সেবায় যোগ দেওয়ার যোগ্য নন';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead আপনার এলাকায় এই সেবাগুলো শুধু নাগরিকদের জন্য:';
  }

  @override
  String get drvRegYouPicked => 'আপনি বেছে নিয়েছেন: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services। আপনি চালিয়ে যেতে পারেন; আবেদন পর্যালোচনার সময় অ্যাডমিন সিদ্ধান্ত নেবেন।';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'আপনার জন্য খোলা: $services।';
  }

  @override
  String get drvRegChangeMyServices => 'আমার সেবা বদলান';

  @override
  String get drvRegContinue => 'চালিয়ে যান';

  @override
  String get drvRegCancel => 'বাতিল';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'আপনার $idType নম্বর লিখুন।';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return '$idType নম্বরে ১২টি অঙ্ক থাকে, যেমন 900101-14-5678।';
  }

  @override
  String get drvRegPassportNumberRule =>
      'পাসপোর্ট নম্বরে ৫ থেকে ১২টি অক্ষর ও অঙ্ক থাকে।';

  @override
  String get drvRegNationalIdNumber => 'আপনার জাতীয় আইডি নম্বর';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType নম্বর';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint আইডিতে যেমন আছে ঠিক তেমন নম্বরটি লিখুন। এটি আপনার আইডির ছবি যাচাইয়ে ব্যবহার হয়।';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'এটি কি আপনার আইডি নম্বর?';

  @override
  String get drvRegCheckEveryDigit =>
      'প্রতিটি অঙ্ক দেখে নিন। আপনার আইডির ছবিতে এই নম্বরটি থাকতে হবে।';

  @override
  String get drvRegYesCorrect => 'হ্যাঁ, এটি সঠিক';

  @override
  String get drvRegEditNumber => 'নম্বর সম্পাদনা করুন';

  @override
  String get drvRegTakeIdPhotos => 'আপনার আইডির ছবি তুলুন';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType নম্বর (নিশ্চিত)';
  }

  @override
  String get drvRegChange => 'বদলান';

  @override
  String get drvRegAdded => 'যোগ হয়েছে';

  @override
  String get drvRegRequired => 'প্রয়োজন';

  @override
  String get drvRegBothPhotosRequired =>
      'দুটি ছবিই প্রয়োজন। পরের স্ক্রিন কার্ডের নম্বর আপনার নিশ্চিত করা নম্বরের সাথে মেলাবে এবং আমরা যা পড়েছি সেই অন্যান্য তথ্য দেখাবে।';

  @override
  String get drvRegReadMyId => 'আমার আইডি পড়ুন';

  @override
  String get drvRegIdShort => 'আইডি';

  @override
  String get drvRegIdNumberMismatch =>
      'আপনার আইডির নম্বর আপনার লেখা নম্বরের সাথে মেলেনি';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'আপনি লিখেছেন $typed; কার্ডে পড়া গেছে $read। আবার ছবি তুলুন বা নম্বরটি ঠিক করুন। আপনার লেখা নম্বর সঠিক হলে রেখে দিন: অ্যাডমিন আপনার আইডির ছবির সাথে মিলিয়ে দেখবেন।';
  }

  @override
  String get drvRegKeepAsTyped => 'যেমন লিখেছি তেমন রাখুন';

  @override
  String get drvRegGoBack => 'ফিরে যান';

  @override
  String drvRegDobProblem(String problem) {
    return 'জন্ম তারিখ: $problem।';
  }

  @override
  String get drvRegCheckYourDetails => 'আপনার তথ্য দেখে নিন';

  @override
  String get drvRegReadingId => 'আপনার আইডি পড়া হচ্ছে…';

  @override
  String drvRegReadFromId(String idType) {
    return 'আপনার $idType থেকে পড়া হয়েছে। প্রতিটি লাইন দেখে নিশ্চিত করুন।';
  }

  @override
  String get drvRegIdUnread =>
      'আমরা আপনার আইডি পড়তে পারিনি। আইডিতে যেমন আছে ঠিক তেমন আপনার তথ্য লিখুন।';

  @override
  String get drvRegFaceMatchNote =>
      'আপনার সেলফি আইডির ছবির সাথে মেলানো হয়, যাতে অ্যাকাউন্টটি সত্যিই আপনার হয়।';

  @override
  String get drvRegYouTyped => 'আপনি লিখেছেন';

  @override
  String get drvRegOnTheCard => 'কার্ডে আছে';

  @override
  String get drvRegNotRead => 'পড়া যায়নি';

  @override
  String get drvRegMatches => 'মিলেছে';

  @override
  String get drvRegRetakePhoto => 'আবার ছবি তুলুন';

  @override
  String get drvRegCorrectTheNumber => 'নম্বর ঠিক করুন';

  @override
  String get drvRegCorrectNumberTitle => 'নম্বর ঠিক করুন';

  @override
  String get drvRegNationality => 'জাতীয়তা';

  @override
  String get drvRegMayNotBeEligibleSome => 'আপনি হয়তো কিছু সেবার যোগ্য নন';

  @override
  String get drvRegTapToSeeWhich => 'কোনগুলো দেখতে ট্যাপ করুন';

  @override
  String get drvRegFullNameAsOnId => 'পুরো নাম (আইডিতে যেমন আছে)';

  @override
  String get drvRegDateOfBirth => 'জন্ম তারিখ';

  @override
  String get drvRegAddressFromId => 'ঠিকানা (আপনার যাচাইকৃত আইডি থেকে)';

  @override
  String get drvRegAddressAsOnId => 'ঠিকানা (আইডিতে যেমন আছে)';

  @override
  String get drvRegCurrentAddress => 'বর্তমান ঠিকানা, ভিন্ন হলে (ঐচ্ছিক)';

  @override
  String get drvRegDetailsNote =>
      'আইডি নম্বর, পুরো নাম ও জন্ম তারিখ অ্যাডমিন আইডির ছবির সাথে মিলিয়ে দেখেন। কোনো লাইন ভুল পড়া হলে এখানে ঠিক করুন।';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'আইডি নম্বর, পুরো নাম ও জন্ম তারিখ অ্যাডমিন আইডির ছবির সাথে মিলিয়ে দেখেন। $idType-এর ক্ষেত্রে জন্ম তারিখ নম্বরের প্রথম ছয় অঙ্কের সাথে মিলতে হবে। কোনো লাইন ভুল পড়া হলে এখানে ঠিক করুন।';
  }

  @override
  String get drvRegConfirmDetails => 'তথ্য নিশ্চিত করুন';

  @override
  String get drvRegSave => 'সংরক্ষণ করুন';

  @override
  String get drvRegEnterCompanyNameReg =>
      'কোম্পানির নাম ও নিবন্ধন নম্বর লিখুন।';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return 'আপনার এলাকায় $services-এর জন্য নিবন্ধিত ব্যবসা প্রয়োজন।';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return 'আপনার এলাকায় $services-এর জন্য নিবন্ধিত ব্যবসা প্রয়োজন।';
  }

  @override
  String get drvRegCompanyRegistration => 'আপনার কোম্পানির নিবন্ধন';

  @override
  String get drvRegCompanyRegistrationSub =>
      'আপনার কোম্পানির নিবন্ধন বা কোম্পানি প্রোফাইল আপলোড করুন। আমরা সেখান থেকে কোম্পানির তথ্য পড়ে আপনার পার্টনার প্রোফাইলে যোগ করব।';

  @override
  String get drvRegSsmDocs =>
      'SSM সার্টিফিকেট / কোম্পানি প্রোফাইল (Form 9, Section 17, বা e-Info প্রিন্টআউট)';

  @override
  String get drvRegPhotoOfDocument => 'ডকুমেন্টের ছবি';

  @override
  String get drvRegOrUploadPdf => 'অথবা PDF আপলোড করুন';

  @override
  String get drvRegCheckCompanyDetails => 'আপনার কোম্পানির তথ্য দেখে নিন';

  @override
  String get drvRegCompanyUnread =>
      'আমরা ডকুমেন্টটি পড়তে পারিনি। এতে যেমন আছে তেমন তথ্য লিখুন।';

  @override
  String get drvRegCompanyRead =>
      'আপনার কোম্পানির ডকুমেন্ট থেকে পড়া হয়েছে। এগুলো আপনার পার্টনার প্রোফাইলে যাবে।';

  @override
  String get drvRegCompanyDocument => 'কোম্পানির ডকুমেন্ট';

  @override
  String get drvRegSavedToPartnerProfile => 'আপনার পার্টনার প্রোফাইলে সংরক্ষিত';

  @override
  String get drvRegReplace => 'বদলান';

  @override
  String get drvRegCompanyName => 'কোম্পানির নাম';

  @override
  String get drvRegRegistrationNoSsm => 'নিবন্ধন নং (SSM)';

  @override
  String get drvRegCompanyType => 'ধরন';

  @override
  String get drvRegRegisteredOnLabel => 'নিবন্ধনের তারিখ';

  @override
  String get drvRegBusinessAddress => 'ব্যবসার ঠিকানা';

  @override
  String get drvRegDirectorsOwners => 'পরিচালক / মালিক';

  @override
  String get drvRegSeparateWithCommas => 'নামগুলো কমা দিয়ে আলাদা করুন';

  @override
  String get drvRegListedAsDirector => 'আপনি পরিচালক হিসেবে তালিকাভুক্ত।';

  @override
  String get drvRegNotListedAsDirector =>
      'আপনি পরিচালক বা মালিক হিসেবে তালিকাভুক্ত নন। আপনি এই কোম্পানির হয়ে কীভাবে গাড়ি চালান তা অ্যাডমিন দেখবেন।';

  @override
  String get drvRegConfirmCompany => 'কোম্পানি নিশ্চিত করুন';

  @override
  String get drvRegEnterPermitCardNo => 'পারমিট কার্ডের নম্বর লিখুন।';

  @override
  String get drvRegPermitCantSubmit => 'এই পারমিট জমা দেওয়া যাবে না';

  @override
  String get drvRegSomeChecksFailed => 'কিছু যাচাই পাস হয়নি';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nযা পড়া হয়েছে তা আবার দেখুন। সঠিক হলে নিশ্চিত করুন: আবেদন পর্যালোচনার সময় অ্যাডমিন এটি দেখবেন।';
  }

  @override
  String get drvRegConfirmAnyway => 'তবুও নিশ্চিত করুন';

  @override
  String get drvRegLookAgain => 'আবার দেখুন';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' যা $issuer কর্তৃক ইস্যু করা';
  }

  @override
  String get drvRegUploadPermit => 'আপনার ড্রাইভার পারমিট আপলোড করুন';

  @override
  String get drvRegUploadPermitSub =>
      'আমরা পারমিটটি পড়ে এর তথ্য আপনার ড্রাইভার প্রোফাইলে যোগ করব।';

  @override
  String get drvRegYourService => 'আপনার সেবা';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return 'আপনার এলাকায় $service-এর জন্য ড্রাইভার পারমিট প্রয়োজন: $permit$issuer।';
  }

  @override
  String get drvRegDocFront => 'সামনে';

  @override
  String get drvRegDocBack => 'পেছনে';

  @override
  String get drvRegPermitPrintoutFine =>
      'পারমিটের প্রিন্টআউটও চলবে। ভালো আলোতে ছবি তুলুন যাতে প্রতিটি লাইন পড়া যায়।';

  @override
  String get drvRegReadMyPermit => 'আমার পারমিট পড়ুন';

  @override
  String get drvRegCheckPermitDetails => 'আপনার পারমিটের তথ্য দেখে নিন';

  @override
  String get drvRegPermitUnread =>
      'আমরা পারমিটটি পড়তে পারিনি। এতে যেমন আছে তেমন তথ্য লিখুন।';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'আপনার $permit থেকে পড়া হয়েছে। এগুলো আপনার ড্রাইভার প্রোফাইলে যাবে।';
  }

  @override
  String get drvRegSectionCard => 'কার্ড';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit নম্বর';
  }

  @override
  String get drvRegValidFrom => 'বৈধ শুরু';

  @override
  String get drvRegValidUntil => 'বৈধ পর্যন্ত';

  @override
  String get drvRegExpiredPermitHelper =>
      'মেয়াদোত্তীর্ণ পারমিট জমা দেওয়া যাবে না';

  @override
  String get drvRegServiceType => 'সেবার ধরন';

  @override
  String get drvRegIssuedByLabel => 'ইস্যুকারী';

  @override
  String get drvRegSectionDriver => 'ড্রাইভার';

  @override
  String get drvRegName => 'নাম';

  @override
  String get drvRegMyKadNumber => 'MyKad নম্বর';

  @override
  String get drvRegSectionOperator => 'অপারেটর';

  @override
  String get drvRegCompanyOperator => 'কোম্পানি / অপারেটর';

  @override
  String get drvRegOperatorLicence => 'অপারেটর লাইসেন্স (পারমিট) নম্বর';

  @override
  String get drvRegSectionVehicle => 'গাড়ি';

  @override
  String get drvRegVehicleRegNumber => 'গাড়ির নিবন্ধন নম্বর';

  @override
  String get drvRegDriverForVehicle => 'এই গাড়ির ড্রাইভার';

  @override
  String get drvRegSectionChecks => 'যাচাই';

  @override
  String get drvRegChecksNote =>
      'কোনো যাচাই ব্যর্থ হলে আবার দেখতে বলা হবে; তবুও নিশ্চিত করলে অ্যাডমিন দেখবেন। মেয়াদোত্তীর্ণ কার্ড জমা দেওয়া যাবে না।';

  @override
  String get drvRegUploadPermitAgain => 'পারমিট আবার আপলোড করুন';

  @override
  String get drvRegConfirmPermit => 'পারমিট নিশ্চিত করুন';

  @override
  String get drvRegEnterPlateMakeModel => 'প্লেট নম্বর, নির্মাতা ও মডেল লিখুন।';

  @override
  String get drvRegEnterRegisteredDate => 'গাড়িটি নিবন্ধনের তারিখ লিখুন।';

  @override
  String get drvRegEnterOwnerName => 'নিবন্ধিত মালিকের নাম লিখুন।';

  @override
  String get drvRegShowPlate => 'নম্বর প্লেট দেখান';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'চারটি ছবির কোনোটিতেই নম্বর প্লেট $plate দেখা যাচ্ছে না। প্লেট পরিষ্কার ও সোজাসুজি রেখে সামনের বা পেছনের ছবি আবার তুলুন, যাতে আপনার গাড়ি স্বয়ংক্রিয়ভাবে অনুমোদিত হতে পারে।';
  }

  @override
  String get drvRegRetakeAPhoto => 'আবার একটি ছবি তুলুন';

  @override
  String get drvRegContinueAnyway => 'তবুও চালিয়ে যান';

  @override
  String get drvRegAddAllFourPhotos => 'গাড়ির চারটি ছবিই যোগ করুন।';

  @override
  String get drvRegAddAuthorisationLetter => 'মালিকের অনুমতিপত্র যোগ করুন।';

  @override
  String get drvRegRegisterVehicle => 'আপনার গাড়ি নিবন্ধন করুন';

  @override
  String get drvRegRegisterVehicleSub =>
      'আপনার গাড়ির গ্রান্ট দিয়ে শুরু করুন। আমরা এটি আপনার গাড়ির রেকর্ডে রাখব এবং এখান থেকে গাড়ির তথ্য পূরণ করব।';

  @override
  String get drvRegGrantVoc => 'গাড়ির গ্রান্ট (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'প্রতিটি পৃষ্ঠার ছবি তুলুন (সর্বোচ্চ ২টি) বা PDF আপলোড করুন। আমরা আপনার জন্য পড়ে নেব।';

  @override
  String get drvRegAddingPage1 => 'পৃষ্ঠা ১ যোগ করা হচ্ছে…';

  @override
  String get drvRegAddingPage2 => 'পৃষ্ঠা ২ যোগ করা হচ্ছে…';

  @override
  String get drvRegReadingGrant => 'আপনার গ্রান্ট পড়া হচ্ছে…';

  @override
  String get drvRegPhotographWholePage =>
      'পুরো পৃষ্ঠাটি ভালো আলোতে তুলুন যাতে প্রতিটি লাইন পড়া যায়।';

  @override
  String get drvRegCheckVehicleDetails => 'আপনার গাড়ির তথ্য দেখে নিন';

  @override
  String get drvRegGrantUnread =>
      'আমরা গ্রান্টটি পড়তে পারিনি। এতে যেমন আছে তেমন তথ্য লিখুন।';

  @override
  String get drvRegGrantRead =>
      'আপনার গাড়ির গ্রান্ট থেকে পড়া হয়েছে। প্রতিটি লাইন দেখে চালিয়ে যান।';

  @override
  String get drvRegVehicleGrant => 'গাড়ির গ্রান্ট (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'এই গাড়ির রেকর্ডে সংরক্ষিত';

  @override
  String get drvRegPlateNumber => 'প্লেট নম্বর';

  @override
  String get drvRegMake => 'নির্মাতা';

  @override
  String get drvRegModel => 'মডেল';

  @override
  String get drvRegYearMade => 'তৈরির বছর';

  @override
  String get drvRegEngineNumber => 'ইঞ্জিন নম্বর';

  @override
  String get drvRegChassisNumber => 'চেসিস নম্বর';

  @override
  String get drvRegEngineCc => 'ইঞ্জিনের ক্ষমতা (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'নিবন্ধিত $year';
  }

  @override
  String get drvRegRegisteredOwner => 'নিবন্ধিত মালিক';

  @override
  String get drvRegOwnerIdNumber => 'মালিকের আইডি বা কোম্পানি নম্বর (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'মালিক আপনার আইডির সাথে মিলেছে। আর কিছু লাগবে না।';

  @override
  String get drvRegOwnerMatchesCompany =>
      'মালিক আপনার কোম্পানির সাথে মিলেছে। আর কিছু লাগবে না।';

  @override
  String get drvRegSaveVehicle => 'গাড়ি সংরক্ষণ করুন';

  @override
  String get drvRegOneDetailMissing => 'একটি তথ্য আপনার গ্রান্টে নেই';

  @override
  String get drvRegSomeDetailsMissing => 'কিছু তথ্য আপনার গ্রান্টে নেই';

  @override
  String get drvRegKeyInMissing =>
      'যা নেই তা আপনার গাড়িতে যেমন আছে তেমন লিখে সংরক্ষণ করুন।';

  @override
  String get drvRegBackToDetails => 'তথ্যে ফিরে যান';

  @override
  String get drvRegYourVehicle => 'আপনার গাড়ি';

  @override
  String get drvRegAllPhotosAdded =>
      'সব ছবি যোগ হয়েছে। নিবন্ধন শেষ করতে চালিয়ে যান।';

  @override
  String get drvRegAddPhotosToFinish => 'নিবন্ধন শেষ করতে ছবিগুলো যোগ করুন।';

  @override
  String drvRegRegisteredOn(String date) {
    return 'নিবন্ধিত $date';
  }

  @override
  String get drvRegEdit => 'সম্পাদনা';

  @override
  String get drvRegAuthorisationLetter => 'মালিকের অনুমতিপত্র';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'প্রয়োজন · লেটারহেডে, আপনার নাম ও প্লেট $plate উল্লেখসহ';
  }

  @override
  String get drvRegUploaded => 'আপলোড হয়েছে';

  @override
  String get drvRegHireAgreement => 'ভাড়া / কিস্তিতে ক্রয় চুক্তি';

  @override
  String get drvRegOptional => 'ঐচ্ছিক';

  @override
  String get drvRegPhotosOfVehicle => 'গাড়ির ছবি';

  @override
  String get drvRegPhotoFront => 'সামনে';

  @override
  String get drvRegPhotoLeft => 'বাম';

  @override
  String get drvRegPhotoRight => 'ডান';

  @override
  String get drvRegPhotoBack => 'পেছনে';

  @override
  String get drvRegCheckingPlate => 'ছবিতে প্লেট খোঁজা হচ্ছে…';

  @override
  String get drvRegVerifyIdentity => 'আপনার পরিচয় যাচাই করুন';

  @override
  String get drvRegVerifyIdentitySub =>
      'নিবন্ধনের আগে আপনার আইডি ও একটি দ্রুত সেলফি দিয়ে পরিচয় নিশ্চিত করুন। এক মিনিট লাগবে, পরে আর আইডি চাওয়া হবে না।';

  @override
  String get drvRegIdentityVerified => 'আপনার পরিচয় যাচাই হয়েছে।';

  @override
  String get drvRegVerifyMyIdentity => 'আমার পরিচয় যাচাই করুন';

  @override
  String get drvRegSelectArea =>
      'আপনি সেবা দেবেন এমন অন্তত একটি দেশ, রাজ্য ও শহর বেছে নিন।';

  @override
  String get drvRegSelectServiceType =>
      'অন্তত একটি পার্টনার সার্ভিসের ধরন বেছে নিন।';

  @override
  String drvRegNotOfferedInArea(String services) {
    return 'আপনার সেবার এলাকায় $services পাওয়া যায় না।';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'আগে গাড়ির সব বাধ্যতামূলক ডকুমেন্ট আপলোড করুন।';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'জমা দেওয়ার আগে সব বাধ্যতামূলক ডকুমেন্ট আপলোড করুন।';

  @override
  String get drvRegCouldNotLoad => 'আপনার পার্টনার প্রোফাইল লোড করা যায়নি';

  @override
  String get drvRegTryAgain => 'আবার চেষ্টা করুন';

  @override
  String get drvRegLoadingApplication => 'আপনার আবেদন লোড হচ্ছে…';

  @override
  String get drvRegTakingLonger => 'এতে স্বাভাবিকের চেয়ে বেশি সময় লাগছে।';

  @override
  String get drvRegRetry => 'আবার চেষ্টা';

  @override
  String get drvRegPartnerApplication => 'পার্টনার আবেদন';

  @override
  String get drvRegBecomePartner => 'পার্টনার হোন';

  @override
  String get drvRegAllStepsComplete => 'সব ধাপ সম্পন্ন';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'ধাপ $current/$total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, সম্পন্ন';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, বর্তমান ধাপ';
  }

  @override
  String get drvRegDoneOpenToReview => 'সম্পন্ন: দেখতে খুলুন';

  @override
  String get drvRegCurrentStep => 'বর্তমান ধাপ';

  @override
  String get drvRegWhereWork => 'আপনি কোথায় কাজ করবেন?';

  @override
  String get drvRegWhereWorkSub =>
      'যেসব দেশ, রাজ্য ও শহরে আপনি কাজ নেবেন সবগুলো বেছে নিন। পরের স্ক্রিনে কোন সেবায় যোগ দিতে পারবেন তা আপনার সেবার এলাকা ঠিক করে।';

  @override
  String get drvRegAreaFromLocation =>
      'আপনার বর্তমান অবস্থান থেকে পূরণ করা হয়েছে। অন্য কোথাও কাজ করলে বদলে নিন।';

  @override
  String get drvRegChooseServiceType => 'আপনার পার্টনার সার্ভিসের ধরন বেছে নিন';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return '$area-এ পাওয়া যায়। আপনি যেসব সেবা দেবেন সবগুলো বেছে নিন। গাড়ির সেবা চিহ্নিত সেবাগুলোতে গাড়ির ধাপ যোগ হয়।';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return '$area-এ এখনো কোনো সেবা নেই';
  }

  @override
  String get drvRegPickAnotherArea =>
      'সেখানে কী চালাতে পারবেন দেখতে অন্য এলাকা বেছে নিন।';

  @override
  String get drvRegChangeArea => 'এলাকা বদলান';

  @override
  String get drvRegSaveAndContinue => 'সংরক্ষণ করে চালিয়ে যান';

  @override
  String get drvRegPermitsGetRideProvides => 'GET.ride যেসব পারমিট দেয়';

  @override
  String get drvRegProvidedPermitsNote =>
      'এগুলো আপনাকে কখনো আপলোড করতে হবে না — GET.ride আপনার গাড়ির জন্য আপলোড করে। প্রতিটি সেবা কিসের অপেক্ষায় আছে তা দেখাতে এগুলো এখানে দেখানো হয়।';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$service-এর জন্য $permit';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'অনুমোদনের পর GET.ride আপনার গাড়ির জন্য এটি আপলোড করবে। এটি যোগ হলে $service চালু হবে।';
  }

  @override
  String get drvRegProvidedPermitOnFile =>
      'সংরক্ষিত আছে — GET.ride আপলোড করেছে।';

  @override
  String get drvRegYourServices => 'আপনার সেবাসমূহ';

  @override
  String get drvRegServicesReadinessNote =>
      'নিজস্ব ডকুমেন্ট অনুমোদিত হলে প্রতিটি সেবা নিজে থেকেই চালু হয় — বাকিগুলো অপেক্ষায় থাকে, এটিকে আটকায় না।';

  @override
  String get drvRegServiceReady => 'প্রস্তুত — এর ডকুমেন্ট অনুমোদিত।';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'আপনার ডকুমেন্টের অপেক্ষায়:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'প্রোফাইল ছবি যোগ করুন';

  @override
  String get drvRegLiveSelfieNeeded =>
      'পার্টনারদের লাইভ সেলফি লাগবে: দুটি নড়াচড়ার পর, ক্যামেরার দিকে সোজা তাকালে ছবি তোলা হয়। পিকআপের আগে যাত্রীরা এটি দেখেন।';

  @override
  String get drvRegClearPhotoNeeded =>
      'পার্টনারদের মুখের পরিষ্কার ছবি লাগবে। পিকআপের আগে যাত্রীরা এটি দেখেন।';

  @override
  String get drvRegTakeSelfie => 'সেলফি তুলুন';

  @override
  String get drvRegTakeNewSelfie => 'নতুন সেলফি তুলুন';

  @override
  String get drvRegKeepThisPhoto => 'এই ছবিটি রাখুন';

  @override
  String get drvRegUploadVehicleDocs => 'গাড়ির ডকুমেন্ট আপলোড করুন';

  @override
  String get drvRegRegisterVehicleFirst => 'আগে আপনার গাড়ি নিবন্ধন করুন।';

  @override
  String get drvRegRegisterVehicleButton => 'গাড়ি নিবন্ধন করুন';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return '$vehicle-এর জন্য। আপলোড করতে প্রতিটি ডকুমেন্টে ট্যাপ করুন।';
  }

  @override
  String get drvRegYourVehicleLower => 'আপনার গাড়ি';

  @override
  String get drvRegVehicleDocuments => 'গাড়ির ডকুমেন্ট';

  @override
  String get drvRegUploadEveryCompulsory =>
      'সব বাধ্যতামূলক ডকুমেন্ট আপলোড করুন';

  @override
  String get drvRegUploadServiceDocs => 'সেবার ডকুমেন্ট আপলোড করুন';

  @override
  String drvRegServicesNeed(String services) {
    return 'আপনার বেছে নেওয়া সেবাগুলোর যা লাগবে: $services।';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'আপনার বেছে নেওয়া সেবাগুলোর যা লাগবে: $services। এই সেবাগুলোর জন্য এখনো কিছু সেট করা হয়নি, তাই এখনই জমা দিতে পারেন।';
  }

  @override
  String get drvRegServiceDocuments => 'সেবার ডকুমেন্ট';

  @override
  String get drvRegSubmitForReview => 'পর্যালোচনার জন্য জমা দিন';

  @override
  String get drvRegPendingApproval => 'অ্যাডমিনের অনুমোদনের অপেক্ষায়';

  @override
  String get drvRegApplicationSubmitted => 'আবেদন জমা হয়েছে';

  @override
  String get drvRegAdminChecking =>
      'একজন অ্যাডমিন আপনার আইডি ও ডকুমেন্ট দেখছেন। শেষ হলে আমরা জানাব।';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'একজন অ্যাডমিন আপনার আইডি, ডকুমেন্ট ও গাড়ি দেখছেন। শেষ হলে আমরা জানাব।';

  @override
  String get drvRegAdminAskedChanges =>
      'একজন অ্যাডমিন কিছু পরিবর্তন চেয়েছেন। প্রতিটি দেখে ঠিক করতে Drive-এ ফিরে যান।';

  @override
  String drvRegAccountStatus(String status) {
    return 'অ্যাকাউন্টের অবস্থা: $status।';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service সক্রিয় নয়';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'আপনার গাড়ি $years বছরের সীমা পেরিয়ে গেছে। এটি চালু করতে যেকোনো সময় আমার গাড়ি থেকে নতুন গাড়ি যোগ করুন।';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'অনুমোদন না হওয়া পর্যন্ত Drive লক থাকবে। পার্টনার ও গাড়ি একসাথে পর্যালোচনা করা হয়।';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'অনুমোদন না হওয়া পর্যন্ত Drive লক থাকবে। এই সেবাগুলোর জন্য গাড়ি লাগবে না।';

  @override
  String get drvRegYourDocuments => 'আপনার ডকুমেন্ট';

  @override
  String drvRegRenewNote(String days) {
    return 'অনুমোদিত নয় এমন যেকোনো ডকুমেন্ট আপডেট করতে পারেন। মেয়াদের তারিখ আছে এমন অনুমোদিত ডকুমেন্ট মেয়াদ শেষের $days দিন আগে থেকে নবায়ন করা যায়; নতুন ফাইল আপলোড করলে এটি আবার পর্যালোচনার অপেক্ষায় চলে যায়।';
  }

  @override
  String get drvRegAddManageVehicles => 'আপনার গাড়ি যোগ বা পরিচালনা করুন';

  @override
  String get drvRegBackToDrive => 'Drive-এ ফিরে যান';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, পরবর্তী। আগের ধাপগুলো শেষ হলে খুলবে';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, লক করা। আগের ধাপগুলো শেষ হলে খুলবে';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · পরবর্তী';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'আবার পর্যালোচনার জন্য পাঠাবেন?';

  @override
  String get drvHomeResubmitBody =>
      'অ্যাডমিন যা দেখিয়েছেন তা ঠিক করেছেন এবং ডকুমেন্ট আপডেট করেছেন কিনা নিশ্চিত হোন। আপনার আবেদন আবার অ্যাডমিনের কাছে পর্যালোচনায় যাবে।';

  @override
  String get drvHomeNotYet => 'এখনো না';

  @override
  String get drvHomeSend => 'পাঠান';

  @override
  String get drvHomeResubmitSent =>
      'পাঠানো হয়েছে। একজন অ্যাডমিন আবার আপনার আবেদন পর্যালোচনা করবেন।';

  @override
  String get drvHomeContactSupport => 'সাপোর্টে যোগাযোগ করুন';

  @override
  String get drvHomeContinue => 'চালিয়ে যান';

  @override
  String drvHomeContinueStep(String step) {
    return 'চালিয়ে যান: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'ডকুমেন্ট আপডেট করুন';

  @override
  String get drvHomeViewApplication => 'আবেদন দেখুন';

  @override
  String get drvHomeSendForReviewAgain => 'আবার পর্যালোচনার জন্য পাঠান';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'ধাপ $step/$total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'পার্টনার আবেদন';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'ধাপ $step/$total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'অ্যাডমিনের দেওয়া কারণ';

  @override
  String drvHomeSentForReviewOn(String date) {
    return '$date তারিখে পর্যালোচনার জন্য পাঠানো হয়েছে';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'আপনার ফোনে একটি সেলফি যাচাই অপেক্ষা করছে।';

  @override
  String get drvHomeSelfieOnYourPhone => 'আপনার ফোনে সেলফি যাচাই';

  @override
  String get drvHomeTimeIsUp => 'সময় শেষ';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'আপনি সময়মতো সেলফি তোলেননি, তাই আপনি অফলাইন থাকবেন। আবার চেষ্টা করতে অনলাইনে যান-এ ট্যাপ করুন।';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'সেলফি পাঠানো যায়নি। আবার চেষ্টা করুন।';

  @override
  String get drvHomeCouldntSendSelfie => 'সেলফি পাঠানো যায়নি';

  @override
  String get drvHomeSelfieCheck => 'সেলফি যাচাই';

  @override
  String get drvHomeSelfieLiveHint =>
      'লাইভ যাচাই: তীরগুলো অনুসরণ করুন, তারপর ক্যামেরার দিকে সোজা তাকান। ফাইল থেকে ছবি ব্যবহার করা যাবে না।';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'উত্তর দিতে $time বাকি, এরপর আপনি অফলাইন থাকবেন';
  }

  @override
  String get drvHomeNotNowStayOffline => 'এখন না (অফলাইন থাকুন)';

  @override
  String get drvHomeTakeSelfie => 'সেলফি তুলুন';

  @override
  String get drvHomeCheckingSelfie => 'আপনার সেলফি যাচাই হচ্ছে…';

  @override
  String get drvHomeItIsYou => 'এটি আপনিই';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% মিল';
  }

  @override
  String get drvHomeLowMatch => 'কম মিল';

  @override
  String get drvHomeNotChecked => 'যাচাই হয়নি';

  @override
  String get drvHomeStartDriving => 'চালানো শুরু করুন';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'অনলাইনে যেতে: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'এটি শেষ না হওয়া পর্যন্ত আপনি অফলাইন থাকবেন।';

  @override
  String get drvHomeNotNow => 'এখন না';

  @override
  String get drvHomeModeTaxiDesc => 'প্রচলিত ট্যাক্সি সেবা';

  @override
  String get drvHomeModeEhailingDesc => 'চাহিবামাত্র ট্রিপের অনুরোধ';

  @override
  String get drvHomeSelectServiceMode => 'আপনার সেবার মোড বেছে নিন';

  @override
  String get drvHomeClose => 'বন্ধ করুন';

  @override
  String get drvHomeChooseHowEarn => 'আজ কীভাবে আয় করতে চান বেছে নিন';

  @override
  String get drvHomeChooseAssigned => 'আপনাকে দেওয়া সেবাগুলো থেকে বেছে নিন';

  @override
  String get drvHomeSignOutQ => 'সাইন আউট করবেন?';

  @override
  String get drvHomeCancel => 'বাতিল';

  @override
  String get drvHomeSignOut => 'সাইন আউট';

  @override
  String get drvHomeHideActions => 'অ্যাকশন লুকান';

  @override
  String get drvHomeShowActions => 'অ্যাকশন দেখান';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit শূন্যের নিচে';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit $amount-এর নিচে';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'অনলাইনে গিয়ে আবার ট্রিপ নিতে GET.credit টপ আপ করুন।';

  @override
  String get drvHomeTopUp => 'টপ আপ';

  @override
  String get drvHomeFiltersOn => 'ফিল্টার চালু';

  @override
  String get drvHomeRequestFilters => 'অনুরোধ ফিল্টার';

  @override
  String get drvHomeFilterRequests => 'অনুরোধ ফিল্টার করুন';

  @override
  String get drvHomeMinimumFare => 'সর্বনিম্ন ভাড়া';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'অ্যাডমিন $amount পর্যন্ত অনুমতি দেন';
  }

  @override
  String get drvHomeAny => 'যেকোনো';

  @override
  String get drvHomeLower => 'কমান';

  @override
  String get drvHomeRaise => 'বাড়ান';

  @override
  String get drvHomeMaxPickupDistance => 'পিকআপের সর্বোচ্চ দূরত্ব';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'অ্যাডমিন $min থেকে $max অনুমতি দেন';
  }

  @override
  String get drvHomeCloser => 'আরও কাছে';

  @override
  String get drvHomeFurther => 'আরও দূরে';

  @override
  String get drvHomeSortBy => 'সাজান';

  @override
  String get drvHomeFiltersNote =>
      'ফিল্টার শুধু তালিকা থেকে অনুরোধ লুকায়; লুকানো অনুরোধ আপনার গ্রহণের হারে গোনা হয় না। এই ফোনে ও আপনার অ্যাকাউন্টে সংরক্ষিত।';

  @override
  String get drvHomeReset => 'রিসেট';

  @override
  String get drvHomeShowRequests => 'অনুরোধ দেখান';

  @override
  String get drvHomeMakeAnOffer => 'অফার দিন';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'যাত্রী $pickup থেকে $drop পর্যন্ত $fare চাইছেন।';
  }

  @override
  String get drvHomeYourPrice => 'আপনার দাম';

  @override
  String drvHomeOfferAmount(String fare) {
    return '$fare অফার করুন';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'যাত্রী সময়মতো উত্তর দেননি। আপনার অফার তুলে নেওয়া হয়েছে।';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'অন্য একজন ড্রাইভার এই ট্রিপটি পেয়েছেন।';

  @override
  String get drvHomeRiderRaisedFare =>
      'যাত্রী ভাড়া বাড়িয়েছেন। আপনি গ্রহণ করতে বা আবার অফার দিতে পারেন।';

  @override
  String get drvHomeRiderDeclinedOffer =>
      'যাত্রী আপনার অফার প্রত্যাখ্যান করেছেন।';

  @override
  String get drvHomeRiderCancelledRequest => 'যাত্রী এই অনুরোধ বাতিল করেছেন।';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'যাত্রী ভাড়া বাড়িয়ে $fare করেছেন। আপনি গ্রহণ করতে বা আবার অফার দিতে পারেন।';
  }

  @override
  String get drvHomeSentToPassenger => 'যাত্রীর কাছে পাঠানো হয়েছে';

  @override
  String get drvHomeOfferSent => 'অফার পাঠানো হয়েছে';

  @override
  String get drvHomeOfferClosed => 'অফার বন্ধ';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'আপনি $fare গ্রহণ করেছেন। যাত্রীর নিশ্চিতকরণের অপেক্ষায়…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'আপনি $fare অফার করেছেন। যাত্রীর অপেক্ষায়…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds সে';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return '$seconds সেকেন্ডে বন্ধ হবে';
  }

  @override
  String get drvHomeWithdrawOffer => 'অফার তুলে নিন';

  @override
  String get drvHomeOk => 'ঠিক আছে';

  @override
  String get drvHomeOfferYourFare => 'আপনার ভাড়া অফার করুন';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name $fare চেয়েছেন। ডেমো: কিছুই পাঠানো হয় না।';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup থেকে $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km কিমি · $minutes মিনিট · $payment · $pax যাত্রী · $bags ব্যাগ';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name $fare প্রত্যাখ্যান করেছেন (ডেমো)।';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'আপনি $fare অফার করেছেন। $name-এর অপেক্ষায়…';
  }

  @override
  String get drvHomeOfferAFare => 'ভাড়া অফার করুন';

  @override
  String get drvHomeDecline => 'প্রত্যাখ্যান';

  @override
  String get drvHomeAccept => 'গ্রহণ করুন';

  @override
  String drvHomeHeadingTo(String place) {
    return '$place-এর দিকে যাচ্ছেন';
  }

  @override
  String get drvHomeArrivedAtPickup => 'পিকআপে পৌঁছেছেন';

  @override
  String drvHomeWaitingFor(String name) {
    return '$name-এর অপেক্ষায়';
  }

  @override
  String get drvHomeStartTrip => 'ট্রিপ শুরু করুন';

  @override
  String drvHomeDrivingTo(String place) {
    return '$place-এ যাচ্ছেন';
  }

  @override
  String get drvHomeArrivedAtDestination => 'গন্তব্যে পৌঁছেছেন';

  @override
  String drvHomeArrivedAt(String place) {
    return '$place-এ পৌঁছেছেন';
  }

  @override
  String get drvHomeCompleteTrip => 'ট্রিপ শেষ করুন';

  @override
  String get drvHomeTripComplete => 'ট্রিপ সম্পন্ন';

  @override
  String get drvHomeDemoJob => 'ডেমো কাজ';

  @override
  String get drvHomeDemoJobNote =>
      'একটি ডেমো কাজ: কোনো যাত্রী নেই, কিছু পরিশোধও হয় না।';

  @override
  String get drvHomeChat => 'চ্যাট';

  @override
  String get drvHomePassenger => 'যাত্রী';

  @override
  String get drvHomeCall => 'কল করুন';

  @override
  String get drvHomeSosEmergency => 'SOS · জরুরি';

  @override
  String get drvHomeBackToDrive => 'Drive-এ ফিরে যান';

  @override
  String get drvHomeBookedYouDirectly => 'সরাসরি আপনাকে বুক করেছেন';

  @override
  String get drvHomeMeter => 'মিটার';

  @override
  String get drvHomeYourRegularRider => 'আপনার নিয়মিত যাত্রী';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'আপনার নিয়মিত যাত্রী · আগে আপনার জন্য';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes মিনিট';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'পিকআপে যেতে\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'ট্রিপ\n$details';
  }

  @override
  String get drvHomeRideRequest => 'ট্রিপের অনুরোধ';

  @override
  String get drvHomeZoomIn => 'জুম ইন';

  @override
  String get drvHomeZoomOut => 'জুম আউট';

  @override
  String get drvHomeJustNow => 'এইমাত্র';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds সে আগে';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes মিনিট আগে';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'অন্য কারও জন্য বুক করা';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count ট্রিপ';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count ট্রিপ';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km কিমি সহ';
  }

  @override
  String get drvHomePassedOn => ' (হস্তান্তরিত)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'যাত্রী ভাড়া $from থেকে বাড়িয়ে $to করেছেন।';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'পিকআপ গেট: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'ড্রপ-অফ ঠিক করা নেই';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'ড্রপ-অফ গেট: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count যাত্রী';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$countটি ব্যাগ';
  }

  @override
  String drvHomeBags(String count) {
    return '$countটি ব্যাগ';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$countটি স্টপ';
  }

  @override
  String drvHomeStops(String count) {
    return '$countটি স্টপ';
  }

  @override
  String get drvHomeTowardDestination => 'আপনার গন্তব্যের দিকে';

  @override
  String drvHomeAcceptFor(String fare) {
    return '$fare-এ গ্রহণ করুন';
  }

  @override
  String get drvHomeOfferAnotherFare => 'অন্য ভাড়া অফার করুন';

  @override
  String get drvHomeSkip => 'বাদ দিন';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'সেবা পাওয়া যাচ্ছে না। এই ডিভাইস অনলাইনে যেতে পারবে না।';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'প্রয়োজনীয় ডকুমেন্ট আপডেট করুন';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'মিটার চালু করার আগে নিচেরগুলো আপডেট করুন:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'অনলাইনে যাওয়ার আগে নিচেরগুলো আপডেট করুন:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument =>
      'মেয়াদোত্তীর্ণ ডকুমেন্ট আপডেট করুন';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'কোনো ডকুমেন্টের মেয়াদ শেষ থাকলে এই গাড়ি অনুমোদিত থাকে না, তাই এটি অনলাইনে যেতে পারবে না। নবায়ন করা ডকুমেন্ট আপলোড করুন, যাচাইয়ের পর আবার অনুমোদিত হবে।\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'অন্য গাড়ি ব্যবহার করুন';

  @override
  String get drvHomeUpdateDocument => 'ডকুমেন্ট আপডেট করুন';

  @override
  String get drvHomeStreetHailNotHere =>
      'এখানে রাস্তা থেকে যাত্রী তোলা যাবে না';

  @override
  String get drvHomeNotAvailableHere => 'এখানে পাওয়া যায় না';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'আপনার পার্টনার সার্ভিসের ধরন এখানে পাওয়া যায় না।';

  @override
  String get drvHomeCantGoOnlineYet => 'আপনি এখনো অনলাইনে যেতে পারবেন না';

  @override
  String get drvHomeMyPermit => 'আমার পারমিট';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return 'এই গাড়ির জন্য $services-এর $document প্রয়োজন।';
  }

  @override
  String get drvHomeListAnd => ' ও ';

  @override
  String get drvHomeADocumentIsNeeded => 'একটি ডকুমেন্ট প্রয়োজন';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nএটি আপলোড ও অনুমোদিত না হওয়া পর্যন্ত সেই সেবা বন্ধ থাকবে। আপনার অন্যান্য সেবার জন্য এখনই অনলাইনে যেতে পারেন।';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'এটি ছাড়াই অনলাইনে যান';

  @override
  String get drvHomeUploadNow => 'এখনই আপলোড করুন';

  @override
  String get drvHomeNoVehicleChosen => 'কোনো গাড়ি বাছাই করা হয়নি';

  @override
  String get drvHomeNoVehicleNeeded => 'গাড়ি লাগবে না';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return '$vehicle চালাচ্ছেন';
  }

  @override
  String get drvHomeActionStartMeter => 'মিটার চালু করার';

  @override
  String get drvHomeActionGoOnline => 'অনলাইনে যাওয়ার';

  @override
  String get drvHomeActionAcceptRequest => 'অনুরোধ গ্রহণ করার';

  @override
  String get drvHomeActionSendOffer => 'অফার পাঠানোর';

  @override
  String get drvHomeYourVehicle => 'আপনার গাড়ি';

  @override
  String get drvHomeFinishYourVehicle => 'আপনার গাড়ির কাজ শেষ করুন';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle এখনো সেট আপ হয়নি: $step এখনো বাকি। $action আগে এটি শেষ করুন।';
  }

  @override
  String get drvHomeFinishVehicle => 'গাড়ির কাজ শেষ করুন';

  @override
  String get drvHomeNoVehicleReady => 'চালানোর মতো কোনো গাড়ি প্রস্তুত নেই';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return '$action আগে আপনার একটি গাড়ি লাগবে, কিন্তু আপনার কোনো গাড়ি এখনো চালানো যাবে না।\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'আমার গাড়ি';

  @override
  String get drvHomeChooseAVehicle => 'একটি গাড়ি বেছে নিন';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return '$action আগে আপনার একটি গাড়ি লাগবে। আপনি যে গাড়ি চালান তা যোগ করুন।';
  }

  @override
  String get drvHomeAddAVehicle => 'গাড়ি যোগ করুন';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return '$action আগে আপনার একটি গাড়ি লাগবে। যেটি চালাচ্ছেন সেটি বেছে নিন।';
  }

  @override
  String get drvHomeChooseVehicle => 'গাড়ি বেছে নিন';

  @override
  String get drvHomeChooseVehicleFirst => 'আগে একটি গাড়ি বেছে নিন';

  @override
  String get drvHomePremiumNeedsMore => 'Premium-এর জন্য আরও প্রয়োজন';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'অন্য একজন ড্রাইভার এই অনুরোধটি নিয়ে নিয়েছেন।';

  @override
  String get drvHomeRequestNoLongerOpen => 'এই অনুরোধটি আর খোলা নেই।';

  @override
  String get drvHomeYourDestination => 'আপনার গন্তব্য';

  @override
  String get drvHomeYourDestinations => 'আপনার গন্তব্যসমূহ';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'সর্বোচ্চ $countটি সংরক্ষণ করুন। আপনি যেটি বাছবেন সেদিকে যাওয়া অনুরোধ আগে আসবে।';
  }

  @override
  String get drvHomeRemove => 'সরান';

  @override
  String get drvHomeAddDestination => 'গন্তব্য যোগ করুন';

  @override
  String get drvHomeDestinationMode => 'গন্তব্য মোড';

  @override
  String drvHomeHeadingToDestination(String place) {
    return '$place-এর দিকে যাচ্ছেন';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'কোথায় যাচ্ছেন ঠিক করুন, ওদিকের ট্রিপ আগে দেখবেন';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$countটি সংরক্ষিত। কোথায় যাচ্ছেন বাছতে ট্যাপ করুন';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'ওদিকের ট্রিপ আগে আসে; অটো-গ্রহণ শুধু সেগুলোই নেয়';

  @override
  String get drvHomeOffTapToChange => 'বন্ধ। গন্তব্য বদলাতে ট্যাপ করুন';

  @override
  String get drvHomeBecomePartner => 'GET.ride পার্টনার হোন';

  @override
  String get drvHomeBecomePartnerBody =>
      'GET.ride-এর সাথে গাড়ি চালিয়ে আয় করুন। আপনার তথ্য ও ডকুমেন্ট যোগ করুন, অ্যাডমিন অ্যাকাউন্ট অনুমোদন করলে এখানে কাজ নিতে পারবেন।';

  @override
  String get drvHomeGetStarted => 'শুরু করুন';

  @override
  String get drvHomeNoJobsForType =>
      'এখানে আপনার পার্টনার সার্ভিসের ধরনের জন্য কোনো কাজ নেই';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'এই এলাকায় আপনার পার্টনার সার্ভিসের ধরন পাওয়া যায় না।';

  @override
  String get drvHomeBackOnline => 'আপনি আবার অনলাইনে';

  @override
  String get drvHomeYouAreOnline => 'আপনি অনলাইনে আছেন';

  @override
  String get drvHomeYouAreOffline => 'আপনি অফলাইনে আছেন';

  @override
  String get drvHomeAutoAccept => 'অটো-গ্রহণ';

  @override
  String get drvHomeAutoAcceptOn =>
      'নতুন অনুরোধ স্বয়ংক্রিয়ভাবে গ্রহণ হচ্ছে, সবচেয়ে কাছেরটি আগে';

  @override
  String get drvHomeAutoAcceptOff => 'প্রতিটি অনুরোধ নিজে দেখে নিন';

  @override
  String get drvHomeAllowOfferMe => 'OfferMe অনুরোধের অনুমতি দিন';

  @override
  String get drvHomeOfferMeOn =>
      'যাত্রী অনুমতি দিলে আপনি নিজের দাম অফার করতে পারেন';

  @override
  String get drvHomeOfferMeOff => 'শুধু যাত্রীর দামে অনুরোধ নিন';

  @override
  String get drvHomeGoOnlineToReceive => 'ট্রিপের অনুরোধ পেতে অনলাইনে যান';

  @override
  String get drvHomeMenu => 'মেনু';

  @override
  String get drvHomeNeedsActiveVehicle => 'সক্রিয় গাড়ি প্রয়োজন';

  @override
  String get drvHomeDriverPermit => 'ড্রাইভার পারমিট';

  @override
  String get drvHomeMygigHotspots => 'myGiG হটস্পট';

  @override
  String get drvHomeScheduledMygig => 'নির্ধারিত myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'নির্ধারিত myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'নির্ধারিত ট্রিপ';

  @override
  String get drvHomeWaitingForRequests => 'অনুরোধের অপেক্ষায়…';

  @override
  String get drvHomeNewRequestsAppear =>
      'নতুন অনুরোধ সঙ্গে সঙ্গে এখানে দেখা যাবে।';

  @override
  String get drvHomeRide => 'ট্রিপ';

  @override
  String get drvHomePlusMemberFullFare =>
      'GET.Plus সদস্য: আপনি পুরো ভাড়া পাবেন';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance দূরে';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance ট্রিপ';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return 'পথে $countটি স্টপ';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'পথে $countটি স্টপ';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'একজন ড্রাইভার $fare অফার করেছেন';
  }

  @override
  String get drvHomeOfferPrice => 'দাম অফার করুন';

  @override
  String get drvHomeFareRaised => 'ভাড়া বাড়ানো হয়েছে';

  @override
  String get drvHomeNewRequest => 'নতুন অনুরোধ';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds সে';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$countটি ট্রিপ';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$countটি ট্রিপ';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes মিনিট';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return '$fare গ্রহণ করুন';
  }

  @override
  String get drvHomeAcceptByMeter => 'গ্রহণ করুন · মিটারে';

  @override
  String get drvTripHistoryTitle => 'ট্রিপের ইতিহাস';

  @override
  String drvTripRateName(String name) {
    return '$name-কে রেটিং দিন';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup থেকে $drop · $fare';
  }

  @override
  String get drvTripOneStar => '১ তারা';

  @override
  String drvTripStars(String count) {
    return '$count তারা';
  }

  @override
  String get drvTripTapStar =>
      'একটি তারায় ট্যাপ করুন। সঙ্গে সঙ্গে সংরক্ষিত হবে।';

  @override
  String get drvTripDone => 'সম্পন্ন';

  @override
  String get drvTripSkip => 'বাদ দিন';

  @override
  String get drvTripMyRideExplainer =>
      'যাত্রীরা আপনাকে তাদের ড্রাইভার হিসেবে যোগ করতে এটি স্ক্যান করেন বা My Ride-এ কোডটি লেখেন।';

  @override
  String drvTripMyRideShare(String code) {
    return 'GET.ride-এ আমাকে আপনার ড্রাইভার হিসেবে যোগ করুন: My Ride খুলে আমার কোড $code লিখুন।';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'যোগ করেছেন $date';
  }

  @override
  String get drvTripNoRidesTogether => 'এখনো একসাথে কোনো ট্রিপ নেই';

  @override
  String get drvTripOneRideTogether => 'একসাথে ১টি ট্রিপ';

  @override
  String drvTripRidesTogether(String count) {
    return 'একসাথে $countটি ট্রিপ';
  }

  @override
  String get drvTripCodeCopied => 'কোড কপি হয়েছে';

  @override
  String get drvTripChangeCodeTitle => 'আপনার কোড বদলাবেন?';

  @override
  String get drvTripChangeCodeBody =>
      'আপনার বর্তমান কোড ও QR আর কাজ করবে না, তাই নতুন যাত্রীদের নতুনটি লাগবে।\n\nযেসব যাত্রী আপনাকে আগেই যোগ করেছেন তারা থাকবেন: তারা আপনার সাথে যুক্ত, কোডের সাথে নয়।';

  @override
  String get drvTripCancel => 'বাতিল';

  @override
  String get drvTripChangeCode => 'কোড বদলান';

  @override
  String get drvTripMyRideNotYet => 'My Ride এখনো চালু নেই।';

  @override
  String drvTripNewCode(String code) {
    return 'আপনার নতুন কোড $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return '$name-কে লুকাবেন?';
  }

  @override
  String get drvTripHideBody =>
      'তাদের অনুরোধ আর আগে আপনার কাছে আসবে না এবং আপনার জন্য তারা-চিহ্নিত হবে না। তাদের জানানো হবে না: তারা শুধু আপনাকে অনুপলব্ধ দেখবেন।\n\nযেকোনো সময় এখান থেকে তাদের আবার দেখাতে পারেন।';

  @override
  String get drvTripHide => 'লুকান';

  @override
  String get drvTripNoLongerFavourite =>
      'এই যাত্রীর পছন্দের তালিকায় আপনি আর নেই।';

  @override
  String drvTripRiderHidden(String name) {
    return '$name লুকানো হয়েছে';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name আবার আপনাকে খুঁজে পাবেন';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride কোড';

  @override
  String get drvTripAfterApproval => 'অনুমোদনের পর পাওয়া যাবে';

  @override
  String get drvTripAfterApprovalBody =>
      'অ্যাডমিন আপনার পার্টনার অ্যাকাউন্ট অনুমোদন করলে আপনার My Ride কোড এখানে দেখা যাবে।';

  @override
  String get drvTripMyRideOff => 'My Ride এখনো চালু নেই';

  @override
  String get drvTripMyRideOffBody =>
      'আপনার অ্যাকাউন্টে চালু হলে My Ride কোড এখানে দেখা যাবে।';

  @override
  String get drvTripYourCode => 'আপনার কোড';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride কোড $code';
  }

  @override
  String get drvTripShareSubject => 'আমার GET.ride কোড';

  @override
  String get drvTripCopyCode => 'কোড কপি করুন';

  @override
  String get drvTripRidersTitle => 'যেসব যাত্রী আপনাকে যোগ করেছেন';

  @override
  String get drvTripRidersHint =>
      'কাউকে লুকালে তার অনুরোধ আর আগে আপনার কাছে আসবে না বা তারা-চিহ্নিত হবে না।';

  @override
  String get drvTripRidersLoadFailed => 'আপনার যাত্রীদের লোড করা যায়নি';

  @override
  String get drvTripRetry => 'আবার চেষ্টা';

  @override
  String get drvTripNoRiders => 'এখনো কোনো যাত্রী নেই';

  @override
  String get drvTripNoRidersBody =>
      'আপনার কোড শেয়ার করুন, তারা আপনাকে যোগ করলে এখানে দেখা যাবে।';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'লুকানো · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return '$name-কে দেখান';
  }

  @override
  String drvTripHideName(String name) {
    return '$name-কে লুকান';
  }

  @override
  String get drvTripExtrasTitle => 'যেসব ট্রিপ এক্সট্রা আমি নিই';

  @override
  String get drvTripExtrasAll => 'সবগুলো';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$countটি বন্ধ';
  }

  @override
  String get drvTripExtrasIntro =>
      'আপনি যে এক্সট্রা বন্ধ করেছেন তা থাকা অনুরোধ আপনাকে দেওয়া হবে না। বন্ধ না করা পর্যন্ত সবকিছু চালু থাকে।';

  @override
  String get drvTripExtrasSearch => 'এক্সট্রা খুঁজুন';

  @override
  String get drvTripExtrasTakeThese => 'আমি এগুলো নিই';

  @override
  String get drvTripAccept => 'গ্রহণ করুন';

  @override
  String get drvTripOfferFare => 'ভাড়া অফার করুন';

  @override
  String get drvTripExtrasDialogTitle => 'যাত্রী এক্সট্রা যোগ করেছেন';

  @override
  String get drvTripExtrasOnlyAccept =>
      'এগুলো নিতে পারলে তবেই গ্রহণ করুন। এমন ট্রিপ চান না? বন্ধ করে দিন, আর দেখা যাবে না।';

  @override
  String get drvTripExtrasOnlyOffer =>
      'এগুলো নিতে পারলে তবেই অফার দিন। এমন ট্রিপ চান না? বন্ধ করে দিন, আর দেখা যাবে না।';

  @override
  String drvTripExtrasStop(String extra) {
    return '$extra ট্রিপ আর দেখাবেন না';
  }

  @override
  String get drvTripCodSettled => 'ডেলিভারি হয়েছে, COD নিষ্পত্তি হয়েছে';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$fee COD ফি বাদে $amount আপনার GET.wallet থেকে প্রেরকের কাছে গেছে। নগদ টাকা রেখে দিন; ওয়ালেট থেকে যা গেছে এটি তার বদলে।';
  }

  @override
  String get drvTripCodRefuseTitle => 'প্রাপক টাকা দেবেন না?';

  @override
  String get drvTripCodRefuseBody =>
      'ট্রিপটি রিটার্ন রেটে প্রেরকের কাছে ফেরত ট্রিপে পরিণত হবে, এবং প্রেরককে জানানো হবে। ততক্ষণ পার্সেলটি নিরাপদে রাখুন।';

  @override
  String get drvTripBack => 'ফিরে যান';

  @override
  String get drvTripBringItBack => 'ফেরত আনুন';

  @override
  String drvTripWaitAdded(String amount) {
    return 'ড্রপ-অফে অপেক্ষার জন্য ভাড়ায় $amount যোগ হয়েছে।';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'জিনিসটির জন্য $amount নগদ নিন';
  }

  @override
  String get drvTripCodHandOver =>
      'নগদ টাকা হাতে পাওয়ার পরই পার্সেল দিন। আপনার ডেলিভারি ফি যথারীতি পরিশোধ হবে।';

  @override
  String get drvTripBringParcelBack => 'পার্সেল ফেরত আনুন';

  @override
  String get drvTripCodRefusedBody =>
      'ট্রিপটি রিটার্ন রেটে প্রেরকের কাছে ফেরত ট্রিপে পরিণত হবে; প্রেরককে জানানো হবে। ততক্ষণ পার্সেলটি নিরাপদে রাখুন।';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'আমি $amount নগদ পেয়েছি';
  }

  @override
  String get drvTripCodRefuse => 'প্রাপক টাকা দেবেন না';

  @override
  String drvTripCodCarry(String amount) {
    return 'COD-এর জন্য আপনার কাছে থাকা নগদ টাকা হস্তান্তরের সময় আপনার GET.wallet থেকে কেটে প্রেরককে দেওয়া হয়। একসাথে সর্বোচ্চ $amount COD বহন করতে পারেন।';
  }

  @override
  String get drvTripCoveredParcel => 'বিমাকৃত পার্সেল';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'বিমাকৃত পার্সেল · ঘোষিত মূল্য $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'পিকআপে ও হস্তান্তরের সময় ছবি তুলুন; যেকোনো দাবির জন্য এগুলো ট্রিপের সাথে রাখা হয়।';

  @override
  String get drvTripPickupPhoto => 'পিকআপের ছবি';

  @override
  String get drvTripHandoverPhoto => 'হস্তান্তরের ছবি';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'ড্রপ-অফের পর পিকআপে ফিরে আসুন। $waitLabel, $waitRule।';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'ড্রপ-অফে অপেক্ষা: $timer। $waitLabel; এ পর্যন্ত $fee।';
  }

  @override
  String get drvTripReturnBringing =>
      'ফেরার পথ: পার্সেল প্রেরকের কাছে ফেরত নেওয়া হচ্ছে।';

  @override
  String get drvTripReturnHeading => 'ফেরার পথ: পিকআপে ফিরে যাচ্ছেন।';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'ফেরার পথ: পিকআপে ফিরে যাচ্ছেন। অপেক্ষার জন্য $fee যোগ হয়েছে।';
  }

  @override
  String get drvTripRoundTrip => 'আসা-যাওয়া';

  @override
  String get drvTripReturnToSender => 'প্রেরকের কাছে ফেরত';

  @override
  String get drvTripAtDropoff => 'আমি ড্রপ-অফে আছি';

  @override
  String get drvTripStartReturn => 'ফেরার যাত্রা শুরু করুন';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'লিফট ছাড়া সিঁড়ি: পিকআপে $pickup, ড্রপ-অফে $drop';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'কোল্ড ট্রাক: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'আগে জিনিসটির নগদ টাকা নিন, অথবা প্রাপক টাকা দেবেন না-তে ট্যাপ করুন।';

  @override
  String get drvTripReturnPendingProblem =>
      'ড্রপ-অফ থেকে ফেরার ট্রিপ শুরু করুন; ট্রিপ পিকআপে ফিরে শেষ হবে।';

  @override
  String get drvTripHandover => 'ট্রিপ হস্তান্তর করুন';

  @override
  String get drvTripHandoverToPartner => 'একজন পার্টনারকে হস্তান্তর করুন';

  @override
  String get drvTripHandoverCodeBody =>
      'তাদের QR স্ক্যান করুন, বা তাদের My Ride কোড লিখুন। যাত্রী অনুমোদন দিলে তাদের জিজ্ঞেস করা হবে।';

  @override
  String get drvTripAskThem => 'তাদের জিজ্ঞেস করুন';

  @override
  String get drvTripAskedPassenger => 'যাত্রীকে অনুমোদনের জন্য বলা হয়েছে।';

  @override
  String get drvTripHandoverThis => 'এই ট্রিপ হস্তান্তর করুন';

  @override
  String get drvTripHandoverExplain =>
      'প্রথমে যাত্রী অনুমোদন দেন। যে পার্টনার দায়িত্ব নেবেন তিনি গাড়ির কাছে আপনার সাথে দেখা করবেন, ভাড়া নেবেন ও কমিশন দেবেন, এবং ট্রিপ শেষে নিট আয়ের একটি অংশ GET credit হিসেবে আপনাকে দেবেন।';

  @override
  String get drvTripReasonOptional => 'কারণ (ঐচ্ছিক)';

  @override
  String get drvTripReasonHint => 'যেমন গাড়িতে সমস্যা';

  @override
  String get drvTripPartnerIChoose => 'আমার বাছাই করা পার্টনার';

  @override
  String get drvTripScanOrEnter => 'তাদের QR স্ক্যান করুন বা কোড লিখুন';

  @override
  String get drvTripPartnersNearby => 'কাছাকাছি পার্টনার';

  @override
  String drvTripNearbyWithin(String km) {
    return '$km কিমির মধ্যে অনলাইন · যিনি প্রথম গ্রহণ করবেন তিনি পাবেন';
  }

  @override
  String get drvTripKeepDriving =>
      'অন্য পার্টনার দায়িত্ব না নেওয়া পর্যন্ত চালাতে থাকুন।';

  @override
  String get drvTripWithdraw => 'তুলে নিন';

  @override
  String get drvTripTheDriver => 'ড্রাইভার';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'গাড়ির কাছে $driver ও $passenger-এর সাথে দেখা করুন';
  }

  @override
  String get drvTripThem => 'তাদের';

  @override
  String drvTripMeetShareSome(String name) {
    return 'আপনি ভাড়া নেবেন ও কমিশন দেবেন। ট্রিপ শেষে নিট আয়ের একটি অংশ GET credit হিসেবে $name-এর কাছে যাবে।';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'আপনি ভাড়া নেবেন ও কমিশন দেবেন। ট্রিপ শেষে নিট আয়ের $percent% GET credit হিসেবে $name-এর কাছে যাবে।';
  }

  @override
  String get drvTripPassengerWithMe => 'যাত্রী আমার সাথে আছেন';

  @override
  String get drvTripHandedOver => 'ট্রিপ হস্তান্তর হয়েছে';

  @override
  String get drvTripAnotherPartner => 'অন্য একজন পার্টনার';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner বাকি পথ $passenger-কে নিয়ে যাবেন। তিনি না আসা পর্যন্ত যাত্রীর সাথে অপেক্ষা করুন।';
  }

  @override
  String get drvTripBackToRequests => 'অনুরোধে ফিরে যান';

  @override
  String drvTripToAddress(String address) {
    return '$address-এ';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'গাড়ির কাছে তাদের সাথে দেখা করুন · $time-এর মধ্যে উত্তর দিন';
  }

  @override
  String get drvTripDecline => 'প্রত্যাখ্যান';

  @override
  String get drvTripTakeOver => 'দায়িত্ব নিন';

  @override
  String get drvTripStillNoMatch => 'এখনো মিলছে না';

  @override
  String get drvTripVehicleMismatch => 'গাড়ি মেলেনি';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'আপনার বাছাই করা গাড়ি ($picked) আপনার পারমিটের গাড়ি ($permit) নয়।';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'বাছাই করা গাড়ি আপনার পারমিটের সাথে মেলেনি।\n\nপারমিটের গাড়ি: $permit\nবাছাই করা গাড়ি: $selected\n\nআপনার পারমিটের সাথে মেলে এমন গাড়ি বেছে নিন।';
  }

  @override
  String get drvTripChooseAnother => 'অন্যটি বেছে নিন';

  @override
  String get drvTripSelectVehicle => 'গাড়ি বেছে নিন';

  @override
  String get drvTripSelectTariff => 'ট্যারিফ বেছে নিন';

  @override
  String get drvTripTariffHint => 'এই পিকআপের জন্য ভাড়ার কাঠামো বেছে নিন।';

  @override
  String get drvTripServices => 'সেবাসমূহ';

  @override
  String get drvTripOk => 'ঠিক আছে';

  @override
  String get drvTripCurrentLocation => 'বর্তমান অবস্থান';

  @override
  String get drvTripSummary => 'ট্রিপের সারসংক্ষেপ';

  @override
  String drvTripHeadingTo(String place) {
    return '$place-এর দিকে যাচ্ছেন';
  }

  @override
  String get drvTripDistance => 'দূরত্ব';

  @override
  String get drvTripDuration => 'সময়কাল';

  @override
  String get drvTripEdit => 'সম্পাদনা';

  @override
  String get drvTripStartDriving => 'চালানো শুরু করুন';

  @override
  String get drvTripEstimatedFare => 'আনুমানিক ভাড়া';

  @override
  String get drvTripReadyToRoll => 'যাত্রার জন্য প্রস্তুত';

  @override
  String get drvTripConfirmTrip => 'আপনার ট্রিপ নিশ্চিত করুন';

  @override
  String get drvTripPickupCaps => 'পিকআপ';

  @override
  String get drvTripDropoffCaps => 'ড্রপ-অফ';

  @override
  String get drvTripDriveSafely =>
      'সাবধানে চালান। ভাড়া আনুমানিক; মিটার আসল রুট ও যানজট অনুযায়ী বিল করে।';

  @override
  String get drvTripStart => 'শুরু';

  @override
  String get drvTripScheduledTitle => 'নির্ধারিত ট্রিপ';

  @override
  String get drvTripUpcoming => 'আসন্ন';

  @override
  String get drvTripMyRides => 'আমার রাইড';

  @override
  String drvTripUpcomingNow(String now) {
    return 'এখন ($now) থেকে যেসব বুকিংয়ে এখনো ড্রাইভার নেই।';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'একটি বুক করে নিজের করে নিন। পিকআপের $minutes মিনিট আগে এটি আপনার কাছে পাঠানো হবে।';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'যেগুলো চান চিহ্নিত করুন। পিকআপের $notice আগে আপনাকে জানানো হবে যে গ্রহণ করতে পারেন: যে ড্রাইভার প্রথম গ্রহণ করবেন তিনি পাবেন।';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'পিকআপের $minutes মিনিট আগে প্রতিটি কাছাকাছি ড্রাইভারদের কাছে অনুরোধ হিসেবে যায়।';
  }

  @override
  String get drvTripNoBookingsWaiting => 'ড্রাইভারের অপেক্ষায় কোনো বুকিং নেই';

  @override
  String get drvTripOneHour => '১ ঘণ্টা';

  @override
  String drvTripHours(String count) {
    return '$count ঘণ্টা';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count মিনিট';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'কখন গ্রহণ করতে পারবেন তা আমরা $time-এ জানাব।';
  }

  @override
  String get drvTripGetAsRequest => 'ছাড়া হলে আপনি এটি অনুরোধ হিসেবে পাবেন।';

  @override
  String drvTripRideBooked(String time) {
    return '$time-এর জন্য ট্রিপ বুক হয়েছে। যাত্রীকে জানানো হয়েছে।';
  }

  @override
  String get drvTripBookThisRide => 'এই ট্রিপ বুক করুন';

  @override
  String get drvTripInterested => 'আগ্রহী';

  @override
  String get drvTripMarkedTell =>
      'চিহ্নিত হয়েছে। কখন গ্রহণ করতে পারবেন তা আমরা জানাব।';

  @override
  String get drvTripMarked => 'চিহ্নিত হয়েছে।';

  @override
  String get drvTripImInterested => 'আমি আগ্রহী';

  @override
  String get drvTripRequestsForYou => 'আপনার জন্য অনুরোধ';

  @override
  String get drvTripNoScheduled => 'এখনো কোনো নির্ধারিত ট্রিপ নেই';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'আসন্ন থেকে একটি বুক করুন। পিকআপের $minutes মিনিট আগে এটি আপনার কাছে পাঠানো হবে।';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'আসন্ন-এ যেসব বুকিং চান চিহ্নিত করুন, জানানো হলে একটি গ্রহণ করুন। অন্য ড্রাইভার ও যাত্রীরাও এখানে আপনাকে ট্রিপ পাঠাতে পারেন।';

  @override
  String get drvTripYourScheduled => 'আপনার নির্ধারিত ট্রিপ';

  @override
  String drvTripAnswerBy(String time) {
    return '$time-এর মধ্যে উত্তর দিন।';
  }

  @override
  String get drvTripDeclined => 'প্রত্যাখ্যাত।';

  @override
  String get drvTripHandOverRide => 'এই ট্রিপ হস্তান্তর করুন';

  @override
  String get drvTripHandOverRideBody =>
      'অন্য ড্রাইভারের My Ride কোড লিখুন বা তার GET.me QR স্ক্যান করুন। তিনি গ্রহণ না করা পর্যন্ত ট্রিপটি আপনার থাকবে; গ্রহণ করলে যাত্রীকে জানানো হবে।';

  @override
  String get drvTripSend => 'পাঠান';

  @override
  String get drvTripHandOverSent =>
      'পাঠানো হয়েছে। তিনি গ্রহণ না করা পর্যন্ত ট্রিপটি আপনার।';

  @override
  String get drvTripCantMakeItTitle => 'আসতে পারবেন না?';

  @override
  String get drvTripCantMakeItBody =>
      'ট্রিপটি অন্য ড্রাইভারদের কাছে ফিরে যাবে এবং যাত্রীকে জানানো হবে যে আমরা অন্য ড্রাইভার খুঁজছি।';

  @override
  String get drvTripKeepRide => 'ট্রিপ রাখুন';

  @override
  String get drvTripGiveUpRide => 'ট্রিপ ছেড়ে দিন';

  @override
  String get drvTripOpenTrip => 'ট্রিপ খুলুন';

  @override
  String get drvTripHandoverWithdrawn => 'হস্তান্তর তুলে নেওয়া হয়েছে।';

  @override
  String get drvTripWithdrawHandover => 'হস্তান্তর তুলে নিন';

  @override
  String get drvTripHandOver => 'হস্তান্তর করুন';

  @override
  String get drvTripCantMakeIt => 'আসতে পারব না';

  @override
  String get drvTripRide => 'ট্রিপ';

  @override
  String get drvTripPassedOn => ' (হস্তান্তরিত)';

  @override
  String drvTripFromAddress(String address) {
    return '$address থেকে';
  }

  @override
  String get drvTripPickupLower => 'পিকআপ';

  @override
  String get drvTripNoDropoffSet => 'ড্রপ-অফ ঠিক করা নেই';

  @override
  String get drvTripDestinationLower => 'গন্তব্য';

  @override
  String get drvTripScheduledRide => 'নির্ধারিত ট্রিপ';

  @override
  String drvTripPlusMore(String count) {
    return 'আরও +$countটি';
  }

  @override
  String get drvTripPickup => 'পিকআপ';

  @override
  String get drvTripPassengerAskedCancel => 'যাত্রী বাতিল করতে চেয়েছেন।';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'যাত্রী বাতিল করতে চেয়েছেন: $reason';
  }

  @override
  String get drvTripRideCancelled => 'ট্রিপ বাতিল হয়েছে';

  @override
  String get drvTripPhotoParcelPickup => 'আগে পিকআপে পার্সেলের ছবি তুলুন।';

  @override
  String get drvTripPhotoCargoPickup => 'আগে পিকআপে মালামালের ছবি তুলুন।';

  @override
  String get drvTripPhotoParcelDrop => 'আগে ড্রপ-অফে পার্সেলের ছবি তুলুন।';

  @override
  String get drvTripPhotoCargoDrop => 'আগে ড্রপ-অফে মালামালের ছবি তুলুন।';

  @override
  String drvTripCheckChild(String name) {
    return 'আগে $name-এর ছবি দেখে পিকআপ কোড লিখুন।';
  }

  @override
  String get drvTripCantCancelNow =>
      'এই ট্রিপ এখন বাতিল করা যাবে না: যাত্রী গাড়িতে উঠেছেন বা ট্রিপ শেষ হয়েছে।';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'আগে আরও $amount নিন: যাত্রীকে পেমেন্ট লিংক পাঠান, বা নগদ নিন। পরিশোধ হলে ট্রিপ সম্পন্ন হবে।';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'আগে আরও $amount নিন (ওভারটাইম, অতিরিক্ত কিমি, টোল বা পার্কিং): যাত্রীকে পেমেন্ট লিংক পাঠান, বা নগদ নিন। পরিশোধ হলে দিনটি শেষ হবে।';
  }

  @override
  String get drvTripEndEarlyTitle => 'ট্রিপ আগেই শেষ করবেন?';

  @override
  String get drvTripNotAtDropoff => 'আপনি এখনো ড্রপ-অফে পৌঁছাননি।';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'বুক করা $planned কিমির মধ্যে চালানো $driven কিমির জন্য ভাড়া আবার হিসাব হয়েছে: $agreed-এর বদলে $fare।';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'চালানো দূরত্ব মাপা যায়নি, তাই বুক করা ভাড়া $fare-ই থাকবে।';
  }

  @override
  String get drvTripKeepDrivingBtn => 'চালাতে থাকুন';

  @override
  String get drvTripEndRideHere => 'এখানেই ট্রিপ শেষ করুন';

  @override
  String get drvTripFinishToLeave => 'এই স্ক্রিন ছাড়তে ট্রিপ শেষ করুন।';

  @override
  String get drvTripStopReadAloud => 'মেসেজ জোরে পড়া বন্ধ করুন';

  @override
  String get drvTripReadAloud => 'মেসেজ জোরে পড়ুন';

  @override
  String get drvTripReadAloudOff => 'মেসেজ জোরে পড়া হবে না।';

  @override
  String get drvTripReadAloudOn => 'যাত্রীর মেসেজ জোরে পড়া হবে।';

  @override
  String get drvTripCurrentTrip => 'বর্তমান ট্রিপ';

  @override
  String get drvTripArrived => 'আমি পৌঁছেছি';

  @override
  String get drvTripStartTrip => 'ট্রিপ শুরু করুন';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'ট্রিপ শেষ করুন · $fare নিন';
  }

  @override
  String get drvTripMeetTheCar => 'গাড়ির কাছে যান';

  @override
  String get drvTripHeadToPickup => 'পিকআপে যান';

  @override
  String get drvTripWaitingPassenger => 'যাত্রীর অপেক্ষায়';

  @override
  String get drvTripDriveToDestination => 'গন্তব্যে যান';

  @override
  String get drvTripOnePassenger => '1 যাত্রী';

  @override
  String drvTripPassengers(String count) {
    return '$count যাত্রী';
  }

  @override
  String get drvTripAnotherRider => 'অন্য একজন যাত্রী';

  @override
  String drvTripBookedBy(String name) {
    return 'বুক করেছেন $name';
  }

  @override
  String drvTripMessageName(String name) {
    return '$name-কে মেসেজ করুন';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'পিকআপ গেট: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'ড্রপ-অফ গেট: $door';
  }

  @override
  String get drvTripParcel => 'পার্সেল';

  @override
  String get drvTripCargo => 'মালামাল';

  @override
  String get drvTripPetsRiding => 'পোষা প্রাণী সাথে আছে';

  @override
  String drvTripKmDriven(String km) {
    return '$km কিমি চালানো হয়েছে';
  }

  @override
  String get drvTripNavigate => 'নেভিগেট করুন';

  @override
  String get drvTripCancelRide => 'ট্রিপ বাতিল করুন';

  @override
  String get drvTripViewReceipt => 'রসিদ দেখুন';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'অনুরোধে ফিরে যান ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection রেকর্ডিং চলছে। আপনার যাত্রী দেখতে পাচ্ছেন যে এটি চালু।';

  @override
  String get drvTripEnterCode => 'ট্রিপ কোড লিখুন';

  @override
  String get drvTripAskCode =>
      'যাত্রীর অ্যাপে দেখানো ৪ অঙ্কের কোডটি তার কাছে চান।';

  @override
  String get drvTripCompleteTrip => 'ট্রিপ শেষ করুন';

  @override
  String get drvTripAddCharges =>
      'ভাড়ার উপর যাত্রীর দেয় টোল বা অন্য কোনো চার্জ যোগ করুন।';

  @override
  String get drvTripTolls => 'টোল';

  @override
  String get drvTripOtherCharges => 'অন্যান্য চার্জ';

  @override
  String get drvTripChargesFor => 'এগুলো কিসের জন্য?';

  @override
  String get drvTripChargesForHint => 'যেমন পার্কিং';

  @override
  String drvTripCollectAmount(String amount) {
    return '$amount নিন';
  }

  @override
  String get drvTripComplete => 'সম্পন্ন করুন';

  @override
  String get drvTripTripFare => 'ট্রিপের ভাড়া';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'অন্যান্য চার্জ · $note';
  }

  @override
  String get drvTripTotalDue => 'মোট প্রাপ্য';

  @override
  String get drvTripPaidCoin => 'GET.coin দিয়ে পরিশোধিত';

  @override
  String get drvTripAddedToWallet => 'আপনার GET.wallet-এ যোগ হয়েছে';

  @override
  String drvTripPromo(String code) {
    return 'প্রোমো $code';
  }

  @override
  String get drvTripPlusDiscount => 'GET.Plus সদস্য ছাড়';

  @override
  String get drvTripPaidWallet => 'GET.wallet দিয়ে পরিশোধিত';

  @override
  String get drvTripCollectFromPassenger => 'যাত্রীর কাছ থেকে নিন';

  @override
  String get drvTripWaitingPay => 'যাত্রীর পরিশোধের অপেক্ষায়';

  @override
  String get drvTripPaidCashConfirm => 'নগদে পরিশোধ করেছেন? নিচে নিশ্চিত করুন।';

  @override
  String get drvTripPassengerPaidCash => 'যাত্রী নগদে পরিশোধ করেছেন';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'আপনি $amount পেয়েছেন তা নিশ্চিত করুন';
  }

  @override
  String get drvTripCashReceived => 'নগদ পাওয়া গেছে';

  @override
  String get drvTripPaidBusiness => 'ব্যবসায়িক অ্যাকাউন্ট থেকে পরিশোধিত';

  @override
  String get drvTripPaid => 'পরিশোধিত';

  @override
  String get drvTripConfirmCash => 'নগদ প্রাপ্তি নিশ্চিত করুন';

  @override
  String get drvTripCancelThisRide => 'এই ট্রিপ বাতিল করবেন?';

  @override
  String get drvTripCancelBody =>
      'যাত্রীকে জানানো হবে যে আপনি বাতিল করেছেন। তিনি গাড়িতে উঠলে আর বাতিল করা যাবে না।';

  @override
  String get drvTripWhyCancel => 'কেন বাতিল করছেন?';

  @override
  String get drvTripTellUsMore => 'আরও বলুন';

  @override
  String get drvVehNewVehicle => 'নতুন গাড়ি';

  @override
  String get drvVehRemoveDraftQ => 'এই খসড়া সরাবেন?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return '$plate সরাবেন?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'এই খসড়া গাড়ি ও এর জন্য আপনি যা লিখেছেন তা সরানো হবে। পরে আবার যোগ করতে পারবেন।';

  @override
  String get drvVehKeep => 'রাখুন';

  @override
  String get drvVehRemove => 'সরান';

  @override
  String get drvVehDraftRemoved => 'খসড়া সরানো হয়েছে।';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate সরানো হয়েছে।';
  }

  @override
  String get drvVehCantRemove =>
      'এই গাড়ি আর সরানো যাবে না: এটি পর্যালোচনায় পাঠানো হয়েছে বা ব্যবহৃত হচ্ছে। সরানো দরকার হলে সাপোর্টে যোগাযোগ করুন।';

  @override
  String get drvVehAddVehicle => 'গাড়ি যোগ করুন';

  @override
  String get drvVehMyVehicles => 'আমার গাড়ি';

  @override
  String get drvVehLoadVehiclesError => 'আপনার গাড়িগুলো লোড করা যায়নি';

  @override
  String get drvVehTryAgain => 'আবার চেষ্টা করুন';

  @override
  String get drvVehNoVehicles => 'এখনো কোনো গাড়ি নেই';

  @override
  String get drvVehNoVehiclesBody =>
      'যে গাড়ি চালাবেন তা যোগ করুন। ব্যবহারের আগে অ্যাডমিন এটি পর্যালোচনা করবেন।';

  @override
  String get drvVehDriverRequestOne => '১টি ড্রাইভার অনুরোধ';

  @override
  String drvVehDriverRequests(String count) {
    return '$countটি ড্রাইভার অনুরোধ';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'আপনার গাড়িতে যোগ করা ড্রাইভারদের অনুমোদন বা প্রত্যাখ্যান করুন।';

  @override
  String drvVehStatus(String status) {
    return 'অবস্থা: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'খসড়া · এরপর $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'খসড়া $plate সরান';
  }

  @override
  String get drvVehAddGrantFirst => 'আগে আপনার গাড়ির গ্রান্ট যোগ করুন।';

  @override
  String get drvVehEnterPlate => 'প্লেট নম্বর লিখুন';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'এই গ্রান্টটি $read-এর, $plate-এর নয়। $plate-এর গ্রান্ট যোগ করুন।';
  }

  @override
  String get drvVehEnterMakeModel =>
      'আপনার গ্রান্টে যেমন আছে তেমন নির্মাতা ও মডেল লিখুন।';

  @override
  String get drvVehUploadAllFirst =>
      'জমা দেওয়ার আগে সব বাধ্যতামূলক ডকুমেন্ট আপলোড করুন।';

  @override
  String get drvVehKeepOneService => 'এই গাড়ির জন্য অন্তত একটি সেবা রাখুন।';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'এই গাড়ি $service-এর জন্য ব্যবহার করবেন না?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'এর $service ডকুমেন্ট আর চাওয়া হবে না। পরে এখানে আবার $service যোগ করতে পারবেন।';
  }

  @override
  String get drvVehCancel => 'বাতিল';

  @override
  String drvVehRemoveService(String service) {
    return '$service সরান';
  }

  @override
  String get drvVehServicesTitle => 'এই গাড়ির সেবাসমূহ';

  @override
  String get drvVehServicesBody =>
      'যে সেবায় এটি ব্যবহার করবেন না তা সরান: তখন এর ডকুমেন্ট চাওয়া হবে না।';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document শুধু $services-এর জন্য প্রয়োজন। এটি ছাড়াই জমা দিতে পারেন: এটি আপলোড ও অনুমোদিত না হওয়া পর্যন্ত এই গাড়ির জন্য $services বন্ধ থাকবে, এবং অনলাইনে গেলে এটি চাওয়া হবে।';
  }

  @override
  String get drvVehAndJoin => ' ও ';

  @override
  String get drvVehRemovedTitle => 'এই গাড়িটি সরানো হয়েছে';

  @override
  String get drvVehRemovedBody =>
      'এটি আর আপনার অ্যাকাউন্টে নেই। আপনার গাড়ি আবার যোগ করুন বা অন্যটি বেছে নিন।';

  @override
  String get drvVehLoadVehicleError => 'গাড়িটি লোড করা যায়নি';

  @override
  String get drvVehAllStepsComplete => 'সব ধাপ সম্পন্ন';

  @override
  String drvVehStepOf(String step, String total) {
    return 'ধাপ $step/$total';
  }

  @override
  String get drvVehSaveAndContinue => 'সংরক্ষণ করে চালিয়ে যান';

  @override
  String get drvVehYearColourTitle => 'বছর ও রং';

  @override
  String get drvVehYearColourBody => 'নিবন্ধন কার্ডে যেমন আছে।';

  @override
  String get drvVehYear => 'বছর';

  @override
  String get drvVehAddingPage1 => 'পৃষ্ঠা ১ যোগ করা হচ্ছে…';

  @override
  String get drvVehAddingPage2 => 'পৃষ্ঠা ২ যোগ করা হচ্ছে…';

  @override
  String get drvVehReadingGrant => 'আপনার গ্রান্ট পড়া হচ্ছে…';

  @override
  String get drvVehAddGrant => 'আপনার গাড়ির গ্রান্ট যোগ করুন';

  @override
  String get drvVehAddGrantBody =>
      'গাড়ির গ্রান্ট (geran kenderaan) বা MyJPJ e-VOC। এখান থেকে আমরা প্লেট, নির্মাতা ও মডেল, বছর ও মালিক পড়ি। আগে এই গাড়ির নিবন্ধন শুরু করে থাকলে যেখানে থেমেছিলেন সেখান থেকে চালিয়ে যাবেন।';

  @override
  String get drvVehGrantPhotoHint =>
      'প্রতিটি পৃষ্ঠার ছবি তুলুন (সর্বোচ্চ ২টি) বা PDF আপলোড করুন, ভালো আলোতে যাতে প্রতিটি লাইন পড়া যায়।';

  @override
  String get drvVehIsThisPlate => 'এটি কি আপনার প্লেট?';

  @override
  String get drvVehCouldntReadPlate => 'আমরা প্লেটটি পড়তে পারিনি';

  @override
  String get drvVehPlateReadBody =>
      'আপনার গাড়ির গ্রান্ট থেকে পড়া হয়েছে। নির্মাতা ও মডেলও এখান থেকে আসে।';

  @override
  String get drvVehPlateTypeBody =>
      'আপনার গ্রান্টে যেমন আছে তেমন প্লেট নম্বর লিখুন, বা আরও পরিষ্কার ছবি যোগ করুন।';

  @override
  String get drvVehPlateNumber => 'প্লেট নম্বর';

  @override
  String get drvVehFromGrant => 'আপনার গাড়ির গ্রান্ট থেকে';

  @override
  String get drvVehContinue => 'চালিয়ে যান';

  @override
  String get drvVehAddGrantAgain => 'আবার গ্রান্ট যোগ করুন';

  @override
  String get drvVehMakeModel => 'নির্মাতা ও মডেল';

  @override
  String get drvVehMakeModelNoGrant =>
      'এগুলো আপনার গাড়ির গ্রান্ট থেকে আসে। চালিয়ে যেতে এটি যোগ করুন।';

  @override
  String get drvVehAsOnGrant => 'আপনার গাড়ির গ্রান্টে যেমন আছে।';

  @override
  String get drvVehAsRegistered => 'এই গাড়ির জন্য যেমন নিবন্ধিত।';

  @override
  String get drvVehCouldntReadMakeModel =>
      'আপনার গ্রান্ট থেকে এগুলো পড়া যায়নি। এতে যেমন আছে তেমন লিখুন।';

  @override
  String get drvVehAddGrantToConfirm => 'নিশ্চিত করতে আপনার গ্রান্ট যোগ করুন';

  @override
  String get drvVehMake => 'নির্মাতা';

  @override
  String get drvVehModel => 'মডেল';

  @override
  String get drvVehPhotosTitle => 'গাড়ির ছবি';

  @override
  String get drvVehPhotosBody =>
      'প্রতিটি দিক থেকে একটি: সামনে, বাম, ডান ও পেছনে, সামনে বা পেছনে প্লেট যেন পড়া যায়।';

  @override
  String get drvVehPhotoFront => 'সামনে';

  @override
  String get drvVehPhotoLeft => 'বাম';

  @override
  String get drvVehPhotoRight => 'ডান';

  @override
  String get drvVehPhotoBack => 'পেছনে';

  @override
  String get drvVehAddAllPhotos => 'চারটি ছবিই যোগ করুন';

  @override
  String get drvVehOwnerTitle => 'গাড়িটির মালিক কে?';

  @override
  String get drvVehOwnerBody => 'নিবন্ধিত মালিক, নিবন্ধন কার্ডে যেমন আছে।';

  @override
  String get drvVehOwnQ => 'এটি কি আপনার নিজের গাড়ি?';

  @override
  String get drvVehOwnYes => 'এটি আমার নিজের গাড়ি';

  @override
  String get drvVehOwnNo => 'এটি অন্য কারও';

  @override
  String get drvVehOwnerName => 'মালিকের নাম';

  @override
  String get drvVehOwnerPhone => 'মালিকের ফোন';

  @override
  String get drvVehOwnerId => 'মালিকের আইডি নম্বর';

  @override
  String get drvVehSelectOption => 'চালিয়ে যেতে একটি বিকল্প বেছে নিন';

  @override
  String get drvVehDocsTitle => 'গাড়ির ডকুমেন্ট';

  @override
  String get drvVehDocsBody =>
      'আপলোড করতে প্রতিটি ডকুমেন্টে ট্যাপ করুন। জমা দেওয়ার আগে সব বাধ্যতামূলক ডকুমেন্ট লাগবে।';

  @override
  String get drvVehVehicleAge => 'গাড়ির বয়স';

  @override
  String drvVehMadeYear(String year) {
    return 'তৈরি $year';
  }

  @override
  String get drvVehRequiredDocs => 'গাড়ির প্রয়োজনীয় ডকুমেন্ট';

  @override
  String get drvVehSubmitForReview => 'পর্যালোচনার জন্য জমা দিন';

  @override
  String get drvVehUploadEveryDoc => 'সব বাধ্যতামূলক ডকুমেন্ট আপলোড করুন';

  @override
  String get drvVehPermit => 'পারমিট';

  @override
  String get drvVehPermitBody => 'এই গাড়ির পারমিট, চাওয়া হলে দেখানোর জন্য';

  @override
  String get drvVehReuploadHint =>
      'প্রত্যাখ্যাত বা মেয়াদোত্তীর্ণ ডকুমেন্ট এখানে আবার আপলোড করা যায়।';

  @override
  String get drvVehDone => 'সম্পন্ন';

  @override
  String drvVehHandBackQ(String plate) {
    return '$plate ফেরত দেবেন?';
  }

  @override
  String get drvVehHandBackBody =>
      'আপনি এই গাড়ি চালানো বন্ধ করবেন, যাতে অন্য নির্ধারিত ড্রাইভার এটি নিতে পারেন।';

  @override
  String get drvVehHandBack => 'ফেরত দিন';

  @override
  String get drvVehCouldntLoadVehicles => 'আপনার গাড়িগুলো লোড করা যায়নি';

  @override
  String get drvVehLoading => 'লোড হচ্ছে…';

  @override
  String get drvVehRetry => 'আবার চেষ্টা';

  @override
  String get drvVehPickerNoVehicles =>
      'এখনো কোনো গাড়ি নেই। আপনারটি যোগ করুন, বা অ্যাডমিনকে একটিতে আপনাকে নির্ধারণ করতে বলুন।';

  @override
  String get drvVehServices => 'সেবাসমূহ';

  @override
  String get drvVehChange => 'বদলান';

  @override
  String get drvVehNoVehicleSelected => 'কোনো গাড়ি বাছাই করা হয়নি';

  @override
  String get drvVehSelect => 'বেছে নিন';

  @override
  String get drvVehDriving => 'চালাচ্ছেন';

  @override
  String get drvVehVehicle => 'গাড়ি';

  @override
  String get drvVehChooseVehicle => 'একটি গাড়ি বেছে নিন';

  @override
  String get drvVehOneDriverAtATime =>
      'একটি গাড়ি একসময়ে শুধু একজন ড্রাইভার ব্যবহার করতে পারেন।';

  @override
  String get drvVehSearchPlateModel => 'প্লেট বা মডেল খুঁজুন';

  @override
  String get drvVehAddOrFinish => 'গাড়ি যোগ করুন বা একটির সেটআপ শেষ করুন';

  @override
  String get drvVehSetByGetRide => 'GET.ride নির্ধারিত';

  @override
  String get drvVehServiceLabel => 'গাড়ির সেবা *';

  @override
  String get drvVehServiceHelper =>
      'এই গাড়ি যেসব কাজ নেয়। পর্যালোচনায় GET.ride এটি যাচাই করে। নির্মাতা ও মডেলের জন্য GET.ride সেবা ঠিক করে দিলে এটি আপনাআপনি পূরণ হয়।';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · নির্মাতা ও মডেল থেকে';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years বছর পুরোনো';
  }

  @override
  String get drvVehAgePausedBody =>
      'আপনি চালিয়ে যেতে পারেন। অন্য সেবাগুলো এই গাড়িতে চলে; পরে নতুন গাড়ি যোগ করলে স্থগিতটি চালু হবে।';

  @override
  String get drvVehAgeRemindBody =>
      'সীমায় পৌঁছানোর এক বছর আগে আমরা মনে করিয়ে দেব।';

  @override
  String get drvVehPermitsTitle => 'গাড়ির পারমিট';

  @override
  String get drvVehPermitsBody =>
      'এগুলো আপনাকে আপলোড করতে হবে না; প্রতিটি প্রস্তুত হলে আমরা জানাব।';

  @override
  String get drvVehDriverRequestsTitle => 'ড্রাইভার অনুরোধ';

  @override
  String get drvVehNoDriverRequests => 'কোনো ড্রাইভার অনুরোধ নেই';

  @override
  String get drvVehNoDriverRequestsBody =>
      'কাউকে আপনার গাড়ির ড্রাইভার হিসেবে যোগ করা হলে, অনুমোদন বা প্রত্যাখ্যানের জন্য তার অনুরোধ এখানে দেখা যাবে।';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name এখন আপনার গাড়ি চালাতে পারবেন।';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name এখন $plate চালাতে পারবেন।';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name-কে প্রত্যাখ্যান করা হয়েছে।';
  }

  @override
  String get drvVehNotYourVehicle => 'ওই গাড়িটি আপনার নামে নিবন্ধিত নয়।';

  @override
  String get drvVehCouldntSave => 'সংরক্ষণ করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get drvVehWantsToDriveYours => 'আপনার গাড়ি চালাতে চান';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return '$vehicle চালাতে চান';
  }

  @override
  String get drvVehDecline => 'প্রত্যাখ্যান';

  @override
  String get drvVehApprove => 'অনুমোদন দিন';

  @override
  String get drvVehDriverPermit => 'ড্রাইভার পারমিট';

  @override
  String get drvVehPermitWaiting => 'আপনার পারমিট অনুমোদনের অপেক্ষায়';

  @override
  String get drvVehNoPermit => 'কোনো ট্যাক্সি ড্রাইভার পারমিট আপলোড করা হয়নি';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'অ্যাডমিন আপনার পার্টনার অ্যাকাউন্ট অনুমোদন করলে পিকআপ শুরু করুন-সহ আপনার পারমিট এখানে দেখা যাবে।';

  @override
  String get drvVehUpdateDocuments => 'ডকুমেন্ট আপডেট করুন';

  @override
  String get drvVehDriverPermitCaps => 'ড্রাইভার পারমিট';

  @override
  String get drvVehPermitIntro =>
      'নিচে আপনার সক্রিয় পারমিটের তথ্য দেখুন, তারপর চালাতে প্রস্তুত হলে পিকআপ শুরু করুন।';

  @override
  String get drvVehUploadPermitHint =>
      'এখানে দেখাতে আপনার পার্টনার ডকুমেন্টের সাথে পারমিট আপলোড করুন।';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'ট্যাক্সি ড্রাইভার পারমিট · $company';
  }

  @override
  String get drvVehVerified => 'যাচাইকৃত';

  @override
  String get drvVehIcNo => 'IC নং';

  @override
  String get drvVehPermitNo => 'পারমিট নং';

  @override
  String get drvVehClass => 'শ্রেণি';

  @override
  String get drvVehValidFrom => 'বৈধ শুরু';

  @override
  String get drvVehValidTo => 'বৈধ পর্যন্ত';

  @override
  String get drvVehAddress => 'ঠিকানা';

  @override
  String get drvVehScanToVerify => 'যাচাই করতে স্ক্যান করুন';

  @override
  String get drvVehScanBody =>
      'কর্তৃপক্ষ এটি স্ক্যান করে আপনার পারমিট নম্বর, IC, গাড়ি ও মেয়াদ যাচাই করতে পারে।';

  @override
  String drvVehReviewStatus(String status) {
    return 'পর্যালোচনা: $status';
  }

  @override
  String get drvVehExpiredDayAgo => '১ দিন আগে মেয়াদ শেষ';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return '$days দিন আগে মেয়াদ শেষ';
  }

  @override
  String get drvVehExpiresToday => 'আজ মেয়াদ শেষ';

  @override
  String get drvVehExpiresInDay => '১ দিনে মেয়াদ শেষ';

  @override
  String drvVehExpiresInDays(String days) {
    return '$days দিনে মেয়াদ শেষ';
  }

  @override
  String get drvVehReadyToDrive => 'চালাতে প্রস্তুত';

  @override
  String get drvVehNoVehicleYet => 'এখনো কোনো গাড়ি বাছাই করা হয়নি';

  @override
  String drvVehDrivingPlate(String plate) {
    return '$plate চালাচ্ছেন';
  }

  @override
  String get drvVehStartPickup => 'পিকআপ শুরু করুন';

  @override
  String get drvVehViewPermit => 'আপলোড করা পারমিট দেখুন';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'IC নম্বর মেলেনি';

  @override
  String get drvVehPermitExpired => 'পারমিটের মেয়াদ শেষ';

  @override
  String get drvVehVehicleMismatch => 'গাড়ি মেলেনি';

  @override
  String get drvVehClose => 'বন্ধ করুন';

  @override
  String get drvVehChooseVehicleBtn => 'গাড়ি বেছে নিন';

  @override
  String get drvVehMyPermit => 'আমার পারমিট';

  @override
  String get drvVehLoadPermitsError => 'আপনার পারমিট লোড করা যায়নি';

  @override
  String get drvVehNoPermits => 'কোনো পারমিট নেই';

  @override
  String get drvVehNoPermitsBody =>
      'আপনার গাড়ি যেখানে নিবন্ধিত সেখানে কোনো পারমিট লাগে না।';

  @override
  String get drvVehOwnPermits => 'আপনার নিজের পারমিট';

  @override
  String get drvVehShowOfficer =>
      'চাওয়া হলে আইন প্রয়োগকারী কর্মকর্তাকে দেখান।';

  @override
  String drvVehTemporaryPass(String date) {
    return '$date পর্যন্ত অস্থায়ী পাস · যাত্রীদের কোনো পারমিট দেখানো হয় না';
  }

  @override
  String get drvVehContactSupport => 'সাপোর্টে যোগাযোগ করুন';

  @override
  String get drvVehRequestSent =>
      'অনুরোধ পাঠানো হয়েছে। GET.ride ব্যবস্থা নিলে আপনাকে জানানো হবে।';

  @override
  String drvVehRequestedOn(String date) {
    return '$date-এ অনুরোধ করা হয়েছে · GET.ride-এর অপেক্ষায়';
  }

  @override
  String get drvVehRequestPermit => 'পারমিটের অনুরোধ করুন';

  @override
  String drvVehRequestNamed(String permit) {
    return '$permit-এর অনুরোধ';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride-এর কাছে $permit চাওয়া হবে। তারা আপনাকে অস্থায়ী ছাড় দিতে বা পারমিট আপলোড করতে পারে। আপনাকে জানানো হবে।';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride-এর কাছে $plate-এর জন্য $permit চাওয়া হবে। তারা আপনাকে অস্থায়ী ছাড় দিতে বা পারমিট আপলোড করতে পারে। আপনাকে জানানো হবে।';
  }

  @override
  String get drvVehNoteOptional => 'নোট (ঐচ্ছিক)';

  @override
  String get drvVehSendRequest => 'অনুরোধ পাঠান';

  @override
  String get drvVehNoteExpired => 'মেয়াদোত্তীর্ণ';

  @override
  String get drvVehNoteBypass => 'ছাড়';

  @override
  String get drvVehNoteExpiring => 'মেয়াদ শেষ হচ্ছে';

  @override
  String get drvVehServicesPage => 'সেবাসমূহ';

  @override
  String get drvVehNoDeliveryServices =>
      'এই গাড়ির জন্য কোনো ডেলিভারি সেবা নেই।';

  @override
  String get drvVehNoRideServices => 'এই গাড়ির জন্য কোনো ট্রিপ সেবা নেই।';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'আপনি $service অনুরোধ নিতে পারেন';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'আপনি এখনো $service-এর যোগ্য নন';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'আপনার গাড়ি, রেটিং ও ট্রিপ এখানে $service-এর নিয়ম পূরণ করে।';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'এখানে $service-এর কোনো নিয়ম প্রযোজ্য নয়।';
  }

  @override
  String get drvVehChangeCar => 'গাড়ি বদলান';

  @override
  String drvVehUploadDoc(String document) {
    return '$document আপলোড করুন';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$date পর্যন্ত $lock';
  }

  @override
  String get drvVehChooseCarTitle => 'আপনি যে গাড়ি চালাচ্ছেন তা বেছে নিন';

  @override
  String get drvVehChooseCarBody =>
      'প্রতিটি গাড়ির জন্য সেবা আলাদা রাখা হয়। কী নিতে পারে দেখতে একটি বেছে নিন।';

  @override
  String get drvVehChooseCar => 'একটি গাড়ি বেছে নিন';

  @override
  String get drvVehCouldntDoThat => 'এটি করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get drvVehStandGroups => 'স্ট্যান্ড গ্রুপ';

  @override
  String get drvVehStandGroupsIntro =>
      'ট্যাক্সি স্ট্যান্ড, হোটেল, মল ও টার্মিনাল তাদের গ্রাহকদের একটি গ্রুপের ড্রাইভারদের কাছে পাঠায়। আপনি যেখানে কাজ করেন সেগুলোতে যোগ দিতে অনুরোধ করুন; অনুমোদনের পর তাদের অর্ডার পাবেন।';

  @override
  String get drvVehNoGroups => 'যোগ দেওয়ার মতো এখনো কোনো গ্রুপ নেই';

  @override
  String get drvVehSearchGroups => 'গ্রুপ খুঁজুন';

  @override
  String drvVehWaitingFor(String approver) {
    return '$approver-এর অপেক্ষায়।';
  }

  @override
  String get drvVehAskedToJoin => 'যোগ দিতে অনুরোধ করেছেন';

  @override
  String get drvVehAskToJoin => 'যোগ দিতে অনুরোধ করুন';

  @override
  String get drvVehRequestWithdrawn => 'অনুরোধ তুলে নেওয়া হয়েছে';

  @override
  String get drvVehWithdraw => 'তুলে নিন';

  @override
  String get drvVehLeftGroup => 'গ্রুপ ছেড়েছেন';

  @override
  String get drvVehLeave => 'ছেড়ে দিন';

  @override
  String get drvCityPostWhereStarts => 'ট্রিপ কোথা থেকে শুরু';

  @override
  String get drvCityPostWhereEnds => 'ট্রিপ কোথায় শেষ';

  @override
  String get drvCityPostNoRoad =>
      'এদের মধ্যে কোনো রাস্তা পাওয়া যায়নি। আবার জায়গাগুলো বেছে নিন।';

  @override
  String get drvCityPostTimeToLeave => 'রওনার সময়';

  @override
  String get drvCityPostMeetingPoint => 'মিলনস্থল';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'যখন আপনি $place-এ';
  }

  @override
  String get drvCityPostPointLimit =>
      'মিলনস্থল রওনার পর সর্বোচ্চ ৪ ঘণ্টার মধ্যে।';

  @override
  String get drvCityPostPickEnds => 'ট্রিপ কোথায় শুরু ও শেষ হবে বেছে নিন।';

  @override
  String get drvCityPostPickAgain => 'আবার জায়গাগুলো বেছে নিন।';

  @override
  String get drvCityPostPickDay => 'আপনি কোন দিন রওনা দেবেন বেছে নিন।';

  @override
  String get drvCityPostLeadTime => 'এখন থেকে অন্তত ১ ঘণ্টা পরে রওনা দিন।';

  @override
  String drvCityPostAheadDays(String days) {
    return 'সর্বোচ্চ $days দিন আগে পোস্ট করুন।';
  }

  @override
  String get drvCityPostAddPointProblem => 'একটি মিলনস্থল যোগ করুন।';

  @override
  String get drvCityPostPriceSeatProblem => 'একটি সিটের দাম ঠিক করুন।';

  @override
  String get drvCityPostRepeatUntilProblem => 'পুনরাবৃত্তির শেষ দিন বেছে নিন।';

  @override
  String drvCityPostPostedMany(String count) {
    return '$countটি ট্রিপ পোস্ট হয়েছে।';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$countটি বাদ গেছে: তখন আপনার অন্য ট্রিপ ছিল।';
  }

  @override
  String get drvCityPostPosted =>
      'ট্রিপ পোস্ট হয়েছে। যাত্রীরা এখন আপনার সিট বুক করতে পারবেন।';

  @override
  String get drvCityPostPick => 'বেছে নিন';

  @override
  String get drvCityPostATrip => 'ট্রিপ পোস্ট করুন';

  @override
  String get drvCityPostFromCity => 'যে শহর থেকে';

  @override
  String get drvCityPostToCity => 'যে শহরে';

  @override
  String get drvCityPostCantPost => 'এই ট্রিপ পোস্ট করা যাচ্ছে না';

  @override
  String get drvCityPostLeaving => 'রওনা';

  @override
  String get drvCityPostDate => 'তারিখ';

  @override
  String get drvCityPostMeetingPoints => 'মিলনস্থলসমূহ';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes মিনিট  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return '$place সরান';
  }

  @override
  String get drvCityPostAddPoint => 'মিলনস্থল যোগ করুন';

  @override
  String get drvCityPostWomenOnly => 'শুধু নারী';

  @override
  String get drvCityPostRepeat => 'এই ট্রিপ পুনরাবৃত্তি করুন';

  @override
  String get drvCityPostLastDay => 'শেষ দিন';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'সর্বোচ্চ $weeks সপ্তাহ; $tripsটি ট্রিপ';
  }

  @override
  String get drvCityPostTakeParcels => 'বুটে পার্সেল নিন';

  @override
  String get drvCityPostParcelSlots => 'পার্সেলের জায়গা';

  @override
  String drvCityPostUpTo(String count) {
    return 'সর্বোচ্চ $count';
  }

  @override
  String get drvCityPostPriceParcel => 'একটি পার্সেলের দাম';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low থেকে $high';
  }

  @override
  String get drvCityPostInstant => 'তাৎক্ষণিক বুকিং';

  @override
  String get drvCityPostIApprove => 'আমি যাত্রী অনুমোদন করি';

  @override
  String get drvCityPostInstantFixed => 'এখানে যাত্রীরা সঙ্গে সঙ্গে বুক করেন।';

  @override
  String get drvCityPostApproveFixed =>
      'এখানে আপনি প্রতিটি যাত্রী অনুমোদন করেন।';

  @override
  String get drvCityPostFreeSeats => 'খালি সিট';

  @override
  String get drvCityPostSeatsHint => 'আপনার গাড়ির সিট সংখ্যা পর্যন্ত';

  @override
  String get drvCityPostPriceSeat => 'একটি সিটের দাম';

  @override
  String get drvCityPostLuggage => 'লাগেজের জায়গা';

  @override
  String get drvCityPostSmallBags => 'শুধু ছোট ব্যাগ';

  @override
  String get drvCityPostSuitcase => 'প্রত্যেকে ১টি স্যুটকেস';

  @override
  String get drvCityPostIfFull => 'সব সিট বুক হয়ে গেলে';

  @override
  String get drvCityLess => 'কম';

  @override
  String get drvCityMore => 'বেশি';

  @override
  String get drvCityPostSellTitle => 'ট্রিপ পোস্ট করুন ও সিট বিক্রি করুন';

  @override
  String get drvCityPostSellBody =>
      'এমনিতেই অন্য শহরে যাচ্ছেন? ট্রিপটি পোস্ট করুন; যাত্রীরা সিট বুক করে প্রতি সিটের জন্য টাকা দেন।';

  @override
  String get drvCityNoPostedTitle => 'এখনো কোনো পোস্ট করা ট্রিপ নেই';

  @override
  String get drvCityNoPostedBody =>
      'আপনার পোস্ট করা ট্রিপ ও তাদের যাত্রীরা এখানে দেখা যাবে।';

  @override
  String drvCityRequestCountOne(String count) {
    return '$countটি অনুরোধ';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$countটি অনুরোধ';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $totalটির মধ্যে $bookedটি সিট বুক · প্রতি সিট $price';
  }

  @override
  String get drvCitySeatDeclineTitle => 'এই অনুরোধ প্রত্যাখ্যান করবেন?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider-কে জানানো হবে, এবং আটকে রাখা ভাড়া তাকে ফেরত দেওয়া হবে।';
  }

  @override
  String get drvCityKeep => 'রাখুন';

  @override
  String get drvCityDecline => 'প্রত্যাখ্যান';

  @override
  String get drvCitySeatTripFinished =>
      'ট্রিপ শেষ। অ্যাপে দেওয়া ভাড়া কমিশন বাদে আপনাকে দেওয়া হবে।';

  @override
  String get drvCityCancelTitle => 'এই ট্রিপ বাতিল করবেন?';

  @override
  String get drvCityCancelNoRider =>
      'এখনো কোনো যাত্রী বুক করেননি। অপেক্ষমাণ অনুরোধগুলো প্রত্যাখ্যাত হবে।';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$countটি বুকিং বাতিল হবে এবং যাত্রীদের জানানো হবে। প্রত্যেক যাত্রীর অঞ্চলের ছেড়ে দেওয়ার ফি আপনার উপর প্রযোজ্য হতে পারে, প্রত্যেকের জন্য একবার।';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$countটি বুকিং বাতিল হবে এবং যাত্রীদের জানানো হবে। প্রত্যেক যাত্রীর অঞ্চলের ছেড়ে দেওয়ার ফি আপনার উপর প্রযোজ্য হতে পারে, প্রত্যেকের জন্য একবার।';
  }

  @override
  String get drvCityCancelSeries =>
      'এই পুনরাবৃত্তির পরের ট্রিপগুলোও বাতিল করুন';

  @override
  String get drvCityKeepTrip => 'ট্রিপ রাখুন';

  @override
  String get drvCityCancelTrip => 'ট্রিপ বাতিল করুন';

  @override
  String drvCityCancelledFees(String amount) {
    return 'ট্রিপ বাতিল হয়েছে। $amount ছেড়ে দেওয়ার ফি কাটা হয়েছে।';
  }

  @override
  String get drvCityCancelledTold =>
      'ট্রিপ বাতিল হয়েছে। যাত্রীদের জানানো হয়েছে।';

  @override
  String get drvCityNoPhone => 'যাত্রীর ফোন নম্বর পাওয়া যাচ্ছে না।';

  @override
  String get drvCityYourPostedTrip => 'আপনার পোস্ট করা ট্রিপ';

  @override
  String get drvCityTripNotFound => 'ট্রিপ পাওয়া যায়নি';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$totalটির মধ্যে $bookedটি সিট বুক · প্রতি সিট $price · $mode';
  }

  @override
  String get drvCityModeInstant => 'তাৎক্ষণিক';

  @override
  String get drvCityModeApprove => 'আপনি অনুমোদন করেন';

  @override
  String get drvCityRequests => 'অনুরোধ';

  @override
  String get drvCityNoPassengers => 'এখনো কোনো যাত্রী নেই';

  @override
  String get drvCityPassengers => 'যাত্রীরা';

  @override
  String drvCityParcelTo(String name) {
    return 'প্রাপক: $name';
  }

  @override
  String get drvCityChat => 'চ্যাট';

  @override
  String get drvCityCall => 'কল করুন';

  @override
  String get drvCityStartTrip => 'ট্রিপ শুরু করুন';

  @override
  String get drvCityFinishTrip => 'ট্রিপ শেষ করুন';

  @override
  String drvCityAnswerWithin(String time) {
    return '$time-এর মধ্যে উত্তর দিন';
  }

  @override
  String get drvCityApprove => 'অনুমোদন দিন';

  @override
  String get drvCityTripRequest => 'ট্রিপের অনুরোধ';

  @override
  String get drvCityTripDone => 'ট্রিপ সম্পন্ন';

  @override
  String get drvCityYourTrip => 'আপনার ট্রিপ';

  @override
  String get drvCityGoneTitle => 'এই অনুরোধটি আর খোলা নেই';

  @override
  String get drvCityGoneBody =>
      'অন্য ড্রাইভার বাছাই হয়েছেন, অথবা যাত্রী এটি বাতিল করেছেন।';

  @override
  String drvCityNote(String note) {
    return 'নোট: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'এই রুটে নির্দিষ্ট ভাড়া $amount।';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return '$low থেকে $high-এর মধ্যে অফার দিন।';
  }

  @override
  String get drvCityRidersFare => 'যাত্রীর ভাড়া';

  @override
  String get drvCityUploadPermit => 'পারমিট আপলোড করুন';

  @override
  String get drvCityAddDate => 'তারিখ যোগ করুন';

  @override
  String drvCityAtKeep(String keep) {
    return '$keep-এ।';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'আপনি $time-এ রওনা দিতে পারেন।';
  }

  @override
  String get drvCityWithdrawOffer => 'অফার তুলে নিন';

  @override
  String get drvCityChangeOffer => 'অফার বদলান';

  @override
  String get drvCityMakeOffer => 'অফার দিন';

  @override
  String drvCityAccept(String amount) {
    return '$amount গ্রহণ করুন';
  }

  @override
  String get drvCityYourOffer => 'আপনার অফার';

  @override
  String drvCityLowerBy(String amount) {
    return '$amount কমান';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return '$amount বাড়ান';
  }

  @override
  String get drvCityFixedFareRoute => 'এই রুটে ভাড়া নির্দিষ্ট।';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return 'যাত্রীর $fare-এর উপর $diff';
  }

  @override
  String get drvCityWhenLeave => 'কখন রওনা দিতে পারবেন?';

  @override
  String get drvCityFlexible => 'যাত্রীর জন্য ৩০ মিনিট আগে-পরে চলবে।';

  @override
  String get drvCityExactTime => 'যাত্রীর ঠিক এই সময়টিই দরকার।';

  @override
  String drvCitySendOffer(String amount) {
    return '$amount অফার পাঠান';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'সংরক্ষিত। বেশি বছরের ড্রাইভিং অভিজ্ঞতা লাগে এমন রুট আপনি সেই সময়ে পৌঁছালে খুলবে।';

  @override
  String get drvCityDrivingSinceTitle => 'আপনি কবে থেকে গাড়ি চালাচ্ছেন?';

  @override
  String get drvCityDrivingSinceBody =>
      'আপনার ড্রাইভিং লাইসেন্স প্রথম ইস্যুর তারিখ। এটি একবার সেট করতে পারবেন; সাপোর্ট এটি বদলাতে পারে।';

  @override
  String get drvCityLicenceIssued => 'লাইসেন্স প্রথম ইস্যু';

  @override
  String get drvCityDateNotFuture => 'তারিখ ভবিষ্যতের হতে পারবে না';

  @override
  String get drvCityNotNow => 'এখন না';

  @override
  String get drvCitySave => 'সংরক্ষণ করুন';

  @override
  String get drvCityCompleteTitle => 'এই ট্রিপ সম্পন্ন করবেন?';

  @override
  String drvCityCollectCash(String amount) {
    return 'আগে যাত্রীর কাছ থেকে $amount নগদ নিন।';
  }

  @override
  String get drvCityAtDropOff => 'যাত্রী ড্রপ-অফে আছেন।';

  @override
  String get drvCityNotYet => 'এখনো না';

  @override
  String get drvCityCompleteTrip => 'ট্রিপ সম্পন্ন করুন';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'সংগৃহীত হিসেবে চিহ্নিত: $amount আপনার GET.credit থেকে কাটা হয়েছে, কারণ এটি আপনার কাছে নগদে আছে।';
  }

  @override
  String get drvCityNothingToCollect =>
      'আর কিছু নেওয়ার নেই: যাত্রী আগেই পরিশোধ করেছেন।';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'এখন ছেড়ে দেওয়ার জন্য আপনার GET wallet থেকে $amount দেবেন।';
  }

  @override
  String get drvCityNoFee => 'কোনো ফি নেই।';

  @override
  String get drvCityGivenUp =>
      'ট্রিপ ছেড়ে দেওয়া হয়েছে। যাত্রী অন্য ড্রাইভার বেছে নিতে পারেন।';

  @override
  String get drvCityOnWay => 'পিকআপের পথে';

  @override
  String get drvCityRiderOnBoard => 'যাত্রী গাড়িতে আছেন';

  @override
  String get drvCityBookedStatus => 'বুক করা';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'বুকিং $ref · পুরো গাড়ি · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'ঠিকানা থেকে পিকআপ';

  @override
  String get drvCityCollected => 'নেওয়া হয়েছে';

  @override
  String get drvCityNavigateDrop => 'ড্রপ-অফে নেভিগেট করুন';

  @override
  String get drvCityNavigatePickup => 'পিকআপে নেভিগেট করুন';

  @override
  String get drvCityCantMakeIt => 'আসতে পারবেন না?';

  @override
  String get drvCityGiveUpHint =>
      'রওনার সময়ের আগে ট্রিপটি ছেড়ে দিন। এটি এলাকার ড্রাইভারদের কাছে ফিরে যাবে।';

  @override
  String get drvCityGiveUpTrip => 'ট্রিপ ছেড়ে দিন';

  @override
  String get drvCityGiveUpTitle => 'এই ট্রিপ ছেড়ে দেবেন?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'অনুরোধটি এলাকার ড্রাইভারদের কাছে ফিরে যাবে যাতে যাত্রী অন্য কাউকে বেছে নিতে পারেন, এবং যাত্রীকে জানানো হবে। $fee';
  }

  @override
  String get drvCityWhyOptional => 'কেন? (ঐচ্ছিক)';

  @override
  String get drvCityTripCompleted => 'ট্রিপ সম্পন্ন হয়েছে';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'বুকিং $ref · নগদে $amount';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'বুকিং $ref · অ্যাপে $amount';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'কমিশন $commission, আপনি পাবেন $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'বুকিং $ref';
  }

  @override
  String get drvCityRiderRated => 'যাত্রী আপনাকে রেটিং দিয়েছেন';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'আপনি এখনো City to City ট্রিপ নিতে পারবেন না';

  @override
  String get drvCitySkipNoPenalty => 'যেকোনো অনুরোধ বাদ দিন: কোনো জরিমানা নেই';

  @override
  String get drvCityNoRequestsTitle =>
      'এই মুহূর্তে কোনো City to City অনুরোধ নেই';

  @override
  String get drvCityNoRequestsBody =>
      'যাত্রীরা পাঠালে আপনার সেবার এলাকার অনুরোধ এখানে দেখা যাবে।';

  @override
  String drvCityPickupArea(String place) {
    return 'পিকআপ: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'ড্রপ-অফ: $place';
  }

  @override
  String get drvCityWithdraw => 'তুলে নিন';

  @override
  String get drvCityPickATime => 'সময় বেছে নিন';

  @override
  String drvCityOfferAmount(String amount) {
    return '$amount অফার করুন';
  }

  @override
  String get drvCityRouteTo => 'থেকে';

  @override
  String get drvCityDrivingSinceCard =>
      'বেশিরভাগ রুটে কয়েক বছরের ড্রাইভিং লাগে। আপনার লাইসেন্স প্রথম কবে ইস্যু হয়েছিল তা যোগ করুন।';

  @override
  String get drvCityNoTripsTitle => 'এখনো কোনো City to City ট্রিপ নেই';

  @override
  String get drvCityNoTripsBody =>
      'একটি অনুরোধে অফার দিন। যাত্রী আপনাকে বাছলে ট্রিপটি এখানে দেখা যাবে।';

  @override
  String get drvCityToday => 'আজ';

  @override
  String get drvCityBookedHeading => 'বুক করা';

  @override
  String get drvCityOfferedHeading => 'অফার দেওয়া';

  @override
  String get drvCityOfferedTag => 'অফার দেওয়া';

  @override
  String get drvCityDoneHeading => 'সম্পন্ন';

  @override
  String get drvCityCarPlateNote =>
      'বুক হলে যাত্রীরা আপনার গাড়ি ও প্লেট দেখতে পান।';

  @override
  String get drvCityCardSub => 'অন্য শহরে পুরো গাড়ির ট্রিপ';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'পরবর্তী: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'আয়';

  @override
  String get drvMoneyStatements => 'স্টেটমেন্ট';

  @override
  String get drvMoneyMyRatings => 'আমার রেটিং';

  @override
  String get drvMoneyExportTodayCsv => 'আজকেরটি CSV হিসেবে এক্সপোর্ট করুন';

  @override
  String get drvMoneyExportWeekCsv => 'এই সপ্তাহেরটি CSV হিসেবে এক্সপোর্ট করুন';

  @override
  String get drvMoneyExportMonthCsv => 'এই মাসেরটি CSV হিসেবে এক্সপোর্ট করুন';

  @override
  String get drvMoneyPeriodToday => 'আজ';

  @override
  String get drvMoneyPeriodThisWeek => 'এই সপ্তাহ';

  @override
  String get drvMoneyPeriodThisMonth => 'এই মাস';

  @override
  String get drvMoneyPeriodWeekShort => 'সপ্তাহ';

  @override
  String get drvMoneyPeriodMonthShort => 'মাস';

  @override
  String get drvMoneyNoCompletedTrips => 'কোনো সম্পন্ন ট্রিপ নেই';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'এই সময়ে আপনার সম্পন্ন ট্রিপ এখানে দেখা যাবে।';

  @override
  String get drvMoneyByDay => 'দিন অনুযায়ী';

  @override
  String get drvMoneyOneTrip => '১টি ট্রিপ';

  @override
  String drvMoneyTrips(String count) {
    return '$countটি ট্রিপ';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km কিমি';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'কমিশন $amount';
  }

  @override
  String get drvMoneyTripHistory => 'ট্রিপের ইতিহাস ও রসিদ';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'আজ এক্সপোর্ট করার মতো কোনো সম্পন্ন ট্রিপ নেই।';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'এই সপ্তাহে এক্সপোর্ট করার মতো কোনো সম্পন্ন ট্রিপ নেই।';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'এই মাসে এক্সপোর্ট করার মতো কোনো সম্পন্ন ট্রিপ নেই।';

  @override
  String get drvMoneyDownloaded => 'ডাউনলোড হয়েছে।';

  @override
  String get drvMoneyCsvCopied =>
      'শেয়ার খোলা যায়নি; CSV আপনার ক্লিপবোর্ডে আছে।';

  @override
  String get drvMoneyCsvFailed => 'CSV এক্সপোর্ট করা যায়নি।';

  @override
  String get drvMoneyDayToday => 'আজ';

  @override
  String get drvMoneyDayYesterday => 'গতকাল';

  @override
  String get drvMoneyYouEarned => 'আপনার আয়';

  @override
  String get drvMoneyCompletedTrips => 'সম্পন্ন ট্রিপ';

  @override
  String get drvMoneyMeterTrips => 'এর মধ্যে মিটার / TEKSI';

  @override
  String get drvMoneyFares => 'ভাড়া';

  @override
  String get drvMoneySurcharges => 'সারচার্জ';

  @override
  String get drvMoneyFeesCollected => 'GET.ride-এর জন্য সংগৃহীত ফি';

  @override
  String get drvMoneyIncentives => 'প্রণোদনা';

  @override
  String get drvMoneyHandoverIn => 'হস্তান্তরের অংশ পাওয়া গেছে';

  @override
  String get drvMoneyTips => 'টিপস';

  @override
  String get drvMoneyCommission => 'কমিশন';

  @override
  String get drvMoneyPlatformFees => 'প্ল্যাটফর্ম ফি';

  @override
  String get drvMoneyHandoverOut => 'হস্তান্তরের অংশ দেওয়া হয়েছে';

  @override
  String get drvMoneyAdjustments => 'সমন্বয়';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'আপনার চিহ্নিত নগদ টিপস ($countটি ট্রিপ)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'আপনার চিহ্নিত নগদ টিপস ($countটি ট্রিপ)';
  }

  @override
  String get drvMoneyNotCounted => 'গণনা করা হয়নি';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'অন্যদের জন্য সংগৃহীত $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint => 'কর ও টোল: আপনার আয়ের অংশ নয়';

  @override
  String get drvMoneyTaxes => 'কর';

  @override
  String get drvMoneyTolls => 'টোল';

  @override
  String get drvMoneyOtherCharges => 'অন্যান্য চার্জ';

  @override
  String get drvMoneyOtherSurcharges => 'অন্যান্য সারচার্জ';

  @override
  String get drvMoneyHoursOnline => 'অনলাইনে থাকার সময়';

  @override
  String get drvMoneyDistance => 'দূরত্ব';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'গত $count সপ্তাহ';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'গত $count সপ্তাহে কোনো আয় নেই';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return '$date-এর সপ্তাহ · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return '$date-এর সপ্তাহ: $amount, $countটি ট্রিপ';
  }

  @override
  String get drvMoneyTypeWeekly => 'সাপ্তাহিক';

  @override
  String get drvMoneyTypeMonthly => 'মাসিক';

  @override
  String get drvMoneyTypeAnnual => 'বার্ষিক';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'সাপ্তাহিক স্টেটমেন্ট · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'মাসিক স্টেটমেন্ট · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'বার্ষিক স্টেটমেন্ট · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'GET.ride-এ সংযোগ করা যায়নি: এটি এই ডিভাইসে সংরক্ষিত কপি।';

  @override
  String get drvMoneyStatusProvisional => 'অস্থায়ী';

  @override
  String get drvMoneyStatusFinal => 'চূড়ান্ত';

  @override
  String get drvMoneyStatusRevised => 'সংশোধিত';

  @override
  String get drvMoneyNoStatementsYet => 'এখনো কোনো স্টেটমেন্ট নেই';

  @override
  String get drvMoneyStatementsNotApproved =>
      'অনুমোদিত ড্রাইভার হিসেবে আপনার প্রথম সপ্তাহ থেকে স্টেটমেন্ট শুরু হয়।';

  @override
  String get drvMoneyStatementsLoadError => 'আপনার স্টেটমেন্ট লোড করা যায়নি';

  @override
  String get drvMoneyTryAgain => 'আবার চেষ্টা করুন';

  @override
  String get drvMoneyStatementsEmpty =>
      'ড্রাইভার হিসেবে যোগ দেওয়ার সপ্তাহ থেকে স্টেটমেন্ট শুরু হয়।';

  @override
  String get drvMoneyShowEarlier => 'আগেরগুলো দেখান';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'নিট $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return '$year সালের বার্ষিক স্টেটমেন্ট';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'আপনার আয়কর রিটার্নের জন্য (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'আপনার পেআউট অ্যাকাউন্ট যোগ করুন';

  @override
  String get drvMoneyShownOnStatements => 'আপনার স্টেটমেন্টে দেখানো হয়';

  @override
  String get drvMoneyPayoutAccount => 'পেআউট অ্যাকাউন্ট';

  @override
  String get drvMoneyBank => 'ব্যাংক';

  @override
  String get drvMoneyEwallet => 'ই-ওয়ালেট';

  @override
  String get drvMoneyAccountNumber => 'অ্যাকাউন্ট নম্বর';

  @override
  String get drvMoneyAccountHolder => 'অ্যাকাউন্টধারী';

  @override
  String get drvMoneyRequired => 'আবশ্যক';

  @override
  String get drvMoneyAccountNumberInvalid =>
      '৬ থেকে ২০ অঙ্কের অ্যাকাউন্ট নম্বর লিখুন।';

  @override
  String get drvMoneyCancel => 'বাতিল';

  @override
  String get drvMoneySave => 'সংরক্ষণ করুন';

  @override
  String get drvMoneyVerifyTitle => 'স্টেটমেন্ট যাচাই করুন';

  @override
  String get drvMoneyVerifyNotOurs => 'এটি GET.ride-এর স্টেটমেন্ট নয়';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'এই কোড GET.ride-এর ইস্যু করা কোনো স্টেটমেন্টের সাথে মেলে না। লিংকটি দেখুন বা ড্রাইভারের কাছে আসলটি চান।';

  @override
  String get drvMoneyVerifyIssuedBy => 'GET.ride কর্তৃক ইস্যুকৃত';

  @override
  String get drvMoneyStatementNo => 'স্টেটমেন্ট নং';

  @override
  String get drvMoneyDriver => 'ড্রাইভার';

  @override
  String get drvMoneyPeriod => 'সময়কাল';

  @override
  String get drvMoneyNetEarnings => 'নিট আয়';

  @override
  String get drvMoneyStatus => 'অবস্থা';

  @override
  String get drvMoneyRevisedOn => 'সংশোধনের তারিখ';

  @override
  String get drvMoneyIssued => 'ইস্যুর তারিখ';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'অস্থায়ী স্টেটমেন্ট তখনো খোলা থাকা সময়কালের: এর পর থেকে সংখ্যাগুলো বদলে থাকতে পারে।';

  @override
  String get drvMoneyVerifyCompareNote =>
      'আপনাকে দেওয়া স্টেটমেন্টের সাথে এগুলো মিলিয়ে দেখুন। আলাদা হলে স্টেটমেন্টটি পরিবর্তন করা হয়েছে।';

  @override
  String get drvMoneyRatingsLoadError => 'আপনার রেটিং লোড করা যায়নি';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return '$countটি রেটিং পাওয়া ট্রিপ থেকে · গত $days দিন';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return '$countটি রেটিং পাওয়া ট্রিপ থেকে · গত $days দিন';
  }

  @override
  String get drvMoneyRidersLiked => 'যাত্রীরা যা পছন্দ করেছেন';

  @override
  String get drvMoneyNoTagsYet => 'এখনো কোনো ট্যাগ নেই।';

  @override
  String get drvMoneyToWorkOn => 'যা উন্নত করতে হবে';

  @override
  String get drvMoneyNothingToWorkOn => 'এখানে কিছু নেই। এভাবেই চালিয়ে যান।';

  @override
  String get drvMoneyTotalsOnly =>
      'শুধু মোট সংখ্যা। এর পেছনের যাত্রী ও ট্রিপ কখনো দেখানো হয় না।';

  @override
  String get drvMoneyTelematics => 'টেলিম্যাটিক্স';

  @override
  String get drvMoneyVehicle => 'গাড়ি';

  @override
  String get drvMoneyAllMyVehicles => 'আমার সব গাড়ি';

  @override
  String get drvMoneyTelematicsLoadError =>
      'আপনার টেলিম্যাটিক্স লোড করা যায়নি';

  @override
  String get drvMoneyTelematicsKmNote =>
      'অ্যাপে অনলাইনে থাকাকালীন আপনার ফোনের অবস্থান থেকে (বা OBD-II রিডার যুক্ত থাকলে গাড়ির ওডোমিটার থেকে) কিলোমিটার গোনা হয়।';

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
      'চলুন আপনার জন্য মানানসই একটি ট্রিপ খুঁজি। ';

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
      'এমন ট্রিপ বেছে নিন যাতে আপনার দলের সবাই ধরে — নিরাপদে ও আরামে।';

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
  String get homeSharedWithFamily => 'ফ্যামিলির সাথে শেয়ার করা';

  @override
  String get homeCar => 'গাড়ি';

  @override
  String homeWithDriver(String driver) {
    return '$driver-এর সাথে';
  }

  @override
  String get homeDroppedOff => 'নামিয়ে দেওয়া হয়েছে';

  @override
  String get homeDropOffAbout => 'আনুমানিক ড্রপ-অফের সময়';

  @override
  String get homeCall => 'কল করুন';

  @override
  String homeFamilySharedNote(String name) {
    return '$name দেখতে পান যে এটি ফ্যামিলির সাথে শেয়ার করা আছে এবং যেকোনো সময় শেয়ার করা বন্ধ করতে পারেন।';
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
      'নির্ধারিত ট্রিপ এখন পাওয়া যাচ্ছে না।';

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
  String get homeScheduledNotAvailable => 'নির্ধারিত ট্রিপ পাওয়া যাচ্ছে না।';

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
  String get homeRideScheduled => 'ট্রিপ নির্ধারিত হয়েছে';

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
  String get homeRideInProgress => 'ট্রিপ চলছে';

  @override
  String get homeRideInProgressMessage =>
      'আপনার একটি ট্রিপ ইতিমধ্যে চলছে। আরেকটি বুক করার আগে সেটি শেষ বা বাতিল করুন।';

  @override
  String get homeViewRide => 'ট্রিপ দেখুন';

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
  String get homeHireBooked => 'ভাড়া বুক হয়েছে';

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
  String get homeChooseYourRide => 'আপনার ট্রিপ বেছে নিন';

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
  String get confirmOfferYourFare => 'আপনার ভাড়া অফার করুন';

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
  String get confirmPromoScheduled => 'আপনার নির্ধারিত ট্রিপের প্রোমো';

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
  String get confirmFamilyHost => 'Family হোস্ট';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'এ মাসে আপনার জন্য $amount বাকি';
  }

  @override
  String get confirmWithinFamilyLimit => 'আপনার Family সীমার মধ্যে';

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
      'এই ট্রিপে আপনার ড্রাইভার আর আপনার অবস্থান দেখতে পারবেন না।';

  @override
  String get trackLocShareOffAllRides =>
      'কোনো ট্রিপেই ড্রাইভাররা আর আপনার অবস্থান দেখতে পারবেন না। এখানে বা সেটিংসে আবার চালু করুন।';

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
      'ট্রিপ শুরু না হওয়া পর্যন্ত, GET.ride খোলা থাকলে, আপনি কোথায় অপেক্ষা করছেন তা আপনার ড্রাইভার দেখতে পারেন।';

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
      'শুধু এই ট্রিপের জন্য অবস্থান শেয়ার বন্ধ করবেন?';

  @override
  String get trackOnlyThisRide => 'শুধু এই ট্রিপ';

  @override
  String get trackAllRides => 'সব ট্রিপ';

  @override
  String get trackSharedRideTitle => 'শেয়ার করা ট্রিপ';

  @override
  String get trackSharedLoadFailed =>
      'এই ট্রিপটি লোড করা যায়নি। আপনার সংযোগ পরীক্ষা করুন।';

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
  String get trackYourRide => 'আপনার ট্রিপ';

  @override
  String get trackShareRide => 'ট্রিপ শেয়ার করুন';

  @override
  String get trackDriverAskedCancel =>
      'আপনার ড্রাইভার এই ট্রিপ বাতিল করতে চেয়েছেন।';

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
      'আপনার ড্রাইভার বাতিলের অনুরোধ প্রত্যাখ্যান করেছেন। ট্রিপ চলবে।';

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
  String get trackBookAnotherRide => 'আরেকটি ট্রিপ বুক করুন';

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
  String get trackBookFromMap => 'ম্যাপ থেকে আরেকটি ট্রিপ বুক করতে পারেন।';

  @override
  String get trackServiceRide => 'ট্রিপ';

  @override
  String get trackNotCharged => 'চার্জ করা হয়নি';

  @override
  String get trackRequestCancellation => 'বাতিলের অনুরোধ করুন';

  @override
  String get trackCancelRide => 'ট্রিপ বাতিল করুন';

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
  String get trackRideReward => 'ট্রিপ পুরস্কার, আপনার GET.coin-এ যোগ হয়েছে';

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
  String get trackKeepRide => 'ট্রিপ রাখুন';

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
      'ট্রিপ চলবে। আবার অনুরোধ করতে পারেন, সাপোর্টে যোগাযোগ করতে পারেন, বা অনিরাপদ মনে হলে SOS ব্যবহার করুন।';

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
  String get tripChatNotYourRide => 'আপনার ট্রিপ নয়';

  @override
  String get tripChatNotYourRideBody =>
      'শুধু এই ট্রিপের যাত্রী ও ড্রাইভার এখানে চ্যাট করতে পারেন।';

  @override
  String get tripChatYourDriverC2c => 'আপনার ড্রাইভার · City to City';

  @override
  String get tripChatYourPassengerC2c => 'আপনার যাত্রী · City to City';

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
  String get tripChatOpensOnAccept => 'ড্রাইভার ট্রিপ গ্রহণ করলে চ্যাট খুলবে।';

  @override
  String get tripChatRideEnded => 'এই ট্রিপ শেষ হয়েছে। চ্যাট শুধু পড়া যাবে।';

  @override
  String get tripChatRideCancelled =>
      'এই ট্রিপ বাতিল হয়েছে। চ্যাট শুধু পড়া যাবে।';

  @override
  String get tripChatRideOver => 'এই ট্রিপ শেষ। চ্যাট শুধু পড়া যাবে।';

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
    return 'আসন্ন ট্রিপ · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+আরও $countটি';
  }

  @override
  String get tripScheduledTitle => 'নির্ধারিত ট্রিপ';

  @override
  String get tripScheduledEmpty => 'কোনো নির্ধারিত ট্রিপ নেই';

  @override
  String get tripScheduledEmptyBody =>
      'বুকিং স্ক্রিনে, আগে থেকে ট্রিপ বুক করতে পরে-তে ট্যাপ করুন।';

  @override
  String get tripScheduledUpcoming => 'আসন্ন';

  @override
  String get tripScheduledPast => 'অতীত';

  @override
  String get tripScheduledCancelTitle => 'এই ট্রিপ বাতিল করবেন?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'পিকআপের আর $minutes মিনিটের কম বাকি, তাই $fee দেরিতে বাতিলের ফি প্রযোজ্য। এটি আপনার GET wallet থেকে কাটা হবে, অথবা আপনার পরের ট্রিপে যোগ হবে।';
  }

  @override
  String get tripScheduledCancelFree => 'আপনি বিনা খরচে বাতিল করতে পারেন।';

  @override
  String get tripScheduledKeepRide => 'ট্রিপ রাখুন';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'বাতিল করুন ও $fee পরিশোধ করুন';
  }

  @override
  String get tripScheduledCancelRide => 'ট্রিপ বাতিল করুন';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'ট্রিপ বাতিল হয়েছে। আপনার GET wallet থেকে $fee কাটা হয়েছে।';
  }

  @override
  String get tripScheduledCancelledDue =>
      'ট্রিপ বাতিল হয়েছে। দেরির ফি আপনার পরের ট্রিপে যোগ হবে।';

  @override
  String get tripScheduledCancelled => 'ট্রিপ বাতিল হয়েছে।';

  @override
  String get tripScheduledChooseDriver => 'একজন ড্রাইভার বেছে নিন';

  @override
  String get tripScheduledChooseDriverBody =>
      'আপনার ড্রাইভারের My Ride কোড দিন বা তাঁর GET.me QR স্ক্যান করুন। তাঁকে গ্রহণ করতে বলা হবে; ততক্ষণ যেকোনো ড্রাইভার আপনার ট্রিপ নিতে পারেন।';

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
  String get tripScheduledTrack => 'ট্রিপ ট্র্যাক করুন';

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
      'শুধু যে ড্রাইভার আপনার ট্রিপ নেবেন তিনিই এটি দেখবেন।';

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
    return 'City to City: আপনার দেনা $amount';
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
      'ট্রিপে ছাড়, অগ্রাধিকার ম্যাচিং ও বিনামূল্যে বাতিল, মাসিক পরিশোধ';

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
    return 'আপনার ট্রিপে $percent% ছাড়';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'প্রতি ট্রিপে সর্বোচ্চ $amount ছাড়। আপনার ড্রাইভার তবুও পুরো ভাড়া পান।';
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
    return '$line। ফ্যামিলিতে থাকা অবস্থায় আপনাকে GET.Plus-এর জন্য পরিশোধ করতে হবে না।';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'এ মাসে ফ্যামিলির জন্য আর কোনো বিনামূল্যে বাতিল বাকি নেই।';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'এ মাসে ফ্যামিলির জন্য $countটি বিনামূল্যে বাতিল বাকি।';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'এ মাসে ফ্যামিলির জন্য $countটি বিনামূল্যে বাতিল বাকি।';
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
      'এই কোড দিয়ে সাইন আপ করুন, আমরা দুজনেই ট্রিপে খরচ করার জন্য বোনাস GET.coin পাব।';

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
  String get accountOneRide => '১টি ট্রিপ';

  @override
  String accountRideCount(String count) {
    return '$countটি ট্রিপ';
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
  String get accountSlideFairTitle => 'ন্যায্য ট্রিপের জন্য আপনার অ্যাপ';

  @override
  String get accountSlideFairBody => 'আপনার পছন্দমতো ট্রিপ ও দাম বেছে নিন';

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
  String get accountYourRideYourWay => 'আপনার ট্রিপ, আপনার মতো।';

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
      'আপনি অ্যাপটি ঘুরে দেখতে পারেন, তবে আপনার আইডি যাচাই না হওয়া পর্যন্ত ট্রিপ বুক করা ও ড্রাইভ করা বন্ধ থাকবে। Book বা Drive থেকে যেকোনো সময় যাচাই করতে পারেন।';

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
      'চালু থাকলে, ট্রিপ শুরু হওয়ার পর আপনার ফোনের মাইক্রোফোন দিয়ে ট্রিপের অডিও রেকর্ড হয়। রেকর্ডিং ২৪ ঘণ্টা আপনার ফোনে গোপনে থাকে এবং আপনি কখনো এগুলো অ্যাক্সেস করতে পারবেন না। কোনো ট্রিপ সাপোর্টে রিপোর্ট করা হলে এবং একজন এজেন্ট চাইলে কেবল তখনই এগুলো আমাদের টিমের কাছে পাঠানো হয়। রেকর্ড চলার সময় আপনার যাত্রী তাদের ট্রিপ স্ক্রিনে \"নিরাপত্তার জন্য আপনার ড্রাইভার অডিও রেকর্ড করছেন\" দেখেন।';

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
      'নিরাপত্তা পেজে বন্ধ না করা পর্যন্ত আপনার পরের ট্রিপগুলোতে চালু থাকবে।';

  @override
  String get safetyAudioProtection => 'অডিও সুরক্ষা';

  @override
  String get safetyRiderAudioSub => 'ট্রিপ করার সময় ট্রিপ রেকর্ড করুন';

  @override
  String get safetyRiderAudioBody =>
      'চালু থাকলে, আপনার ড্রাইভার ট্রিপ শুরু করার পর আপনার ফোনের মাইক্রোফোন দিয়ে তা রেকর্ড হয়। রেকর্ডিং এনক্রিপ্ট করা থাকে, আপনি যেখানে ট্রিপ করেন সেখানে নির্ধারিত ঘণ্টা পর্যন্ত (সাধারণত ২৪) আপনার ফোনে থাকে, এবং অ্যাপে কখনো চালানো যায় না। কোনো ট্রিপ সাপোর্টে রিপোর্ট করা হলে এবং একজন এজেন্ট চাইলে কেবল তখনই এগুলো আমাদের টিমের কাছে পাঠানো হয়। আপনার ড্রাইভার দেখতে পান যে অডিও সুরক্ষা চালু আছে।';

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
      'ট্রিপের আপডেট, অনুমোদন, GET.coin ট্রান্সফার ও GET.ride-এর খবর এখানে দেখা যাবে।';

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
      'আপনার পিকআপ খুঁজে পেতে, ড্রাইভারের সাথে মেলাতে এবং আপনার ট্রিপের আপডেট জানাতে GET.ride-এর এগুলো দরকার।';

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
  String get freightScheduledUnavailable => 'নির্ধারিত ট্রিপ পাওয়া যাচ্ছে না।';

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
  String get freightDropPoint => 'মালামালের ড্রপ-অফ স্থান';

  @override
  String get freightAddress => 'ঠিকানা';

  @override
  String get freightSearchAddress => 'ঠিকানা খুঁজুন';

  @override
  String get freightPinOnMap => 'ম্যাপে পিন করুন';

  @override
  String get freightHouseStreet => 'বাড়ির নম্বর ও রাস্তা';

  @override
  String get freightHouseStreetHint => 'নং ১২, Jalan Ampang, লেভেল ৩';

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
  String get cityToCity => 'City to City';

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
      'এখনও কোনো City to City ট্রিপ নেই। উপরে একটি পরিকল্পনা করুন।';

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
      'বুকিং বাতিল হয়েছে। আটকে রাখা ভাড়া আপনার ওয়ালেটে ফেরত এসেছে।';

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
    return '$fee বাতিল ফি বকেয়া আছে। ওয়ালেটে এটি পরিশোধ করুন।';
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
  String get cityFamilyHost => 'Family হোস্ট';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner-এর GET wallet';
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
    return 'প্রস্তাবিত $suggested: ভাড়া কার্ড $card + City to City $addOn';
  }

  @override
  String get cityPay => 'পেমেন্ট';

  @override
  String get cityHere => 'এখান';

  @override
  String cityNotAvailableFrom(String place) {
    return '$place থেকে City to City এখনও পাওয়া যাচ্ছে না।';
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
    return 'নগদে বদলানো হয়েছে: গাড়িতে $who-কে $amount দিন। $owed বকেয়া আপনার ওয়ালেটে থাকবে।';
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
    return 'ভাড়া এখন আপনার ওয়ালেট থেকে আটকে রাখা হয়েছে। ট্রিপ শেষ হলে $name এটি পাবেন; বাতিল হলে এটি আপনাকে ফেরত দেওয়া হবে (বাতিলের নিয়ম প্রযোজ্য)।';
  }

  @override
  String get cityHeldSubDriver =>
      'ভাড়া এখন আপনার ওয়ালেট থেকে আটকে রাখা হয়েছে। ট্রিপ শেষ হলে ড্রাইভার এটি পাবেন; বাতিল হলে এটি আপনাকে ফেরত দেওয়া হবে (বাতিলের নিয়ম প্রযোজ্য)।';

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
      'এই ট্রিপের জন্য আপনার ওয়ালেটে যথেষ্ট টাকা নেই।';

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
  String get myRideCantOffer => 'ওই ড্রাইভারদের এখন এই ট্রিপ অফার করা যাবে না।';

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
      'ক্যামেরা একটি GET.ride QR কোডের দিকে ধরুন: GET.me, GET.now বা রেফারেল কোড, My Ride কোড বা ওয়ালেট কোড।';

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
      'আপনার অধীনে একটি প্রোফাইল। আপনি তাদের ট্রিপ বুক করেন; ড্রাইভার একটি পিকআপ কোড যাচাই করেন।';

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
      'যোগ হয়েছে। যেকোনো বুকিং স্ক্রিন থেকে তাদের ট্রিপ বুক করুন।';

  @override
  String get familyAddChildTitle => 'একটি শিশু যোগ করুন';

  @override
  String familyChildUnder(String age) {
    return '$age বছরের কম বয়সী শিশুরা একজন প্রাপ্তবয়স্কের সাথে যায়। ';
  }

  @override
  String get familyChildWomenDrivers => 'শিশুদের ট্রিপ নারী ড্রাইভাররা নেন। ';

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
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'আপনার এলাকায় Family এখনও পাওয়া যাচ্ছে না';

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
  String get familyRowNewDigits => 'প্রতি ট্রিপে নতুন 4টি সংখ্যা';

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
    return '$name (Family হোস্ট): আপনার অবস্থান নয়। ফ্যামিলি যে ট্রিপের টাকা দেয় $name সেগুলো দেখেন।';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (Family হোস্ট): ফ্যামিলির কভার করা ট্রিপে থাকাকালীন আপনার অবস্থান।';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (Family হোস্ট): ফ্যামিলির সাথে শেয়ার করুন চালু থাকাকালীন আপনার অবস্থান।';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride নিরাপত্তা টিম: শুধু কোনো রিপোর্ট বা SOS-এর জন্য খুললে; প্রতিবার দেখা লগ করা হয়।';

  @override
  String get familyShareWithFamily => 'ফ্যামিলির সাথে শেয়ার করুন';

  @override
  String familyShareSub(String name) {
    return '$name-কে দেখতে দিন আপনি কোথায় আছেন, ট্রিপে না থাকলেও।';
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
  String get familyWhoCanSeeRide => 'কে এই ট্রিপ দেখতে পারে';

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
      'কোড ছাড়া ট্রিপ শুরু হতে পারবে না। পিকআপ ও ড্রপ-অফে আপনি একটি বার্তা পাবেন।';

  @override
  String get familyNewCode => 'নতুন কোড';

  @override
  String get familyEnter4Digits => '4টি সংখ্যা লিখুন।';

  @override
  String get familyCodeCorrect => 'কোড সঠিক। অভিভাবক এই ট্রিপ অনুসরণ করছেন।';

  @override
  String get familyWrongCodeLocked =>
      'অনেকবার ভুল কোড: অভিভাবককে কল করা হবে এবং ট্রিপ অপেক্ষা করবে।';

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
      'অনেকবার ভুল কোড: অভিভাবককে কল করা হবে এবং ট্রিপ নতুন কোডের অপেক্ষায় থাকবে।';

  @override
  String get familyCheckCode => 'কোড যাচাই করুন';

  @override
  String get kHelpKb1Title => 'কীভাবে সাইন আপ করব?';

  @override
  String get kHelpKb1Answer =>
      'প্রথম স্ক্রিনে আপনার মোবাইল নম্বর দিন এবং সাইন আপ করে কোড পাঠান ট্যাপ করুন। আমরা আপনাকে ৬ অঙ্কের একটি কোড টেক্সট করব; সেটি লিখুন, তারপর ৬ অঙ্কের একটি সাইন-ইন PIN বেছে নিন। একই ধাপে আপনি বন্ধুর রেফারেল কোড যোগ করতে পারেন।\n\nঅপারেটর নতুন সাইন-আপ সাময়িক বন্ধ রাখলে, অ্যাকাউন্ট নেই এমন নম্বরকে তা জানানো হয় এবং এখনই নিবন্ধন করা যায় না; বিদ্যমান অ্যাকাউন্ট তখনও সাইন ইন করতে পারে।';

  @override
  String get kHelpKb2Title => 'কীভাবে সাইন ইন করব?';

  @override
  String get kHelpKb2Answer =>
      'আপনার মোবাইল নম্বর দিন। আগে থেকেই অ্যাকাউন্ট থাকলে আপনার ৬ অঙ্কের PIN লিখুন; কোনো SMS লাগে না, আর একই PIN যেকোনো ডিভাইসে কাজ করে। ৫ বার ভুল PIN দিলে ১৫ মিনিটের জন্য সাইন-ইন লক হয়ে যায়।';

  @override
  String get kHelpKb3Title => 'আমি PIN ভুলে গেছি';

  @override
  String get kHelpKb3Answer =>
      'PIN স্ক্রিনে PIN ভুলে গেছেন? SMS দিয়ে যাচাই করুন ট্যাপ করুন। আমরা আপনার নম্বরে একটি কোড পাঠাব; সেটি দিন এবং নতুন PIN বেছে নিন।\n\nআগেই সাইন ইন করা আছেন? সেটিংস > সাইন-ইন PIN বদলান-এ গিয়ে সেখানে PIN ভুলে গেছেন? বেছে নিন: কোডটি আপনার অ্যাকাউন্টের নিজের নম্বরে যাবে।';

  @override
  String get kHelpKb3Action => 'সাইন-ইন PIN বদলান';

  @override
  String get kHelpKb4Title => 'কীভাবে আমার PIN বদলাব?';

  @override
  String get kHelpKb4Answer =>
      'সেটিংস > সাইন-ইন PIN বদলান-এ যান। বর্তমান PIN দিন, ৬ অঙ্কের নতুন PIN বেছে নিন এবং আবার লিখুন। নতুন PIN সঙ্গে সঙ্গে দুটি GET.ride অ্যাপেই কাজ করবে।';

  @override
  String get kHelpKb4Action => 'সাইন-ইন PIN বদলান';

  @override
  String get kHelpKb5Title => 'আমি SMS কোড পাচ্ছি না';

  @override
  String get kHelpKb5Answer =>
      'নম্বর ও কান্ট্রি কোড ঠিক আছে কিনা দেখুন, এক মিনিট অপেক্ষা করুন, তারপর আবার কোড পাঠান ট্যাপ করুন। নিশ্চিত করুন আপনার ফোনে সিগন্যাল আছে এবং অচেনা প্রেরকের মেসেজ ব্লক করছে না। তবুও না এলে, ফোন-নম্বর স্ক্রিনের কানেকশন ডায়াগনস্টিকস বোতাম সংযোগ পরীক্ষা করে এবং একটি টেস্ট কোড পাঠাতে পারে।';

  @override
  String get kHelpKb6Title => 'কীভাবে আমার ফোন নম্বর বদলাব?';

  @override
  String get kHelpKb6Answer =>
      'সেটিংস > ফোন নম্বর বদলান-এ গিয়ে নতুন নম্বর দিন। আমরা সেই নম্বরে একটি কোড পাঠাব; কোডটি দেওয়ার পরই পরিবর্তন কার্যকর হবে। আপনার সাইন-ইন PIN একই থাকবে। অন্য অ্যাকাউন্টের নম্বর ব্যবহার করা যাবে না।';

  @override
  String get kHelpKb6Action => 'ফোন নম্বর বদলান';

  @override
  String get kHelpKb7Title => 'কীভাবে আমার নাম বা প্রোফাইল ছবি বদলাব?';

  @override
  String get kHelpKb7Answer =>
      'অ্যাকাউন্ট > প্রোফাইল সম্পাদনা করুন খুলুন (অথবা মেনুর উপরে আপনার নামে ট্যাপ করুন)। আপনি নাম ও ইমেইল বদলাতে এবং প্রোফাইল ছবি তুলতে বা বেছে নিতে পারেন। ড্রাইভাররা আপনাকে পিকআপ করার সময় আপনার ছবি দেখেন।';

  @override
  String get kHelpKb7Action => 'প্রোফাইল সম্পাদনা করুন';

  @override
  String get kHelpKb8Title => 'কীভাবে ডার্ক মোডে যাব?';

  @override
  String get kHelpKb8Answer =>
      'সেটিংস > চেহারা-য় গিয়ে লাইট, ডার্ক বা সিস্টেম বেছে নিন। সিস্টেম আপনার ফোনের সেটিং অনুসরণ করে।';

  @override
  String get kHelpKb8Action => 'সেটিংস খুলুন';

  @override
  String get kHelpKb9Title => 'ট্যাবগুলো কী কাজ করে?';

  @override
  String get kHelpKb9Answer =>
      'রাইড দিয়ে ট্রিপ বুক করা হয়, ট্রিপ-এ আপনার ইতিহাস থাকে, ওয়ালেট-এ আপনার ব্যালেন্স থাকে, ড্রাইভ পার্টনারদের জন্য, আর অ্যাকাউন্ট-এ আপনার প্রোফাইল, নিরাপত্তা ও সেটিংস থাকে। মেনু বোতাম একই পেজসহ সাইড মেনু খোলে। অ্যাকাউন্ট > ব্যবহারকারী গাইড অ্যাপের প্রতিটি অংশ ব্যাখ্যা করে।';

  @override
  String get kHelpKb9Action => 'ব্যবহারকারী গাইড খুলুন';

  @override
  String get kHelpKb10Title => 'কীভাবে রাইড বুক করব?';

  @override
  String get kHelpKb10Answer =>
      'রাইড-এ পিকআপ হলো আপনার বর্তমান অবস্থান। কোথায় যাবেন? ট্যাপ করুন, আপনার গন্তব্য খুঁজুন, সাম্প্রতিক বা সংরক্ষিত জায়গা বেছে নিন, অথবা ম্যাপে বেছে নিন। একটি সার্ভিস বেছে নিন, নগদ বা GET.wallet দিয়ে পরিশোধ করুন, চাইলে ড্রাইভারের জন্য নোট যোগ করুন, এবং ড্রাইভার খুঁজুন ট্যাপ করুন। কাছের ড্রাইভারদের সঙ্গে সঙ্গে জানানো হয়; কেউ গ্রহণ না করলে অনুরোধটি ৭ মিনিট পরে মেয়াদোত্তীর্ণ হয়।';

  @override
  String get kHelpKb10Action => 'রাইড বুক করুন';

  @override
  String get kHelpKb11Title => 'ভাড়া কীভাবে হিসাব করা হয়?';

  @override
  String get kHelpKb11Answer =>
      'রুটের দূরত্ব ও সময় থেকে ভাড়া অনুমান করা হয়, যেখানে পাওয়া যায় সেখানে লাইভ ট্রাফিক ব্যবহার করে, এবং আপনার বেছে নেওয়া সার্ভিস অনুযায়ী দাম ঠিক হয়। আনুমানিক টোল আলাদাভাবে দেখানো হয় এবং ভাড়ার মধ্যে ধরা হয় না। যেখানে অফার দেওয়া যায়, সেখানে বুক করার আগে আপনি নিজের ভাড়া ঠিক করতে পারেন (প্রস্তাবিত ভাড়ার ৭০% থেকে ৪০০%)।';

  @override
  String get kHelpKb12Title => 'আমি কি নিজের ভাড়া অফার করতে পারি?';

  @override
  String get kHelpKb12Answer =>
      'আপনার এলাকায় অফার দেওয়া গেলে, বুকিং শিটে − ও + বোতামসহ প্রস্তাবিত ভাড়া দেখায়, এবং আপনি তার ৭০% থেকে ৪০০% পর্যন্ত নিজের পরিমাণ লিখতে পারেন। আপনি অপেক্ষা করার সময় ড্রাইভাররাও কাউন্টার-অফার পাঠাতে পারেন; গ্রহণ করুন, প্রত্যাখ্যান করুন, বা আপনার ভাড়া বাড়ান। একবারে কেবল একজন ড্রাইভারের অফার বহাল থাকে।';

  @override
  String get kHelpKb12Action => 'রাইড বুক করুন';

  @override
  String get kHelpKb13Title => 'অপেক্ষার সময় কীভাবে ভাড়া বাড়াব?';

  @override
  String get kHelpKb13Answer =>
      'আপনার অনুরোধ যখন এখনও ড্রাইভার খুঁজছে, রাইড স্ক্রিনের বাড়ানোর বোতাম (+RM1, +RM5 বা +RM10) ব্যবহার করুন। বাড়িয়ে প্রথম কোটের সর্বোচ্চ ৪ গুণ পর্যন্ত ভাড়া নেওয়া যায়; এতে বহাল থাকা যেকোনো ড্রাইভার অফার মুছে যায় এবং ড্রাইভারদের আবার জানানো হয়। কিছুক্ষণ পরেও কেউ গ্রহণ না করলে অ্যাপ আপনার হয়ে ভাড়া বাড়ানোর প্রস্তাব দেয়।';

  @override
  String get kHelpKb14Title => 'একজন ড্রাইভার ভিন্ন দাম অফার করেছেন';

  @override
  String get kHelpKb14Answer =>
      'ড্রাইভারের কাউন্টার-অফার রাইড স্ক্রিনে তাঁর গাড়ি ও রেটিংসহ একটি কার্ড হিসেবে দেখায়। সেই ড্রাইভারকে তাঁর দামে বুক করতে গ্রহণ করুন, অথবা আপনার ভাড়ায় অপেক্ষা চালিয়ে যেতে প্রত্যাখ্যান করুন। একটি অফার ৪৫ সেকেন্ড বহাল থাকে; নতুন অফার এসে সেটির জায়গা নিলে, কেবল দেখানো অফারটিই গ্রহণ করা যায়।';

  @override
  String get kHelpKb15Title => 'পথে কি স্টপ যোগ করতে পারি?';

  @override
  String get kHelpKb15Answer =>
      'হ্যাঁ। বুকিং শিটে আরেকটি স্টপ যোগ করুন ট্যাপ করুন। পিকআপ ও গন্তব্যের মাঝে আপনি সর্বোচ্চ ৪টি স্টপ যোগ করতে পারেন; সেগুলোতে ক্রমানুসারে যাওয়া হয়, আর রুট ও ভাড়া সেগুলোর মধ্য দিয়ে হিসাব হয়। ড্রাইভার প্রতিটি স্টপ দেখতে পান।';

  @override
  String get kHelpKb15Action => 'রাইড বুক করুন';

  @override
  String get kHelpKb16Title => 'কীভাবে অন্য কারো জন্য রাইড বুক করব?';

  @override
  String get kHelpKb16Answer =>
      'বুকিং শিটে অন্য কারো জন্য বুক করুন বেছে নিয়ে যাত্রীর নাম ও ফোন নম্বর দিন, অথবা পরিচিতি থেকে বেছে নিন। নিজের রাইডের পাশাপাশি আপনি অন্যদের জন্য যত খুশি রাইড বুক করতে পারেন, প্রতি যাত্রীর জন্য একটি করে। রাইডের লিংক তাঁদের সঙ্গে শেয়ার করুন যাতে তাঁরা গাড়িটি অনুসরণ করতে ও ট্রিপ কোড দেখতে পারেন।';

  @override
  String get kHelpKb16Action => 'রাইড বুক করুন';

  @override
  String get kHelpKb17Title => 'কীভাবে বাসা ও কর্মস্থল সংরক্ষণ করব?';

  @override
  String get kHelpKb17Answer =>
      'কোথায় যাবেন?-এ সংরক্ষিত ট্যাব খুলুন। বাসা ও কর্মস্থল সেট করুন, এবং প্রায়ই যান এমন অন্য জায়গাও যোগ করুন, প্রতিটির সঙ্গে অপেক্ষা করার একটি প্রবেশপথ। সংরক্ষিত জায়গাগুলো আপনার অ্যাকাউন্টে রাখা হয় এবং কেবল আপনিই দেখতে পান। আপনাকে সাইন ইন করা থাকতে হবে।';

  @override
  String get kHelpKb17Action => 'রাইড বুক করুন';

  @override
  String get kHelpKb18Title => 'আমি কি নগদ বা ওয়ালেটে পরিশোধ করতে পারি?';

  @override
  String get kHelpKb18Answer =>
      'বুক করার আগে বুকিং শিটে নগদ বা GET.wallet বেছে নিন। আপনার GET.coin থাকলে, ড্রপ-অফে ভাড়ার কিছু অংশ কমাতে GET.coin চালুও করতে পারেন; বাকিটা যথারীতি পরিশোধ করবেন।';

  @override
  String get kHelpKb19Title => 'প্রোমো কোড কি কাজ করে?';

  @override
  String get kHelpKb19Answer =>
      'বুকিং শিটে একটি প্রোমো কোড বক্স আছে, কিন্তু এই মুহূর্তে কোনো প্রোমোশন চলছে না, তাই কোড গ্রহণ করা হয় না। GET.coin-এ রাইড রিওয়ার্ড এবং রেফারেল বোনাসই এখন সাশ্রয়ের উপায়।';

  @override
  String get kHelpKb20Title => 'এখানে GET.ride পাওয়া যায় না';

  @override
  String get kHelpKb20Answer =>
      'GET.ride কেবল অপারেটরের ঠিক করা অঞ্চলগুলোর ভেতরে চলে, এবং কোনো অঞ্চল সাময়িক বন্ধ থাকতে পারে। আপনার পিকআপ, কোনো স্টপ বা গন্তব্য সেগুলোর বাইরে হলে অ্যাপ তা জানায় এবং সেই পয়েন্টটি বদলানোর প্রস্তাব দেয়। কাছের কোনো প্রধান সড়ক চেষ্টা করুন বা স্টপটি সরিয়ে দিন। সাইন-ইনের সময় সার্ভিস পাওয়া যাচ্ছে না দেখলে, আপনার নেটওয়ার্ক ব্লক করা হয়েছে; অন্য সংযোগ চেষ্টা করুন বা সাপোর্টে যোগাযোগ করুন।';

  @override
  String get kHelpKb21Title =>
      'আমি কি চাইল্ড সিট চাইতে বা পোষা প্রাণী আনতে পারি?';

  @override
  String get kHelpKb21Answer =>
      'শিশু নিরাপত্তা আসন চাইতে, পোষা প্রাণী নিয়ে যাচ্ছেন জানাতে, অথবা সাধারণ গাড়ির আসনের চেয়ে বেশি যাত্রী আছেন জানাতে বুকিং শিটের বিকল্প খুলুন। আর কিছু থাকলে ড্রাইভারের জন্য নোটে যোগ করুন।';

  @override
  String get kHelpKb22Title => 'কীভাবে আমার ড্রাইভারকে ট্র্যাক করব?';

  @override
  String get kHelpKb22Answer =>
      'একজন ড্রাইভার গ্রহণ করলে, রাইড স্ক্রিনে তাঁর নাম, ছবি, গাড়ি, নম্বর প্লেট ও রেটিং দেখায়, এবং আপনার দিকে আসার সময় ম্যাপে তাঁর গাড়ি চলতে দেখায়। এটি লাইভ আপডেট হয়; অ্যাপ বন্ধ করলে, আবার খুললে আপনি রাইডে ফিরে আসবেন।';

  @override
  String get kHelpKb23Title => 'ট্রিপ কোড কী?';

  @override
  String get kHelpKb23Answer =>
      'ট্রিপ শুরু না হওয়া পর্যন্ত আপনার রাইড স্ক্রিনে ট্রিপ কোড দেখায়। ড্রাইভার পৌঁছালে তাঁকে কোডটি বলুন: ট্রিপ শুরুর আগে সঠিক যাত্রী নিশ্চিত করতে তিনি সেটি দেবেন। গাড়ি পৌঁছানোর আগে কখনো এটি শেয়ার করবেন না।';

  @override
  String get kHelpKb24Title => 'কীভাবে আমার ড্রাইভারের সঙ্গে যোগাযোগ করব?';

  @override
  String get kHelpKb24Answer =>
      'ড্রাইভার গ্রহণ করার পর রাইড স্ক্রিনে কল বা মেসেজ ব্যবহার করুন। কল মোবাইল ডেটা বা Wi-Fi দিয়ে অ্যাপের মধ্যেই আপনার ড্রাইভারকে কল করে, কারো ফোন নম্বর না দেখিয়ে; তাঁর নম্বর পাওয়া গেলে সাধারণ ফোন কলের জন্য কল চেপে ধরে রাখুন। মেসেজ এই রাইডের অ্যাপ-মধ্যস্থ চ্যাট খোলে।';

  @override
  String get kHelpKb25Title => 'কীভাবে রাইড বাতিল করব?';

  @override
  String get kHelpKb25Answer =>
      'ট্রিপ শুরুর আগে রাইড স্ক্রিনে রাইড বাতিল করুন ট্যাপ করে একটি কারণ বেছে নিন; সঙ্গে সঙ্গে বাতিল হয়ে যাবে। আপনি ট্রিপে উঠে গেলে বোতামটি বাতিলের অনুরোধ করুন হয়ে যায়: ড্রাইভারকে নিশ্চিত করতে বলা হয়, এবং তিনি নিশ্চিত না করা পর্যন্ত স্ক্রিনে বাতিলের অনুরোধ করা হয়েছে দেখায়।';

  @override
  String get kHelpKb26Title => 'আমার ড্রাইভার বাতিল করেছেন';

  @override
  String get kHelpKb26Answer =>
      'ড্রাইভার কেবল আপনি ওঠার আগে বাতিল করতে পারেন, এবং একটি কারণ দেন, যা রাইড স্ক্রিনে দেখায়। বাতিল হওয়া রাইডের জন্য আপনার কাছ থেকে কোনো চার্জ নেওয়া হয় না। আপনি সঙ্গে সঙ্গে ম্যাপ থেকে আরেকটি রাইড বুক করতে পারেন।';

  @override
  String get kHelpKb26Action => 'রাইড বুক করুন';

  @override
  String get kHelpKb27Title => 'কীভাবে ফ্যামিলির সঙ্গে আমার রাইড শেয়ার করব?';

  @override
  String get kHelpKb27Answer =>
      'রাইড স্ক্রিনের শেয়ার বোতামে ট্যাপ করুন। এটি একটি getride.my লিংক পাঠায়, যা অ্যাকাউন্ট থাকুক বা না থাকুক যে কেউ খুলে ম্যাপে গাড়িটি অনুসরণ করতে পারে। লিংকে ড্রাইভার, গাড়ি ও রুট দেখায়, কিন্তু কখনো ফোন নম্বর দেখায় না।';

  @override
  String get kHelpKb28Title => 'SOS কী করে?';

  @override
  String get kHelpKb28Answer =>
      'রাইড চলাকালীন SOS · জরুরি ট্যাপ করুন। আপনি 999-এ (পুলিশ, অ্যাম্বুলেন্স ও ফায়ার সার্ভিস) কল করতে পারেন অথবা আপনার অবস্থান, ড্রাইভার ও গাড়ির তথ্যসহ SMS দিয়ে জরুরি পরিচিতিদের সতর্ক করতে পারেন। রাইডের বাইরে, অ্যাকাউন্ট > নিরাপত্তা > জরুরি SOS আপনি কোথায় আছেন তার ম্যাপ লিংকসহ আপনার পরিচিতিদের মেসেজ পাঠায়।';

  @override
  String get kHelpKb28Action => 'নিরাপত্তা খুলুন';

  @override
  String get kHelpKb29Title => 'কীভাবে জরুরি পরিচিতি যোগ করব?';

  @override
  String get kHelpKb29Answer =>
      'অ্যাকাউন্ট > জরুরি পরিচিতি-তে গিয়ে সর্বোচ্চ ৫ জনকে যোগ করুন, লিখে বা আপনার পরিচিতি থেকে বেছে নিয়ে। জরুরি SOS তাঁদেরই মেসেজ পাঠায়। SOS দরকার হওয়ার আগে অন্তত একজনকে যোগ করুন।';

  @override
  String get kHelpKb29Action => 'জরুরি পরিচিতি';

  @override
  String get kHelpKb30Title => 'VoiceProtection কী?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection হলো সেটিংস ও নিরাপত্তায় থাকা একটি সুইচ। এটি চালু থাকলে, ড্রাইভারের ফোন ট্রিপ শুরু করুন থেকে রাইড শেষ হওয়া পর্যন্ত ট্রিপের অডিও রেকর্ড করে। রেকর্ডিং সেই ফোনেই থাকে, অ্যাপে কখনো চালানো হয় না এবং ২৪ ঘণ্টা পরে মুছে ফেলা হয়। কোনো রাইড রিপোর্ট করা হলে এবং সাপোর্ট এজেন্ট চাইলে তবেই এটি আমাদের টিমের কাছে পৌঁছায়। রেকর্ড চলার সময় যাত্রী তাঁর ট্রিপ স্ক্রিনে \"নিরাপত্তার জন্য আপনার ড্রাইভার অডিও রেকর্ড করছেন\" দেখতে পান। কেবল ফোনে।';

  @override
  String get kHelpKb30Action => 'নিরাপত্তা খুলুন';

  @override
  String get kHelpKb31Title => 'আমার আগের ট্রিপ ও রসিদ কোথায়?';

  @override
  String get kHelpKb31Answer =>
      'আপনার বুক করা রাইডের জন্য ট্রিপ খুলুন; ড্রাইভার হিসেবে, আপনার চালানো ট্রিপের জন্য ড্রাইভার মেনুতে ট্রিপের ইতিহাস খুলুন। শেষ হওয়া কোনো ট্রিপে ট্যাপ করলে তার রসিদ দেখবেন, যাতে বুকিং নম্বর, রুট, সময়, ড্রাইভার ও গাড়ি, পেমেন্টের ধরন, ভাড়া এবং টোল বা অন্য চার্জ থাকে। প্রিন্ট করুন, বা শেয়ার বা ডাউনলোড করতে PDF ট্যাপ করুন। কপি করতে উপরের বুকিং আইডিতে ট্যাপ করুন।';

  @override
  String get kHelpKb31Action => 'ট্রিপ খুলুন';

  @override
  String get kHelpKb32Title => 'আমার কাছ থেকে টোল নেওয়া হলো কেন?';

  @override
  String get kHelpKb32Answer =>
      'টোল ও অন্য চার্জ ট্রিপ শেষে ড্রাইভার ঘোষণা করেন এবং সেগুলো আপনার রসিদে ট্রিপের ভাড়া থেকে আলাদা লাইনে দেখানো হয়। কিছু ভুল মনে হলে ট্রিপটি খুলে বুকিং নম্বরসহ সাপোর্টে যোগাযোগ করুন।';

  @override
  String get kHelpKb32Action => 'ট্রিপ খুলুন';

  @override
  String get kHelpKb33Title => 'রাইড থেকে কীভাবে GET.coin পাব?';

  @override
  String get kHelpKb33Answer =>
      'সম্পন্ন ট্রিপ থেকে রাইডের ভাড়ার ভিত্তিতে GET.coin পাওয়া যায়। ট্রিপ শেষ হলে রাইড স্ক্রিনে রিওয়ার্ড নেওয়া হয়, অথবা অ্যাপ বন্ধ থাকা অবস্থায় ট্রিপ শেষ হলে রসিদ থেকে। প্রতিটি রাইড তার রিওয়ার্ড একবারই দেয়।';

  @override
  String get kHelpKb33Action => 'ট্রিপ খুলুন';

  @override
  String get kHelpKb34Title => 'GET.wallet, GET.credit ও GET.coin কী?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet আপনার প্রধান ব্যালেন্স, যাত্রী ও ড্রাইভার দুইভাবেই ব্যবহৃত হয়। GET.credit পার্টনারদের জন্য: এটি রাইডের কমিশন ও অ্যাপ-মধ্যস্থ সার্ভিসের খরচ দেয় এবং GET.wallet থেকে রিচার্জ করা হয়; কমিশন বকেয়া থাকলে এটি শূন্যের নিচে যেতে পারে। GET.coin একটি রিওয়ার্ড কয়েন, যা আপনি ভাড়া ও QR পেমেন্টে ব্যবহার করতে, GET.wallet-এর সঙ্গে বিনিময় করতে বা অন্যদের পাঠাতে পারেন।';

  @override
  String get kHelpKb34Action => 'ওয়ালেট খুলুন';

  @override
  String get kHelpKb35Title => 'কীভাবে আমার ওয়ালেট টপ আপ করব?';

  @override
  String get kHelpKb35Answer =>
      'অ্যাপে টপ আপ এখনো চালু হয়নি: কোনো পেমেন্ট গেটওয়ে যুক্ত নেই, তাই অ্যাপ থেকে GET.wallet রিলোড করা যায় না। টাকা যোগ করার দরকার হলে সাপোর্টে যোগাযোগ করুন। এর মধ্যে রাইড ও রেফারেল থেকে GET.coin পাওয়া যায়।';

  @override
  String get kHelpKb35Action => 'সাপোর্টের সঙ্গে চ্যাট করুন';

  @override
  String get kHelpKb36Title => 'কীভাবে কাউকে GET.coin পাঠাব?';

  @override
  String get kHelpKb36Answer =>
      'ওয়ালেট > GET.coin: কিনুন, বিক্রি করুন, পাঠান খুলুন, পাঠান বেছে নিন এবং অন্য ব্যক্তির ফোন নম্বর বা ওয়ালেট আইডি ও পরিমাণ দিন। তিনি গ্রহণ করার জন্য একটি অনুরোধ পান; তিনি গ্রহণ না করা পর্যন্ত কিছুই সরে না, এবং অনুরোধটি ১৫ মিনিট পরে মেয়াদোত্তীর্ণ হয়। অপেক্ষার সময় আপনি এটি প্রত্যাহার করতে পারেন। গোপনীয়তার জন্য আপনি তাঁর নামের কেবল সংক্ষিপ্ত রূপ দেখবেন।';

  @override
  String get kHelpKb36Action => 'GET.coin পাঠান';

  @override
  String get kHelpKb37Title => 'কেউ আমাকে GET.coin পাঠিয়েছেন';

  @override
  String get kHelpKb37Answer =>
      'আপনি যে স্ক্রিনেই থাকুন তার উপর একটি অনুমোদন কার্ড আসে, যাতে প্রেরকের নাম ও পরিমাণ থাকে। কয়েন নিতে গ্রহণ করুন, অথবা প্রত্যাখ্যান করুন। ফেলে রাখা অনুরোধ ১৫ মিনিট পরে মেয়াদোত্তীর্ণ হয়।';

  @override
  String get kHelpKb37Action => 'ওয়ালেট খুলুন';

  @override
  String get kHelpKb38Title => 'কীভাবে GET.coin কিনব বা বিক্রি করব?';

  @override
  String get kHelpKb38Answer =>
      'ওয়ালেট > GET.coin: কিনুন, বিক্রি করুন, পাঠান খুলুন। কিনলে GET.wallet থেকে RM নেওয়া হয় আর বিক্রি করলে তা ফেরত আসে। কেনা ও বেচার দাম নিশ্চিত করার আগে দেখানো হয় এবং অপারেটর ঠিক করেন; লেনদেন সার্ভারের দামে নিষ্পত্তি হয়।';

  @override
  String get kHelpKb38Action => 'GET.coin ট্রেড করুন';

  @override
  String get kHelpKb39Title => 'কীভাবে QR কোড দিয়ে পরিশোধ করব?';

  @override
  String get kHelpKb39Answer =>
      'ওয়ালেট > স্ক্যান করে পে করুন খুলে কোডের দিকে ক্যামেরা ধরুন (অথবা পেস্ট করুন)। মার্চেন্টের কোড GET.wallet থেকে পরিশোধ হয়, চাইলে আংশিক GET.coin দিয়ে। কোনো GET.ride অ্যাকাউন্টের কোড সেই অ্যাকাউন্টের ঠিকানায় পাঠান খোলে।';

  @override
  String get kHelpKb39Action => 'স্ক্যান করে পে করুন';

  @override
  String get kHelpKb40Title => 'আমার QR দিয়ে কীভাবে টাকা গ্রহণ করব?';

  @override
  String get kHelpKb40Answer =>
      'আপনার কোড দেখাতে ওয়ালেট > গ্রহণ করুন খুলুন, চাইলে নির্দিষ্ট পরিমাণসহ (৬০ সেকেন্ডের জন্য বৈধ)। GET.coin QR আপনার ওয়ালেট আইডিসহ একই কোড দেখায়।';

  @override
  String get kHelpKb40Action => 'আমার QR দেখান';

  @override
  String get kHelpKb41Title => 'আমার ওয়ালেটের ইতিহাস কোথায়?';

  @override
  String get kHelpKb41Answer =>
      'ওয়ালেট > সব দেখুন খুলুন। ইতিহাসে আপনার লেনদেন এক মাস করে পাতায় দেখায়, প্রতিটি ওয়ালেটের ট্যাব (পার্টনারদের জন্য GET.credit), রাইড, রিওয়ার্ড, রেফারেল ও ট্রান্সফারের মতো ক্যাটাগরি চিপ, এবং প্রতিটি সারির বিস্তারিত সহ।';

  @override
  String get kHelpKb41Action => 'ওয়ালেটের ইতিহাস';

  @override
  String get kHelpKb42Title => 'রেফারেল কীভাবে কাজ করে?';

  @override
  String get kHelpKb42Answer =>
      'আপনার কোড ও আমন্ত্রণ লিংকের জন্য অ্যাকাউন্ট > বন্ধুদের আমন্ত্রণ জানান খুলুন। কোনো বন্ধু নতুন অ্যাকাউন্ট হিসেবে সাইন আপ করে PIN সেট করার ধাপে আপনার কোড দিলে আপনারা দুজনেই বোনাস GET.coin পাবেন। কোড কেবল গত ৭ দিনের মধ্যে খোলা অ্যাকাউন্টেই গ্রহণ করা হয়।';

  @override
  String get kHelpKb42Action => 'বন্ধুদের আমন্ত্রণ জানান';

  @override
  String get kHelpKb43Title => 'কীভাবে ড্রাইভার হব?';

  @override
  String get kHelpKb43Answer =>
      'ড্রাইভ ট্যাব খুলে শুরু করুন ট্যাপ করুন। আবেদন ধাপে ধাপে চলে: প্রোফাইল ছবি না থাকলে একটি লাইভ সেলফি, আপনার সার্ভিস এলাকা, আপনি যে Partner Service ধরনগুলো দেবেন, আপনার জাতীয় পরিচয়পত্র (MyKad, MyPR বা পাসপোর্ট) ও তা থেকে পড়া তথ্য, তারপর আপনার সার্ভিসের প্রয়োজন হলে আপনার কোম্পানি, ড্রাইভার পারমিট এবং ডকুমেন্টসহ আপনার গাড়ি, এবং শেষে সার্ভিসের ডকুমেন্ট। যেখানে থেমেছিলেন সেখান থেকে আবার শুরু হয়। জমা দেওয়ার পর একজন অ্যাডমিন এটি পর্যালোচনা করেন; অ্যাকাউন্ট অনুমোদিত হলে আপনি কাজ নিতে পারবেন।';

  @override
  String get kHelpKb43Action => 'আপনার আবেদন শুরু করুন';

  @override
  String get kHelpKb44Title => 'আমার পার্টনার আবেদন প্রত্যাখ্যাত হয়েছে';

  @override
  String get kHelpKb44Answer =>
      'ড্রাইভ ট্যাবে অ্যাডমিনের কারণসহ আবেদন অনুমোদিত হয়নি দেখায়। তাঁরা যা দেখিয়েছেন তা ঠিক করুন (সাধারণত একটি ডকুমেন্ট), তারপর আবার পর্যালোচনার জন্য পাঠান ট্যাপ করুন। সেই স্ক্রিন থেকে সাপোর্টেও যোগাযোগ করতে পারেন।';

  @override
  String get kHelpKb44Action => 'ড্রাইভ খুলুন';

  @override
  String get kHelpKb45Title => 'অনুমোদনে কত সময় লাগে?';

  @override
  String get kHelpKb45Answer =>
      'আপনার আবেদন পর্যালোচনার জন্য একজন অ্যাডমিনের কাছে আছে; তাঁরা সিদ্ধান্ত না নেওয়া পর্যন্ত ড্রাইভ ট্যাবে অনুমোদনের অপেক্ষায় দেখায়, এবং সিদ্ধান্ত হলে আপনাকে জানানো হয়। ডকুমেন্ট দরকার লেখা থাকলে, একজন অ্যাডমিন কিছু ডকুমেন্ট আপডেট করতে চান: প্রত্যাখ্যাত বা মেয়াদোত্তীর্ণ যেকোনোটি আপলোড করুন।';

  @override
  String get kHelpKb45Action => 'ড্রাইভ খুলুন';

  @override
  String get kHelpKb46Title => 'কীভাবে আমার ডকুমেন্ট আপলোড বা নবায়ন করব?';

  @override
  String get kHelpKb46Answer =>
      'ড্রাইভ খুলুন (অথবা ড্রাইভার মেনু > ডকুমেন্ট)। প্রতিটি প্রয়োজনীয় ডকুমেন্টের অবস্থা দেখায়; প্রত্যাখ্যাত বা মেয়াদোত্তীর্ণ যেকোনোটির নতুন ছবি আপলোড করুন। সম্ভব হলে ছবিগুলো স্বয়ংক্রিয়ভাবে যাচাই করা হয়, তারপর একজন অ্যাডমিন পর্যালোচনা করেন।';

  @override
  String get kHelpKb46Action => 'ডকুমেন্ট আপডেট করুন';

  @override
  String get kHelpKb47Title => 'কীভাবে আমার গাড়ি নিবন্ধন করব?';

  @override
  String get kHelpKb47Answer =>
      'ড্রাইভ > আমার গাড়ি > গাড়ি যোগ করুন-এ যান। নম্বর প্লেট, মেক ও মডেল, বছর ও রং দিন, চারটি ছবি ও মালিক যোগ করুন (অথবা আমার নিজের গাড়ি বেছে নিন), তারপর গাড়ির ডকুমেন্ট আপলোড করুন। একজন অ্যাডমিন এটি পর্যালোচনা করেন। অন্য অ্যাকাউন্টে আগে থেকে নিবন্ধিত প্লেট যোগ করা যায় না।';

  @override
  String get kHelpKb47Action => 'একটি গাড়ি যোগ করুন';

  @override
  String get kHelpKb48Title => 'কীভাবে অনলাইনে গিয়ে অনুরোধ নেব?';

  @override
  String get kHelpKb48Answer =>
      'ড্রাইভ ট্যাবে নিজেকে অনলাইন করুন। খোলা অনুরোধগুলো কাছের থেকে ক্রমানুসারে তালিকাভুক্ত থাকে; একটি নিতে সেটি গ্রহণ করুন। অটো-গ্রহণ আপনার হয়ে নতুন অনুরোধ নেয়, আর OfferMe অনুরোধ অনুমতি দিন চালু থাকলে যাত্রী অনুমতি দিলে আপনি নিজের দাম পাঠাতে পারেন। অনলাইনে যাওয়ার আগে আপনার ডকুমেন্ট যাচাই করা হয়।';

  @override
  String get kHelpKb48Action => 'ড্রাইভ খুলুন';

  @override
  String get kHelpKb49Title => 'কীভাবে যাত্রীকে দাম অফার করব?';

  @override
  String get kHelpKb49Answer =>
      'অফারের জন্য খোলা কোনো অনুরোধে দাম অফার করুন ট্যাপ করে একটি প্রিসেট বেছে নিন (+20%, +30% বা +50%)। যাত্রীর উত্তর দেওয়ার জন্য সর্বোচ্চ ৪৫ সেকেন্ড থাকে; আপনি দেখবেন আপনি জিতেছেন, অন্য কেউ বেশি অফার করেছে, প্রত্যাখ্যাত হয়েছেন, নাকি যাত্রী ভাড়া বাড়িয়েছেন। কেবল যাত্রীদের দাম নিতে OfferMe অনুরোধ অনুমতি দিন বন্ধ করুন।';

  @override
  String get kHelpKb50Title => 'কীভাবে ট্রিপ শেষ করব?';

  @override
  String get kHelpKb50Answer =>
      'ট্রিপ স্ক্রিনে: নেভিগেট আপনার নেভিগেশন অ্যাপ খোলে, তারপর পৌঁছেছি চিহ্নিত করুন, যাত্রীর ট্রিপ কোড দিন, ট্রিপ শুরু করুন এবং ড্রপ-অফে সেটি শেষ করুন, যেকোনো টোল বা অন্য চার্জ ঘোষণা করে। ট্রিপ শেষ হলে GET.credit থেকে কমিশন নেওয়া হয়।';

  @override
  String get kHelpKb51Title => 'GET.credit থেকে কমিশন কেন নেওয়া হলো?';

  @override
  String get kHelpKb51Answer =>
      'প্রতিটি সম্পন্ন ট্রিপে একবার, আপনার এলাকার জন্য অপারেটরের ঠিক করা হারে প্ল্যাটফর্মের কমিশন GET.credit থেকে কাটা হয়। কমিশন বকেয়া থাকলে GET.credit শূন্যের নিচে যেতে পারে। ওয়ালেট স্ক্রিনে GET.wallet থেকে এটি রিচার্জ করুন।';

  @override
  String get kHelpKb51Action => 'ওয়ালেট খুলুন';

  @override
  String get kHelpKb52Title => 'গন্তব্য মোড কী?';

  @override
  String get kHelpKb52Answer =>
      'ড্রাইভ ট্যাবে অনলাইন থাকার সময় আপনি কোথায় যাচ্ছেন তা সেট করে গন্তব্য মোড চালু করুন। যে অনুরোধগুলো আপনাকে অন্তত ২ কিমি কাছে নিয়ে যায় সেগুলো আগে দেখায় এবং আপনার গন্তব্যের দিকে চিহ্নিত থাকে; অটো-গ্রহণ কেবল সেগুলোই নেয়।';

  @override
  String get kHelpKb52Action => 'ড্রাইভ খুলুন';

  @override
  String get kHelpKb53Title => 'শেয়ার করা গাড়ি কীভাবে কাজ করে?';

  @override
  String get kHelpKb53Answer =>
      'একটি গাড়ি তার মালিক এবং অ্যাডমিনের যোগ করা ড্রাইভাররা চালাতে পারেন। ড্রাইভ ট্যাবের গাড়ি কার্ডে গাড়িটি বেছে নিন; একবারে কেবল একজন ড্রাইভার এটি ব্যবহার করতে পারেন। শেষ হলে ফেরত দিন ট্যাপ করুন যাতে পরের ড্রাইভার এটি নিতে পারেন।';

  @override
  String get kHelpKb53Action => 'ড্রাইভ খুলুন';

  @override
  String get kHelpKb54Title => 'কোন নেভিগেশন অ্যাপ খোলে?';

  @override
  String get kHelpKb54Answer =>
      'সেটিংস > নেভিগেশন অ্যাপ থেকে আপনি Google Maps, Waze বা (Apple ডিভাইসে) Apple Maps বেছে নিতে পারেন। ট্রিপের নেভিগেট বোতাম আপনার বেছে নেওয়া অ্যাপটি খোলে।';

  @override
  String get kHelpKb54Action => 'সেটিংস খুলুন';

  @override
  String get kHelpKb55Title => 'TEKSI মোড কী?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI হলো মিটারযুক্ত ট্যাক্সি সার্ভিস; ই-হেইলিং অ্যাপ থেকে রাইডের অনুরোধ নেয়। দুই ধরনই আছে এমন পার্টনার মেনুর পার্টনার মোড থেকে একটি বেছে নেন। TEKSI আপনার ট্যাক্সি ড্রাইভার পারমিট খোলে, যেখানে Meter Digital বোতাম মিটার চালু করে; আগে আপনার ডকুমেন্ট, গাড়ি ও পারমিট যাচাই করা হয়।';

  @override
  String get kHelpKb55Action => 'ড্রাইভার পারমিট';

  @override
  String get kHelpKb56Title => 'Meter Digital কীভাবে কাজ করে?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital অপারেটরের রেট কার্ড অনুযায়ী রাস্তার ভাড়ার বিল করে। গাড়ির OBD-II রিডার যুক্ত থাকলে এটি সেটি দিয়ে ট্রিপ মাপে, আর রেট কার্ড অনুমতি দিলে GPS ব্যবহার করে। যাত্রী উঠলে START চাপুন, প্রয়োজনমতো PAUSE / RESUME, এবং গন্তব্যে END চাপুন। DAY / NIGHT ও EXTRA বোতাম রাতের হার ও অতিরিক্ত চার্জ যোগ করে। চলমান ভাড়া শেষ না করা পর্যন্ত ছেড়ে যাওয়া যায় না।';

  @override
  String get kHelpKb56Action => 'মিটার খুলুন';

  @override
  String get kHelpKb57Title => 'ভাড়া শেষ করলে কী হয়?';

  @override
  String get kHelpKb57Answer =>
      'END সঙ্গে সঙ্গে ভাড়া থামিয়ে দেয়। তারপর যাত্রী, লাগেজ, টোল ও অন্য চার্জ ঘোষণা করুন, এবং বিমানবন্দর জড়িত ছিল কিনা (যা তার সারচার্জ যোগ করে)। RESUME HIRE যাত্রীকে ফিরিয়ে এনে এখন থেকে আবার শুরু করে। ভাড়াটি একটি রসিদসহ ট্রিপ লগে সংরক্ষিত হয়, যা আপনি প্রিন্ট বা কপি করতে পারেন।';

  @override
  String get kHelpKb57Action => 'মিটার খুলুন';

  @override
  String get kHelpKb58Title => 'আমি মিটার খুলতে পারছি না কেন?';

  @override
  String get kHelpKb58Answer =>
      'মিটার খোলার আগে অ্যাপ যাচাই করে যে আপনার TEKSI ডকুমেন্ট ঠিক আছে, আপনার একটি গাড়ি আছে, এবং আপনার ট্যাক্সি ড্রাইভার পারমিট আপনার IC-এর সঙ্গে মেলে, মেয়াদোত্তীর্ণ নয় এবং আপনি যে গাড়ি চালাচ্ছেন তার জন্যই। কোন যাচাই ব্যর্থ হয়েছে মেসেজে তা বলা থাকে; ডকুমেন্ট আপডেট করুন বা সঠিক গাড়ি বেছে নিন।';

  @override
  String get kHelpKb58Action => 'ড্রাইভার পারমিট';

  @override
  String get kHelpKb59Title => 'কীভাবে OBD-II রিডার যুক্ত করব?';

  @override
  String get kHelpKb59Answer =>
      'মিটারের রিডার বোতাম থেকে OBD-II রিডার স্ক্রিন খুলুন। ঠিকানা দিয়ে একটি Wi-Fi রিডার যোগ করুন অথবা একটি Bluetooth LE রিডার স্ক্যান করুন (এটি আপনার ফোনের নিজস্ব Bluetooth তালিকায় দেখাবে না), সেটি বেছে নিয়ে যুক্ত করুন। সংযোগ নিজে থেকেই আবার যুক্ত হয়। ব্রাউজার রিডারের সঙ্গে যুক্ত হতে পারে না।';

  @override
  String get kHelpKb59Action => 'OBD-II রিডার';

  @override
  String get kHelpKb60Title => 'গাড়ির তথ্য কী দেখায়?';

  @override
  String get kHelpKb60Answer =>
      'OBD-II রিডার যুক্ত থাকলে, গাড়ির তথ্য ওডোমিটার, জ্বালানির মাত্রা ও আনুমানিক রেঞ্জ, VIN ও ECU পরিচয়, সংরক্ষিত ও অপেক্ষমাণ ট্রাবল কোড, রেডিনেস মনিটর এবং গাড়ির জানানো প্রতিটি প্যারামিটার দেখায়।';

  @override
  String get kHelpKb60Action => 'গাড়ির তথ্য';

  @override
  String get kHelpKb61Title => 'কীভাবে রসিদ প্রিন্টার সেট আপ করব?';

  @override
  String get kHelpKb61Answer =>
      'মিটারের প্রিন্টার বোতাম থেকে, অ্যাপের স্ক্যানে পাওয়া একটি Bluetooth LE প্রিন্টার, অথবা IP ঠিকানা (পোর্ট 9100) দিয়ে একটি Wi-Fi প্রিন্টার যোগ করুন, কাগজের প্রস্থ (58 বা 80 মিমি) বেছে নিন, প্রিন্টারটি বেছে নিয়ে একটি টেস্ট প্রিন্ট চালান। এরপর রসিদ সরাসরি সেখানে প্রিন্ট হবে।';

  @override
  String get kHelpKb61Action => 'রসিদ প্রিন্টার';

  @override
  String get kHelpKb62Title => 'আমার ট্যাক্সি ড্রাইভার পারমিট কোথায়?';

  @override
  String get kHelpKb62Answer =>
      'TEKSI পার্টনাররা ড্রাইভ > পারমিট ব্যাজ থেকে তাঁদের পারমিট দেখেন: আপলোড করা ট্যাক্সি ড্রাইভার পারমিট, তার পর্যালোচনার অবস্থা ও মেয়াদ (৩০ দিনের মধ্যে হলে সতর্কবার্তাসহ)। নবায়ন হলে আপনার ডকুমেন্ট থেকে নতুনটি আপলোড করুন।';

  @override
  String get kHelpKb62Action => 'ড্রাইভার পারমিট';

  @override
  String get kHelpKb63Title => 'কীভাবে সাপোর্টে যোগাযোগ করব?';

  @override
  String get kHelpKb63Answer =>
      'সাহায্য ও সাপোর্ট খুলে আমাদের সঙ্গে চ্যাট করুন ট্যাপ করুন। আমাদের টিম চ্যাটে উত্তর দেয়, এবং আপনি ছবি বা ভিডিও পাঠাতে পারেন। অ্যাপে ভয়েস কলের জন্য চ্যাটে সাপোর্টে কল করুন ব্যবহার করুন।';

  @override
  String get kHelpKb63Action => 'সাপোর্টের সঙ্গে চ্যাট করুন';

  @override
  String get kHelpKb64Title => 'কীভাবে রাইডের কোনো সমস্যা রিপোর্ট করব?';

  @override
  String get kHelpKb64Answer =>
      'বুকিং নম্বর পেতে ট্রিপ থেকে ট্রিপটি খুলুন, তারপর সাহায্য ও সাপোর্টে একটি চ্যাট শুরু করে কী হয়েছে জানান। হারানো জিনিসের ক্ষেত্রে, জিনিসটি কী এবং আপনি কোথায় বসেছিলেন তা লিখুন। জরুরি অবস্থায় আগে SOS ব্যবহার করুন।';

  @override
  String get kHelpKb64Action => 'সাপোর্টের সঙ্গে চ্যাট করুন';

  @override
  String get kHelpKb65Title => 'আমি কি নোটিফিকেশন পাব?';

  @override
  String get kHelpKb65Answer =>
      'Android ও iPhone-এ অ্যাপ রাইডের অনুরোধ (পার্টনারদের জন্য), GET.coin ট্রান্সফার এবং অপারেটরের আপডেটের জন্য পুশ নোটিফিকেশন পাঠায়। আপনার ফোনের সেটিংসে GET.ride-এর নোটিফিকেশন অনুমতি দিন। কোনোটিতে ট্যাপ করলে সঠিক স্ক্রিন খোলে।';

  @override
  String get kHelpKb66Title => 'আমি কি TEKSI EV অর্ডার করতে পারি?';

  @override
  String get kHelpKb66Answer =>
      'অ্যাকাউন্ট > TEKSI EV বুক করুন আপনাকে মডেল ও স্পেসিফিকেশন, অর্ডার ফি, মালিক, প্লেট, অর্থায়ন, ডেলিভারি উপদেষ্টা ও ডেলিভারির তারিখ বেছে নিতে ধাপে ধাপে সাহায্য করে। অ্যাপে কোনো টাকা কাটা হয় না; পেমেন্ট ব্যাক অফিস রেকর্ড করে। আপনি বেরিয়ে গিয়ে পরে অর্ডারটি আবার চালিয়ে যেতে পারেন।';

  @override
  String get kHelpKb66Action => 'TEKSI EV বুক করুন';

  @override
  String get kHelpKb67Title => 'কীভাবে সাহায্য নিবন্ধ যোগ করব?';

  @override
  String get kHelpKb67Answer =>
      'অ্যাডমিন > সেটিংস > সাহায্য নিবন্ধ প্রতিটি নিবন্ধের তালিকা দেখায়। নিবন্ধ তৈরি, সম্পাদনা, বন্ধ বা মুছে ফেলুন, এবং পাঠকগোষ্ঠী ও ঐচ্ছিক অ্যাপ-মধ্যস্থ অ্যাকশন সেট করুন। উত্তরহীন প্রশ্ন ট্যাব দেখায় মানুষ কী জিজ্ঞেস করেছে যার সঙ্গে কিছুই মেলেনি, বা যা তারা অসহায়ক চিহ্নিত করেছে; এটি থেকে নিবন্ধ তৈরি করুন প্রশ্নটি থেকে একটি নতুন নিবন্ধ শুরু করে।';

  @override
  String get kHelpKb67Action => 'সাহায্য নিবন্ধ';

  @override
  String get kHelpKb68Title => 'কীভাবে পার্টনারের ডকুমেন্ট পর্যালোচনা করব?';

  @override
  String get kHelpKb68Answer =>
      'অ্যাডমিন > ডকুমেন্ট হলো পর্যালোচনার সারি: একটি ডকুমেন্টের ফাইল ও তার স্বয়ংক্রিয় যাচাই খুলুন, তারপর নোটসহ অনুমোদন বা প্রত্যাখ্যান করুন। অ্যাডমিন > পার্টনার একজন পার্টনারের অবস্থা সেট করে; প্রত্যাখ্যান বা ব্লকের সঙ্গে একটি কারণ থাকে যা পার্টনার দেখতে পান।';

  @override
  String get kHelpKb68Action => 'ডকুমেন্ট';

  @override
  String get kHelpKb69Title => 'কীভাবে সবাইকে পুশ নোটিফিকেশন পাঠাব?';

  @override
  String get kHelpKb69Answer =>
      'অ্যাডমিন > পুশ নোটিফিকেশন সবাইকে, যাত্রীদের বা পার্টনারদের মেসেজ পাঠায়, এবং কী পাঠানো হয়েছে তার ইতিহাস রাখে।';

  @override
  String get kHelpKb69Action => 'পুশ নোটিফিকেশন';

  @override
  String get kHelpKb70Title => 'কীভাবে আমার অ্যাকাউন্ট মুছব?';

  @override
  String get kHelpKb70Answer =>
      'সেটিংস > অ্যাকাউন্ট মুছুন। আপনার PIN বা SMS কোড দিয়ে নিশ্চিত করুন। রাইড চলাকালীন মুছতে পারবেন না; আসন্ন নির্ধারিত রাইডগুলো বিনা ফিতে বাতিল হয়। আপনার রাইড, রসিদ ও যেকোনো ব্যালেন্স রেকর্ডে রাখা হয় এবং ফ্রিজ করা হয়, আর আপনার নম্বর দিয়ে নতুন অ্যাকাউন্ট হিসেবে আবার সাইন আপ করা যায়। ফিরে এলে, পুরোনো ইতিহাস নতুন অ্যাকাউন্টে যুক্ত করতে সাপোর্টকে বলুন।';

  @override
  String get kHelpKb70Action => 'অ্যাকাউন্ট মুছুন';

  @override
  String get kBookForDuplicateForOthers =>
      'এই যাত্রীর জন্য আপনার একটি রাইড ইতিমধ্যে চলছে।';

  @override
  String get kBookForDuplicateOwn =>
      'আপনার একটি রাইডের অনুরোধ ইতিমধ্যে চলছে। একবারে কেবল একটিই পাঠানো যায়।';

  @override
  String get kBookForEnterName => 'যাত্রীর নাম দিন।';

  @override
  String get kBookForNameTooLong => 'নামটি খুব লম্বা।';

  @override
  String get kBookForEnterPhone => 'যাত্রীর ফোন নম্বর দিন।';

  @override
  String get kFareTeksiDescription => 'মিটারযুক্ত ট্যাক্সি';

  @override
  String get kFareRideDescription => 'প্রতিদিনের রাইড';

  @override
  String get kFareComfortDescription => 'নতুন, আরও প্রশস্ত গাড়ি';

  @override
  String get kFareSixSeaterDescription => 'সর্বোচ্চ ৬টি আসন';

  @override
  String get kFarePremiumDescription => 'এক্সিকিউটিভ গাড়ি';

  @override
  String get kRideReadAloudYourPassenger => 'আপনার যাত্রী';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who একটি লোকেশন শেয়ার করেছেন।';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who একটি ছবি পাঠিয়েছেন।';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who একটি ভয়েস নোট পাঠিয়েছেন।';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who একটি মেসেজ পাঠিয়েছেন।';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who বলছেন: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'শীঘ্রই আসছে';

  @override
  String get kSideMenuComingSoonBody => 'এই ফিচারটি এখনো চালু হয়নি।';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'পাসকি $host-এ এবং GET.ride ফোন অ্যাপে কাজ করে, এই পেজে নয়। পাসকি সংরক্ষণ করতে বা তা দিয়ে সাইন ইন করতে $host খুলুন।';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'আপনি অন্য একটি ডিভাইসে সাইন ইন করেছেন, তাই এখানে আপনাকে সাইন আউট করা হয়েছে। এটি আপনি না হলে আবার সাইন ইন করে আপনার PIN বদলান।';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'এই অ্যাকাউন্ট অনুমোদিত সংখ্যক ডিভাইসে ($allowed) সাইন ইন করা আছে, তাই সবচেয়ে আগে সাইন ইন করা এই ডিভাইসটিকে সাইন আউট করা হয়েছে। এটি আপনি না হলে আবার সাইন ইন করে আপনার PIN বদলান।';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'একটি ছবি বা ভিডিও পাঠান।';

  @override
  String get kSupportMediaFileUnreadable => 'ফাইলটি পড়া গেল না।';

  @override
  String get kSupportMediaFileTooBig => '50 MB-এর কম একটি ফাইল বেছে নিন।';

  @override
  String get kCallRingerHandle => 'রাইড কল';

  @override
  String get kCallRingerMissedSubtitle => 'আপনার রাইড সম্পর্কে মিসড কল';

  @override
  String get kCallRingerChannel => 'রাইড কল';

  @override
  String get kCallRingerMissedChannel => 'মিসড রাইড কল';

  @override
  String get kCallRingerAccept => 'গ্রহণ করুন';

  @override
  String get kCallRingerDecline => 'প্রত্যাখ্যান করুন';

  @override
  String get kRideRepositorySignInToBook => 'রাইড বুক করতে সাইন ইন করুন।';

  @override
  String get kRideRepositoryChooseDestination =>
      'আপনি কোথায় যাচ্ছেন বেছে নিন।';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'অন্য কারো জন্য বুকিং এখনো চালু হয়নি। পরে আবার চেষ্টা করুন।';

  @override
  String get kRideRepositoryCannotShare => 'এই রাইডটি শেয়ার করা যাবে না।';

  @override
  String get kAccountDeletionBookingOne =>
      'আপনার আসন্ন নির্ধারিত রাইডটি বিনা ফিতে বাতিল করা হয়েছে।';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'আপনার $countটি আসন্ন নির্ধারিত রাইড বিনা ফিতে বাতিল করা হয়েছে।';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'আপনাকে সব ডিভাইস থেকে সাইন আউট করা হয়েছে এবং এই অ্যাকাউন্টে আর সাইন ইন করতে পারবেন না।';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'আপনার GET.wallet, GET.credit ও GET.coin ব্যালেন্স ফ্রিজ করা হয়েছে। আগে সেগুলো ব্যবহার বা নিষ্পত্তি করুন।';

  @override
  String get kAccountDeletionRecordsKept =>
      'আইনের প্রয়োজন অনুযায়ী আপনার রাইড ও রসিদ রেকর্ডে রাখা হয়।';

  @override
  String get kAccountDeletionPhoneFree =>
      'আপনার ফোন নম্বর মুক্ত: এটি দিয়ে আবার সাইন আপ করলে নতুন অ্যাকাউন্ট তৈরি হবে। আপনি চাইলে সাপোর্ট আপনার পুরোনো ইতিহাস সেখানে সরিয়ে দিতে পারে।';

  @override
  String kAccountDeletionWiped(String days) {
    return '$days দিন পরে আপনার অ্যাকাউন্ট থেকে ব্যক্তিগত তথ্য মুছে ফেলা হয়। সাপোর্ট রেকর্ড ও ব্যাকআপে থাকা কপি নিরাপদে রাখা হয় এবং অন্য কোনো কাজে ব্যবহার করা হয় না।';
  }

  @override
  String get kAccountDeletionWrongPin => 'ভুল PIN। আবার চেষ্টা করুন।';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'আগে আপনার PIN বা SMS কোড দিয়ে নিশ্চিত করুন যে এটি আপনি।';

  @override
  String get kAccountDeletionActiveRide =>
      'আগে আপনার রাইড শেষ করুন। শেষ হলে আপনি অ্যাকাউন্ট মুছতে পারবেন।';

  @override
  String get kAccountDeletionAlreadyDeleted =>
      'এই অ্যাকাউন্ট ইতিমধ্যে মুছে ফেলা হয়েছে।';

  @override
  String get kAccountDeletionFailed =>
      'আপনার অ্যাকাউন্ট মোছা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get kAppDisplayServiceComingSoon =>
      'এই সার্ভিস এখনো চালু হয়নি। পরে আবার দেখুন।';

  @override
  String get kAppDisplayRegistrationClosedTitle => 'নতুন নিবন্ধন বন্ধ';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'এই নম্বরের কোনো অ্যাকাউন্ট নেই। নতুন নিবন্ধনের জন্য অ্যাডমিনিস্ট্রেটরের সঙ্গে যোগাযোগ করুন।';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'এই মুহূর্তে নতুন অ্যাকাউন্ট খোলা যাচ্ছে না। আপনার আগে থেকে অ্যাকাউন্ট থাকলে তার নম্বর দিয়ে সাইন ইন করুন। নতুন অ্যাকাউন্টের জন্য অ্যাডমিনিস্ট্রেটরের সঙ্গে যোগাযোগ করুন।';

  @override
  String get kAppDisplayNoAccountTitle => 'কোনো অ্যাকাউন্ট পাওয়া যায়নি';

  @override
  String get kAppDisplayNoAccountMessage =>
      'এই নম্বরের কোনো অ্যাকাউন্ট নেই, এবং এই মুহূর্তে নতুন সাইন-আপ বন্ধ।';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'নতুন যাত্রী অ্যাকাউন্ট সাময়িক বন্ধ। আপনি ড্রাইভার হিসেবে সাইন আপ করতে পারেন।';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'নতুন ড্রাইভার অ্যাকাউন্ট সাময়িক বন্ধ। আপনি যাত্রী হিসেবে সাইন আপ করতে পারেন।';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'নতুন পার্টনার নিবন্ধন সাময়িক বন্ধ';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'আমরা এই মুহূর্তে নতুন পার্টনার আবেদন নিচ্ছি না। পরে আবার দেখুন।';

  @override
  String get kAppDisplayPinDriverPaused =>
      'নতুন ড্রাইভার অ্যাকাউন্ট এই মুহূর্তে সাময়িক বন্ধ। পরে আবার চেষ্টা করুন।';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'নতুন যাত্রী অ্যাকাউন্ট এই মুহূর্তে সাময়িক বন্ধ। পরে আবার চেষ্টা করুন।';

  @override
  String get kAppDisplayPinPaused =>
      'নতুন অ্যাকাউন্ট এই মুহূর্তে সাময়িক বন্ধ। পরে আবার চেষ্টা করুন।';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth বন্ধ — ট্রিপ কোড ব্যবহার করুন';

  @override
  String get kBleHandshakeSearchingDriver => 'যাত্রীর ফোন খোঁজা হচ্ছে…';

  @override
  String get kBleHandshakeSearchingRider => 'আপনার ড্রাইভারের ফোন খোঁজা হচ্ছে…';

  @override
  String get kBleHandshakeNearbyDriver => 'যাত্রীর ফোন কাছেই…';

  @override
  String get kBleHandshakeNearbyRider => 'আপনার ড্রাইভারের ফোন কাছেই…';

  @override
  String get kBleHandshakeDetectedDriver =>
      'যাত্রীকে আপনার আশেপাশে শনাক্ত করা হয়েছে';

  @override
  String get kBleHandshakeDetectedRider =>
      'সেবাদাতাকে আপনার আশেপাশে শনাক্ত করা হয়েছে';

  @override
  String get kBleHandshakeCountdown => 'যাত্রী পাওয়া গেছে — ট্রিপ শুরু হচ্ছে';

  @override
  String get kBleHandshakeMatchedDriver => '✓ সঠিক যাত্রী';

  @override
  String get kBleHandshakeMatchedRider => '✓ সঠিক গাড়ি';

  @override
  String get kBleHandshakeStarted => 'Bluetooth দিয়ে ট্রিপ শুরু হয়েছে';

  @override
  String get kBleHandshakeUseCode => 'ট্রিপ কোড ব্যবহার করুন';

  @override
  String get kBleHandshakeNextToYou => 'ঠিক আপনার পাশে';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres মি';
  }

  @override
  String get kBleHandshakeOver30m => '30+ মি দূরে';

  @override
  String get kBookingChipsNow => 'এখন';

  @override
  String get kBookingChipsLater => 'পরে';

  @override
  String kCityCancelFreeFor(String time) {
    return '$time পর্যন্ত বিনা খরচে বাতিল';
  }

  @override
  String get kCityCancelFree => 'বিনা খরচে বাতিল';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'আপনার ড্রাইভার এসে গেছেন: এখন বাতিল করলে $amount লাগবে';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'আপনার কুরিয়ার এসে গেছেন: এখন বাতিল করলে $amount লাগবে';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'এখন বাতিল করলে $amount লাগবে। নিরাপত্তাজনিত কারণে সবসময় বিনা খরচে।';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ আগের একটি রাইড থেকে বকেয়া $amount';
  }

  @override
  String get kCityCancelButton => 'রাইড বাতিল করুন';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'রাইড বাতিল করুন ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'এই সপ্তাহে আপনার বাতিলের হার: $percent% ($ridesটির মধ্যে $cancelsটি)। $limit%-এর বেশি হলে $minutes মিনিট আপনি অফার পাঠাতে পারবেন না।';
  }

  @override
  String kCityCancelRateDays(
    String days,
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'গত $days দিনে আপনার বাতিলের হার: $percent% ($ridesটির মধ্যে $cancelsটি)। $limit%-এর বেশি হলে $minutes মিনিট আপনি অফার পাঠাতে পারবেন না।';
  }

  @override
  String get kCourierPayerMe => 'আমি';

  @override
  String get kCourierPayerRecipient => 'প্রাপক';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · সর্বোচ্চ $kg কেজি';
  }

  @override
  String get kCourierAddPickup => 'কোথা থেকে পিকআপ করতে হবে যোগ করুন।';

  @override
  String get kCourierAddDrop => 'কোথায় ডেলিভারি করতে হবে যোগ করুন।';

  @override
  String get kCourierAddRecipientPhone => 'প্রাপকের ফোন নম্বর যোগ করুন।';

  @override
  String get kCourierPhoneExample =>
      'একটি ফোন নম্বর দিন, যেমন +60 12 345 6789।';

  @override
  String get kCourierChooseSize => 'পার্সেলের সাইজ বেছে নিন।';

  @override
  String get kCourierChooseVehicle => 'একটি গাড়ি বেছে নিন।';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'এই পার্সেলটি $vehicle-এর জন্য খুব ভারী।';
  }

  @override
  String get kCourierEnterValue => 'আপনার জিনিসের মূল্য দিন।';

  @override
  String get kCourierValueOverLimit => 'এখানে আপনার জিনিসের মূল্য সীমার বেশি।';

  @override
  String get kCourierConfirmProhibited =>
      'নিশ্চিত করুন যে আপনার পার্সেলে কোনো নিষিদ্ধ জিনিস নেই।';

  @override
  String get kCourierOfferPrice => 'আপনার দাম অফার করুন।';

  @override
  String get kCourierStatusOpen => 'কুরিয়ার খোঁজা হচ্ছে';

  @override
  String get kCourierStatusAccepted => 'কুরিয়ার আসছেন';

  @override
  String get kCourierStatusArrived => 'কুরিয়ার পিকআপে আছেন';

  @override
  String get kCourierStatusOnTrip => 'প্রাপকের কাছে যাচ্ছে';

  @override
  String get kCourierStatusCompleted => 'ডেলিভারি হয়েছে';

  @override
  String get kCourierStatusCancelled => 'বাতিল';

  @override
  String get kCourierStatusExpired => 'কোনো কুরিয়ার পাওয়া যায়নি';

  @override
  String get kCourierCodeWrong => 'কোডটি সঠিক নয়। প্রাপককে আবার জিজ্ঞেস করুন।';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'অনেকবার চেষ্টা করা হয়েছে। $minutes মিনিট পরে আবার চেষ্টা করুন।';
  }

  @override
  String get kCourierCodeCheckFailed =>
      'কোডটি যাচাই করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get kCourierCodeGive =>
      'এই কোডটি প্রাপককে দিন। ডেলিভারি শেষ করতে কুরিয়ার এটি দেবেন।';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'আমরা এটি $channels দিয়ে প্রাপককেও পাঠাই। ডেলিভারি শেষ করতে কুরিয়ার এটি দেবেন।';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'আমরা এটি $channels দিয়ে প্রাপককে পাঠাই। ডেলিভারি শেষ করতে কুরিয়ার এটি দেবেন।';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS ও WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'ডেলিভারির সময় প্রাপক নগদে $amount পরিশোধ করবেন।';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'প্রাপকের কাছ থেকে নগদে $amount নিন।';
  }

  @override
  String get kDocKindsColourDiffers =>
      'দেওয়া রং নয় (গ্রান্টে এটি মালয় ভাষায় ছাপা থাকে)।';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'রেকর্ডে থাকা ব্যক্তি নন: মালিকের একটি অনুমোদনপত্র লাগবে।';

  @override
  String get kDocKindsExpired => 'মেয়াদোত্তীর্ণ।';

  @override
  String kDocKindsEndsInDays(String days) {
    return '$days দিনের মধ্যে শেষ হবে।';
  }

  @override
  String get kDocKindsWithinYear => 'গত ১২ মাসের মধ্যে হতে হবে।';

  @override
  String get kDocKindsOverAge =>
      '১৫ বছরের বেশি পুরোনো: ই-হেইলিং সীমা পেরিয়ে গেছে।';

  @override
  String get kDocKindsYearNotOnFile => 'রেকর্ডে থাকা বছর নয়।';

  @override
  String get kIdCheckReadPassportNumber => 'পাসপোর্ট নম্বর';

  @override
  String get kIdCheckReadIcNumber => 'IC নম্বর';

  @override
  String get kIdCheckReadIdNumber => 'আইডি নম্বর';

  @override
  String get kIdCheckReadTryOnceMore => 'আপনি আর একবার চেষ্টা করতে পারেন।';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'আপনি আরও $count বার চেষ্টা করতে পারেন।';
  }

  @override
  String get kIdCheckReadLimit =>
      'আপনি ৩ বার চেষ্টা করেছেন। আমাদের টিম আপনার আইডি যাচাই করে আপনার নাম ও ঠিকানা যোগ করবে।';

  @override
  String get kIdCheckReadClosed =>
      'এই আইডি যাচাই আর অপেক্ষায় নেই, তাই আবার পড়ার কিছু নেই।';

  @override
  String get kIdCheckReadBusy =>
      'আমাদের কার্ড রিডার ব্যস্ত। এক মিনিট পরে আবার চেষ্টা করুন।';

  @override
  String get kIdCheckReadBadPhoto => 'ছবিটি ব্যবহার করা গেল না। আবার তুলুন।';

  @override
  String get kIdCheckReadFailed =>
      'এই মুহূর্তে আপনার কার্ড পড়া গেল না। আবার চেষ্টা করুন।';

  @override
  String get kIdCheckReadOtherCard =>
      'এটি অন্য একটি কার্ড। যাচাইয়ের জন্য যে MyKad ব্যবহার করেছিলেন সেটিই ব্যবহার করুন।';

  @override
  String get kIdCheckReadThanks =>
      'ধন্যবাদ, আমরা আপনার নাম ও ঠিকানা পড়েছি। আমাদের টিম আপনার আইডি যাচাই করবে এবং আপনাকে জানাবে।';

  @override
  String get kIdCheckReadStillAddress =>
      'এখনও আপনার ঠিকানা পড়া যায়নি। আপনার MyKad-এর সামনের দিকের নতুন ছবি তুলুন: টেবিলে সমান করে রেখে, ভালো আলোতে, ঝলক ছাড়া।';

  @override
  String get kIdCheckReadStillName =>
      'এখনও আপনার নাম পড়া যায়নি। আপনার MyKad-এর সামনের দিকের নতুন ছবি তুলুন: টেবিলে সমান করে রেখে, ভালো আলোতে, ঝলক ছাড়া।';

  @override
  String get kIdCheckReadStillBoth =>
      'এখনও আপনার নাম ও ঠিকানা পড়া যায়নি। আপনার MyKad-এর সামনের দিকের নতুন ছবি তুলুন: টেবিলে সমান করে রেখে, ভালো আলোতে, ঝলক ছাড়া।';

  @override
  String get kIdCheckReadMale => 'পুরুষ';

  @override
  String get kIdCheckReadFemale => 'নারী';

  @override
  String get kIdCheckReadOther => 'অন্যান্য';

  @override
  String get kIdCheckReadMalaysian => 'মালয়েশীয়';

  @override
  String get kIdCheckReadSingaporean => 'সিঙ্গাপুরীয়';

  @override
  String get kIdCheckReadIndonesian => 'ইন্দোনেশীয়';

  @override
  String get kIdCheckReadThai => 'থাই';

  @override
  String get kIdCheckReadFilipino => 'ফিলিপিনো';

  @override
  String get kIdCheckReadBruneian => 'ব্রুনাইয়ান';

  @override
  String get kIdCheckReadIndian => 'ভারতীয়';

  @override
  String get kIdCheckReadChinese => 'চীনা';

  @override
  String get kIdCheckReadBangladeshi => 'বাংলাদেশি';

  @override
  String get kIdCheckReadNepali => 'নেপালি';

  @override
  String get kIdCheckReadPakistani => 'পাকিস্তানি';

  @override
  String get kIdCheckReadMyanmar => 'মিয়ানমার';

  @override
  String get kIdCheckReadVietnamese => 'ভিয়েতনামি';

  @override
  String get kIdCheckReadBritish => 'ব্রিটিশ';

  @override
  String get kIdCheckReadAmerican => 'আমেরিকান';

  @override
  String get kInboxJustNow => 'এইমাত্র';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes মিনিট আগে';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours ঘণ্টা আগে';
  }

  @override
  String get kInboxYesterday => 'গতকাল';

  @override
  String kInboxDaysAgo(String days) {
    return '$days দিন আগে';
  }

  @override
  String get kInboxMonthJan => 'জানু';

  @override
  String get kInboxMonthFeb => 'ফেব্রু';

  @override
  String get kInboxMonthMar => 'মার্চ';

  @override
  String get kInboxMonthApr => 'এপ্রি';

  @override
  String get kInboxMonthMay => 'মে';

  @override
  String get kInboxMonthJun => 'জুন';

  @override
  String get kInboxMonthJul => 'জুলাই';

  @override
  String get kInboxMonthAug => 'আগ';

  @override
  String get kInboxMonthSep => 'সেপ্টে';

  @override
  String get kInboxMonthOct => 'অক্টো';

  @override
  String get kInboxMonthNov => 'নভে';

  @override
  String get kInboxMonthDec => 'ডিসে';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'কয়েক সেকেন্ড পরপর আবার চেষ্টা করা হচ্ছে। দেখুন ইগনিশন চালু আছে, রিডার লাগানো আছে ও কাছে আছে, এবং অন্য কোনো অ্যাপ বা ফোন এর সঙ্গে যুক্ত নেই।';

  @override
  String get kObdAdaptersRetryMfi =>
      'কয়েক সেকেন্ড পরপর আবার চেষ্টা করা হচ্ছে। দেখুন ইগনিশন চালু আছে এবং রিডারটি Settings > Bluetooth-এ পেয়ার করা আছে ও অন্য কোনো অ্যাপ ব্যবহার করছে না।';

  @override
  String get kObdAdaptersRetryUsb =>
      'কয়েক সেকেন্ড পরপর আবার চেষ্টা করা হচ্ছে। দেখুন ইগনিশন চালু আছে এবং কেবল লাগানো আছে।';

  @override
  String get kObdAdaptersRetryWifi =>
      'কয়েক সেকেন্ড পরপর আবার চেষ্টা করা হচ্ছে। দেখুন ইগনিশন চালু আছে এবং ফোনটি রিডারের Wi-Fi-তে যুক্ত আছে।';

  @override
  String get kObdAdaptersNameTooLong => 'নাম সর্বোচ্চ ৬০ অক্ষরের হতে হবে।';

  @override
  String get kObdAdaptersInvalidHost => 'একটি বৈধ IP ঠিকানা বা হোস্টনেম দিন।';

  @override
  String get kObdAdaptersInvalidPort =>
      'পোর্ট 1 থেকে 65535-এর মধ্যে একটি পূর্ণসংখ্যা হতে হবে।';

  @override
  String get kObdAdaptersPickFromScan => 'স্ক্যান থেকে রিডারটি বেছে নিন।';

  @override
  String get kObdAdaptersPickFromPaired =>
      'পেয়ার করা অ্যাক্সেসরি থেকে রিডারটি বেছে নিন।';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return '$years বছর বা তার চেয়ে নতুন গাড়ি';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return '$years বছর বা তার চেয়ে নতুন গাড়ি';
  }

  @override
  String get kPremiumPlusListedModels => 'তালিকাভুক্ত মডেল';

  @override
  String get kPremiumPlusListedCarModels => 'তালিকাভুক্ত গাড়ির মডেল';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'রেটিং $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return '$trips+ ট্রিপসহ';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'ড্রাইভার: $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'ড্রাইভার: $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% ছাড়';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% ছাড় (সর্বোচ্চ $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'অগ্রাধিকার ম্যাচিং';

  @override
  String get kPremiumPlusNoFreeCancelsLeft =>
      'এই মাসে আর কোনো বিনামূল্যে বাতিল বাকি নেই';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return 'এই মাসে $countটি বিনামূল্যে বাতিল বাকি';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return 'এই মাসে $countটি বিনামূল্যে বাতিল বাকি';
  }

  @override
  String get kPremiumPlusMember => 'GET.Plus সদস্য';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'আপনার Family প্ল্যানের আওতায়';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return '$host-এর Family প্ল্যানের আওতায়';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return '$host-এর Family প্ল্যানের আওতায়';
  }

  @override
  String get kPremiumPlusStatusActive => 'সক্রিয়';

  @override
  String get kPremiumPlusStatusPaymentDue => 'পেমেন্ট বকেয়া';

  @override
  String get kPremiumPlusStatusEnded => 'শেষ হয়েছে';

  @override
  String get kPremiumPlusStatusExpired => 'মেয়াদোত্তীর্ণ';

  @override
  String get kPremiumPlusCantTakePremium =>
      'আপনি এখনো Premium অনুরোধ নিতে পারবেন না। Premium-এর জন্য কী লাগে তা সার্ভিস-এ দেখুন।';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'GET.Plus-এ যোগ দিতে GET.wallet টপ আপ করুন।';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'GET.wallet টপ আপ করুন: GET.Plus মাসে $price।';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'GET.Plus-এর দাম এইমাত্র বদলেছে। দেখে নিয়ে আবার চেষ্টা করুন।';

  @override
  String get kPremiumPlusNotOffered => 'এখানে এখনো GET.Plus দেওয়া হয় না।';

  @override
  String get kPremiumPlusNotMember => 'আপনি GET.Plus সদস্য নন।';

  @override
  String get kPremiumPlusFailed =>
      'এটি করা গেল না। আপনার সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$countটি অনুরোধ দেখানো হয়নি: এতে আপনার বন্ধ করা একটি অতিরিক্ত সেবা আছে।';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$countটি অনুরোধ দেখানো হয়নি: এগুলোতে আপনার বন্ধ করা একটি অতিরিক্ত সেবা আছে।';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / মিনিট';

  @override
  String get kTeksiTariffOldLineA => 'ক) প্রতি KM বা তার অংশে RM4.00';

  @override
  String get kTeksiTariffOldLineB => 'খ) প্রতি 200 মিটারে RM0.35 অথবা';

  @override
  String get kTeksiTariffOldLineC => 'গ) প্রতি 36 সেকেন্ডে RM0.35';

  @override
  String get kTeksiTariffBaseFare => 'RM4.00 মূল ভাড়া';

  @override
  String get kTeksiTariffPerKm => '+ প্রতি KM-এ RM1.00';

  @override
  String get kTeksiTariffPerMinute => '+ প্রতি মিনিটে RM0.30';

  @override
  String get kTeksiTariffNewBlurb =>
      'প্রতি কিমি ও প্রতি মিনিটে নির্দিষ্ট দাম। সহজ ও আগে থেকে অনুমানযোগ্য।';

  @override
  String get kTeksiTariffOldBlurb =>
      'নিয়ন্ত্রিত সাধারণ মিটার — দূরত্ব বা সময় অনুযায়ী বাড়ে।';

  @override
  String get kTeksiTariffNewRates => 'নতুন রেট';

  @override
  String get kTeksiTariffOldRates => 'পুরোনো রেট';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'রেট কার্ড: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'এই GET কোডটি পড়া যাচ্ছে না। নতুন একটি চেয়ে নিন।';

  @override
  String get kWalletQrNotGetCode =>
      'এটি GET পেমেন্ট কোড নয়। পরিশোধ করতে একটি GET.wallet QR স্ক্যান করুন।';

  @override
  String get kWalletQrAmountOverZero => '0-এর বেশি একটি পরিমাণ দিন।';

  @override
  String get kWalletQrMaxPayment => 'একটি পেমেন্ট সর্বোচ্চ RM100,000 হতে পারে।';

  @override
  String get kWalletQrNotEnoughBalance => 'GET.wallet-এ যথেষ্ট ব্যালেন্স নেই।';

  @override
  String get kWalletQrAmountRange =>
      'RM0.01 থেকে RM100,000-এর মধ্যে একটি পরিমাণ দিন।';

  @override
  String get kWalletQrSessionNoAccess =>
      'আপনার সেশন শেয়ার করা ওয়ালেটে প্রবেশ করতে পারছে না। আবার সাইন ইন করুন।';

  @override
  String get kWalletQrPaymentFailed =>
      'পেমেন্ট ব্যর্থ হয়েছে। আবার চেষ্টা করুন।';

  @override
  String kWalletQrAccountNo(String number) {
    return 'অ্যাকাউন্ট নং $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'GET.coin পাঠাতে GET.ride-এ এই কোডটি স্ক্যান করুন।';

  @override
  String kWalletQrShareCoinTo(String name) {
    return '$name-কে GET.coin পাঠাতে GET.ride-এ এই কোডটি স্ক্যান করুন।';
  }

  @override
  String get kWalletQrSharePayMe =>
      'আমাকে পরিশোধ করতে GET.ride-এ এই কোডটি স্ক্যান করুন।';

  @override
  String kWalletQrSharePayTo(String name) {
    return '$name-কে পরিশোধ করতে GET.ride-এ এই কোডটি স্ক্যান করুন।';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'পরিমাণ: $amount (কোডটি $seconds সেকেন্ড পরে মেয়াদোত্তীর্ণ হবে)।';
  }

  @override
  String get kWalletQrHowToPoint =>
      'অন্য ব্যক্তির GET.ride QR কোডের দিকে ক্যামেরা ধরুন, পুরো কোডটি ফ্রেমের ভেতরে রেখে।';

  @override
  String get kWalletQrHowToDark =>
      'পড়ার জন্য খুব অন্ধকার? টর্চ বোতাম দিয়ে ফ্ল্যাশলাইট চালু করুন।';

  @override
  String get kWalletQrHowToPaste =>
      'ক্যামেরা নেই, বা কোড পড়া যাচ্ছে না? ক্যামেরার নিচের বক্সে কোডের লেখাটি পেস্ট করুন।';

  @override
  String get kWalletQrHowToOpens =>
      'তাঁদের কোড সেই ব্যক্তিকে GET.coin পাঠান খোলে। GET.ride-এর বাইরের কোডে পরিশোধ হয় না।';

  @override
  String get kWalletQrHowToConfirm =>
      'পাঠানোর আগে পরিমাণ দিন এবং নিশ্চিতকরণ দেখে নিন।';

  @override
  String get kTeamRepositoryNewTeam => 'নতুন টিম';

  @override
  String get kTeamRepositoryUser => 'ব্যবহারকারী';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'রেফারেল কোডটি খুব ছোট মনে হচ্ছে। দেখে নিয়ে আবার চেষ্টা করুন।';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'এই রেফারেল কোডের কাউকে পাওয়া যায়নি।';

  @override
  String get kTeamRepositoryOwnCode =>
      'এটি আপনার নিজের কোড — একজন টিম-সদস্যের কোড দিন।';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'আপনি ইতিমধ্যে একটি টিমে আছেন। সরতে \"টিম বদলান\" ব্যবহার করুন।';

  @override
  String get kTeamRepositoryJoinFirst =>
      'বদলানোর অনুরোধের আগে একটি টিমে যোগ দিন।';

  @override
  String get kTeamRepositorySameTeam => 'আপনি ইতিমধ্যে সেই টিমে আছেন।';

  @override
  String get kTeamRepositoryRequestPending =>
      'আপনার একটি বদলানোর অনুরোধ ইতিমধ্যে পর্যালোচনার অপেক্ষায় আছে।';

  @override
  String get kTeamRepositoryReasonRequired => 'বদলানোর একটি কারণ দিন।';

  @override
  String get kTeamRepositorySignIn => 'আপনার টিম পরিচালনা করতে সাইন ইন করুন।';

  @override
  String get kCreditRechargeEnterAmount => '0-এর বেশি একটি পরিমাণ দিন।';

  @override
  String get kCreditRechargeNotEnough => 'GET.wallet-এ যথেষ্ট ব্যালেন্স নেই।';

  @override
  String get kCreditRechargeNoAccess =>
      'আপনার সেশন শেয়ার করা ওয়ালেটে প্রবেশ করতে পারছে না। আবার সাইন ইন করুন।';

  @override
  String get kCreditRechargeFailed =>
      'রিচার্জ ব্যর্থ হয়েছে। আবার চেষ্টা করুন।';

  @override
  String get kIcInfoMale => 'পুরুষ';

  @override
  String get kIcInfoFemale => 'নারী';

  @override
  String get kVehicleExpiryDocument => 'ডকুমেন্ট';

  @override
  String get kVehicleExpiryVehicle => 'গাড়ি';

  @override
  String kVehicleExpiryLine(String vehicle, String document) {
    return '$vehicle: $document';
  }

  @override
  String kVehicleExpiryLineExpired(
    String vehicle,
    String document,
    String date,
  ) {
    return '$vehicle: $document (মেয়াদ শেষ $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'আগে ঠিকানা বেছে নিন';

  @override
  String get kSavedPlacesGiveName => 'জায়গাটির একটি নাম দিন';

  @override
  String get kSavedPlacesNameTooLong => 'নামটি খুব লম্বা';

  @override
  String get kSavedDraftsJustNow => 'এইমাত্র';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins মিনিট আগে';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'আপনি $ago একটি মালামাল পরিবহন বুক করছিলেন।';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup থেকে $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'বুকিং চালিয়ে যান';

  @override
  String get kSavedDraftsStartOver => 'নতুন করে শুরু করুন';

  @override
  String kSavedDraftsSize(String size) {
    return 'সাইজ $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return '$place-এ';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'আপনি $ago একটি পার্সেল পাঠাচ্ছিলেন।';
  }

  @override
  String get kSavedDraftsContinueSending => 'পাঠানো চালিয়ে যান';

  @override
  String kSavedDraftsNext(String step) {
    return 'পরবর্তী: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'আপনি $ago একটি গাড়ি যোগ করছিলেন।';
  }

  @override
  String get kSavedDraftsContinueAdding => 'যোগ করা চালিয়ে যান';

  @override
  String get kSavedDraftsNotNow => 'এখন নয়';

  @override
  String get kRideDraftJustNow => 'এইমাত্র';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins মিনিট আগে';
  }

  @override
  String kRideDraftLine(String when) {
    return 'আপনি $when একটি রাইড বুক করছিলেন।';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'আপনি $when $name-এর জন্য একটি রাইড বুক করছিলেন।';
  }

  @override
  String get kRoadInfoMotorway => 'মোটরওয়ে';

  @override
  String get kRoadInfoTrunk => 'ট্রাঙ্ক রোড';

  @override
  String get kRoadInfoPrimary => 'প্রধান সড়ক';

  @override
  String get kRoadInfoSecondary => 'মাধ্যমিক সড়ক';

  @override
  String get kRoadInfoTertiary => 'তৃতীয় স্তরের সড়ক';

  @override
  String get kRoadInfoMinor => 'ছোট রাস্তা';

  @override
  String get kRoadInfoResidential => 'আবাসিক রাস্তা';

  @override
  String get kRoadInfoService => 'সার্ভিস রোড';

  @override
  String get kRoadInfoLivingStreet => 'আবাসিক গলি';

  @override
  String get kCoinTransferEnterRecipient =>
      'একটি ফোন নম্বর বা ওয়ালেট আইডি দিন।';

  @override
  String get kCoinTransferNotSelf => 'আপনি নিজেকে কয়েন পাঠাতে পারবেন না।';

  @override
  String get kCoinTransferEnterAmount => '0-এর বেশি একটি পরিমাণ দিন।';

  @override
  String get kCoinTransferNotEnough => 'পাঠানোর মতো যথেষ্ট GET.coin নেই।';

  @override
  String get kCoinTransferRecipientNotFound =>
      'প্রাপককে পাওয়া যায়নি। নম্বরটি দেখে আবার চেষ্টা করুন।';

  @override
  String get kCoinTransferSignInToSend => 'GET.coin পাঠাতে আবার সাইন ইন করুন।';

  @override
  String get kCoinTransferNotSetUp =>
      'এই সার্ভারে GET.coin পাঠানো এখনো চালু করা হয়নি।';

  @override
  String get kCoinTransferRequestFailed =>
      'ট্রান্সফার অনুরোধ ব্যর্থ হয়েছে। আবার চেষ্টা করুন।';

  @override
  String get kCoinTransferAlreadyHandled =>
      'এই ট্রান্সফার অনুরোধটি ইতিমধ্যে নিষ্পত্তি হয়েছে।';

  @override
  String get kCoinTransferNotFound => 'ট্রান্সফার অনুরোধ পাওয়া যায়নি।';

  @override
  String get kCoinTransferNotYours => 'এই ট্রান্সফার অনুরোধটি আপনার জন্য নয়।';

  @override
  String get kCoinTransferSignInToRespond => 'উত্তর দিতে আবার সাইন ইন করুন।';

  @override
  String get kCoinTransferSomethingWrong =>
      'কিছু একটা ভুল হয়েছে। আবার চেষ্টা করুন।';

  @override
  String get kCoinTransferTheRecipient => 'প্রাপক';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who গ্রহণ করেছেন। $coins পাঠানো হয়েছে।';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who প্রত্যাখ্যান করেছেন। কোনো কয়েন পাঠানো হয়নি।';
  }

  @override
  String get kCoinTransferCancelled =>
      'অনুরোধ বাতিল করা হয়েছে। কোনো কয়েন পাঠানো হয়নি।';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who সময়মতো উত্তর দেননি। কোনো কয়েন পাঠানো হয়নি।';
  }

  @override
  String get kCoinTransferFailedLow =>
      'ট্রান্সফার ব্যর্থ হয়েছে: গ্রহণের সময় যথেষ্ট GET.coin ছিল না।';

  @override
  String get kCoinTransferTheSender => 'প্রেরক';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'আপনি $name-এর কাছ থেকে $coins পেয়েছেন।';
  }

  @override
  String get kCoinTransferExpired =>
      'এই ট্রান্সফার অনুরোধের মেয়াদ শেষ হয়ে গেছে।';

  @override
  String get kCoinTransferSenderShort =>
      'এই ট্রান্সফারের জন্য প্রেরকের কাছে আর যথেষ্ট GET.coin নেই।';

  @override
  String get kRideBiddingUnavailableHere =>
      'এখানে GET.ride বর্তমানে পাওয়া যাচ্ছে না।';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'যাত্রীর $fare-এর চেয়ে বেশি অফার করুন।';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'এটি ভাড়ার $times× এর চেয়ে বেশি।';
  }

  @override
  String get kRideBiddingNewDriver => 'নতুন ড্রাইভার';

  @override
  String kRideBiddingTrip(String count) {
    return '$count ট্রিপ';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count ট্রিপ';
  }

  @override
  String get kRideOffersCheapest => 'সবচেয়ে সস্তা';

  @override
  String get kRideOffersNearest => 'সবচেয়ে কাছে';

  @override
  String get kRideOffersTopRated => 'সর্বোচ্চ রেটিং';

  @override
  String kRideOffersMoreWaiting(String count) {
    return 'আরও +$countটি অপেক্ষায়';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'এই কাজে একটি গাড়ি লাগবে। পার্টনার-এ আপনি যে গাড়ি চালাচ্ছেন সেটি বেছে নিন, তারপর এতে অফার করতে পারবেন।';

  @override
  String get kRideOffersPaused =>
      'এই সপ্তাহে আপনি অনেক বেশি রাইড বাতিল করেছেন, তাই কিছুক্ষণের জন্য অফার পাঠানো বন্ধ।';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'এই সপ্তাহে আপনি অনেক বেশি রাইড বাতিল করেছেন। আপনি $time-এ আবার অফার পাঠাতে পারবেন।';
  }

  @override
  String get kRideOffersDeclined => 'যাত্রী আপনার অফার প্রত্যাখ্যান করেছেন।';

  @override
  String get kRideOffersAmount =>
      'যাত্রীর ভাড়া বা তার বেশি অফার করুন, সর্বোচ্চ তার ৪ গুণ।';

  @override
  String get kRideOffersClosed => 'এই অনুরোধটি আর খোলা নেই।';

  @override
  String get kRideOffersGone => 'সেই অফারটি আর পাওয়া যাচ্ছে না।';

  @override
  String get kRideOffersTooMany => 'এই অনুরোধে অনেক বেশি অফার এসেছে।';

  @override
  String get kRideOffersCouldNotSend =>
      'পাঠানো গেল না। আপনার সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get kRideChatSent => 'পাঠানো হয়েছে';

  @override
  String get kRideChatDelivered => 'পৌঁছেছে';

  @override
  String get kRideChatRead => 'পড়া হয়েছে';

  @override
  String get kRideChatSharedLocation => 'একটি লোকেশন শেয়ার করেছেন';

  @override
  String get kRideChatSentVoiceNote => 'একটি ভয়েস নোট পাঠিয়েছেন';

  @override
  String get kRideChatSentPhoto => 'একটি ছবি পাঠিয়েছেন';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'ছবি: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'ছবিটি পড়া গেল না।';

  @override
  String get kRideChatPhotoTooBig => '15 MB-এর কম একটি ছবি বেছে নিন।';

  @override
  String get kRideChatRiderAtPickup => 'আমি পিকআপ পয়েন্টে আছি';

  @override
  String get kRideChatRiderLate => '২ মিনিট দেরি হচ্ছে';

  @override
  String get kRideChatRiderCallMe => 'দয়া করে আমাকে কল করুন';

  @override
  String get kRideChatOk => 'ঠিক আছে';

  @override
  String get kRideChatDriverArrived => 'আমি পৌঁছে গেছি';

  @override
  String get kRideChatDriverOnWay => 'আমি আসছি';

  @override
  String get kRideChatDriverTraffic => 'জ্যামে আটকে আছি, ৫ মিনিট';

  @override
  String get kRideChatToday => 'আজ';

  @override
  String get kRideChatYesterday => 'গতকাল';

  @override
  String kScheduledRidesDay(String count) {
    return '$count দিন';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count দিন';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count ঘণ্টা';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count মিনিট';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'এখন থেকে অন্তত $lead পরের একটি সময় বেছে নিন।';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'সর্বোচ্চ $count দিন আগে রাইড বুক করা যায়।';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'সর্বোচ্চ $count দিন আগে রাইড বুক করা যায়।';
  }

  @override
  String get kScheduledRidesHire => 'হায়ার';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · দিন $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · $days দিনের মধ্যে দিন $day';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'বুক হয়েছে · সময়ের কাছাকাছি ড্রাইভার খোঁজা হবে';

  @override
  String get kScheduledRidesStatusAssigned => 'ড্রাইভার নিশ্চিত হয়েছে';

  @override
  String get kScheduledRidesStatusDriverComing => 'আপনার ড্রাইভার আসছেন';

  @override
  String get kScheduledRidesStatusFinding => 'এখন আপনার ড্রাইভার খোঁজা হচ্ছে';

  @override
  String get kScheduledRidesStatusCompleted => 'সম্পন্ন';

  @override
  String get kScheduledRidesStatusLateCharged =>
      'বাতিল · দেরির ফি নেওয়া হয়েছে';

  @override
  String get kScheduledRidesStatusLateDue =>
      'বাতিল · দেরির ফি আপনার পরের রাইডে যোগ হয়েছে';

  @override
  String get kScheduledRidesStatusLatePaid => 'বাতিল · দেরির ফি পরিশোধিত';

  @override
  String get kScheduledRidesStatusCancelled => 'বাতিল';

  @override
  String get kScheduledRidesStatusExpired =>
      'কোনো ড্রাইভার পাওয়া যায়নি · চার্জ নেওয়া হয়নি';

  @override
  String get kScheduledRidesErrOff => 'নির্ধারিত রাইড পাওয়া যাচ্ছে না।';

  @override
  String get kScheduledRidesErrTime => 'অন্য একটি পিকআপের সময় বেছে নিন।';

  @override
  String get kScheduledRidesErrLimit => 'আপনার ইতিমধ্যে ৫টি আসন্ন রাইড আছে।';

  @override
  String get kScheduledRidesErrTaken =>
      'অন্য একজন ড্রাইভার এই রাইডটি নিয়েছেন।';

  @override
  String get kScheduledRidesErrClash =>
      'এই রাইডের এক ঘণ্টার মধ্যে আপনার আরেকটি রাইড আছে।';

  @override
  String get kScheduledRidesErrOnTrip => 'ট্রিপ ইতিমধ্যে শুরু হয়েছে।';

  @override
  String get kScheduledRidesErrClosed => 'এই বুকিং আর বাতিল করা যাবে না।';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'আগ্রহী হিসেবে চিহ্নিত করুন: কখন গ্রহণ করতে পারবেন তা আপনাকে জানানো হবে।';

  @override
  String get kScheduledRidesErrTooLate =>
      'এর জন্য পিকআপের সময় খুব কাছে চলে এসেছে।';

  @override
  String get kScheduledRidesErrOfferGone => 'এই অনুরোধটি আর খোলা নেই।';

  @override
  String get kScheduledRidesErrCodeSelf => 'এটি আপনার নিজের কোড।';

  @override
  String get kScheduledRidesErrCodeWait =>
      'অনেকগুলো কোড মেলেনি। পরে আবার চেষ্টা করুন।';

  @override
  String get kScheduledRidesErrCode =>
      'ড্রাইভারের My Ride কোড দেখুন, বা তাঁর GET.me QR স্ক্যান করুন।';

  @override
  String get kScheduledRidesErrFare =>
      'ভাড়া হিসাব করা গেল না। আবার চেষ্টা করুন।';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name এই রাইডটি আপনাকে দিতে চান';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'একজন ড্রাইভার এই রাইডটি আপনাকে দিতে চান';

  @override
  String get kScheduledRidesChosen =>
      'একজন যাত্রী এই রাইডের জন্য আপনাকে বেছে নিয়েছেন';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return '$name-এর গ্রহণের অপেক্ষা';
  }

  @override
  String get kScheduledRidesWaitingForDriver => 'ড্রাইভারের গ্রহণের অপেক্ষা';

  @override
  String get kScheduledRidesToday => 'আজ';

  @override
  String get kScheduledRidesTomorrow => 'আগামীকাল';

  @override
  String get kVehicleAssignmentOwner => 'মালিক';

  @override
  String get kVehicleAssignmentDriver => 'ড্রাইভার';

  @override
  String get kVehicleAssignmentCoDriver => 'সহ-ড্রাইভার';

  @override
  String get kVehicleAssignmentDrivingNow => 'এখন চালানো হচ্ছে';

  @override
  String get kVehicleAssignmentAvailable => 'উপলব্ধ';

  @override
  String get kVehicleAssignmentPendingReview => 'পর্যালোচনার অপেক্ষায়';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'সেটআপ শেষ হয়নি';

  @override
  String get kVehicleAssignmentContactAdmin => 'অ্যাডমিনের সঙ্গে যোগাযোগ করুন';

  @override
  String get kVehicleAssignmentVehicle => 'গাড়ি';

  @override
  String get kVehicleAssignmentLocked =>
      'এই গাড়িটি লক করা। একজন অ্যাডমিনের সঙ্গে যোগাযোগ করুন।';

  @override
  String get kVehicleAssignmentReviewing =>
      'একজন অ্যাডমিন এখনও এই গাড়িটি পর্যালোচনা করছেন।';

  @override
  String get kVehicleAssignmentFinishSetup => 'আগে এর সেটআপ শেষ করুন।';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'মালিক এখনও এর সেটআপ শেষ করেননি।';

  @override
  String get kVehicleAssignmentSignInToUse =>
      'গাড়ি ব্যবহার করতে আবার সাইন ইন করুন।';

  @override
  String get kVehicleAssignmentInUse =>
      'অন্য একজন ড্রাইভার এই গাড়িটি ব্যবহার করছেন। আগে তাঁকে এটি ফেরত দিতে বলুন।';

  @override
  String get kVehicleAssignmentBusy =>
      'আপনি ইতিমধ্যে অন্য একটি গাড়ি চালাচ্ছেন। আগে সেটি ফেরত দিন।';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'আপনাকে আর এই গাড়িতে নির্ধারণ করা নেই।';

  @override
  String get kVehicleAssignmentNotApproved =>
      'এই গাড়িটি এখনো চালানোর জন্য অনুমোদিত নয়।';

  @override
  String get kVehicleAssignmentTooOld =>
      'এখানে আপনার Partner Service ধরনের জন্য এই গাড়িটি খুব পুরোনো।';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'এই গাড়িটি বেছে নেওয়া গেল না। আবার চেষ্টা করুন।';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'গাড়ি ফেরত দিতে আবার সাইন ইন করুন।';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'গাড়ি ফেরত দেওয়া গেল না। আবার চেষ্টা করুন।';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'কীভাবে যাবেন · $countটি ধাপ ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'কীভাবে যাবেন · $countটি ধাপ ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'এই মুহূর্তে কোনো এয়ারপোর্ট ড্রাইভার খালি নেই। কয়েক মিনিট পরে আবার চেষ্টা করুন।';

  @override
  String get kAirportQueueTheAirport => 'এয়ারপোর্ট';

  @override
  String get kAirportQueueThePlace => 'জায়গাটি';

  @override
  String get kAirportQueueAirportQueue => 'এয়ারপোর্টের সারি';

  @override
  String get kAirportQueuePlaceQueue => 'জায়গার সারি';

  @override
  String kAirportQueueServiceQueue(String service) {
    return '$service সারি';
  }

  @override
  String get kAirportQueueOutsideAirport => 'এয়ারপোর্টের বাইরে';

  @override
  String get kAirportQueueOutsidePlace => 'জায়গার বাইরে';

  @override
  String kAirportQueueAt(String where) {
    return '$where-এ';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return '$where-এ নামিয়েছেন';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return '$queue-তে';
  }

  @override
  String get kAirportQueueQueueOrder => 'সারির অর্ডার';

  @override
  String get kAirportQueueAirportOrder => 'এয়ারপোর্টের অর্ডার';

  @override
  String get kAirportQueueCantJoin => 'সারিতে যোগ দেওয়া যাচ্ছে না';

  @override
  String get kAirportQueueNormalOrders => 'সাধারণ অর্ডার।';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'এয়ারপোর্টের অর্ডার পেতে অপেক্ষার জোনে যান।';

  @override
  String get kAirportQueueGoToZonePlace =>
      'জায়গার অর্ডার পেতে অপেক্ষার জোনে যান।';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return '$queue-তে যোগ দিতে $min মিনিটের মধ্যে অপেক্ষার জোনে যান।';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'আপনি অপেক্ষার জোন ছেড়ে গেছেন। আপনার জায়গা ধরে রাখতে $min মিনিটের মধ্যে ফিরে যান।';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return '$total জন অপেক্ষমাণের মধ্যে · আপনার জায়গা ধরে রাখতে জোনেই থাকুন';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'এয়ারপোর্টে পিকআপ';

  @override
  String get kAirportQueuePickupAtPlace => 'জায়গায় পিকআপ';

  @override
  String get kAirportQueueNoServiceAirport =>
      'আপনার গাড়ির এখনো কোনো অনুমোদিত সার্ভিস টাইপ নেই, তাই এটি এয়ারপোর্টের সারিতে যোগ দিতে পারবে না। আপনার গাড়িতে একটি বেছে নিন, বা সাপোর্টকে অনুমোদন করতে বলুন।';

  @override
  String get kAirportQueueNoServicePlace =>
      'আপনার গাড়ির এখনো কোনো অনুমোদিত সার্ভিস টাইপ নেই, তাই এটি জায়গার সারিতে যোগ দিতে পারবে না। আপনার গাড়িতে একটি বেছে নিন, বা সাপোর্টকে অনুমোদন করতে বলুন।';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'কেবল যে ড্রাইভাররা $where-এ নামিয়েছেন তাঁরাই এয়ারপোর্টের অর্ডারের জন্য অপেক্ষা করতে পারেন।';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'কেবল যে ড্রাইভাররা $where-এ নামিয়েছেন তাঁরাই জায়গার অর্ডারের জন্য অপেক্ষা করতে পারেন।';
  }

  @override
  String get kMygigNoCharge => 'কোনো চার্জ নেই';

  @override
  String kMygigPctOfFare(String pct) {
    return 'প্রতিটি ভাড়ার $pct%';
  }

  @override
  String kMygigPerTrip(String amount) {
    return 'প্রতি ট্রিপে $amount';
  }

  @override
  String kMygigPerDay(String amount) {
    return 'দিনে $amount';
  }

  @override
  String kMygigPerWeek(String amount) {
    return 'সপ্তাহে $amount';
  }

  @override
  String kMygigPerMonth(String amount) {
    return 'মাসে $amount';
  }

  @override
  String kMygigPerHalf(String amount) {
    return 'প্রতি ৬ মাসে $amount';
  }

  @override
  String kMygigPerYear(String amount) {
    return 'বছরে $amount';
  }

  @override
  String get kMygigADay => 'দিনে';

  @override
  String get kMygigAWeek => 'সপ্তাহে';

  @override
  String get kMygigAMonth => 'মাসে';

  @override
  String get kMygigEveryHalf => 'প্রতি ৬ মাসে';

  @override
  String get kMygigAYear => 'বছরে';

  @override
  String get kMygigLenToday => 'আজ';

  @override
  String get kMygigLenWeek => '১ সপ্তাহ';

  @override
  String get kMygigLenMonth => '১ মাস';

  @override
  String get kMygigLenHalf => '৬ মাস';

  @override
  String get kMygigLenYear => '১ বছর';

  @override
  String get kMygigPlanNone => 'আপনার জন্য কোনো myGiG চার্জ নেই।';

  @override
  String kMygigPlanTrip(String fee) {
    return 'myGiG ফি: $fee, প্রতিটি রাইড শেষে আপনার GET.credit থেকে।';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'myGiG পাস $date পর্যন্ত সক্রিয়।';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'myGiG পাস দরকার: $fee।';
  }

  @override
  String kMygigToday(String today) {
    return 'আজ myGiG: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'আজ myGiG: $limitটির মধ্যে $todayটি';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'নিবন্ধিত · get.ride $version (সর্বশেষ)। নাম লাগবে না। আপনি তাঁর অ্যাপে ভাড়া পাঠাতে পারেন।';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'নিবন্ধিত · get.ride $version, সর্বশেষ নয়। নাম লাগবে না। WhatsApp বা SMS দিয়ে ট্রিপের লিংক পাঠান।';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'নিবন্ধিত · get.ride $version, সর্বশেষ নয় ($latest)। নাম লাগবে না। WhatsApp বা SMS দিয়ে ট্রিপের লিংক পাঠান।';
  }

  @override
  String get kMygigOlderVersion => 'একটি পুরোনো সংস্করণ';

  @override
  String get kMygigNoteNone =>
      'তাঁর নাম দিন। WhatsApp বা SMS দিয়ে ট্রিপের লিংক পাঠান।';

  @override
  String get kMygigNoteBlocked =>
      'এখান থেকে আবার রাইড নিতে myGiG সেটিংসে এটি আনব্লক করুন।';

  @override
  String get kMygigNoteShort => 'নম্বর সম্পূর্ণ হলে যাচাই করা হচ্ছে…';

  @override
  String get kMygigWayApp => 'তাঁর অ্যাপে পাঠান';

  @override
  String get kMygigWayWhatsapp => 'WhatsApp লিংক পাঠান';

  @override
  String get kMygigWaySms => 'SMS লিংক পাঠান';

  @override
  String get kMygigWayHere => 'এই ফোনে দেখান';

  @override
  String get kMygigWayAppSub =>
      'তাঁরা get.ride-এ গ্রহণ করে সেখানেই রাইড অনুসরণ করবেন';

  @override
  String get kMygigWayLinkSub =>
      'ভাড়া গ্রহণ ও রাইড অনুসরণের জন্য ট্রিপের লিংক';

  @override
  String get kMygigWayHereSub => 'আপনার ফোন যাত্রীর দিকে ঘোরান';

  @override
  String get kMygigPayCash => 'নগদ';

  @override
  String get kMygigPayLink => 'লিংকের মাধ্যমে পরিশোধ';

  @override
  String get kMygigHost => 'হোস্ট';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · $host-এর GET.wallet';
  }

  @override
  String get kMygigAccount => 'অ্যাকাউন্ট';

  @override
  String kMygigPayBusiness(String name) {
    return 'বিজনেস · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'নিবন্ধিত নয়: নগদ বা লিংকের মাধ্যমে পরিশোধ। এই রাইডে কোনো বাতিল বা নো-শো ফি নেই: পরে চার্জ করার মতো কোনো অ্যাকাউন্ট নেই।';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'নগদে পরিশোধ: কোনো বাতিল বা নো-শো ফি নেই। সেগুলো কভার করতে GET.wallet$more বেছে নিন।';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'লিংকের মাধ্যমে পরিশোধ: কোনো বাতিল বা নো-শো ফি নেই। সেগুলো কভার করতে GET.wallet$more বেছে নিন।';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', বিজনেস';

  @override
  String kMygigCancelFee(String amount) {
    return '$amount বাতিল ফি';
  }

  @override
  String get kMygigNoCancelFee => 'কোনো বাতিল ফি নেই';

  @override
  String kMygigNoShowFee(String amount) {
    return '$amount নো-শো ফি';
  }

  @override
  String get kMygigNoNoShowFee => 'কোনো নো-শো ফি নেই';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'গ্রহণের পরে ($min মিনিট পরে) বাতিল করলে বা না এলে: $cancel, $noShow।';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'ভাড়া · $what · $km কিমি';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'ব্যস্ত সময় · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'লাগেজ · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'পিকআপে আসা · $km কিমি';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'পিকআপে আসা · $km কিমি (মওকুফ)';
  }

  @override
  String get kMygigPlaceFee => 'স্থান ফি';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · পিকআপ';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · ড্রপ-অফ';
  }

  @override
  String get kMygigServiceTax => 'সার্ভিস ট্যাক্স';

  @override
  String get kMygigRoundedUp => 'রাউন্ড আপ করা হয়েছে';

  @override
  String get kMygigTaxIncluded => 'দামে সার্ভিস ট্যাক্স অন্তর্ভুক্ত';

  @override
  String kMygigBagsSmall(String count) {
    return '$countটি ছোট';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$countটি মাঝারি';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$countটি বড়';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list ব্যাগ';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list ব্যাগ';
  }

  @override
  String get kMygigNoLuggage => 'কোনো লাগেজ নেই';

  @override
  String get kMygigSizeSmall => 'ছোট';

  @override
  String get kMygigSizeSmallHint => 'ব্যাকপ্যাক, হ্যান্ডব্যাগ';

  @override
  String get kMygigSizeMedium => 'মাঝারি';

  @override
  String get kMygigSizeMediumHint => '56 সেমি পর্যন্ত কেবিন ব্যাগ';

  @override
  String get kMygigSizeLarge => 'বড়';

  @override
  String get kMygigSizeLargeHint => 'চেক-ইন স্যুটকেস, বাক্স';

  @override
  String get kMygigFollowingApp => 'তাঁর অ্যাপে অনুসরণ করছেন';

  @override
  String get kMygigNotShared => 'শেয়ার করা হয়নি';

  @override
  String get kMygigTripLinkSent => 'ট্রিপের লিংক পাঠানো হয়েছে';

  @override
  String get kMygigFollowingLink => 'ট্রিপের লিংকে অনুসরণ করছেন';

  @override
  String get kMygigRefNobody =>
      'get.ride আপাতত myGiG বন্ধ রেখেছে। আপনি আগের মতোই রাইডের অনুরোধ নিতে পারবেন।';

  @override
  String get kMygigRefNotSelected =>
      'myGiG কেবল নির্বাচিত ড্রাইভারদের জন্য খোলা। এটি চাইতে get.ride সাপোর্টে যোগাযোগ করুন।';

  @override
  String get kMygigRefBlocked =>
      'get.ride আপনার অ্যাকাউন্টের জন্য myGiG বন্ধ করেছে। কারণ জানতে সাপোর্টে যোগাযোগ করুন।';

  @override
  String get kMygigRefLimit => 'আপনি আজকের myGiG সীমায় পৌঁছে গেছেন।';

  @override
  String get kMygigRefPassNeeded => 'myGiG রাইড নিতে একটি myGiG পাস নিন।';

  @override
  String get kMygigRefOffline => 'myGiG রাইড নিতে অনলাইনে যান।';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG-এর জন্য একটি সক্রিয় গাড়ি লাগবে। আগে আপনি যে গাড়ি চালাচ্ছেন সেটি বেছে নিন।';

  @override
  String get kMygigRefEnded => 'এই অনুরোধটি শেষ হয়ে গেছে। আবার পাঠান।';

  @override
  String get kMygigRefUnavailable => 'এই মুহূর্তে myGiG পাওয়া যাচ্ছে না।';

  @override
  String get kMygigOffForYou => 'আপনার জন্য myGiG বন্ধ';

  @override
  String get kMygigLimitReached => 'দৈনিক myGiG সীমা পূর্ণ';

  @override
  String get kMygigOnARide => 'আপনি একটি রাইডে আছেন';

  @override
  String get kMygigFinishRideFirst => 'আগে চলমান রাইডটি শেষ করুন।';

  @override
  String get kAppIconsStandard => 'স্ট্যান্ডার্ড';

  @override
  String get kAppIconsChineseNewYear => 'চীনা নববর্ষ';

  @override
  String get kAppIconsThaipusam => 'থাইপুসাম';

  @override
  String get kAppIconsRamadan => 'রমজান';

  @override
  String get kAppIconsHariRaya => 'হারি রায়া ঈদুল ফিতর';

  @override
  String get kAppIconsHarvest => 'গাওয়াই ও কামাতান';

  @override
  String get kAppIconsMerdeka => 'মারদেকা ও মালয়েশিয়া দিবস';

  @override
  String get kAppIconsMidAutumn => 'মধ্য-শরৎ উৎসব';

  @override
  String get kAppIconsDeepavali => 'দীপাবলি';

  @override
  String get kAppIconsChristmas => 'বড়দিন';

  @override
  String get kAppIconsNewYear => 'নববর্ষ';

  @override
  String get kAppIconsMonsoon => 'বর্ষাকাল';

  @override
  String get kAppIconsPayday => 'বেতনের দিন';

  @override
  String get kActiveLocationOnline => 'আপনি অনলাইনে আছেন';

  @override
  String get kActiveLocationOnlineText =>
      'কাছের যাত্রীরা যাতে আপনাকে খুঁজে পান সেজন্য আপনার অবস্থান শেয়ার করা হচ্ছে।';

  @override
  String get kActiveLocationTrip => 'ট্রিপ চলছে';

  @override
  String get kActiveLocationTripText =>
      'আপনার যাত্রীর সঙ্গে আপনার অবস্থান শেয়ার করা হচ্ছে।';

  @override
  String get kActiveLocationRider => 'আপনার ড্রাইভার আসছেন';

  @override
  String get kActiveLocationRiderText =>
      'আপনার ড্রাইভারের সঙ্গে আপনার অবস্থান শেয়ার করা হচ্ছে।';

  @override
  String get kActiveLocationMeter => 'Meter Digital চলছে';

  @override
  String get kActiveLocationMeterText => 'ভাড়ার জন্য ট্রিপ মাপা হচ্ছে।';

  @override
  String get kActiveLocationChannel => 'লাইভ অবস্থান';

  @override
  String get kAuthRepositoryLookupFailed =>
      'নম্বর যাচাই করা গেল না। আবার চেষ্টা করুন।';

  @override
  String get kAuthRepositoryNoSession =>
      'যাচাই ব্যর্থ — কোনো সেশন পাওয়া যায়নি।';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'সাইন-ইনে পৌঁছানো গেল না। আপনার সংযোগ দেখুন, অথবা SMS কোড দিয়ে সাইন ইন করুন।';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'আপনার PIN বদলাতে আবার সাইন ইন করুন।';

  @override
  String get kAuthRepositoryIncorrectPin => 'ভুল PIN। আবার চেষ্টা করুন।';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'আপনার PIN যাচাই করা গেল না। আবার চেষ্টা করুন।';

  @override
  String get kAuthRepositoryProofRequired =>
      'আগে নিশ্চিত করুন যে এটি আপনি: আপনার বর্তমান PIN দিন, বা \"PIN ভুলে গেছেন?\" ব্যবহার করুন।';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'বর্তমান PIN ভুল। আবার চেষ্টা করুন।';

  @override
  String get kAvatarUnreadable => 'ছবিটি পড়া গেল না।';

  @override
  String get kAvatarTooBig => '5 MB-এর কম একটি ছবি বেছে নিন।';

  @override
  String get kPhoneRulesNotAvailable => 'পাওয়া যাচ্ছে না';

  @override
  String get kPhoneRulesNewAccountsClosed => 'নতুন অ্যাকাউন্ট বন্ধ';

  @override
  String get kPhoneRulesTooManySignUps => 'এই মুহূর্তে অনেক বেশি সাইন-আপ';

  @override
  String get kPhoneRulesCheckNumber => 'আপনার নম্বর দেখুন';

  @override
  String get kPhoneRulesCantSignIn => 'এই নম্বর দিয়ে সাইন ইন করা যাবে না।';

  @override
  String get kPinChangeVerifyTitle => 'আপনার বর্তমান PIN দিন';

  @override
  String get kPinChangeVerifySubtitle => 'PIN বদলাতে আপনার পরিচয় যাচাই করুন';

  @override
  String get kPinChangeCodeTitle => 'কোডটি দিন';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'আমরা $phone-এ ৬ অঙ্কের একটি কোড পাঠিয়েছি';
  }

  @override
  String get kPinChangeYourPhone => 'আপনার ফোন';

  @override
  String get kPinChangeCreateNewTitle => 'আপনার নতুন PIN তৈরি করুন';

  @override
  String get kPinChangeCreateTitle => 'আপনার PIN তৈরি করুন';

  @override
  String get kPinChangeCreateSubtitle =>
      'সাইন ইন করার জন্য ৬ অঙ্কের একটি PIN বেছে নিন';

  @override
  String get kPinChangeConfirmTitle => 'আপনার নতুন PIN নিশ্চিত করুন';

  @override
  String get kPinChangeConfirmSubtitle => 'প্রায় শেষ! আরেকবার দিন';

  @override
  String get kPinChangeMustBe6 => 'PIN ৬ অঙ্কের হতে হবে।';

  @override
  String get kPinChangeMismatch => 'PIN মেলেনি। আবার চেষ্টা করুন।';

  @override
  String get kPinChangeSameAsCurrent =>
      'নতুন PIN বর্তমান PIN থেকে আলাদা হতে হবে।';

  @override
  String get kAuthUtilsEnterName => 'আপনার নাম দিন।';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'আপনার নাম সর্বোচ্চ $max অক্ষরের হতে পারে।';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'স্টোর রিভিউ সাইন-ইন বন্ধ করা আছে। আপনার নিজের নম্বর দিয়ে সাইন ইন করুন।';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'সাইন-ইনে পৌঁছানো গেল না। আপনার সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get kAuthUtilsIncorrectPin => 'ভুল PIN। আবার চেষ্টা করুন।';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'অনেকবার ভুল PIN দেওয়া হয়েছে। আপনার PIN আপাতত লক, তাই SMS কোড দিয়ে সাইন ইন করুন।';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'ভুল PIN। আর $count বার চেষ্টা বাকি।';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'ভুল PIN। আর $count বার চেষ্টা বাকি।';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN $minutes মিনিটের জন্য লক, অথবা SMS কোড দিয়ে সাইন ইন করুন।';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN $minutes মিনিটের জন্য লক, অথবা SMS কোড দিয়ে সাইন ইন করুন।';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'অনেকবার ভুল চেষ্টা হয়েছে। $minutes মিনিট পরে আবার চেষ্টা করুন।';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'অনেকবার ভুল চেষ্টা হয়েছে। $minutes মিনিট পরে আবার চেষ্টা করুন।';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'এই নেটওয়ার্ক থেকে অনেকবার চেষ্টা হয়েছে। $minutes মিনিট পরে আবার চেষ্টা করুন।';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'এই নেটওয়ার্ক থেকে অনেকবার চেষ্টা হয়েছে। $minutes মিনিট পরে আবার চেষ্টা করুন।';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'এই ডিভাইসে অ্যাকাউন্ট খোলা সমর্থিত নয়। একটি আসল ফোনে সাইন আপ করুন, অথবা ভুল মনে হলে সাপোর্টে যোগাযোগ করুন।';

  @override
  String get kAuthUtilsDeviceLimit =>
      'এই ডিভাইস ইতিমধ্যে কয়েকটি অ্যাকাউন্টের সঙ্গে যুক্ত, তাই এখানে নতুন অ্যাকাউন্ট খোলা যাবে না। আপনার বিদ্যমান অ্যাকাউন্টে সাইন ইন করুন, অথবা ভুল মনে হলে সাপোর্টে যোগাযোগ করুন।';

  @override
  String get kAuthUtilsInvalidPhone => 'একটি বৈধ ফোন নম্বর দিন।';

  @override
  String get kAuthUtilsSameNumber => 'এটি ইতিমধ্যে আপনার নম্বর।';

  @override
  String get kAuthUtilsNumberTaken =>
      'এই নম্বর ইতিমধ্যে অন্য একটি অ্যাকাউন্টের সঙ্গে যুক্ত।';

  @override
  String get kDocAutoCheckNotRead =>
      'আমরা এটি পড়তে পারিনি। ভালো আলোতে, চারটি কোণ দেখা যায় এমন একটি স্পষ্ট ছবি তুলুন।';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'এই ফাইলটি পড়া যায়নি। ডকুমেন্টের একটি ছবি আপলোড করুন।';

  @override
  String get kDocAutoCheckTooBig => 'ফাইলটি খুব বড়। একটি ছোট ছবি আপলোড করুন।';

  @override
  String get kDocAutoCheckNoFile => 'ফাইলটি খোলা যায়নি। আবার আপলোড করুন।';

  @override
  String get kDocAutoCheckNotADocument => 'এটি কোনো ডকুমেন্ট বলে মনে হচ্ছে না।';

  @override
  String get kDocAutoCheckWrongDocument =>
      'এটি চাওয়া ডকুমেন্ট নয়, অন্য কোনো ডকুমেন্ট বলে মনে হচ্ছে।';

  @override
  String get kDocAutoCheckExpired =>
      'এই ডকুমেন্টের মেয়াদ শেষ। নবায়ন করা ডকুমেন্টটি আপলোড করুন।';

  @override
  String get kDocAutoCheckNoExpiryRead => 'মেয়াদ শেষের তারিখ পড়া যায়নি।';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'মেয়াদ শেষের তারিখ স্পষ্টভাবে পড়া যায়নি।';

  @override
  String get kDocAutoCheckNoPlateRead => 'নম্বর প্লেট পড়া যায়নি।';

  @override
  String get kDocAutoCheckPlateDiffers => 'এতে থাকা নম্বর প্লেট এই গাড়ির নয়।';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'মালিকের নাম বা আইডি নম্বর পড়া যায়নি।';

  @override
  String get kDocAutoCheckIdDiffers => 'এতে থাকা আইডি নম্বর আপনার নয়।';

  @override
  String get kDocAutoCheckNoIdRead => 'এতে থাকা আইডি নম্বর পড়া যায়নি।';

  @override
  String get kDocAutoCheckNameDiffers => 'এতে থাকা নাম আপনার নয়।';

  @override
  String get kDocAutoCheckNoNameRead => 'এতে থাকা নাম পড়া যায়নি।';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'এতে থাকা ছবি আপনার সেলফির সঙ্গে মেলে না।';

  @override
  String get kDocAutoCheckFaceId =>
      'এতে থাকা ছবি আপনার আইডির ছবির সঙ্গে মেলে না।';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'আপনার গাড়ির কোনো ছবিতেই নম্বর প্লেট স্পষ্ট দেখা যাচ্ছে না।';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'এতে থাকা গাড়ির নম্বর আপনার কোনো গাড়ির নয়। আগে ট্যাক্সিটি যোগ করুন, অথবা এর মালিককে আপনাকে অ্যাক্সেস দিতে বলুন।';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'এতে থাকা মালিক গাড়ির গ্রান্টের সঙ্গে মেলে না।';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'ডকুমেন্ট নম্বর';

  @override
  String get kDocAutoCheckFieldStartDate => 'শুরুর তারিখ';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'মেয়াদ শেষের তারিখ';

  @override
  String get kDocAutoCheckFieldInsurer => 'বিমাকারী';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'গাড়ির নম্বর প্লেট';

  @override
  String get kDocAutoCheckFieldName => 'নাম';

  @override
  String get kDocAutoCheckFieldIdNumber => 'আইডি নম্বর';

  @override
  String get kDriverServicesCar => 'গাড়ি';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service স্থগিত: গাড়িটি $years বছরের সীমা পেরিয়েছে';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service $document-এর অপেক্ষায়';
  }

  @override
  String get kDriverServicesADocument => 'একটি ডকুমেন্ট';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service গাড়ির পারমিটের অপেক্ষায়';
  }

  @override
  String get kDriverServicesTabTransport => 'পরিবহন';

  @override
  String get kDriverServicesTabDeliveries => 'ডেলিভারি';

  @override
  String get kDriverServicesNotInType => 'আপনার Partner Service ধরনে নেই';

  @override
  String get kDriverServicesCarNotApproved =>
      'আপনার গাড়ির সার্ভিস এখনো অনুমোদিত হয়নি';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'এই গাড়িতে $seatsটি আসন আছে';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'একটি $service গাড়ি দরকার';
  }

  @override
  String get kDriverServicesPermitMissing => 'পারমিট নেই';

  @override
  String get kDriverServicesNotInArea => 'আপনার এলাকায় দেওয়া হয় না';

  @override
  String get kDriverServicesMainServices => 'প্রধান সার্ভিস';

  @override
  String get kDriverServicesStreetHail => 'রাস্তা থেকে যাত্রী';

  @override
  String get kDriverServicesStreetHailHint =>
      'যে যাত্রীরা রাস্তায় আপনাকে থামান';

  @override
  String get kDriverServicesMeterHail => 'মিটার (রাস্তা থেকে যাত্রী)';

  @override
  String get kDriverServicesMeterHailHint =>
      'সরাসরি আসা যাত্রীর জন্য মিটার চালু করুন';

  @override
  String get kDriverServicesHailDestination => 'গন্তব্যসহ রাস্তা থেকে যাত্রী';

  @override
  String get kDriverServicesHailDestinationHint =>
      'আগে তাঁরা কোথায় যাচ্ছেন সেট করে ভাড়া জানিয়ে দিন';

  @override
  String get kDriverServicesAddOns => 'অ্যাড-অন';

  @override
  String get kDriverServicesAddOnsHint => 'যে অনুরোধগুলোতে এগুলো চাওয়া হয়';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service চালু। আপনি এই অনুরোধগুলো পাবেন।';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service বন্ধ। আপনি এই অনুরোধগুলো পাবেন না।';
  }

  @override
  String get kDriverServicesKeptOn => 'get.ride চালু রেখেছে';

  @override
  String get kDriverServicesKeptOff => 'get.ride বন্ধ রেখেছে';

  @override
  String get kDriverServicesLocked =>
      'get.ride সেট করেছে। বদলাতে সাপোর্টে যোগাযোগ করুন।';

  @override
  String get kDriverServicesFooter =>
      'আপনি কেবল চালু থাকা সার্ভিসের অনুরোধ পাবেন। ধূসর সার্ভিসগুলো এই গাড়ি, আপনার Partner Service ধরন বা আপনার পারমিটের সঙ্গে মেলে না। পরিবর্তন সঙ্গে সঙ্গে কার্যকর হয়।';

  @override
  String get kDriverServicesWhatStartMeter =>
      'সরাসরি আসা যাত্রীর জন্য মিটার চালু করতে';

  @override
  String get kDriverServicesWhatSetDestination =>
      'রাস্তা থেকে যাত্রীর জন্য গন্তব্য সেট করতে';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service বন্ধ';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride আপনার জন্য $service বন্ধ রেখেছে, তাই আপনি $action পারবেন না। বদলাতে সাপোর্টে যোগাযোগ করুন।';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'আপনি সার্ভিস-এ $service বন্ধ করেছেন, তাই আপনি $action পারবেন না। আগে সার্ভিস-এ এটি চালু করুন।';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'ট্যাংকের ধারণক্ষমতা $min থেকে $max লিটারের মধ্যে হতে হবে।';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'গড় খরচ $min থেকে $max L/100 km-এর মধ্যে হতে হবে।';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'এই গাড়ির নিজস্ব জ্বালানি খরচ থেকে মাপা';

  @override
  String get kFuelRangeSourceFuelRate => 'ইঞ্জিনের লাইভ জ্বালানি হার থেকে';

  @override
  String get kFuelRangeSourceMaf => 'লাইভ বায়ুপ্রবাহ থেকে আনুমানিক';

  @override
  String get kFuelRangeSourceConfigured =>
      'আপনার দেওয়া গড় — এখনো কোনো লাইভ মাপ নেই';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'সাপোর্টের সঙ্গে লাইভ শেয়ার করা হচ্ছে · $left বাকি';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service এখনো চালু হয়নি। পরে আবার দেখুন।';
  }

  @override
  String get kServiceBoxesSoon => 'শীঘ্রই';

  @override
  String get kServiceBoxesNew => 'নতুন';

  @override
  String get kMygigHireKindTrip => 'myGiG রাইড';

  @override
  String get kMygigHireKindHourly => 'ঘণ্টাভিত্তিক হায়ার';

  @override
  String get kMygigHireKindDaily => 'দৈনিক হায়ার';

  @override
  String get kMygigHireKindWeekly => 'সাপ্তাহিক হায়ার';

  @override
  String get kMygigHireKindMonthly => 'মাসিক হায়ার';

  @override
  String get kMygigHireChipTrip => 'ট্রিপ';

  @override
  String get kMygigHireChipHourly => 'ঘণ্টাভিত্তিক';

  @override
  String get kMygigHireChipDaily => 'দৈনিক';

  @override
  String get kMygigHireChipWeekly => 'সাপ্তাহিক';

  @override
  String get kMygigHireChipMonthly => 'মাসিক';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return 'ঘণ্টায় $hour, দিনে $day, সপ্তাহে $week, মাসে $month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes মিনিট';
  }

  @override
  String get kMygigHireLeadOneHour => '১ ঘণ্টা';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours ঘণ্টা';
  }

  @override
  String get kMygigHireLeadOneDay => '১ দিন';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days দিন';
  }

  @override
  String get kMygigHireDayMon => 'সোম';

  @override
  String get kMygigHireDayTue => 'মঙ্গল';

  @override
  String get kMygigHireDayWed => 'বুধ';

  @override
  String get kMygigHireDayThu => 'বৃহঃ';

  @override
  String get kMygigHireDayFri => 'শুক্র';

  @override
  String get kMygigHireDaySat => 'শনি';

  @override
  String get kMygigHireDaySun => 'রবি';

  @override
  String get kMygigHireMonthJan => 'জানু';

  @override
  String get kMygigHireMonthFeb => 'ফেব্রু';

  @override
  String get kMygigHireMonthMar => 'মার্চ';

  @override
  String get kMygigHireMonthApr => 'এপ্রি';

  @override
  String get kMygigHireMonthMay => 'মে';

  @override
  String get kMygigHireMonthJun => 'জুন';

  @override
  String get kMygigHireMonthJul => 'জুলাই';

  @override
  String get kMygigHireMonthAug => 'আগ';

  @override
  String get kMygigHireMonthSep => 'সেপ্টে';

  @override
  String get kMygigHireMonthOct => 'অক্টো';

  @override
  String get kMygigHireMonthNov => 'নভে';

  @override
  String get kMygigHireMonthDec => 'ডিসে';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from থেকে $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return 'সকাল $time';
  }

  @override
  String kMygigHireClockPm(String time) {
    return 'বিকাল $time';
  }

  @override
  String get kMygigHireToday => 'আজ';

  @override
  String get kMygigHireTomorrow => 'আগামীকাল';

  @override
  String kMygigHireDayDate(String weekday, String day, String month) {
    return '$weekday $day $month';
  }

  @override
  String kMygigHireWhen(String day, String time) {
    return '$day, $time';
  }

  @override
  String kMygigHireWhatHourly(String hours) {
    return 'ঘণ্টাভিত্তিক হায়ার · $hours ঘণ্টা';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'ঘণ্টাভিত্তিক হায়ার · $hours ঘণ্টা, নির্দেশমতো';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'দৈনিক হায়ার · $days দিন, দিনে $hours ঘণ্টা';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'দৈনিক হায়ার · $days দিন, দিনে $hours ঘণ্টা';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'সাপ্তাহিক হায়ার · $weeks সপ্তাহ, $weekdays, দিনে $hours ঘণ্টা';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'সাপ্তাহিক হায়ার · $weeks সপ্তাহ, $weekdays, দিনে $hours ঘণ্টা';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'মাসিক হায়ার · $months মাস, $weekdays, দিনে $hours ঘণ্টা';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'মাসিক হায়ার · $months মাস, $weekdays, দিনে $hours ঘণ্টা';
  }

  @override
  String get kMygigHireLaterOff => 'এখানে পরের জন্য বুকিং দেওয়া হয় না।';

  @override
  String get kMygigHireChooseStart => 'শুরুর তারিখ ও সময় বেছে নিন।';

  @override
  String get kMygigHireTimePassed =>
      'সেই সময় পেরিয়ে গেছে। পরের কোনো সময় বেছে নিন।';

  @override
  String get kMygigHireALaterRide => 'পরের একটি রাইড';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking এখন থেকে অন্তত $lead পরে শুরু হতে হবে।';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'সর্বোচ্চ $days দিন আগে বুকিং করা যায়।';
  }

  @override
  String get kMygigHireLaterRides => 'পরের রাইড';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking অন্তত $lead আগে বুক করতে হবে (get.ride নির্ধারিত)। আপনার নির্ধারিত myGiG-এ সংরক্ষিত। আগে আপনারা দুজনেই একটি রিমাইন্ডার পাবেন।';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire-এর জন্য অ্যাপে পরিশোধকারী একজন নিবন্ধিত যাত্রী লাগবে (get.ride নির্ধারিত)।';
  }

  @override
  String get kMygigHireCashOrLink => 'নগদে বা লিংকের মাধ্যমে';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'শুরুর $hours ঘণ্টা আগে পর্যন্ত বিনা খরচে বাতিল; এরপর জমা টাকা ফেরত দেওয়া হয় না।';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'শুরুর $hours ঘণ্টা আগে পর্যন্ত বিনা খরচে বাতিল; এরপর পেমেন্ট ফেরত দেওয়া হয় না।';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'myGiG রাইড হিসেবে পরিশোধিত';

  @override
  String get kMygigHirePlanNowBody =>
      'ওভারটাইম ও অতিরিক্ত কিমি শেষে যোগ হয়, টোল ও পার্কিংসহ। অ্যাপে পেমেন্ট ছাড়া যাত্রীর কাছ থেকে পরে কিছু চার্জ করা যায় না, তাই তাঁরা ট্রিপ শেষ হওয়ার আগেই পরিশোধ করেন।';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return '$business-এর মাসিক ইনভয়েসে';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'বিজনেস অ্যাকাউন্ট';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'এখন কিছু পরিশোধ করতে হবে না। $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'শুরু করলে চার্জ করা হবে';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return '$payment থেকে, আপনি রাইড শুরু করলে। $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return '$payment থেকে, আপনি হায়ার শুরু করলে। $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return 'নিশ্চিত করতে লিংকের মাধ্যমে $amount';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'অ্যাপে পেমেন্ট ছাড়া পরে কিছু চার্জ করা যায় না, তাই এটি পরিশোধ হলেই বুকিং নিশ্চিত হয় (কার্ড, FPX বা DuitNow)। $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'নিশ্চিত করতে লিংকের মাধ্যমে জমা $amount';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'পরে কিছু চার্জ করা যায় না, তাই জমা পরিশোধ হলেই বুকিং নিশ্চিত হয় (কার্ড, FPX বা DuitNow)। বাকি $balance প্রথম দিন শুরুর আগে পরিশোধ করতে হবে, $how। $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'তাঁরা গ্রহণ করলে জমা $amount ($percent%)';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return '$payment থেকে। বাকি $balance প্রথম দিন শুরুর আগে চার্জ করা হবে। $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return 'নিশ্চিত করতে লিংকের মাধ্যমে পুরো $amount';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'পরে কিছু চার্জ করা যায় না, তাই এটি পরিশোধ হলেই বুকিং নিশ্চিত হয় (কার্ড, FPX বা DuitNow)। $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return 'তাঁরা গ্রহণ করলে পুরো $amount';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return '$payment থেকে। $cancel';
  }

  @override
  String get kMygigHireThePickup => 'পিকআপ';

  @override
  String get kMygigHireTheDropOff => 'ড্রপ-অফ';

  @override
  String get kMygigHirePassenger => 'myGiG যাত্রী';

  @override
  String kMygigHireTo(String place) {
    return '$place-এ';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, দিনে $hours ঘণ্টা';
  }

  @override
  String get kMygigHirePayInvoice => 'মাসিক ইনভয়েস';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'লিংকের মাধ্যমে $amount-এর অপেক্ষা';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount পরিশোধিত';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid পরিশোধিত, প্রথম দিনের আগে $due';
  }

  @override
  String get kMygigHirePayAtStart => 'রাইড শুরু হলে চার্জ করা হবে';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'শুরুর আগে $amount পরিশোধ করবেন';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return '$when পর্যন্ত বিনা খরচে বাতিল';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'এখন বাতিল করলে ড্রাইভারের জন্য $amount রেখে দেওয়া হবে';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'এখন বাতিল করলে $amount বাতিল ফি লাগবে';
  }

  @override
  String get kMygigHireCancelFree => 'এখন বাতিল করা বিনামূল্যে';

  @override
  String get kMygigHireStatusAwaitingPayment => 'পেমেন্টের অপেক্ষায়';

  @override
  String get kMygigHireStatusBooked => 'বুক হয়েছে';

  @override
  String get kMygigHireStatusInProgress => 'চলছে';

  @override
  String get kMygigHireStatusCompleted => 'সম্পন্ন';

  @override
  String get kMygigHireStatusCancelled => 'বাতিল';

  @override
  String get kMygigHireStatusExpired => 'শেষ হয়েছে';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours ঘণ্টা';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours ঘণ্টা $minutes মিনিট';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'তাঁরা লিংকের মাধ্যমে $amount পরিশোধ করলে এটি নিশ্চিত হবে (তাঁদের ফোনে পাঠানো হয়েছে)।';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return 'জমা হিসেবে এখন $amount পরিশোধিত।';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return 'এখন $amount পরিশোধিত।';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'বিজনেস অ্যাকাউন্টের মাসিক ইনভয়েসে।';

  @override
  String get kMygigHireBookedPaidStart =>
      'আপনি শুরু করলে অ্যাপে চার্জ করা হবে।';

  @override
  String get kMygigHireBookedPaidRide => 'myGiG রাইড হিসেবে পরিশোধিত।';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total। $paid এটি আপনার নির্ধারিত myGiG-এ আছে, এবং আগে আপনারা দুজনেই একটি রিমাইন্ডার পাবেন।';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $when থেকে $booking, $total। $paid এটি আপনার নির্ধারিত myGiG-এ আছে, এবং আগে আপনারা দুজনেই একটি রিমাইন্ডার পাবেন।';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'গাড়িসহ সার্ভিস';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'সর্বোচ্চ $years বছর পুরোনো গাড়ি';
  }

  @override
  String get kPartnerRegistrationNoDocs =>
      'এখনো কোনো সার্ভিস ডকুমেন্ট সেট করা হয়নি';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'দরকার: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'আপনি পাসপোর্ট দিয়ে নিবন্ধন করছেন।';

  @override
  String get kPartnerRegistrationLeadPr =>
      'আপনি স্থায়ী বাসিন্দা হিসেবে নিবন্ধন করছেন।';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'আপনার আইডি অনুযায়ী আপনি নাগরিক নন।';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'আপনার আইডি নম্বর দিন।';

  @override
  String get kPartnerRegistrationEnterName =>
      'আপনার আইডিতে যেমন আছে তেমন পুরো নাম দিন।';

  @override
  String get kPartnerRegistrationEnterDob => 'আপনার জন্মতারিখ দিন।';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'আপনার আইডিতে যেমন আছে তেমন ঠিকানা দিন।';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return '$idType-এর ক্ষেত্রে জন্মতারিখ নম্বরের প্রথম ছয়টি অঙ্কের সঙ্গে মিলতে হবে।';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'আপনার বা আপনার কোম্পানির';

  @override
  String get kPartnerRegistrationYourId => 'আপনার আইডির';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'গ্রান্টে থাকা মালিকের নাম ও আইডি নম্বর $you সঙ্গে মেলে না';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'গ্রান্টে থাকা মালিকের আইডি নম্বর $you সঙ্গে মেলে না';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'গ্রান্টে থাকা মালিক $you সঙ্গে মেলে না';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem। সংরক্ষণের পর এই গাড়ি চালাতে মালিকের সম্মতিপত্র (অনুমোদনপত্র) যোগ করুন।';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'নাম ও আইডি নম্বর আপনার আইডির সঙ্গে মেলে';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'পারমিটে থাকা নাম ও আইডি নম্বর আপনার আইডির সঙ্গে মেলে না';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'পারমিটে থাকা নাম আপনার আইডির সঙ্গে মেলে না';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'পারমিটে থাকা আইডি নম্বর আপনার আইডির সঙ্গে মেলে না';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'অপারেটর আপনার কোম্পানির সঙ্গে মেলে';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'অপারেটর আপনার কোম্পানির সঙ্গে মেলে (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'পারমিটে থাকা অপারেটর আপনার কোম্পানি নয়';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'পারমিটে থাকা অপারেটর আপনার কোম্পানি নয় (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'প্লেট $plate আপনার পরবর্তী নিবন্ধিত গাড়ির সঙ্গে মিলিয়ে দেখা হবে';
  }

  @override
  String get kPartnerRegistrationPlateMatches =>
      'প্লেট আপনার গাড়ির সঙ্গে মেলে';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'পারমিটে থাকা প্লেট ($plate) আপনার গাড়ির ($vehicle) নয়';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return '$plate-এর জন্য আপনি প্রথম ড্রাইভার।';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return '$plate-এর জন্য আপনি $position। ট্যাক্সিটি শেয়ার করা, হস্তান্তর করা নয়।';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'পারমিট কোন তারিখ পর্যন্ত বৈধ তা দিন।';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'এই পারমিটের মেয়াদ শেষ। নবায়ন করে নতুনটি আপলোড করুন: মেয়াদোত্তীর্ণ পারমিট জমা দেওয়া যায় না।';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'আর $days দিন বৈধ। শীঘ্রই নবায়ন করুন: শেষ হওয়ার আগে আমরা আপনাকে মনে করিয়ে দেব।';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'আর $days দিন বৈধ। শীঘ্রই নবায়ন করুন: শেষ হওয়ার আগে আমরা আপনাকে মনে করিয়ে দেব।';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'আর $months মাস বৈধ। শেষ হওয়ার $remind দিন আগে আমরা আপনাকে মনে করিয়ে দেব।';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'আর $months মাস বৈধ। শেষ হওয়ার $remind দিন আগে আমরা আপনাকে মনে করিয়ে দেব।';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'আর $days দিন বৈধ। শেষ হওয়ার $remind দিন আগে আমরা আপনাকে মনে করিয়ে দেব।';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: কোনো বয়সসীমা নেই।';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'সীমা $years বছর';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'এই গাড়িটি $type-এর জন্য নিবন্ধিত, তাই এর $years বছরের সীমা প্রযোজ্য';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit। নতুন গাড়ি যোগ না করা পর্যন্ত সক্রিয় নয়।';
  }

  @override
  String kPartnerRegistrationAge(String service, String limit) {
    return '$service: $limit।';
  }

  @override
  String kPartnerRegistrationAgeUntil(
    String service,
    String limit,
    String month,
  ) {
    return '$service: $limit। $month পর্যন্ত সক্রিয়।';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: এখানে গাড়ির পারমিট লাগে না।';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'একটি গাড়ির পারমিট';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: $permit লাগবে। অনুমোদনের পর GET.ride এই গাড়ির জন্য আবেদন করে তা আপলোড করে। আপলোড হলে $service চালু হয়।';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: $permit ($issuer) লাগবে। অনুমোদনের পর GET.ride এই গাড়ির জন্য আবেদন করে তা আপলোড করে। আপলোড হলে $service চালু হয়।';
  }

  @override
  String get kPartnerStatementMonthJan => 'জানু';

  @override
  String get kPartnerStatementMonthFeb => 'ফেব্রু';

  @override
  String get kPartnerStatementMonthMar => 'মার্চ';

  @override
  String get kPartnerStatementMonthApr => 'এপ্রি';

  @override
  String get kPartnerStatementMonthMay => 'মে';

  @override
  String get kPartnerStatementMonthJun => 'জুন';

  @override
  String get kPartnerStatementMonthJul => 'জুলাই';

  @override
  String get kPartnerStatementMonthAug => 'আগ';

  @override
  String get kPartnerStatementMonthSep => 'সেপ্টে';

  @override
  String get kPartnerStatementMonthOct => 'অক্টো';

  @override
  String get kPartnerStatementMonthNov => 'নভে';

  @override
  String get kPartnerStatementMonthDec => 'ডিসে';

  @override
  String kPartnerStatementMonthYear(String month, String year) {
    return '$month $year';
  }

  @override
  String kPartnerStatementWeekSameMonth(
    String startDay,
    String endDay,
    String month,
    String year,
  ) {
    return '$startDay – $endDay $month $year';
  }

  @override
  String kPartnerStatementWeekTwoMonths(
    String startDay,
    String startMonth,
    String endDay,
    String endMonth,
    String year,
  ) {
    return '$startDay $startMonth – $endDay $endMonth $year';
  }

  @override
  String get kPartnerStatementTooMany =>
      'এই ঘণ্টায় আপনি অনেক স্টেটমেন্ট ডাউনলোড করেছেন। পরে আবার চেষ্টা করুন।';

  @override
  String get kPartnerStatementApprovedOnly =>
      'স্টেটমেন্ট কেবল অনুমোদিত ড্রাইভারদের জন্য।';

  @override
  String get kPartnerStatementCantGet =>
      'স্টেটমেন্ট পাওয়া গেল না। আপনার সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get kPartnerStatementAccountNumber =>
      '৬ থেকে ২০ অঙ্কের অ্যাকাউন্ট নম্বর দিন।';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes মিনিট';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours ঘণ্টা';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours ঘণ্টা';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours ঘণ্টা, $minutes মিনিট';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours ঘণ্টা, $minutes মিনিট';
  }

  @override
  String get kRidePetsPickOne => 'অন্তত একটি পোষা প্রাণীর ধরন বেছে নিন।';

  @override
  String kRidePetsSizeOne(String count) {
    return '$countটি সাইজ';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$countটি সাইজ';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$countটি ছবি';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$countটি ছবি';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first ও $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'এখনও দরকার: $items।';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'ব্যস্ত এলাকা';

  @override
  String get kRiderLiveMapBusyHint => 'যেখানে এখন বুকিং বেশি';

  @override
  String get kRiderLiveMapPeopleTitle => 'আমার লোকজন';

  @override
  String get kRiderLiveMapPeopleHint => 'ট্রিপে থাকা Family সদস্যরা';

  @override
  String get kRiderLiveMapTeamTitle => 'টিম';

  @override
  String get kRiderLiveMapTeamHint => 'কোম্পানির ট্রিপে থাকা স্টাফ';

  @override
  String get kRiderLiveMapLevelALittle => 'একটু ব্যস্ত';

  @override
  String get kRiderLiveMapLevelBusy => 'ব্যস্ত';

  @override
  String get kRiderLiveMapLevelQuite => 'বেশ ব্যস্ত';

  @override
  String get kRiderLiveMapLevelVery => 'খুব ব্যস্ত';

  @override
  String get kRiderLiveMapLevelExtremely => 'অত্যন্ত ব্যস্ত';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return '$direction দিকে $distance দূরে কম ভিড়';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return '$direction দিকে $distance দূরে কম ভিড়: প্রায় $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'এই এলাকা';

  @override
  String kRiderLiveMapAreaName(String area) {
    return '$area এলাকা';
  }

  @override
  String get kRiderLiveMapUsualFares => 'সাধারণ ভাড়া';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'সাধারণের প্রায় $factor';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'প্রায় $minutes মিনিট';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'ভিড় বাড়ছে';

  @override
  String get kRiderLiveMapGettingQuieter => 'ভিড় কমছে';

  @override
  String get kRiderLiveMapAboutSame => 'প্রায় একই রকম';

  @override
  String get kRiderLiveMapUpdatedNow => 'এইমাত্র আপডেট হয়েছে';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return '$seconds সেকেন্ড আগে আপডেট হয়েছে';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return '$minutes মিনিট আগে আপডেট হয়েছে';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · রাইডে আছেন';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · ট্রিপে আছেন';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · $place-এ যাচ্ছেন';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · ড্রাইভার আসছেন';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · অপেক্ষা করছেন';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · পৌঁছেছেন';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'রাইডে আছেন';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return '$place-এ রাইড';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'ড্রাইভার আসছেন';

  @override
  String get kRiderLiveMapTripLooking => 'ড্রাইভার খোঁজা হচ্ছে';

  @override
  String get kRiderLiveMapTripArrived => 'পৌঁছেছেন';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return '$place-এ পৌঁছেছেন';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'শেষ এখানে দেখা গেছে';

  @override
  String get kRiderLiveMapTripOnMap => 'ম্যাপে আছেন';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return '$minutes মিনিটে পিকআপ';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'পৌঁছাতে $minutes মিনিট';
  }

  @override
  String get kRiderLiveMapYourCompany => 'আপনার কোম্পানি';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return '$company পরিশোধ করেছে। $company-এর কেউ এটি ম্যাপে দেখেন না।';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'ড্রপ-অফ পর্যন্ত $company-এর সবাই তাঁদের ম্যাপে এই ট্রিপটি দেখতে পারেন।';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'ড্রপ-অফ পর্যন্ত $company-এর ট্রাভেল অ্যাডমিনরা তাঁদের ম্যাপে এই ট্রিপটি দেখতে পারেন।';
  }

  @override
  String get kStoreReviewRefusal =>
      'এটি স্টোর রিভিউয়ের ডেমো অ্যাকাউন্ট। এটি কেবল সিমুলেটেড যাত্রী, ড্রাইভার ও ট্রিপ দিয়ে চলে, তাই এই আসল কাজটি বন্ধ করা আছে।';

  @override
  String get kStoreReviewNewsOffers => 'আমাকে খবর ও অফার পাঠান';

  @override
  String get kStoreReviewPermLocationTitle => 'অ্যাপ ব্যবহারের সময় অবস্থান';

  @override
  String get kStoreReviewPermLocationWhy =>
      'অ্যাপটি আপনার স্ক্রিনে খোলা থাকার সময় GET.ride আপনার অবস্থান ব্যবহার করে।\n\nযে কাজে ব্যবহার হয়:\n• আপনার পিকআপ পয়েন্ট আপনার হয়ে সেট করা, যাতে আপনাকে টাইপ করতে না হয়।\n• আপনার কাছের গাড়িগুলো এবং আপনার কাছে পৌঁছাতে কত সময় লাগবে তা দেখানো।\n• আপনি যেখানে আছেন সেখানকার দাম ও সার্ভিস দেখানো (এয়ারপোর্টের মতো কিছু জায়গার নিজস্ব ফি ও পিকআপ পয়েন্ট আছে)।\n• আপনার ড্রাইভারকে কোথায় পিকআপ করবেন এবং ট্রিপের সময় আপনি কোথায় আছেন তা দেখানো।\n• আপনি চাইলে ফ্যামিলি বা বন্ধুদের সঙ্গে আপনার ট্রিপ শেয়ার করা।\n• নিরাপত্তা: SOS আমাদের নিরাপত্তা টিমকে আপনার সঠিক অবস্থান জানায়, এবং আপনি চাইলে তা আপনার জরুরি পরিচিতিদের SMS করতে পারেন।\n• অ্যাপ খোলা থাকার সময় কয়েক মিনিট পরপর একটি চেক-ইন, যাতে আমাদের সাপোর্ট টিম তাদের লাইভ ম্যাপে আপনাকে দেখতে পায় এবং আপনি খবর ও অফার চালু করলে আপনার এলাকার ঘোষণা আপনার কাছে পৌঁছায়।\n\nকে দেখতে পারেন: আপনার ড্রাইভার বা যাত্রী, কেবল আপনার ট্রিপ চলাকালীন; যাঁদের সঙ্গে আপনি ট্রিপ শেয়ার করেন; যে Family সদস্যদের সঙ্গে আপনি শেয়ার করেন; এবং GET.ride সাপোর্ট ও নিরাপত্তা টিম। এটি কখনো বিক্রি করা হয় না।\n\nকখন বন্ধ হয়: GET.ride আর আপনার স্ক্রিনে না থাকলে, যদি না কোনো ট্রিপ চলছে, আপনি ড্রাইভার হিসেবে অনলাইনে আছেন বা Meter Digital চলছে (সবসময় অবস্থান দেখুন)।\n\nআপনার সিদ্ধান্ত: না বললেও আপনি পিকআপের ঠিকানা টাইপ করে বুক করতে পারবেন।';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'সবসময় অবস্থান';

  @override
  String get kStoreReviewPermCameraTitle => 'ক্যামেরা';

  @override
  String get kStoreReviewPermCameraWhy =>
      'আপনি ক্যামেরা বা স্ক্যান বোতামে ট্যাপ করলেই কেবল ক্যামেরা খোলে।\n\nযে কাজে ব্যবহার হয়:\n• আপনার ডকুমেন্টের ছবি, যেমন আইডি, ড্রাইভিং লাইসেন্স, গাড়ির গ্রান্ট ও পারমিট (ড্রাইভারদের জন্য)।\n• লাইভ সেলফি যাচাই, যা নিশ্চিত করে যে এটি সত্যিই আপনি।\n• পিকআপ ও ডেলিভারির সময় পার্সেলের, পোষা প্রাণীর, বা গাড়িতে ফেলে যাওয়া জিনিসের ছবি।\n• চ্যাটে আপনার পাঠানো ছবি।\n• QR কোড স্ক্যান করা, যেমন ওয়ালেট পেমেন্ট, ড্রাইভারের কোড ও রেফারেল কোড।\n\nছবি কে দেখতে পারেন: ডকুমেন্ট ও সেলফি: কেবল GET.ride পর্যালোচনা টিম, ব্যক্তিগত স্টোরেজে। চ্যাটের ছবি: আপনি যাঁর সঙ্গে চ্যাট করছেন তিনি, এবং আপনি সমস্যা রিপোর্ট করলে আমাদের সাপোর্ট টিম। পার্সেলের ছবি: সেই ডেলিভারির সংশ্লিষ্টরা ও আমাদের সাপোর্ট টিম।\n\nআপনার সিদ্ধান্ত: না বললে আপনি এর বদলে আগের কোনো ছবি বেছে নিতে এবং অ্যাপের বাকি অংশ ব্যবহার করতে পারবেন।';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'মাইক্রোফোন';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'মাইক্রোফোন কেবল নিচের ফিচারগুলোর জন্য ব্যবহার হয়, এবং কেবল যখন আপনি সেগুলো শুরু বা চালু করেন।\n\nঅ্যাপে কল: আপনার ফোন নম্বর শেয়ার না করে পিকআপ নিয়ে আপনার ড্রাইভার বা যাত্রীর সঙ্গে, বা আমাদের সাপোর্ট টিমের সঙ্গে কথা বলুন। মাইক্রোফোন কেবল কলের সময় চালু থাকে। কল রেকর্ড করা হয় না।\n\nচ্যাটে ভয়েস নোট: একটি ছোট মেসেজ রেকর্ড করতে মাইক্রোফোন বোতাম চেপে ধরে রাখুন, তারপর পাঠান। কেবল যাঁকে পাঠান তিনি, এবং আপনি সমস্যা রিপোর্ট করলে আমাদের সাপোর্ট টিম এটি শুনতে পারেন।\n\nঅডিও সুরক্ষা (ঐচ্ছিক, আপনি চালু না করা পর্যন্ত বন্ধ): আপনার নিরাপত্তার জন্য, একজন যাত্রী (অডিও সুরক্ষা) বা ড্রাইভার (VoiceProtection) ট্রিপের সময় ট্রিপ শুরু করুন থেকে শেষ পর্যন্ত গাড়ির ভেতরের শব্দ রেকর্ড করা বেছে নিতে পারেন। রেকর্ডিং সেই ফোনে এনক্রিপ্ট করা অবস্থায় থাকে; এটি ফোনে চালানো যায় না এবং আপলোড হয় না। এটি ২৪ ঘণ্টা পরে স্বয়ংক্রিয়ভাবে মুছে যায় (যাত্রীদের ক্ষেত্রে, আপনার এলাকার জন্য নির্ধারিত সময়, সর্বোচ্চ ৭ দিন, যেমন অ্যাপে দেখায়)। সেই ট্রিপের কোনো সমস্যা রিপোর্ট করা হলে আমাদের সাপোর্ট টিম ফোনটিকে এটি পাঠাতে বলতে পারে, এবং কেবল অনুমোদিত সাপোর্ট কর্মীরা এটি শুনতে পারেন। কোনো যাত্রী রেকর্ড করলে ড্রাইভারকে জানানো হয়। ড্রাইভারের ফোন রেকর্ড করার সময় ড্রাইভারের ট্রিপ স্ক্রিনে তা দেখায় এবং যাত্রী তাঁর ট্রিপ স্ক্রিনে আমাদের গোপনীয়তা নীতির লিংকসহ \"নিরাপত্তার জন্য আপনার ড্রাইভার অডিও রেকর্ড করছেন\" দেখতে পান।\n\nকখন বন্ধ হয়: কল শেষ হলে, আপনি ভয়েস নোট পাঠালে বা বাতিল করলে, অথবা ট্রিপ শেষ হলে।\n\nআপনার সিদ্ধান্ত: না বললেও আপনি লিখে চ্যাট করতে ও অ্যাপ ব্যবহার করতে পারবেন, কিন্তু অ্যাপে কল করতে, ভয়েস নোট পাঠাতে বা অডিও সুরক্ষা ব্যবহার করতে পারবেন না।';

  @override
  String get kStoreReviewPermNotificationsTitle => 'নোটিফিকেশন';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'GET.ride আপনার স্ক্রিনে খোলা না থাকলে কী ঘটছে তা নোটিফিকেশন আপনাকে জানায়। আপনি যে মোড ব্যবহার করছেন তার নোটিফিকেশন পান: যাত্রী বা ড্রাইভার।\n\nআপনার ট্রিপ (যাত্রী): ড্রাইভারের অফার, এবং আপনার ড্রাইভারের গ্রহণ; আপনার ড্রাইভারের পৌঁছানো, ট্রিপ শুরু ও শেষ করা; পরের জন্য বুক করা রাইড, হায়ার বুকিং ও City to City ট্রিপের রিমাইন্ডার; আপনার Family যে ট্রিপ বুক করে বা যার টাকা দেয় তার আপডেট।\n\nআপনার কাজ (ড্রাইভার): আপনার কাছের নতুন রাইড, ডেলিভারি ও হায়ারের অনুরোধ, শব্দসহ যাতে আপনি মিস না করেন; যাত্রীর বাতিল করা; পরের জন্য গ্রহণ করা বুকিংয়ের রিমাইন্ডার; আপনার অ্যাকাউন্ট: অনুমোদন, মেয়াদ শেষ হতে চলা ডকুমেন্ট, GET.credit ও স্টেটমেন্ট।\n\nমেসেজ ও কল: আপনার ড্রাইভার, যাত্রী বা আমাদের সাপোর্ট টিমের চ্যাট মেসেজ ও অ্যাপে কল। আপনার ড্রাইভার বা যাত্রীর কল সাধারণ কলের মতো লক স্ক্রিনে বাজতে পারে।\n\nটাকা: পেমেন্ট, টিপ, ওয়ালেট ট্রান্সফার, রসিদ ও স্টেটমেন্ট।\n\nনিরাপত্তা: ট্রিপের নিরাপত্তা যাচাই এবং আমাদের নিরাপত্তা টিমের আপডেট।\n\nGET.ride-এর খবর ও অফার: মাঝে মাঝে ঘোষণা ও প্রোমোশন, কখনো কেবল আপনার এলাকার জন্য, নোটিফিকেশন হিসেবে এবং আপনার নম্বরে SMS হিসেবে। নিচে \"আমাকে খবর ও অফার পাঠান\" বেছে না নিলে বন্ধ থাকে; যেকোনো সময় সেটিংস > নোটিফিকেশন > খবর ও অফার-এ চালু বা বন্ধ করুন, অথবা প্রোমোশনের SMS-এ STOP লিখে উত্তর দিন। ট্রিপ, নিরাপত্তা, পেমেন্ট ও অ্যাকাউন্টের মেসেজ সবসময় আসে।\n\nআপনার সিদ্ধান্ত: আপনি যেকোনো সময় ফোনের সেটিংসে নোটিফিকেশন বন্ধ করতে পারেন। তা করলে আপনি ড্রাইভারের অফার, আপনার ড্রাইভারের পৌঁছানো, এবং ড্রাইভার হিসেবে নতুন অনুরোধ মিস করতে পারেন।';

  @override
  String get kStoreReviewPermBluetoothTitle => 'কাছের ডিভাইস (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth আপনার ফোনকে কাছের ডিভাইসের সঙ্গে যুক্ত করে। আপনি কোথায় আছেন তা খুঁজতে এটি কখনো ব্যবহার হয় না।\n\nপিকআপ ও ট্রিপ যাচাই (যাত্রী ও ড্রাইভার, যেখানে GET.ride এটি চালু করেছে): আপনার ফোন ও আপনার ড্রাইভারের ফোন যাচাই করে যে তারা পাশাপাশি আছে, যাতে নিশ্চিত হয় আপনি সঠিক গাড়িতে উঠছেন, ট্রিপের সময় আপনারা একসঙ্গে আছেন, এবং কিছু জায়গায় কোড টাইপ না করেই ট্রিপ শুরু করা যায়। প্রতিটি ফোন একটি ছোট কোড পাঠায় যা প্রতি ট্রিপে বদলায় এবং তাতে কখনো আপনার নাম বা ফোন নম্বর থাকে না। নেটওয়ার্ক চলে গেলে আপনার ড্রাইভার বা যাত্রীর সঙ্গে চ্যাট মেসেজ সরাসরি ফোন থেকে ফোনে যেতে পারে।\n\nড্রাইভারের যন্ত্রপাতি (ড্রাইভার): গাড়ির গতি ও দূরত্বের জন্য একটি OBD-II রিডার (Meter Digital), এবং একটি রসিদ প্রিন্টার।\n\nকখন চলে: কেবল আপনার ট্রিপের সময়ে, অথবা কোনো ডিভাইস যুক্ত থাকার সময়।\n\nআপনার সিদ্ধান্ত: না বললে আপনি এর বদলে ট্রিপ কোড টাইপ করবেন, এবং ড্রাইভাররা রিডার বা প্রিন্টার ছাড়াই অ্যাপ ব্যবহার করতে পারবেন।';

  @override
  String get kStoreReviewPermCallsTitle => 'ব্যাকগ্রাউন্ডে চলা কল';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride-এর নিজস্ব অ্যাপ-মধ্যস্থ কল আছে, তাই আপনার ফোন নম্বর গোপন থাকে। পিকআপ নিয়ে আপনি আপনার ড্রাইভার বা যাত্রীকে, এবং আমাদের সাপোর্ট টিমকে কল করতে পারেন।\n\nযে কাজে ব্যবহার হয়:\n• আপনি ম্যাপ বা মেসেজের মতো অন্য অ্যাপে গেলে, বা স্ক্রিন বন্ধ হলে কল যুক্ত রাখা।\n• GET.ride ব্যাকগ্রাউন্ডে থাকলেও, সাধারণ ফোন কলের মতো আপনার ড্রাইভার বা যাত্রীর কলে আপনাকে রিং করা।\n• কেবল সেই কলের জন্য মাইক্রোফোন ও স্পিকার চালু রাখা।\n\nআপনি যা দেখবেন: কল চলাকালীন আপনার ফোন দেখায় যে একটি GET.ride কল চলছে।\n\nকখন বন্ধ হয়: কল শেষ হওয়ার সঙ্গে সঙ্গে। কোনো কল না থাকলে কলের জন্য কিছুই চলে না।\n\nকে শুনতে পারেন: কেবল আপনি ও কলের অপর ব্যক্তি। কল রেকর্ড করা হয় না (অডিও সুরক্ষা, আপনি বা আপনার ড্রাইভার চালু করলে, ট্রিপের সময় গাড়ির ভেতরের শব্দ রেকর্ড করে: মাইক্রোফোন দেখুন)।';

  @override
  String get kStoreReviewPermPhotosTitle => 'ছবি ও ফাইল';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'আপনি কিছু সংযুক্ত, আপলোড বা সংরক্ষণ করতে বোতামে ট্যাপ করলেই কেবল GET.ride আপনার ছবি বা ফাইল খোলে। আপনি কেবল নির্বাচিত ছবিতে প্রবেশাধিকার দিতে পারেন। এটি কেবল আপনার বেছে নেওয়াগুলোই দেখে, আপনার গ্যালারি বা ফোল্ডারের বাকি অংশ কখনো নয়।\n\nআগে থেকে থাকা ছবি বা ফাইল বেছে নেওয়া:\n• আপনার প্রোফাইল ছবি।\n• আপনার ড্রাইভার অ্যাকাউন্টের জন্য ডকুমেন্ট ও গাড়ির ছবি।\n• আপনার ড্রাইভার, যাত্রী বা আমাদের সাপোর্ট টিমের সঙ্গে চ্যাটে ছবি বা ফাইল।\n• পার্সেল, পোষা প্রাণী বা হারানো জিনিসের ছবি।\n• ছবি হিসেবে সংরক্ষিত ড্রাইভারের QR কোড।\n• বিজনেস অ্যাকাউন্ট: ইনভয়েস ও কোম্পানির ডকুমেন্ট।\n\nআপনার ফোনে সংরক্ষণ: আপনি ডাউনলোড করতে বেছে নেওয়া রসিদ, মিটারের রসিদ, ইনভয়েস ও ড্রাইভার স্টেটমেন্ট, PDF হিসেবে।\n\nকে দেখতে পারেন: ডকুমেন্ট: কেবল GET.ride পর্যালোচনা টিম, ব্যক্তিগত স্টোরেজে। চ্যাটের ছবি ও ফাইল: যাঁকে পাঠান তিনি, এবং আপনি সমস্যা রিপোর্ট করলে আমাদের সাপোর্ট টিম। আপনার প্রোফাইল ছবি: ট্রিপের সময় আপনার ড্রাইভার বা যাত্রী।\n\nআপনার সিদ্ধান্ত: না বললেও আপনি এর বদলে ক্যামেরা দিয়ে নতুন ছবি তুলতে এবং অ্যাপের বাকি অংশ ব্যবহার করতে পারবেন।';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'লোকাল নেটওয়ার্ক';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'কেবল iPhone-এ, ড্রাইভারদের জন্য: Meter Digital-এর জন্য গাড়ির Wi-Fi OBD-II রিডার বা Wi-Fi রসিদ প্রিন্টারে পৌঁছাতে।\n\nকখন চলে: কেবল এমন কোনো ডিভাইসে যুক্ত হওয়ার বা ব্যবহারের সময়। আপনার নেটওয়ার্কের আর কিছুই পড়া হয় না।\n\nআপনার সিদ্ধান্ত: না বললে Bluetooth রিডার বা প্রিন্টার ব্যবহার করুন, অথবা কোনোটিই নয়।';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'হোম';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'এটি একজন যাত্রীর হোম: আপনার চারপাশের ম্যাপ, এবং বুকিং প্যানেল। এই অ্যাকাউন্টের সবকিছু সিমুলেটেড: কোনো আসল ড্রাইভার, যাত্রী বা পেমেন্ট জড়িত নয়।';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle =>
      'একটি গন্তব্য বেছে নিন';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      '\"কোথায় যাবেন?\" ট্যাপ করে একটি জায়গা বেছে নিন। পিকআপ হলো আপনি যেখানে আছেন; আপনি এটি সরাতে পারেন।';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'ভাড়া ও গাড়ি';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'প্রতিটি গাড়ির ধরন ট্রিপের জন্য তার ভাড়া দেখায়। একটি বেছে নিন, এবং কীভাবে পরিশোধ করবেন।';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'রাইডের অনুরোধ করুন';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      '\"ড্রাইভার খুঁজুন\" ট্যাপ করুন। এই ডেমোতে অনুরোধটি এই ফোনেই থাকে; কোনো আসল ড্রাইভার এটি পান না।';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'ড্রাইভারের অফার';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'সিমুলেটেড ড্রাইভাররা উত্তর দেন: প্রতিটি অফার ড্রাইভার, গাড়ি, আপনার কাছে পৌঁছানোর সময় ও দামসহ ভেসে আসে। একটি গ্রহণ করুন। যে অফারগুলো ছেড়ে দেন সেগুলো সরে যায়।';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'ড্রাইভার আসছেন';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'ট্রিপ স্ক্রিনে গাড়িটি আপনার পিকআপের দিকে আসছে এবং কখন পৌঁছাবে তা দেখায়।';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'চলমান ট্রিপ ও পৌঁছানো';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'পিকআপের পর গাড়িটি আপনার গন্তব্যের রুট ধরে চলে, এবং পৌঁছালে আপনাকে জানানো হয়।';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'পরিশোধ, রেটিং ও রসিদ';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'শেষে আপনি পরিশোধ করেন (এখানে সিমুলেটেড), ড্রাইভারকে রেটিং দেন, এবং রসিদ ট্রিপ-এ রাখা হয়।';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'নির্ধারিত রাইড';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'পরের জন্য রাইড বুক করুন: বুকিং প্যানেলে তারিখ ও সময় বেছে নিন। আপনার বুকিংগুলো এখানে তালিকাভুক্ত থাকে।';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'সময় ধরে ভাড়া ও City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'বুকিং প্যানেলে, \"সময় ধরে ভাড়া\" ঘণ্টা, দিন, সপ্তাহ বা মাস হিসেবে ড্রাইভার ও গাড়ি বুক করে, এবং City to City শহরের মধ্যে দীর্ঘ ট্রিপ বুক করে। ডেমো ড্রাইভাররা দুটিরই উত্তর দেন।';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'কুরিয়ার ও মালামাল পরিবহন';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'হোম পেজে কুরিয়ার পার্সেল পাঠায় এবং মালামাল পরিবহন ভ্যান বা লরিতে পণ্য সরায়। ডেমো কুরিয়ার ও ড্রাইভাররা অফার পাঠান ও ডেলিভারি করেন।';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'চ্যাট ও কল';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'ডেমো ট্রিপে চ্যাট ও কল ডেমো ড্রাইভারের কাছে পৌঁছায়: চ্যাট উত্তর দেয় এবং কল যুক্ত হয়, কোনো আসল মেসেজ বা কল ছাড়াই।';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family একজন হোস্টকে ফ্যামিলির সদস্যদের জন্য রাইড বুক ও পরিশোধ করতে দেয়, সীমা, শিশুদের জন্য পিকআপ কোড এবং প্রতিটি সদস্য দেখতে পায় এমন ট্রিপ শেয়ারিংসহ। এখানে আপনি দুই সদস্যের একটি ডেমো ফ্যামিলির হোস্ট।';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'ওয়ালেট';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet দিয়ে রাইড ও টিপ পরিশোধ হয়। ডেমো ব্যালেন্স থেকে টপ আপ ও পরিশোধ করুন, এবং কীভাবে কাজ করে > প্রতিটি ফিচার চেষ্টা করুন থেকে QR দিয়ে দোকানে পরিশোধ করুন। কোনো আসল টাকা সরে না।';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'নিরাপত্তা ও SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'জরুরি পরিচিতি, ট্রিপ শেয়ারিং ও SOS বোতাম এখানে থাকে। আসল ট্রিপে SOS আমাদের নিরাপত্তা টিমকে সতর্ক করে। প্রতিটি ধাপ দেখতে জরুরি SOS ট্যাপ করুন: এই ডেমোতে কাউকে কিছু পাঠানো হয় না।';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'সাহায্য ও সাপোর্ট';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'আমাদের সঙ্গে চ্যাট করুন একটি ডেমো সাপোর্ট চ্যাট খোলে যা উত্তর দেয়। আমাদের টিমের কাছে কিছু পাঠানো হয় না।';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle =>
      'প্রতিটি ফিচার চেষ্টা করুন';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'মেনু > কীভাবে কাজ করে > প্রতিটি ফিচার চেষ্টা করুন প্রতিটি ফিচার, কীভাবে চেষ্টা করবেন এবং খোলার একটি বোতামসহ তালিকা দেখায়।';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'অনলাইনে যান';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'এটি ড্রাইভার মোড। অনলাইনে যেতে সুইচটি চালু করুন। অ্যাপ প্রথমে ব্যাখ্যা করে কেন সবসময় আপনার অবস্থান দরকার, তারপর অনুমতি চায়। এই ডেমো ড্রাইভার কখনো আসল যাত্রীদের কাছে পৌঁছায় না।';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'একটি অনুরোধ আসে';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'অনলাইনে থাকার সময় পিকআপ, ড্রপ-অফ, দূরত্ব ও ভাড়াসহ সিমুলেটেড রাইডের অনুরোধ আসে। একটি গ্রহণ করুন।';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'নিজের ভাড়া অফার করুন';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'কোনো অনুরোধে ভাড়া অফার করুন আপনার নিজের দাম পাঠায়। ডেমো যাত্রী তা গ্রহণ করেন (সর্বোচ্চ 30% বেশি) বা না বলেন।';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'পিকআপে নেভিগেট করুন';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'ট্রিপ স্ক্রিন আপনাকে যাত্রীর কাছে নিয়ে যায় (সিমুলেটেড) এবং চাইলে আপনার নেভিগেশন অ্যাপ খোলে।';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'ট্রিপ শুরু করুন';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'পিকআপে যাত্রী উঠলে ট্রিপ শুরু করুন ট্যাপ করুন।';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'ট্রিপ শেষ করুন';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'ড্রপ-অফে ট্রিপ শেষ করে ভাড়া নিন।';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'আয়';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'আয় আপনি দিনে ও সপ্তাহে কত আয় করেছেন তা দেখায় (এই ডেমো অ্যাকাউন্টে খালি: ডেমো ভাড়া ওয়ালেটের ডেমো GET.credit-এ যায়)।';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'স্টেটমেন্ট';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'মাসিক স্টেটমেন্টে প্রতিটি ট্রিপ, ফি ও পেআউটের তালিকা থাকে।';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit হলো ড্রাইভারের ব্যালেন্স, যেখান থেকে কমিশন ও ফি কাটা হয়। রিচার্জ দিয়ে ডেমো GET.wallet-এর টাকা এতে সরান; ডেমো ভাড়াও এখানে আসে।';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'ডকুমেন্ট ও পারমিট';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'ড্রাইভিং লাইসেন্স, গাড়ির ডকুমেন্ট ও পারমিট, তাদের মেয়াদ শেষের তারিখসহ, এখানে রাখা হয়।';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG একজন ড্রাইভারকে রাস্তায় থামানো যাত্রীকে অ্যাপের ঠিক করা দামে নিতে দেয়। তাঁরা কোথায় যাচ্ছেন দিয়ে পাঠান: ডেমো যাত্রী গ্রহণ করেন এবং ট্রিপ শুরু হয়।';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'নির্ধারিত কাজ';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'পরের জন্য বুকিং যা একজন ড্রাইভার নিতে পারেন: একটি ডেমো বুকিং গ্রহণ করুন, বা ফেরত দিন।';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'পছন্দ';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'আপনি কোন সার্ভিস নেবেন এবং আপনার অনুরোধের পছন্দ বেছে নিন।';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'ধাপ $step / $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'গ্রান্ট';

  @override
  String get kVehicleOnboardingStepMakeModel => 'মেক ও মডেল';

  @override
  String get kVehicleOnboardingStepYearColor => 'বছর ও রং';

  @override
  String get kVehicleOnboardingStepPhotos => 'ছবি';

  @override
  String get kVehicleOnboardingStepOwner => 'মালিক';

  @override
  String get kVehicleOnboardingStepDocuments => 'ডকুমেন্ট';

  @override
  String get kVehicleOnboardingStepDone => 'জমা দেওয়া হয়েছে';

  @override
  String get kVehicleOnboardingYearColor => 'বছর ও রং দুটোই দিন।';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'বছর ৪ অঙ্কে দিন, $min থেকে $max-এর মধ্যে।';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'এটি আপনার নিজের গাড়ি কিনা আমাদের জানান।';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'মালিকের নাম, ফোন ও আইডি নম্বর দিন।';

  @override
  String get kVehicleOnboardingBlocked => 'ব্লক করা';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'এই গাড়িটি ব্লক করা হয়েছে। সাপোর্টে যোগাযোগ করুন।';

  @override
  String get kVehicleOnboardingRejected => 'প্রত্যাখ্যাত';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'এই গাড়িটি প্রত্যাখ্যাত হয়েছে। নিচের ডকুমেন্টগুলো দেখে প্রত্যাখ্যাতগুলো আবার আপলোড করুন।';

  @override
  String get kVehicleOnboardingApproved => 'অনুমোদিত';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'এই গাড়িটি অনুমোদিত এবং ব্যবহারের জন্য প্রস্তুত।';

  @override
  String get kVehicleOnboardingPending => 'পর্যালোচনার অপেক্ষায়';

  @override
  String get kVehicleOnboardingPendingBody =>
      'একজন অ্যাডমিন গাড়ির তথ্য ও ডকুমেন্ট পর্যালোচনা করছেন।';

  @override
  String get kVehicleOnboardingServiceMissing => 'গাড়ির সার্ভিস বেছে নিন।';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return '$services-এর জন্য দরকার: আপনি পরে যোগ করতে পারেন';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first ও $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'নোটিফিকেশন';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'GET.ride বন্ধ থাকার সময় রাইডের অনুরোধ, কল ও ট্রিপের আপডেট।';

  @override
  String get kAppPermissionsLocationTitle => 'অবস্থান';

  @override
  String get kAppPermissionsLocationWhy =>
      'পিকআপ খোঁজা, এবং অনলাইনে বা ট্রিপে থাকার সময় আপনি কোথায় আছেন তা শেয়ার করা।';

  @override
  String get kAppPermissionsMicrophoneTitle => 'মাইক্রোফোন';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'আপনার ড্রাইভার, যাত্রী বা সাপোর্টের সাথে কল, ভয়েস নোট, এবং আপনি চালু করলে ট্রিপের অডিও রেকর্ডিং।';

  @override
  String get kAppPermissionsCameraTitle => 'ক্যামেরা';

  @override
  String get kAppPermissionsCameraWhy =>
      'QR কোড স্ক্যান করা এবং আপনার ডকুমেন্টের ছবি তোলা।';

  @override
  String get kAppPermissionsBluetoothTitle => 'ব্লুটুথ';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'Meter Digital-এর জন্য OBD-II রিডার ও রসিদ প্রিন্টার।';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'ফুল-স্ক্রিন কল';

  @override
  String get kAppPermissionsFullScreenCallsWhy => 'লক স্ক্রিনের উপর কল বাজানো।';

  @override
  String get kAppPermissionsStateAlways => 'সবসময়';

  @override
  String get kAppPermissionsStateAllowed => 'অনুমোদিত';

  @override
  String get kAppPermissionsStateWhileUsing => 'অ্যাপ ব্যবহারের সময়';

  @override
  String get kAppPermissionsStateOff => 'বন্ধ';

  @override
  String get kAppPermissionsStateNotAsked => 'এখনো চাওয়া হয়নি';

  @override
  String get kAppPermissionsStateUnknown => 'অজানা';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'অ্যাপ বন্ধ থাকলে বা ব্যবহার না হলেও, ট্রিপ ট্র্যাকিং, নিরাপত্তা ও রাইডের অনুরোধের জন্য GET.ride লোকেশন ডেটা সংগ্রহ করে।\n\nব্যাকগ্রাউন্ডে কখন এটি সংগ্রহ করা হয়:\n• ট্রিপ চলাকালীন, যাত্রী ও ড্রাইভারদের জন্য: যাতে আপনার ড্রাইভার বা যাত্রী এবং আমাদের নিরাপত্তা টিম গাড়িটি কোথায় আছে দেখতে পারে, এবং SOS আপনার সঠিক অবস্থান শেয়ার করতে পারে।\n• ড্রাইভার হিসেবে আপনি অনলাইনে থাকাকালীন: আপনার কাছাকাছি রাইডের অনুরোধ পাঠাতে, নিকটতম যাত্রীর সাথে আপনাকে মেলাতে, এবং ভাড়া, রসিদ ও আপনার স্টেটমেন্টের জন্য ট্রিপের রুট ও দূরত্ব রেকর্ড করতে।\n• Meter Digital চলাকালীন (ট্যাক্সি ড্রাইভার): মিটারের ভাড়ার জন্য ট্রিপ মাপতে।\n• যে ড্রাইভাররা \"সবসময় অনুমতি দিন\" (iPhone-এ সবসময়) বেছে নেন: অ্যাপ বন্ধ থাকলেও প্রায় প্রতি ১৫ মিনিটে, বা আপনি প্রায় ২০০ মিটার সরলে, আনুমানিক লোকেশন, যাতে আপনার সাহায্য দরকার হলে আমাদের নিরাপত্তা ও সাপোর্ট টিম আপনার শেষ অবস্থান দেখতে পারে।\n• যাত্রী: শুধু আপনার নিজের ট্রিপ চলাকালীন, পিকআপ থেকে ড্রপ-অফ পর্যন্ত। যেখানে GET.ride এটি দেয়, সেখানে আপনি সেটিংসে \"অ্যাপ বন্ধ থাকলে আমার শেষ লোকেশন GET.ride নিরাপত্তার সাথে শেয়ার করুন\" চালু করতে পারেন: তখন আপনি বন্ধ না করা পর্যন্ত একই চেক-ইন আপনার জন্যও চলবে। আপনি চালু না করলে এটি বন্ধ থাকে।\n\nকে এটি দেখতে পারে: আপনার ড্রাইভার বা যাত্রী, শুধু আপনার ট্রিপ চলাকালীন, এবং GET.ride-এর নিরাপত্তা ও সাপোর্ট টিম (তাদের লাইভ ম্যাপে)। এটি কখনো বিক্রি করা হয় না।\n\nআপনার পছন্দ: আপনি যেকোনো সময় ফোনের সেটিংসে এটি বদলাতে পারেন। \"অ্যাপ ব্যবহারের সময়\" বেছে নিলে ১৫ মিনিটের চেক-ইন কখনো চলে না, এবং লোকেশন শুধু তখনই সংগ্রহ করা হয় যখন GET.ride খোলা থাকে বা দেখায় যে আপনি অনলাইনে, ট্রিপে বা মিটার চালাচ্ছেন। কিছু ফোনে অনলাইনে যেতে ড্রাইভারদের \"সবসময়\" লাগতে পারে।';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'লোকেশন চালু করুন';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'এই ফোনে লোকেশন বন্ধ আছে।';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'লোকেশনের অনুমতি দিন';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'আপনার পিকআপ ও কাছাকাছি ড্রাইভার খুঁজতে GET.ride-এর আপনার লোকেশন দরকার।';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'সেটিংসে লোকেশনের অনুমতি দিন';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'GET.ride-এর জন্য লোকেশন বন্ধ আছে। সেটিংসে এটি চালু করুন।';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'সবসময় লোকেশন';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'সঠিক লোকেশন';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride শুধু আপনার আনুমানিক লোকেশন পাওয়ার অনুমতি পেয়েছে, যা আপনার আসল অবস্থান থেকে কয়েক কিলোমিটার দূরে হতে পারে। আপনার পিকআপ খুঁজতে, কাছাকাছি গাড়ি দেখাতে বা ট্রিপ অনুসরণ করতে এটি খুব অস্পষ্ট। আপনার সঠিক লোকেশনের অনুমতি দিন।';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'নোটিফিকেশনের অনুমতি দিন';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'যাতে GET.ride স্ক্রিনে না থাকলেও আপনি রাইডের অনুরোধ, কল ও ট্রিপের আপডেট শুনতে পান।';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'নোটিফিকেশন চালু করুন';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'GET.ride-এর নোটিফিকেশন বন্ধ আছে, তাই আপনি রাইডের অনুরোধ, কল বা ট্রিপের আপডেট শুনতে পাবেন না। সেটিংসে এগুলো চালু করুন।';

  @override
  String get kAppPermissionsPathIosAlways =>
      'সেটিংস > GET.ride > লোকেশন > সবসময়';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'সেটিংস > অ্যাপ > GET.ride > অনুমতি > লোকেশন > সবসময় অনুমতি দিন';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'সেটিংস > GET.ride > লোকেশন > সঠিক লোকেশন';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'সেটিংস > অ্যাপ > GET.ride > অনুমতি > লোকেশন > সঠিক লোকেশন ব্যবহার করুন';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'সেটিংস > GET.ride > নোটিফিকেশন > অনুমতি দিন';

  @override
  String get kCoinTradeEnterAmount => '০-এর বেশি একটি পরিমাণ লিখুন।';

  @override
  String get kCoinTradeRateUnavailable =>
      'কয়েনের রেট পাওয়া যাচ্ছে না। আবার চেষ্টা করুন।';

  @override
  String get kCoinTradeTooSmall => 'ট্রেড করার জন্য পরিমাণটি খুব কম।';

  @override
  String get kCoinTradeSupplyCapReached =>
      'সরবরাহের সীমায় পৌঁছে গেছে — আর কোনো GC তৈরি করা যাবে না।';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'সরবরাহের সীমার আগে মাত্র $coins বাকি আছে।';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'GET.wallet-এ যথেষ্ট ব্যালেন্স নেই।';

  @override
  String get kCoinTradeNotEnoughCoin => 'বিক্রি করার মতো যথেষ্ট GET.coin নেই।';

  @override
  String get kCoinTradeSignInAgain => 'GET.coin ট্রেড করতে আবার সাইন ইন করুন।';

  @override
  String get kCoinTradeNotSetUp =>
      'এই সার্ভারে কয়েন ট্রেডিং এখনো সেট আপ করা হয়নি।';

  @override
  String get kCoinTradeFailed =>
      'ট্রেড ব্যর্থ হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get kEkycStartOff =>
      'পরিচয় যাচাই এখন পাওয়া যাচ্ছে না। অনুগ্রহ করে পরে আবার চেষ্টা করুন।';

  @override
  String get kEkycSignInAgain => 'অনুগ্রহ করে আবার সাইন ইন করুন।';

  @override
  String get kEkycStartFailed =>
      'আমরা পরিচয় যাচাই শুরু করতে পারিনি। আপনার সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get kEkycVerified => 'পরিচয় যাচাই হয়েছে।';

  @override
  String get kEkycBeingReviewed =>
      'ধন্যবাদ। আপনার আইডি পর্যালোচনা করা হচ্ছে; আমরা শীঘ্রই আপনাকে জানাব।';

  @override
  String get kEkycTimedOut =>
      'পরিচয় যাচাইয়ের সময় শেষ হয়ে গেছে। অনুগ্রহ করে আবার শুরু করুন।';

  @override
  String get kEkycNotFinished =>
      'পরিচয় যাচাই শেষ হয়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get kRideCancelDriverTooLong => 'ড্রাইভার খুব বেশি সময় নিচ্ছেন';

  @override
  String get kRideCancelDriverNotMoving => 'ড্রাইভার নড়ছেন না';

  @override
  String get kRideCancelWrongCar => 'গাড়ি মিলছে না';

  @override
  String get kRideCancelChangedPlans => 'আমার পরিকল্পনা বদলেছে';

  @override
  String get kRideCancelBookedByMistake => 'ভুল করে বুক করেছি';

  @override
  String get kRideCancelDriverAskedCancel => 'ড্রাইভার আমাকে বাতিল করতে বলেছেন';

  @override
  String get kRideCancelOther => 'অন্যান্য';

  @override
  String get kRideCancelDriversTooFar => 'ড্রাইভাররা অনেক দূরে';

  @override
  String get kRideCancelHighFares => 'ভাড়া বেশি';

  @override
  String get kRideCancelAccidentalRequest => 'ভুলবশত অনুরোধ';

  @override
  String get kRideCancelWrongPoints => 'ভুল পিকআপ বা গন্তব্য';

  @override
  String get kRideCancelNoOffers => 'ড্রাইভারদের কাছ থেকে কোনো অফার নেই';

  @override
  String get kRideCancelBetterAlternative => 'আরও ভালো বিকল্প পেয়েছি';

  @override
  String get kRideCancelPassengerNoShow => 'যাত্রী আসেননি';

  @override
  String get kRideCancelWrongAddress => 'ভুল পিকআপ ঠিকানা';

  @override
  String get kRideCancelPassengerCancelled => 'যাত্রী বাতিল করতে বলেছেন';

  @override
  String get kRideCancelTrafficTooFar => 'অনেক দূরে / প্রচুর যানজট';

  @override
  String get kRideCancelVehicleIssue => 'গাড়ির সমস্যা';

  @override
  String get kRideCancelDriverCancelled =>
      'আপনার ড্রাইভার এই রাইডটি বাতিল করেছেন।';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'আপনার ড্রাইভার এই রাইডটি বাতিল করেছেন: $reason';
  }

  @override
  String get kRideCancelByYou => 'আপনি বাতিল করেছেন';

  @override
  String get kRideCancelByPassenger => 'যাত্রী বাতিল করেছেন';

  @override
  String get kRideCancelByDriver => 'ড্রাইভার বাতিল করেছেন';

  @override
  String get kRideCancelCancelled => 'বাতিল';

  @override
  String get kRegionServiceSwitchesThisService => 'এই সার্ভিস';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service এখানে পাওয়া যায় না';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return 'এখানে পিকআপের জন্য $service পাওয়া যায় না। এই ট্রিপের জন্য অন্য একটি সার্ভিস বেছে নিন।';
  }

  @override
  String get kSupportCallSupport => 'সাপোর্ট';

  @override
  String get kSupportCallCalling => 'কল করা হচ্ছে…';

  @override
  String get kSupportCallIncoming => 'ইনকামিং কল';

  @override
  String get kSupportCallConnecting => 'সংযোগ হচ্ছে…';

  @override
  String get kSupportCallDeclined => 'কল প্রত্যাখ্যাত';

  @override
  String get kSupportCallEnded => 'কল শেষ';

  @override
  String get kSupportCallNoAnswer => 'কোনো উত্তর নেই';

  @override
  String get kSupportCallMissed => 'মিসড কল';

  @override
  String get kSupportCallCancelled => 'কল বাতিল';

  @override
  String get kWalletHistoryCatRide => 'রাইড';

  @override
  String get kWalletHistoryCatReward => 'রিওয়ার্ড';

  @override
  String get kWalletHistoryCatReferral => 'রেফারেল';

  @override
  String get kWalletHistoryCatTransfer => 'ট্রান্সফার';

  @override
  String get kWalletHistoryCatReload => 'রিলোড';

  @override
  String get kWalletHistoryCatRefund => 'রিফান্ড';

  @override
  String get kWalletHistoryCatOther => 'অন্যান্য';

  @override
  String get kWalletHistoryTopup => 'ওয়ালেট রিলোড';

  @override
  String get kWalletHistoryRechargeIn => 'রিচার্জ পাওয়া গেছে';

  @override
  String get kWalletHistoryRechargeOut => 'GET.credit-এ রিচার্জ';

  @override
  String get kWalletHistoryPayment => 'পেমেন্ট';

  @override
  String get kWalletHistoryCommission => 'কমিশন';

  @override
  String get kWalletHistoryRefund => 'রিফান্ড';

  @override
  String get kWalletHistoryReward => 'রাইড রিওয়ার্ড';

  @override
  String get kWalletHistoryRedeem => 'GET.coin দিয়ে পরিশোধিত';

  @override
  String get kWalletHistoryTransferOut => 'ট্রান্সফার পাঠানো হয়েছে';

  @override
  String get kWalletHistoryTransferIn => 'ট্রান্সফার পাওয়া গেছে';

  @override
  String get kWalletHistoryReferral => 'রেফারেল বোনাস';

  @override
  String get kWalletHistoryAdjustment => 'সমন্বয়';

  @override
  String get kWalletHistoryMethodWallet => 'ওয়ালেট ব্যালেন্স';

  @override
  String get kWalletHistoryMethodQr => 'QR পেমেন্ট';

  @override
  String get kWalletHistoryMethodCoinTrade => 'GET.coin ট্রেড';

  @override
  String get kWalletHistoryMethodRideFare => 'রাইডের ভাড়া';

  @override
  String get kWalletHistoryThisMonth => 'এই মাস';

  @override
  String get kWalletHistoryLastMonth => 'গত মাস';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'এখানে পার্সেল কভার পাওয়া যায় না।';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'কভার করতে আপনার জিনিসগুলোর মূল্য লিখুন।';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'এখানে পার্সেল কভার সর্বোচ্চ $amount পর্যন্ত।';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'এখানে রাউন্ড ট্রিপ পাওয়া যায় না।';

  @override
  String get kDeliveryAddonsStairsFreightOnly =>
      'সিঁড়ি শুধু মালামাল পরিবহনের জন্য।';

  @override
  String get kDeliveryAddonsStairsNotOffered => 'এখানে সিঁড়ি পাওয়া যায় না।';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'এখানে প্রতিটি প্রান্তে লিফট ছাড়া সর্বোচ্চ $floors তলা।';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'লিফট ছাড়া $floors তলা থেকে একজন হেল্পার যোগ করুন।';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'কোল্ড ট্রাক শুধু মালামাল পরিবহনের জন্য।';

  @override
  String get kDeliveryAddonsColdNotOffered =>
      'এখানে কোল্ড ট্রাক পাওয়া যায় না।';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'এখানে ওই তাপমাত্রা পাওয়া যায় না।';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'কোল্ড ট্রাকের জন্য একটি রেফ্রিজারেটেড গাড়ি বেছে নিন।';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'জিনিসের জন্য ক্যাশ অন ডেলিভারি শুধু কুরিয়ারের জন্য।';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'এখানে ক্যাশ অন ডেলিভারি পাওয়া যায় না।';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'জিনিসটির জন্য কুরিয়ার যে নগদ টাকা নেবেন তা লিখুন।';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'এখানে ক্যাশ অন ডেলিভারি প্রতি পার্সেলে সর্বোচ্চ $amount পর্যন্ত।';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return 'ঘোষিত মূল্যের $pct%, সর্বনিম্ন $min, সর্বোচ্চ $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'প্রাপক ড্রাইভারকে টাকা দেন; $pct% (সর্বনিম্ন $min) কেটে তা আপনার GET.wallet-এ আসে';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'যাওয়ার পথের ওপর $pct% ছাড়';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'যাওয়ার পথের ভাড়ায়';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'ড্রপ-অফের পর পিকআপে ফেরত, $price। যেমন, খালি ক্রেট বা সই করা কাগজপত্র ফেরত দেওয়া';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'ড্রপ-অফে অপেক্ষা, প্রথম $minutes মিনিট ফ্রি';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'তারপর প্রতি মিনিটে $amount, সর্বোচ্চ $minutes মিনিট';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'এরপর কোনো চার্জ নেই';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'ফেরার পথ ($pct% ছাড়)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'ফেরার পথ';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: প্রাপক $amount দেবেন';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'আপনার কাছে, $amount কেটে';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'দাবির পরিমাণ লিখুন।';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'ঘোষিত মূল্য $amount পর্যন্ত দাবি করুন।';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'কী হয়েছিল বলুন।';

  @override
  String get kDeliveryAddonsClaimApproved => 'অনুমোদিত';

  @override
  String get kDeliveryAddonsClaimRejected => 'অনুমোদিত হয়নি';

  @override
  String get kDeliveryAddonsClaimWaiting => 'সিদ্ধান্তের অপেক্ষায়';

  @override
  String get kTripCardActionCall => 'কল';

  @override
  String get kTripCardActionChat => 'চ্যাট';

  @override
  String get kTripCardActionShare => 'ট্রিপ শেয়ার করুন';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'বাতিল';

  @override
  String get kTripCardActionRate => 'রেটিং দিন';

  @override
  String get kTripCardParcel => 'পার্সেল';

  @override
  String get kTripCardParcelSmall => 'ছোট পার্সেল';

  @override
  String get kTripCardParcelMedium => 'মাঝারি পার্সেল';

  @override
  String get kTripCardParcelLarge => 'বড় পার্সেল';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes মিনিট';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance বাকি';
  }

  @override
  String get kTripCardYourDriver => 'আপনার ড্রাইভার';

  @override
  String get kTripCardPassenger => 'যাত্রী';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup থেকে $drop';
  }

  @override
  String get kTripCardOnTheWay => 'পথে আছেন';

  @override
  String kTripCardDrvPickUp(String rider) {
    return '$rider-কে পিকআপ করুন';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return '$minutes মিনিটে $rider-কে পিকআপ করুন';
  }

  @override
  String get kTripCardDrvCollectParcel => 'পার্সেলটি নিন';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return '$minutes মিনিটে পার্সেলটি নিন';
  }

  @override
  String get kTripCardDrvGoToLoading => 'লোডিং পয়েন্টে যান';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return '$minutes মিনিটে লোডিং পয়েন্ট';
  }

  @override
  String get kTripCardWaiting => 'অপেক্ষা করছেন';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return '$rider-এর জন্য অপেক্ষা করছেন';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return '$rider-এর কাছ থেকে পার্সেলটি নিন';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'মালামাল লোড হচ্ছে';

  @override
  String kTripCardDrvAt(String place) {
    return '$place-এ';
  }

  @override
  String get kTripCardOnTrip => 'ট্রিপে';

  @override
  String get kTripCardDrvToDropOff => 'ড্রপ-অফের পথে';

  @override
  String get kTripCardDrvToDeliver => 'ডেলিভারির পথে';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return '$time-এ ড্রপ-অফ';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return '$time-এ ডেলিভারি';
  }

  @override
  String get kTripCardDone => 'সম্পন্ন';

  @override
  String get kTripCardDrvTripComplete => 'ট্রিপ সম্পন্ন';

  @override
  String get kTripCardParcelDelivered => 'পার্সেল ডেলিভারি হয়েছে';

  @override
  String get kTripCardCargoDelivered => 'মালামাল ডেলিভারি হয়েছে';

  @override
  String get kTripCardFinding => 'খোঁজা হচ্ছে';

  @override
  String get kTripCardLookingDriver => 'ড্রাইভার খোঁজা হচ্ছে';

  @override
  String get kTripCardLookingCourier => 'কুরিয়ার খোঁজা হচ্ছে';

  @override
  String get kTripCardLookingVan => 'ভ্যান বা লরি খোঁজা হচ্ছে';

  @override
  String get kTripCardFreight => 'মালামাল পরিবহন';

  @override
  String get kTripCardRide => 'রাইড';

  @override
  String get kTripCardOffersHere => 'অফারগুলো এখানে দেখাবে';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver পথে আছেন';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver $minutes মিনিট দূরে';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver পার্সেলের জন্য আসছেন';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver $minutes মিনিটে পিকআপ করবেন';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver লোড করতে আসছেন';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver $minutes মিনিটে লোড করবেন';
  }

  @override
  String get kTripCardArrived => 'পৌঁছেছেন';

  @override
  String get kTripCardHere => 'এসেছেন';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver পৌঁছে গেছেন';
  }

  @override
  String get kTripCardArrivedEmphasis => 'পৌঁছে গেছেন';

  @override
  String kTripCardMeetAt(String place) {
    return '$place-এ দেখা করুন';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver পিকআপে আছেন';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'পিকআপে আছেন';

  @override
  String get kTripCardHandOver => 'পার্সেলটি হস্তান্তর করুন';

  @override
  String get kTripCardLoading => 'লোড হচ্ছে';

  @override
  String get kTripCardLoad => 'লোড';

  @override
  String get kTripCardLoadingYourCargo => 'আপনার মালামাল লোড হচ্ছে';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver লোডিং পয়েন্টে আছেন';
  }

  @override
  String get kTripCardYouOnYourWay => 'আপনি পথে আছেন';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'আপনি $time-এ পৌঁছাবেন';
  }

  @override
  String get kTripCardShareTrip => 'আপনার ট্রিপ শেয়ার করুন';

  @override
  String get kTripCardFamilyFollow => 'Family আপনাকে লাইভ অনুসরণ করতে পারে';

  @override
  String get kTripCardOnWay => 'পথে';

  @override
  String get kTripCardParcelOnTheWay => 'পার্সেল পথে আছে';

  @override
  String kTripCardDeliversAt(String time) {
    return '$time-এ ডেলিভারি';
  }

  @override
  String get kTripCardParcelPickedUp => 'পার্সেল নেওয়া হয়েছে';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return '$time-এ পার্সেল নেওয়া হয়েছে';
  }

  @override
  String get kTripCardCargoOnTheWay => 'মালামাল পথে আছে';

  @override
  String kTripCardArrivesAt(String time) {
    return '$time-এ পৌঁছাবে';
  }

  @override
  String get kTripCardYouArrived => 'আপনি পৌঁছে গেছেন';

  @override
  String get kTripCardHowWasRide => 'আপনার রাইড কেমন ছিল?';

  @override
  String kTripCardTapToRate(String driver) {
    return '$driver-কে রেটিং দিতে ট্যাপ করুন';
  }

  @override
  String get kTripCardDelivered => 'ডেলিভারি হয়েছে';

  @override
  String kTripCardReceivedBy(String name) {
    return '$name গ্রহণ করেছেন';
  }

  @override
  String get kTripCardHowWasDelivery => 'ডেলিভারি কেমন ছিল?';

  @override
  String get kTripCardHowWasMove => 'স্থানান্তর কেমন ছিল?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return '$minutes মিনিটে পৌঁছাচ্ছে · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes মিনিট · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return '$minutes মিনিটে পৌঁছাচ্ছে · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return '$time-এ পৌঁছাবে · $minutes মিনিট · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'স্ট্যান্ড অ্যাডমিন';

  @override
  String get kSigninChecksRoleFleetOwner => 'ফ্লিট মালিক';

  @override
  String get kSigninChecksRoleStandStaff => 'স্ট্যান্ড স্টাফ';

  @override
  String get kSigninChecksRoleDispatch => 'ডিসপ্যাচ';

  @override
  String get kSigninChecksLineId => 'আইডি';

  @override
  String get kSigninChecksLinePhoto => 'ছবি';

  @override
  String get kSigninChecksStateApproved => 'অনুমোদিত';

  @override
  String get kSigninChecksStateWaiting => 'পর্যালোচনার অপেক্ষায়';

  @override
  String get kSigninChecksStateNotSent => 'পাঠানো হয়নি';

  @override
  String get kSigninChecksStateReceived => 'পাওয়া গেছে';

  @override
  String get kSigninChecksStateNotAccepted => 'গৃহীত হয়নি';

  @override
  String get kSigninChecksRejectBlurry => 'ছবি ঝাপসা';

  @override
  String get kSigninChecksRejectFaceUnclear => 'মুখ স্পষ্ট নয়';

  @override
  String get kSigninChecksRejectNameMismatch => 'নাম মিলছে না';

  @override
  String get kSigninChecksRejectExpired => 'মেয়াদোত্তীর্ণ';

  @override
  String get kSigninChecksRejectWrongDocument => 'ভুল ডকুমেন্ট';

  @override
  String get kSigninChecksRejectOther => 'অন্যান্য';

  @override
  String get kSigninChecksRejectDuplicateId => 'আইডি অন্য অ্যাকাউন্টে আছে';

  @override
  String get kSigninChecksRejectDuplicateFace => 'মুখ অন্য অ্যাকাউন্টে আছে';

  @override
  String get kObdPidRpm => 'ইঞ্জিন RPM';

  @override
  String get kObdPidSpeed => 'গাড়ির গতি';

  @override
  String get kObdPidCoolantTemp => 'কুল্যান্টের তাপমাত্রা';

  @override
  String get kObdPidEngineLoad => 'ইঞ্জিন লোড';

  @override
  String get kObdPidThrottle => 'থ্রটল';

  @override
  String get kObdPidFuelLevel => 'জ্বালানির মাত্রা';

  @override
  String get kObdPidModuleVoltage => 'ব্যাটারি / ECU ভোল্টেজ';

  @override
  String get kObdPidIntakeTemp => 'ইনটেক বাতাসের তাপমাত্রা';

  @override
  String get kObdPidOdometer => 'ওডোমিটার';

  @override
  String get kObdVehicleSilent =>
      'রিডার সংযুক্ত আছে, কিন্তু গাড়িটি স্ট্যান্ডার্ড OBD-II-তে সাড়া দিচ্ছে না। বেশিরভাগ ইলেকট্রিক গাড়ি দেয় না: তারা ব্যাটারি, রেঞ্জ ও ওডোমিটার নিজস্ব নির্মাতা-নির্দিষ্ট ডেটায় রাখে। ইঞ্জিনচালিত গাড়িতে ইগনিশন চালু করুন (বা গাড়িকে Ready-তে আনুন), তাহলে এটি সাড়া দিতে শুরু করবে।';

  @override
  String get kEvProfileSignalSoc => 'ব্যাটারি';

  @override
  String get kEvProfileSignalRange => 'রেঞ্জ';

  @override
  String get kEvProfileSignalOdometer => 'ওডোমিটার';

  @override
  String get kEvProfileSignalSoh => 'ব্যাটারির স্বাস্থ্য';

  @override
  String get kEvProfileSignalAuxVoltage => '১২ V ব্যাটারি';

  @override
  String get kEvProfileSignalCharging => 'চার্জ হচ্ছে';

  @override
  String get kEvProfileSignalSpeed => 'গতি';

  @override
  String get kEvProfileSignalBatteryTemp => 'ব্যাটারির তাপমাত্রা';

  @override
  String get kEvProfileSignalHvVoltage => 'হাই-ভোল্টেজ ব্যাটারি';

  @override
  String get kEvProfileSignalHvCurrent => 'ব্যাটারির কারেন্ট';

  @override
  String get kEvProfileYes => 'হ্যাঁ';

  @override
  String get kEvProfileNo => 'না';

  @override
  String get kVehicleInfoIdVin => 'চেসিস নম্বর (VIN)';

  @override
  String get kVehicleInfoIdCalibrationId => 'ক্যালিব্রেশন আইডি';

  @override
  String get kVehicleInfoIdCvn => 'ক্যালিব্রেশন যাচাই নম্বর';

  @override
  String get kVehicleInfoIdEcuName => 'ECU-এর নাম';

  @override
  String get kVehicleInfoCountryChina => 'চীন';

  @override
  String get kVehicleInfoCountryFrance => 'ফ্রান্স';

  @override
  String get kVehicleInfoCountryGermany => 'জার্মানি';

  @override
  String get kVehicleInfoCountryIndonesia => 'ইন্দোনেশিয়া';

  @override
  String get kVehicleInfoCountryItaly => 'ইতালি';

  @override
  String get kVehicleInfoCountryJapan => 'জাপান';

  @override
  String get kVehicleInfoCountryMalaysia => 'মালয়েশিয়া';

  @override
  String get kVehicleInfoCountrySouthKorea => 'দক্ষিণ কোরিয়া';

  @override
  String get kVehicleInfoCountryThailand => 'থাইল্যান্ড';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'যুক্তরাজ্য';

  @override
  String get kVehicleInfoCountryUnitedStates => 'যুক্তরাষ্ট্র';

  @override
  String get kVehicleInfoDtcStored => 'সংরক্ষিত কোড';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'নিশ্চিত ত্রুটি — এগুলোই চেক-ইঞ্জিন লাইট জ্বালায়।';

  @override
  String get kVehicleInfoDtcPending => 'অপেক্ষমাণ কোড';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'একবার দেখা গেছে এবং এখনো নিশ্চিত হয়নি। ত্রুটি আবার না ঘটলে এগুলো নিজে থেকেই মুছে যায়।';

  @override
  String get kVehicleInfoDtcPermanent => 'স্থায়ী কোড';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'স্ক্যান টুল দিয়ে মোছা যায় না — মেরামত যাচাই হলে গাড়ি নিজেই এগুলো মুছে দেয়।';

  @override
  String get kVehicleInfoSystemPowertrain => 'পাওয়ারট্রেন';

  @override
  String get kVehicleInfoSystemChassis => 'চেসিস';

  @override
  String get kVehicleInfoSystemBody => 'বডি';

  @override
  String get kVehicleInfoSystemNetwork => 'নেটওয়ার্ক';

  @override
  String get kVehicleInfoSystemUnknown => 'অজানা সিস্টেম';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'জ্বালানি ও বাতাস পরিমাপ, সহায়ক নির্গমন নিয়ন্ত্রণ';

  @override
  String get kVehicleInfoAreaFuelAir => 'জ্বালানি ও বাতাস পরিমাপ';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'জ্বালানি ও বাতাস পরিমাপ — ইনজেক্টর সার্কিট';

  @override
  String get kVehicleInfoAreaIgnition => 'ইগনিশন সিস্টেম বা মিসফায়ার';

  @override
  String get kVehicleInfoAreaAuxEmission => 'সহায়ক নির্গমন নিয়ন্ত্রণ';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'গাড়ির গতি, আইডল নিয়ন্ত্রণ, সহায়ক ইনপুট';

  @override
  String get kVehicleInfoAreaComputerOutput => 'কম্পিউটার আউটপুট সার্কিট';

  @override
  String get kVehicleInfoAreaTransmission => 'ট্রান্সমিশন';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'ট্রান্সমিশন / কন্ট্রোল মডিউল';

  @override
  String get kVehicleInfoScopeGeneric => 'জেনেরিক (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'নির্মাতা-নির্দিষ্ট';

  @override
  String get kVehicleInfoMonitorMisfire => 'মিসফায়ার';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'জ্বালানি সিস্টেম';

  @override
  String get kVehicleInfoMonitorComponents => 'যন্ত্রাংশ';

  @override
  String get kVehicleInfoMonitorCatalyst => 'ক্যাটালিস্ট';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'উত্তপ্ত ক্যাটালিস্ট';

  @override
  String get kVehicleInfoMonitorEvap => 'বাষ্পীভবন সিস্টেম';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'সেকেন্ডারি এয়ার সিস্টেম';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'A/C রেফ্রিজারেন্ট';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'অক্সিজেন সেন্সর';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'অক্সিজেন সেন্সর হিটার';

  @override
  String get kVehicleInfoMonitorEgr => 'EGR সিস্টেম';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'NMHC ক্যাটালিস্ট';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment =>
      'NOx / SCR আফটারট্রিটমেন্ট';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'বুস্ট প্রেশার';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'এক্সহস্ট গ্যাস সেন্সর';

  @override
  String get kVehicleInfoMonitorPmFilter => 'পার্টিকুলেট ফিল্টার';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR ও VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'অ্যাডাপ্টারের ফার্মওয়্যার';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'ডিভাইসের বিবরণ';

  @override
  String get kVehicleInfoProbeBatteryVoltage =>
      'ব্যাটারির ভোল্টেজ (অ্যাডাপ্টার)';

  @override
  String get kVehicleInfoProbeProtocol => 'প্রোটোকল';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'ট্রাবল কোড মুছুন';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'মোড ০৪ — সংরক্ষিত ও অপেক্ষমাণ ত্রুটি কোড মুছে দেয়, চেক-ইঞ্জিন লাইট বন্ধ করে এবং রেডিনেস মনিটর রিসেট করে।';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'ডায়াগনস্টিক ট্রাবল কোড মুছবেন?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'এটি আপনার গাড়ির ECU-তে লেখে। এটি সংরক্ষিত ও অপেক্ষমাণ ত্রুটি কোড মুছে দেয়, চেক-ইঞ্জিন লাইট বন্ধ করে এবং প্রতিটি রেডিনেস মনিটর \"প্রস্তুত নয়\"-তে রিসেট করে।\n\nমূল ত্রুটি মেরামত হয় না — সেটি এখনো থাকলে কোড আবার ফিরে আসবে। মুছলে নির্গমন রেডিনেস ডেটাও মুছে যায়, তাই পুরো একটি ড্রাইভ সাইকেল শেষ না করা পর্যন্ত গাড়ি পরিদর্শনে ফেল করতে পারে।\n\nশুধু ইঞ্জিন বন্ধ ও গাড়ি থামানো অবস্থায় এটি করুন।';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'কোড মুছুন';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'CAN প্রোটোকল সেট করুন';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'স্বয়ংক্রিয়ভাবে শনাক্ত করার বদলে অ্যাডাপ্টারকে একটি নির্দিষ্ট OBD-II প্রোটোকলে আটকে দেয়। গাড়ি ভুল প্রোটোকল বেছে নিলে কাজে লাগে।';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'অ্যাডাপ্টারের প্রোটোকল বদলাবেন?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'এটি রিডারকে নতুন করে কনফিগার করে, গাড়িকে নয়। নতুন করে সংযোগ স্থাপনের সময় লাইভ সংযোগ বিচ্ছিন্ন হয়, এবং আপনার গাড়ি যে প্রোটোকল বোঝে না তা বাছলে স্বয়ংক্রিয়তে ফেরত না দেওয়া পর্যন্ত কোনো ডেটা আসবে না।';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'প্রোটোকল সেট করুন';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'রিডার রিসেট করুন';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'ATZ পাঠায় — অ্যাডাপ্টারের পূর্ণ রিসেট, যেন এটি খুলে আবার লাগানো হয়েছে। গাড়িকে স্পর্শ করে না।';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => 'রিডার রিসেট করবেন?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'অ্যাডাপ্টার রিস্টার্ট হবে এবং সংযোগ বিচ্ছিন্ন হবে। গাড়িতে কিছু লেখা হয় না। এরপর অ্যাপ আবার সংযুক্ত হয়, যাতে কয়েক সেকেন্ড লাগে।';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'রিডার রিসেট করুন';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'র কমান্ড পাঠান';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'রিডারের মাধ্যমে একটি কমান্ড পাঠায়: AT কমান্ড রিডারের কাছেই যায়, OBD-II সার্ভিস কমান্ড গাড়ির ECU-তে যায়। অসহযোগী রিডারের সমস্যা নির্ণয়ের জন্য, বা আপনার আগে থেকে জানা গাড়ি-নির্দিষ্ট কমান্ডের জন্য।';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'র কমান্ড পাঠাবেন?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'র কমান্ড অ্যাডাপ্টারে পাঠানো হয়, এবং OBD-II সার্ভিস কমান্ড কোনো যাচাই ছাড়াই আপনার গাড়ির ECU-তে পাঠানো হয়।\n\nভুল টাইপ করা কমান্ড সাধারণত ক্ষতিকর নয় — অ্যাডাপ্টার \"?\" উত্তর দেয় — কিন্তু লেখার সার্ভিসগুলো (04, 08, 2F, 31, 3E এবং নির্মাতা-নির্দিষ্ট রেঞ্জ) গাড়ি কীভাবে চলে তা বদলে দিতে পারে, এমন ডেটা মুছে দিতে পারে যা ফেরানো যায় না, বা পাওয়ার বন্ধ করে আবার চালু না করা পর্যন্ত একটি মডিউলকে ডায়াগনস্টিক অবস্থায় রেখে দিতে পারে।\n\nশুধু যে কমান্ড আপনি বোঝেন তা-ই পাঠান, গাড়ি থামানো অবস্থায়।';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'কমান্ড পাঠান';

  @override
  String get kVehicleInfoWriteNeedReader => 'আগে OBD-II রিডার সংযুক্ত করুন।';

  @override
  String get kVehicleInfoWriteDemo =>
      'ডেমো মোড ভার্চুয়াল ডেটা — গাড়িতে কিছুই লেখা যায় না।';

  @override
  String get kVehicleInfoWriteStopFirst => 'গাড়িতে লেখার আগে গাড়ি থামান।';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'এই গাড়ি মোড ০৪ (কোড মোছা) সমর্থিত বলে জানায়নি।';

  @override
  String get kVehicleInfoRawEnter => 'একটি কমান্ড লিখুন।';

  @override
  String get kVehicleInfoRawTooLong => 'কমান্ড সর্বোচ্চ ২৪ অক্ষরের হতে পারে।';

  @override
  String get kVehicleInfoRawChars =>
      'ELM327 কমান্ডে শুধু অক্ষর, সংখ্যা ও @ বৈধ।';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'একটি OBD-II অনুরোধ পূর্ণ বাইটে হয় — জোড় সংখ্যক হেক্স ডিজিট ব্যবহার করুন।';

  @override
  String get kVehicleInfoRawHex =>
      'একটি OBD-II অনুরোধ হেক্সাডেসিমাল। অ্যাডাপ্টার কমান্ড AT দিয়ে শুরু হয়।';

  @override
  String get kAiPortraitFaceMessage =>
      'আপনার মুখ আপনার যাচাইকৃত ছবির মতোই থাকবে। এর বদলে পোশাক, ব্যাকগ্রাউন্ড বা ফ্রেমিং নিয়ে বলুন।';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'আপনার মন্তব্য $max অক্ষরের কম রাখুন।';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'আপনার নতুন ছবি তৈরি হচ্ছে। প্রস্তুত হলে এখানে দেখাবে।';

  @override
  String get kAiPortraitFaceChanged =>
      'নতুন ছবিতে আপনার মুখ আগের মতো থাকেনি, তাই আপনার ছবি একই থাকছে।';

  @override
  String get kAiPortraitFailed =>
      'নতুন ছবি তৈরি করা যায়নি। পরে আবার চেষ্টা করুন।';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'আপনি $when আবার নতুন ছবি চাইতে পারবেন।';
  }

  @override
  String kAiPortraitInHour(String count) {
    return '$count ঘণ্টার মধ্যে';
  }

  @override
  String kAiPortraitInHours(String count) {
    return '$count ঘণ্টার মধ্যে';
  }

  @override
  String get kAiPortraitInAMinute => 'এক মিনিটের মধ্যে';

  @override
  String kAiPortraitInMinutes(String count) {
    return '$count মিনিটের মধ্যে';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'আপনি প্রতি ২৪ ঘণ্টায় একবার নতুন ছবি চাইতে পারেন।';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'আপনি প্রতি ২৪ ঘণ্টায় একবার নতুন ছবি চাইতে পারেন। $when আবার চেষ্টা করুন।';
  }

  @override
  String get kAiPortraitBusy =>
      'আপনার নতুন ছবি তৈরি হচ্ছে। প্রস্তুত হলে আপনার প্রোফাইলে দেখাবে।';

  @override
  String get kAiPortraitNotReady =>
      'আপনার পরিচয় যাচাই অনুমোদিত হলে আপনার ছবি তৈরি হবে।';

  @override
  String get kAiPortraitOff => 'নতুন ছবি এখন পাওয়া যাচ্ছে না।';

  @override
  String get kCityToCitySeatsParcelSmall => 'ছোট';

  @override
  String get kCityToCitySeatsParcelMedium => 'মাঝারি';

  @override
  String get kCityToCitySeatsParcelLarge => 'বড়';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'কোলে রাখা যায়: খাম বা জুতার বাক্স';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'একটি কেবিন ব্যাগ';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'একটি স্যুটকেস';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes মিনিট';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours ঘণ্টা';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours ঘণ্টা $minutes মিনিট';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'এই রুটে সিটের দাম নির্দিষ্ট।';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'একটি সিটের দাম কমপক্ষে $amount।';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'একটি সিটের দাম সর্বোচ্চ $amount।';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'এই রুটের জন্য GET.ride নির্ধারিত';

  @override
  String get kCityToCitySeatsHintFree =>
      'যেকোনো দাম; বুক করার আগে যাত্রীরা এটি দেখেন';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'প্রতি সিটে $low থেকে $high পর্যন্ত অনুমোদিত (অ্যাডমিনের সীমা)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return '$km কিমির মধ্যে দরজা থেকে পিকআপ (+ প্রতি কিমি $perKm)';
  }

  @override
  String get kCityToCitySeatsOnce => 'একবার';

  @override
  String get kCityToCitySeatsEveryDay => 'প্রতিদিন';

  @override
  String get kCityToCitySeatsWeekdays => 'সপ্তাহের কাজের দিন';

  @override
  String get kCityToCitySeatsEveryWeek => 'প্রতি সপ্তাহে';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'প্রতিদিন পুনরাবৃত্তি করুন';

  @override
  String get kCityToCitySeatsRepeatWeekdays =>
      'কাজের দিনগুলোতে পুনরাবৃত্তি করুন';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'প্রতি $weekday পুনরাবৃত্তি করুন';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'প্রতি $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'শুধু অনুমোদিত ড্রাইভাররা ট্রিপ পোস্ট করতে পারেন।';

  @override
  String get kCityToCitySeatsNotOffered =>
      'এখান থেকে প্রতি-সিট ট্রিপ এখনো পাওয়া যায় না।';

  @override
  String get kCityToCitySeatsCantTakeRoute =>
      'আপনি এখনো এই রুট নিতে পারবেন না।';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'City to City কমিশন যাত্রীদের দেওয়া টাকা থেকে কাটা হয়।';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return '$pct% City to City কমিশনের পর আপনি $amount পাবেন।';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return '$seatsটি সিট নিয়ে ট্রিপ পোস্ট করুন';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return '$seatsটি সিট নিয়ে ট্রিপ পোস্ট করুন';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($tripsটি ট্রিপ)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'পোস্ট করা হয়েছে';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'ট্রিপে আছেন';

  @override
  String get kCityToCitySeatsStatusDone => 'সম্পন্ন';

  @override
  String get kCityToCitySeatsStatusCancelled => 'বাতিল';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from থেকে $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size পার্সেল';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$countটি সিট';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$countটি সিট';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '$clockদরজা: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '$clockদরজা: $place, রুট থেকে $km কিমি দূরে';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, নগদ';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, অ্যাপে পরিশোধিত';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, রিফান্ড করা হয়েছে';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, ট্রিপের পরে অ্যাপে';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'প্রতিটি যাত্রীর নাম দিন, প্রতি সিটে একজন।';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'শুধু নারী';

  @override
  String get kCityToCitySeatsTagInstant => 'তাৎক্ষণিক';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'ড্রাইভার অনুমোদন করেন';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'দরজা থেকে পিকআপ';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'পার্সেল নেন';

  @override
  String get kCityToCitySeatsFull => 'পূর্ণ';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$countটি সিট বাকি';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$countটি সিট বাকি';
  }

  @override
  String get kCityToCitySeatsJoinInstant =>
      'তাৎক্ষণিক: ট্যাপ করলেই বুক হয়ে যায়';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'ড্রাইভার অনুমোদন করেন: $hours ঘণ্টার মধ্যে আপনি উত্তর পাবেন';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'ড্রাইভার অনুমোদন করেন: $hours ঘণ্টার মধ্যে আপনি উত্তর পাবেন';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'পার্সেল পাঠান · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'পার্সেলের জায়গার অনুরোধ করুন · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return '$seatsটি সিট বুক করুন · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return '$seatsটি সিট বুক করুন · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return '$seatsটি সিটের অনুরোধ করুন · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return '$seatsটি সিটের অনুরোধ করুন · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'পুরো গাড়ি';

  @override
  String get kCityToCitySeatsParcel => 'পার্সেল';

  @override
  String get kCityToCitySeatsFareBack =>
      'আটকে রাখা ভাড়া আপনার কাছে ফেরত এসেছে।';

  @override
  String get kCityToCitySeatsDeclined =>
      'ড্রাইভার এই অনুরোধ প্রত্যাখ্যান করেছেন।';

  @override
  String get kCityToCitySeatsExpired => 'ড্রাইভার সময়মতো উত্তর দেননি।';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'ড্রাইভার এই ট্রিপ বাতিল করেছেন।';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'দরজা থেকে পিকআপ · রুট থেকে $km কিমি দূরে · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'পরিচয়পত্র';

  @override
  String get kDocAuthenticityDriverPermit => 'ড্রাইভার পারমিট';

  @override
  String get kDocAuthenticityCompanyRegistration => 'কোম্পানি নিবন্ধন (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'গাড়ির গ্রান্ট (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'অনুমোদনপত্র';

  @override
  String get kDocAuthenticityHireAgreement => 'ভাড়ার চুক্তি';

  @override
  String get kDocAuthenticityVehiclePhoto => 'গাড়ির ছবি';

  @override
  String get kDocAuthenticityDocument => 'ডকুমেন্ট';

  @override
  String get kDocDetectPointCamera => 'ক্যামেরা পুরো পৃষ্ঠার দিকে তাক করুন';

  @override
  String get kDocDetectMoveCloser => 'কাছে আসুন';

  @override
  String get kDocDetectMoveBack => 'পিছিয়ে যান যাতে পুরো পৃষ্ঠা ফ্রেমে আসে';

  @override
  String get kDocDetectKeepMiddle => 'পৃষ্ঠাটি ফ্রেমের মাঝখানে রাখুন';

  @override
  String get kDocDetectHoldSteady => 'স্থির রাখুন';

  @override
  String get kDocDetectPageFound => 'পৃষ্ঠা পাওয়া গেছে। ছবি তুলুন';

  @override
  String get kDocumentTextPassport => 'পাসপোর্ট';

  @override
  String get kDocumentTextLicence => 'লাইসেন্স';

  @override
  String get kDocumentTextMykadHint => 'মালয়েশিয়ার নাগরিক।';

  @override
  String get kDocumentTextMyprHint => 'স্থায়ী বাসিন্দা (লাল কার্ড)।';

  @override
  String get kDocumentTextPassportHint => 'অন্য সবাই।';

  @override
  String get kDocumentTextLicenceHint => 'আপনার ছবিসহ একটি ড্রাইভিং লাইসেন্স।';

  @override
  String get kDocumentTextPhotoPage => 'ছবির পৃষ্ঠা';

  @override
  String get kDocumentTextVisaPass => 'ভিসা / ওয়ার্ক পাস';

  @override
  String get kDocumentTextFront => 'সামনের দিক';

  @override
  String get kDocumentTextBack => 'পেছনের দিক';

  @override
  String kDocumentTextDriverSt(String n) {
    return '$n নম্বর ড্রাইভার';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '$n নম্বর ড্রাইভার';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '$n নম্বর ড্রাইভার';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '$n নম্বর ড্রাইভার';
  }

  @override
  String get kImageShareSavedDownloads => 'ছবিটি আপনার ডাউনলোডে সেভ হয়েছে';

  @override
  String get kImageShareSaved => 'ছবি সেভ হয়েছে';

  @override
  String kImageShareSavedTo(String path) {
    return 'ছবিটি $path-এ সেভ হয়েছে';
  }

  @override
  String get kImageShareFailed =>
      'ছবিটি সেভ করা যায়নি। এর বদলে শেয়ার করে দেখুন।';

  @override
  String get kMyRideOnline => 'অনলাইন';

  @override
  String get kMyRideSeenLastHour => 'গত এক ঘণ্টায় দেখা গেছে';

  @override
  String get kMyRideSeenToday => 'আজ দেখা গেছে';

  @override
  String get kMyRideAway => 'দূরে';

  @override
  String get kMyRideInvalidCode =>
      'এটি My Ride কোড বলে মনে হচ্ছে না। কোড ৮টি অক্ষর ও সংখ্যার হয়।';

  @override
  String get kMyRideNotFound =>
      'এই কোডের কোনো ড্রাইভার নেই। আপনার ড্রাইভারের সাথে মিলিয়ে দেখুন।';

  @override
  String get kMyRideOwnCode => 'এটি আপনার নিজের কোড।';

  @override
  String get kMyRideUnavailable => 'এই ড্রাইভারকে এখন যোগ করা যাচ্ছে না।';

  @override
  String get kMyRideRateLimited =>
      'অনেকবার কোড চেষ্টা করা হয়েছে। অনুগ্রহ করে কিছুক্ষণ অপেক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get kMyRideNoProfile => 'আগে আপনার অ্যাকাউন্ট সেট আপ শেষ করুন।';

  @override
  String get kMyRideExpiredCode =>
      'এই GET.me কোডের মেয়াদ শেষ হয়ে গেছে। ড্রাইভারের কাছে তাঁর বর্তমান কোড চান।';

  @override
  String get kMyRideWrongCode => 'এটি কোনো ড্রাইভারের GET.me কোড নয়।';

  @override
  String get kMyRideAddFailed =>
      'ড্রাইভারকে যোগ করা যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String kMyRideLimitReached(String max) {
    return 'আপনার ইতিমধ্যে $max জন প্রিয় ড্রাইভার আছেন। আরেকজন যোগ করতে একজনকে সরান।';
  }

  @override
  String get kMygigDeliverySmall => 'ছোট';

  @override
  String get kMygigDeliveryMedium => 'মাঝারি';

  @override
  String get kMygigDeliveryLarge => 'বড়';

  @override
  String get kMygigDeliveryBulky => 'ভারী-বড়';

  @override
  String get kMygigDeliverySmallHint => 'খাম বা ছোট বাক্স, ৫ কেজি পর্যন্ত';

  @override
  String get kMygigDeliveryMediumHint => 'জুতার বাক্স, ১০ কেজি পর্যন্ত';

  @override
  String get kMygigDeliveryLargeHint => 'কার্টন, ৩০ কেজি পর্যন্ত';

  @override
  String get kMygigDeliveryBulkyHint =>
      'আসবাবপত্র, যন্ত্রপাতি, ৩০০ কেজি পর্যন্ত';

  @override
  String get kMygigDeliveryMotorbike => 'মোটরবাইক';

  @override
  String get kMygigDeliveryCar => 'গাড়ি';

  @override
  String get kMygigDeliveryVan => 'ভ্যান';

  @override
  String get kMygigDeliveryNotOffered => 'পাওয়া যায় না';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return '$vehicle লাগবে';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return '$vehicles বা $last লাগবে';
  }

  @override
  String get kMygigDeliveryOr => ' বা ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'ডেলিভারি · $vehicle · $km কিমি';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'ডেলিভারি · $vehicle · $km কিমি · $dropsটি ড্রপ-অফ';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'সাইজ · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return '$freeKg কেজির বেশি ওজন · $kg কেজি';
  }

  @override
  String get kMygigDeliveryLineFragile => 'ভঙ্গুর জিনিসের যত্ন';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'অতিরিক্ত ড্রপ-অফ · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'কভার';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'কভার · $amount-এর উপরে $pct%';
  }

  @override
  String get kMygigDeliveryLineRounded => 'রাউন্ড আপ করা';

  @override
  String get kMygigDeliveryChooseWhat => 'কী পাঠানো হচ্ছে তা বেছে নিন।';

  @override
  String get kMygigDeliveryTakePhoto => 'জিনিসটির একটি ছবি তুলুন।';

  @override
  String get kMygigDeliveryNoProhibited =>
      'প্রেরককে নিশ্চিত করতে হবে যে কোনো নিষিদ্ধ জিনিস নেই।';

  @override
  String get kMygigDeliverySenderPhone => 'প্রেরকের ফোন নম্বর লিখুন।';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'প্রেরকের ফোন নম্বর সম্পূর্ণ করুন, বা মুছে দিন।';

  @override
  String get kMygigDeliveryBlockedNumber => 'আপনি এই নম্বরটি ব্লক করেছেন।';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'আপনি প্রাপক-পরিশোধ নেন না (ডেলিভারি সেটিংস)।';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride প্রাপক-পরিশোধ বন্ধ করে দিয়েছে।';

  @override
  String get kMygigDeliveryBusinessPays =>
      'একটি বিজনেস অ্যাকাউন্ট নিজেই ডেলিভারির টাকা দেয়।';

  @override
  String get kMygigDeliveryNoCod =>
      'আপনি ক্যাশ অন ডেলিভারি নেন না (ডেলিভারি সেটিংস)।';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride এখানে ক্যাশ অন ডেলিভারি বন্ধ করে দিয়েছে।';

  @override
  String get kMygigDeliveryWorkingOut => 'দাম হিসাব করা হচ্ছে…';

  @override
  String get kMygigDeliveryCodAmount =>
      'সংগ্রহের পরিমাণ লিখুন, বা ক্যাশ অন ডেলিভারি বন্ধ করুন।';

  @override
  String get kMygigDeliveryDepositPhone =>
      'অ্যাপে পেমেন্ট ছাড়া প্রেরক লিংকের মাধ্যমে ফেরতযোগ্য জামানত দেন: তাঁর ফোন নম্বর লিখুন।';

  @override
  String get kMygigDeliveryChooseWay =>
      'প্রেরক কীভাবে গ্রহণ করবেন তা বেছে নিন।';

  @override
  String get kMygigDeliveryCheckSeal =>
      'আগে জিনিসটি মিলছে কিনা দেখুন এবং এর উপর সিল কোড লিখুন।';

  @override
  String get kMygigDeliveryCollectFirst => 'আগে পেমেন্ট সংগ্রহ করুন।';

  @override
  String get kMygigDeliveryHandoverPhoto => 'হস্তান্তরের ছবি তুলুন।';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'ডেলিভারি কোড লিখুন, বা ছবিসহ অন্য কাউকে হস্তান্তর করুন।';

  @override
  String get kMygigDeliveryEnterCode => 'ডেলিভারি কোড লিখুন।';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'আপনি $type নেন না (ডেলিভারি সেটিংস)।';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'আপনার $vehicle এই সাইজ বহন করতে পারে না।';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'আপনার $vehicle-এর জন্য খুব ভারী ($kg কেজি পর্যন্ত)।';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'ঘোষিত মূল্য $amount সীমার বেশি।';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'প্রেরকের নাম লিখুন: এই নম্বরটি নিবন্ধিত নয়।';

  @override
  String get kMygigDeliverySenderName => 'প্রেরকের নাম লিখুন।';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'ড্রপ-অফ$n বেছে নিন।';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'ড্রপ-অফ$n-এর জন্য প্রাপকের ফোন নম্বর লিখুন।';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'আপনি ড্রপ-অফ$n-এর নম্বর ব্লক করেছেন।';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'ড্রপ-অফ$n-এর জন্য প্রাপকের নাম লিখুন।';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'ক্যাশ অন ডেলিভারির জন্য নিবন্ধিত প্রেরক দরকার: টাকা তাঁর GET.wallet-এ যায়। অ্যাপ ছাড়া কাউকে কিছু পরিশোধ করা যায় না।';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'ক্যাশ অন ডেলিভারি $amount পর্যন্ত।';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'পরে চার্জ করার মতো কোনো অ্যাপ অ্যাকাউন্ট নেই, তাই প্রেরক গ্রহণ করলে লিংকের মাধ্যমে $total ফেরতযোগ্য জামানত দেওয়া হয়: ফেরত সর্বোচ্চ $ret, $waitMin মিনিট পর্যন্ত অপেক্ষা $wait, এবং $fee গ্যারান্টি ফি যা ফেরত দেওয়া হয় না। প্রয়োজন না হলে বাকিটা ফেরত দেওয়া হয়।';
  }

  @override
  String kMygigDeliveryDepositFare(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fare,
    String fee,
  ) {
    return 'পরে চার্জ করার মতো কোনো অ্যাপ অ্যাকাউন্ট নেই, তাই প্রেরক গ্রহণ করলে লিংকের মাধ্যমে $total ফেরতযোগ্য জামানত দেওয়া হয়: ফেরত সর্বোচ্চ $ret, $waitMin মিনিট পর্যন্ত অপেক্ষা $wait, প্রাপক টাকা না দিলে ডেলিভারির ভাড়া $fare, এবং $fee গ্যারান্টি ফি যা ফেরত দেওয়া হয় না। প্রয়োজন না হলে বাকিটা ফেরত দেওয়া হয়।';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'কেউ নেই বা প্রত্যাখ্যান করেছে: আপনি সর্বোচ্চ $most দেবেন।';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'কেউ নেই বা প্রত্যাখ্যান করেছে: আপনি সর্বোচ্চ $most দেবেন, এখন দেওয়া $deposit জামানত থেকে, যা ডেলিভারি হলে ফেরত দেওয়া হয়।';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'কেউ নেই বা প্রত্যাখ্যান করেছে: আপনি সর্বোচ্চ $most দেবেন, শুধু এমন হলে $payName থেকে।';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'প্রাপক এটি ফেরত পাঠাতে বললে: তাঁরা আগে ফেরতের ভাড়া দেবেন। যেকোনো ফেরতের জন্য আপনাকে স্বীকৃতি দিতে বলা হবে।';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'প্রাপক এটি ফেরত পাঠাতে বললে: আপনি আগে ফেরতের ভাড়া দেবেন। যেকোনো ফেরতের জন্য আপনাকে স্বীকৃতি দিতে বলা হবে।';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'কোনো প্রাপক এটি ফেরত পাঠাতে বললে: তাঁরা আগে ফেরতের ভাড়া দেবেন। যেকোনো ফেরতের জন্য আপনাকে স্বীকৃতি দিতে বলা হবে।';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'কোনো প্রাপক এটি ফেরত পাঠাতে বললে: আপনি আগে ফেরতের ভাড়া দেবেন। যেকোনো ফেরতের জন্য আপনাকে স্বীকৃতি দিতে বলা হবে।';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'গ্রহণ করুন ও $amount দিন';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'গ্রহণ করুন · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'ডেলিভারি কোড দেওয়া হয়েছে';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'ছবিসহ প্রাপকের কাছে হস্তান্তর করা হয়েছে';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'ছবিসহ $name-এর কাছে হস্তান্তর করা হয়েছে';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'ফেরত ফি $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'ফেরত এলে $payName-এ চার্জ করা হবে';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit => 'প্রেরকের ফেরত জামানত থেকে';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name $amount দেবেন';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'পরিশোধিত ও স্বীকৃত';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'তাঁদের গ্রহণ ও পরিশোধের অপেক্ষায়';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name লিংকের মাধ্যমে $amount দেবেন';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'লিংকে পরিশোধিত';

  @override
  String get kMygigDeliveryWaitingPayment => 'পেমেন্টের অপেক্ষায়';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name নগদে $amount দেবেন';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'আপনি এটি নিশ্চিত করেছেন';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'হাতে পেলে নিশ্চিত করুন';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name লিংকে এটি নিশ্চিত করেছেন';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return '$name-এর লিংকে নিশ্চিত করার অপেক্ষায়';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'এখন জিনিসটির ছবি';

  @override
  String get kMygigDeliverySavedWithReturn => 'ফেরতের সাথে সেভ করা হয়েছে';

  @override
  String get kMygigDeliveryShowsCondition =>
      'ফেরত যাওয়ার আগে এর অবস্থা দেখায়';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name স্বীকৃতি দিচ্ছেন';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'তাঁরা জানেন এটি আসছে এবং তাঁদের কাছে ফেরত কোড আছে';

  @override
  String get kMygigDeliveryAskedInApp => 'তাঁদের অ্যাপে জিজ্ঞেস করা হয়েছে';

  @override
  String get kMygigDeliveryAskedOnLink =>
      'WhatsApp / SMS লিংকে জিজ্ঞেস করা হয়েছে';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'আগে জিনিসটির একটি ছবি তুলুন।';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'আগে জিনিসটির $countটি ছবি তুলুন।';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'প্রেরক আগে লিংকের মাধ্যমে $amount দেবেন।';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'আগে প্রেরকের কাছ থেকে নগদ $amount সংগ্রহ করুন।';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return '$min মিনিটের পর অপেক্ষা: $name-এর দেওয়া টাকার সাথে যোগ হবে।';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return '$min মিনিটের পর অপেক্ষা: $payName-এ চার্জ করা হবে।';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return '$min মিনিটের পর অপেক্ষা: প্রেরকের জামানত থেকে দেওয়া হবে। সেটি শেষ হলে ফেরত শুরু করুন: আপনাকে কখনো বিনা পারিশ্রমিকে অপেক্ষা করতে হবে না।';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return '$min মিনিটের পর অপেক্ষা: প্রেরকের জামানত থেকে দেওয়া হবে ($left বাকি)। সেটি শেষ হলে ফেরত শুরু করুন: আপনাকে কখনো বিনা পারিশ্রমিকে অপেক্ষা করতে হবে না।';
  }

  @override
  String get kPartnerRemoteActionGoOnline =>
      'সাপোর্ট আপনাকে অনলাইনে যেতে বলেছে';

  @override
  String get kPartnerRemoteActionGoOffline =>
      'সাপোর্ট আপনাকে অফলাইনে যেতে বলেছে';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'সাপোর্ট আপনাকে একটি গাড়ি ব্যবহার করতে বলেছে';

  @override
  String get kPartnerRemoteActionHandBack =>
      'সাপোর্ট আপনাকে আপনার গাড়ি ফেরত দিতে বলেছে';

  @override
  String get kPartnerStatusActive => 'সক্রিয়';

  @override
  String get kPartnerStatusBlockedTitle => 'অ্যাকাউন্ট ব্লক করা হয়েছে';

  @override
  String get kPartnerStatusBlockedMessage =>
      'আপনার পার্টনার অ্যাকাউন্ট ব্লক করা হয়েছে, তাই আপনি কাজ নিতে পারবেন না। এটি ভুল মনে হলে সাপোর্টে যোগাযোগ করুন।';

  @override
  String get kPartnerStatusRejectedTitle => 'আবেদন অনুমোদিত হয়নি';

  @override
  String get kPartnerStatusRejectedMessage =>
      'একজন অ্যাডমিন আপনার আবেদন অনুমোদন করতে পারেননি। তাঁরা যা দেখিয়েছেন তা ঠিক করুন, তারপর পর্যালোচনার জন্য আবার পাঠান।';

  @override
  String get kPartnerStatusChangesTitle => 'পরিবর্তন দরকার';

  @override
  String get kPartnerStatusChangesMessage =>
      'একজন অ্যাডমিন আপনার আবেদন দেখেছেন। কেন তা দেখতে ও ঠিক করতে নিচে চিহ্নিত একটি লাইনে ট্যাপ করুন।';

  @override
  String get kPartnerStatusIncompleteTitle => 'আপনার পার্টনার আবেদন শেষ করুন';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'একজন অ্যাডমিন আপনার অ্যাকাউন্ট পর্যালোচনা করার আগে এখনো কয়েকটি ধাপ বাকি।';

  @override
  String get kPartnerStatusDocsTitle => 'ডকুমেন্ট দরকার';

  @override
  String get kPartnerStatusDocsMessage =>
      'আপনার অ্যাকাউন্ট অনুমোদনের আগে একজন অ্যাডমিনের আপনার কিছু ডকুমেন্ট হালনাগাদ দরকার। আপনার ডকুমেন্টগুলো দেখুন এবং প্রত্যাখ্যাত বা মেয়াদোত্তীর্ণগুলো আপলোড করুন।';

  @override
  String get kPartnerStatusWaitingTitle => 'অনুমোদনের অপেক্ষায়';

  @override
  String get kPartnerStatusWaitingMessage =>
      'আপনার আবেদন একজন অ্যাডমিনের পর্যালোচনায় আছে। আপনার অ্যাকাউন্ট অনুমোদিত হলে আপনি এখানে কাজ নিতে পারবেন।';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'আপনি পর্যালোচনার জন্য আপনার আবেদন আবার পাঠিয়েছেন। একজন অ্যাডমিন অনুমোদন করলে আপনি এখানে কাজ নিতে পারবেন।';

  @override
  String get kPermissionAskLocationOffPhone => 'এই ফোনে লোকেশন বন্ধ আছে';

  @override
  String get kPermissionAskLocationOffTitle =>
      'GET.ride-এর জন্য লোকেশন বন্ধ করা আছে';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'GET.ride-এর জন্য নোটিফিকেশন বন্ধ করা আছে';

  @override
  String get kPermissionAskServiceOff =>
      'আপনার ফোনের লোকেশন বন্ধ, তাই GET.ride আপনার পিকআপ খুঁজে পাচ্ছে না। লোকেশন সেটিংস খুলে এটি চালু করুন।';

  @override
  String get kPermissionAskWebLocation =>
      'আপনার ব্রাউজার এই সাইটের জন্য লোকেশন ব্লক করছে। ঠিকানার পাশের তালা আইকনে ট্যাপ করুন, লোকেশন \"অনুমতি দিন\"-এ সেট করুন, তারপর পৃষ্ঠাটি রিলোড করুন।';

  @override
  String get kPermissionAskWebNotifications =>
      'আপনার ব্রাউজার এই সাইটের জন্য নোটিফিকেশন ব্লক করছে। ঠিকানার পাশের তালা আইকনে ট্যাপ করুন, নোটিফিকেশন \"অনুমতি দিন\"-এ সেট করুন, তারপর পৃষ্ঠাটি রিলোড করুন।';

  @override
  String get kPermissionAskLocationIos =>
      'GET.ride-এর জন্য লোকেশন বন্ধ করা আছে। সেটিংস > লোকেশন খুলে \"অ্যাপ ব্যবহারের সময়\" বেছে নিন।';

  @override
  String get kPermissionAskLocationAndroid =>
      'GET.ride-এর জন্য লোকেশন বন্ধ করা আছে। সেটিংস > অনুমতি > লোকেশন খুলে \"অ্যাপ ব্যবহারের সময় অনুমতি দিন\" বেছে নিন।';

  @override
  String get kPermissionAskNotificationsIos =>
      'GET.ride-এর জন্য নোটিফিকেশন বন্ধ করা আছে। সেটিংস > নোটিফিকেশন খুলে \"নোটিফিকেশনের অনুমতি দিন\" চালু করুন।';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'GET.ride-এর জন্য নোটিফিকেশন বন্ধ করা আছে। সেটিংস > নোটিফিকেশন খুলে \"GET.ride-এর সব নোটিফিকেশন\" চালু করুন।';

  @override
  String get kPermissionAskHintWeb =>
      'আপনার ব্রাউজার ব্লক করেছে: ঠিকানার পাশের তালা আইকন ব্যবহার করুন।';

  @override
  String get kPermissionAskHintLocation =>
      'আগে প্রত্যাখ্যান করা হয়েছে, তাই আপনার ফোন আর জিজ্ঞেস করবে না। সেটিংসে অনুমতি দিন।';

  @override
  String get kPermissionAskHintNotifications =>
      'আগে প্রত্যাখ্যান করা হয়েছে, তাই আপনার ফোন আর জিজ্ঞেস করবে না। সেটিংসে এগুলো চালু করুন।';

  @override
  String get kPickupSlotsToday => 'আজ';

  @override
  String get kPrintersNameTooLong => 'নাম ৬০ অক্ষর বা তার কম হতে হবে।';

  @override
  String get kPrintersEnterIp => 'প্রিন্টারের IP ঠিকানা লিখুন।';

  @override
  String get kPrintersValidHost => 'একটি বৈধ IP ঠিকানা বা হোস্টনেম লিখুন।';

  @override
  String get kPrintersPort =>
      'পোর্ট ১ থেকে ৬৫৫৩৫-এর মধ্যে একটি পূর্ণ সংখ্যা হতে হবে।';

  @override
  String get kPrintersPickScan => 'স্ক্যান থেকে প্রিন্টারটি বেছে নিন।';

  @override
  String get kPrintersPickPaired =>
      'পেয়ার করা ডিভাইস থেকে প্রিন্টারটি বেছে নিন।';

  @override
  String get kPrintersIsReader =>
      'ওই ডিভাইসটি আপনার OBD-II রিডার, প্রিন্টার নয়। এর বদলে প্রিন্টারটি বেছে নিন।';

  @override
  String get kPrintersBrowser =>
      'ব্রাউজার রসিদ প্রিন্টারে প্রিন্ট করতে পারে না। ফোনের অ্যাপ ব্যবহার করুন।';

  @override
  String get kPrintersIphoneClassic =>
      'iPhone শুধু Apple MFi সার্টিফায়েড ক্লাসিক ব্লুটুথ প্রিন্টারের সাথে যোগাযোগ করে। ব্লুটুথ LE বা Wi-Fi প্রিন্টার ব্যবহার করুন।';

  @override
  String get kPrintersClassicAndroidOnly =>
      'ক্লাসিক ব্লুটুথ প্রিন্টার Android ফোনের অ্যাপ থেকে কাজ করে। এখানে ব্লুটুথ LE বা Wi-Fi প্রিন্টার ব্যবহার করুন।';

  @override
  String kPrintersNotSupported(String label) {
    return '$label প্রিন্টার সমর্থিত নয়।';
  }

  @override
  String get kPrintersNotBonded =>
      'আগে Android ব্লুটুথ সেটিংসে প্রিন্টারটি পেয়ার করুন, তারপর এখানে আবার বেছে নিন।';

  @override
  String get kPrintersBluetoothOff =>
      'ব্লুটুথ বন্ধ। প্রিন্ট করতে এটি চালু করুন।';

  @override
  String get kPrintersPermission =>
      'GET.ride-কে ব্লুটুথ ব্যবহারের অনুমতি দেওয়া হয়নি। ফোনের সেটিংসে এই অ্যাপের জন্য \"আশেপাশের ডিভাইস\" অনুমতি দিন।';

  @override
  String get kPrintersNoBluetooth => 'এই ফোনে ব্লুটুথ নেই।';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name বন্ধ বা নাগালের বাইরে। এটি চালু করুন, এই ফোনের কাছে রাখুন এবং নিশ্চিত করুন যে অন্য কোনো ফোন এর সাথে সংযুক্ত নেই।';
  }

  @override
  String kPrintersDropped(String name) {
    return 'প্রিন্ট করার সময় $name-এর সাথে সংযোগ বিচ্ছিন্ন হয়েছে। প্রিন্টারটি দেখে আবার চেষ্টা করুন।';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return '$name-এ প্রিন্ট করা যায়নি।';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return '$name-এ প্রিন্ট করা যায়নি: $message।';
  }

  @override
  String get kServerTimeoutMessage =>
      'সার্ভার উত্তর দিতে খুব বেশি সময় নিচ্ছে। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get kServerTimeoutUnconfirmed =>
      'সার্ভার সময়মতো এটি নিশ্চিত করেনি। এটি হয়তো তবুও সম্পন্ন হয়েছে, তাই আবার চেষ্টা করার আগে আপনার ওয়ালেটের ইতিহাস দেখুন।';

  @override
  String get kRideShareLooking => 'ড্রাইভার খোঁজা হচ্ছে';

  @override
  String get kRideShareDriverOnWay => 'ড্রাইভার পিকআপের পথে আছেন';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver পিকআপের পথে আছেন';
  }

  @override
  String get kRideShareDriverArrived => 'ড্রাইভার পিকআপে পৌঁছে গেছেন';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver পিকআপে পৌঁছে গেছেন';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger $drop-এর পথে আছেন';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger $drop-এ পৌঁছেছেন';
  }

  @override
  String get kRideShareCancelled => 'এই রাইড বাতিল করা হয়েছে';

  @override
  String get kRideShareExpired => 'এই রাইডের জন্য কোনো ড্রাইভার পাওয়া যায়নি';

  @override
  String get kAccountRepositoryNotSignedIn => 'সাইন ইন করা নেই';

  @override
  String get kAccountRepositorySendPhotoVideo => 'একটি ছবি বা ভিডিও পাঠান।';

  @override
  String get kAccountRepositoryNothingRecorded => 'কিছুই রেকর্ড হয়নি।';

  @override
  String kVehicleScanSupported(String base) {
    return 'সমর্থিত প্যারামিটার $base';
  }

  @override
  String get kVehicleScanReading => 'প্যারামিটার পড়া হচ্ছে';

  @override
  String get kVehicleScanMonitors => 'রেডিনেস মনিটর';

  @override
  String get kVehicleScanIdentity => 'গাড়ির পরিচয়';

  @override
  String kAppBuildsBuild(String build) {
    return 'বিল্ড $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'সর্বশেষ বিল্ড';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return '$platform-এর জন্য GET.ride $build ইনস্টল করুন: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return '$platform-এর জন্য এখনো কোনো বিল্ড প্রকাশ করা হয়নি।';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'এই iPhone বিল্ডটি App Store-এর জন্য সাইন করা: এটি ডাউনলোড করা যায় (Transporter-এর জন্য), কিন্তু সরাসরি ইনস্টল করা যায় না। TestFlight ব্যবহার করুন, বা রিলিজ ওয়ার্কফ্লোতে একটি Ad Hoc প্রোফাইল যোগ করুন।';

  @override
  String get kAppBuildsIosHint =>
      'iPhone-এ Safari দিয়ে এই পৃষ্ঠা খুলে Install ট্যাপ করুন। এটি শুধু Ad Hoc প্রোফাইলে নিবন্ধিত iPhone-এ ইনস্টল হয়।';

  @override
  String get kAppBuildsAndroidHint =>
      'Android ফোনে এই পৃষ্ঠা খুলে Install ট্যাপ করুন, তারপর জিজ্ঞেস করা হলে আপনার ব্রাউজার থেকে ইনস্টলের অনুমতি দিন। Google Play থেকে GET.ride ইনস্টল করা থাকলে আগে সেটি সরান: এই বিল্ডটি ভিন্নভাবে সাইন করা।';

  @override
  String get kBusinessAccountsRoleAdmin => 'অ্যাডমিন';

  @override
  String get kBusinessAccountsRoleBooker => 'বুকার';

  @override
  String get kBusinessAccountsRoleRider => 'যাত্রী';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'সদস্য, নিয়ম ও ইনভয়েস পরিচালনা করেন; অনুমোদিত যেকোনো কিছু বুক করেন';

  @override
  String get kBusinessAccountsRoleBookerHelp => 'নিজের ও অন্যদের জন্য বুক করেন';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'নিজের জন্য রাইড বুক করেন';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'থেকে ও পর্যন্ত-এর জন্য ভিন্ন সময় বেছে নিন।';

  @override
  String get kBusinessAccountsNoLimit => 'কোনো সীমা নেই';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / মাস';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'ডিফল্ট ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (এ পর্যন্ত)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$countটি ট্রিপ';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$countটি ট্রিপ';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$countটি ডেলিভারি';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$countটি ডেলিভারি';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'প্রিপেইড ওয়ালেট $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return '$days দিনের মধ্যে পরিশোধযোগ্য';
  }

  @override
  String get kCityRideExtrasYourDriver => 'আপনার ড্রাইভার';

  @override
  String get kCityRideExtrasAllToYourDriver => 'পুরোটাই আপনার ড্রাইভার পাবেন।';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'পুরোটাই $name পাবেন।';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'আপনার ড্রাইভার এর $percent% পাবেন।';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name এর $percent% পাবেন।';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'আপনি $days দিন পর্যন্ত রসিদ থেকেও টিপ দিতে পারবেন।';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'আপনি $days দিন পর্যন্ত রসিদ থেকেও টিপ দিতে পারবেন।';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'এই টিপের জন্য যথেষ্ট ব্যালেন্স নেই। টপ আপ করুন, বা অন্য ব্যালেন্সটি বেছে নিন।';

  @override
  String get kCityRideExtrasTipExpired =>
      'এই ট্রিপে টিপ দেওয়ার সময় পেরিয়ে গেছে।';

  @override
  String get kCityRideExtrasTipAmount =>
      'এখানে এই পরিমাণ টিপ হিসেবে দেওয়া যায় না।';

  @override
  String get kCityRideExtrasTipOff => 'এখানে টিপ নেওয়া হয় না।';

  @override
  String get kCityRideExtrasTipOwnTrip =>
      'আপনি নিজের ট্রিপে টিপ দিতে পারবেন না।';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin এখন ব্যবহার করা যাচ্ছে না।';

  @override
  String get kCityRideExtrasTipFailed =>
      'টিপ সম্পন্ন হয়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'অপেক্ষা: আপনার ড্রাইভার পৌঁছানোর পর প্রথম $free মিনিট ফ্রি, তারপর প্রতি মিনিটে $perMinute (সর্বোচ্চ $cap)। নির্ধারিত রাইড বুক করা সময় থেকে গণনা হয়।';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'অপেক্ষা: আপনার ড্রাইভার পৌঁছানোর পর প্রথম $free মিনিট ফ্রি, তারপর প্রতি মিনিটে $perMinute (সর্বোচ্চ $cap)। নির্ধারিত রাইড বুক করা সময় থেকে গণনা হয়।';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'বুক করা সময় থেকে অপেক্ষা শুরু হয়';

  @override
  String get kCityRideExtrasWaitingCapped => 'অপেক্ষার চার্জ (সর্বোচ্চ)';

  @override
  String get kCityRideExtrasWaitingRunning => 'অপেক্ষার চার্জ চলছে';

  @override
  String get kCityRideExtrasFreeWaiting => 'ফ্রি অপেক্ষা';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return 'আর $time ফ্রি বাকি';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return '$minutes মিনিট অপেক্ষা করেছেন। $free মিনিট ফ্রি, তারপর প্রতি মিনিটে $perMinute, সর্বোচ্চ $cap।';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      '\"পৌঁছেছি\" ট্যাপ করার জন্য আপনি পিকআপ থেকে খুব দূরে আছেন। আগে কাছে আসুন।';

  @override
  String get kCityRideExtrasLuggageFree => 'ফ্রি';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$freeটি ফ্রি, তারপর প্রতি ব্যাগ $price';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return 'প্রতি ব্যাগ $price';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$countটি ব্যাগ';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$countটি ব্যাগ';
  }

  @override
  String get kDateOrderBoxDay => 'DD';

  @override
  String get kDateOrderBoxMonth => 'MM';

  @override
  String get kDateOrderBoxYear => 'YYYY';

  @override
  String get kDateOrderPartDay => 'দিন';

  @override
  String get kDateOrderPartMonth => 'মাস';

  @override
  String get kDateOrderPartYear => 'বছর';

  @override
  String get kDateOrderJan => 'জানু';

  @override
  String get kDateOrderFeb => 'ফেব্রু';

  @override
  String get kDateOrderMar => 'মার্চ';

  @override
  String get kDateOrderApr => 'এপ্রিল';

  @override
  String get kDateOrderMayShort => 'মে';

  @override
  String get kDateOrderJun => 'জুন';

  @override
  String get kDateOrderJul => 'জুলাই';

  @override
  String get kDateOrderAug => 'আগস্ট';

  @override
  String get kDateOrderSep => 'সেপ্টে';

  @override
  String get kDateOrderOct => 'অক্টো';

  @override
  String get kDateOrderNov => 'নভে';

  @override
  String get kDateOrderDec => 'ডিসে';

  @override
  String get kDateOrderJanuary => 'জানুয়ারি';

  @override
  String get kDateOrderFebruary => 'ফেব্রুয়ারি';

  @override
  String get kDateOrderMarch => 'মার্চ';

  @override
  String get kDateOrderApril => 'এপ্রিল';

  @override
  String get kDateOrderMay => 'মে';

  @override
  String get kDateOrderJune => 'জুন';

  @override
  String get kDateOrderJuly => 'জুলাই';

  @override
  String get kDateOrderAugust => 'আগস্ট';

  @override
  String get kDateOrderSeptember => 'সেপ্টেম্বর';

  @override
  String get kDateOrderOctober => 'অক্টোবর';

  @override
  String get kDateOrderNovember => 'নভেম্বর';

  @override
  String get kDateOrderDecember => 'ডিসেম্বর';

  @override
  String get kDateOrderMon => 'সোম';

  @override
  String get kDateOrderTue => 'মঙ্গল';

  @override
  String get kDateOrderWed => 'বুধ';

  @override
  String get kDateOrderThu => 'বৃহঃ';

  @override
  String get kDateOrderFri => 'শুক্র';

  @override
  String get kDateOrderSat => 'শনি';

  @override
  String get kDateOrderSun => 'রবি';

  @override
  String get kDateOrderEnterDate => 'তারিখ লিখুন';

  @override
  String get kDateOrderEnterDayMonthYear => 'দিন, মাস ও বছর লিখুন';

  @override
  String get kDateOrderEnterDayMonth => 'দিন ও মাস লিখুন';

  @override
  String get kDateOrderEnterDayYear => 'দিন ও বছর লিখুন';

  @override
  String get kDateOrderEnterMonthYear => 'মাস ও বছর লিখুন';

  @override
  String get kDateOrderEnterDay => 'দিন লিখুন';

  @override
  String get kDateOrderEnterMonth => 'মাস লিখুন';

  @override
  String get kDateOrderEnterYear => 'বছর লিখুন';

  @override
  String get kDateOrderYearFourDigits => 'বছর ৪ অঙ্কে লিখুন, যেমন 2027';

  @override
  String get kDateOrderMonthRange => 'মাস 01 থেকে 12 হতে হবে';

  @override
  String get kDateOrderDayRange => 'দিন 01 থেকে 31 হতে হবে';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year কোনো আসল তারিখ নয়';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year কোনো আসল তারিখ নয় ($year অধিবর্ষ নয়)';
  }

  @override
  String get kDateOrderNotInPast => 'তারিখ অতীতে হতে পারে না';

  @override
  String kDateOrderNotBefore(String date) {
    return 'তারিখ $date-এর আগে হতে পারে না';
  }

  @override
  String get kDateOrderNotInFuture => 'তারিখ ভবিষ্যতে হতে পারে না';

  @override
  String kDateOrderNotAfter(String date) {
    return 'তারিখ $date-এর পরে হতে পারে না';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'প্রতি কিমি ভাড়া: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'প্রতি মিনিট ভাড়া: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'সর্বনিম্ন ভাড়া: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'মূল ভাড়া: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'বুকিং ফি: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'শুরুর ভাড়া (প্রথম কিমি): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'তারপর: প্রতি ২০০ মিটার বা ৩৬ সেকেন্ডে $amount';
  }

  @override
  String get kFareInfoMeteredNote =>
      'অ্যাপের ভাড়া একটি আনুমানিক হিসাব। চূড়ান্ত ভাড়া ট্যাক্সিমিটারের উপর ভিত্তি করে। যানজট ও অন্যান্য কারণে ট্যাক্সিমিটারের ভাড়া বেশি হতে পারে।';

  @override
  String get kFareInfoNotesTitle => 'অ্যাপের ভাড়া:';

  @override
  String get kFareInfoNoteTraffic => 'যানজট বিবেচনা করে';

  @override
  String get kFareInfoNoteBeforeRide => 'আপনার রাইড শুরুর আগে হিসাব করা হয়';

  @override
  String get kFareInfoNoteNoTolls => 'টোল বা অপেক্ষার ফি অন্তর্ভুক্ত নয়';

  @override
  String get kFareInfoHighDemand => 'বেশি চাহিদা — ভাড়া বেশি';

  @override
  String get kFareInfoLowDemand => 'কম চাহিদা — ভাড়া কম';

  @override
  String get kFareInfoHighDemandDetail =>
      'বেশি চাহিদা — ভাড়া সাময়িকভাবে বেশি';

  @override
  String get kFareInfoLowDemandDetail => 'কম চাহিদা — ভাড়া সাময়িকভাবে কম';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'বেশি চাহিদা +$amount অন্তর্ভুক্ত';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'এই রুটে চাহিদা ও যানজটের কারণে এখন ভাড়া $percent% বেশি। পরিস্থিতি স্বাভাবিক হলে এটি আবার কমে আসবে।';
  }

  @override
  String get kFareInfoHigher =>
      'এই রুটে চাহিদা ও যানজটের কারণে এখন ভাড়া বেশি। পরিস্থিতি স্বাভাবিক হলে এটি আবার কমে আসবে।';

  @override
  String get kFareOfferEnterFare => 'আপনার ভাড়া লিখুন';

  @override
  String kFareOfferMinimum(String amount) {
    return 'সর্বনিম্ন ভাড়া $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'সর্বোচ্চ ভাড়া $amount';
  }

  @override
  String get kLivenessTurnLeft => 'আপনার মাথা বাঁ দিকে ঘোরান';

  @override
  String get kLivenessTurnRight => 'আপনার মাথা ডান দিকে ঘোরান';

  @override
  String get kLivenessLookUp => 'উপরে তাকান';

  @override
  String get kLivenessLookDown => 'নিচে তাকান';

  @override
  String get kLivenessBlink => 'ধীরে চোখের পলক ফেলুন';

  @override
  String get kLivenessFaceInFrame => 'আপনার মুখ ফ্রেমের মধ্যে রাখুন';

  @override
  String get kLivenessOnlyYou => 'অনুগ্রহ করে ছবিতে শুধু আপনি থাকুন';

  @override
  String get kLivenessCloser => 'একটু কাছে আসুন';

  @override
  String get kLivenessLookStraight => 'সরাসরি ক্যামেরার দিকে তাকান';

  @override
  String get kLivenessBackToMiddle => 'মাথা আবার মাঝখানে আনুন';

  @override
  String get kLivenessChinUp => 'থুতনি একটু উপরে তুলুন';

  @override
  String get kLivenessChinDown => 'থুতনি একটু নিচে নামান';

  @override
  String get kLivenessOpenEyes => 'চোখ খুলুন';

  @override
  String get kLivenessHoldStill => 'স্থির থাকুন';

  @override
  String get kMeterConsoleUnknownDriver => 'ড্রাইভার';

  @override
  String get kMeterConsoleGpsReady => 'GPS প্রস্তুত';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'মিটার ফোনের নিজস্ব অবস্থান দিয়ে ভাড়ার ট্রিপ মাপে।';

  @override
  String get kMeterConsoleLocationOff => 'লোকেশন বন্ধ';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem এই অ্যাপের জন্য লোকেশন অ্যাক্সেসের অনুমতি দিন, তারপর ভাড়ার ট্রিপ শুরু করুন।';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'GPS খোঁজা হচ্ছে…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'এখনো কোনো অবস্থান আসেনি। ফোন অবস্থান পাওয়া মাত্র ভাড়ার ট্রিপ নিজে থেকেই শুরু হবে।';

  @override
  String get kMeterConsoleVehicleLinked => 'গাড়ি সংযুক্ত';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'OBD-II রিডার সাড়া দিচ্ছে। মিটার গাড়ির নিজস্ব গতি দিয়ে ভাড়ার ট্রিপ মাপে।';

  @override
  String get kMeterConsoleConnecting => 'গাড়ির সাথে সংযোগ হচ্ছে…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'OBD-II রিডার সংযুক্ত করা হচ্ছে। গাড়ি সাড়া দেওয়া মাত্র ভাড়ার ট্রিপ নিজে থেকেই শুরু হবে।';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'এই ফোনে কোনো OBD-II রিডার সেভ করা নেই';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'রিডারে পৌঁছানো যায়নি: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => 'কোনো OBD-II রিডার সংযুক্ত নেই';

  @override
  String get kMeterConsoleNoVehicleLink => 'গাড়ির সাথে সংযোগ নেই';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason। রিডার আবার চেষ্টা করুন, বা এই ভাড়ার ট্রিপ GPS দিয়ে শুরু করুন।';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason। এই রেট কার্ড শুধু গাড়ির OBD-II রিডার দিয়ে বিল করে: রিডার আবার চেষ্টা করুন, বা রিডার সেটিংসে দেখুন।';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason। এই রেট কার্ড শুধু গাড়ির OBD-II রিডার দিয়ে বিল করে: রিডার সেটিংসে একটি যোগ করুন।';
  }

  @override
  String get kMyQrReferralDescription =>
      'যে বন্ধুরা এটি স্ক্যান করেন তাঁরা আপনার রেফারেল কোড দিয়ে সাইন আপ করেন।';

  @override
  String get kMyQrMeDescription =>
      'যে যাত্রীরা এটি স্ক্যান করেন তাঁরা আপনাকে তাঁদের My Ride ড্রাইভারদের মধ্যে যোগ করেন।';

  @override
  String get kMyQrNowDescription =>
      'যে যাত্রীরা এটি স্ক্যান করেন তাঁরা সরাসরি আপনাকে বুক করেন। অনুরোধ শুধু আপনার কাছেই আসে।';

  @override
  String get kMyQrActive => 'সক্রিয়';

  @override
  String get kMyQrExpired => 'মেয়াদোত্তীর্ণ';

  @override
  String get kMyQrTurnedOff => 'বন্ধ করা হয়েছে';

  @override
  String get kMyQrTtlHour => '১ ঘণ্টা';

  @override
  String get kMyQrTtlDay => '২৪ ঘণ্টা';

  @override
  String get kMyQrTtlWeek => '৭ দিন';

  @override
  String get kMyQrTtlNever => 'কখনো না';

  @override
  String get kMyQrNeverExpires => 'মেয়াদ কখনো শেষ হয় না';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return '$minutes মিনিটে মেয়াদ শেষ';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return '$hours ঘণ্টায় মেয়াদ শেষ';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return '$days দিনে মেয়াদ শেষ';
  }

  @override
  String get kMyQrSignInToBook => 'এই ড্রাইভারকে বুক করতে সাইন ইন করুন।';

  @override
  String get kMyQrSignInToAdd =>
      'এই ড্রাইভারকে My Ride-এ যোগ করতে সাইন ইন করুন।';

  @override
  String get kMyQrCodeExpired =>
      'এই কোডের মেয়াদ শেষ হয়ে গেছে। নতুন একটি চান।';

  @override
  String get kMyQrNotGetRideCode => 'এই কোডটি GET.ride কোড নয়।';

  @override
  String get kMyQrTooManyTried =>
      'অনেকবার কোড চেষ্টা করা হয়েছে। অনুগ্রহ করে কিছুক্ষণ অপেক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get kMyQrCantReadYet =>
      'এই কোডটি এখনো পড়া যাচ্ছে না। অনুগ্রহ করে পরে আবার চেষ্টা করুন।';

  @override
  String get kMyQrCouldntUpdate =>
      'কোড হালনাগাদ করা যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get kMyQrPickExpiry => 'কোডের মেয়াদ কখন শেষ হবে তা বেছে নিন।';

  @override
  String get kMyQrForDrivers => 'GET.me ও GET.now কোড ড্রাইভারদের জন্য।';

  @override
  String get kMyQrDriverCantUse =>
      'আপনার ড্রাইভার অ্যাকাউন্ট এখন এই কোড ব্যবহার করতে পারবে না।';

  @override
  String get kMyQrFinishSetup => 'আগে আপনার অ্যাকাউন্ট সেট আপ শেষ করুন।';

  @override
  String get kMyQrNotFound => 'ওই কোডটি পাওয়া যায়নি।';

  @override
  String get kMyQrOnlyLast10 =>
      'শুধু আপনার শেষ ১০টি কোড আবার ব্যবহার করা যায়। এর বদলে নতুন একটি তৈরি করুন।';

  @override
  String get kMyQrTooManyChanges =>
      'অনেক বেশি পরিবর্তন। অনুগ্রহ করে কিছুক্ষণ অপেক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get kMyQrNowExpired =>
      'এই GET.now কোডের মেয়াদ শেষ হয়ে গেছে। ড্রাইভারের কাছে তাঁর বর্তমান কোড চান।';

  @override
  String get kMyQrSelfBooking =>
      'আপনি নিজের GET.now কোড দিয়ে নিজেকে বুক করতে পারবেন না।';

  @override
  String get kMyQrDriverUnavailable => 'এই ড্রাইভার এখন রাইড নিতে পারবেন না।';

  @override
  String get kMyQrBookingNotAvailable =>
      'QR দিয়ে ড্রাইভার বুক করা এখনো পাওয়া যায় না। অনুগ্রহ করে পরে আবার চেষ্টা করুন।';

  @override
  String get kMyQrServiceTooLow =>
      'এই ড্রাইভারের গাড়ি এই সার্ভিস নিতে পারে না। অন্য সার্ভিস বেছে নিন, বা কোড ছাড়াই বুক করুন।';

  @override
  String get kMyQrReferralCode => 'রেফারেল কোড';

  @override
  String get kMyQrMyRideCode => 'My Ride কোড';

  @override
  String kMyQrKindCode(String kind) {
    return '$kind কোড';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'আপনি নতুন ফোন ব্যবহার করছেন। একটি দ্রুত সেলফি তুলুন যাতে আমরা জানি এটি আপনি।';

  @override
  String get kOnlineSelfieRandomCheck =>
      'এলোমেলো নিরাপত্তা যাচাই। অনলাইনে যাওয়ার আগে একটি দ্রুত সেলফি তুলুন।';

  @override
  String get kOnlineSelfieMatch => 'ধন্যবাদ, এটি আপনিই। আপনি এখন অনলাইনে।';

  @override
  String get kOnlineSelfieLow =>
      'অ্যাডমিনের যাচাইয়ের জন্য সেভ করা হয়েছে। আপনি এখন অনলাইনে।';

  @override
  String get kOnlineSelfieNotChecked =>
      'অ্যাডমিনের তুলনার জন্য সেভ করা হয়েছে। আপনি এখন অনলাইনে।';

  @override
  String get kPermitsStatusWith => 'পারমিট আছে';

  @override
  String get kPermitsStatusWithout => 'পারমিট নেই';

  @override
  String get kPermitsStatusBypass => 'ছাড়';

  @override
  String get kPermitsStatusExpired => 'মেয়াদোত্তীর্ণ';

  @override
  String get kPermitsStatusNone => 'প্রয়োজন নেই';

  @override
  String get kPermitsPermits => 'পারমিট';

  @override
  String get kPermitsExpiresToday => 'আজ মেয়াদ শেষ';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return '$days দিনে মেয়াদ শেষ';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return '$days দিনে মেয়াদ শেষ';
  }

  @override
  String get kPermitsPermitValid => 'পারমিট বৈধ';

  @override
  String kPermitsBypassUntil(String date) {
    return '$date পর্যন্ত ছাড়';
  }

  @override
  String get kPermitsPermitExpired => 'পারমিটের মেয়াদ শেষ';

  @override
  String get kPermitsWaitingForReview => 'পর্যালোচনার অপেক্ষায়';

  @override
  String get kPermitsNoPermitYet => 'এখনো পারমিট নেই';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'আপনার $permit-এর মেয়াদ $date-এ শেষ হবে।';
  }

  @override
  String get kPermitsNewWillAppear => 'নতুন পারমিট এখানে দেখাবে।';

  @override
  String get kPermitsUploadRenewed =>
      'নবায়ন করা পারমিট ডকুমেন্ট-এ আপলোড করুন।';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit-এর মেয়াদ শেষ: আপনি রাইডের জন্য অনলাইনে যেতে পারবেন না।';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit-এর মেয়াদ শেষ: আপনি $plate দিয়ে রাইডের জন্য অনলাইনে যেতে পারবেন না।';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return '$permit নেই: আপনি রাইডের জন্য অনলাইনে যেতে পারবেন না।';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return '$permit নেই: আপনি $plate দিয়ে রাইডের জন্য অনলাইনে যেতে পারবেন না।';
  }

  @override
  String get kPermitsNotifiedWhenUploaded => 'এটি আপলোড হলে আপনাকে জানানো হবে।';

  @override
  String get kPermitsUploadInDocuments => 'এটি ডকুমেন্টস-এ আপলোড করুন।';

  @override
  String get kRaiseNudgeFewDrivers => 'কাছাকাছি অল্প ড্রাইভার';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'নিকটতম ড্রাইভার প্রায় $minutes মিনিট দূরে';
  }

  @override
  String get kRouteEstimateToll => 'টোল';

  @override
  String get kRouteEstimateTollRoad => 'টোল রোড';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'রাস্তা';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Waze লাইভ ট্রাফিক থেকে দূরত্ব, যাত্রার সময় ও টোল';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Google Maps লাইভ ট্রাফিক থেকে দূরত্ব ও যাত্রার সময়';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Apple Maps থেকে দূরত্ব ও যাত্রার সময়';

  @override
  String get kRouteEstimateAiExplainer =>
      'বর্তমান যানজট ও চাহিদা থেকে AI-এর হিসাব করা ভাড়া ও যাত্রার সময়';

  @override
  String get kRouteEstimateRoadExplainer =>
      'রাস্তার দূরত্ব ও সাধারণ যাত্রার সময়। এই ট্রিপের জন্য লাইভ ট্রাফিক পাওয়া যায়নি';

  @override
  String get kRouteEstimateWazeSpoken => 'Waze লাইভ ট্রাফিক অনুমান';

  @override
  String get kRouteEstimateGmapSpoken => 'Google Maps লাইভ ট্রাফিক অনুমান';

  @override
  String get kRouteEstimateAppleSpoken => 'Apple Maps অনুমান';

  @override
  String get kRouteEstimateAiSpoken => 'AI অনুমান';

  @override
  String get kRouteEstimateRoadSpoken => 'লাইভ ট্রাফিক ছাড়া রাস্তার অনুমান';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'এখন প্রচুর যানজট: ফাঁকা রাস্তার চেয়ে যাত্রায় প্রায় $minutes মিনিট বেশি লাগবে।';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'এখন যানজট কম: সাধারণের চেয়ে যাত্রায় প্রায় $minutes মিনিট কম লাগবে।';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'এখন এই রুটে সাধারণের চেয়ে বেশি যানজট।';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'এখন এই রুটে সাধারণের চেয়ে কম যানজট।';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'বর্তমান ট্রাফিকের অবস্থা আনা যায়নি';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'প্রকৃত যাত্রার সময় ও দূরত্ব ভিন্ন হতে পারে';

  @override
  String get kTaxiMeterNoSignal => 'সিগন্যাল নেই';

  @override
  String get kTaxiMeterObdOnly =>
      'এই রেট কার্ড শুধু গাড়ির OBD-II রিডার দিয়ে বিল করে। শুরু করার আগে রিডার সংযুক্ত করুন (OBD-II রিডার, উপরে ডানে)।';

  @override
  String get kTaxiMeterNoSignalCaps => 'সিগন্যাল নেই';

  @override
  String get kBleOffTurnOn =>
      'ব্লুটুথ বন্ধ। ব্লুটুথ ডিভাইস ব্যবহার করতে এটি চালু করুন।';

  @override
  String get kBleNotAllowed =>
      'GET.ride-কে ব্লুটুথ ব্যবহারের অনুমতি দেওয়া হয়নি। ফোনের সেটিংসে এই অ্যাপের জন্য অনুমতি দিন।';

  @override
  String get kBleNoLe => 'এই ডিভাইসে ব্লুটুথ LE নেই।';

  @override
  String get kBleNotReadyYet =>
      'ব্লুটুথ এখনো প্রস্তুত নয়। একটু পরে আবার চেষ্টা করুন।';

  @override
  String get kBleBrowser =>
      'ব্রাউজার ব্লুটুথ ডিভাইসের সাথে সংযুক্ত হতে পারে না। ফোনের অ্যাপ ব্যবহার করুন।';

  @override
  String get kBleOff => 'ব্লুটুথ বন্ধ';

  @override
  String get kBleCantBeFound => 'ব্লুটুথে এই ফোনটি খুঁজে পাওয়া যাচ্ছে না';

  @override
  String get kBleNotReady => 'ব্লুটুথ প্রস্তুত নয়';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'এই পরিমাণ পরিশোধ করা যায় না। সর্বনিম্ন ও সর্বোচ্চ দেখুন।';

  @override
  String get kPaymentsRepositoryTooMany =>
      'গত এক ঘণ্টায় অনেক বেশি পেমেন্ট হয়েছে। পরে আবার চেষ্টা করুন।';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'টপ-আপ এখন পাওয়া যাচ্ছে না।';

  @override
  String get kPaymentsRepositorySignIn => 'পরিশোধ করতে আবার সাইন ইন করুন।';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'পেমেন্ট প্রদানকারী পেমেন্ট শুরু করতে পারেনি। পরে আবার চেষ্টা করুন।';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'পেমেন্ট শুরু করা যায়নি। আপনার সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String kRidePaymentBalance(String amount) {
    return 'ব্যালেন্স $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'যথেষ্ট ব্যালেন্স নেই';

  @override
  String get kRidePaymentNotAvailableNow => 'এখন পাওয়া যাচ্ছে না';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed দরকার · ব্যালেন্স $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'যথেষ্ট GET.coin নেই';

  @override
  String get kRidePaymentNotAvailableYet => 'এখনো পাওয়া যায় না';

  @override
  String get kRidePaymentTimeout =>
      'পেমেন্ট সময়মতো নিশ্চিত হয়নি। আবার চেষ্টা করলে আপনার কাছ থেকে দুবার চার্জ নেওয়া হবে না।';

  @override
  String get kRidePaymentInsufficient =>
      'এই রাইডের টাকা দেওয়ার মতো যথেষ্ট ব্যালেন্স নেই।';

  @override
  String get kRidePaymentAmountChanged =>
      'পরিশোধের পরিমাণ বদলে গেছে। দেখে নিয়ে আবার পরিশোধ করুন।';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin এখন ব্যবহার করা যাচ্ছে না।';

  @override
  String get kRidePaymentNotComplete => 'ট্রিপ এখনো সম্পন্ন হয়নি।';

  @override
  String get kRidePaymentSignIn => 'এই রাইডের টাকা দিতে আবার সাইন ইন করুন।';

  @override
  String get kRidePaymentNoDriver =>
      'এই রাইডে টাকা দেওয়ার মতো কোনো ড্রাইভার নেই।';

  @override
  String get kRidePaymentFailed =>
      'পেমেন্ট সম্পন্ন হয়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount নগদে পরিশোধিত';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount GET.wallet দিয়ে পরিশোধিত';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount GET.coin দিয়ে পরিশোধিত';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount বিজনেস অ্যাকাউন্টে চার্জ করা হয়েছে';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount পরিশোধিত';
  }

  @override
  String get kDemoAccountWrongCode => 'এটি ডেমো কোড নয়।';

  @override
  String get kDemoAccountOff =>
      'ডেমো অ্যাকাউন্ট এখন বন্ধ আছে। ফিরে গিয়ে নিজের নম্বর দিয়ে সাইন ইন করুন।';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'অনেকবার চেষ্টা করা হয়েছে। এক মিনিট পরে আবার চেষ্টা করুন।';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'অনেকবার চেষ্টা করা হয়েছে। $minutes মিনিট পরে আবার চেষ্টা করুন।';
  }

  @override
  String get kDemoAccountEnterCode => '৬ অঙ্কের ডেমো কোড লিখুন।';

  @override
  String get kDemoAccountUnreachable =>
      'সাইন-ইনে পৌঁছানো যায়নি। আপনার সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get kDemoAccountGone =>
      'এই অ্যাকাউন্টটি রিসেট বা মুছে ফেলা হয়েছে, তাই আপনাকে সাইন আউট করা হয়েছে। চালিয়ে যেতে আবার সাইন ইন করুন।';

  @override
  String kRideStopsStopN(String number) {
    return 'স্টপ $number';
  }

  @override
  String get kStreetHailNoRoute => 'কোনো রুট পাওয়া যায়নি';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km কিমি · ~$minutes মিনিট';
  }

  @override
  String get kTripChargesTollsNotAmount => 'টোলের পরিমাণ লিখুন, যেমন 5.50।';

  @override
  String get kTripChargesOtherNotAmount =>
      'অন্যান্য চার্জের পরিমাণ লিখুন, যেমন 3.00।';

  @override
  String kTripChargesTooBig(String max) {
    return 'একটি চার্জ সর্বোচ্চ $max হতে পারে।';
  }

  @override
  String get kTripChargesSayWhatFor => 'অন্যান্য চার্জ কীসের জন্য তা বলুন।';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'নোট $max অক্ষরের কম রাখুন।';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'যাত্রী এই রাইড বাতিল করতে রাজি হয়েছেন।';

  @override
  String get kTripProgressRideCancelled => 'এই রাইড বাতিল করা হয়েছে।';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'যাত্রী এই রাইড বাতিল করেছেন: $reason';
  }

  @override
  String get kPaymentTypesCash => 'নগদ';

  @override
  String get kProvidedPermitsWaiting => 'GET.ride-এর আপলোডের অপেক্ষায়';

  @override
  String get kProvidedPermitsUploaded => 'GET.ride আপলোড করেছে';

  @override
  String get kProvidedPermitsVehiclePermit => 'গাড়ির পারমিট';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'আপনার ট্যাক্সি ড্রাইভার পারমিটের IC নম্বর ($permitIc) আপনার প্রোফাইলের ($profileIc) সাথে মিলছে না। মিল রাখতে আপনার ডকুমেন্ট হালনাগাদ করুন।';
  }

  @override
  String get kDriverPermitExpired =>
      'আপনার ট্যাক্সি ড্রাইভার পারমিটের মেয়াদ শেষ হয়ে গেছে। এটি নবায়ন করে নতুন পারমিট আপলোড করুন।';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'আপনি যে গাড়ি চালাচ্ছেন ($plate) সেটি আপনার পারমিটের গাড়ি ($permitPlate) নয়। মিল আছে এমন গাড়ি বেছে নিন।';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'ডকুমেন্ট নম্বর (একাধিক পাওয়া গেছে)';

  @override
  String get kDocumentAiDocumentNumber => 'ডকুমেন্ট নম্বর';

  @override
  String get kDocumentAiStartDate => 'শুরুর তারিখ';

  @override
  String get kDocumentAiExpiryDate => 'মেয়াদ শেষের তারিখ';

  @override
  String get kDocumentAiInsuranceProvider => 'বীমা প্রদানকারী';

  @override
  String get kDocumentAiPwdFlag => 'প্রতিবন্ধী চিহ্ন';

  @override
  String get kDocumentAiNotSetUp =>
      'AI যাচাই সেট আপ করা হয়নি। একজন অ্যাডমিন এটি পর্যালোচনা করবেন।';

  @override
  String get kDocumentAiOff => 'একজন অ্যাডমিন এটি পর্যালোচনা করবেন।';

  @override
  String get kDocumentAiTooLarge =>
      'ছবিটি স্বয়ংক্রিয়ভাবে যাচাই করার জন্য খুব বড়। একজন অ্যাডমিন এটি পর্যালোচনা করবেন।';

  @override
  String get kDocumentAiNotDeployed =>
      'AI যাচাই এখনো পাওয়া যায় না। একজন অ্যাডমিন এটি পর্যালোচনা করবেন।';

  @override
  String get kDocumentAiSignedOut =>
      'ডকুমেন্ট স্বয়ংক্রিয়ভাবে যাচাই করতে আবার সাইন ইন করুন। একজন অ্যাডমিন এটি পর্যালোচনা করবেন।';

  @override
  String get kDocumentAiFailed =>
      'এটি স্বয়ংক্রিয়ভাবে যাচাই করা যায়নি। একজন অ্যাডমিন এটি পর্যালোচনা করবেন।';

  @override
  String get kHomeLayoutSearchDefault => 'কোথায় যাবেন ও কত দিয়ে?';

  @override
  String get kRideSafetySosReminder =>
      'নিরাপত্তা রিপোর্ট দিনের যেকোনো সময় প্রথমে নিরাপত্তা টিমের কাছে যায়। এখনই বিপদে? SOS ব্যবহার করুন।';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return '$insurer-এর যাত্রী ব্যক্তিগত দুর্ঘটনা কভার, পলিসি $policy, সর্বোচ্চ $amount।';
  }

  @override
  String get kRideSafetyClaim =>
      'দাবি করতে: নিচে ট্রিপটি রিপোর্ট করুন। কভারের বিস্তারিত অঞ্চল অনুযায়ী অ্যাডমিন নির্ধারণ করেন।';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'দাবি করতে: নিচে ট্রিপটি রিপোর্ট করুন বা $hotline-এ কল করুন। কভারের বিস্তারিত অঞ্চল অনুযায়ী অ্যাডমিন নির্ধারণ করেন।';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'দাবি করতে: $days দিনের মধ্যে নিচে ট্রিপটি রিপোর্ট করুন। কভারের বিস্তারিত অঞ্চল অনুযায়ী অ্যাডমিন নির্ধারণ করেন।';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'দাবি করতে: $days দিনের মধ্যে নিচে ট্রিপটি রিপোর্ট করুন। কভারের বিস্তারিত অঞ্চল অনুযায়ী অ্যাডমিন নির্ধারণ করেন।';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'দাবি করতে: $days দিনের মধ্যে নিচে ট্রিপটি রিপোর্ট করুন বা $hotline-এ কল করুন। কভারের বিস্তারিত অঞ্চল অনুযায়ী অ্যাডমিন নির্ধারণ করেন।';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'দাবি করতে: $days দিনের মধ্যে নিচে ট্রিপটি রিপোর্ট করুন বা $hotline-এ কল করুন। কভারের বিস্তারিত অঞ্চল অনুযায়ী অ্যাডমিন নির্ধারণ করেন।';
  }

  @override
  String get kRideSafetyPermit => 'পারমিট';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'লাইসেন্সপ্রাপ্ত ড্রাইভার: $permit।';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return '$issuer-এর লাইসেন্সপ্রাপ্ত ড্রাইভার: $permit।';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'লাইসেন্সপ্রাপ্ত ড্রাইভার: $permit, $date পর্যন্ত বৈধ।';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return '$issuer-এর লাইসেন্সপ্রাপ্ত ড্রাইভার: $permit, $date পর্যন্ত বৈধ।';
  }

  @override
  String get kRideSafetyThisDriver => 'এই ড্রাইভার';

  @override
  String get kRideSafetyCoveredTitle => 'এই ট্রিপে আপনি কভারের আওতায় ছিলেন';

  @override
  String get kRideSafetyPermitTitle => 'আপনার ড্রাইভারের পারমিট';

  @override
  String get kRideSafetyReportSent =>
      'রিপোর্ট পাঠানো হয়েছে: টিকিট। সাপোর্ট সাহায্য › আমার টিকিট-এ উত্তর দেবে।';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'রিপোর্ট পাঠানো হয়েছে: টিকিট #$number। সাপোর্ট সাহায্য › আমার টিকিট-এ উত্তর দেবে।';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'রিপোর্ট পাঠানো হয়েছে: টিকিট ($category)। সাপোর্ট সাহায্য › আমার টিকিট-এ উত্তর দেবে।';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'রিপোর্ট পাঠানো হয়েছে: টিকিট #$number ($category)। সাপোর্ট সাহায্য › আমার টিকিট-এ উত্তর দেবে।';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver ব্লক করা হয়েছে।';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'আমরা $driver-কে ব্লক করতে পারিনি: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'আপনাকে আর $driver-এর সাথে মেলানো হবে না: তাঁরা আপনার অনুরোধ দেখবেন না এবং আপনি তাঁদের অফার পাবেন না। তাঁদের জানানো হয় না। আপনি সেটিংস › ব্লক করা ড্রাইভার-এ তাঁদের আনব্লক করতে পারেন।';
  }

  @override
  String get kRideSafetyDriver => 'ড্রাইভার';

  @override
  String kRideSafetyBlockedOn(String date) {
    return '$date-এ ব্লক করা হয়েছে';
  }

  @override
  String get kRideSafetySortNewest => 'নতুনতম';

  @override
  String get kRideSafetySortPrice => 'দাম';

  @override
  String get kRideSafetySortDistance => 'দূরত্ব';

  @override
  String get kRideSafetyAllRequests => 'আপনার কাছাকাছি সব অনুরোধ, নিকটতম আগে';

  @override
  String kRideSafetyFromFare(String fare) {
    return '$fare থেকে';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return '$km কিমির মধ্যে';
  }

  @override
  String get kRideSafetyNewestFirst => 'নতুনতম আগে';

  @override
  String get kRideSafetyHighestFareFirst => 'সর্বোচ্চ ভাড়া আগে';

  @override
  String get kRideSafetyNearestFirst => 'নিকটতম আগে';

  @override
  String kRideSafetyHiddenOne(String count) {
    return 'আপনার ফিল্টারে $countটি অনুরোধ লুকানো আছে';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return 'আপনার ফিল্টারে $countটি অনুরোধ লুকানো আছে';
  }

  @override
  String get kTelematicsMon => 'সোম';

  @override
  String get kTelematicsTue => 'মঙ্গল';

  @override
  String get kTelematicsWed => 'বুধ';

  @override
  String get kTelematicsThu => 'বৃহঃ';

  @override
  String get kTelematicsFri => 'শুক্র';

  @override
  String get kTelematicsSat => 'শনি';

  @override
  String get kTelematicsSun => 'রবি';

  @override
  String get kTelematicsJan => 'জানু';

  @override
  String get kTelematicsFeb => 'ফেব্রু';

  @override
  String get kTelematicsMar => 'মার্চ';

  @override
  String get kTelematicsApr => 'এপ্রিল';

  @override
  String get kTelematicsMay => 'মে';

  @override
  String get kTelematicsJun => 'জুন';

  @override
  String get kTelematicsJul => 'জুলাই';

  @override
  String get kTelematicsAug => 'আগস্ট';

  @override
  String get kTelematicsSep => 'সেপ্টে';

  @override
  String get kTelematicsOct => 'অক্টো';

  @override
  String get kTelematicsNov => 'নভে';

  @override
  String get kTelematicsDec => 'ডিসে';

  @override
  String kTelematicsWeekOf(String date) {
    return '$date-এর সপ্তাহ';
  }

  @override
  String get kTelematicsRide => 'রাইড';

  @override
  String get kTelematicsTaxiMeter => 'ট্যাক্সি (মিটার)';

  @override
  String get kTelematicsStandOrder => 'স্ট্যান্ডের অর্ডার';

  @override
  String get kTelematicsAirportQueue => 'বিমানবন্দরের সারি';

  @override
  String get kTelematicsScheduled => 'নির্ধারিত';

  @override
  String get kTelematicsCallCentre => 'কল সেন্টার';

  @override
  String get kTelematicsDriver => 'ড্রাইভার';

  @override
  String get kTelematicsDriverNotRecorded => 'ড্রাইভার রেকর্ড করা হয়নি';

  @override
  String get kTelematicsVehicleNotRecorded => 'গাড়ি রেকর্ড করা হয়নি';

  @override
  String get kTelematicsNoPlate => 'প্লেট নেই';

  @override
  String get kMygigExtrasHandOver => 'অন্য ড্রাইভারকে হস্তান্তর করুন';

  @override
  String get kMygigExtrasReassign => 'অন্য ড্রাইভারকে পুনরায় দিন';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'প্রথম ড্রাইভার রাইডটি রাখবেন';

  @override
  String get kMygigExtrasCancelledNoCharge =>
      'কোনো চার্জ ছাড়াই রাইড বাতিল হবে';

  @override
  String get kMygigExtrasDriver => 'ড্রাইভার';

  @override
  String get kMygigExtrasNewRating => 'নতুন';

  @override
  String get kMygigExtrasOther => 'অন্যান্য';

  @override
  String get kMygigExtrasRide => 'myGiG রাইড';

  @override
  String get kMygigExtrasThePickup => 'পিকআপ';

  @override
  String get kMygigExtrasAsDirected => 'নির্দেশ অনুযায়ী';

  @override
  String get kMygigExtrasTheDropOff => 'ড্রপ-অফ';

  @override
  String get kMygigExtrasStop => 'স্টপ';

  @override
  String get kMygigExtrasNow => 'এখন';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'এখন: গাড়ি বদলাতে পথে $driver-এর সাথে দেখা করুন';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count জন যাত্রী';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count জন যাত্রী';
  }

  @override
  String get kMygigExtrasNoLuggage => 'কোনো লাগেজ নেই';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$countটি ব্যাগ';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$countটি ব্যাগ';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'বিজনেস অ্যাকাউন্ট';

  @override
  String get kMygigExtrasPayByLink => 'লিংকে পরিশোধ';

  @override
  String get kMygigExtrasCash => 'নগদ';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'পেমেন্ট: $pay; ইতিমধ্যে পরিশোধিত $amount আপনার কাছে আসবে।';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'পেমেন্ট: $pay।';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay। আপনার দেওয়া $amount $driver-এর কাছে যাবে। আর কিছু বদলাবে না।';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay। আর কিছু বদলাবে না।';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return '$driver-কে পাঠানো হয়েছে। তাঁরা ট্রিপ ও একই দাম $amount দেখবেন, এবং সম্মত দামে গ্রহণ করছেন বলে টিক দিতে হবে।';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver গ্রহণ করেছেন। যাত্রীর অপেক্ষায়: $where। তাঁরা $driver-কে নিশ্চিত করবেন, আপনাকে রাখবেন, বা বিনা খরচে বাতিল করবেন।';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return '$driver-কে হস্তান্তর করা হয়েছে।';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return '$driver-কে হস্তান্তর করা হয়েছে। পিকআপে আসার জন্য আপনি $amount রাখবেন।';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver এটি নিতে পারছেন না। রাইডটি এখনো আপনার।';
  }

  @override
  String get kMygigExtrasStatusKept => 'যাত্রী আপনাকেই রাখছেন। কিছুই বদলায়নি।';

  @override
  String get kMygigExtrasStatusCancelled =>
      'যাত্রীর কোনো চার্জ ছাড়াই বাতিল করা হয়েছে।';

  @override
  String get kMygigExtrasStatusExpired =>
      'সময়মতো কোনো উত্তর নেই। রাইডটি এখনো আপনার।';

  @override
  String get kMygigExtrasStatusStopped =>
      'আপনি পুনরায় দেওয়া বন্ধ করেছেন। রাইডটি এখনো আপনার।';

  @override
  String get kMygigExtrasReachApp => 'তাঁদের get.ride অ্যাপে';

  @override
  String get kMygigExtrasReachSms => 'SMS-এ পাঠানো লিংকে';

  @override
  String get kMygigExtrasReachWhatsapp => 'আপনার পাঠানো WhatsApp লিংকে';

  @override
  String get kMygigExtrasReachHere => 'আপনার ফোনে (তাঁদের দেখান)';

  @override
  String get kMygigExtrasAreaNearYou => 'আপনার কাছাকাছি এলাকা';

  @override
  String kMygigExtrasHourAm(String hour) {
    return 'সকাল $hourটা';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return 'বিকাল $hourটা';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'এই দিনে এখানে এখনো যথেষ্ট myGiG রাইড নেই।';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'সবচেয়ে ব্যস্ত $hours।';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items ও $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'আপনার ড্রাইভার';

  @override
  String get kMygigExtrasAppTitle => 'get.ride অ্যাপ নিন';

  @override
  String kMygigExtrasAppBody(String driver) {
    return '$driver বা যেকোনো ড্রাইভারকে বুক করুন, আপনার রাইড অনুসরণ করুন এবং আপনার রসিদ রাখুন।';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return '$driver-এর কোড $code দিয়ে সাইন আপ করুন। $driver বা যেকোনো ড্রাইভারকে বুক করুন, আপনার রাইড অনুসরণ করুন এবং আপনার রসিদ রাখুন।';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return '$driver-এর কোড $code দিয়ে সাইন আপ করুন এবং $coins GET.coin পান। $driver বা যেকোনো ড্রাইভারকে বুক করুন, আপনার রাইড অনুসরণ করুন এবং আপনার রসিদ রাখুন।';
  }

  @override
  String get kMygigExtrasEnterTip => 'একটি টিপ লিখুন।';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'সর্বোচ্চ টিপ $amount।';
  }

  @override
  String get kMygigExtrasIdPassport => 'পাসপোর্ট';

  @override
  String get kMygigExtrasIdBrn => 'ব্যবসা নিবন্ধন';

  @override
  String get kMygigExtrasIdArmy => 'সেনাবাহিনী বা পুলিশ আইডি';

  @override
  String get kMygigExtrasEinvoiceName => 'ইনভয়েসের নাম লিখুন।';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'ই-ইনভয়েসের জন্য একটি ইমেল ঠিকানা লিখুন।';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'আপনার TIN, বা আপনার আইডি বা পাসপোর্ট নম্বর লিখুন।';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'একটি TIN ৬ থেকে ২০টি অক্ষর ও সংখ্যার হয়।';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'পুরো আইডি নম্বর লিখুন।';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'সেভ হয়েছে। get.ride এটি LHDN MyInvois-এ পাঠায় এবং যাচাই হলে আপনাকে ই-ইনভয়েস ইমেল করে।';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'সাধারণত $place-এ যান';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return 'আপনার সাথে $countটি myGiG রাইড';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return 'আপনার সাথে $countটি myGiG রাইড';
  }

  @override
  String kFreightUpToKg(String kg) {
    return '$kg কেজি পর্যন্ত';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height সেমি';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'দৈ/প্র/উ $length/$width/$height মি';
  }

  @override
  String get kFreightHelperOne =>
      'ড্রাইভার লোড করেন ও বহন করেন, প্রতি জিনিস ৩০ কেজি পর্যন্ত';

  @override
  String get kFreightHelperTwo => 'ড্রাইভার ও একজন হেল্পার, ভারী জিনিসের জন্য';

  @override
  String get kFreightClosedBody => 'শুধু ঢাকা ভ্যান ও লরি, বৃষ্টি ও ধুলার জন্য';

  @override
  String get kFreightRideAlong => 'মালামালের সাথে আপনার যাওয়ার জন্য একটি সিট';

  @override
  String get kFreightFree => 'ফ্রি';

  @override
  String get kFreightPickupSoon => '১০-২০ মিনিট';

  @override
  String get kFreightPickupWithinHour => '১ ঘণ্টা পর্যন্ত';

  @override
  String get kFreightPickupSchedule => 'সময় নির্ধারণ';

  @override
  String kFreightSuggested(String low, String high) {
    return 'এই ট্রিপ ও গাড়ির জন্য প্রস্তাবিত $low থেকে $high।';
  }

  @override
  String get kFreightEnterFare => 'আপনার ভাড়া লিখুন';

  @override
  String get kFreightAddPickup => 'পিকআপের লোকেশন যোগ করুন।';

  @override
  String get kFreightAddDestination => 'গন্তব্য যোগ করুন।';

  @override
  String get kFreightDescribeCargo => 'আপনার মালামালের বিবরণ দিন।';

  @override
  String get kFreightChooseSize => 'গাড়ির সাইজ বেছে নিন।';

  @override
  String get kFreightEnterValue => 'আপনার জিনিসগুলোর মূল্য লিখুন।';

  @override
  String get kFreightValueOverLimit =>
      'আপনার জিনিসগুলোর মূল্য এখানকার সীমার বেশি।';

  @override
  String get kFreightConfirmProhibited =>
      'নিশ্চিত করুন যে আপনার মালামালে কোনো নিষিদ্ধ জিনিস নেই।';

  @override
  String get kFreightOfferFare => 'আপনার ভাড়া অফার করুন।';

  @override
  String get kFreightWaitPhoto => 'ছবি আপলোড শেষ হওয়া পর্যন্ত অপেক্ষা করুন।';

  @override
  String get kFreightStatusOpen => 'ড্রাইভার খোঁজা হচ্ছে';

  @override
  String get kFreightStatusAccepted => 'ড্রাইভার পথে আছেন';

  @override
  String get kFreightStatusArrived => 'ড্রাইভার পৌঁছে গেছেন';

  @override
  String get kFreightStatusOnTrip => 'গন্তব্যের পথে';

  @override
  String get kFreightStatusCompleted => 'ডেলিভারি হয়েছে';

  @override
  String get kFreightStatusCancelled => 'বাতিল';

  @override
  String get kFreightStatusExpired => 'কোনো ড্রাইভার পাওয়া যায়নি';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes মিনিট ফ্রি';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes মিনিট ফ্রি, তারপর প্রতি মিনিটে $amount';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'এখানে আপনার জিনিসগুলোর মূল্য সর্বোচ্চ $amount হতে পারে।';
  }

  @override
  String get kPartnerReviewGroupDetails => 'আপনার বিবরণ';

  @override
  String get kPartnerReviewGroupNationalId => 'জাতীয় পরিচয়পত্র';

  @override
  String get kPartnerReviewGroupCompany => 'আপনার কোম্পানি';

  @override
  String get kPartnerReviewGroupDriverPermit => 'ড্রাইভার পারমিট';

  @override
  String get kPartnerReviewGroupServices => 'Partner Service-এর ধরন';

  @override
  String get kPartnerReviewGroupVehicle => 'গাড়ি';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'গাড়ির ডকুমেন্ট';

  @override
  String get kPartnerReviewGroupServiceDocs => 'সার্ভিসের ডকুমেন্ট';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'গাড়ির পারমিট';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$totalটির মধ্যে $addedটি যোগ হয়েছে';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return '$date পর্যন্ত বৈধ';
  }

  @override
  String get kPartnerReviewNotUploaded => 'আপলোড করা হয়নি';

  @override
  String get kPartnerReviewUploaded => 'আপলোড করা হয়েছে';

  @override
  String get kPartnerReviewFixed =>
      'ঠিক করা হয়েছে · আপনার আবেদনের সাথে পাঠানো হবে';

  @override
  String get kPartnerReviewApproved => 'অনুমোদিত';

  @override
  String kPartnerReviewRejected(String note) {
    return 'প্রত্যাখ্যাত: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'অ্যাডমিন পরিবর্তন করেছেন: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'আবার ছবি তুলুন';

  @override
  String get kPartnerReviewEdit => 'এডিট করুন';

  @override
  String get kPartnerReviewUploadAgain => 'আবার আপলোড করুন';

  @override
  String get kPartnerReviewChangeServices => 'সার্ভিস বদলান';

  @override
  String get kPartnerReviewView => 'দেখুন';

  @override
  String kPartnerReviewFixAgain(String action) {
    return 'আবার $action';
  }

  @override
  String get kFamilyRuleNever => 'কখনো না';

  @override
  String get kFamilyRuleRide => 'রাইডে থাকাকালীন';

  @override
  String get kFamilyRuleAlways => 'সবসময়, সদস্য অনুমতি দিলে';

  @override
  String get kFamilyMemberLineNever =>
      'ফ্যামিলির কেউ আপনি কোথায় আছেন তা দেখতে পান না।';

  @override
  String get kFamilyMemberLineRide =>
      'আপনি রাইডে থাকাকালীন আপনার হোস্ট আপনার লোকেশন দেখতে পান। এটি চালু থাকলে সবসময় একটি \"ফ্যামিলির সাথে শেয়ার করা\" চিপ দেখায়।';

  @override
  String get kFamilyMemberLineAlways =>
      'আপনার হোস্ট যেকোনো সময় আপনার লোকেশন দেখতে পারেন, তবে শুধু আপনি \"ফ্যামিলির সাথে শেয়ার করুন\" চালু করার পরে। এটি চালু থাকলে সবসময় একটি \"ফ্যামিলির সাথে শেয়ার করা\" চিপ দেখায়।';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items ও $last';
  }

  @override
  String get kFamilyMember => 'সদস্য';

  @override
  String get kFamilySomeone => 'একজন';

  @override
  String get kFamilyNoServicesYet => 'এখনো কোনো সার্ভিস নেই';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'আপনি $services-এর জন্য $host-এর GET.wallet দিয়ে পরিশোধ করতে পারেন।';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'আপনি $services-এর জন্য $host-এর GET.wallet দিয়ে পরিশোধ করতে পারেন।';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'আপনি $services-এর জন্য $host-এর GET.wallet দিয়ে মাসে সর্বোচ্চ $month পর্যন্ত পরিশোধ করতে পারেন।';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'আপনি $services-এর জন্য $host-এর GET.wallet দিয়ে মাসে সর্বোচ্চ $month পর্যন্ত পরিশোধ করতে পারেন।';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'আপনি $services-এর জন্য $host-এর GET.wallet দিয়ে প্রতি ট্রিপে $trip পর্যন্ত পরিশোধ করতে পারেন।';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'আপনি $services-এর জন্য $host-এর GET.wallet দিয়ে প্রতি ট্রিপে $trip পর্যন্ত পরিশোধ করতে পারেন।';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'আপনি $services-এর জন্য $host-এর GET.wallet দিয়ে মাসে সর্বোচ্চ $month ও প্রতি ট্রিপে $trip পর্যন্ত পরিশোধ করতে পারেন।';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'আপনি $services-এর জন্য $host-এর GET.wallet দিয়ে মাসে সর্বোচ্চ $month ও প্রতি ট্রিপে $trip পর্যন্ত পরিশোধ করতে পারেন।';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host আপনার লোকেশন দেখেন না। ফ্যামিলি যে ট্রিপের টাকা দেয় $host সেগুলো দেখেন।';
  }

  @override
  String kFamilyTermsRide(String host) {
    return 'ফ্যামিলির খরচে রাইডে থাকাকালীন $host আপনার লোকেশন এবং সেই ট্রিপগুলো দেখেন। এটি চালু থাকলে সবসময় একটি \"ফ্যামিলির সাথে শেয়ার করা\" চিপ দেখায়।';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return 'রাইডে থাকাকালীন $host আপনার লোকেশন দেখেন, এবং অন্য সময় শুধু আপনি \"ফ্যামিলির সাথে শেয়ার করুন\" চালু করলে। এটি চালু থাকলে সবসময় একটি \"ফ্যামিলির সাথে শেয়ার করা\" চিপ দেখায়।';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return '$host সদস্য থাকাকালীন $host-এর GET.Plus আপনাকেও কভার করে: সদস্য মূল্য, অগ্রাধিকার ম্যাচিং এবং প্রতি মাসে ফ্যামিলির ফ্রি বাতিল।';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return '$host সদস্য থাকাকালীন $host-এর GET.Plus আপনাকেও কভার করে: সদস্য মূল্য, অগ্রাধিকার ম্যাচিং এবং প্রতি মাসে ফ্যামিলির ফ্রি বাতিল।';
  }

  @override
  String get kFamilyTermsVisibility =>
      'কে আপনাকে দেখতে পারেন তা আপনি সবসময় দেখতে পারেন। আপনার অজান্তে কেউ আপনাকে নজরে রাখতে পারে না।';

  @override
  String get kFamilyTermsLeave =>
      'আপনি যেকোনো সময় ছেড়ে যেতে পারেন; শেয়ার করা সঙ্গে সঙ্গে বন্ধ হয়ে যায়।';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · $host-এর GET.wallet';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · $host-এর GET.wallet';
  }

  @override
  String get kFamilyHost => 'Family হোস্ট';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'এই মাসে আপনার জন্য $amount বাকি';
  }

  @override
  String get kFamilyNotAllowedService => 'এই সার্ভিসের জন্য অনুমোদিত নয়';

  @override
  String kFamilyChildChip(String name) {
    return '$name (শিশু)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (Family হোস্ট): $what।';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what।';
  }

  @override
  String get kFamilyLiveLocation => 'লাইভ লোকেশন';

  @override
  String get kFamilySafetyTeamSees =>
      'GET.ride নিরাপত্তা টিম: শুধু যখন তাঁরা কোনো রিপোর্ট বা SOS-এর জন্য এটি খোলেন; প্রতিটি দেখা লগ করা হয় এবং আপনি লগ দেখতে চাইতে পারেন।';

  @override
  String get kFamilyOnARide => 'রাইডে আছেন';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'রাইডে আছেন · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from থেকে $to';
  }

  @override
  String get kFamilySharingLocation => 'লোকেশন শেয়ার করছেন';

  @override
  String kFamilyNear(String area) {
    return '$area-এর কাছে';
  }

  @override
  String get kFamilyParent => 'অভিভাবক';

  @override
  String get kFamilyChild => 'শিশু';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, বুক করেছেন $bookedBy। ওঠার আগে ছবিটি মিলিয়ে নিন এবং ৪ অঙ্কের কোড চান।';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, বুক করেছেন $bookedBy। ওঠার আগে ছবিটি মিলিয়ে নিন এবং ৪ অঙ্কের কোড চান।';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, বুক করেছেন $bookedBy। ওঠার আগে ছবিটি মিলিয়ে নিন এবং ৪ অঙ্কের কোড চান (একজন প্রাপ্তবয়স্ক সাথে যাবেন)।';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, বুক করেছেন $bookedBy। ওঠার আগে ছবিটি মিলিয়ে নিন এবং ৪ অঙ্কের কোড চান (একজন প্রাপ্তবয়স্ক সাথে যাবেন)।';
  }

  @override
  String get kFamilySignInAgain => 'এটি করতে আবার সাইন ইন করুন।';

  @override
  String get kFamilyDidntWork => 'এটি কাজ করেনি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get kFamilyErrNotMember =>
      'আপনি এমন কোনো ফ্যামিলিতে নেই যা আপনার জন্য টাকা দেয়।';

  @override
  String get kFamilyErrOff => 'আপনার এলাকায় Family পাওয়া যায় না।';

  @override
  String get kFamilyErrModuleOff =>
      'এই সার্ভিসের জন্য Family পেমেন্ট পাওয়া যায় না।';

  @override
  String get kFamilyErrServiceNotAllowed => 'আপনার Family এই সেবা কভার করে না।';

  @override
  String get kFamilyErrRideLimit => 'এটি এক ট্রিপের Family সীমার বেশি।';

  @override
  String get kFamilyErrLimitReached => 'এই মাসের Family সীমায় এটি হবে না।';

  @override
  String get kFamilyErrNotHost =>
      'শুধু Family হোস্ট Family সদস্যদের জন্য বুক করেন।';

  @override
  String get kFamilyErrBookForOff =>
      'এই সেবায় Family সদস্যের জন্য বুকিং করা যায় না।';

  @override
  String get kFamilyErrChildNotAllowed =>
      'এই সেবায় শিশুদের জন্য বুক করা যায় না।';

  @override
  String get kFamilyErrChildTooYoung =>
      'এই শিশু একজন প্রাপ্তবয়স্কের সাথে যাবে।';

  @override
  String get kFamilyErrChildrenOff =>
      'আপনার এলাকায় শিশুদের রাইড পাওয়া যায় না।';

  @override
  String get kFamilyErrOnlyForMember =>
      'Family পেমেন্ট শুধু সদস্যের নিজের ট্রিপের জন্য।';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'এটি শিশুর ট্রিপ: শুধু নারী ড্রাইভাররা এটি নেন।';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'ট্রিপ শুরু করতে শিশুর পিকআপ কোড দিন।';

  @override
  String get kFamilyErrFull =>
      'আপনার Family পূর্ণ। আরও সদস্যের জন্য অনুরোধ করুন।';

  @override
  String get kFamilyErrAlreadyInvited =>
      'এই নম্বরটি ইতিমধ্যে আপনার Family-তে আছে।';

  @override
  String get kFamilyErrAlreadyMember =>
      'আপনি ইতিমধ্যে একটি Family-তে আছেন। আগে সেটি ছেড়ে দিন।';

  @override
  String get kFamilyErrCantInvite => 'এই নম্বরটিকে আমন্ত্রণ জানানো যাবে না।';

  @override
  String get kFamilyErrInviteGone => 'এই আমন্ত্রণের মেয়াদ শেষ।';

  @override
  String get kFamilyErrMonthCap =>
      'এই মাসিক সীমা আপনার এলাকার অনুমোদিত সীমার চেয়ে বেশি।';

  @override
  String get kFamilyErrPerRideChoice =>
      'দেওয়া প্রতি-ট্রিপ সীমাগুলোর একটি বেছে নিন।';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'আপনার এলাকায় এত বেশি লোকেশন শেয়ার করার অনুমতি নেই।';

  @override
  String get kFamilyErrBadPhone => 'তাদের ফোন নম্বর দিন।';

  @override
  String get kFamilyErrNameNeeded => 'একটি নাম দিন।';

  @override
  String get kFamilyErrChildAge =>
      'শিশুর বয়স ১৮-এর কম। ফোন নম্বর দিয়ে একজন প্রাপ্তবয়স্ককে আমন্ত্রণ জানান।';

  @override
  String get kFamilyErrCapWanted => 'এখন যত সদস্য আছে তার চেয়ে বেশি চান।';

  @override
  String get kFamilyErrReasonNeeded => 'কমপক্ষে ১০ অক্ষরে কারণ লিখুন।';

  @override
  String get kFamilyErrCodeUsed => 'শিশুটিকে ইতিমধ্যে পিকআপ করা হয়েছে।';

  @override
  String get kFamilyErrNotFamilyTrip => 'Family এই ট্রিপের টাকা দেয় না।';

  @override
  String get kFamilyErrGone => 'এই Family আর নেই।';

  @override
  String get kFamilyErrRequestGone =>
      'এই অনুরোধের সিদ্ধান্ত ইতিমধ্যে নেওয়া হয়েছে।';

  @override
  String get kFamilyErrUnknownService => 'তালিকা থেকে সেবা বেছে নিন।';

  @override
  String get kFamilyErrFixed => 'ট্রিপটি কার জন্য তা বদলানো যাবে না।';

  @override
  String get kFamilyErrBusiness =>
      'ব্যবসায়িক ট্রিপের টাকা কোম্পানি দেয়, Family নয়।';

  @override
  String get kFamilyInvited => 'আমন্ত্রিত';

  @override
  String get kFamilyInviteExpired => 'আমন্ত্রণের মেয়াদ শেষ';

  @override
  String get kFamilyInvitedToday => 'আমন্ত্রিত · আজ মেয়াদ শেষ';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'আমন্ত্রিত · $days দিনে মেয়াদ শেষ';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'আমন্ত্রিত · $days দিনে মেয়াদ শেষ';
  }

  @override
  String get kFamilyOnARideNow => 'এখন রাইডে আছেন';

  @override
  String get kFamilyChildProfile => 'শিশুর প্রোফাইল · আপনি তার রাইড বুক করেন';

  @override
  String get kFamilyOnARideShared => 'রাইডে আছেন · আপনার সাথে শেয়ার করা';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return 'এই মাসে $limit-এর মধ্যে $spent';
  }

  @override
  String get kFamilyReasonReport => 'একটি রিপোর্ট';

  @override
  String get kFamilyReasonSos => 'একটি SOS';

  @override
  String get kFamilyReasonLegal => 'একটি আইনি অনুরোধ';

  @override
  String get kFamilyReasonSupport => 'সাপোর্ট';

  @override
  String kFamilyYoureIn(String host) {
    return 'আপনি $host-এর Family-তে আছেন';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'আপনি $host-এর Family-তে আছেন';
  }

  @override
  String kFamilyJoined(String host) {
    return 'আপনি $host-এর Family-তে যোগ দিয়েছেন। যেকোনো সময় ছেড়ে দিতে পারেন।';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'আপনি $host-এর Family-তে যোগ দিয়েছেন। যেকোনো সময় ছেড়ে দিতে পারেন।';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return '$owner-এর GET wallet';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return '$owner-এর GET wallet';
  }

  @override
  String get kModelsStatusOpen => 'ড্রাইভার খোঁজা হচ্ছে';

  @override
  String get kModelsStatusAccepted => 'ড্রাইভার আসছেন';

  @override
  String get kModelsStatusArrived => 'ড্রাইভার পৌঁছেছেন';

  @override
  String get kModelsStatusOnTrip => 'ট্রিপে আছেন';

  @override
  String get kModelsStatusCompleted => 'সম্পন্ন';

  @override
  String get kModelsStatusCancelled => 'বাতিল হয়েছে';

  @override
  String get kModelsStatusExpired => 'কোনো ড্রাইভার পাওয়া যায়নি';

  @override
  String get kModelsPassenger => 'যাত্রী';

  @override
  String get kModelsNewDropOff => 'নতুন ড্রপ-অফ';

  @override
  String get kModelsSupport => 'সাপোর্ট';

  @override
  String get kDispatchRepositoryCantGiveRole =>
      'আপনি এই ভূমিকা দিতে পারবেন না।';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'তারা ইতিমধ্যে সেখানকার স্ট্যান্ড অ্যাডমিন।';

  @override
  String get kDispatchRepositorySelf =>
      'আপনি নিজেকে স্টাফ হিসেবে যোগ করতে পারবেন না।';

  @override
  String get kDispatchRepositoryCheckNamePhone => 'নাম ও ফোন নম্বর যাচাই করুন।';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'ID তৈরি করা যায়নি ($code)। আবার চেষ্টা করুন।';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'ডিসপ্যাচের জন্য কোনো পেমেন্ট গেটওয়ে সেট করা নেই: কাউন্টারে টাকা নিন।';

  @override
  String get kDispatchRepositoryFareUnknown => 'ভাড়া জানা গেলে লিংক তৈরি হবে।';

  @override
  String get kDispatchRepositoryAlreadyPaid =>
      'এই অর্ডারের টাকা ইতিমধ্যে পরিশোধ হয়েছে।';

  @override
  String get kDispatchRepositoryOrderClosed => 'এই অর্ডারটি বন্ধ।';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'এই পেমেন্ট গেটওয়ে লিংক পাঠাতে পারে না। ডিসপ্যাচ পেমেন্ট লিংকের জন্য অন্যটি বেছে নিন।';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'শুধু এই স্ট্যান্ডের লোকেরাই এর পেমেন্ট লিংক পাঠাতে পারেন।';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'পেমেন্ট লিংক তৈরি করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'নিবন্ধনের তারিখ';

  @override
  String get kApproverInboxRepositoryStartDate => 'শুরুর তারিখ';

  @override
  String get kApproverInboxRepositoryUser => 'ব্যবহারকারী';

  @override
  String get kApproverInboxRepositoryDocument => 'নথি';

  @override
  String get kApproverInboxRepositoryFront => 'সামনে';

  @override
  String get kApproverInboxRepositoryBack => 'পেছনে';

  @override
  String get kApproverInboxRepositoryLeft => 'বাম';

  @override
  String get kApproverInboxRepositoryRight => 'ডান';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride উত্তর দিতে বেশি সময় নিয়েছে। একটু পরে আবার চেষ্টা করুন।';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride একটি ত্রুটি দিয়ে উত্তর দিয়েছে। একটু পরে আবার চেষ্টা করুন।';

  @override
  String get kConnectionCheckUnreachable =>
      'GET.ride-এ পৌঁছানো যায়নি। আপনার সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get kDocCapturedAtUpload => 'আপলোডের সময়';

  @override
  String get kDocCapturedTypedByPartner => 'পার্টনার টাইপ করেছেন';

  @override
  String get kDocCapturedServerReading => 'সার্ভারের পড়া';

  @override
  String get kDocCapturedYourScan => 'আপনার স্ক্যান';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$requiredটি আবশ্যক ঘরের মধ্যে $capturedটি নেওয়া হয়েছে';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$countটি মেলে না';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$countটি যাচাই করতে হবে';
  }

  @override
  String get kDocCapturedNotReadYet => 'সার্ভারে এখনো পড়া হয়নি।';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'সার্ভারে সর্বশেষ পড়েছে $engine';
  }

  @override
  String get kDocCapturedTheServer => 'সার্ভার';

  @override
  String get kProfileIdentityInvalidEmail => 'একটি সঠিক ইমেইল ঠিকানা দিন';

  @override
  String get kProfileIdentityIdLetters =>
      'আপনার আইডিতে যেমন ছাপা আছে তেমন অক্ষর ও সংখ্যা ব্যবহার করুন';

  @override
  String get kProfileIdentityIdTooShort =>
      'পাসপোর্ট বা আইডি নম্বরের জন্য খুব ছোট';

  @override
  String get kProfileIdentityIdTooLong =>
      'পাসপোর্ট বা আইডি নম্বরের জন্য খুব বড়';

  @override
  String get kOptionChargeNoCharge => 'কোনো চার্জ নেই';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return 'ভাড়ার $percent%';
  }

  @override
  String get kTripHistoryAll => 'সব';

  @override
  String get kTripHistoryOngoing => 'চলমান';

  @override
  String get kTripHistoryCompleted => 'সম্পন্ন';

  @override
  String get kTripHistoryCancelled => 'বাতিল';

  @override
  String get kIdAutoCheckSelfieMatches =>
      'আপনার সেলফি আপনার আইডির ছবির সাথে মিলেছে';

  @override
  String get kIdAutoCheckComparing =>
      'আপনার সেলফি আইডির ছবির সাথে মেলানো হচ্ছে';

  @override
  String get kIdAutoCheckWeakMatch =>
      'আপনার সেলফি আইডির ছবির সাথে যথেষ্ট মেলেনি';

  @override
  String get kIdAutoCheckNoMatch => 'আপনার সেলফি আইডির ছবির সাথে মেলানো যায়নি';

  @override
  String get kIdAutoCheckIdMatches => 'আইডি নম্বর আপনার কার্ডের সাথে মিলেছে';

  @override
  String get kIdAutoCheckIdUnreadable => 'আপনার আইডি পরিষ্কারভাবে পড়া যায়নি';

  @override
  String get kIdAutoCheckIdMismatch =>
      'আপনার টাইপ করা আইডি নম্বর কার্ডের সাথে মেলে না';

  @override
  String get kIdAutoCheckLivePassed => 'লাইভ সেলফি (চোখ পিটপিট) পাস হয়েছে';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'আপনার প্রোফাইলে একটি লাইভ সেলফি (চোখ পিটপিট) তুলুন';

  @override
  String get kIdAutoCheckVerified => 'আপনি যাচাইকৃত';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'ধন্যবাদ। আমাদের টিম শীঘ্রই আপনার আইডি যাচাই করবে।';

  @override
  String get kHelpAnswerUnknown =>
      'দুঃখিত, এর উত্তর এখনো জানি না। আমাদের সাপোর্ট টিম চ্যাটে আপনাকে সাহায্য করতে পারে।';

  @override
  String get kHelpAnswerNoted =>
      'আপনার প্রশ্নটি পাঠিয়ে দিয়েছি যাতে আমরা একটি উত্তর যোগ করতে পারি।';

  @override
  String get kHelpAnswerSuggestions =>
      'কয়েকটি জিনিস পেয়েছি যা সাহায্য করতে পারে:';

  @override
  String get kHelpAnswerTentative => 'এটি সাহায্য করতে পারে:';

  @override
  String get kRideRatingPoor => 'খারাপ';

  @override
  String get kRideRatingFair => 'মোটামুটি';

  @override
  String get kRideRatingGood => 'ভালো';

  @override
  String get kRideRatingVeryGood => 'খুব ভালো';

  @override
  String get kRideRatingExcellent => 'চমৎকার';

  @override
  String get kRideRatingTapStar => 'রেটিং দিতে একটি তারায় ট্যাপ করুন';

  @override
  String get kRideRatingWhatWentWrong => 'কী ভুল হয়েছে?';

  @override
  String get kRideRatingWhatWentWell => 'কী ভালো হয়েছে?';

  @override
  String get kRideRatingNotRated => 'রেটিং দেওয়া হয়নি।';

  @override
  String get kRideRatingRatedOne => 'আপনি ১ তারা দিয়েছেন।';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'আপনি $stars তারা দিয়েছেন।';
  }

  @override
  String get kRideRatingTooLate =>
      'এই ট্রিপে রেটিং দেওয়ার সময় পার হয়ে গেছে।';

  @override
  String get kRideRatingNotFinished => 'ট্রিপ শেষ হলে রেটিং দিতে পারবেন।';

  @override
  String get kRideRatingChooseStars => '১ থেকে ৫ তারা বেছে নিন।';

  @override
  String get kRideRatingOnlyPassenger =>
      'শুধু যাত্রী এই ট্রিপে রেটিং দিতে পারেন।';

  @override
  String get kRideRatingSaveFailed =>
      'আপনার রেটিং সেভ করা যায়নি। সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get kSmsCodeExpired =>
      'কোডটির মেয়াদ শেষ। নতুন কোডের জন্য আবার কীওয়ার্ডটি SMS করুন।';

  @override
  String get kSmsCodeAlreadyUsed =>
      'কোডটি ইতিমধ্যে ব্যবহার হয়েছে। নতুন কোডের জন্য আবার কীওয়ার্ডটি SMS করুন।';

  @override
  String get kSmsCodeTooManyWrong =>
      'অনেকবার ভুল কোড দেওয়া হয়েছে। নতুন কোডের জন্য আবার কীওয়ার্ডটি SMS করুন।';

  @override
  String get kSmsCodeNotFound =>
      'এই নম্বরে কোনো কোড পাঠানো হয়নি। আগে এই ফোন থেকে কীওয়ার্ডটি SMS করুন।';

  @override
  String get kSmsCodeWrongOneLeft => 'কোডটি সঠিক নয়। আর ১ বার চেষ্টা বাকি।';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'কোডটি সঠিক নয়। আর $count বার চেষ্টা বাকি।';
  }

  @override
  String get kSmsCodeWrong => 'কোডটি সঠিক নয়।';

  @override
  String get kSmsCodeLockedMinute =>
      'অনেকবার চেষ্টা হয়েছে। এক মিনিট পরে আবার চেষ্টা করুন, অথবা “PIN ভুলে গেছেন? SMS দিয়ে যাচাই করুন” ব্যবহার করুন।';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'অনেকবার চেষ্টা হয়েছে। $minutes মিনিট পরে আবার চেষ্টা করুন, অথবা “PIN ভুলে গেছেন? SMS দিয়ে যাচাই করুন” ব্যবহার করুন।';
  }

  @override
  String get kSmsCodeOff =>
      'এখন SMS পাঠিয়ে কোড নেওয়া বন্ধ আছে। এর বদলে SMS কোড ব্যবহার করুন।';

  @override
  String get kSmsCodeNeedsOtp =>
      'এই অ্যাকাউন্টে আমাদের SMS করা কোড লাগবে। “PIN ভুলে গেছেন? SMS দিয়ে যাচাই করুন” ব্যবহার করুন।';

  @override
  String get kSmsCodeEnterCode => 'SMS থেকে কোডটি দিন।';

  @override
  String get kSmsCodeCheckFailed =>
      'এখন কোডটি যাচাই করা যাচ্ছে না। আবার চেষ্টা করুন, অথবা আমাদের পাঠানো SMS কোড ব্যবহার করুন।';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'এখনো জানাতে হবে: $items';
  }

  @override
  String get kMeterTripPassengers => 'যাত্রী';

  @override
  String get kMeterTripLuggage => 'লাগেজ';

  @override
  String get kMeterTripAirport => 'বিমানবন্দর';

  @override
  String get kPlaceFeesPickup => 'পিকআপ';

  @override
  String get kPlaceFeesDropOff => 'ড্রপ-অফ';

  @override
  String get kPlaceFeesStop => 'স্টপ';

  @override
  String get kEvWizardChooseModel => 'মডেল বেছে নিন';

  @override
  String get kEvWizardSpecification => 'স্পেসিফিকেশন';

  @override
  String get kEvWizardOrderFee => 'অর্ডার ফি';

  @override
  String get kEvWizardOwnership => 'মালিকানা';

  @override
  String get kEvWizardLicencePlate => 'নম্বর প্লেট';

  @override
  String get kEvWizardFinancing => 'অর্থায়ন';

  @override
  String get kEvWizardDeliveryAdvisor => 'ডেলিভারি উপদেষ্টা';

  @override
  String get kEvWizardScheduleDelivery => 'ডেলিভারির সময় ঠিক করুন';

  @override
  String get kEvWizardDeliveryChecklist => 'ডেলিভারি চেকলিস্ট';

  @override
  String get kEvWizardCash => 'নগদ';

  @override
  String get kEvWizardHirePurchase => 'কিস্তিতে ক্রয় (Hire Purchase)';

  @override
  String get kEvWizardLeasing => 'লিজিং';

  @override
  String get kEvWizardRental => 'ভাড়া';

  @override
  String get kEvWizardFullBalance => 'পুরো ব্যালেন্স';

  @override
  String kEvWizardFillIn(String fields) {
    return 'অনুগ্রহ করে $fields পূরণ করুন।';
  }

  @override
  String get kEvWizardFullName => 'পুরো নাম';

  @override
  String get kEvWizardIdNumber => 'আইডি নম্বর';

  @override
  String get kEvWizardAddress => 'ঠিকানা';

  @override
  String get kEvWizardRelationship => 'সম্পর্ক';

  @override
  String get kEvWizardCompanyName => 'কোম্পানির নাম';

  @override
  String get kEvWizardRegistrationNumber => 'নিবন্ধন নম্বর';

  @override
  String get kEvWizardCompanyAddress => 'কোম্পানির ঠিকানা';

  @override
  String get kEvWizardCashBalance => 'নগদ বাকি';

  @override
  String get kEvWizardLeasingAddon => 'লিজিং অ্যাড-অন';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'আপনার পরিচয় যাচাই করুন';

  @override
  String get kPartnerOnboardingProfilePhoto => 'প্রোফাইল ছবি';

  @override
  String get kPartnerOnboardingServiceArea => 'সেবার এলাকা';

  @override
  String get kPartnerOnboardingPartnerType => 'Partner Service ধরন';

  @override
  String get kPartnerOnboardingNationalId => 'জাতীয় পরিচয়পত্র';

  @override
  String get kPartnerOnboardingCheckDetails => 'আপনার তথ্য যাচাই করুন';

  @override
  String get kPartnerOnboardingYourCompany => 'আপনার কোম্পানি';

  @override
  String get kPartnerOnboardingDriverPermit => 'ড্রাইভার পারমিট';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'গাড়ি নিবন্ধন করুন';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'গাড়ির নথি';

  @override
  String get kPartnerOnboardingServiceDocuments => 'সেবার নথি';

  @override
  String get kPartnerOnboardingPendingApproval =>
      'অ্যাডমিনের অনুমোদনের অপেক্ষায়';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'আপনার অ্যাকাউন্ট অনুমোদিত, তাই এখানে আপনার Partner Service ধরন বদলানো যাবে না। যোগ বা বদল করতে সাপোর্টে যোগাযোগ করুন: একজন অ্যাডমিন আগে তা পর্যালোচনা করবেন।';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return '$type-এর জন্য আবশ্যক';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return '$region-এ $type-এর জন্য আবশ্যক';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +আরও $countটি';
  }

  @override
  String get kRideAssistancePickOne => 'অন্তত একটি বেছে নিন।';

  @override
  String kRideAssistanceChooseOption(String names) {
    return '$names-এর জন্য একটি বিকল্প বেছে নিন।';
  }

  @override
  String get kRegistrationRulesThisService => 'এই সেবা';

  @override
  String get kRegistrationRulesYourArea => 'আপনার এলাকা';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'মালয়েশিয়ার নাগরিক';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return '$country-এর নাগরিক';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'আপনার আইডি একটি পাসপোর্ট$number।';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'আপনার আইডি একটি MyPR$number: স্থায়ী বাসিন্দারা নাগরিক নন।';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'আপনার আইডি একটি ড্রাইভিং লাইসেন্স$number: লাইসেন্সে নাগরিকত্ব দেখায় না।';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'আপনার আইডি দেখাচ্ছে আপনি নাগরিক নন।';

  @override
  String get kRegistrationRulesAddIdFirst =>
      'আগে আপনার জাতীয় পরিচয়পত্র যোগ করুন।';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type শুধু $citizens-দের জন্য';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$place-এ $type শুধু MyKad থাকা পার্টনার নেয়। $idSays অন্য Partner Service ধরন বেছে নিন, অথবা MyKad দিয়ে সাইন আপ করুন।';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$place-এ $type শুধু নাগরিকদের নেয়। $idSays অন্য Partner Service ধরন বেছে নিন, অথবা নাগরিক আইডি দিয়ে সাইন আপ করুন।';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'সার্ভার ফেরত পাঠিয়েছে, তাই এটি অ্যাপের সব সংস্করণে প্রযোজ্য। আপনার উত্তরগুলো রাখা আছে।';

  @override
  String get kRegistrationRulesChangeType => 'ধরন বদলান';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'আবার সেলফি তুলুন';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$place-এ $type-এর জন্য লাইভ চেক দিয়ে তোলা সেলফি লাগবে (দুটি নড়াচড়া, তারপর একটি সোজা ছবি)। প্রোফাইল ছবি আবার তুলুন, তারপর আবার জমা দিন।';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'আবার সেলফি তুলুন';

  @override
  String get kRegistrationRulesCompanyNumber => 'কোম্পানি নম্বর';

  @override
  String get kRegistrationRulesRegistrationDocument => 'নিবন্ধন নথি';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'আপনার কোম্পানির নিবন্ধন যোগ করুন';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$place-এ $type-এর জন্য কোম্পানি নম্বর ও নিবন্ধন নথি (SSM) লাগবে। সেগুলো যোগ করে আবার জমা দিন।';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$place-এ $type-এর জন্য কোম্পানি নম্বর ও নিবন্ধন নথি লাগবে। সেগুলো যোগ করে আবার জমা দিন।';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'বাকি আছে: $items।';
  }

  @override
  String get kRegistrationRulesAddCompany => 'কোম্পানি যোগ করুন';

  @override
  String get kRegistrationRulesDriverPermitLower => 'ড্রাইভার পারমিট';

  @override
  String get kRegistrationRulesUploadPermitTitle =>
      'আপনার ড্রাইভার পারমিট আপলোড করুন';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'আপনার ড্রাইভার পারমিট আপলোড করুন ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'আপনার $permit-এর মেয়াদ $date তারিখে শেষ হয়েছে: মেয়াদোত্তীর্ণ পারমিট না থাকার মতোই গণ্য হয়। মেয়াদ শেষের তারিখ দেখা যায় এমনভাবে নতুনটি আপলোড করে আবার জমা দিন।';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'আপনার $permit-এর মেয়াদ শেষ: মেয়াদোত্তীর্ণ পারমিট না থাকার মতোই গণ্য হয়। মেয়াদ শেষের তারিখ দেখা যায় এমনভাবে নতুনটি আপলোড করে আবার জমা দিন।';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'কার্ডে যেমন আছে তেমন করে আপনার $permit-এর মেয়াদ শেষের তারিখ লিখুন, তারপর আবার জমা দিন।';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$place-এ $type-এর জন্য একটি $permit লাগবে। মেয়াদ শেষের তারিখসহ সামনের দিকের ছবি আপলোড করে আবার জমা দিন।';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'আপনার সাইন আপের বাকি অংশ সেভ করা আছে।';

  @override
  String get kRegistrationRulesUpload => 'আপলোড';

  @override
  String get kRegistrationRulesStateDone => 'সম্পন্ন';

  @override
  String get kRegistrationRulesStateNeeded => 'প্রয়োজন';

  @override
  String get kRegistrationRulesStateLater => 'পরে';

  @override
  String get kRegistrationRulesStateNotNeeded => 'প্রয়োজন নেই';

  @override
  String get kRegistrationRulesCitizensOnly => 'শুধু নাগরিকদের জন্য';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'এই ধরনগুলোর জন্য প্রয়োজন নেই';

  @override
  String get kRegistrationRulesYourId => 'আপনার আইডি';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id নাগরিক আইডি নয়';
  }

  @override
  String get kRegistrationRulesId => 'আইডি';

  @override
  String get kRegistrationRulesLiveSelfie => 'লাইভ সেলফি';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: লাইভ চেক দিয়ে তোলা';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: লাইভ চেক দিয়ে আবার সেলফি তুলুন';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'কোম্পানির নিবন্ধন';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: $items যোগ করুন';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first ও $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'ড্রাইভার পারমিট';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'ড্রাইভার পারমিট ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: $permit আপলোড করুন';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'ড্রাইভার পারমিটের মেয়াদ';

  @override
  String get kRegistrationRulesTypeExpiry => 'মেয়াদ শেষের তারিখ লিখুন';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'মেয়াদ শেষ $date: নতুনটি আপলোড করুন';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return '$date পর্যন্ত বৈধ';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'গাড়ির পারমিট';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'গাড়ির পারমিট ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, এছাড়া $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: আপলোড না হওয়া পর্যন্ত বিরত';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'গাড়ির বয়স';

  @override
  String get kRegistrationRulesNoAgeLimit => 'এই ধরনগুলোর জন্য বয়সসীমা নেই';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'আগে আপনার গাড়ি নিবন্ধন করুন';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$service-এর জন্য $years বছর';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: $limits-এর বেশি: বিরত';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by $service-কেও কভার করে)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: $years বছরের মধ্যে$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'আপনি $names বেছে নিয়েছেন। জমা দিলে সার্ভার এই নিয়মগুলো যাচাই করে।';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$countries-এ $names';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'শুরু করা';

  @override
  String get kUserGuideSigningInTitle => 'সাইন ইন';

  @override
  String get kUserGuideSigningInBody =>
      'আপনার মোবাইল নম্বর দিন। আগে থেকে অ্যাকাউন্ট থাকলে ৬ অঙ্কের PIN দিয়ে সাইন ইন করুন; না থাকলে আমরা SMS-এ একটি এককালীন কোড পাঠাব এবং আপনি একটি PIN বেছে নেবেন। ৫ বার ভুল PIN দিলে ১৫ মিনিটের জন্য সাইন ইন বন্ধ থাকবে।';

  @override
  String get kUserGuideForgotYourPINTitle => 'PIN ভুলে গেছেন';

  @override
  String get kUserGuideForgotYourPINBody =>
      'PIN স্ক্রিনে SMS দিয়ে যাচাই বেছে নিন, তারপর নতুন PIN সেট করুন।';

  @override
  String get kUserGuideTheTabsTitle => 'ট্যাবগুলো';

  @override
  String get kUserGuideTheTabsBody =>
      'রাইড-এ ট্রিপ বুক করা হয়, ট্রিপ-এ আপনার ইতিহাস থাকে, ওয়ালেট-এ আপনার ব্যালেন্স থাকে, ড্রাইভ পার্টনারদের জন্য, আর অ্যাকাউন্ট-এ আপনার প্রোফাইল, নিরাপত্তা ও সেটিংস থাকে।';

  @override
  String get kUserGuideSectionRiding => 'রাইড নেওয়া';

  @override
  String get kUserGuideBookingARideTitle => 'রাইড বুক করা';

  @override
  String get kUserGuideBookingARideBody =>
      'রাইড-এ পিকআপ (ডিফল্টভাবে আপনার বর্তমান অবস্থান) ও গন্তব্য ঠিক করুন। কোনো জায়গা খুঁজুন, সাম্প্রতিক গন্তব্য থেকে একটি বেছে নিন, অথবা ম্যাপে বেছে নিন। একটি সেবা, নগদ বা ওয়ালেট বেছে নিন, চাইলে ড্রাইভারের জন্য নোট যোগ করুন, তারপর বুক করুন।';

  @override
  String get kUserGuideFaresTitle => 'ভাড়া';

  @override
  String get kUserGuideFaresBody =>
      'রুট এবং সম্ভব হলে লাইভ ট্রাফিক দেখে ভাড়ার আনুমানিক হিসাব হয়। আনুমানিক টোল আলাদাভাবে দেখানো হয় এবং ভাড়ার মধ্যে ধরা হয় না।';

  @override
  String get kUserGuideOffersFromDriversTitle => 'ড্রাইভারদের অফার';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'যেখানে অফার দেওয়া যায়, সেখানে ড্রাইভার অন্য দাম প্রস্তাব করতে পারেন। তা গ্রহণ করুন, প্রত্যাখ্যান করুন, অথবা দ্রুত ড্রাইভার পেতে নিজের ভাড়া বাড়ান।';

  @override
  String get kUserGuideDuringTheTripTitle => 'ট্রিপ চলাকালীন';

  @override
  String get kUserGuideDuringTheTripBody =>
      'রাইড স্ক্রিনে আপনার ড্রাইভার, তার গাড়ি ও ম্যাপে তার অবস্থান দেখায়। ড্রাইভার পৌঁছালে তাকে আপনার ট্রিপ কোড বলুন। 999-এ কল করতে বা আপনার অবস্থানসহ জরুরি পরিচিতিদের জানাতে SOS · জরুরি ব্যবহার করুন।';

  @override
  String get kUserGuideCancellingTitle => 'বাতিল করা';

  @override
  String get kUserGuideCancellingBody =>
      'ড্রাইভার গ্রহণ করার আগ পর্যন্ত আপনি সঙ্গে সঙ্গে বাতিল করতে পারেন। এরপর বাতিল করতে ড্রাইভারের অনুমোদন লাগে।';

  @override
  String get kUserGuideRewardsTitle => 'রিওয়ার্ড';

  @override
  String get kUserGuideRewardsBody =>
      'সম্পন্ন ট্রিপে GET.coin পাওয়া যেতে পারে। ট্রিপ স্ক্রিন বা রসিদ থেকে তা নিন।';

  @override
  String get kUserGuideSectionTrips => 'ট্রিপ';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'ইতিহাস ও রসিদ';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'ট্রিপ-এ আপনার বুক করা বা চালানো প্রতিটি রাইড থাকে। রসিদ দেখতে একটি খুলুন, যা শেয়ার বা প্রিন্ট করতে পারবেন।';

  @override
  String get kUserGuideSectionWallet => 'ওয়ালেট';

  @override
  String get kUserGuideYourBalancesTitle => 'আপনার ব্যালেন্স';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet আপনার প্রধান ব্যালেন্স। GET.credit দিয়ে পার্টনার কমিশন ও অ্যাপের সেবার টাকা দেওয়া হয় এবং এটি GET.wallet থেকে রিচার্জ হয়। GET.coin একটি রিওয়ার্ড কয়েন যা রিডিম, ট্রেড বা পাঠাতে পারেন।';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'পেমেন্ট দেওয়া ও নেওয়া';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'GET.wallet থেকে পেমেন্ট করতে মার্চেন্ট বা বন্ধুর QR স্ক্যান করুন। টাকা বা কয়েন নিতে নিজের QR দেখান।';

  @override
  String get kUserGuideSendingGETCoinTitle => 'GET.coin পাঠানো';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'অ্যাকাউন্ট আইডি বা ফোন নম্বর দিয়ে কয়েন পাঠান। প্রাপকের গ্রহণ করার জন্য ১৫ মিনিট সময় আছে; তিনি গ্রহণ না করা পর্যন্ত কিছুই যায় না।';

  @override
  String get kUserGuideAddingFundsTitle => 'টাকা যোগ করা';

  @override
  String get kUserGuideAddingFundsBody =>
      'অ্যাপে রিলোড এখনো চালু হয়নি। GET.wallet-এ টাকা যোগ করতে সাপোর্টে যোগাযোগ করুন।';

  @override
  String get kUserGuideSectionDriving => 'গাড়ি চালানো';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'পার্টনার হওয়া';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'ড্রাইভ-এ শুরু করুন ট্যাপ করে আপনার তথ্য, নথি ও গাড়ি যোগ করুন। অ্যাডমিন আপনার অ্যাকাউন্ট অনুমোদন করলে কাজ নিতে পারবেন।';

  @override
  String get kUserGuideTakingRequestsTitle => 'অনুরোধ নেওয়া';

  @override
  String get kUserGuideTakingRequestsBody =>
      'খোলা অনুরোধ দেখতে অনলাইনে যান, সবচেয়ে কাছেরটি আগে। একটি গ্রহণ করুন, অথবা যাত্রী অনুমতি দিলে নিজের দাম প্রস্তাব করুন। অটো-গ্রহণ আপনার হয়ে নতুন অনুরোধ নেয়।';

  @override
  String get kUserGuideDestinationModeTitle => 'গন্তব্য মোড';

  @override
  String get kUserGuideDestinationModeBody =>
      'আপনি কোথায় যাচ্ছেন তা ঠিক করে এটি চালু করুন: যে ট্রিপ আপনাকে অন্তত ২ কিমি কাছে নেয় সেগুলো আগে দেখায়, আর অটো-গ্রহণ শুধু সেগুলোই নেয়।';

  @override
  String get kUserGuideOnATripTitle => 'ট্রিপে থাকাকালীন';

  @override
  String get kUserGuideOnATripBody =>
      'নেভিগেট আপনার বেছে নেওয়া নেভিগেশন অ্যাপ খোলে (সেটিংস > নেভিগেশন অ্যাপ)। পৌঁছেছেন চিহ্নিত করুন, যাত্রীর ট্রিপ কোড যাচাই করুন, ট্রিপ শুরু ও শেষ করুন। ট্রিপ শেষ হলে GET.credit থেকে কমিশন কাটা হয়।';

  @override
  String get kUserGuideSharedVehiclesTitle => 'শেয়ার করা গাড়ি';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'অন্য ড্রাইভারদের সাথে শেয়ার করা গাড়ি চালালে ড্রাইভ-এ সেটি বেছে নিন এবং শেষ হলে ফেরত দিন যাতে পরের ড্রাইভার ব্যবহার করতে পারেন।';

  @override
  String get kUserGuideSectionTEKSIMeter => 'TEKSI মিটার';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'TEKSI ড্রাইভাররা রাস্তার যাত্রীদের অ্যাপের মিটারে বিল করেন। OBD-II রিডার সংযুক্ত থাকলে এটি সেটি ব্যবহার করে, আর রেট কার্ড অনুমতি দিলে GPS ব্যবহার করে।';

  @override
  String get kUserGuideEndingAHireTitle => 'ভাড়া শেষ করা';

  @override
  String get kUserGuideEndingAHireBody =>
      'শেষ চাপলে মিটার থামে। তারপর যাত্রী, লাগেজ, টোল ও বিমানবন্দর ছিল কি না লিখে রাখুন, এবং রসিদ প্রিন্ট বা শেয়ার করুন।';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'রিডার ও প্রিন্টার';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'মিটারের বোতাম থেকে একটি Wi-Fi বা Bluetooth OBD-II রিডার ও থার্মাল রসিদ প্রিন্টার যোগ করুন। গাড়ির তথ্য-এ রিডার গাড়ি সম্পর্কে যা জানাতে পারে তা দেখায়।';

  @override
  String get kUserGuideSectionSafety => 'নিরাপত্তা';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle => 'জরুরি পরিচিতি ও SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'সর্বোচ্চ ৫ জন বিশ্বস্ত পরিচিতি যোগ করুন। জরুরি SOS তাদের সবার কাছে আপনার অবস্থানের ম্যাপ লিংকসহ একটি বার্তা খোলে।';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'চালু থাকলে রাইড শুরু হওয়ার পর ট্রিপের অডিও আপনার ফোনে রেকর্ড হয় এবং ২৪ ঘণ্টা সেখানে থাকে। কোনো রাইড রিপোর্ট হলে এবং একজন এজেন্ট চাইলে তবেই এটি আমাদের টিমে পাঠানো হয়। রেকর্ড চলাকালীন আপনার যাত্রী তার ট্রিপ স্ক্রিনে একটি নোটিশ দেখেন।';

  @override
  String get kUserGuideSectionAccountAndSettings => 'অ্যাকাউন্ট ও সেটিংস';

  @override
  String get kUserGuideProfileTitle => 'প্রোফাইল';

  @override
  String get kUserGuideProfileBody =>
      'অ্যাকাউন্ট থেকে আপনার নাম, ছবি ও তথ্য সম্পাদনা করুন। সেটিংস থেকে ফোন নম্বর বা PIN বদলান।';

  @override
  String get kUserGuideInviteFriendsTitle => 'বন্ধুদের আমন্ত্রণ জানান';

  @override
  String get kUserGuideInviteFriendsBody =>
      'আপনার রেফারেল কোড শেয়ার করুন। কোনো বন্ধু নতুন অ্যাকাউন্ট হিসেবে এটি দিয়ে সাইন আপ করলে আপনারা দুজনেই GET.coin পাবেন।';

  @override
  String get kUserGuideAppearanceTitle => 'চেহারা';

  @override
  String get kUserGuideAppearanceBody =>
      'সেটিংসে লাইট, ডার্ক বা সিস্টেম থিম বেছে নিন।';

  @override
  String get kUserGuideHelpTitle => 'সহায়তা';

  @override
  String get kUserGuideHelpBody =>
      'সহায়তা সহকারী সাধারণ প্রশ্নের উত্তর সঙ্গে সঙ্গে দেয়। সহায়তা ও সাপোর্ট আমাদের টিমের সাথে চ্যাট খোলে। শর্তাবলি, গোপনীয়তা ও লাইসেন্স আছে সেটিংস > নিয়ম ও শর্তাবলি-তে।';

  @override
  String get kDispatchNoFee => 'কোনো ফি নেই';

  @override
  String kDispatchPerOrder(String amount) {
    return 'প্রতি অর্ডারে RM $amount';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return 'ভাড়ার $percent%';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, গ্রাহক পরিশোধ করেন';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, ড্রাইভার পরিশোধ করেন';
  }

  @override
  String get kDispatchNoPlatformFee => 'কোনো প্ল্যাটফর্ম ফি নেই';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return 'স্ট্যান্ড ফির $percent%';
  }

  @override
  String get kDispatchEnterLimit => 'সীমা দিন।';

  @override
  String kDispatchLimitRange(String max) {
    return 'সীমা RM 0 থেকে RM $max।';
  }

  @override
  String get kDispatchCreditTopUp =>
      'কাউন্টারে পরিশোধের অর্ডার পাঠাতে টপ আপ করুন';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: $limit সীমার মধ্যে RM $balance';
  }

  @override
  String get kDispatchPhoneCall => 'ফোন কল';

  @override
  String get kDispatchPhoneCallLower => 'ফোন কল';

  @override
  String get kDispatchClosedGroup => 'বন্ধ গ্রুপ';

  @override
  String get kDispatchClosedGroupHow => 'শুধু এর সদস্যরা অর্ডার পান।';

  @override
  String get kDispatchOpenGroup => 'খোলা গ্রুপ';

  @override
  String get kDispatchOpenGroupHow =>
      'প্রথম কয়েক সেকেন্ড এর সদস্যরা পান, তারপর কাছাকাছি যেকোনো ড্রাইভার নিতে পারেন।';

  @override
  String get kDispatchFleet => 'ফ্লিট';

  @override
  String get kDispatchFleetHow =>
      'ফ্লিটের প্রত্যেক ড্রাইভার এটি পান, তারা যেখানেই থাকুন।';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description প্রথম $seconds সেকেন্ড সদস্যরা পান।';
  }

  @override
  String get kDispatchMall => 'মল';

  @override
  String get kDispatchHotel => 'হোটেল';

  @override
  String get kDispatchBusTerminal => 'বাস টার্মিনাল';

  @override
  String get kDispatchTrainStation => 'রেলস্টেশন';

  @override
  String get kDispatchAirport => 'বিমানবন্দর';

  @override
  String get kDispatchHospital => 'হাসপাতাল';

  @override
  String get kDispatchEventVenue => 'ইভেন্টের স্থান';

  @override
  String get kDispatchOther => 'অন্যান্য';

  @override
  String get kDispatchCallCentre => 'কল সেন্টার';

  @override
  String get kDispatchAssign => 'নিয়োগ';

  @override
  String get kDispatchBroadcast => 'ব্রডকাস্ট';

  @override
  String get kDispatchFixedFare => 'নির্দিষ্ট ভাড়া';

  @override
  String get kDispatchCancel => 'বাতিল';

  @override
  String get kDispatchReassign => 'পুনরায় নিয়োগ';

  @override
  String get kDispatchSeeReports => 'রিপোর্ট দেখুন';

  @override
  String get kDispatchGiveName => 'স্ট্যান্ডের একটি নাম দিন।';

  @override
  String get kDispatchCodeRule => 'সংক্ষিপ্ত কোড ২ থেকে ৬টি অক্ষর বা সংখ্যা।';

  @override
  String get kDispatchPickOnMap => 'ম্যাপে স্ট্যান্ডটি বেছে নিন।';

  @override
  String get kDispatchPercentRange => 'শতাংশ ফি ০ থেকে ১০০।';

  @override
  String get kDispatchMeter => 'মিটার';

  @override
  String get kDispatchAppFare => 'অ্যাপের ভাড়া';

  @override
  String get kDispatchFixed => 'নির্দিষ্ট';

  @override
  String kDispatchMeterFare(String fare) {
    return 'মিটার RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'অ্যাপের ভাড়া RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'নির্দিষ্ট RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'কাউন্টারে পরিশোধিত';

  @override
  String get kDispatchCashToDriver => 'ড্রাইভারকে নগদ';

  @override
  String get kDispatchCardEwallet => 'কার্ড / ই-ওয়ালেট';

  @override
  String get kDispatchScheduled => 'নির্ধারিত';

  @override
  String get kDispatchWaitingForDriver => 'ড্রাইভারের অপেক্ষায়';

  @override
  String get kDispatchDriverComing => 'ড্রাইভার আসছেন';

  @override
  String get kDispatchOnTheWay => 'পথে আছেন';

  @override
  String get kDispatchDone => 'সম্পন্ন';

  @override
  String get kDispatchSystem => 'সিস্টেম';

  @override
  String kDispatchDriverLine(String name) {
    return 'ড্রাইভার: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'পথে আছেন';

  @override
  String kDispatchCarLine(String car) {
    return 'গাড়ি: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'প্লেট: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup থেকে $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'ড্রাইভার নিশ্চিত করেছেন';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return '$driver-এর নিশ্চিত করার অপেক্ষায়';
  }

  @override
  String get kDispatchTheDriver => 'ড্রাইভার';

  @override
  String kDispatchGoesOut(String minutes) {
    return '$minutes মিনিট আগে পাঠানো হবে';
  }

  @override
  String get kDispatchADriver => 'একজন ড্রাইভার';

  @override
  String get kDispatchNearbyDrivers => 'কাছাকাছি ড্রাইভাররা';

  @override
  String get kDispatchAnyNearbyDriver => 'কাছাকাছি যেকোনো ড্রাইভার';

  @override
  String get kDispatchTheGroup => 'গ্রুপ';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, তারপর কাছাকাছি যে কেউ';
  }

  @override
  String get kDispatchNoGateway =>
      'কোনো পেমেন্ট গেটওয়ে সেট নেই · কাউন্টারে নিন';

  @override
  String get kDispatchPayLinkPaid => 'পেমেন্ট লিংক · পরিশোধিত';

  @override
  String get kDispatchPayLinkTest =>
      'পেমেন্ট লিংক · টেস্ট পেমেন্ট (পরিশোধ করা হয়নি)';

  @override
  String get kDispatchPayLinkPending => 'পেমেন্ট লিংক · অপেক্ষমাণ';

  @override
  String get kDispatchPayLinkAfterMeter => 'পেমেন্ট লিংক · মিটারের ভাড়ার পরে';

  @override
  String get kDispatchPayLinkNotSent => 'পেমেন্ট লিংক · পাঠানো হয়নি';

  @override
  String get kDispatchNoAnswer => 'কোনো উত্তর নেই · আপনার কাছে ফেরত';

  @override
  String kDispatchSentAgo(String seconds) {
    return '$seconds সেকেন্ড আগে পাঠানো';
  }

  @override
  String get kDispatchComing => 'আসছেন';

  @override
  String get kDispatchAtStand => 'স্ট্যান্ডে আছেন';

  @override
  String get kDispatchNobodyTookIt => 'কেউ নেয়নি';

  @override
  String get kDispatchCancelled => 'বাতিল';

  @override
  String get kDispatchFree => 'খালি';

  @override
  String get kDispatchOnATrip => 'ট্রিপে আছেন';

  @override
  String get kDispatchOffline => 'অফলাইন';

  @override
  String get kDispatchSayHowBooked => 'গ্রাহক কীভাবে বুক করেছেন তা জানান।';

  @override
  String get kDispatchFindPickup => 'পিকআপের ঠিকানা খুঁজুন।';

  @override
  String get kDispatchPhoneNeedsName =>
      'ফোন বুকিংয়ে গ্রাহকের নাম ও ফোন নম্বর লাগে।';

  @override
  String kDispatchPickTime(String minutes) {
    return 'এখন থেকে অন্তত $minutes মিনিট পরের একটি সময় বেছে নিন।';
  }

  @override
  String get kDispatchSayWhere => 'গ্রাহক কোথায় যাচ্ছেন তা জানান।';

  @override
  String get kDispatchPassengersRange => 'যাত্রী ১ থেকে ২০ জন।';

  @override
  String get kDispatchPhoneWrong => 'ফোন নম্বরটি সঠিক মনে হচ্ছে না।';

  @override
  String get kDispatchNoFixedFare => 'এখানে নির্দিষ্ট ভাড়া সেট করা যাবে না।';

  @override
  String get kDispatchEnterFare => 'ভাড়া দিন।';

  @override
  String get kDispatchNoAssign => 'এখানে ড্রাইভার নিয়োগ করা যাবে না।';

  @override
  String get kDispatchPickDriver => 'একজন ড্রাইভার বেছে নিন।';

  @override
  String get kDispatchPickGroup => 'একটি গ্রুপ বেছে নিন।';

  @override
  String get kDispatchNoBroadcast => 'এখানে ব্রডকাস্ট করা যাবে না।';

  @override
  String get kDispatchAssignedToYou => 'আপনাকে নিয়োগ দেওয়া হয়েছে';

  @override
  String kDispatchStandOrder(String group) {
    return 'স্ট্যান্ডের অর্ডার · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'টিকিট $number';
  }

  @override
  String get kDispatchAskToJoin => 'যোগ দেওয়ার অনুরোধ';

  @override
  String get kDispatchWaitingApproval => 'অনুমোদনের অপেক্ষায়';

  @override
  String get kDispatchMember => 'সদস্য';

  @override
  String get kDispatchNotApproved => 'অনুমোদিত হয়নি';

  @override
  String get kDispatchFleetOwner => 'ফ্লিটের মালিক';

  @override
  String get kDispatchAnAdmin => 'একজন অ্যাডমিন';

  @override
  String get wCommonCancel => 'বাতিল';

  @override
  String get wCommonTryAgain => 'আবার চেষ্টা করুন';

  @override
  String get wCommonOk => 'ঠিক আছে';

  @override
  String get wCommonShowDetails => 'বিস্তারিত দেখুন';

  @override
  String get wCommonHideDetails => 'বিস্তারিত লুকান';

  @override
  String get wCommonSend => 'পাঠান';

  @override
  String wCommonCouldNotOpen(String url) {
    return '$url খোলা যায়নি';
  }

  @override
  String get wRouteTitleSignIn => 'সাইন ইন';

  @override
  String get wRouteTitleProfilePhoto => 'প্রোফাইল ছবি';

  @override
  String get wRouteTitleTrips => 'ট্রিপ';

  @override
  String get wRouteTitleTrip => 'ট্রিপ';

  @override
  String get wRouteTitleScheduledRides => 'নির্ধারিত রাইড';

  @override
  String get wRouteTitleYourRide => 'আপনার রাইড';

  @override
  String get wRouteTitleWallet => 'ওয়ালেট';

  @override
  String get wRouteTitleTransactionHistory => 'লেনদেনের ইতিহাস';

  @override
  String get wRouteTitleReceive => 'গ্রহণ করুন';

  @override
  String get wRouteTitleScanToPay => 'স্ক্যান করে পেমেন্ট';

  @override
  String get wRouteTitleAccount => 'অ্যাকাউন্ট';

  @override
  String get wRouteTitleProfile => 'প্রোফাইল';

  @override
  String get wRouteTitleEditProfile => 'প্রোফাইল সম্পাদনা';

  @override
  String get wRouteTitleSettings => 'সেটিংস';

  @override
  String get wRouteTitleNotifications => 'নোটিফিকেশন';

  @override
  String get wRouteTitleSafety => 'নিরাপত্তা';

  @override
  String get wRouteTitleEmergencyContacts => 'জরুরি পরিচিতি';

  @override
  String get wRouteTitleSupport => 'সাপোর্ট';

  @override
  String get wRouteTitleHelpAssistant => 'সহায়তা সহকারী';

  @override
  String get wRouteTitleUserGuide => 'ব্যবহার নির্দেশিকা';

  @override
  String get wRouteTitleInviteFriends => 'বন্ধুদের আমন্ত্রণ জানান';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'ড্রাইভ';

  @override
  String get wRouteTitleEarnings => 'আয়';

  @override
  String get wRouteTitleTripHistory => 'ট্রিপের ইতিহাস';

  @override
  String get wRouteTitleMyPermit => 'আমার পারমিট';

  @override
  String get wRouteTitleServices => 'সার্ভিস';

  @override
  String get wRouteTitleMyRideCode => 'My Ride কোড';

  @override
  String get wRouteTitleMyGiGSettings => 'myGiG সেটিংস';

  @override
  String get wRouteTitleMyGiGPass => 'myGiG পাস';

  @override
  String get wRouteTitleScheduledMyGiG => 'নির্ধারিত myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'রাইড পুনরায় নিয়োগ';

  @override
  String get wRouteTitleTakeOverThisRide => 'এই রাইডটি নেবেন?';

  @override
  String get wRouteTitleMyGiGHotspots => 'myGiG হটস্পট';

  @override
  String get wRouteTitleMyGiGDelivery => 'myGiG ডেলিভারি';

  @override
  String get wRouteTitleDeliverySettings => 'ডেলিভারি সেটিংস';

  @override
  String get wRouteTitleYourDelivery => 'আপনার ডেলিভারি';

  @override
  String get wRouteTitleYourDriverIsChanging => 'আপনার ড্রাইভার বদলাচ্ছে';

  @override
  String get wRouteTitleAcceptYourRide => 'আপনার রাইড গ্রহণ করুন';

  @override
  String get wRouteTitleBecomeAPartner => 'পার্টনার হোন';

  @override
  String get wRouteTitleTaxiPermit => 'ট্যাক্সি পারমিট';

  @override
  String get wRouteTitleStatements => 'স্টেটমেন্ট';

  @override
  String get wRouteTitleMyRatings => 'আমার রেটিং';

  @override
  String get wRouteTitleCurrentTrip => 'বর্তমান ট্রিপ';

  @override
  String get wRouteTitleMyVehicles => 'আমার গাড়ি';

  @override
  String get wRouteTitleAddVehicle => 'গাড়ি যোগ করুন';

  @override
  String get wRouteTitleMeter => 'মিটার';

  @override
  String get wRouteTitlePrinter => 'প্রিন্টার';

  @override
  String get wRouteTitleOBDReader => 'OBD রিডার';

  @override
  String get wRouteTitleVehicleInfo => 'গাড়ির তথ্য';

  @override
  String get wRouteTitleDestination => 'গন্তব্য';

  @override
  String get wRouteTitleSharedRide => 'শেয়ার করা রাইড';

  @override
  String get wRouteTitleYourTrip => 'আপনার ট্রিপ';

  @override
  String get wRouteTitleVerifyStatement => 'স্টেটমেন্ট যাচাই';

  @override
  String get wRouteTitleDiagnostics => 'ডায়াগনস্টিক';

  @override
  String get wRouteTitleDeleteYourAccount => 'আপনার অ্যাকাউন্ট মুছুন';

  @override
  String wCommonDigitCode(String count) {
    return '$count অঙ্কের কোড';
  }

  @override
  String get wCommonNoConnection =>
      'GET.ride-এ পৌঁছানো যায়নি। আপনার সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get wCommonTimedOut =>
      'GET.ride উত্তর দিতে বেশি সময় নিয়েছে। একটু পরে আবার চেষ্টা করুন।';

  @override
  String get wCommonGenericError => 'কিছু ভুল হয়েছে। আবার চেষ্টা করুন।';

  @override
  String get wCommonServerError =>
      'GET.ride একটি ত্রুটি দিয়ে উত্তর দিয়েছে। একটু পরে আবার চেষ্টা করুন।';

  @override
  String get wCommonIdNumberTakenTitle => 'এই আইডি নম্বর ইতিমধ্যে নিবন্ধিত';

  @override
  String get wCommonIdNumberTakenMessage =>
      'অন্য একটি GET.ride অ্যাকাউন্ট এই আইডি নম্বর ব্যবহার করছে। সেই অ্যাকাউন্টে সাইন ইন করুন, অথবা সেটি আপনার না হলে সাপোর্টে যোগাযোগ করুন।\n\nআইডি নম্বর শুধু অক্ষর ও সংখ্যা দিয়ে মেলানো হয়: 900101-14-5678 আর 900101145678 একই।';

  @override
  String get wCommonContactSupport => 'সাপোর্টে যোগাযোগ করুন';

  @override
  String get wCommonYoureOnline => 'আপনি অনলাইনে আছেন';

  @override
  String get wCommonGoOfflineToBook => 'রাইড বুক করতে অফলাইনে যান।';

  @override
  String get wCommonSomethingWentWrong => 'কিছু ভুল হয়েছে';

  @override
  String get wCommonRetry => 'আবার চেষ্টা করুন';

  @override
  String get wSideMenuStyleNew => 'নতুন';

  @override
  String wSideMenuStyleOn(String name) {
    return '$name-এ GET.ride';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return '$title খুঁজুন';
  }

  @override
  String get wSearchSelectSearch => 'খুঁজুন';

  @override
  String get wSearchSelectClear => 'মুছুন';

  @override
  String wSearchSelectChoices(String count) {
    return '$countটি বিকল্প';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$total-এর মধ্যে $shown';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return '\"$query\"-এর সাথে কিছু মেলেনি।';
  }

  @override
  String get wImageShareCopiedForSharing =>
      'কপি হয়েছে — যেকোনো জায়গায় পেস্ট করুন';

  @override
  String get wImageShareNotReady =>
      'ছবি তৈরি করা যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get wImageShareCopiedForPasting =>
      'কপি হয়েছে। WhatsApp বা যেকোনো অ্যাপে পেস্ট করুন।';

  @override
  String get wImageShareCouldNotCopy =>
      'কপি করা যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get wImageShareSaved => 'ছবি সেভ হয়েছে';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'ছবি সেভ হয়েছে। $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'ছবি শেয়ার করা যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get wImageShareShare => 'শেয়ার';

  @override
  String get wImageShareDownload => 'ডাউনলোড';

  @override
  String get wImageShareSaveImage => 'ছবি সেভ করুন';

  @override
  String get wInAppPageNotStored =>
      'এই ফাইলটি GET.ride-এ রাখা নেই, তাই খোলা হয়নি।';

  @override
  String get wInAppPagePayment => 'পেমেন্ট';

  @override
  String get wInAppPagePhoneApp =>
      'এই পেমেন্ট পদ্ধতিটি GET.ride ফোন অ্যাপে খোলে।';

  @override
  String get wInAppPageOpeningPayment => 'পেমেন্ট পেজ খোলা হচ্ছে…';

  @override
  String get wInAppPagePictureFailed => 'এই ছবিটি লোড করা যায়নি।';

  @override
  String get wInAppPageDocumentFailed => 'এই নথিটি লোড করা যায়নি।';

  @override
  String get wVoiceNoteCouldNotPlay => 'ভয়েস নোটটি চালানো যায়নি।';

  @override
  String get wVoiceNotePause => 'বিরতি';

  @override
  String get wVoiceNotePlay => 'ভয়েস নোট চালান';

  @override
  String get wVoiceNoteVoiceNote => 'ভয়েস নোট';

  @override
  String get wVoiceNoteDelete => 'রেকর্ডিং মুছুন';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'রেকর্ড হচ্ছে… সর্বোচ্চ $duration';
  }

  @override
  String get wVoiceNoteSend => 'ভয়েস নোট পাঠান';

  @override
  String get wDocCameraOpening => 'ক্যামেরা খোলা হচ্ছে';

  @override
  String get wDocCameraHoldStill => 'স্থির রাখুন';

  @override
  String get wDocCameraFitPage => 'পুরো পৃষ্ঠাটি ফ্রেমে আনুন, তারপর ছবি তুলুন';

  @override
  String get wDocCameraNoCamera =>
      'এই ডিভাইসে আমাদের ব্যবহারযোগ্য কোনো ক্যামেরা নেই। এর বদলে গ্যালারি থেকে ছবি বেছে নিন।';

  @override
  String get wDocCameraTakeFailed => 'ছবি তোলা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get wDocCameraTip =>
      'ভালো আলোয় ঝলক ছাড়া পৃষ্ঠাটি সমান করে রাখুন, এবং ফোনটি ঠিক উপরে সোজা করে ধরুন।';

  @override
  String get wDocCameraTakePhoto => 'ছবি তুলুন';

  @override
  String get wDocCameraNoBrowserCheck => 'ব্রাউজারে পৃষ্ঠা যাচাই করা যায় না।';

  @override
  String get wConnectionStatusDialogConnected => 'সংযুক্ত';

  @override
  String get wConnectionStatusDialogNotConnected =>
      'সার্ভারের সাথে সংযুক্ত নয়';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'সার্ভারের সাথে সফলভাবে সংযুক্ত হয়েছে।';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'সংযোগ ফিরে না আসা পর্যন্ত কিছু ফিচার কাজ নাও করতে পারে।';

  @override
  String get wConnectionStatusDialogRebuild =>
      'পুনরায় বিল্ড করা দরকার: এই বিল্ডে সার্ভারের ঠিকানা বা কী নেই।';

  @override
  String get wConnectionStatusDialogWhatHappened => 'কী হয়েছে';

  @override
  String get wConnectionStatusDialogDiagnose => 'সমস্যা নির্ণয়';

  @override
  String get wConnectionStatusDialogContinue => 'চালিয়ে যান';

  @override
  String get wVehicleColourFieldBodyColour => 'গাড়ির বডির রং';

  @override
  String get wVehicleColourFieldMoreThanOne => 'গাড়ির বডি কি একাধিক রঙের?';

  @override
  String get wVehicleColourFieldTwo => 'হ্যাঁ, দুই রঙের';

  @override
  String get wVehicleColourFieldOne => 'না, এক রঙের';

  @override
  String get wVehicleColourFieldPickMain => 'প্রধান রং বেছে নিন';

  @override
  String get wVehicleColourFieldPickColour => 'রং বেছে নিন';

  @override
  String get wVehicleColourFieldPickSecond => 'দ্বিতীয় রং বেছে নিন';

  @override
  String get wVehicleColourFieldColour => 'রং';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'আগে ছিল: $colour। তালিকা থেকে বেছে নিন।';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" তালিকায় নেই। আবার বেছে নিন।';
  }

  @override
  String get wVehicleColourFieldPickA => 'একটি রং বেছে নিন';

  @override
  String get wDropChangePromptChangeQ => 'ড্রপ-অফ বদলাবেন?';

  @override
  String get wDropChangePromptWantsTo => 'যাত্রী ড্রপ-অফ বদলে এখানে করতে চান:';

  @override
  String get wDropChangePromptReject => 'প্রত্যাখ্যান';

  @override
  String get wDropChangePromptAccept => 'গ্রহণ';

  @override
  String get wDropChangePromptChange => 'ড্রপ-অফ বদলান';

  @override
  String wDropChangePromptWas(String place) {
    return 'আগে ছিল $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'ভাড়া একই থাকবে। এটি সঙ্গে সঙ্গে কার্যকর হবে।';

  @override
  String get wDropChangePromptSameFareWait =>
      'ভাড়া একই থাকবে। আগে আপনার ড্রাইভারকে নতুন ড্রপ-অফ গ্রহণ করতে হবে।';

  @override
  String get wDropChangePromptNow => 'এটি সঙ্গে সঙ্গে কার্যকর হবে।';

  @override
  String get wDropChangePromptWait =>
      'আগে আপনার ড্রাইভারকে নতুন ড্রপ-অফ ও ভাড়া গ্রহণ করতে হবে।';

  @override
  String get wDropChangePromptKeep => 'আগেরটাই রাখুন';

  @override
  String get wDropChangePromptRequest => 'পরিবর্তনের অনুরোধ';

  @override
  String get wLiveSelfieCheckFailedTitle => 'মুখ যাচাই শুরু করা যায়নি';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'স্ক্রিনের নড়াচড়াগুলো অনুসরণ করলে সেলফি তোলা হয়, এবং এই ফোনেই যাচাই হয়। ক্যামেরা ব্যবহার করা অন্য অ্যাপ বন্ধ করুন, GET.ride-কে ক্যামেরার অনুমতি দিন, তারপর আবার চেষ্টা করুন।';

  @override
  String get wLiveSelfieLookAtCamera => 'ক্যামেরার দিকে তাকান, তারপর ছবি তুলুন';

  @override
  String get wLiveSelfieNoCamera =>
      'এই ডিভাইসে আমাদের ব্যবহারযোগ্য কোনো ক্যামেরা নেই। আপনার মুখের একটি পরিষ্কার ছবি বেছে নিন।';

  @override
  String get wLiveSelfieCheckFailedHint => 'মুখ যাচাই শুরু করা যায়নি।';

  @override
  String get wLiveSelfieTitle => 'সেলফি তুলুন';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · এটি সত্যিই আপনি কি না দেখাতে এই ফোনেই যাচাই হয়।';
  }

  @override
  String get wLiveSelfieTakePhoto => 'ছবি তুলুন';

  @override
  String get wLiveSelfieTip =>
      'আলোর দিকে মুখ করুন, ফোন চোখের সমান উচ্চতায় ধরুন এবং পুরো মুখ ফ্রেমের মধ্যে রাখুন।';

  @override
  String get wLiveSelfieChoosePhoto => 'ছবি বেছে নিন';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'ব্রাউজারে লাইভ যাচাই করা যায় না। ছবিটি যাচাই করা হয়নি বলে চিহ্নিত হবে।';

  @override
  String get wLiveSelfiePhoto => 'ছবি';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'নড়াচড়া $total-এর মধ্যে $n';
  }

  @override
  String get wRideRatingCardUnavailable => 'রেটিং এখনো পাওয়া যাচ্ছে না।';

  @override
  String get wRideRatingCardRateDriver => 'আপনার ড্রাইভারকে রেটিং দিন';

  @override
  String wRideRatingCardRateName(String name) {
    return '$name-কে রেটিং দিন';
  }

  @override
  String get wRideRatingCardYourRating => 'আপনার রেটিং ';

  @override
  String get wRideRatingCardEdit => 'সম্পাদনা';

  @override
  String get wRideRatingCardHowWas => 'আপনার ট্রিপ কেমন ছিল?';

  @override
  String get wRideRatingCardOneStar => '১ তারা';

  @override
  String wRideRatingCardStars(String count) {
    return '$count তারা';
  }

  @override
  String get wRideRatingCardTapStar =>
      'একটি তারায় ট্যাপ করুন। সঙ্গে সঙ্গে সেভ হয়।';

  @override
  String get wRideRatingCardSkip => 'এড়িয়ে যান';

  @override
  String get wRideRatingCardTagsNote =>
      'ট্যাপ করার একটু পরেই ট্যাগ সেভ হয়। আপনার ড্রাইভার শুধু মোট সংখ্যা দেখেন, কে দিয়েছে তা কখনো নয়।';

  @override
  String get wRideRatingCardComment => 'মন্তব্য (ঐচ্ছিক)';

  @override
  String get wRideRatingCardCommentHint => 'আপনার ড্রাইভারের কিছু জানা দরকার?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'লেখার সাথে সাথে সেভ হয়।';

  @override
  String get wRideRatingCardSaving => 'সেভ হচ্ছে…';

  @override
  String get wRideRatingCardSaved => 'রেটিং সেভ হয়েছে';

  @override
  String get wTripSafetyGetHelp => 'সাহায্য নিন';

  @override
  String get wTripSafetyDriverTold =>
      'আপনার ড্রাইভারকে জানানো হয়েছে। উত্তর এখানে পাবেন।';

  @override
  String get wTripSafetyLeftSomething => 'কিছু ফেলে এসেছেন?';

  @override
  String get wTripSafetyTellDriver =>
      'গাড়িতে কী ফেলে এসেছেন তা আপনার ড্রাইভারকে জানান।';

  @override
  String get wTripSafetyReport => 'রিপোর্ট করুন';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'ড্রাইভার: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'কী ফেলে এসেছেন?';

  @override
  String get wTripSafetyLostHint => 'যেমন কালো ছাতা, পেছনের সিট';

  @override
  String get wTripSafetyOnePassengerLeft => 'একজন যাত্রী কিছু ফেলে গেছেন';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count জন যাত্রী কিছু ফেলে গেছেন';
  }

  @override
  String get wTripSafetyCheckCar => 'আপনার গাড়ি দেখে উত্তর দিন।';

  @override
  String get wTripSafetyNotFound => 'পাওয়া যায়নি';

  @override
  String get wTripSafetyFoundIt => 'পাওয়া গেছে';

  @override
  String get wTripSafetyReturned => 'ফেরত দেওয়া হয়েছে';

  @override
  String get wTripSafetyHowGetBack => 'যাত্রী কীভাবে এটি ফেরত পাবেন? (ঐচ্ছিক)';

  @override
  String get wTripSafetyHowReturned =>
      'এটি কীভাবে ফেরত দেওয়া হয়েছে? (ঐচ্ছিক)';

  @override
  String get wAppBuildWidgetsTagline => 'আপনার রাইড, আপনার মতো।';

  @override
  String get wAppBuildWidgetsForIphone => 'iPhone-এর জন্য';

  @override
  String get wAppBuildWidgetsForAndroid => 'Android-এর জন্য';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return '$version ইনস্টল করুন';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'পুরোনো ফোন, বা ইনস্টল হচ্ছে না? 32-bit সংস্করণ ডাউনলোড করুন';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'নতুন ফোন? 64-bit সংস্করণ ডাউনলোড করুন';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return '$file ডাউনলোড করুন';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'পারমিট লোড করা যায়নি';

  @override
  String get wPermitBoardViewPending => 'অপেক্ষমাণ';

  @override
  String get wPermitBoardViewTemporary => 'অস্থায়ী';

  @override
  String get wPermitBoardViewApproved => 'অনুমোদিত';

  @override
  String get wPermitBoardViewSearchHint => 'প্লেট, ড্রাইভার বা পারমিট খুঁজুন';

  @override
  String get wPermitBoardViewNothingMatches => 'কিছু মেলেনি।';

  @override
  String get wPermitBoardViewNoRequests => 'কোনো পারমিট অনুরোধ নেই';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'ড্রাইভাররা আমার পারমিট থেকে না থাকা গাড়ির পারমিট চান। অস্থায়ী ছাড়ের মেয়াদ পারমিট ছাড়াই শেষ হওয়া গাড়িগুলোও এখানে দেখায়।';

  @override
  String get wPermitBoardViewNoTemporary => 'কোনো অস্থায়ী ছাড় নেই';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'কিছু সময়ের জন্য পারমিট ছাড়া অনলাইনে যেতে অনুমতি পাওয়া গাড়িগুলো এখানে দেখায়।';

  @override
  String get wPermitBoardViewNoApproved => 'কোনো অনুমোদিত পারমিট নেই';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'রেকর্ডে থাকা গাড়ির পারমিট এখানে দেখায়।';

  @override
  String get wPermitBoardViewTheVehicle => 'গাড়িটি';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit সেভ হয়েছে। ড্রাইভারকে জানানো হয়েছে।';
  }

  @override
  String get wPermitBoardViewPermit => 'পারমিট';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return '$vehicle-কে অস্থায়ী ছাড় দেওয়া হয়েছে। ড্রাইভারকে জানানো হয়েছে।';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return '$vehicle-কে $date পর্যন্ত অস্থায়ী ছাড় দেওয়া হয়েছে। ড্রাইভারকে জানানো হয়েছে।';
  }

  @override
  String get wPermitBoardViewEndQ => 'ছাড় শেষ করবেন?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return 'আবার অনলাইনে যেতে $vehicle-এর পারমিট লাগবে। ড্রাইভারকে জানানো হবে।';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'গাড়িটি';

  @override
  String get wPermitBoardViewEndExemption => 'ছাড় শেষ করুন';

  @override
  String get wPermitBoardViewEnded =>
      'ছাড় শেষ হয়েছে। ড্রাইভারকে জানানো হয়েছে।';

  @override
  String get wPermitBoardViewPermitLower => 'পারমিট';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return '$permit বাতিল করবেন?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'এটি $vehicle থেকে সরানো হবে। যেখানে পারমিট লাগে, নতুনটি আপলোড বা ছাড় না দেওয়া পর্যন্ত ড্রাইভার অনলাইনে যেতে পারবেন না। ড্রাইভারকে জানানো হবে।';
  }

  @override
  String get wPermitBoardViewRevoke => 'বাতিল করুন';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'পারমিট বাতিল হয়েছে। $date পর্যন্ত অস্থায়ী ছাড়। ড্রাইভারকে জানানো হয়েছে।';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'পারমিট বাতিল হয়েছে। ড্রাইভারকে জানানো হয়েছে।';

  @override
  String get wPermitBoardViewErrSettled =>
      'এই অনুরোধের নিষ্পত্তি ইতিমধ্যে হয়েছে।';

  @override
  String get wPermitBoardViewErrNotExempt => 'এই গাড়িটি আর ছাড়ের আওতায় নেই।';

  @override
  String get wPermitBoardViewErrNotFound => 'এই পারমিট আর রেকর্ডে নেই।';

  @override
  String get wPermitBoardViewErrBadDays => '১ থেকে ৩৬৫ দিনের মধ্যে বেছে নিন।';

  @override
  String get wPermitBoardViewErrScope => 'এই গাড়িটি আপনার আওতায় নেই।';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'এই গাড়ির জন্য আপনি এটি করতে পারবেন না।';

  @override
  String get wPermitBoardViewErrOther => 'এটি করা যায়নি। আবার চেষ্টা করুন।';

  @override
  String get wPermitBoardViewAsked => 'অনুরোধ করেছেন';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return '$name অনুরোধ করেছেন';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return '$date তারিখে অনুরোধ';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return '$date তারিখে $name অনুরোধ করেছেন';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · ছাড় শেষ $date';
  }

  @override
  String get wPermitBoardViewDriver => 'ড্রাইভার';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · $date পর্যন্ত ছাড়';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return '$name দিয়েছেন';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'নং $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'মেয়াদ শেষ $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return '$date পর্যন্ত বৈধ';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'অস্থায়ী ছাড়';

  @override
  String get wPermitBoardViewVehiclePermit => 'গাড়ির পারমিট';

  @override
  String get wPermitBoardViewUpload => 'পারমিট আপলোড করুন (ছবি বা PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'ছাড়ের দিন বদলান';

  @override
  String get wPermitBoardViewGiveTemporary => 'অস্থায়ী ছাড় দিন';

  @override
  String get wPermitBoardViewCantExempt =>
      'এই গাড়ির জন্য আপনি ছাড় দিতে পারবেন না।';

  @override
  String get wPermitBoardViewViewPermit => 'পারমিট দেখুন';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'বাতিল করে ছাড় দিন';

  @override
  String get wPermitBoardViewCantRevoke =>
      'আপনি এই গাড়ির পারমিট বাতিল করতে পারবেন না।';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permit সরানো হবে এবং $vehicle এটি ছাড়া অনলাইনে যেতে পারবে এত দিন:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle পারমিট ছাড়া অনলাইনে যেতে পারবে এত দিন:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'দেশের নির্ধারিত দিন';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'দেশের নির্ধারিত $count দিন';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'দেশের নির্ধারিত $count দিন';
  }

  @override
  String get wPermitBoardViewCustom => 'নিজে ঠিক করুন';

  @override
  String get wPermitBoardViewDays => 'দিন';

  @override
  String get wPermitBoardViewOneTo365 => '১ থেকে ৩৬৫';

  @override
  String get wPermitBoardViewBetween => '১ থেকে ৩৬৫-এর মধ্যে';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'বাতিল ও ছাড়';

  @override
  String get wPermitBoardViewGiveExemption => 'ছাড় দিন';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'এই সিস্টেমে অ্যাপটি এখনো পাসকির জন্য সেট আপ করা হয়নি। এটি সাইটের একটি সেটিং, আপনার কোনো ভুল নয়। অনুগ্রহ করে GET.ride সাপোর্টকে জানান, আর আপাতত আপনার PIN দিয়ে সাইন ইন করুন।';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'আপনার ব্রাউজার পাসকি প্রত্যাখ্যান করেছে: এই সাইটের পাসকি সেটিং এর ঠিকানার সাথে মেলে না। এটি সাইটের একটি সেটিং, আপনার কোনো ভুল নয়। অনুগ্রহ করে GET.ride সাপোর্টকে জানান, আর আপাতত আপনার PIN দিয়ে সাইন ইন করুন।';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'এই অ্যাকাউন্টের একটি পাসকি এই ডিভাইসে ইতিমধ্যে সেভ করা আছে।';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'এই ব্রাউজার পাসকি সেভ করতে পারে না। অন্য ব্রাউজার চেষ্টা করুন, অথবা আপনার PIN দিয়ে সাইন ইন করুন।';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'এই ব্রাউজার পাসকি ব্যবহার করতে পারে না। অন্য ব্রাউজার চেষ্টা করুন, অথবা আপনার PIN দিয়ে সাইন ইন করুন।';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'স্ক্রিন লক ছাড়া এই ডিভাইস পাসকি সেভ করতে পারে না। স্ক্রিন লক বা ফিঙ্গারপ্রিন্ট চালু করে আবার চেষ্টা করুন।';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'স্ক্রিন লক ছাড়া এই ডিভাইস পাসকি ব্যবহার করতে পারে না। স্ক্রিন লক বা ফিঙ্গারপ্রিন্ট চালু করে আবার চেষ্টা করুন।';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'আপনার ব্রাউজার পাসকি প্রত্যাখ্যান করেছে ($name)। আবার চেষ্টা করুন, অথবা আপনার PIN দিয়ে সাইন ইন করুন।';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'আপনার ব্রাউজার পাসকি প্রত্যাখ্যান করেছে ($name)। এর বদলে আপনার PIN দিয়ে সাইন ইন করুন।';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'এই সিস্টেমে পাসকি এখনো চালু করা হয়নি।';

  @override
  String get authPasskeyNativeNoneSaved =>
      'এই অ্যাকাউন্টের জন্য এই ডিভাইসে কোনো পাসকি সেভ করা নেই। আপনার PIN দিয়ে সাইন ইন করুন, তারপর সেটিংস থেকে একটি সেভ করুন। এরপর এই বোতামটি এখানে কাজ করবে।';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android আপনার Google অ্যাকাউন্টে পাসকি সেভ করে, আর এই ডিভাইসে কোনো অ্যাকাউন্ট সাইন ইন করা নেই। সেটিংসে একটি যোগ করুন, অথবা আপনার PIN দিয়ে সাইন ইন করুন।';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android যে অ্যাকাউন্টে পাসকি সেভ করে সেটিতে পৌঁছাতে পারছে না। এই ডিভাইসে Google Password Manager চালু আছে কি না দেখুন, অথবা আপনার PIN দিয়ে সাইন ইন করুন।';

  @override
  String get authPasskeyNativeUnsupported =>
      'এই ডিভাইস পাসকি ব্যবহার করতে পারে না। আপনার PIN দিয়ে সাইন ইন করুন।';

  @override
  String get authPasskeyNativeTimedOut =>
      'পাসকি অনুরোধের সময় শেষ হয়ে গেছে। আবার চেষ্টা করুন, অথবা আপনার PIN দিয়ে সাইন ইন করুন।';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'এই ডিভাইসে এই অ্যাকাউন্টের একটি পাসকি আগে থেকেই আছে। সাইন ইন করতে সেটি ব্যবহার করুন, অথবা অন্য কোথাও সেভ করুন, যেমন অন্য ফোন বা সিকিউরিটি কী।';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'সাইন ইন চ্যালেঞ্জ প্রত্যাশিত ফরম্যাটে ছিল না';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'একটি সেভ করা পাসকির নাম এমন ফরম্যাটে ছিল যা এই অ্যাপ পড়তে পারেনি';

  @override
  String get authPasskeyNativeDetailUserId =>
      'অ্যাকাউন্ট শনাক্তকারী প্রত্যাশিত ফরম্যাটে ছিল না';

  @override
  String get authPasskeyNativeDetailOptions => 'সাইন ইন বিকল্পগুলো পড়া যায়নি';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'এই ডিভাইসে পাসকি ব্যবহার করা যায়নি। এর বদলে আপনার PIN দিয়ে সাইন ইন করুন।';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'নিরাপত্তা যাচাই সেট আপ করা যায়নি, কারণ এই সিস্টেম এমন কিছু পাঠিয়েছে যা এই অ্যাপ পড়তে পারেনি ($detail)। এটি সাইটের ত্রুটি, আপনার কোনো ভুল নয়: অনুগ্রহ করে GET.ride সাপোর্টকে জানান, আর আপাতত আপনার PIN দিয়ে সাইন ইন করুন।';
  }

  @override
  String get setMapSettingsCardTitle => 'ম্যাপ';

  @override
  String get setMapSettingsCardShowCars => 'ম্যাপে আমার কাছের গাড়ি দেখান';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'আপনার অঞ্চলে আশেপাশের খালি গাড়ি দেখায়। লুকাতে বন্ধ করুন।';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'ম্যাপ ওভারলে আমার শেষ পছন্দ মনে রাখবে';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'ব্যস্ত এলাকা, আমার লোকজন ও টিম আপনি যেভাবে রেখে গেছেন সেভাবেই থাকবে।';

  @override
  String get setRulesTermsCardTitle => 'নিয়ম ও শর্তাবলি';

  @override
  String get setRulesTermsCardTerms => 'শর্তাবলি';

  @override
  String get setRulesTermsCardPrivacy => 'গোপনীয়তা নীতি';

  @override
  String get setRulesTermsCardLicenses => 'লাইসেন্স';

  @override
  String get setNewsOffersCardTurnedOn => 'খবর ও অফার চালু হয়েছে।';

  @override
  String get setNewsOffersCardTurnedOff => 'খবর ও অফার বন্ধ হয়েছে।';

  @override
  String get setNewsOffersCardNotifications => 'নোটিফিকেশন';

  @override
  String get setNewsOffersCardTitle => 'খবর ও অফার';

  @override
  String get setNewsOffersCardText =>
      'GET.ride-এর ঘোষণা ও প্রচার, নোটিফিকেশন ও SMS-এর মাধ্যমে। আপনি চালু না করলে বন্ধ থাকে। বন্ধ করতে প্রচারের SMS-এ STOP লিখে উত্তর দিন। ট্রিপ, নিরাপত্তা, পেমেন্ট ও অ্যাকাউন্টের বার্তা সবসময় আসবে।';

  @override
  String get setNavigationAppCardTitle => 'নেভিগেশন অ্যাপ';

  @override
  String get setNavigationAppCardSubtitle =>
      'ট্রিপে থাকাকালীন নেভিগেট চাপলে খোলে।';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'ইনস্টল করা নেই';

  @override
  String get setNavigationAppCardWazeHint =>
      'ইনস্টল থাকলে Waze খোলে, না থাকলে Waze ওয়েবসাইট।';

  @override
  String get setShowLocationScreenWhen =>
      'ড্রাইভার গ্রহণ করার পর থেকে পিকআপ পর্যন্ত, GET.ride খোলা থাকা অবস্থায়';

  @override
  String setShowLocationScreenExplanation(String when) {
    return '$when আপনার ড্রাইভার দেখতে পান আপনি কোথায় অপেক্ষা করছেন। এতে তিনি আপনাকে খুঁজে পেয়ে দ্রুত পিকআপ করতে পারেন।';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'কে দেখতে পান';

  @override
  String get setShowLocationScreenWhoBody =>
      'শুধু যে ড্রাইভার আপনার রাইড গ্রহণ করেছেন, আপনার দিকে আসার পথে তার ম্যাপে। অন্য ড্রাইভার ও যাত্রীরা কখনো দেখেন না।';

  @override
  String get setShowLocationScreenWhenTitle => 'কখন শুরু ও বন্ধ হয়';

  @override
  String get setShowLocationScreenWhenBody =>
      'ড্রাইভার গ্রহণ করলে শুরু হয় এবং পিকআপে বন্ধ হয়। শুধু GET.ride খোলা থাকলে পাঠানো হয়; এক মিনিটের বেশি পুরোনো অবস্থান দেখানো হয় না।';

  @override
  String get setShowLocationScreenTripTitle => 'ট্রিপ চলাকালীন';

  @override
  String get setShowLocationScreenTripBody =>
      'আপনার অবস্থান তবুও নিরাপত্তা যাচাইয়ে ব্যবহার হয় (আপনি ও গাড়ি আলাদা হলে বোঝার জন্য), কিন্তু ড্রাইভার তা দেখেন না।';

  @override
  String get setShowLocationScreenKeptTitle => 'কী রাখা হয়';

  @override
  String get setShowLocationScreenKeptBody =>
      'শেষ পাঠানো অবস্থানটি রাইডের সাথে থেকে যায়, যেমন এর পিকআপ ও ড্রপ-অফ থাকে। পিকআপের আগে এটি বন্ধ করলে সঙ্গে সঙ্গে রাইড থেকে সরিয়ে দেওয়া হয়।';

  @override
  String get setShowLocationScreenHowItsShared => 'কীভাবে শেয়ার হয়';

  @override
  String get setShowLocationScreenGotIt => 'বুঝেছি';

  @override
  String get setShowLocationScreenTileTitle => 'আপনার ড্রাইভারকে অবস্থান দেখান';

  @override
  String get setShowLocationScreenOn => 'চালু';

  @override
  String get setShowLocationScreenOff => 'বন্ধ';

  @override
  String get setShowLocationScreenTitle => 'অবস্থান দেখান';

  @override
  String setShowLocationScreenShared(String when) {
    return 'শেয়ার করা হয় $when।';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'আপনার ড্রাইভার শুধু পিকআপ পয়েন্টে যান। ট্রিপ চলাকালীন আপনার অবস্থান নিরাপত্তা যাচাইয়ে ব্যবহার হয়, ড্রাইভারকে দেখানো হয় না।';

  @override
  String get setBlockedDriversScreenTitle => 'ব্লক করা ড্রাইভার';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'তারা আপনার অনুরোধ দেখেন না';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name-কে আনব্লক করা হয়েছে।';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'আপনি যে ড্রাইভারকে ব্লক করবেন তিনি আপনার অনুরোধ দেখবেন না এবং অফার পাঠাতে পারবেন না। তাকে জানানো হয় না। ট্রিপের রসিদ থেকে সর্বোচ্চ $count জন ড্রাইভার ব্লক করতে পারবেন।';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'কোনো ব্লক করা ড্রাইভার নেই';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'কোনো ড্রাইভারের সাথে ট্রিপের রসিদ থেকে তাকে ব্লক করুন।';

  @override
  String get setBlockedDriversScreenSearch => 'ব্লক করা ড্রাইভার খুঁজুন';

  @override
  String get setBlockedDriversScreenUnblock => 'আনব্লক';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'ব্লক করা হয়েছে $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'সবসময় অবস্থান';

  @override
  String get setLocationCheckinsCardNotNow => 'এখন নয়';

  @override
  String get setLocationCheckinsCardContinue => 'চালিয়ে যান';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'আপনার শেষ অবস্থান GET.ride নিরাপত্তা দলের সাথে শেয়ার করা হবে।';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'বন্ধ হয়েছে। অ্যাপ বন্ধ থাকলে কিছুই শেয়ার হয় না।';

  @override
  String get setLocationCheckinsCardTitle =>
      'অ্যাপ বন্ধ থাকলে আমার শেষ অবস্থান GET.ride নিরাপত্তা দলের সাথে শেয়ার করুন';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'আপনি চালু না করলে বন্ধ থাকে। প্রায় প্রতি ১৫ মিনিটে আপনার আনুমানিক অবস্থান, যাতে সাহায্য লাগলে আমাদের নিরাপত্তা দল দেখতে পারে আপনি শেষবার কোথায় ছিলেন। যেকোনো সময় বন্ধ করুন।';

  @override
  String get setPermissionsCardTitle => 'অনুমতি';

  @override
  String get setPermissionsCardIntro =>
      'GET.ride পুরোপুরি কাজ করতে যা দরকার। বদলাতে একটিতে ট্যাপ করুন।';

  @override
  String get setPermissionsCardWhy => 'প্রতিটি কীসের জন্য, বিস্তারিত';

  @override
  String get setPermissionsCardReadFailed => 'অনুমতিগুলো পড়া যায়নি';

  @override
  String get setPermissionsCardTryAgain => 'আবার চেষ্টা করুন';

  @override
  String get setPermissionsCardOpenSettings => 'সেটিংস খুলুন';

  @override
  String get permPermissionActionsOpenLocationSettings => 'লোকেশন সেটিংস খুলুন';

  @override
  String get permPermissionActionsAllowLocation => 'অবস্থানের অনুমতি দিন';

  @override
  String get permPermissionActionsContinue => 'চালিয়ে যান';

  @override
  String get permPermissionActionsOpenSettings => 'সেটিংস খুলুন';

  @override
  String get permPermissionActionsAllowPrecise => 'সঠিক অবস্থানের অনুমতি দিন';

  @override
  String get permPermissionActionsAllowNotifications =>
      'নোটিফিকেশনের অনুমতি দিন';

  @override
  String get permPermissionActionsHowToAllow => 'কীভাবে অনুমতি দেবেন';

  @override
  String get permPermissionActionsOk => 'ঠিক আছে';

  @override
  String get permPermissionActionsNotNow => 'এখন নয়';

  @override
  String get setAppIconScreenTitle => 'অ্যাপ আইকন';

  @override
  String get setAppIconScreenAutomatic => 'স্বয়ংক্রিয়';

  @override
  String get setAppIconScreenLocked => 'আপাতত GET.ride অ্যাপ আইকন বেছে নেয়।';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'উৎসব, ঋতু ও সেল অনুযায়ী বদলায়। এখন: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'GET.ride-এর বেছে নেওয়া আইকন: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'উৎসব ও ঋতু';

  @override
  String get setAppIconScreenSales => 'সেল ও বেতনের দিন';

  @override
  String get setAppIconScreenIosNote =>
      'আইকন বদলালে আপনার iPhone জানায়। ডার্ক মোডে আইকনও গাঢ় হয়ে যায়।';

  @override
  String get setAppIconScreenAndroidNote =>
      'অ্যাপ থেকে বের হলে নতুন আইকন হোম স্ক্রিনে দেখায়। ডার্ক মোডে আইকনও গাঢ় হয়ে যায়।';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'নতুন নম্বর';

  @override
  String get setConfirmNumberScreenWaitingTitle =>
      'আপনার নতুন নম্বর নিশ্চিত করুন';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'সাপোর্ট আপনার get.ride অ্যাকাউন্ট $phone-এ সরাচ্ছে। আপনি নিশ্চিত করলে এটি দিয়ে সাইন ইন করবেন, আর পুরোনো নম্বর আর কাজ করবে না। আপনার PIN একই থাকবে।';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'নম্বর নিশ্চিত হয়েছে';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'আপনার get.ride অ্যাকাউন্ট এখন $phone দিয়ে সাইন ইন হয়।';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'এই লিংকের মেয়াদ শেষ';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'নতুন একটি পাঠাতে সাপোর্টকে বলুন।';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'এই লিংকটি বৈধ নয়';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'যে SMS পেয়েছেন তা দেখুন, অথবা নতুন একটি পাঠাতে সাপোর্টকে বলুন।';

  @override
  String get setConfirmNumberScreenTitle => 'নতুন ফোন নম্বর';

  @override
  String get setConfirmNumberScreenConfirm => 'নতুন নম্বর নিশ্চিত করুন';

  @override
  String get setConfirmNumberScreenOpenApp => 'get.ride খুলুন';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'আপনার ফোন নম্বর এখন $phone।';
  }

  @override
  String get setChangePhoneScreenTitle => 'ফোন নম্বর বদলান';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'বর্তমান নম্বর: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'আপনার নতুন নম্বর দিন। নিশ্চিত করতে আমরা সেখানে একটি কোড SMS করব।';

  @override
  String get setChangePhoneScreenNewNumber => 'নতুন ফোন নম্বর';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return '$phone-এ পাঠানো ৬ অঙ্কের কোডটি দিন।';
  }

  @override
  String get setChangePhoneScreenCode => 'কোড';

  @override
  String get setChangePhoneScreenDifferentNumber => 'অন্য নম্বর ব্যবহার করুন';

  @override
  String get setChangePhoneScreenSendCode => 'কোড পাঠান';

  @override
  String get setChangePhoneScreenConfirm => 'নতুন নম্বর নিশ্চিত করুন';

  @override
  String get setChangePhoneScreenPinSame => 'আপনার সাইন ইন PIN একই থাকবে।';

  @override
  String get setChangePinScreenSignInAgain =>
      'PIN রিসেট করতে আবার সাইন ইন করুন।';

  @override
  String get setChangePinScreenCodeSent => 'কোড পাঠানো হয়েছে';

  @override
  String get setChangePinScreenUpdated => 'নতুন PIN আপডেট হয়েছে';

  @override
  String get setChangePinScreenSet => 'আপনার PIN সেট হয়েছে';

  @override
  String get setChangePinScreenUseNextTime =>
      'পরের বার সাইন ইন করার সময় এটি ব্যবহার করুন।';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'পরের বার সাইন ইন করার সময় এটি ব্যবহার করুন। এটি আপনি কি না নিশ্চিত করতে আমরা একবার একটি কোড SMS করতে পারি।';

  @override
  String get setChangePinScreenClose => 'বন্ধ করুন';

  @override
  String get setChangePinScreenChangeTitle => 'PIN বদলান';

  @override
  String get setChangePinScreenSetTitle => 'PIN সেট করুন';

  @override
  String get setChangePinScreenForgot => 'PIN ভুলে গেছেন? SMS দিয়ে যাচাই করুন';

  @override
  String get setChangePinScreenResend => 'আবার কোড পাঠান';

  @override
  String get setPasskeysScreenTitle => 'পাসকি';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'আপনার মুখ বা ফিঙ্গারপ্রিন্ট দিয়ে সাইন ইন করুন';

  @override
  String get setPasskeysScreenSaved =>
      'পাসকি সেভ হয়েছে। পরের বার এটি দিয়ে সাইন ইন করুন।';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'এই ডিভাইসে পাসকি সেভ করা যায়নি।';

  @override
  String get setPasskeysScreenRemoveTitle => 'এই পাসকি সরাবেন?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'এই পাসকি দিয়ে আর আপনার অ্যাকাউন্টে সাইন ইন হবে না। আপনি তবুও নম্বর ও PIN দিয়ে সাইন ইন করতে পারবেন।';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name দিয়ে আর আপনার অ্যাকাউন্টে সাইন ইন হবে না। আপনি তবুও নম্বর ও PIN দিয়ে সাইন ইন করতে পারবেন।';
  }

  @override
  String get setPasskeysScreenCancel => 'বাতিল';

  @override
  String get setPasskeysScreenRemove => 'সরান';

  @override
  String get setPasskeysScreenIntro =>
      'পাসকি দিয়ে নম্বর ও PIN-এর বদলে মুখ, ফিঙ্গারপ্রিন্ট বা স্ক্রিন লক দিয়ে সাইন ইন করা যায়। এটি আপনার ডিভাইসে (বা আপনার Apple বা Google অ্যাকাউন্টে) থাকে এবং শুধু GET.ride-এর জন্য কাজ করে।';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return '$host খুলুন';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'এই ডিভাইসে একটি পাসকি সেভ করুন';

  @override
  String get setPasskeysScreenSavedList => 'সেভ করা পাসকি';

  @override
  String get setPasskeysScreenNoneYet => 'এখনো কিছু নেই।';

  @override
  String get setPasskeysScreenPasskey => 'পাসকি';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'সেভ করা হয়েছে $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'সেভ $saved · শেষ ব্যবহার $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'পরের বার আরও দ্রুত সাইন ইন?';

  @override
  String get setPasskeysScreenOfferBody =>
      'একটি পাসকি সেভ করুন এবং নম্বর, PIN বা SMS ছাড়াই মুখ বা ফিঙ্গারপ্রিন্ট দিয়ে সাইন ইন করুন।';

  @override
  String get setPasskeysScreenOfferSave => 'পাসকি সেভ করুন';

  @override
  String get setPasskeysScreenNotNow => 'এখন নয়';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'অ্যাকাউন্ট মুছতে আবার সাইন ইন করুন।';

  @override
  String get setDeleteAccountScreenDeletedTitle =>
      'আপনার অ্যাকাউন্ট মুছে ফেলা হয়েছে';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'GET.ride-এর সাথে রাইড করার জন্য ধন্যবাদ। যেকোনো সময় আপনার নম্বর দিয়ে আবার সাইন আপ করতে পারবেন।';

  @override
  String get setDeleteAccountScreenClose => 'বন্ধ করুন';

  @override
  String get setDeleteAccountScreenTitle => 'অ্যাকাউন্ট মুছুন';

  @override
  String get setDeleteAccountScreenTryAgain => 'আবার চেষ্টা করুন';

  @override
  String get setDeleteAccountScreenQuestion =>
      'আপনার GET.ride অ্যাকাউন্ট মুছবেন?';

  @override
  String get setDeleteAccountScreenReason => 'কেন চলে যাচ্ছেন? (ঐচ্ছিক)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'আপনার একটি রাইড চলছে। এটি শেষ হলে অ্যাকাউন্ট মুছতে পারবেন।';

  @override
  String get setDeleteAccountScreenDeleteMine => 'আমার অ্যাকাউন্ট মুছুন';

  @override
  String get setDeleteAccountScreenKeepMine => 'আমার অ্যাকাউন্ট রাখুন';

  @override
  String get setDeleteAccountScreenEnterPin => 'আপনার PIN দিন';

  @override
  String get setDeleteAccountScreenEnterCode => 'আমাদের পাঠানো কোডটি দিন';

  @override
  String get setDeleteAccountScreenPinBody =>
      'অ্যাকাউন্ট মুছতে নিশ্চিত করুন যে এটি আপনি। এটি আর ফেরানো যাবে না।';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'আমরা আপনার নম্বরে ৬ অঙ্কের একটি কোড SMS করেছি। অ্যাকাউন্ট মুছতে সেটি দিন।';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'আমরা $phone-এ ৬ অঙ্কের একটি কোড SMS করেছি। অ্যাকাউন্ট মুছতে সেটি দিন।';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'এর বদলে SMS কোড ব্যবহার করুন';

  @override
  String get setDeleteAccountScreenResend => 'আবার কোড পাঠান';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'দেশের কোডসহ পুরো নম্বর দিন, যেমন +60123456789।';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'আসল SMS পাঠাবেন?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return '$phone-এ একটি সাইন ইন কোড SMS করা হবে।';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'বাতিল';

  @override
  String get setAuthDiagnosticsScreenSend => 'পাঠান';

  @override
  String get setAuthDiagnosticsScreenCopied => 'রিপোর্ট কপি হয়েছে';

  @override
  String get setAuthDiagnosticsScreenTitle => 'সংযোগ ডায়াগনস্টিক';

  @override
  String get setAuthDiagnosticsScreenCopy => 'রিপোর্ট কপি করুন';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'এই ডিভাইস ও GET.ride সার্ভারের মাঝের প্রতিটি ধাপ যাচাই করে। কিছু ব্যর্থ হলে রিপোর্ট কপি করে সাপোর্টে পাঠান।';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'আবার চালান';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving => 'সাইন ইন কোড আসছে না?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'আপনার দেওয়া নম্বরে একটি আসল SMS পাঠায়।';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel => 'দেশের কোডসহ ফোন নম্বর';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'টেস্ট কোড পাঠান';

  @override
  String get setDeleteAccountWebScreenEnterNumber => 'আপনার মোবাইল নম্বর দিন।';

  @override
  String get setDeleteAccountWebScreenKept =>
      'আপনার অ্যাকাউন্ট রাখা হয়েছে। এই পেজ থেকে আপনাকে সাইন আউট করা হয়েছে।';

  @override
  String get setDeleteAccountWebScreenTitle => 'আপনার অ্যাকাউন্ট মুছুন';

  @override
  String get setDeleteAccountWebScreenHeading =>
      'আপনার GET.ride অ্যাকাউন্ট মুছুন';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride হলো $developer-এর তৈরি একটি রাইড-হেইলিং অ্যাপ। এই পেজে অ্যাপ ছাড়াই আপনার GET.ride অ্যাকাউন্ট ও এর সাথে থাকা ডেটা মুছে ফেলার অনুরোধ করতে পারেন।';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'কীভাবে তা বেছে নিন';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'এখানে আগে থেকেই GET.ride-এ সাইন ইন করা? অ্যাকাউন্ট সেটিংস থেকে মুছুন';

  @override
  String get setDeleteAccountWebScreenQuestions => 'প্রশ্ন';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return '$contact-এ লিখুন। আপনার নম্বরে আর SMS না পেলে অ্যাকাউন্টের ইমেইল থেকে আমাদের লিখুন, অথবা নম্বরটি ও শেষবার কবে GET.ride ব্যবহার করেছেন তা জানান।';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'আমরা কতদিন আপনার ডেটা রাখি, এবং কেন';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'সাইন ইন করে মুছুন';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'আপনার নম্বর ও SMS-এ পাওয়া কোড দিয়ে সাইন ইন করুন। অ্যাকাউন্ট সঙ্গে সঙ্গে মুছে যাবে।';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'ফোনে অনুরোধ করুন';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'সাইন ইন করতে পারছেন না? SMS-এ পাওয়া কোড দিয়ে নম্বর নিশ্চিত করুন, আমরা আপনার হয়ে অ্যাকাউন্ট মুছে দেব।';

  @override
  String get setDeleteAccountWebScreenSteps => 'ধাপগুলো';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'মোবাইল নম্বর';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'আমাকে কোড SMS করুন';

  @override
  String get setDeleteAccountWebScreenReason => 'কেন চলে যাচ্ছেন? (ঐচ্ছিক)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'নতুন কোড পাঠান';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'নম্বর বদলান';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'আপনি $phone হিসেবে সাইন ইন করেছেন।';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'আপনার একটি রাইড চলছে। এটি শেষ হলে অ্যাকাউন্ট মুছতে পারবেন।';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'আমার অ্যাকাউন্ট মুছুন';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'আমার অ্যাকাউন্ট রাখুন';

  @override
  String get setDeleteAccountWebScreenReceived => 'অনুরোধ পাওয়া গেছে';

  @override
  String get setDeleteAccountWebScreenDeleted =>
      'আপনার অ্যাকাউন্ট মুছে ফেলা হয়েছে';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'আপনার GET.ride অ্যাকাউন্ট $date তারিখে মুছে ফেলা হবে। আমরা সব ডিভাইস থেকে এটি সাইন আউট করেছি। মত বদলেছেন? তার আগে আবার GET.ride-এ সাইন ইন করলে অনুরোধ বাতিল হবে।';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'GET.ride-এর সাথে রাইড করার জন্য ধন্যবাদ। নিচে যেমন বলা আছে, $days পরে আপনার ব্যক্তিগত তথ্য মুছে ফেলা হয়।';
  }

  @override
  String get mTripsScreenTitle => 'ট্রিপ';

  @override
  String get mTripsScreenScheduledTab => 'নির্ধারিত';

  @override
  String get mCancelledCountdownClosing => 'বন্ধ হচ্ছে';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$seconds সেকেন্ডে $label';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return '$door-এ আপনার ড্রাইভারকে কীভাবে খুঁজবেন';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return 'ছবিসহ $nটি ধাপ';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return 'ছবিসহ $nটি ধাপ';
  }

  @override
  String get mPickupGuideCardClose => 'বন্ধ করুন';

  @override
  String get mPickupGuideCardDone => 'সম্পন্ন';

  @override
  String get mDriverCodeSheetLabel => 'ড্রাইভারের কোড';

  @override
  String get mDriverCodeSheetHelper =>
      'তার My Ride কোড (৮ অক্ষর), অথবা তার GET.me লিংক';

  @override
  String get mDriverCodeSheetScan => 'তার QR স্ক্যান করুন';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'আপনার কুরিয়ার পিকআপে আছেন: এখন বাতিল করলে $fee লাগবে, যা আপনার পরের অনুরোধে যোগ হবে।';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'আপনার ড্রাইভার পিকআপে আছেন: এখন বাতিল করলে $fee লাগবে, যা আপনার পরের অনুরোধে যোগ হবে।';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'এখন বাতিল করলে $fee লাগবে, যা GET.wallet থেকে আপনার ড্রাইভারকে দেওয়া হবে (অথবা আপনার পরের ট্রিপে যোগ হবে)। \"ড্রাইভার নড়ছেন না\" এবং \"গাড়ি মিলছে না\" সবসময় বিনামূল্যে।';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'যাত্রী আসেননি?';

  @override
  String get mCityCancelPartsNoShowBody => 'রাইডটি না আসা হিসেবে শেষ হবে।';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'রাইডটি না আসা হিসেবে শেষ হবে। যাত্রী $fee না আসার ফি দেবেন, যা কমিশন বাদে আপনাকে দেওয়া হবে।';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'অপেক্ষা চালিয়ে যান';

  @override
  String get mCityCancelPartsEndNoShow => 'না আসা হিসেবে শেষ করুন';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return '$name-এর অপেক্ষায়';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"যাত্রী আসেননি\" $time পরে চালু হবে';
  }

  @override
  String get mCityCancelPartsCanEnd => 'আপনি এটি না আসা হিসেবে শেষ করতে পারেন';

  @override
  String get mCityCancelPartsRiderDidntCome => 'যাত্রী আসেননি';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate $time পর্যন্ত অফার বন্ধ আছে।';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return '$name-এর জন্য';
  }

  @override
  String get mWelcomeBackSheetContinue => 'বুকিং চালিয়ে যান';

  @override
  String get mWelcomeBackSheetStartOver => 'আবার শুরু করুন';

  @override
  String get mWelcomeBackSheetFareNote =>
      'চালিয়ে গেলে ভাড়া আবার যাচাই করা হবে।';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'যেকোনোভাবেই এটি আমার গাড়ি-তে থাকবে।';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'চালিয়ে গেলে দাম আবার যাচাই করা হবে।';

  @override
  String get mWelcomeBackSheetTitle => 'আবার স্বাগতম';

  @override
  String get mWelcomeBackSheetPickup => 'পিকআপ';

  @override
  String get mWelcomeBackSheetOneStop => 'পথে ১টি স্টপ';

  @override
  String mWelcomeBackSheetStops(String n) {
    return 'পথে $nটি স্টপ';
  }

  @override
  String get mWelcomeBackSheetDestination => 'গন্তব্য';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride এখন $region-এ পিকআপ করে না।';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride এখন সেখানে পিকআপ করে না।';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride এখন $region-এ ড্রপ-অফ করে না।';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride এখন সেখানে ড্রপ-অফ করে না।';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride এখন $region-এ বন্ধ আছে।';
  }

  @override
  String get mUnavailableSheetPausedThere => 'GET.ride এখন সেখানে বন্ধ আছে।';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride এখনো $region-এর ওই অংশে চলে না।';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'আমরা এখনো সেখানে পিকআপ করি না।';

  @override
  String get mUnavailableSheetNoGoYet => 'আমরা এখনো সেখানে যাই না।';

  @override
  String get mUnavailableSheetTryStop => 'স্টপটি সরিয়ে বা বদলে দেখুন।';

  @override
  String get mUnavailableSheetTryPickup => 'আপনার পিকআপ বদলে দেখুন।';

  @override
  String get mUnavailableSheetTryDestination => 'আপনার গন্তব্য বদলে দেখুন।';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'পিকআপ বদলান';

  @override
  String get mUnavailableSheetRemoveStop => 'স্টপ সরান';

  @override
  String get mUnavailableSheetChangeDestination => 'গন্তব্য বদলান';

  @override
  String get mUnavailableSheetClose => 'বন্ধ করুন';

  @override
  String get mUnavailableSheetTitle => 'দুঃখিত, GET.ride এখন পাওয়া যাচ্ছে না';

  @override
  String get mTripHistoryViewRateRider => 'যাত্রীকে রেটিং দিন';

  @override
  String get mTripHistoryViewLoadError => 'আপনার ট্রিপ লোড করা যায়নি';

  @override
  String get mTripHistoryViewTryAgain => 'আবার চেষ্টা করুন';

  @override
  String get mTripHistoryViewNoTrips => 'এখনো কোনো ট্রিপ নেই';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'কোনো $filter ট্রিপ নেই';
  }

  @override
  String get mTripHistoryViewDriverEmpty => 'আপনার চালানো ট্রিপ এখানে দেখাবে।';

  @override
  String get mTripHistoryViewRiderEmpty => 'আপনার বুক করা রাইড এখানে দেখাবে।';

  @override
  String get mTripHistoryViewLoadMore => 'আরও লোড করুন';

  @override
  String mTripHistoryViewTo(String place) {
    return '$place পর্যন্ত';
  }

  @override
  String get mTripHistoryViewNotCharged => 'চার্জ করা হয়নি';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'প্রোমো $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'কে রাইড করবেন?';

  @override
  String get mBookForSheetIntro =>
      'ড্রাইভার তার সাথে দেখা করবেন ও ফোন করবেন। আপনি এখানে রাইডটি অনুসরণ করতে পারবেন।';

  @override
  String get mBookForSheetFamily => 'আপনার Family';

  @override
  String get mBookForSheetAdult => 'একজন প্রাপ্তবয়স্ক সাথে যাবেন';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name একা রাইড করার জন্য খুব ছোট।';
  }

  @override
  String get mBookForSheetPickupCode =>
      'ড্রাইভার অ্যাপে আপনার পাওয়া ৪ অঙ্কের পিকআপ কোড যাচাই করেন।';

  @override
  String get mBookForSheetContacts => 'পরিচিতি থেকে বেছে নিন';

  @override
  String get mBookForSheetNoPhone => 'এই পরিচিতির কোনো ফোন নম্বর নেই।';

  @override
  String get mBookForSheetContactsError =>
      'আপনার পরিচিতি খোলা যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get mBookForSheetName => 'যাত্রীর নাম';

  @override
  String get mBookForSheetPhone => 'যাত্রীর ফোন';

  @override
  String get mBookForSheetDone => 'সম্পন্ন';

  @override
  String get mRiderLivenessFlowPending =>
      'আপনার লাইভ সেলফি পর্যালোচনা করা হচ্ছে। অনুমোদন হলে চালিয়ে যেতে পারবেন।';

  @override
  String get mRiderLivenessFlowTitle => 'লাইভ সেলফি তুলুন';

  @override
  String get mRiderLivenessFlowBody =>
      'চালিয়ে যাওয়ার আগে আপনার প্রোফাইলে একটি নতুন লাইভ সেলফি লাগবে। এতে কয়েক সেকেন্ড লাগে এবং যাচাইয়ের জন্য একজন অনুমোদনকারীর কাছে যায়।';

  @override
  String get mRiderLivenessFlowNotNow => 'এখন নয়';

  @override
  String get mRiderLivenessFlowTake => 'সেলফি তুলুন';

  @override
  String get mRiderLivenessFlowSendError =>
      'আমরা আপনার সেলফি পাঠাতে পারিনি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String get mRiderLivenessFlowThanks =>
      'ধন্যবাদ — আপনার সেলফি পর্যালোচনা করা হচ্ছে। অনুমোদন হলে চালিয়ে যেতে পারবেন।';

  @override
  String mDriverCardPlate(String plate) {
    return 'নম্বর প্লেট $plate';
  }

  @override
  String get mDriverCardYourDriver => 'আপনার ড্রাইভার';

  @override
  String mDriverCardRated(String rating) {
    return '৫-এর মধ্যে $rating রেটিং';
  }

  @override
  String get mRouteCheckAlerted =>
      'আমরা আপনার জরুরি পরিচিতি ও GET.ride সাপোর্টকে জানিয়েছি।';

  @override
  String get mRouteCheckOk => 'আমি ঠিক আছি';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return '$seconds সেকেন্ডে উত্তর না পেলে: আমরা আপনার জরুরি পরিচিতি ও সাপোর্টকে জানাব।';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'মাইক্রোফোনের অনুমতি বন্ধ, তাই এই ট্রিপ রেকর্ড হচ্ছে না।';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'ট্রিপ রেকর্ডিং শুরু করা যায়নি।';

  @override
  String get mWebBuildGateUpdated => 'GET.ride আপডেট হয়েছে';

  @override
  String get mWebBuildGateReloadHint =>
      'সর্বশেষ সংস্করণ পেতে এই পেজটি রিলোড করুন।';

  @override
  String get mWebBuildGateLater => 'পরে';

  @override
  String get mWebBuildGateReload => 'রিলোড';

  @override
  String get mMapPlacePickerFinding => 'ঠিকানা খোঁজা হচ্ছে…';

  @override
  String get mMapPlacePickerNoFix =>
      'আপনার অবস্থান পাওয়া যাচ্ছে না। লোকেশন চালু করে আবার চেষ্টা করুন।';

  @override
  String get mMapPlacePickerBack => 'ফিরে যান';

  @override
  String get mMapPlacePickerThisPlace => 'এই জায়গা';

  @override
  String get mMapPlacePickerChooseEntrance => 'একটি প্রবেশপথ বেছে নিন';

  @override
  String get mMapPlacePickerDone => 'সম্পন্ন';

  @override
  String get mMapPlacePickerUseMyLocation => 'আমার অবস্থান ব্যবহার করুন';

  @override
  String get mLiveRideMapRecenter => 'মাঝখানে আনুন';

  @override
  String get mLiveRideMapFollowCar => 'গাড়িকে অনুসরণ করুন';

  @override
  String get mLiveRideMapPassengerHere => 'যাত্রী এখানে আছেন';

  @override
  String get mLiveRideMapPassenger => 'যাত্রী';

  @override
  String get mHirePartsAskMoreTime => 'যাত্রীর কাছে আরও সময় চান';

  @override
  String mHirePartsLonger(String time) {
    return 'ভাড়ার সময় $time বেড়েছে।';
  }

  @override
  String get mHirePartsAsked =>
      'অনুরোধ করা হয়েছে। যাত্রীকে জানানো হয়েছে এবং তিনি অ্যাপে উত্তর দেবেন।';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'ব্যবহৃত সময়: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return '$time-এ শেষ হবে';
  }

  @override
  String get mHirePartsTimeUp => 'বুক করা সময় শেষ।';

  @override
  String get mHirePartsNearlyUp => 'ভাড়ার সময় প্রায় শেষ।';

  @override
  String get mHirePartsClockStarts => 'ট্রিপ শুরু করলে সময় গোনা শুরু হয়।';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km কিমি অন্তর্ভুক্ত, এরপর $rate / কিমি';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'আরও $time-এর জন্য যাত্রীর উত্তরের অপেক্ষায়।';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'যাত্রী আরও $time চেয়েছেন।';
  }

  @override
  String get mHirePartsAskExtend => 'সময় বাড়ানোর অনুরোধ';

  @override
  String get mHirePartsEndHire => 'ভাড়া শেষ করুন';

  @override
  String get mHirePartsEndTitle => 'ভাড়া শেষ করুন';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km কিমি অন্তর্ভুক্ত। এর বেশি কিমি দামে যোগ হবে।';
  }

  @override
  String get mHirePartsKmDriven => 'এই ভাড়ায় চালানো কিমি';

  @override
  String get mHirePartsMeasured => 'অ্যাপ দিয়ে মাপা';

  @override
  String get mHirePartsKm => 'কিমি';

  @override
  String get mHirePartsCancel => 'বাতিল';

  @override
  String get mHirePartsTakeHire => 'ঘণ্টাভিত্তিক ভাড়া নিন';

  @override
  String get mHirePartsTakeHireHint =>
      'যাত্রীরা নির্দিষ্ট দামে ঘণ্টা ধরে আপনাকে ও আপনার গাড়ি ভাড়া নেন। সময় শেষ না হওয়া পর্যন্ত আপনি তাদের সাথে থাকেন।';

  @override
  String get mMultiHirePartsOneDay => '১ দিন';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n দিন';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '১ সপ্তাহ, $days দিন';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n সপ্তাহ, $days দিন';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '১ মাস, $days দিন';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n মাস, $days দিন';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return 'দিনে $hours';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return 'দিনে $km কিমি';
  }

  @override
  String get mMultiHirePartsOvernight => 'রাতে থাকা';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return 'সপ্তাহে $km কিমি';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return 'মাসে $km কিমি';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'এবং আরও $n দিন, $date পর্যন্ত';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return '$place থেকে';
  }

  @override
  String get mMultiHirePartsFromPickup => 'পিকআপ থেকে';

  @override
  String mMultiHirePartsTo(String place) {
    return '$place পর্যন্ত';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return '$date থেকে প্রতিটি দিন আপনার। যাত্রীকে জানানো হয়েছে।';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'প্রতিটি দিন নিন';

  @override
  String mCourierPartsParcel(String size) {
    return 'পার্সেল $size';
  }

  @override
  String get mCourierPartsEnterCode => 'নিশ্চিতকরণ কোড দিন';

  @override
  String get mCourierPartsAskRecipient =>
      'প্রাপকের কাছে ৪ অঙ্কের কোডটি চান। কোড সঠিক হলে পার্সেল দিন।';

  @override
  String get mCourierPartsCancel => 'বাতিল';

  @override
  String get mCourierPartsConfirm => 'নিশ্চিত করুন';

  @override
  String get mFreightPartsClosedBody => 'বন্ধ বডি';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'ঘোষিত মূল্য $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'গ্রহণ করলে ছবি দেখাবে।';

  @override
  String get mFreightPartsPhotoTap => 'বড় করে দেখতে ছবিতে ট্যাপ করুন।';

  @override
  String mFreightPartsWaiting(String time) {
    return 'অপেক্ষা $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · এখন পর্যন্ত $fee';
  }

  @override
  String get mFreightPartsCameraError =>
      'ক্যামেরা খোলা যায়নি। সেটিংসে GET.ride-কে এটি ব্যবহারের অনুমতি দেওয়া আছে কি না দেখুন।';

  @override
  String get mFreightPartsPhotoAdded => 'ছবি যোগ হয়েছে।';

  @override
  String get mFreightPartsAskCancelTitle => 'প্রেরককে বাতিল করতে বলবেন?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'পার্সেল গাড়িতে তোলা হয়েছে, তাই প্রেরক সিদ্ধান্ত নেবেন। তিনি $minutes মিনিটে উত্তর না দিলে অনুরোধ বাতিল হবে।';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'মালামাল গাড়িতে তোলা হয়েছে, তাই প্রেরক সিদ্ধান্ত নেবেন। তিনি $minutes মিনিটে উত্তর না দিলে অনুরোধ বাতিল হবে।';
  }

  @override
  String get mFreightPartsKeepTrip => 'ট্রিপ চালু রাখুন';

  @override
  String get mFreightPartsAskToCancel => 'বাতিলের অনুরোধ';

  @override
  String get mFreightPartsSenderAsked => 'প্রেরককে জিজ্ঞেস করা হয়েছে।';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (আবার)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'অপেক্ষা $minutes মিনিট: ভাড়ায় + $fee';
  }

  @override
  String get mFreightPartsPickupPhoto => 'পিকআপের ছবি তুলুন';

  @override
  String get mFreightPartsDropoffPhoto => 'ড্রপ-অফের ছবি তুলুন';

  @override
  String get mFreightPartsCancelAsked =>
      'আপনার বাতিলের অনুরোধে প্রেরকের উত্তরের অপেক্ষায়।';

  @override
  String get mFreightPartsAskSenderCancel => 'প্রেরককে বাতিল করতে বলুন';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name $amount টিপ দিয়েছেন (পুরোটাই আপনার)।';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name $amount টিপ দিয়েছেন (কমিশনের পরে $net)।';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'আপনার যাত্রী $amount টিপ দিয়েছেন (পুরোটাই আপনার)।';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'আপনার যাত্রী $amount টিপ দিয়েছেন (কমিশনের পরে $net)।';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'নগদ টিপ পেয়েছি (শুধু আপনার আয়ের হিসাবের জন্য)';

  @override
  String get mCityExtrasPartsHowMuch => 'কত (ঐচ্ছিক)';

  @override
  String get mCityExtrasPartsOnlyYou => 'শুধু আপনি এটি দেখেন';

  @override
  String get mCityExtrasPartsSave => 'সেভ করুন';

  @override
  String get wPdfActionsShare => 'শেয়ার';

  @override
  String get wPdfActionsShareSubtitle => 'WhatsApp, ইমেইল বা অন্য অ্যাপে পাঠান';

  @override
  String get wPdfActionsDownload => 'ডাউনলোড';

  @override
  String get wPdfActionsDownloadSubtitle => 'এই ডিভাইসে সেভ করুন';

  @override
  String wPdfActionsSaved(String filename) {
    return '$filename সেভ হয়েছে';
  }

  @override
  String get wChatPhotoTakePhoto => 'ছবি তুলুন';

  @override
  String get wChatPhotoChooseFromGallery => 'গ্যালারি থেকে বেছে নিন';

  @override
  String get wChatPhotoAddCaption => 'ক্যাপশন যোগ করুন';

  @override
  String get wChatPhotoSendPhoto => 'ছবি পাঠান';

  @override
  String get wChatPhotoTitle => 'ছবি';

  @override
  String get wTollBoothsTitle => 'রুটের টোল বুথ';

  @override
  String get wTollBoothsBadge => 'টোল';

  @override
  String wTollBoothsPlaza(String number) {
    return 'টোল প্লাজা $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'আনুমানিক $amount';
  }

  @override
  String get wTollBoothsTotal => 'মোট আনুমানিক টোল';

  @override
  String get wPermissionsNoticeTitle => 'GET.ride আপনার ফোনের কাছে যা চায়';

  @override
  String get wPermissionsNoticeIntro =>
      'অ্যাপের প্রথম দরকার হলে আপনার ফোন এগুলোর প্রতিটির জন্য আপনাকে জিজ্ঞেস করে। ফোনের সেটিংসে যেকোনো সময় এগুলো বদলাতে পারেন। কোনটি কীসের জন্য, কে দেখে ও কখন চলে তা পড়তে একটিতে ট্যাপ করুন।';

  @override
  String get wPermissionsNoticeDriverMode => 'ড্রাইভার মোড';

  @override
  String get wPermissionsNoticeNewsOffers => 'আমাকে খবর ও অফার পাঠান';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'মাঝে মাঝে ঘোষণা ও প্রচার, নোটিফিকেশন ও SMS-এর মাধ্যমে। যেকোনো সময় সেটিংস > নোটিফিকেশন > খবর ও অফার থেকে বদলান, অথবা প্রচারের SMS-এ STOP লিখে উত্তর দিন।';

  @override
  String get wPermissionsNoticeOk => 'ঠিক আছে';

  @override
  String get wLiveSelfieGateTitle => 'আগে একটি লাইভ সেলফি তুলুন';

  @override
  String get wLiveSelfieGateBody =>
      'এই নথিতে আপনার ছবি আছে, তাই আমরা একটি লাইভ সেলফির সাথে মেলাই। ফোন চোখের সমান উচ্চতায় ধরুন; দুটি নড়াচড়ার পরে আপনি ক্যামেরার দিকে সোজা তাকালে ছবি তোলা হবে।';

  @override
  String get wLiveSelfieGateCancel => 'বাতিল';

  @override
  String get wLiveSelfieGateTake => 'সেলফি তুলুন';

  @override
  String get wMapRecenterMyLocation => 'আমার অবস্থান';

  @override
  String get wMapRecenterPointNorth => 'উত্তর দিকে ঘোরান';

  @override
  String get wMapRecenterShowWholeRoute => 'পুরো রুট দেখান';

  @override
  String get wMapTrafficHide => 'ট্রাফিক লুকান';

  @override
  String get wMapTrafficShow => 'ট্রাফিক দেখান';

  @override
  String get wMapCreditOpen => 'ম্যাপ ক্রেডিট';

  @override
  String get wMapCreditClose => 'ম্যাপ ক্রেডিট বন্ধ করুন';

  @override
  String get wIdAutoCheckPanelChecking => 'আপনার আইডি যাচাই করা হচ্ছে';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'আপনার নাম, জন্মতারিখ, লিঙ্গ ও ঠিকানা আপনার আইডি থেকে পূরণ করা হয়েছে।';

  @override
  String get wIdAutoCheckPanelPassed => 'পাস';

  @override
  String get wIdAutoCheckPanelNotPassed => 'পাস হয়নি';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'দেশের কোড $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'দেশ বা কোড খুঁজুন';

  @override
  String get wDialCountryPickerNoneFound => 'কোনো দেশ পাওয়া যায়নি';

  @override
  String get wCancelRequestPromptTitle => 'এই রাইড বাতিল করবেন?';

  @override
  String get wCancelRequestPromptDecline => 'প্রত্যাখ্যান';

  @override
  String get wCancelRequestPromptApprove => 'অনুমোদন';

  @override
  String get wAppNoticeClose => 'বন্ধ করুন';

  @override
  String get wAppNoticeOk => 'ঠিক আছে';

  @override
  String get wAppNoticeClosesByItself => 'নিজে থেকেই বন্ধ হবে';

  @override
  String get wAppIconChangedTitle => 'অ্যাপ আইকন আপডেট হয়েছে';

  @override
  String get wAppIconChangedBody =>
      'টিম অ্যাপ আইকন নতুন করেছে। নতুন চেহারা উপভোগ করুন!';

  @override
  String get wAppIconChangedContinue => 'চালিয়ে যান';

  @override
  String get wPermitViewsViewPermit => 'পারমিট দেখুন';

  @override
  String get wPermitViewsClose => 'বন্ধ করুন';

  @override
  String wPlateChipSemantics(String plate) {
    return 'নম্বর প্লেট $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return '$rating তারা রেটিং';
  }

  @override
  String get wNotificationsOffBannerTitle => 'নোটিফিকেশন বন্ধ';

  @override
  String get wNotificationsOffBannerText =>
      'নোটিফিকেশন বন্ধ। GET.ride বন্ধ থাকলে আপনি কল বা নতুন রাইডের শব্দ শুনবেন না।';

  @override
  String get wNotificationsOffBannerOpenSettings => 'সেটিংস খুলুন';

  @override
  String get wSideMenuHostCloseMenu => 'মেনু বন্ধ করুন';

  @override
  String get wSideMenuHostMenu => 'মেনু';

  @override
  String get wSideMenuTilesComingSoonTitle => 'শীঘ্রই আসছে';

  @override
  String get wSideMenuTilesComingSoonBody => 'এই ফিচারটি এখনো চালু হয়নি।';

  @override
  String get wSideMenuTilesOk => 'ঠিক আছে';

  @override
  String get wSideMenuTilesNeedsVehicle => 'একটি সক্রিয় গাড়ি লাগবে';

  @override
  String get wSideMenuTilesSoon => 'শীঘ্রই';

  @override
  String get wSideMenuTilesNew => 'নতুন';

  @override
  String get wSideMenuTeksiEv => 'TEKSI EV বুক করুন';

  @override
  String get wSideMenuCity => 'শহর';

  @override
  String get wSideMenuRequestHistory => 'অনুরোধের ইতিহাস';

  @override
  String get wSideMenuScheduledRides => 'পরে রাইড';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'মালামাল পরিবহন';

  @override
  String get wSideMenuCourier => 'কুরিয়ার';

  @override
  String get wSideMenuBuySell => 'কেনা ও বেচা';

  @override
  String get wSideMenuGrocery => 'মুদি বাজার';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'খাবার';

  @override
  String get wSideMenuPharmacy => 'ফার্মেসি';

  @override
  String get wSideMenuShopping => 'শপিং';

  @override
  String get wSideMenuMall => 'মল';

  @override
  String get wSideMenuFinance => 'ফাইন্যান্স';

  @override
  String get wSideMenuBillsPrepaid => 'বিল ও প্রিপেইড';

  @override
  String get wSideMenuDineOut => 'বাইরে খাওয়া';

  @override
  String get wSideMenuMart => 'মার্ট';

  @override
  String get wSideMenuExpress => 'এক্সপ্রেস';

  @override
  String get wSideMenuHotel => 'হোটেল';

  @override
  String get wSideMenuGift => 'উপহার';

  @override
  String get wSideMenuLoan => 'ঋণ';

  @override
  String get wSideMenuPayLater => 'পরে পেমেন্ট';

  @override
  String get wSideMenuInsurance => 'বিমা';

  @override
  String get wSideMenuWallet => 'ওয়ালেট';

  @override
  String get wSideMenuApprover => 'অনুমোদন';

  @override
  String get wSideMenuMyTeam => 'আমার টিম';

  @override
  String get wSideMenuTeamLocation => 'টিমের অবস্থান';

  @override
  String get wSideMenuNotifications => 'নোটিফিকেশন';

  @override
  String get wSideMenuSafety => 'নিরাপত্তা';

  @override
  String get wSideMenuSettings => 'সেটিংস';

  @override
  String get wSideMenuUserGuide => 'ব্যবহার নির্দেশিকা';

  @override
  String get wSideMenuHelpAssistant => 'সহায়তা সহকারী';

  @override
  String get wSideMenuSupport => 'সাপোর্ট';

  @override
  String get wSideMenuEmergencyContacts => 'জরুরি পরিচিতি';

  @override
  String get wSideMenuInviteFriends => 'বন্ধুদের আমন্ত্রণ জানান';

  @override
  String get wSideMenuLogout => 'লগ আউট';

  @override
  String get wSideMenuDashboard => 'ড্যাশবোর্ড';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'নির্ধারিত myGiG';

  @override
  String get wSideMenuMygigHotspots => 'myGiG হটস্পট';

  @override
  String get wSideMenuMyRideCode => 'My Ride কোড';

  @override
  String get wSideMenuEarnings => 'আয়';

  @override
  String get wSideMenuTelematics => 'টেলিম্যাটিক্স';

  @override
  String get wSideMenuTripHistory => 'ট্রিপের ইতিহাস';

  @override
  String get wSideMenuScheduledRidesPartner => 'নির্ধারিত রাইড';

  @override
  String get wSideMenuVehicle => 'গাড়ি';

  @override
  String get wSideMenuServices => 'সার্ভিস';

  @override
  String get wSideMenuMyPermit => 'আমার পারমিট';

  @override
  String get wSideMenuStandGroups => 'স্ট্যান্ড গ্রুপ';

  @override
  String get wSideMenuVehicleInformation => 'গাড়ির তথ্য';

  @override
  String get wSideMenuDocuments => 'ডকুমেন্ট';

  @override
  String get wSideMenuSignOut => 'সাইন আউট';

  @override
  String get wSideMenuRide => 'রাইড';

  @override
  String get wSideMenuTrips => 'ট্রিপ';

  @override
  String get wSideMenuDrive => 'ড্রাইভ';

  @override
  String get wSideMenuAccount => 'অ্যাকাউন্ট';

  @override
  String get wSideMenuPartnerModeButton => 'পার্টনার মোড';

  @override
  String get wSideMenuPassengerModeButton => 'যাত্রী মোড';

  @override
  String get kGateSnapOther => 'অন্যান্য';

  @override
  String get kRideCallYourDriver => 'আপনার ড্রাইভার';

  @override
  String get kRideCallYourPassenger => 'আপনার যাত্রী';

  @override
  String kRideCallRideTo(String place) {
    return '$place-এ রাইড';
  }

  @override
  String get kRideCallAlreadyOnCall => 'এই রাইডে ইতিমধ্যে একটি কল চলছে।';

  @override
  String get kRideCallOnlyDuringRide => 'কল শুধু রাইড চলাকালীন করা যায়।';

  @override
  String get kRideCallCouldNotPlace =>
      'কল করা যায়নি। আপনার সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get kRiderRatingTripOne => '১টি ট্রিপ';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$countটি ট্রিপ';
  }

  @override
  String get kRiderRatingNoRatings => 'এখনো কোনো রেটিং নেই';

  @override
  String kRiderRatingFromOne(String rating) {
    return '১টি রেটিং থেকে $rating';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$countটি রেটিং থেকে $rating';
  }

  @override
  String get kRiderRatingTooLate => 'এই ট্রিপ রেট করার সময় পেরিয়ে গেছে।';

  @override
  String get kRiderRatingNotFinished =>
      'ট্রিপ শেষ হলে আপনি যাত্রীকে রেট করতে পারবেন।';

  @override
  String get kRiderRatingSendFailed =>
      'রেটিং পাঠানো যায়নি। আপনার সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get kSearchStageSearchingTitle => 'ড্রাইভার খোঁজা হচ্ছে';

  @override
  String get kSearchStageSearchingSubtitle => 'সব ড্রাইভার যাচাই করা';

  @override
  String get kSearchStageOfferingTitle => 'আপনার ভাড়া অফার করা হচ্ছে';

  @override
  String get kSearchStageOfferingSubtitle =>
      'কাছের ড্রাইভাররা আপনার দাম দেখতে পাচ্ছেন';

  @override
  String get kSearchStageWaitingTitle => 'সাড়ার অপেক্ষা';

  @override
  String get kSearchStageWaitingSubtitle => 'আপনিই আপনার ড্রাইভার বেছে নেবেন';

  @override
  String get kSearchStageFurtherTitle => 'আরও দূরে খোঁজা হচ্ছে';

  @override
  String get kSearchStageFurtherSubtitle => 'খোঁজার এলাকা বাড়ানো হচ্ছে';

  @override
  String get kSearchStageSendingTitle => 'আপনার অনুরোধ পাঠানো হচ্ছে';

  @override
  String get kSearchStageSendingSubtitle =>
      'কাছের ড্রাইভাররা আপনার রাইড দেখতে পাচ্ছেন';

  @override
  String get kTripStartWrongCode =>
      'কোডটি সঠিক নয়। যাত্রীকে তাঁর অ্যাপে এটি দেখে নিতে বলুন।';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'অনেকবার ভুল কোড দেওয়া হয়েছে। $minutes মিনিট পর আবার চেষ্টা করুন, অথবা যাত্রীকে সাপোর্টে যোগাযোগ করতে বলুন।';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'আপলোড করা হয়নি';

  @override
  String get kPartnerDocCheckRejected => 'প্রত্যাখ্যাত';

  @override
  String get kPartnerDocCheckExpired => 'মেয়াদোত্তীর্ণ';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• আরও +$countটি';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'GET.ride-এ আমার সাথে যোগ দিন!\n\nআমার রেফারেল কোড $code দিয়ে সাইন আপ করুন, আর আমরা দুজনেই রাইডে খরচ করার জন্য বোনাস GET.coin পাব।\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'আপনাকে রাইডে আমন্ত্রণ জানানো হয়েছে';

  @override
  String kReferralNameInviting(String name) {
    return '$name আপনাকে রাইডে আমন্ত্রণ জানাচ্ছেন';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'রেফারেল প্রয়োগ হয়েছে। স্বাগত বোনাস: আপনার GET.coin-এ $coins যোগ হয়েছে।';
  }

  @override
  String get kReferralApplied => 'রেফারেল প্রয়োগ হয়েছে।';

  @override
  String get kReferralNotFound => 'এই রেফারেল কোডটি পাওয়া যায়নি।';

  @override
  String get kReferralOwnCode =>
      'আপনি নিজের রেফারেল কোড ব্যবহার করতে পারবেন না।';

  @override
  String get kReferralAlreadyApplied =>
      'এই অ্যাকাউন্টে ইতিমধ্যে একটি রেফারেল কোড প্রয়োগ করা হয়েছে।';

  @override
  String get kReferralOff => 'রেফারেল পুরস্কার এখন বন্ধ আছে।';

  @override
  String get kReferralNewOnly =>
      'রেফারেল কোড শুধু নতুন অ্যাকাউন্টে ব্যবহার করা যায়।';

  @override
  String get kReferralSignInAgain =>
      'রেফারেল কোড প্রয়োগ করতে আবার সাইন ইন করুন।';

  @override
  String get kReferralCouldNotApply => 'রেফারেল কোড প্রয়োগ করা যায়নি।';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'বন্ধুকে আমন্ত্রণ জানান: আপনার কোড দিয়ে সাইন আপ করলে তাঁরা পাবেন $friendCoins আর আপনি পাবেন $yourCoins।';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'বন্ধুকে আমন্ত্রণ জানান: আপনার কোড দিয়ে সাইন আপ করলে তাঁরা পাবেন $coins।';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'বন্ধুকে আমন্ত্রণ জানান: আপনার কোড দিয়ে তাঁরা সাইন আপ করলে আপনি পাবেন $coins।';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'বন্ধু আমন্ত্রণ জানিয়েছেন? আপনি পাবেন $coins।';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours ঘণ্টা';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes মিনিট';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours ঘণ্টা $minutes মিনিট';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'ঘণ্টা ধরে ভাড়া · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / ঘণ্টা · $km কিমি সহ';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'ওভারটাইম $overtime / ঘণ্টা, অতিরিক্ত কিমি $extraKm / কিমি, জ্বালানি সহ';
  }

  @override
  String get kHourlyHireHire => 'ভাড়া';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · $days দিনের $dayতম দিন';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$total-এর মধ্যে $used';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'ঘণ্টা ধরে ভাড়া $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start থেকে $end';
  }

  @override
  String get kHourlyHireErrOff => 'ঘণ্টা ধরে ড্রাইভার ভাড়া নেওয়া যাচ্ছে না।';

  @override
  String get kHourlyHireErrServiceOff =>
      'এখানে এই গাড়ি ঘণ্টা ধরে ভাড়া নেওয়া যায় না। অন্য একটি বেছে নিন।';

  @override
  String get kHourlyHireErrNoRate =>
      'এখানে এই গাড়ির এখনো ঘণ্টাপ্রতি দাম নেই। অন্য একটি বেছে নিন।';

  @override
  String get kHourlyHireErrHours =>
      'দেখানো সীমার মধ্যে ঘণ্টার সংখ্যা বেছে নিন।';

  @override
  String get kHourlyHireErrCash =>
      'ঘণ্টা ধরে ভাড়ার পেমেন্ট অ্যাপে হয়। GET.wallet বেছে নিন।';

  @override
  String get kHourlyHireErrNowOff =>
      'ঘণ্টা ধরে ভাড়া শুধু পরের সময়ের জন্য বুক করা যায়।';

  @override
  String get kHourlyHireErrLaterOff =>
      'ঘণ্টা ধরে ভাড়া পরের সময়ের জন্য বুক করা যায় না।';

  @override
  String get kHourlyHireErrBusiness =>
      'এই ভাড়া বিজনেস অ্যাকাউন্টে চার্জ করা যায় না।';

  @override
  String get kHourlyHireErrBalance =>
      'আপনার GET.wallet টপ আপ করুন: ভাড়া শেষ না হওয়া পর্যন্ত ভাড়ার দাম আটকে রাখা হয়।';

  @override
  String get kHourlyHireErrExtendPending =>
      'একটি সময় বাড়ানোর অনুরোধ ইতিমধ্যে উত্তরের অপেক্ষায় আছে।';

  @override
  String get kHourlyHireErrExtendGone =>
      'এই সময় বাড়ানোর অনুরোধের উত্তর ইতিমধ্যে দেওয়া হয়েছে।';

  @override
  String get kHourlyHireErrExtendChoice =>
      'প্রস্তাবিত সময়গুলোর একটি বেছে নিন।';

  @override
  String get kHourlyHireErrNotOn => 'এই ভাড়া এখন চলছে না।';

  @override
  String get kHourlyHireErrKm => 'চালানো কিমি লিখুন (০ থেকে ৫০০০)।';

  @override
  String get kHourlyHireErrDriverOff =>
      'ঘণ্টা ধরে ভাড়া নিতে আপনার পছন্দে \"ঘণ্টা ধরে ভাড়া নিন\" চালু করুন।';

  @override
  String get kHourlyHireErrFixedFare => 'ঘণ্টা ধরে ভাড়া নির্দিষ্ট দামে হয়।';

  @override
  String get kHourlyHireErrEndUse =>
      'ঘণ্টা ধরে ভাড়া শেষ করতে \"ভাড়া শেষ করুন\" ব্যবহার করুন।';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'আগে শেষ করলেও বুক করা ঘণ্টার টাকা দিতে হয়।';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'আগে শেষ করলে ব্যবহৃত ঘণ্টার টাকা দিতে হয়, কমপক্ষে $hours।';
  }

  @override
  String get kHourlyHireEarlyEndUsed =>
      'আগে শেষ করলে ব্যবহৃত ঘণ্টার টাকা দিতে হয়।';

  @override
  String get kMultiDayHireMon => 'সোম';

  @override
  String get kMultiDayHireTue => 'মঙ্গল';

  @override
  String get kMultiDayHireWed => 'বুধ';

  @override
  String get kMultiDayHireThu => 'বৃহঃ';

  @override
  String get kMultiDayHireFri => 'শুক্র';

  @override
  String get kMultiDayHireSat => 'শনি';

  @override
  String get kMultiDayHireSun => 'রবি';

  @override
  String get kMultiDayHireDayOne => '১ দিন';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count দিন';
  }

  @override
  String get kMultiDayHireWeekOne => '১ সপ্তাহ';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count সপ্তাহ';
  }

  @override
  String get kMultiDayHireMonthOne => '১ মাস';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count মাস';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'কমপক্ষে $hours ঘণ্টা আগে বুক করুন।';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'সর্বোচ্চ $days দিন আগে বুক করুন।';
  }

  @override
  String get kMultiDayHireMealAllowance => 'খাবার ভাতা';

  @override
  String get kMultiDayHireOvernightAllowance => 'রাত্রিযাপন ভাতা';

  @override
  String get kMultiDayHireStatusEachDay =>
      'প্রতিটি দিনের জন্য ড্রাইভার খোঁজা হচ্ছে';

  @override
  String get kMultiDayHireStatusEndingEarly => 'নোটিশ দিয়ে আগে শেষ হচ্ছে';

  @override
  String get kMultiDayHireStatusEveryDay =>
      'প্রতিদিনের জন্য ড্রাইভার খোঁজা হচ্ছে';

  @override
  String get kMultiDayHireStatusConfirmed => 'ড্রাইভার নিশ্চিত';

  @override
  String get kMultiDayHireStatusOnTheGo => 'চলছে';

  @override
  String get kMultiDayHireStatusCompleted => 'সম্পন্ন';

  @override
  String get kMultiDayHireStatusCancelled => 'বাতিল';

  @override
  String get kMultiDayHireStatusNoDriver => 'কোনো ড্রাইভার পাওয়া যায়নি';

  @override
  String get kMultiDayHirePayBusiness =>
      'বিজনেস অ্যাকাউন্টে দিনে দিনে চার্জ করা হয়';

  @override
  String kMultiDayHirePaid(String amount) {
    return '$amount পরিশোধিত';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return '$deposit ডিপোজিট পরিশোধিত, ১ম দিনে $balance';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return '$deposit ডিপোজিট পরিশোধিত; বাকিটা প্রতিদিন শেষে পরিশোধ হয়';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return '$days দিনের $dayতম দিন';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$date, $time থেকে $length · দিনে $hours';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$date, $time থেকে $length · $weekdays · দিনে $hours';
  }

  @override
  String get kMultiDayHireNoDay => 'কোনো দিন নেই';

  @override
  String get kMultiDayHireEveryDay => 'প্রতিদিন';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first থেকে $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'এরপর ডিপোজিট ফেরত দেওয়া হয় না।';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'এরপর দামের $percent% ফেরত দেওয়া হয় না।';
  }

  @override
  String get kMultiDayHireLateFirstDay => 'এরপর প্রথম দিনের চার্জ নেওয়া হয়।';

  @override
  String get kMultiDayHireErrDays =>
      'দেখানো সীমার মধ্যে দিনের সংখ্যা বেছে নিন।';

  @override
  String get kMultiDayHireErrPeriods =>
      'দেখানো সীমার মধ্যে সপ্তাহ বা মাসের সংখ্যা বেছে নিন।';

  @override
  String get kMultiDayHireErrWeekdays =>
      'সপ্তাহের দিনগুলো বেছে নিন, কমপক্ষে একটি কাজের দিনসহ।';

  @override
  String get kMultiDayHireErrDepositOff =>
      'এই ভাড়া বুক করার সময়ই পুরো টাকা দিতে হয়।';

  @override
  String get kMultiDayHireErrLead =>
      'প্রথম দিন হিসেবে আরও পরের একটি দিন বেছে নিন।';

  @override
  String get kMultiDayHireErrAhead =>
      'প্রথম দিন হিসেবে আরও আগের একটি দিন বেছে নিন।';

  @override
  String get kMultiDayHireErrPay =>
      'এই ভাড়া GET.wallet থেকে পরিশোধ হয়, অথবা বিজনেস অ্যাকাউন্টে চার্জ হয়।';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'এখন পুরো ভাড়া পরিশোধের সুযোগ নেই। ডিপোজিট দিন।';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'অনুমোদিত সংখ্যক ভাড়া আপনি ইতিমধ্যে বুক করেছেন।';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'এই ভাড়া এর সব দিনের জন্য নেওয়া হয়: ভাড়ার কার্ড থেকে এটি গ্রহণ করুন।';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'ভাড়াটি এর বুকিং থেকে বাতিল করুন: এর সব দিন একসাথে বাতিল হয়।';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'গাড়ির সাল লিখুন: $type-এর গাড়ি সর্বোচ্চ $years বছর পুরোনো হতে পারে।';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'গাড়ির সাল লিখুন: $place-এ $type-এর গাড়ি সর্বোচ্চ $years বছর পুরোনো হতে পারে।';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return '$type-এর গাড়ি সর্বোচ্চ $years বছর পুরোনো হতে পারে (এটির বয়স $age)।';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return '$place-এ $type-এর গাড়ি সর্বোচ্চ $years বছর পুরোনো হতে পারে (এটির বয়স $age)।';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'এখানে আপনার Partner Service ধরনের জন্য রাস্তা থেকে যাত্রী তোলা চালু নেই। এর বদলে ই-হেইলিং কাজের জন্য অ্যাপ ব্যবহার করুন।';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% ছাড়';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% ছাড় (সর্বোচ্চ $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount ছাড়';
  }

  @override
  String get kPromoCodesNotValid => 'এই কোডটি বৈধ নয়।';

  @override
  String get kPromoCodesNotActiveYet => 'এই কোডটি এখনো চালু হয়নি।';

  @override
  String get kPromoCodesExpired => 'এই কোডের মেয়াদ শেষ হয়ে গেছে।';

  @override
  String get kPromoCodesRideType =>
      'এই ধরনের রাইডে এই কোড ব্যবহার করা যায় না।';

  @override
  String get kPromoCodesNotForYou =>
      'এই কোডটি আপনার অ্যাকাউন্টে পাওয়া যায় না।';

  @override
  String get kPromoCodesFirstRideOnly =>
      'এই কোডটি শুধু আপনার প্রথম রাইডের জন্য।';

  @override
  String get kPromoCodesNotNow => 'এই সময়ে এই কোড ব্যবহার করা যায় না।';

  @override
  String get kPromoCodesOutsideArea =>
      'এই কোড এই পিকআপ বা ড্রপ-অফে প্রযোজ্য নয়।';

  @override
  String get kPromoCodesService => 'এই কোড এই সার্ভিসে প্রযোজ্য নয়।';

  @override
  String get kPromoCodesMinFare => 'ভাড়া এই কোডের ন্যূনতম সীমার চেয়ে কম।';

  @override
  String get kPromoCodesUsedUp => 'এই কোডটি পুরোপুরি ব্যবহার হয়ে গেছে।';

  @override
  String get kPromoCodesUsedByYou => 'আপনি ইতিমধ্যে এই কোড ব্যবহার করেছেন।';

  @override
  String get kPromoCodesRateLimited =>
      'অনেকবার চেষ্টা করা হয়েছে। কয়েক মিনিট অপেক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get kPromoCodesEndedEarly =>
      'ট্রিপ আগে শেষ হয়েছে, তাই প্রোমো প্রয়োগ হয়নি।';

  @override
  String get kPromoCodesCantUse => 'এই রাইডে এই কোড ব্যবহার করা যায় না।';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'প্রোমোর পর আপনি প্রায় $amount দেবেন';
  }

  @override
  String get kRiderAudioDriverLine => 'অডিও সুরক্ষা চালু (যাত্রী)';

  @override
  String kRiderAudioDays(String days) {
    return '$days দিন';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours ঘণ্টা';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'ট্রিপ চলাকালীন আপনার ফোনে রেকর্ড করে; $keep রাখা হয়, অ্যাপে কখনো চালানো হয় না; আপনি ট্রিপ রিপোর্ট করলে সাপোর্ট এটি চাইতে পারে';
  }

  @override
  String get kRiderAudioNotOffered => 'এখানে চালু নেই';

  @override
  String kRiderAudioConsent(String keep) {
    return 'চালু থাকলে, আপনার ড্রাইভার ট্রিপ শুরু করার মুহূর্ত থেকে রাইড শেষ হওয়া পর্যন্ত আপনার ফোনের মাইক্রোফোন দিয়ে ট্রিপ রেকর্ড হয়। রেকর্ডিং এনক্রিপ্ট করা থাকে এবং $keep আপনার ফোনে থাকে, তারপর মুছে ফেলা হয়। আপনি অ্যাপে এটি চালাতে পারবেন না। কোনো রাইড সাপোর্টে রিপোর্ট করা হলে এবং কোনো এজেন্ট চাইলে তবেই এটি আমাদের টিমে পাঠানো হয়। আপনার ড্রাইভার দেখতে পান যে অডিও সুরক্ষা চালু আছে।';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'এটি চালু করে, আপনি গোপনীয়তা বিজ্ঞপ্তি অনুযায়ী অডিও সুরক্ষার জন্য ব্যক্তিগত তথ্য প্রক্রিয়াকরণে সম্মতি দিচ্ছেন, এবং আপনার ড্রাইভারকে জানাচ্ছেন যে ট্রিপ রেকর্ড হচ্ছে।';

  @override
  String get kTripHandoverAnotherDriverNearby => 'কাছের অন্য একজন ড্রাইভার';

  @override
  String get kTripHandoverAnotherDriver => 'অন্য একজন ড্রাইভার';

  @override
  String get kTripHandoverWaitingPassenger => 'যাত্রীর অনুমোদনের অপেক্ষা';

  @override
  String get kTripHandoverAskingNearby =>
      'কাছের পার্টনারদের জিজ্ঞেস করা হচ্ছে: যিনি প্রথমে গ্রহণ করবেন তিনিই নেবেন';

  @override
  String get kTripHandoverWaitingPartner => 'পার্টনারের গ্রহণের অপেক্ষা';

  @override
  String kTripHandoverWaitingFor(String name) {
    return '$name-এর গ্রহণের অপেক্ষা';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'অন্য একজন পার্টনার ট্রিপটি নিচ্ছেন';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name ট্রিপটি নিচ্ছেন';
  }

  @override
  String get kTripHandoverDeclinedRider => 'যাত্রী চান আপনিই ট্রিপটি শেষ করুন';

  @override
  String get kTripHandoverDeclinedDriver =>
      'কোনো পার্টনার এটি নেননি। দয়া করে চালিয়ে যান।';

  @override
  String get kTripHandoverWithdrew => 'আপনি এটি তুলে নিয়েছেন';

  @override
  String get kTripHandoverExpired =>
      'সময়মতো কোনো উত্তর আসেনি। দয়া করে চালিয়ে যান।';

  @override
  String kTripHandoverShareAdded(String amount) {
    return 'আপনার GET credit-এ $amount যোগ হয়েছে';
  }

  @override
  String get kTripHandoverShareSome => 'আপনি ট্রিপের নিট আয়ের একটি অংশ পাবেন';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'আপনি ট্রিপের নিট আয়ের $percent% পাবেন';
  }

  @override
  String get kTripHandoverOfferTitle => 'একজন ড্রাইভার চান আপনি একটি ট্রিপ নিন';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name চান আপনি একটি ট্রিপ নিন';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return '$fare ভাড়া · আপনি ভাড়া আদায় করবেন এবং নিট আয়ের $percent% তাঁদের দেবেন';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return '$fare ভাড়া · আপনি ভাড়া আদায় করবেন এবং নিট আয়ের $percent% $name-কে দেবেন';
  }

  @override
  String get kTripSafetyInCarTitle => 'আপনি কি গাড়িতে আছেন?';

  @override
  String get kTripSafetyInCarBody =>
      'আপনার ট্রিপ শুরু হয়েছে, কিন্তু আপনার ফোন আপনার ড্রাইভারের সাথে আছে বলে মনে হচ্ছে না।';

  @override
  String get kTripSafetyInCarOk => 'হ্যাঁ, আমি গাড়িতে আছি';

  @override
  String get kTripSafetyApartTitle => 'আপনি কি এখনো ট্রিপে আছেন?';

  @override
  String get kTripSafetyApartBody =>
      'আপনার ফোন আর আপনার ড্রাইভারের ফোন আলাদা জায়গায় আছে বলে মনে হচ্ছে।';

  @override
  String get kTripSafetyApartOk => 'আমি ঠিক আছি';

  @override
  String get kTripSafetyLostWaiting => 'আপনার ড্রাইভারের অপেক্ষা';

  @override
  String get kTripSafetyLostFound => 'পাওয়া গেছে';

  @override
  String get kTripSafetyLostNotFound => 'পাওয়া যায়নি';

  @override
  String get kTripSafetyLostReturned => 'ফেরত দেওয়া হয়েছে';

  @override
  String get kTripSafetyLostTooLate =>
      'এই ট্রিপ রিপোর্ট করার সময় পেরিয়ে গেছে — এর বদলে সাপোর্টে যোগাযোগ করুন।';

  @override
  String get kTripSafetyLostTooMany =>
      'আজ আপনি এই ট্রিপ কয়েকবার রিপোর্ট করেছেন। আরও সাহায্যের জন্য সাপোর্টে যোগাযোগ করুন।';

  @override
  String get kTripSafetyLostOff => 'হারানো জিনিসের রিপোর্ট এখন করা যাচ্ছে না।';

  @override
  String get kTripSafetyLostDescribe => 'কী ফেলে গেছেন তা লিখুন।';

  @override
  String get kTripSafetyLostSendFailed =>
      'রিপোর্ট পাঠানো যায়নি। আপনার সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get kTripSafetyOffRouteTitle =>
      'আপনার গাড়ি পরিকল্পিত রুট থেকে সরে গেছে';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'গাড়িটি ১ মিনিট ধরে রুট থেকে $metres মি দূরে আছে। সব ঠিক আছে তো?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'গাড়িটি $minutes মিনিট ধরে রুট থেকে $metres মি দূরে আছে। সব ঠিক আছে তো?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'আপনার গাড়ি থেমে আছে';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'গাড়িটি ১ মিনিট ধরে নড়েনি। সব ঠিক আছে তো?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'গাড়িটি $minutes মিনিট ধরে নড়েনি। সব ঠিক আছে তো?';
  }

  @override
  String get kTripSafetyShareAlways => 'প্রতিটি ট্রিপ';

  @override
  String get kTripSafetyShareNight => 'শুধু রাতে (রাত ১০টা থেকে সকাল ৬টা)';

  @override
  String get kTripSafetyShareNever => 'কখনো না';

  @override
  String get kTripReceiptCommission => 'কমিশন';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'কমিশন ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'পরিশোধিত বাকি অংশ';

  @override
  String get kTripReceiptTotal => 'মোট';

  @override
  String get kTripReceiptEndedEarly => 'আগে শেষ হয়েছে';

  @override
  String get kTripReceiptCompleted => 'সম্পন্ন';

  @override
  String get kTripReceiptCancelled => 'বাতিল';

  @override
  String get kTripReceiptExpired => 'মেয়াদোত্তীর্ণ';

  @override
  String get kTripReceiptTolls => 'টোল';

  @override
  String get kTripReceiptOtherCharges => 'অন্যান্য চার্জ';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'অন্যান্য চার্জ ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'GET.coin দিয়ে পরিশোধিত';

  @override
  String get kTripReceiptPromo => 'প্রোমো';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'প্রোমো $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'প্রোমো (আপনার GET.wallet-এ)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'প্রোমো $code (আপনার GET.wallet-এ)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'GET.Plus সদস্য ছাড়';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'GET.Plus সদস্য ছাড় (আপনার GET.wallet-এ)';

  @override
  String get kTripReceiptPassenger => 'যাত্রী';

  @override
  String get kTripReceiptDriver => 'ড্রাইভার';

  @override
  String get kTripReceiptBookingNo => 'বুকিং নং';

  @override
  String get kTripReceiptStatus => 'স্ট্যাটাস';

  @override
  String get kTripReceiptDate => 'তারিখ';

  @override
  String get kTripReceiptService => 'সার্ভিস';

  @override
  String get kTripReceiptPickedUp => 'পিকআপের সময়';

  @override
  String get kTripReceiptDroppedOff => 'ড্রপ-অফের সময়';

  @override
  String get kTripReceiptTripTime => 'ট্রিপের সময়';

  @override
  String get kTripReceiptDistance => 'দূরত্ব';

  @override
  String get kTripReceiptPlannedDistance => 'পরিকল্পিত দূরত্ব';

  @override
  String get kTripReceiptVehicle => 'গাড়ি';

  @override
  String get kTripReceiptPayment => 'পেমেন্ট';

  @override
  String get kTripReceiptReason => 'কারণ';

  @override
  String get kTripReceiptTripFare => 'ট্রিপের ভাড়া';

  @override
  String get kTripReceiptWaitingCharge => 'অপেক্ষার চার্জ';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'অপেক্ষা $minutes মিনিট ($free ফ্রি), মিনিটে $rate';
  }

  @override
  String get kCityToCityStatusOpen => 'অফারের অপেক্ষা';

  @override
  String get kCityToCityStatusOffered => 'অফার এসেছে';

  @override
  String get kCityToCityStatusRequested => 'ড্রাইভারের অপেক্ষা';

  @override
  String get kCityToCityStatusBooked => 'বুক হয়েছে';

  @override
  String get kCityToCityStatusDriverArriving => 'ড্রাইভার আসছেন';

  @override
  String get kCityToCityStatusOnTrip => 'ট্রিপে আছেন';

  @override
  String get kCityToCityStatusCompleted => 'সম্পন্ন';

  @override
  String get kCityToCityStatusCancelled => 'বাতিল';

  @override
  String get kCityToCityStatusExpired => 'মেয়াদোত্তীর্ণ';

  @override
  String get kCityToCityStatusDeclined => 'প্রত্যাখ্যাত';

  @override
  String get kCityToCityLuggageNone => 'কোনো ব্যাগ নেই';

  @override
  String get kCityToCityLuggageSmall => 'ছোট ব্যাগ';

  @override
  String get kCityToCityLuggageSuitcases => '১ থেকে ২টি স্যুটকেস';

  @override
  String get kCityToCityLuggageMany => '৩+ স্যুটকেস';

  @override
  String get kCityToCityPayInApp => 'অ্যাপে';

  @override
  String get kCityToCityPayCash => 'নগদ';

  @override
  String get kCityToCityPayWayMix => 'আগে কয়েন, তারপর GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return '১ ঘণ্টা আগে পর্যন্ত বাতিল ফ্রি, তারপর $fee।';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return '$hours ঘণ্টা আগে পর্যন্ত বাতিল ফ্রি, তারপর $fee।';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'যেকোনো সময় বাতিল ফ্রি।';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from থেকে $to';
  }

  @override
  String get kCityToCityDriver => 'ড্রাইভার';

  @override
  String get kCityToCityNewDriver => 'নতুন ড্রাইভার';

  @override
  String get kCityToCityTripOne => '১টি ট্রিপ';

  @override
  String kCityToCityTripsMany(String count) {
    return '$countটি ট্রিপ';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (১টি ট্রিপ)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($countটি ট্রিপ)';
  }

  @override
  String get kCityToCityYourFare => 'আপনার ভাড়া';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return '১ ঘণ্টা আগে ($time) পর্যন্ত বাতিল ফ্রি, তারপর $fee। ফি ড্রাইভার পাবেন।';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return '$hours ঘণ্টা আগে ($time) পর্যন্ত বাতিল ফ্রি, তারপর $fee। ফি ড্রাইভার পাবেন।';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'এই রুটের নির্দিষ্ট ভাড়া $fare।';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'আপনার ভাড়া $low থেকে $high-এর মধ্যে হতে হবে।';
  }

  @override
  String get kCityToCityLeaveOneHour =>
      'এখন থেকে কমপক্ষে ১ ঘণ্টা পরে রওনা দিন।';

  @override
  String get kCityToCityBookAheadOneDay =>
      'এই রুটে সর্বোচ্চ ১ দিন আগে বুক করুন।';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'এই রুটে সর্বোচ্চ $days দিন আগে বুক করুন।';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'এই রুটে নির্দিষ্ট ভাড়া $fare';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'ভাড়ার কার্ড অনুযায়ী প্রস্তাবিত $fare';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'ভাড়ার কার্ড $fare + City to City $addOn = প্রস্তাবিত $total';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return '$route-এর জন্য ড্রাইভাররা $fare নেন।';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return '$route-এর জন্য বেশিরভাগ ড্রাইভার $low থেকে $high গ্রহণ করেন।';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return '$date, $time-এ রওনা';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'নমনীয়, $from থেকে $to';
  }

  @override
  String get kCityToCityExactTime => 'নির্দিষ্ট সময়';

  @override
  String get kCityToCityCarLineOne => 'পুরো গাড়ি, ১ জন যাত্রী';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'পুরো গাড়ি, $count জন যাত্রী';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'কারা যাচ্ছেন। ৫ বা ৬ জন হলে: একটি MPV মেলানো হয়';

  @override
  String get kCityToCityPassengerHint => 'কারা যাচ্ছেন, আপনাকে নিয়ে';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'পুরো গাড়ি · ১ জন যাত্রী · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'পুরো গাড়ি · $count জন যাত্রী · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'এক মিনিটের কম';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes মিনিট';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours ঘ $minutes মিনিট';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days দিন $hours ঘ';
  }

  @override
  String get kCityToCityNoOffers =>
      'এখনো কোনো অফার নেই। যে ড্রাইভাররা ট্রিপটি নিতে পারেন তাঁরা এখন এটি দেখছেন।';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'এখনো কোনো অফার নেই। যে ড্রাইভাররা ট্রিপটি নিতে পারেন তাঁরা এখন এটি দেখছেন। অনুরোধটি আরও $left খোলা থাকবে।';
  }

  @override
  String get kCityToCityOfferOne => '১টি অফার।';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '১টি অফার। অনুরোধটি আরও $left খোলা থাকবে।';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$countটি অফার।';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$countটি অফার। অনুরোধটি আরও $left খোলা থাকবে।';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'প্রায় $time-এ পৌঁছাবেন';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours ঘ';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km কিমি, প্রায় $time।';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'এই পিকআপ থেকে City to City এখনো চালু হয়নি।';

  @override
  String get kCityToCityErrBadTrip =>
      'দূরত্ব ঠিকানার সাথে মিলছে না। ঠিকানাগুলো আবার বেছে নিন।';

  @override
  String get kCityToCityErrTooSoon => 'এখন থেকে কমপক্ষে ১ ঘণ্টা পরে রওনা দিন।';

  @override
  String get kCityToCityErrTooFarAhead => 'এই রুটের জন্য এটি অনেক বেশি আগে।';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'আপনার ভাড়া এই রুটের সীমার বাইরে।';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'City to City-এর জন্য এই পেমেন্ট পদ্ধতি চালু নেই।';

  @override
  String get kCityToCityErrTooMany =>
      'আপনার ৩টি City to City ট্রিপ চলছে। আগে একটি শেষ বা বাতিল করুন।';

  @override
  String get kCityToCityErrOfferGone => 'এই অফারটি আর পাওয়া যাচ্ছে না।';

  @override
  String get kCityToCityErrNotOpen =>
      'এই ট্রিপে ইতিমধ্যে ড্রাইভার আছেন, অথবা এটি বাতিল হয়েছে।';

  @override
  String get kCityToCityErrExpired =>
      'এই অনুরোধের মেয়াদ শেষ। আবার ট্রিপের পরিকল্পনা করুন।';

  @override
  String get kCityToCityErrDriverBusy =>
      'এই ড্রাইভার এইমাত্র ওই সময়ে অন্য একটি ট্রিপের জন্য বুক হয়েছেন।';

  @override
  String get kCityToCityErrOnTrip =>
      'ট্রিপ শুরু হয়ে গেছে। আপনার ড্রাইভারের সাথে কথা বলুন, অথবা সাপোর্টে যোগাযোগ করুন।';

  @override
  String get kCityToCityErrRated => 'আপনি ইতিমধ্যে এই ট্রিপ রেট করেছেন।';

  @override
  String get kCityToCityErrOwnTrip => 'আপনি নিজের ট্রিপে অফার দিতে পারবেন না।';

  @override
  String get kCityToCityErrNotForYou =>
      'এই ট্রিপ আপনার সার্ভিস এলাকার বাইরে থেকে শুরু হয়।';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'আপনি এখনো এই রুট নিতে পারবেন না।';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'এই সময়টি যাত্রীর সময়সীমার বাইরে।';

  @override
  String get kCityToCityErrBadStep => 'এই ট্রিপ এখন ওই ধাপে যেতে পারবে না।';

  @override
  String get kCityToCityErrTooLate =>
      'রওনার সময় পেরিয়ে গেছে। এই ট্রিপ বাতিল করতে সাপোর্টে যোগাযোগ করুন।';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'আপনার গাড়ি চালানো শুরুর তারিখ ইতিমধ্যে নথিভুক্ত আছে। বদলাতে সাপোর্টকে বলুন।';

  @override
  String get kCityToCityErrBadDate =>
      'আপনার ড্রাইভিং লাইসেন্স প্রথম যে তারিখে ইস্যু হয়েছিল তা লিখুন।';

  @override
  String get kCityToCityErrWalletShort =>
      'আপনার GET wallet-এ যথেষ্ট টাকা নেই। টপ আপ করুন, অথবা এই ট্রিপ নগদে বদলান।';

  @override
  String get kCityToCityErrAmountChanged =>
      'পরিমাণ বদলে গেছে। দেখে নিয়ে আবার চেষ্টা করুন।';

  @override
  String get kCityToCityErrPayWay =>
      'পেমেন্টের এই উপায় এখানে চালু নেই। অন্যটি বেছে নিন।';

  @override
  String get kCityToCityErrFeesOwed =>
      'আগে আপনার বকেয়া বাতিল ফি পরিশোধ করুন। পরিশোধ করতে Wallet খুলুন।';

  @override
  String get kCityToCityErrNothingToPay =>
      'এই ট্রিপের জন্য অ্যাপে পরিশোধ করার কিছু নেই।';

  @override
  String get kCityToCityErrNotDone => 'ট্রিপ সম্পন্ন হলে পরিশোধ করুন।';

  @override
  String get kCityToCityErrDefaultRule => 'ডিফল্ট নিয়ম সরানো যায় না।';

  @override
  String get kCityToCityErrSeatsOff =>
      'সিট অনুযায়ী ট্রিপ এখানে এখনো চালু নেই।';

  @override
  String get kCityToCityErrNotADriver =>
      'শুধু অনুমোদিত ড্রাইভাররা ট্রিপ পোস্ট করতে পারেন।';

  @override
  String get kCityToCityErrBookingClosed => 'এই ট্রিপের বুকিং বন্ধ হয়ে গেছে।';

  @override
  String get kCityToCityErrNoSeats => 'এই ট্রিপে যথেষ্ট সিট বাকি নেই।';

  @override
  String get kCityToCityErrTooManySeats =>
      'একটি বুকিংয়ে এত সিট নেওয়া যায় না।';

  @override
  String get kCityToCityErrWomenOnly => 'এই ট্রিপ শুধু মহিলাদের জন্য।';

  @override
  String get kCityToCityErrDoorOff =>
      'এই ট্রিপে দরজা থেকে পিকআপ নেই। একটি মিলনস্থল বেছে নিন।';

  @override
  String get kCityToCityErrDoorTooFar =>
      'আপনার ঠিকানা রুট থেকে অনেক দূরে। একটি মিলনস্থল বেছে নিন।';

  @override
  String get kCityToCityErrNoParcels => 'এই ট্রিপে ওই পার্সেল নেওয়া যাবে না।';

  @override
  String get kCityToCityErrNoRepeat => 'ওই পুনরাবৃত্তি এখানে চালু নেই।';

  @override
  String get kCityToCityErrNames => 'প্রতিটি যাত্রীর নাম দিন, প্রতি সিটে একজন।';

  @override
  String get kCityToCityErrAlreadyBooked => 'এই ট্রিপে আপনার ইতিমধ্যে সিট আছে।';

  @override
  String get kCityToCityErrSeatTrip =>
      'পোস্ট করা ট্রিপটি বাতিল করুন, অথবা অনুরোধটি প্রত্যাখ্যান করুন।';

  @override
  String get kCityToCityErrDriverBlocked =>
      'আপনি এই ড্রাইভারকে ব্লক করেছেন। তাঁকে বুক করতে সেটিংস › ব্লক করা ড্রাইভার-এ গিয়ে আনব্লক করুন।';

  @override
  String get kCityToCityYearDrivingOne => '১ বছর গাড়ি চালানোর অভিজ্ঞতা';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years বছর গাড়ি চালানোর অভিজ্ঞতা';
  }

  @override
  String get kCityToCityCantTakeYet => 'আপনি এখনো এই রুট নিতে পারবেন না';

  @override
  String kCityToCityNeeds(String needs) {
    return 'প্রয়োজন: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'আপনার লাইসেন্স প্রথম কবে ইস্যু হয়েছিল তা যোগ করুন।';

  @override
  String get kCityToCityYouHaveOneYear =>
      'আপনার ১ বছর গাড়ি চালানোর অভিজ্ঞতা আছে।';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'আপনার $years বছর গাড়ি চালানোর অভিজ্ঞতা আছে।';
  }

  @override
  String get kCityToCityRider => 'যাত্রী';

  @override
  String get kCityToCityOpensWhenApproved =>
      'আপনার পার্টনার অ্যাকাউন্ট অনুমোদিত হলে City to City চালু হবে।';

  @override
  String get kCityToCityNoServiceArea =>
      'আপনার সার্ভিস এলাকা সেট করা নেই। আপনি যেসব রাজ্যে গাড়ি চালান সেগুলো যোগ করতে সাপোর্টকে বলুন।';

  @override
  String get kCityToCityPersonOne => '১ জন';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count জন';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, নতুন যাত্রী';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± ৩০ মিনিট), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, পুরো গাড়ি, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'কমিশন $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'কমিশন $low% থেকে $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, $percent% বাদে আপনি পাবেন $keep';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return '$low থেকে $high-এর মধ্যে অফার দিন।';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return '$price-এর অফার পাঠানো হয়েছে। যাত্রীর অপেক্ষা।';
  }

  @override
  String get kCityToCityOnMyWay => 'আসছি';

  @override
  String get kCityToCityRiderPickedUp => 'যাত্রী পিকআপ হয়েছে';

  @override
  String get kCityToCityCompleteTrip => 'ট্রিপ সম্পন্ন করুন';

  @override
  String get kCityToCityTagOffered => 'অফার দেওয়া';

  @override
  String get kCityToCityTagRequest => 'অনুরোধ';

  @override
  String get kCityToCityTagOnTheWay => 'পথে';

  @override
  String get kCityToCityTagDone => 'সম্পন্ন';

  @override
  String get kCityToCityMyTrips => 'আমার ট্রিপ';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'আমার ট্রিপ ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'আপনার অনুরোধ আবার ড্রাইভারদের জন্য খোলা হয়েছে, এবং কোনো ফি লাগবে না।';

  @override
  String get kCityToCityGiveUpFree => 'এই ট্রিপ ছেড়ে দেওয়া ফ্রি।';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'এই ট্রিপ ছেড়ে দিলে $fee লাগবে।';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'রওনার ১ ঘণ্টা আগে পর্যন্ত ফ্রি, তারপর $fee।';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'রওনার $hours ঘণ্টা আগে পর্যন্ত ফ্রি, তারপর $fee।';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins কয়েন ($value) + ওয়ালেট থেকে $wallet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'কয়েন নেই: ওয়ালেট থেকে $wallet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'ব্যালেন্স $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins কয়েন = $value: যথেষ্ট নয়';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins কয়েন';
  }

  @override
  String get kCityToCityPayTripFare => 'ট্রিপের ভাড়া';

  @override
  String get kCityToCityPayCancelFeeOwed => 'বকেয়া বাতিল ফি';

  @override
  String get kCityToCityPayFromCoins => 'কয়েন থেকে';

  @override
  String get kCityToCityPayShortBy => 'কম আছে';

  @override
  String get kCityToCityPayPaidInCoins => 'কয়েনে পরিশোধিত';

  @override
  String get kCityToCityPayHeldInCoins => 'কয়েনে আটকে রাখা';

  @override
  String get kCityToCityPayYouPayNow => 'আপনি এখন দেবেন';

  @override
  String get kCityToCityPayHeldFromWallet => 'GET.wallet থেকে আটকে রাখা';

  @override
  String kCityToCityTopUp(String amount) {
    return '$amount টপ আপ করুন';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return '$amount পরিশোধ করুন';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'গ্রহণ করুন এবং $amount আটকে রাখুন';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return '$trips থেকে আপনার বকেয়া $amount বাতিল ফি এতে যুক্ত আছে।';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return '$trips থেকে আপনার বকেয়া $amount বাতিল ফি এতে যুক্ত আছে।';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'নগদে $amount নিন';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'অ্যাপে পরিশোধিত, আটকে রাখা';

  @override
  String get kCityToCityDriverPaid => 'অ্যাপে পরিশোধিত';

  @override
  String get kCityToCityDriverPaidRefunded =>
      'অ্যাপে পরিশোধিত, ফেরত দেওয়া হয়েছে';

  @override
  String get kCityToCityDriverPaidAfter => 'অ্যাপে, ট্রিপের পরে পরিশোধিত';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'যাত্রী অ্যাপে পরিশোধ করবেন';

  @override
  String get kCityToCityRiderInAppHeld => 'অ্যাপে, আটকে রাখা';

  @override
  String get kCityToCityRiderInAppPaid => 'অ্যাপে, পরিশোধিত';

  @override
  String get kCityToCityRiderInAppAfter => 'অ্যাপে, ট্রিপের পরে';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'বাতিল হওয়া একটি ট্রিপের জন্য যাত্রীর বকেয়া $amount-ও নিন।';
  }

  @override
  String get kCityToCityOwedFromTopup =>
      'আপনার পরের টপ-আপ থেকে কেটে নেওয়া হবে';

  @override
  String get kCityToCityOwedNextInApp =>
      'আপনার পরের অ্যাপ পেমেন্টে যোগ করা হবে';

  @override
  String get kCityToCityOwedNextCash =>
      'আপনার পরের নগদ ট্রিপের ড্রাইভারের মাধ্যমে আদায় করা হবে';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'না হলে এটি $ways।';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, অথবা $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'এটি পরিশোধ হলে নতুন City to City ট্রিপ বুক করা যাবে।';

  @override
  String get kDelPageRetention1 =>
      'আপনার অ্যাকাউন্ট মুছে ফেলা হলে সেটি সঙ্গে সঙ্গে বন্ধ ও লুকানো হয়: সব ডিভাইস থেকে আপনি সাইন আউট হয়ে যান, কেউ এতে সাইন ইন করতে বা আপনার ফোন নম্বর দিয়ে এটি খুঁজে পেতে পারে না, খোলা ট্রিপের অনুরোধ ও আসন্ন বুকিং বাতিল হয়, এবং আপনার নম্বর নতুন অ্যাকাউন্টের জন্য ব্যবহার করা যায়।';

  @override
  String kDelPageRetention2(String days) {
    return 'এরপর আমরা বন্ধ অ্যাকাউন্টটি $days রাখি। এই সময়ে আমরা আপনার ট্রিপ, রসিদ ও পেমেন্ট, আপনার GET.wallet, GET.credit ও GET.coin রেকর্ড, নিরাপত্তা রিপোর্ট ও সাপোর্ট কথোপকথন, সেগুলোর সাথে থাকা ব্যক্তিগত তথ্যসহ রাখি।';
  }

  @override
  String get kDelPageRetention3 =>
      'আমরা এগুলো রাখি কারণ আইন অনুযায়ী আমাদের কর ও আর্থিক রেকর্ড রাখতে হয়, কারণ নিরাপত্তা রিপোর্ট ও প্রতারণা খতিয়ে দেখতে পারতে হয়, এবং যাতে ট্রিপ ও পেমেন্ট নিয়ে বিরোধ মেটাতে পারি।';

  @override
  String kDelPageRetention4(String days) {
    return '$days পরে আপনার অ্যাকাউন্ট থেকে ব্যক্তিগত তথ্য মুছে ফেলা হয়। এরপর ট্রিপ ও পেমেন্টের রেকর্ড শুধু আপনার নাম ও ফোন নম্বর ছাড়া রাখা হয়। সাপোর্ট রেকর্ড ও ব্যাকআপে থাকা কপি নিরাপদে রাখা হয় এবং অন্য কোনো কাজে ব্যবহার করা হয় না।';
  }

  @override
  String get kDelPageOneDay => '1 দিন';

  @override
  String kDelPageDays(int count) {
    return '$count দিন';
  }

  @override
  String get kDelPageSignInStep1 =>
      'আপনার মোবাইল নম্বর লিখে আমাকে কোড SMS করুন-এ ট্যাপ করুন।';

  @override
  String get kDelPageSignInStep2 =>
      'আমরা SMS-এ যে 6 অঙ্কের কোড পাঠাই সেটি লিখুন। এতে আপনি সাইন ইন হবেন।';

  @override
  String get kDelPageSignInStep3 =>
      'কী হবে তা পড়ুন, তারপর আমার অ্যাকাউন্ট মুছুন-এ ট্যাপ করুন। এটি সঙ্গে সঙ্গে মুছে যায়।';

  @override
  String get kDelPagePhoneStep1 =>
      'আপনার অ্যাকাউন্টের মোবাইল নম্বর লিখে আমাকে কোড SMS করুন-এ ট্যাপ করুন।';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'আমরা SMS-এ যে 6 অঙ্কের কোড পাঠাই সেটি লিখুন (এটি $minutes মিনিট কাজ করবে)।';
  }

  @override
  String get kDelPagePhoneStepNow => 'আপনার অ্যাকাউন্ট সঙ্গে সঙ্গে মুছে যায়।';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'আমরা সব ডিভাইস থেকে আপনাকে সাইন আউট করি এবং $days পরে আপনার অ্যাকাউন্ট মুছে ফেলি। মত বদলালে, তার আগে আবার GET.ride-এ সাইন ইন করলেই হবে।';
  }

  @override
  String get kDelPageDeleted1 =>
      'সব ডিভাইস থেকে আপনি সাইন আউট হয়ে যান এবং এই অ্যাকাউন্টে আর সাইন ইন করতে পারবেন না।';

  @override
  String get kDelPageDeleted2 =>
      'আপনার ফোন নম্বর ছেড়ে দেওয়া হয়। এটি দিয়ে আবার সাইন আপ করলে নতুন অ্যাকাউন্ট তৈরি হয়।';

  @override
  String get kDelPageDeleted3 =>
      'এখনও ড্রাইভার খুঁজছে এমন ট্রিপের অনুরোধ এবং আপনার আসন্ন নির্ধারিত ট্রিপ কোনো ফি ছাড়াই বাতিল হয়।';

  @override
  String get kDelPageDeleted4 =>
      'ড্রাইভার: আপনাকে ম্যাপ থেকে সরিয়ে দেওয়া হয়, আপনার পার্টনার প্রোফাইল বন্ধ হয়, এবং আপনার নেওয়া বুকিং অন্য ড্রাইভারের কাছে যায়।';

  @override
  String get kDelPageDeleted5 =>
      'আপনার ডিভাইসের নোটিফিকেশন টোকেন সরিয়ে ফেলা হয়।';

  @override
  String get kDelPageWiped1 =>
      'আপনার নাম, ইমেইল, আইডি নম্বর, ঠিকানা, জন্মতারিখ, লিঙ্গ ও জাতীয়তা।';

  @override
  String get kDelPageWiped2 => 'আপনার প্রোফাইল ছবি, আইডির ছবি ও PIN।';

  @override
  String get kDelPageWiped3 =>
      'পার্টনারের কাগজপত্র (লাইসেন্স, পারমিট, বিমা, গাড়ির কাগজ) ও সেগুলোর ফাইল।';

  @override
  String get kDelPageWiped4 =>
      'জরুরি পরিচিতি, সেভ করা জায়গা, প্রিয় ড্রাইভার, ব্যক্তিগত QR কোড ও নোটিফিকেশন।';

  @override
  String get kDelPageWiped5 =>
      'আপনার লোকেশন হিস্ট্রি ও VoiceProtection রেকর্ডিং।';

  @override
  String get kDelPageWiped6 =>
      'আগের ট্রিপ ও নিরাপত্তা রিপোর্টে আপনার নাম ও নম্বর। এরপর সেখানে লেখা থাকে \"মুছে ফেলা ব্যবহারকারী\"।';

  @override
  String get kDelPageKept1 =>
      'ট্রিপ ও রসিদ (সময়, জায়গা, ভাড়া) এবং পেমেন্ট: কর ও আর্থিক রেকর্ড রাখার আইন অনুযায়ী এগুলো রাখতে হয়। আপনার নাম ও নম্বর সরিয়ে ফেলা হয়।';

  @override
  String get kDelPageKept2 =>
      'GET.wallet, GET.credit ও GET.coin-এর খতিয়ান, এবং কোনো পার্টনারের এখনও বাকি থাকা টাকা: একই কারণে। মুছে ফেলার সময় ব্যালান্স ফ্রিজ হয়ে যায়, তাই আগে সেগুলো ব্যবহার বা পরিশোধ করুন।';

  @override
  String get kDelPageKept3 =>
      'রেটিং ও সাপোর্ট কথোপকথন, আপনার নাম ছাড়া: বিরোধ মেটাতে এবং যাত্রী ও ড্রাইভারদের নিরাপদ রাখতে।';

  @override
  String get kDelPageKept4 =>
      'অ্যাকাউন্টটি মুছে ফেলা হয়েছে এবং কখন, তার একটি রেকর্ড: আপনি যা চেয়েছিলেন আমরা তা করেছি তা দেখাতে।';

  @override
  String get kDelPageDeletedTitle => 'যা সঙ্গে সঙ্গে মুছে যায়';

  @override
  String get kDelPageDeletedIntro => 'আপনার অ্যাকাউন্ট মুছে ফেলা হলে:';

  @override
  String kDelPageWipedTitle(String days) {
    return '$days পরে যা মুছে ফেলা হয়';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'ততদিন মুছে ফেলা অ্যাকাউন্টটি ফ্রিজ অবস্থায় রাখা হয়, যাতে আমরা বিরোধের জবাব দিতে পারি এবং আপনি চাইলে আপনার ইতিহাস নতুন অ্যাকাউন্টে সরিয়ে দিতে পারি। $days পরে আমাদের টিম মুছে ফেলে:';
  }

  @override
  String get kDelPageKeptTitle => 'আমরা যা রাখি এবং কেন';

  @override
  String get kDelPageHowLongTitle => 'কতদিন';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'ফোনে অনুরোধ: $wait।';
  }

  @override
  String get kDelPageNoWaiting => 'কোনো অপেক্ষা নেই';

  @override
  String kDelPageToChangeMind(String days) {
    return 'মত বদলানোর জন্য $days';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'মুছে ফেলা অ্যাকাউন্ট, ফ্রিজ অবস্থায়: $days, তারপর ব্যক্তিগত তথ্য মুছে ফেলা হয়।';
  }

  @override
  String get kDelPageHowLongLocation =>
      'লোকেশন হিস্ট্রি: সর্বোচ্চ 90 দিন, অ্যাকাউন্ট মুছুন বা না মুছুন।';

  @override
  String get kDelPageHowLongNotifications => 'নোটিফিকেশন: সর্বোচ্চ 90 দিন।';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'পরিচয়হীন ট্রিপ, পেমেন্ট ও ওয়ালেটের খতিয়ান: $period।';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'সাপোর্ট কথোপকথন ও কলের রেকর্ড: $period।';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'ব্যাকআপ কপি: $period। অ্যাকাউন্ট ফিরিয়ে আনতে এগুলো ব্যবহার করা হয় না।';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'কোনো শেষ তারিখ ছাড়াই রাখা হয়, আপনার নাম ও ফোন নম্বর ছাড়া';

  @override
  String get kDelPageNoEndDate => 'কোনো শেষ তারিখ ছাড়াই রাখা হয়';

  @override
  String get kDelPageWrongCode =>
      'কোডটি ভুল বা মেয়াদোত্তীর্ণ। যাচাই করুন, অথবা নতুন কোড চান।';

  @override
  String get kDelPageSendFailed =>
      'আপনার অনুরোধ পাঠানো যায়নি। অনুগ্রহ করে আবার চেষ্টা করুন।';

  @override
  String kDelPageCodeSent(String phone) {
    return '$phone-এ GET.ride অ্যাকাউন্ট থাকলে আমরা সেখানে একটি 6 অঙ্কের কোড SMS করেছি। এক মিনিট পরেও SMS আসেনি? নম্বরটি যাচাই করুন, অথবা নতুন কোড চান।';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt। নিশ্চিত করতে ট্যাপ করুন';
  }

  @override
  String get kRemoteActionConfirm => 'নিশ্চিত করুন';

  @override
  String get kSavedPlaceHome => 'বাড়ি';

  @override
  String get kSavedPlaceWork => 'কর্মস্থল';

  @override
  String get supportMicTitleIos => 'মাইক্রোফোন';

  @override
  String get supportMicAskCallIos =>
      'কলের জন্য আপনার মাইক্রোফোন দরকার। চালিয়ে যান-এ ট্যাপ করুন, আপনার ফোন জিজ্ঞেস করবে।';

  @override
  String get supportMicAskVoiceIos =>
      'ভয়েস নোটের জন্য আপনার মাইক্রোফোন দরকার। চালিয়ে যান-এ ট্যাপ করুন, আপনার ফোন জিজ্ঞেস করবে।';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos => 'আপনার অবস্থান';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos => 'নোটিফিকেশন';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'এটি ডেমো অ্যাকাউন্ট। এটি মুছতে এর কোডটি দিন।';
}
