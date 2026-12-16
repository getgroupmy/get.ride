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
  String get kHelpKb1Title => 'How do I sign up?';

  @override
  String get kHelpKb1Answer =>
      'Enter your mobile number on the first screen and tap Sign up & send code. We text you a 6-digit code; type it in, then choose a 6-digit sign-in PIN. You can add a friend\'s referral code on the same step.\n\nIf the operator has paused new sign-ups, a number with no account is told so and cannot register yet; existing accounts can still sign in.';

  @override
  String get kHelpKb2Title => 'How do I sign in?';

  @override
  String get kHelpKb2Answer =>
      'Enter your mobile number. If you already have an account, type your 6-digit PIN; no SMS is needed, and the same PIN works on any device. After 5 wrong PINs, sign-in is locked for 15 minutes.';

  @override
  String get kHelpKb3Title => 'I forgot my PIN';

  @override
  String get kHelpKb3Answer =>
      'On the PIN screen tap Forgot PIN? Verify by SMS. We text a code to your number; enter it and choose a new PIN.\n\nAlready signed in? Go to Settings > Change sign-in PIN and choose Forgot PIN? there: the code goes to your account\'s own number.';

  @override
  String get kHelpKb3Action => 'Change sign-in PIN';

  @override
  String get kHelpKb4Title => 'How do I change my PIN?';

  @override
  String get kHelpKb4Answer =>
      'Go to Settings > Change sign-in PIN. Enter your current PIN, choose a new 6-digit PIN and type it again. The new PIN works straight away in both GET.ride apps.';

  @override
  String get kHelpKb4Action => 'Change sign-in PIN';

  @override
  String get kHelpKb5Title => 'I\'m not getting the SMS code';

  @override
  String get kHelpKb5Answer =>
      'Check the number and country code are right, wait a minute, then tap Resend code. Make sure your phone has signal and is not blocking messages from unknown senders. If it still does not arrive, the Connection diagnostics button on the phone-number screen checks the connection and can send a test code.';

  @override
  String get kHelpKb6Title => 'How do I change my phone number?';

  @override
  String get kHelpKb6Answer =>
      'Go to Settings > Change phone number and enter the new number. We text a code to it; the change takes effect once you enter the code. Your sign-in PIN stays the same. A number that already belongs to another account cannot be used.';

  @override
  String get kHelpKb6Action => 'Change phone number';

  @override
  String get kHelpKb7Title => 'How do I change my name or profile photo?';

  @override
  String get kHelpKb7Answer =>
      'Open Account > Edit profile (or tap your name at the top of the menu). You can change your name and email and take or choose a profile photo. Drivers see your photo when they pick you up.';

  @override
  String get kHelpKb7Action => 'Edit profile';

  @override
  String get kHelpKb8Title => 'How do I switch to dark mode?';

  @override
  String get kHelpKb8Answer =>
      'Go to Settings > Appearance and choose Light, Dark or System. System follows your phone\'s setting.';

  @override
  String get kHelpKb8Action => 'Open Settings';

  @override
  String get kHelpKb9Title => 'What do the tabs do?';

  @override
  String get kHelpKb9Answer =>
      'Ride books a trip, Trips lists your history, Wallet holds your balances, Drive is for partners, and Account has your profile, safety and settings. The menu button opens the side menu with the same pages. Account > User guide explains every part of the app.';

  @override
  String get kHelpKb9Action => 'Open the user guide';

  @override
  String get kHelpKb10Title => 'How do I book a ride?';

  @override
  String get kHelpKb10Answer =>
      'On Ride, the pickup is your current location. Tap Where to?, search for your destination, pick a recent or saved place, or choose on the map. Pick a service, pay by cash or GET.wallet, add a note for the driver if you like, and tap Find a driver. Nearby drivers are asked straight away; a request nobody accepts expires after 7 minutes.';

  @override
  String get kHelpKb10Action => 'Book a ride';

  @override
  String get kHelpKb11Title => 'How is the fare calculated?';

  @override
  String get kHelpKb11Answer =>
      'The fare is estimated from the route\'s distance and time, using live traffic where it is available, and priced on the service you pick. Estimated tolls are shown separately and are not included in the fare. Where offers are allowed you can set your own fare before booking (from 70% to 400% of the recommended fare).';

  @override
  String get kHelpKb12Title => 'Can I offer my own fare?';

  @override
  String get kHelpKb12Answer =>
      'Where offers are allowed in your area, the booking sheet shows the recommended fare with − and + buttons, and you can type your own amount from 70% to 400% of it. Drivers may also send you a counter-offer while you wait; accept it, decline it, or raise your fare. Only one driver\'s offer stands at a time.';

  @override
  String get kHelpKb12Action => 'Book a ride';

  @override
  String get kHelpKb13Title => 'How do I raise my fare while waiting?';

  @override
  String get kHelpKb13Answer =>
      'While your request is still looking for a driver, use the raise buttons (+RM1, +RM5 or +RM10) on the ride screen. A raise can take the fare up to 4 times the first quote; it clears any standing driver offer and alerts drivers again. If nobody has accepted after a while the app offers to raise the fare for you.';

  @override
  String get kHelpKb14Title => 'A driver offered a different price';

  @override
  String get kHelpKb14Answer =>
      'A driver\'s counter-offer appears as a card on the ride screen with their car and rating. Accept to book that driver at their price, or Decline to keep waiting at your fare. An offer stands for 45 seconds; if a newer offer replaces it, only the one shown can be accepted.';

  @override
  String get kHelpKb15Title => 'Can I add stops on the way?';

  @override
  String get kHelpKb15Answer =>
      'Yes. On the booking sheet tap Add another stop. You can add up to 4 stops between the pickup and the destination; they are visited in order, and the route and the fare go through them. The driver sees every stop.';

  @override
  String get kHelpKb15Action => 'Book a ride';

  @override
  String get kHelpKb16Title => 'How do I book a ride for someone else?';

  @override
  String get kHelpKb16Answer =>
      'On the booking sheet choose Book for someone else and enter the passenger\'s name and phone number, or Choose from contacts. You can book any number of rides for other people, one per passenger, as well as your own. Share the ride link with them so they can follow the car and see the trip code.';

  @override
  String get kHelpKb16Action => 'Book a ride';

  @override
  String get kHelpKb17Title => 'How do I save Home and Work?';

  @override
  String get kHelpKb17Answer =>
      'On Where to?, open the Saved tab. Set Home and Work, and add any other places you go to often, each with an entrance to wait at. Saved places are kept on your account and only you can see them. You need to be signed in.';

  @override
  String get kHelpKb17Action => 'Book a ride';

  @override
  String get kHelpKb18Title => 'Can I pay by cash or wallet?';

  @override
  String get kHelpKb18Answer =>
      'Choose cash or GET.wallet on the booking sheet before you book. If you have GET.coin, you can also switch on GET.coin to take part of the fare off at drop-off; you pay the rest as usual.';

  @override
  String get kHelpKb19Title => 'Do promo codes work?';

  @override
  String get kHelpKb19Answer =>
      'The booking sheet has a promo code box, but no promotions are running at the moment, so codes are not accepted. Ride rewards in GET.coin and referral bonuses are the current ways to save.';

  @override
  String get kHelpKb20Title => 'GET.ride is unavailable here';

  @override
  String get kHelpKb20Answer =>
      'GET.ride only runs inside the regions the operator has set up, and a region can be paused. If your pickup, a stop or the destination is outside them, the app says so and offers to change that point. Try a nearby main road or remove the stop. If you see Service Not Available at sign-in, your network has been blocked; try another connection or contact support.';

  @override
  String get kHelpKb21Title => 'Can I request a child seat or bring a pet?';

  @override
  String get kHelpKb21Answer =>
      'Open Options on the booking sheet to ask for a child safety seat, say you are travelling with a pet, or that you are more passengers than a standard car seats. Add anything else in the note for your driver.';

  @override
  String get kHelpKb22Title => 'How do I track my driver?';

  @override
  String get kHelpKb22Answer =>
      'Once a driver accepts, the ride screen shows their name, photo, car, plate and rating, and moves their car on the map as they drive to you. It updates live; if you close the app, opening it again returns you to the ride.';

  @override
  String get kHelpKb23Title => 'What is the trip code?';

  @override
  String get kHelpKb23Answer =>
      'The trip code is shown on your ride screen until the trip starts. Tell it to the driver when they arrive: they enter it to confirm they have the right passenger before starting the trip. Never share it before the car arrives.';

  @override
  String get kHelpKb24Title => 'How do I contact my driver?';

  @override
  String get kHelpKb24Answer =>
      'Use Call or Message on the ride screen once a driver has accepted. Call rings your driver in the app over mobile data or Wi-Fi, without showing either phone number; press and hold Call for an ordinary phone call when their number is available. Message opens the in-app chat for this ride.';

  @override
  String get kHelpKb25Title => 'How do I cancel a ride?';

  @override
  String get kHelpKb25Answer =>
      'Before the trip starts, tap Cancel ride on the ride screen and pick a reason; it is cancelled straight away. Once you are on the trip, the button becomes Request cancellation: the driver is asked to confirm, and the screen shows Cancellation requested until they do.';

  @override
  String get kHelpKb26Title => 'My driver cancelled';

  @override
  String get kHelpKb26Answer =>
      'A driver can only cancel before you are on board, and gives a reason, which the ride screen shows. You are not charged for a cancelled ride. You can book another ride from the map straight away.';

  @override
  String get kHelpKb26Action => 'Book a ride';

  @override
  String get kHelpKb27Title => 'How do I share my ride with family?';

  @override
  String get kHelpKb27Answer =>
      'Tap the share button on the ride screen. It sends a getride.my link that anyone can open, with or without an account, to follow the car on a map. The link shows the driver, the car and the route, but never phone numbers.';

  @override
  String get kHelpKb28Title => 'What does SOS do?';

  @override
  String get kHelpKb28Answer =>
      'During a ride, tap SOS · Emergency. You can call 999 (police, ambulance and fire) or alert your emergency contacts by SMS with your location, the driver and the car. Outside a ride, Account > Safety > Emergency SOS messages your contacts with a map link to where you are.';

  @override
  String get kHelpKb28Action => 'Open Safety';

  @override
  String get kHelpKb29Title => 'How do I add emergency contacts?';

  @override
  String get kHelpKb29Answer =>
      'Go to Account > Emergency contacts and add up to 5 people, typed in or picked from your contacts. They are who Emergency SOS messages. Add at least one before you need SOS.';

  @override
  String get kHelpKb29Action => 'Emergency contacts';

  @override
  String get kHelpKb30Title => 'What is VoiceProtection?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection is a switch in Settings and Safety. With it on, the driver\'s phone records trip audio from Start trip to the end of the ride. The recording stays on that phone, is never played back in the app and is deleted after 24 hours. It only reaches our team if a ride is reported and a support agent asks for it. While it records, the passenger sees \"Your driver is recording audio for safety\" on their trip screen. Phones only.';

  @override
  String get kHelpKb30Action => 'Open Safety';

  @override
  String get kHelpKb31Title => 'Where are my past trips and receipts?';

  @override
  String get kHelpKb31Answer =>
      'Open Trips for the rides you booked; as a driver, open Trip history in the driver menu for the trips you drove. Tap a finished one for its receipt, with the booking number, route, times, driver and car, payment mode, the fare and any tolls or other charges. Print it, or tap PDF to share or download it. Tap the booking ID at the top to copy it.';

  @override
  String get kHelpKb31Action => 'Open Trips';

  @override
  String get kHelpKb32Title => 'Why was I charged tolls?';

  @override
  String get kHelpKb32Answer =>
      'Tolls and other charges are declared by the driver when the trip ends and are listed on their own lines of your receipt, separate from the trip fare. If something looks wrong, open the trip and contact support with the booking number.';

  @override
  String get kHelpKb32Action => 'Open Trips';

  @override
  String get kHelpKb33Title => 'How do I earn GET.coin from rides?';

  @override
  String get kHelpKb33Answer =>
      'A completed trip can earn GET.coin, priced on the ride\'s fare. The reward is claimed on the ride screen when the trip finishes, or from the receipt if the trip finished while the app was closed. Each ride pays its reward once.';

  @override
  String get kHelpKb33Action => 'Open Trips';

  @override
  String get kHelpKb34Title => 'What are GET.wallet, GET.credit and GET.coin?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet is your main balance, used as a rider and as a driver. GET.credit is for partners: it pays ride commission and in-app services and is recharged from GET.wallet; it can go below zero when commission is owed. GET.coin is a reward coin you can use on fares and QR payments, trade against GET.wallet or send to others.';

  @override
  String get kHelpKb34Action => 'Open Wallet';

  @override
  String get kHelpKb35Title => 'How do I top up my wallet?';

  @override
  String get kHelpKb35Answer =>
      'In-app top-up is not available yet: no payment gateway is connected, so GET.wallet cannot be reloaded from the app. Contact support if you need funds added. GET.coin can be earned from rides and referrals in the meantime.';

  @override
  String get kHelpKb35Action => 'Chat with support';

  @override
  String get kHelpKb36Title => 'How do I send GET.coin to someone?';

  @override
  String get kHelpKb36Answer =>
      'Open Wallet > GET.coin: buy, sell, send, choose Send and enter the other person\'s phone number or wallet ID and the amount. They get a request to accept; nothing moves until they do, and the request expires after 15 minutes. You can withdraw it while you wait. For privacy you only see a short form of their name.';

  @override
  String get kHelpKb36Action => 'Send GET.coin';

  @override
  String get kHelpKb37Title => 'Someone sent me GET.coin';

  @override
  String get kHelpKb37Answer =>
      'An approval card appears over whatever screen you are on, naming the sender and the amount. Accept to receive the coins, or decline. A request you leave expires after 15 minutes.';

  @override
  String get kHelpKb37Action => 'Open Wallet';

  @override
  String get kHelpKb38Title => 'How do I buy or sell GET.coin?';

  @override
  String get kHelpKb38Answer =>
      'Open Wallet > GET.coin: buy, sell, send. Buying takes RM from GET.wallet and selling puts it back. The buy and sell prices are shown before you confirm and are set by the operator; the trade settles at the server\'s price.';

  @override
  String get kHelpKb38Action => 'Trade GET.coin';

  @override
  String get kHelpKb39Title => 'How do I pay with a QR code?';

  @override
  String get kHelpKb39Answer =>
      'Open Wallet > Scan & Pay and point the camera at the code (or paste it). A merchant\'s code is paid from GET.wallet, optionally part-paid with GET.coin. A GET.ride account\'s code opens Send, addressed to that account.';

  @override
  String get kHelpKb39Action => 'Scan & Pay';

  @override
  String get kHelpKb40Title => 'How do I receive money with my QR?';

  @override
  String get kHelpKb40Answer =>
      'Open Wallet > Receive to show your code, optionally with a fixed amount (valid for 60 seconds). GET.coin QR shows the same code with your wallet ID.';

  @override
  String get kHelpKb40Action => 'Show my QR';

  @override
  String get kHelpKb41Title => 'Where is my wallet history?';

  @override
  String get kHelpKb41Answer =>
      'Open Wallet > See all. History pages through your transactions a month at a time, with tabs per wallet (GET.credit for partners), category chips such as Ride, Reward, Referral and Transfer, and details for each row.';

  @override
  String get kHelpKb41Action => 'Wallet history';

  @override
  String get kHelpKb42Title => 'How do referrals work?';

  @override
  String get kHelpKb42Answer =>
      'Open Account > Invite friends for your code and invite link. A friend who signs up as a new account and enters your code on the set-PIN step earns bonus GET.coin for both of you. A code is only accepted by an account created in the last 7 days.';

  @override
  String get kHelpKb42Action => 'Invite friends';

  @override
  String get kHelpKb43Title => 'How do I become a driver?';

  @override
  String get kHelpKb43Answer =>
      'Open the Drive tab and tap Get started. The application goes in order: a live selfie if you have no profile photo yet, your service area, the Partner Service types you will offer, your national ID (MyKad, MyPR or passport) and the details read from it, then, where your services need them, your company, your driver permit and your vehicle with its documents, and last the service documents. It resumes where you left off. Once submitted, an admin reviews it; you can take jobs once your account is approved.';

  @override
  String get kHelpKb43Action => 'Start your application';

  @override
  String get kHelpKb44Title => 'My partner application was rejected';

  @override
  String get kHelpKb44Answer =>
      'The Drive tab shows Application not approved with the admin\'s reason. Fix what they pointed out (usually a document), then tap Send for review again. You can also contact support from that screen.';

  @override
  String get kHelpKb44Action => 'Open Drive';

  @override
  String get kHelpKb45Title => 'How long does approval take?';

  @override
  String get kHelpKb45Answer =>
      'Your application is with an admin for review; the Drive tab shows Waiting for approval until they decide, and you are notified when they do. If it says Documents needed, an admin wants some documents updated: upload any that are rejected or expired.';

  @override
  String get kHelpKb45Action => 'Open Drive';

  @override
  String get kHelpKb46Title => 'How do I upload or renew my documents?';

  @override
  String get kHelpKb46Answer =>
      'Open Drive (or the driver menu > Documents). Each required document shows its status; upload a new photo of any that is rejected or expired. Photos are checked automatically where possible and then reviewed by an admin.';

  @override
  String get kHelpKb46Action => 'Update documents';

  @override
  String get kHelpKb47Title => 'How do I register my vehicle?';

  @override
  String get kHelpKb47Answer =>
      'Go to Drive > My vehicles > Add vehicle. Enter the plate, make and model, year and colour, add four photos and the owner (or choose my own vehicle), then upload the vehicle\'s documents. It is reviewed by an admin. A plate already registered to another account cannot be added.';

  @override
  String get kHelpKb47Action => 'Add a vehicle';

  @override
  String get kHelpKb48Title => 'How do I go online and take requests?';

  @override
  String get kHelpKb48Answer =>
      'On the Drive tab, switch yourself online. Open requests are listed nearest first; accept one to take it. Auto-accept takes new requests for you, and Allow OfferMe requests lets you send your own price where the rider allows it. Your documents are checked before you go online.';

  @override
  String get kHelpKb48Action => 'Open Drive';

  @override
  String get kHelpKb49Title => 'How do I offer a price to a rider?';

  @override
  String get kHelpKb49Answer =>
      'On a request open to offers, tap Offer price and pick a preset (+20%, +30% or +50%). The rider has up to 45 seconds to answer; you see whether you won, were outbid, declined, or the rider raised the fare. Turn off Allow OfferMe requests to take riders\' prices only.';

  @override
  String get kHelpKb50Title => 'How do I complete a trip?';

  @override
  String get kHelpKb50Answer =>
      'On the trip screen: Navigate opens your navigation app, then mark Arrived, enter the rider\'s trip code, Start the trip and Complete it at the drop-off, declaring any tolls or other charges. Commission is taken from GET.credit when the trip completes.';

  @override
  String get kHelpKb51Title => 'Why was commission taken from GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'The platform\'s commission is charged to GET.credit once per completed trip, at the rate the operator set for your area. GET.credit may go below zero when commission is owed. Recharge it from GET.wallet on the Wallet screen.';

  @override
  String get kHelpKb51Action => 'Open Wallet';

  @override
  String get kHelpKb52Title => 'What is destination mode?';

  @override
  String get kHelpKb52Answer =>
      'While online on the Drive tab, set where you are heading and switch destination mode on. Requests that bring you at least 2 km closer are listed first and marked Toward your destination; auto-accept takes only those.';

  @override
  String get kHelpKb52Action => 'Open Drive';

  @override
  String get kHelpKb53Title => 'How do shared vehicles work?';

  @override
  String get kHelpKb53Answer =>
      'A car can be driven by its owner and by drivers an admin adds. Choose the car on the Drive tab\'s Vehicle card; only one driver can use it at a time. Tap Hand back when you finish so the next driver can take it.';

  @override
  String get kHelpKb53Action => 'Open Drive';

  @override
  String get kHelpKb54Title => 'Which navigation app opens?';

  @override
  String get kHelpKb54Answer =>
      'Settings > Navigation app lets you choose Google Maps, Waze or (on Apple devices) Apple Maps. The Navigate button on a trip opens the one you chose.';

  @override
  String get kHelpKb54Action => 'Open Settings';

  @override
  String get kHelpKb55Title => 'What is TEKSI mode?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI is the metered taxi service; e-hailing takes ride requests from the app. A partner with both types picks one from Partner Mode in the menu. TEKSI opens your taxi driver permit, where the Meter Digital button starts the meter; your documents, vehicle and permit are checked first.';

  @override
  String get kHelpKb55Action => 'Driver permit';

  @override
  String get kHelpKb56Title => 'How does Meter Digital work?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital bills street hires on the operator\'s rate card. It measures the trip with the car\'s OBD-II reader when one is linked, and falls back to GPS where the rate card allows. Press START when the passenger is in, PAUSE / RESUME as needed, and END at the destination. DAY / NIGHT and EXTRA keys apply the night rate and extra charges. A running hire cannot be left until it is ended.';

  @override
  String get kHelpKb56Action => 'Open the meter';

  @override
  String get kHelpKb57Title => 'What happens when I end a hire?';

  @override
  String get kHelpKb57Answer =>
      'END stops the fare at once. Then declare the passengers, luggage, tolls and other charges, and whether an airport was involved (which adds its surcharge). RESUME HIRE puts the passenger back and restarts from now. The hire is saved to the trip log with a receipt you can print or copy.';

  @override
  String get kHelpKb57Action => 'Open the meter';

  @override
  String get kHelpKb58Title => 'Why can\'t I open the meter?';

  @override
  String get kHelpKb58Answer =>
      'Before the meter opens, the app checks that your TEKSI documents are in order, that you have a vehicle, and that your taxi driver permit matches your IC, has not expired and belongs to the vehicle you are driving. The message says which check failed; update the document or choose the right vehicle.';

  @override
  String get kHelpKb58Action => 'Driver permit';

  @override
  String get kHelpKb59Title => 'How do I connect an OBD-II reader?';

  @override
  String get kHelpKb59Answer =>
      'From the meter\'s reader button, open the OBD-II reader screen. Add a Wi-Fi reader by its address or scan for a Bluetooth LE reader (it will not appear in your phone\'s own Bluetooth list), select it and connect. The link reconnects by itself. A browser cannot connect to a reader.';

  @override
  String get kHelpKb59Action => 'OBD-II reader';

  @override
  String get kHelpKb60Title => 'What does Vehicle information show?';

  @override
  String get kHelpKb60Answer =>
      'With an OBD-II reader linked, Vehicle information shows the odometer, fuel level and an estimated range, the VIN and ECU identity, stored and pending trouble codes, readiness monitors and every parameter the car reports.';

  @override
  String get kHelpKb60Action => 'Vehicle information';

  @override
  String get kHelpKb61Title => 'How do I set up a receipt printer?';

  @override
  String get kHelpKb61Answer =>
      'From the meter\'s printer button, add a Bluetooth LE printer found with the in-app scan, or a Wi-Fi printer by IP address (port 9100), choose the paper width (58 or 80 mm), select it and run a test print. Receipts then print straight to it.';

  @override
  String get kHelpKb61Action => 'Receipt printer';

  @override
  String get kHelpKb62Title => 'Where is my taxi driver permit?';

  @override
  String get kHelpKb62Answer =>
      'TEKSI partners see their permit from Drive > the permit badge: the uploaded taxi driver permit, its review status and expiry (with a warning within 30 days). Upload a new one from your documents when it is renewed.';

  @override
  String get kHelpKb62Action => 'Driver permit';

  @override
  String get kHelpKb63Title => 'How do I contact support?';

  @override
  String get kHelpKb63Answer =>
      'Open Help & support and tap Chat with us. Our team replies in the chat, and you can send photos or videos. Use Call support in the chat for an in-app voice call.';

  @override
  String get kHelpKb63Action => 'Chat with support';

  @override
  String get kHelpKb64Title => 'How do I report a problem with a ride?';

  @override
  String get kHelpKb64Answer =>
      'Open the trip from Trips to find its booking number, then start a chat in Help & support and tell us what happened. For a lost item, include what it is and where you sat. In an emergency, use SOS first.';

  @override
  String get kHelpKb64Action => 'Chat with support';

  @override
  String get kHelpKb65Title => 'Will I get notifications?';

  @override
  String get kHelpKb65Answer =>
      'On Android and iPhone the app sends push notifications for ride requests (partners), GET.coin transfers and updates from the operator. Allow notifications for GET.ride in your phone\'s settings. Tapping one opens the right screen.';

  @override
  String get kHelpKb66Title => 'Can I order a TEKSI EV?';

  @override
  String get kHelpKb66Answer =>
      'Account > Book TEKSI EV walks you through choosing a model and specification, the order fee, owner, plate, financing, delivery advisor and delivery date. Nothing is charged in the app; payments are recorded by the back office. You can leave and resume the order later.';

  @override
  String get kHelpKb66Action => 'Book TEKSI EV';

  @override
  String get kHelpKb67Title => 'How do I add help articles?';

  @override
  String get kHelpKb67Answer =>
      'Admin > Settings > Help articles lists every article. Create, edit, switch off or delete them, and set the audience and an optional in-app action. The Unanswered questions tab shows what people asked that nothing matched, or that they marked unhelpful; Create article from this starts a new article from the question.';

  @override
  String get kHelpKb67Action => 'Help articles';

  @override
  String get kHelpKb68Title => 'How do I review partner documents?';

  @override
  String get kHelpKb68Answer =>
      'Admin > Documents is the review queue: open a document\'s files and its automatic check, then approve or reject with a note. Admin > Partners sets a partner\'s status; a rejection or block carries a reason the partner sees.';

  @override
  String get kHelpKb68Action => 'Documents';

  @override
  String get kHelpKb69Title => 'How do I send a push notification to everyone?';

  @override
  String get kHelpKb69Answer =>
      'Admin > Push notifications sends a message to everyone, passengers or partners, and keeps a history of what was sent.';

  @override
  String get kHelpKb69Action => 'Push notifications';

  @override
  String get kHelpKb70Title => 'How do I delete my account?';

  @override
  String get kHelpKb70Answer =>
      'Settings > Delete account. Confirm with your PIN or an SMS code. You can\'t delete during a ride; upcoming scheduled rides are cancelled free. Your rides, receipts and any balance are kept on record and frozen, and your number is free to sign up again as a new account. If you come back, ask support to link your old history to the new account.';

  @override
  String get kHelpKb70Action => 'Delete account';

  @override
  String get kBookForDuplicateForOthers =>
      'You already have a ride on the go for this passenger.';

  @override
  String get kBookForDuplicateOwn =>
      'You already have a ride request on the go. Only one can be sent at a time.';

  @override
  String get kBookForEnterName => 'Enter the passenger\'s name.';

  @override
  String get kBookForNameTooLong => 'The name is too long.';

  @override
  String get kBookForEnterPhone => 'Enter the passenger\'s phone number.';

  @override
  String get kFareTeksiDescription => 'Metered taxi';

  @override
  String get kFareRideDescription => 'Everyday rides';

  @override
  String get kFareComfortDescription => 'Newer, roomier cars';

  @override
  String get kFareSixSeaterDescription => 'Up to 6 seats';

  @override
  String get kFarePremiumDescription => 'Executive cars';

  @override
  String get kRideReadAloudYourPassenger => 'Your passenger';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who shared a location.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who sent a photo.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who sent a voice note.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who sent a message.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who says: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Coming Soon';

  @override
  String get kSideMenuComingSoonBody => 'This feature isn\'t available yet.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Passkeys work on $host and in the GET.ride phone app, not on this page. Open $host to save one or sign in with it.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'You signed in on another device, so you\'ve been signed out here. If that wasn\'t you, sign in again and change your PIN.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'This account is signed in on its allowed number of devices ($allowed), so this one, signed in longest ago, was signed out. If that wasn\'t you, sign in again and change your PIN.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'Send a photo or a video.';

  @override
  String get kSupportMediaFileUnreadable => 'That file couldn\'t be read.';

  @override
  String get kSupportMediaFileTooBig => 'Choose a file under 50 MB.';

  @override
  String get kCallRingerHandle => 'Ride call';

  @override
  String get kCallRingerMissedSubtitle => 'Missed call about your ride';

  @override
  String get kCallRingerChannel => 'Ride calls';

  @override
  String get kCallRingerMissedChannel => 'Missed ride calls';

  @override
  String get kCallRingerAccept => 'Accept';

  @override
  String get kCallRingerDecline => 'Decline';

  @override
  String get kRideRepositorySignInToBook => 'Sign in to book a ride.';

  @override
  String get kRideRepositoryChooseDestination => 'Choose where you are going.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Booking for someone else isn\'t available yet. Please try again later.';

  @override
  String get kRideRepositoryCannotShare => 'This ride can\'t be shared.';

  @override
  String get kAccountDeletionBookingOne =>
      'Your upcoming scheduled ride is cancelled, with no fee.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'Your $count upcoming scheduled rides are cancelled, with no fee.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'You are signed out on every device and can\'t sign in to this account again.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'Your GET.wallet, GET.credit and GET.coin balances are frozen. Use or settle them first.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Your rides and receipts are kept on record, as the law requires.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Your phone number is free: signing up with it again makes a new account. Support can move your old history to it if you ask.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'After $days days your personal details are wiped from your account. Copies in support records and backups are kept securely and are not used for anything else.';
  }

  @override
  String get kAccountDeletionWrongPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Confirm it\'s you with your PIN or an SMS code first.';

  @override
  String get kAccountDeletionActiveRide =>
      'Finish your ride first. You can delete your account once it ends.';

  @override
  String get kAccountDeletionAlreadyDeleted =>
      'This account has already been deleted.';

  @override
  String get kAccountDeletionFailed =>
      'Couldn\'t delete your account. Please try again.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'This service isn\'t available yet. Please check back later.';

  @override
  String get kAppDisplayRegistrationClosedTitle =>
      'New registrations are closed';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'This number has no account. For new registration please contact Administrator.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'New accounts can\'t be made right now. If you already have an account, sign in with its number. For a new account, please contact Administrator.';

  @override
  String get kAppDisplayNoAccountTitle => 'No account found';

  @override
  String get kAppDisplayNoAccountMessage =>
      'There is no account for this number, and new sign-ups are closed right now.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'New passenger accounts are paused. You can sign up as a driver.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'New driver accounts are paused. You can sign up as a passenger.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'New partner registration is paused';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'We aren\'t taking new partner applications right now. Please check back later.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'New driver accounts are paused right now. Please try again later.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'New passenger accounts are paused right now. Please try again later.';

  @override
  String get kAppDisplayPinPaused =>
      'New accounts are paused right now. Please try again later.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth is off — use the trip code';

  @override
  String get kBleHandshakeSearchingDriver =>
      'Looking for the passenger\'s phone…';

  @override
  String get kBleHandshakeSearchingRider => 'Looking for your driver\'s phone…';

  @override
  String get kBleHandshakeNearbyDriver => 'Passenger\'s phone nearby…';

  @override
  String get kBleHandshakeNearbyRider => 'Your driver\'s phone is nearby…';

  @override
  String get kBleHandshakeDetectedDriver =>
      'The passenger is detected around you';

  @override
  String get kBleHandshakeDetectedRider =>
      'The provider is detected around you';

  @override
  String get kBleHandshakeCountdown => 'Passenger found — starting the trip';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Right passenger';

  @override
  String get kBleHandshakeMatchedRider => '✓ Correct car';

  @override
  String get kBleHandshakeStarted => 'Trip started by Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'Use the trip code';

  @override
  String get kBleHandshakeNextToYou => 'right next to you';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => '30+ m away';

  @override
  String get kBookingChipsNow => 'Now';

  @override
  String get kBookingChipsLater => 'Later';

  @override
  String kCityCancelFreeFor(String time) {
    return 'Free to cancel for $time';
  }

  @override
  String get kCityCancelFree => 'Free to cancel';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Your driver is here: cancelling now costs $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Your courier is here: cancelling now costs $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Cancelling now costs $amount. Safety reasons are always free.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount owed from an earlier ride';
  }

  @override
  String get kCityCancelButton => 'Cancel ride';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'Cancel ride ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Your cancel rate this week: $percent% ($cancels of $rides). Above $limit% you can\'t send offers for $minutes min.';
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
    return 'Your cancel rate in the last $days days: $percent% ($cancels of $rides). Above $limit% you can\'t send offers for $minutes min.';
  }

  @override
  String get kCourierPayerMe => 'Me';

  @override
  String get kCourierPayerRecipient => 'Recipient';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · up to $kg kg';
  }

  @override
  String get kCourierAddPickup => 'Add where to pick up.';

  @override
  String get kCourierAddDrop => 'Add where to deliver.';

  @override
  String get kCourierAddRecipientPhone => 'Add the recipient\'s phone number.';

  @override
  String get kCourierPhoneExample =>
      'Enter a phone number, such as +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Choose the parcel size.';

  @override
  String get kCourierChooseVehicle => 'Choose a vehicle.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'This parcel is too heavy for a $vehicle.';
  }

  @override
  String get kCourierEnterValue => 'Enter the value of your items.';

  @override
  String get kCourierValueOverLimit =>
      'The value of your items is over the limit here.';

  @override
  String get kCourierConfirmProhibited =>
      'Confirm that your parcel has none of the prohibited items.';

  @override
  String get kCourierOfferPrice => 'Offer your price.';

  @override
  String get kCourierStatusOpen => 'Looking for couriers';

  @override
  String get kCourierStatusAccepted => 'Courier on the way';

  @override
  String get kCourierStatusArrived => 'Courier at the pickup';

  @override
  String get kCourierStatusOnTrip => 'On the way to the recipient';

  @override
  String get kCourierStatusCompleted => 'Delivered';

  @override
  String get kCourierStatusCancelled => 'Cancelled';

  @override
  String get kCourierStatusExpired => 'No courier found';

  @override
  String get kCourierCodeWrong =>
      'That code isn\'t right. Ask the recipient again.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Too many tries. Try again in $minutes min.';
  }

  @override
  String get kCourierCodeCheckFailed => 'Couldn\'t check the code. Try again.';

  @override
  String get kCourierCodeGive =>
      'Give this code to the recipient. The courier enters it to finish the delivery.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'We also send it to the recipient by $channels. The courier enters it to finish the delivery.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'We send it to the recipient by $channels. The courier enters it to finish the delivery.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS and WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Recipient pays $amount in cash on delivery.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Collect $amount in cash from the recipient.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Not the colour keyed in (the grant prints it in Malay).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Not the person on file: an owner authorisation letter is needed.';

  @override
  String get kDocKindsExpired => 'Expired.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'Ends in $days days.';
  }

  @override
  String get kDocKindsWithinYear => 'Must be within the last 12 months.';

  @override
  String get kDocKindsOverAge => 'Over 15 years old: past the e-hailing limit.';

  @override
  String get kDocKindsYearNotOnFile => 'Not the year on file.';

  @override
  String get kIdCheckReadPassportNumber => 'Passport number';

  @override
  String get kIdCheckReadIcNumber => 'IC number';

  @override
  String get kIdCheckReadIdNumber => 'ID number';

  @override
  String get kIdCheckReadTryOnceMore => 'You can try once more.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'You can try $count more times.';
  }

  @override
  String get kIdCheckReadLimit =>
      'You\'ve tried 3 times. Our team will check your ID and add your name and address.';

  @override
  String get kIdCheckReadClosed =>
      'This ID check is no longer waiting, so there is nothing to read again.';

  @override
  String get kIdCheckReadBusy =>
      'Our card reader is busy. Please try again in a minute.';

  @override
  String get kIdCheckReadBadPhoto =>
      'We couldn\'t use that photo. Please take it again.';

  @override
  String get kIdCheckReadFailed =>
      'We couldn\'t read your card just now. Please try again.';

  @override
  String get kIdCheckReadOtherCard =>
      'That is a different card. Please use the same MyKad you used for the check.';

  @override
  String get kIdCheckReadThanks =>
      'Thanks, we read your name and address. Our team checks your ID and we\'ll let you know.';

  @override
  String get kIdCheckReadStillAddress =>
      'We still couldn\'t read your address. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadStillName =>
      'We still couldn\'t read your name. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadStillBoth =>
      'We still couldn\'t read your name and address. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadMale => 'Male';

  @override
  String get kIdCheckReadFemale => 'Female';

  @override
  String get kIdCheckReadOther => 'Other';

  @override
  String get kIdCheckReadMalaysian => 'Malaysian';

  @override
  String get kIdCheckReadSingaporean => 'Singaporean';

  @override
  String get kIdCheckReadIndonesian => 'Indonesian';

  @override
  String get kIdCheckReadThai => 'Thai';

  @override
  String get kIdCheckReadFilipino => 'Filipino';

  @override
  String get kIdCheckReadBruneian => 'Bruneian';

  @override
  String get kIdCheckReadIndian => 'Indian';

  @override
  String get kIdCheckReadChinese => 'Chinese';

  @override
  String get kIdCheckReadBangladeshi => 'Bangladeshi';

  @override
  String get kIdCheckReadNepali => 'Nepali';

  @override
  String get kIdCheckReadPakistani => 'Pakistani';

  @override
  String get kIdCheckReadMyanmar => 'Myanmar';

  @override
  String get kIdCheckReadVietnamese => 'Vietnamese';

  @override
  String get kIdCheckReadBritish => 'British';

  @override
  String get kIdCheckReadAmerican => 'American';

  @override
  String get kInboxJustNow => 'Just now';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes min ago';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours h ago';
  }

  @override
  String get kInboxYesterday => 'Yesterday';

  @override
  String kInboxDaysAgo(String days) {
    return '$days days ago';
  }

  @override
  String get kInboxMonthJan => 'Jan';

  @override
  String get kInboxMonthFeb => 'Feb';

  @override
  String get kInboxMonthMar => 'Mar';

  @override
  String get kInboxMonthApr => 'Apr';

  @override
  String get kInboxMonthMay => 'May';

  @override
  String get kInboxMonthJun => 'Jun';

  @override
  String get kInboxMonthJul => 'Jul';

  @override
  String get kInboxMonthAug => 'Aug';

  @override
  String get kInboxMonthSep => 'Sep';

  @override
  String get kInboxMonthOct => 'Oct';

  @override
  String get kInboxMonthNov => 'Nov';

  @override
  String get kInboxMonthDec => 'Dec';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Retrying every few seconds. Check the ignition is on, the reader is plugged in and close by, and no other app or phone is connected to it.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Retrying every few seconds. Check the ignition is on and the reader is paired in Settings > Bluetooth and not in use by another app.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Retrying every few seconds. Check the ignition is on and the cable is plugged in.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Retrying every few seconds. Check the ignition is on and the phone is on the reader\'s Wi-Fi.';

  @override
  String get kObdAdaptersNameTooLong => 'Name must be 60 characters or fewer.';

  @override
  String get kObdAdaptersInvalidHost => 'Enter a valid IP address or hostname.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Port must be a whole number between 1 and 65535.';

  @override
  String get kObdAdaptersPickFromScan => 'Pick the reader from the scan.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Pick the reader from the paired accessories.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'Cars $years year or newer';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'Cars $years years or newer';
  }

  @override
  String get kPremiumPlusListedModels => 'listed models';

  @override
  String get kPremiumPlusListedCarModels => 'Listed car models';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'rated $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'with $trips+ trips';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Drivers $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'drivers $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% off (up to $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'priority matching';

  @override
  String get kPremiumPlusNoFreeCancelsLeft => 'no free cancels left this month';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return '$count free cancel left this month';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return '$count free cancels left this month';
  }

  @override
  String get kPremiumPlusMember => 'GET.Plus member';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'Covered by your family plan';

  @override
  String kPremiumPlusCoveredByHost(String hostPossessive) {
    return 'Covered by $hostPossessive family plan';
  }

  @override
  String get kPremiumPlusStatusActive => 'Active';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Payment due';

  @override
  String get kPremiumPlusStatusEnded => 'Ended';

  @override
  String get kPremiumPlusStatusExpired => 'Expired';

  @override
  String get kPremiumPlusCantTakePremium =>
      'You can\'t take Premium requests yet. See Services for what Premium needs.';

  @override
  String get kPremiumPlusTopUpToJoin => 'Top up GET.wallet to join GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'Top up GET.wallet: GET.Plus is $price a month.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'The price of GET.Plus just changed. Check it and try again.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus isn\'t offered here yet.';

  @override
  String get kPremiumPlusNotMember => 'You aren\'t a GET.Plus member.';

  @override
  String get kPremiumPlusFailed =>
      'Couldn\'t do that. Check your connection and try again.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count request not shown: it includes an extra you turned off.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count requests not shown: they include an extra you turned off.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / minute';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 per KM or part';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 per 200 meters or';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 per 36 seconds';

  @override
  String get kTeksiTariffBaseFare => 'RM4.00 base fare';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 per KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 per minute';

  @override
  String get kTeksiTariffNewBlurb =>
      'Flat per-km and per-minute pricing. Simpler and predictable.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Standard regulated meter — increments by distance or time.';

  @override
  String get kTeksiTariffNewRates => 'NEW RATES';

  @override
  String get kTeksiTariffOldRates => 'OLD RATES';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Rate card: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'This GET code can\'t be read. Ask for a new one.';

  @override
  String get kWalletQrNotGetCode =>
      'This isn\'t a GET payment code. Scan a GET.wallet QR to pay.';

  @override
  String get kWalletQrAmountOverZero => 'Enter an amount greater than 0.';

  @override
  String get kWalletQrMaxPayment =>
      'The most a single payment can be is RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance => 'Not enough balance in GET.wallet.';

  @override
  String get kWalletQrAmountRange =>
      'Enter an amount between RM0.01 and RM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Your session can\'t access the shared wallet. Please sign in again.';

  @override
  String get kWalletQrPaymentFailed => 'Payment failed. Please try again.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'Account no. $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'Scan this code in GET.ride to send GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'Scan this code in GET.ride to send GET.coin to $name.';
  }

  @override
  String get kWalletQrSharePayMe => 'Scan this code in GET.ride to pay me.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'Scan this code in GET.ride to pay $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Amount: $amount (the code expires after $seconds seconds).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Point the camera at the other person\'s GET.ride QR code, with the whole code inside the frame.';

  @override
  String get kWalletQrHowToDark =>
      'Too dark to read? Turn on the flashlight with the torch button.';

  @override
  String get kWalletQrHowToPaste =>
      'No camera, or the code won\'t read? Paste the code\'s text into the box under the camera.';

  @override
  String get kWalletQrHowToOpens =>
      'Their code opens Send GET.coin to that person. Codes from outside GET.ride are not paid.';

  @override
  String get kWalletQrHowToConfirm =>
      'Enter the amount and check the confirmation before you send.';

  @override
  String get kTeamRepositoryNewTeam => 'the new team';

  @override
  String get kTeamRepositoryUser => 'User';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'That referral code looks too short. Check it and try again.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'We couldn\'t find anyone with that referral code.';

  @override
  String get kTeamRepositoryOwnCode =>
      'That\'s your own code — enter a team-mate\'s code.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'You\'re already on a team. Use \"Change team\" to move.';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Join a team first before asking to change.';

  @override
  String get kTeamRepositorySameTeam => 'You\'re already on that team.';

  @override
  String get kTeamRepositoryRequestPending =>
      'You already have a change request waiting for review.';

  @override
  String get kTeamRepositoryReasonRequired =>
      'Please give a reason for the change.';

  @override
  String get kTeamRepositorySignIn => 'Please sign in to manage your team.';

  @override
  String get kCreditRechargeEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCreditRechargeNotEnough => 'Not enough balance in GET.wallet.';

  @override
  String get kCreditRechargeNoAccess =>
      'Your session can\'t access the shared wallet. Please sign in again.';

  @override
  String get kCreditRechargeFailed => 'Recharge failed. Please try again.';

  @override
  String get kIcInfoMale => 'Male';

  @override
  String get kIcInfoFemale => 'Female';

  @override
  String get kVehicleExpiryDocument => 'Document';

  @override
  String get kVehicleExpiryVehicle => 'Vehicle';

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
    return '$vehicle: $document (expired $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Choose the address first';

  @override
  String get kSavedPlacesGiveName => 'Give the place a name';

  @override
  String get kSavedPlacesNameTooLong => 'The name is too long';

  @override
  String get kSavedDraftsJustNow => 'just now';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins min ago';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'You were booking a Freight move $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Continue booking';

  @override
  String get kSavedDraftsStartOver => 'Start over';

  @override
  String kSavedDraftsSize(String size) {
    return 'Size $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'to $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'You were sending a parcel $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Continue sending';

  @override
  String kSavedDraftsNext(String step) {
    return '$step next';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'You were adding a vehicle $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Continue adding';

  @override
  String get kSavedDraftsNotNow => 'Not now';

  @override
  String get kRideDraftJustNow => 'just now';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins min ago';
  }

  @override
  String kRideDraftLine(String when) {
    return 'You were booking a ride $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'You were booking a ride for $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'Motorway';

  @override
  String get kRoadInfoTrunk => 'Trunk road';

  @override
  String get kRoadInfoPrimary => 'Primary road';

  @override
  String get kRoadInfoSecondary => 'Secondary road';

  @override
  String get kRoadInfoTertiary => 'Tertiary road';

  @override
  String get kRoadInfoMinor => 'Minor road';

  @override
  String get kRoadInfoResidential => 'Residential road';

  @override
  String get kRoadInfoService => 'Service road';

  @override
  String get kRoadInfoLivingStreet => 'Living street';

  @override
  String get kCoinTransferEnterRecipient =>
      'Enter a phone number or wallet ID.';

  @override
  String get kCoinTransferNotSelf => 'You can\'t send coins to yourself.';

  @override
  String get kCoinTransferEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCoinTransferNotEnough => 'Not enough GET.coin to send.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Recipient not found. Check the number and try again.';

  @override
  String get kCoinTransferSignInToSend => 'Sign in again to send GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'Sending GET.coin is not set up on this server yet.';

  @override
  String get kCoinTransferRequestFailed =>
      'Transfer request failed. Please try again.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'This transfer request was already handled.';

  @override
  String get kCoinTransferNotFound => 'Transfer request not found.';

  @override
  String get kCoinTransferNotYours =>
      'This transfer request isn\'t addressed to you.';

  @override
  String get kCoinTransferSignInToRespond => 'Sign in again to respond.';

  @override
  String get kCoinTransferSomethingWrong =>
      'Something went wrong. Please try again.';

  @override
  String get kCoinTransferTheRecipient => 'The recipient';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who accepted. $coins sent.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who declined. No coins were sent.';
  }

  @override
  String get kCoinTransferCancelled => 'Request cancelled. No coins were sent.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who did not answer in time. No coins were sent.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'The transfer failed: not enough GET.coin when it was accepted.';

  @override
  String get kCoinTransferTheSender => 'the sender';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'You received $coins from $name.';
  }

  @override
  String get kCoinTransferExpired => 'This transfer request has expired.';

  @override
  String get kCoinTransferSenderShort =>
      'The sender no longer has enough GET.coin for this transfer.';

  @override
  String get kRideBiddingUnavailableHere =>
      'GET.ride is currently unavailable here.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Offer more than the rider\'s $fare.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'That is more than $times× the fare.';
  }

  @override
  String get kRideBiddingNewDriver => 'New driver';

  @override
  String kRideBiddingTrip(String count) {
    return '$count trip';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count trips';
  }

  @override
  String get kRideOffersCheapest => 'Cheapest';

  @override
  String get kRideOffersNearest => 'Nearest';

  @override
  String get kRideOffersTopRated => 'Top rated';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count more waiting';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'This job needs a vehicle. Pick the vehicle you\'re driving in Partner, then you can offer on it.';

  @override
  String get kRideOffersPaused =>
      'You cancelled too many rides this week, so offers are paused for a while.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'You cancelled too many rides this week. You can send offers again at $time.';
  }

  @override
  String get kRideOffersDeclined => 'The rider declined your offer.';

  @override
  String get kRideOffersAmount =>
      'Offer the rider\'s fare or more, up to 4 times it.';

  @override
  String get kRideOffersClosed => 'This request is no longer open.';

  @override
  String get kRideOffersGone => 'That offer is no longer available.';

  @override
  String get kRideOffersTooMany => 'Too many offers on this request.';

  @override
  String get kRideOffersCouldNotSend =>
      'Couldn\'t send that. Check your connection and try again.';

  @override
  String get kRideChatSent => 'Sent';

  @override
  String get kRideChatDelivered => 'Delivered';

  @override
  String get kRideChatRead => 'Read';

  @override
  String get kRideChatSharedLocation => 'Shared a location';

  @override
  String get kRideChatSentVoiceNote => 'Sent a voice note';

  @override
  String get kRideChatSentPhoto => 'Sent a photo';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Photo: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'That photo couldn\'t be read.';

  @override
  String get kRideChatPhotoTooBig => 'Choose a photo under 15 MB.';

  @override
  String get kRideChatRiderAtPickup => 'I\'m at the pickup point';

  @override
  String get kRideChatRiderLate => 'Running 2 minutes late';

  @override
  String get kRideChatRiderCallMe => 'Please call me';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'I\'ve arrived';

  @override
  String get kRideChatDriverOnWay => 'I\'m on my way';

  @override
  String get kRideChatDriverTraffic => 'Stuck in traffic, 5 minutes';

  @override
  String get kRideChatToday => 'Today';

  @override
  String get kRideChatYesterday => 'Yesterday';

  @override
  String kScheduledRidesDay(String count) {
    return '$count day';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count days';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count hours';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count minutes';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Pick a time at least $lead from now.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Rides can be booked up to $count day ahead.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Rides can be booked up to $count days ahead.';
  }

  @override
  String get kScheduledRidesHire => 'Hire';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · day $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · day $day of $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Booked · finding a driver nearer the time';

  @override
  String get kScheduledRidesStatusAssigned => 'Driver confirmed';

  @override
  String get kScheduledRidesStatusDriverComing => 'Your driver is on the way';

  @override
  String get kScheduledRidesStatusFinding => 'Finding your driver now';

  @override
  String get kScheduledRidesStatusCompleted => 'Completed';

  @override
  String get kScheduledRidesStatusLateCharged => 'Cancelled · late fee charged';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Cancelled · late fee added to your next ride';

  @override
  String get kScheduledRidesStatusLatePaid => 'Cancelled · late fee paid';

  @override
  String get kScheduledRidesStatusCancelled => 'Cancelled';

  @override
  String get kScheduledRidesStatusExpired =>
      'No driver was found · not charged';

  @override
  String get kScheduledRidesErrOff => 'Scheduled rides are not available.';

  @override
  String get kScheduledRidesErrTime => 'Pick another pickup time.';

  @override
  String get kScheduledRidesErrLimit => 'You already have 5 upcoming rides.';

  @override
  String get kScheduledRidesErrTaken => 'Another driver has taken this ride.';

  @override
  String get kScheduledRidesErrClash =>
      'You already have a ride within an hour of this one.';

  @override
  String get kScheduledRidesErrOnTrip => 'The trip has already started.';

  @override
  String get kScheduledRidesErrClosed =>
      'This booking can no longer be cancelled.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Mark it as interested: you\'ll be told when you can accept it.';

  @override
  String get kScheduledRidesErrTooLate => 'It is too close to pickup for that.';

  @override
  String get kScheduledRidesErrOfferGone => 'This request is no longer open.';

  @override
  String get kScheduledRidesErrCodeSelf => 'That is your own code.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Too many codes that didn\'t match. Try again later.';

  @override
  String get kScheduledRidesErrCode =>
      'Check the driver\'s My Ride code, or scan their GET.me QR.';

  @override
  String get kScheduledRidesErrFare =>
      'The fare could not be worked out. Please try again.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name wants to hand this ride to you';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'A driver wants to hand this ride to you';

  @override
  String get kScheduledRidesChosen => 'A passenger chose you for this ride';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'Waiting for $name to accept';
  }

  @override
  String get kScheduledRidesWaitingForDriver =>
      'Waiting for the driver to accept';

  @override
  String get kScheduledRidesToday => 'Today';

  @override
  String get kScheduledRidesTomorrow => 'Tomorrow';

  @override
  String get kVehicleAssignmentOwner => 'Owner';

  @override
  String get kVehicleAssignmentDriver => 'Driver';

  @override
  String get kVehicleAssignmentCoDriver => 'Co-driver';

  @override
  String get kVehicleAssignmentDrivingNow => 'Driving now';

  @override
  String get kVehicleAssignmentAvailable => 'Available';

  @override
  String get kVehicleAssignmentPendingReview => 'Pending review';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Setup not finished';

  @override
  String get kVehicleAssignmentContactAdmin => 'Contact admin';

  @override
  String get kVehicleAssignmentVehicle => 'Vehicle';

  @override
  String get kVehicleAssignmentLocked =>
      'This vehicle is locked. Contact an admin.';

  @override
  String get kVehicleAssignmentReviewing =>
      'An admin is still reviewing this vehicle.';

  @override
  String get kVehicleAssignmentFinishSetup => 'Finish setting it up first.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'The owner hasn\'t finished setting it up.';

  @override
  String get kVehicleAssignmentSignInToUse => 'Sign in again to use a vehicle.';

  @override
  String get kVehicleAssignmentInUse =>
      'Another driver is using this vehicle. Ask them to hand it back first.';

  @override
  String get kVehicleAssignmentBusy =>
      'You\'re already driving another vehicle. Hand that one back first.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'You\'re not assigned to this vehicle any more.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'This vehicle isn\'t approved to drive yet.';

  @override
  String get kVehicleAssignmentTooOld =>
      'This vehicle is too old for your Partner Service type here.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Couldn\'t select this vehicle. Please try again.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Sign in again to hand the vehicle back.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Couldn\'t hand the vehicle back. Try again.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'How to get there · $count step ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'How to get there · $count steps ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'No airport driver is free right now. Please try again in a few minutes.';

  @override
  String get kAirportQueueTheAirport => 'the airport';

  @override
  String get kAirportQueueThePlace => 'the place';

  @override
  String get kAirportQueueAirportQueue => 'airport queue';

  @override
  String get kAirportQueuePlaceQueue => 'place queue';

  @override
  String kAirportQueueServiceQueue(String service) {
    return '$service queue';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Outside the airport';

  @override
  String get kAirportQueueOutsidePlace => 'Outside the place';

  @override
  String kAirportQueueAt(String where) {
    return 'At $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'Dropped off at $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'In the $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Queue order';

  @override
  String get kAirportQueueAirportOrder => 'Airport order';

  @override
  String get kAirportQueueCantJoin => 'Can\'t join the queue';

  @override
  String get kAirportQueueNormalOrders => 'Normal orders.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Go to the waiting zone to receive airport orders.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Go to the waiting zone to receive place orders.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'Go to the waiting zone within $min min to join the $queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'You left the waiting zone. Go back within $min min to keep your place.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'of $total waiting · stay in the zone to keep your place';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Pickup at the airport';

  @override
  String get kAirportQueuePickupAtPlace => 'Pickup at the place';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Your vehicle has no approved service type yet, so it can\'t join an airport queue. Choose one on your vehicle, or ask support to approve it.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Your vehicle has no approved service type yet, so it can\'t join a place queue. Choose one on your vehicle, or ask support to approve it.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Only drivers who dropped off at $where can wait for airport orders.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Only drivers who dropped off at $where can wait for place orders.';
  }

  @override
  String get kMygigNoCharge => 'No charge';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% of each fare';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount a trip';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount a day';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount a week';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount a month';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount every 6 months';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount a year';
  }

  @override
  String get kMygigADay => 'a day';

  @override
  String get kMygigAWeek => 'a week';

  @override
  String get kMygigAMonth => 'a month';

  @override
  String get kMygigEveryHalf => 'every 6 months';

  @override
  String get kMygigAYear => 'a year';

  @override
  String get kMygigLenToday => 'today';

  @override
  String get kMygigLenWeek => '1 week';

  @override
  String get kMygigLenMonth => '1 month';

  @override
  String get kMygigLenHalf => '6 months';

  @override
  String get kMygigLenYear => '1 year';

  @override
  String get kMygigPlanNone => 'No myGiG charge for you.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'myGiG fee: $fee, from your GET.credit when each ride ends.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'myGiG pass active until $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'myGiG pass needed: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG today: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG today: $today of $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Registered · get.ride $version (latest). No name needed. You can send the fare to their app.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Registered · get.ride $version, not the latest. No name needed. Send the trip link by WhatsApp or SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Registered · get.ride $version, not the latest ($latest). No name needed. Send the trip link by WhatsApp or SMS.';
  }

  @override
  String get kMygigOlderVersion => 'an older version';

  @override
  String get kMygigNoteNone =>
      'Enter their name. Send the trip link by WhatsApp or SMS.';

  @override
  String get kMygigNoteBlocked =>
      'Unblock it in myGiG settings to take rides from it again.';

  @override
  String get kMygigNoteShort => 'Checking when the number is complete…';

  @override
  String get kMygigWayApp => 'Send to their app';

  @override
  String get kMygigWayWhatsapp => 'Send a WhatsApp link';

  @override
  String get kMygigWaySms => 'Send an SMS link';

  @override
  String get kMygigWayHere => 'Show on this phone';

  @override
  String get kMygigWayAppSub =>
      'They accept in get.ride and follow the ride there';

  @override
  String get kMygigWayLinkSub =>
      'Trip link to accept the fare and follow the ride';

  @override
  String get kMygigWayHereSub => 'Turn your phone to the passenger';

  @override
  String get kMygigPayCash => 'Cash';

  @override
  String get kMygigPayLink => 'Pay by link';

  @override
  String get kMygigHost => 'host';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · $host’s GET.wallet';
  }

  @override
  String get kMygigAccount => 'account';

  @override
  String kMygigPayBusiness(String name) {
    return 'Business · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'Not registered: cash or pay by link. No cancellation or no-show fee for this ride: there is no account to charge after the fact.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Paying by cash: no cancellation or no-show fee. Choose GET.wallet$more to cover them.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Paying by link: no cancellation or no-show fee. Choose GET.wallet$more to cover them.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', business';

  @override
  String kMygigCancelFee(String amount) {
    return '$amount cancellation fee';
  }

  @override
  String get kMygigNoCancelFee => 'no cancellation fee';

  @override
  String kMygigNoShowFee(String amount) {
    return '$amount no-show fee';
  }

  @override
  String get kMygigNoNoShowFee => 'no no-show fee';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'If they cancel after accepting (after $min min) or don’t come: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Fare · $what · $km km';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Busy time · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Luggage · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Coming to the pickup · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Coming to the pickup · $km km (waived)';
  }

  @override
  String get kMygigPlaceFee => 'Place fee';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · pickup';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · drop-off';
  }

  @override
  String get kMygigServiceTax => 'Service tax';

  @override
  String get kMygigRoundedUp => 'Rounded up';

  @override
  String get kMygigTaxIncluded => 'Price includes service tax';

  @override
  String kMygigBagsSmall(String count) {
    return '$count small';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count medium';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count large';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list bag';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list bags';
  }

  @override
  String get kMygigNoLuggage => 'No luggage';

  @override
  String get kMygigSizeSmall => 'Small';

  @override
  String get kMygigSizeSmallHint => 'Backpack, handbag';

  @override
  String get kMygigSizeMedium => 'Medium';

  @override
  String get kMygigSizeMediumHint => 'Cabin bag up to 56 cm';

  @override
  String get kMygigSizeLarge => 'Large';

  @override
  String get kMygigSizeLargeHint => 'Check-in suitcase, box';

  @override
  String get kMygigFollowingApp => 'Following in their app';

  @override
  String get kMygigNotShared => 'Not shared';

  @override
  String get kMygigTripLinkSent => 'Trip link sent';

  @override
  String get kMygigFollowingLink => 'Following on the trip link';

  @override
  String get kMygigRefNobody =>
      'get.ride has switched myGiG off for now. You can still take ride requests as usual.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG is open to selected drivers only. Contact get.ride support to ask for it.';

  @override
  String get kMygigRefBlocked =>
      'get.ride has turned off myGiG for your account. Contact support to find out why.';

  @override
  String get kMygigRefLimit => 'You reached today’s myGiG limit.';

  @override
  String get kMygigRefPassNeeded => 'Get a myGiG pass to take myGiG rides.';

  @override
  String get kMygigRefOffline => 'Go online to take a myGiG ride.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG needs an active vehicle. Choose the vehicle you are driving first.';

  @override
  String get kMygigRefEnded => 'This request has ended. Send it again.';

  @override
  String get kMygigRefUnavailable => 'myGiG isn’t available right now.';

  @override
  String get kMygigOffForYou => 'myGiG is off for you';

  @override
  String get kMygigLimitReached => 'Daily myGiG limit reached';

  @override
  String get kMygigOnARide => 'You are on a ride';

  @override
  String get kMygigFinishRideFirst => 'Finish the ride you are on first.';

  @override
  String get kAppIconsStandard => 'Standard';

  @override
  String get kAppIconsChineseNewYear => 'Chinese New Year';

  @override
  String get kAppIconsThaipusam => 'Thaipusam';

  @override
  String get kAppIconsRamadan => 'Ramadan';

  @override
  String get kAppIconsHariRaya => 'Hari Raya Aidilfitri';

  @override
  String get kAppIconsHarvest => 'Gawai & Kaamatan';

  @override
  String get kAppIconsMerdeka => 'Merdeka & Malaysia Day';

  @override
  String get kAppIconsMidAutumn => 'Mid-Autumn';

  @override
  String get kAppIconsDeepavali => 'Deepavali';

  @override
  String get kAppIconsChristmas => 'Christmas';

  @override
  String get kAppIconsNewYear => 'New Year';

  @override
  String get kAppIconsMonsoon => 'Monsoon';

  @override
  String get kAppIconsPayday => 'Payday';

  @override
  String get kActiveLocationOnline => 'You are online';

  @override
  String get kActiveLocationOnlineText =>
      'Sharing your location so riders nearby can find you.';

  @override
  String get kActiveLocationTrip => 'Trip in progress';

  @override
  String get kActiveLocationTripText =>
      'Sharing your location with your passenger.';

  @override
  String get kActiveLocationRider => 'Your driver is on the way';

  @override
  String get kActiveLocationRiderText =>
      'Sharing your location with your driver.';

  @override
  String get kActiveLocationMeter => 'Meter Digital is running';

  @override
  String get kActiveLocationMeterText => 'Measuring the trip for the fare.';

  @override
  String get kActiveLocationChannel => 'Live location';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Could not verify number. Please try again.';

  @override
  String get kAuthRepositoryNoSession =>
      'Verification failed — no session returned.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Couldn\'t reach sign-in. Check your connection, or sign in with an SMS code.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'Sign in again to change your PIN.';

  @override
  String get kAuthRepositoryIncorrectPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'Couldn\'t check your PIN. Please try again.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Confirm it\'s you first: enter your current PIN, or use \"Forgot PIN?\".';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'Incorrect current PIN. Please try again.';

  @override
  String get kAvatarUnreadable => 'That photo couldn\'t be read.';

  @override
  String get kAvatarTooBig => 'Choose a photo under 5 MB.';

  @override
  String get kPhoneRulesNotAvailable => 'Not available';

  @override
  String get kPhoneRulesNewAccountsClosed => 'New accounts closed';

  @override
  String get kPhoneRulesTooManySignUps => 'Too many sign-ups right now';

  @override
  String get kPhoneRulesCheckNumber => 'Check your number';

  @override
  String get kPhoneRulesCantSignIn => 'This number can\'t be used to sign in.';

  @override
  String get kPinChangeVerifyTitle => 'Enter your current PIN';

  @override
  String get kPinChangeVerifySubtitle =>
      'Verify your identity to change your PIN';

  @override
  String get kPinChangeCodeTitle => 'Enter the code';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'We sent a 6-digit code to $phone';
  }

  @override
  String get kPinChangeYourPhone => 'your phone';

  @override
  String get kPinChangeCreateNewTitle => 'Create your new PIN';

  @override
  String get kPinChangeCreateTitle => 'Create your PIN';

  @override
  String get kPinChangeCreateSubtitle => 'Choose a 6-digit PIN to sign in with';

  @override
  String get kPinChangeConfirmTitle => 'Confirm your new PIN';

  @override
  String get kPinChangeConfirmSubtitle => 'Almost done! Enter it once more';

  @override
  String get kPinChangeMustBe6 => 'PIN must be 6 digits.';

  @override
  String get kPinChangeMismatch => 'PINs do not match. Please try again.';

  @override
  String get kPinChangeSameAsCurrent =>
      'New PIN must be different from current PIN.';

  @override
  String get kAuthUtilsEnterName => 'Please enter your name.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Your name can be at most $max characters.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'The store review sign-in is switched off. Sign in with your own number.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Couldn\'t reach sign-in. Check your connection and try again.';

  @override
  String get kAuthUtilsIncorrectPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Too many wrong PINs. Your PIN is locked for now, so sign in with an SMS code.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'Wrong PIN. $count try left.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'Wrong PIN. $count tries left.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN locked for $minutes minute, or sign in with an SMS code.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN locked for $minutes minutes, or sign in with an SMS code.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Too many incorrect attempts. Try again in $minutes minute.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Too many incorrect attempts. Try again in $minutes minutes.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Too many tries from this network. Try again in $minutes minute.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Too many tries from this network. Try again in $minutes minutes.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'This device isn\'t supported for creating an account. Please sign up on a physical phone, or contact support if you think this is a mistake.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'This device is already linked to several accounts, so a new account can\'t be created here. Please sign in to your existing account, or contact support if you think this is a mistake.';

  @override
  String get kAuthUtilsInvalidPhone => 'Enter a valid phone number.';

  @override
  String get kAuthUtilsSameNumber => 'That is already your number.';

  @override
  String get kAuthUtilsNumberTaken =>
      'This number is already linked to another account.';

  @override
  String get kDocAutoCheckNotRead =>
      'We couldn\'t read it. Take a sharp photo in good light, with all four corners in view.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'We couldn\'t read this file. Upload a photo of the document.';

  @override
  String get kDocAutoCheckTooBig =>
      'The file is too large. Upload a smaller photo.';

  @override
  String get kDocAutoCheckNoFile =>
      'We couldn\'t open the file. Upload it again.';

  @override
  String get kDocAutoCheckNotADocument => 'This doesn\'t look like a document.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'This looks like a different document, not the one asked for.';

  @override
  String get kDocAutoCheckExpired =>
      'This document has expired. Upload the renewed one.';

  @override
  String get kDocAutoCheckNoExpiryRead => 'We couldn\'t read the expiry date.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'We couldn\'t read the expiry date clearly.';

  @override
  String get kDocAutoCheckNoPlateRead => 'We couldn\'t read the plate number.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'The plate number on it isn\'t this vehicle\'s.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'We couldn\'t read the owner\'s name or ID number.';

  @override
  String get kDocAutoCheckIdDiffers => 'The ID number on it isn\'t yours.';

  @override
  String get kDocAutoCheckNoIdRead => 'We couldn\'t read the ID number on it.';

  @override
  String get kDocAutoCheckNameDiffers => 'The name on it isn\'t yours.';

  @override
  String get kDocAutoCheckNoNameRead => 'We couldn\'t read the name on it.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'The photo on it doesn\'t match your selfie.';

  @override
  String get kDocAutoCheckFaceId =>
      'The photo on it doesn\'t match your ID photo.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'None of your vehicle photos shows the plate clearly.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'The vehicle number on it isn\'t one of your vehicles. Add the taxi first, or ask its owner to give you access.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'The owner on it doesn\'t match the vehicle\'s grant.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Document number';

  @override
  String get kDocAutoCheckFieldStartDate => 'Start date';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Expiry date';

  @override
  String get kDocAutoCheckFieldInsurer => 'Insurer';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Vehicle plate';

  @override
  String get kDocAutoCheckFieldName => 'Name';

  @override
  String get kDocAutoCheckFieldIdNumber => 'ID number';

  @override
  String get kDriverServicesCar => 'Car';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service paused: vehicle over the $years-year limit';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service waiting for $document';
  }

  @override
  String get kDriverServicesADocument => 'a document';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service waiting for the vehicle permit';
  }

  @override
  String get kDriverServicesTabTransport => 'Transport';

  @override
  String get kDriverServicesTabDeliveries => 'Deliveries';

  @override
  String get kDriverServicesNotInType => 'Not in your Partner Service type';

  @override
  String get kDriverServicesCarNotApproved =>
      'Your car\'s service isn\'t approved yet';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'This car has $seats seats';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'Needs a $service car';
  }

  @override
  String get kDriverServicesPermitMissing => 'Permit missing';

  @override
  String get kDriverServicesNotInArea => 'Not offered in your area';

  @override
  String get kDriverServicesMainServices => 'Main services';

  @override
  String get kDriverServicesStreetHail => 'Street hail';

  @override
  String get kDriverServicesStreetHailHint =>
      'Passengers who stop you on the road';

  @override
  String get kDriverServicesMeterHail => 'Meter (street hail)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Start the meter for a walk-up passenger';

  @override
  String get kDriverServicesHailDestination => 'Street hail with destination';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Set where they are going and quote the fare first';

  @override
  String get kDriverServicesAddOns => 'Add-ons';

  @override
  String get kDriverServicesAddOnsHint => 'Requests that ask for these';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service on. You\'ll get these requests.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service off. You won\'t get these requests.';
  }

  @override
  String get kDriverServicesKeptOn => 'Kept on by get.ride';

  @override
  String get kDriverServicesKeptOff => 'Kept off by get.ride';

  @override
  String get kDriverServicesLocked =>
      'Set by get.ride. Contact support to change it.';

  @override
  String get kDriverServicesFooter =>
      'You only get requests for services that are on. Services greyed out don\'t fit this car, your Partner Service type or your permits. Changes apply straight away.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'start the meter for a walk-up passenger';

  @override
  String get kDriverServicesWhatSetDestination =>
      'set a destination for a street hail';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service is off';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride keeps $service off for you, so you can\'t $action. Contact support to change it.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'You turned $service off in Services, so you can\'t $action. Turn it on in Services first.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Tank capacity must be between $min and $max litres.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Average consumption must be between $min and $max L/100 km.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'measured from this vehicle\'s own fuel use';

  @override
  String get kFuelRangeSourceFuelRate => 'from the engine\'s live fuel rate';

  @override
  String get kFuelRangeSourceMaf => 'estimated from live air flow';

  @override
  String get kFuelRangeSourceConfigured =>
      'your entered average — no live measurement yet';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Shared live with support · $left left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service isn\'t available yet. Please check back later.';
  }

  @override
  String get kServiceBoxesSoon => 'SOON';

  @override
  String get kServiceBoxesNew => 'NEW';

  @override
  String get kMygigHireKindTrip => 'myGiG ride';

  @override
  String get kMygigHireKindHourly => 'Hourly hire';

  @override
  String get kMygigHireKindDaily => 'Daily hire';

  @override
  String get kMygigHireKindWeekly => 'Weekly hire';

  @override
  String get kMygigHireKindMonthly => 'Monthly hire';

  @override
  String get kMygigHireChipTrip => 'Trip';

  @override
  String get kMygigHireChipHourly => 'Hourly';

  @override
  String get kMygigHireChipDaily => 'Daily';

  @override
  String get kMygigHireChipWeekly => 'Weekly';

  @override
  String get kMygigHireChipMonthly => 'Monthly';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '$hour an hour, $day a day, $week a week, $month a month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes min';
  }

  @override
  String get kMygigHireLeadOneHour => '1 hour';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours hours';
  }

  @override
  String get kMygigHireLeadOneDay => '1 day';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days days';
  }

  @override
  String get kMygigHireDayMon => 'Mon';

  @override
  String get kMygigHireDayTue => 'Tue';

  @override
  String get kMygigHireDayWed => 'Wed';

  @override
  String get kMygigHireDayThu => 'Thu';

  @override
  String get kMygigHireDayFri => 'Fri';

  @override
  String get kMygigHireDaySat => 'Sat';

  @override
  String get kMygigHireDaySun => 'Sun';

  @override
  String get kMygigHireMonthJan => 'Jan';

  @override
  String get kMygigHireMonthFeb => 'Feb';

  @override
  String get kMygigHireMonthMar => 'Mar';

  @override
  String get kMygigHireMonthApr => 'Apr';

  @override
  String get kMygigHireMonthMay => 'May';

  @override
  String get kMygigHireMonthJun => 'Jun';

  @override
  String get kMygigHireMonthJul => 'Jul';

  @override
  String get kMygigHireMonthAug => 'Aug';

  @override
  String get kMygigHireMonthSep => 'Sep';

  @override
  String get kMygigHireMonthOct => 'Oct';

  @override
  String get kMygigHireMonthNov => 'Nov';

  @override
  String get kMygigHireMonthDec => 'Dec';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from to $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time am';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time pm';
  }

  @override
  String get kMygigHireToday => 'Today';

  @override
  String get kMygigHireTomorrow => 'Tomorrow';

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
    return 'Hourly hire · $hours hours';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Hourly hire · $hours hours, as directed';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Daily hire · $days day, $hours h a day';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Daily hire · $days days, $hours h a day';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Weekly hire · $weeks week, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Weekly hire · $weeks weeks, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Monthly hire · $months month, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Monthly hire · $months months, $weekdays, $hours h a day';
  }

  @override
  String get kMygigHireLaterOff => 'Bookings for later aren’t offered here.';

  @override
  String get kMygigHireChooseStart => 'Choose the start date and time.';

  @override
  String get kMygigHireTimePassed =>
      'That time has passed. Choose a later time.';

  @override
  String get kMygigHireALaterRide => 'A later ride';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking must start at least $lead from now.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Bookings go up to $days days ahead.';
  }

  @override
  String get kMygigHireLaterRides => 'Later rides';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking must be booked at least $lead ahead (set by get.ride). Saved in your Scheduled myGiG. You both get a reminder before.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire needs a registered passenger paying in the app (set by get.ride).';
  }

  @override
  String get kMygigHireCashOrLink => 'cash or by link';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Free to cancel until $hours h before the start; after that the deposit is kept.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Free to cancel until $hours h before the start; after that the payment is kept.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'Paid as a myGiG ride';

  @override
  String get kMygigHirePlanNowBody =>
      'Overtime and extra km are added at the end, with tolls and parking. Nothing can be charged after the fact to a passenger without in-app payment, so they pay before the trip ends.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'On $business’s monthly invoice';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'the business account';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Nothing to pay now. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Charged when you start';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'From $payment, when you start the ride. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'From $payment, when you start the hire. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount by link to confirm';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Nothing can be charged later without in-app payment, so the booking is confirmed once this is paid (card, FPX or DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Deposit $amount by link to confirm';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Nothing can be charged later, so the booking is confirmed once the deposit is paid (card, FPX or DuitNow). The balance $balance is paid before day 1 starts, $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Deposit $amount ($percent%) when they accept';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'From $payment. The balance $balance is charged before day 1 starts. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount in full by link to confirm';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Nothing can be charged later, so the booking is confirmed once this is paid (card, FPX or DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount in full when they accept';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'From $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'the pickup';

  @override
  String get kMygigHireTheDropOff => 'the drop-off';

  @override
  String get kMygigHirePassenger => 'myGiG passenger';

  @override
  String kMygigHireTo(String place) {
    return 'To $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, $hours h a day';
  }

  @override
  String get kMygigHirePayInvoice => 'Monthly invoice';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Waiting for $amount by link';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount paid';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid paid, $due before day 1';
  }

  @override
  String get kMygigHirePayAtStart => 'Charged when the ride starts';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Pays $amount before it starts';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'Free to cancel until $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'Cancelling now keeps $amount for the driver';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Cancelling now costs a $amount cancellation fee';
  }

  @override
  String get kMygigHireCancelFree => 'Cancelling now is free';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Waiting for payment';

  @override
  String get kMygigHireStatusBooked => 'Booked';

  @override
  String get kMygigHireStatusInProgress => 'Going';

  @override
  String get kMygigHireStatusCompleted => 'Done';

  @override
  String get kMygigHireStatusCancelled => 'Cancelled';

  @override
  String get kMygigHireStatusExpired => 'Ended';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours h';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'It is confirmed once they pay $amount by link (sent to their phone).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount paid now as the deposit.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount paid now.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'On the business account’s monthly invoice.';

  @override
  String get kMygigHireBookedPaidStart => 'Charged in the app when you start.';

  @override
  String get kMygigHireBookedPaidRide => 'Paid as a myGiG ride.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid It is in your Scheduled myGiG, and you both get a reminder before.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking from $when, $total. $paid It is in your Scheduled myGiG, and you both get a reminder before.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Vehicle service';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'Vehicle up to $years years old';
  }

  @override
  String get kPartnerRegistrationNoDocs => 'No service documents set up yet';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Needs: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'You are registering with a passport.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'You are registering as a permanent resident.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Your ID shows you are not a citizen.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'Enter your ID number.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Enter your full name as it is on your ID.';

  @override
  String get kPartnerRegistrationEnterDob => 'Enter your date of birth.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Enter your address as it is on your ID.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'For a $idType, the date of birth must match the first six digits of the number.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'you or your company';

  @override
  String get kPartnerRegistrationYourId => 'your ID';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'The owner\'s name and ID number on the grant don\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'The owner\'s ID number on the grant doesn\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'The owner on the grant doesn\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. After saving, add the owner\'s consent (authorisation) letter to drive this vehicle.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Name and ID number match your ID';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'The name and ID number on the permit don\'t match your ID';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'The name on the permit doesn\'t match your ID';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'The ID number on the permit doesn\'t match your ID';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Operator matches your company';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Operator matches your company (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'The operator on the permit isn\'t your company';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'The operator on the permit isn\'t your company (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'Plate $plate is checked against the vehicle you register next';
  }

  @override
  String get kPartnerRegistrationPlateMatches => 'Plate matches your vehicle';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'The plate on the permit ($plate) isn\'t your vehicle\'s ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'You are the 1st driver for $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'You are the $position for $plate. The taxi is shared, not handed over.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Enter the date the permit is valid until.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'This permit has expired. Renew it, then upload the new one: an expired permit can\'t be submitted.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Valid for $days more day. Renew it soon: we remind you before it ends.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Valid for $days more days. Renew it soon: we remind you before it ends.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Valid for $months more month. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Valid for $months more months. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Valid for $days more days. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: no age limit.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'limit $years years';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'this vehicle is registered for $type, so its limit of $years years applies';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Not active until you add a newer vehicle.';
  }

  @override
  String kPartnerRegistrationAge(String service, String limit) {
    return '$service: $limit.';
  }

  @override
  String kPartnerRegistrationAgeUntil(
    String service,
    String limit,
    String month,
  ) {
    return '$service: $limit. Active until $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: no vehicle permit needed here.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'a vehicle permit';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: needs $permit. GET.ride applies and uploads it for this vehicle after approval. $service turns on once it is uploaded.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: needs $permit ($issuer). GET.ride applies and uploads it for this vehicle after approval. $service turns on once it is uploaded.';
  }

  @override
  String get kPartnerStatementMonthJan => 'Jan';

  @override
  String get kPartnerStatementMonthFeb => 'Feb';

  @override
  String get kPartnerStatementMonthMar => 'Mar';

  @override
  String get kPartnerStatementMonthApr => 'Apr';

  @override
  String get kPartnerStatementMonthMay => 'May';

  @override
  String get kPartnerStatementMonthJun => 'Jun';

  @override
  String get kPartnerStatementMonthJul => 'Jul';

  @override
  String get kPartnerStatementMonthAug => 'Aug';

  @override
  String get kPartnerStatementMonthSep => 'Sep';

  @override
  String get kPartnerStatementMonthOct => 'Oct';

  @override
  String get kPartnerStatementMonthNov => 'Nov';

  @override
  String get kPartnerStatementMonthDec => 'Dec';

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
      'You\'ve downloaded a lot of statements this hour. Try again later.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Statements are for approved drivers.';

  @override
  String get kPartnerStatementCantGet =>
      'Couldn\'t get the statement. Check your connection and try again.';

  @override
  String get kPartnerStatementAccountNumber =>
      'Enter the 6 to 20 digit account number.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes min';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours hr';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours hrs';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours hr, $minutes min';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours hrs, $minutes min';
  }

  @override
  String get kRidePetsPickOne => 'Pick at least one pet type.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count size';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count sizes';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count photo';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count photos';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Still needed: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Busy areas';

  @override
  String get kRiderLiveMapBusyHint => 'Where bookings are high now';

  @override
  String get kRiderLiveMapPeopleTitle => 'My people';

  @override
  String get kRiderLiveMapPeopleHint => 'Family members on a trip';

  @override
  String get kRiderLiveMapTeamTitle => 'Team';

  @override
  String get kRiderLiveMapTeamHint => 'Staff on company trips';

  @override
  String get kRiderLiveMapLevelALittle => 'A little busy';

  @override
  String get kRiderLiveMapLevelBusy => 'Busy';

  @override
  String get kRiderLiveMapLevelQuite => 'Quite busy';

  @override
  String get kRiderLiveMapLevelVery => 'Very busy';

  @override
  String get kRiderLiveMapLevelExtremely => 'Extremely busy';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'Quieter $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'Quieter $distance $direction: about $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'This area';

  @override
  String kRiderLiveMapAreaName(String area) {
    return '$area area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Usual fares';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'about $factor usual';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'about $minutes min';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Getting busier';

  @override
  String get kRiderLiveMapGettingQuieter => 'Getting quieter';

  @override
  String get kRiderLiveMapAboutSame => 'About the same';

  @override
  String get kRiderLiveMapUpdatedNow => 'updated just now';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'updated $seconds s ago';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'updated $minutes min ago';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · on a ride';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · on a trip';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · to $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · driver coming';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · waiting';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · arrived';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'On a ride';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'Ride to $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Driver on the way';

  @override
  String get kRiderLiveMapTripLooking => 'Looking for a driver';

  @override
  String get kRiderLiveMapTripArrived => 'Arrived';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'Arrived at $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Last seen here';

  @override
  String get kRiderLiveMapTripOnMap => 'On the map';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'Pickup in $minutes min';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'ETA $minutes min';
  }

  @override
  String get kRiderLiveMapYourCompany => 'your company';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'Paid by $company. Nobody at $company sees it on a map.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'Everyone at $company can see this trip on their map until drop-off.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'Travel admins at $company can see this trip on their map until drop-off.';
  }

  @override
  String get kStoreReviewRefusal =>
      'This is the store review demo account. It runs on simulated riders, drivers and trips only, so this real action is switched off.';

  @override
  String get kStoreReviewNewsOffers => 'Send me news and offers';

  @override
  String get kStoreReviewPermLocationTitle => 'Location while using the app';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride uses your location while the app is open on your screen.\n\nWhat it is used for:\n• Setting your pickup point for you, so you do not have to type it.\n• Showing the cars near you and how long they will take to reach you.\n• Showing the prices and services where you are (some places, such as airports, have their own fees and pickup points).\n• Showing your driver where to pick you up, and where you are during the trip.\n• Sharing your trip with family or friends when you choose to.\n• Safety: SOS alerts our safety team with your exact position, and you can choose to text it to your emergency contacts.\n• While the app is open, a check-in every few minutes, so our support team can see you on its live map and announcements for your area reach you if you turned on News and offers.\n\nWho can see it: your driver or passenger, only during your trip; people you share your trip with; Family members you share with; and the GET.ride support and safety team. It is never sold.\n\nWhen it stops: when GET.ride is no longer on your screen, unless a trip is under way, you are online as a driver or Meter Digital is running (see Location all the time).\n\nYour choice: if you say no, you can still book by typing your pickup address.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'Location all the time';

  @override
  String get kStoreReviewPermCameraTitle => 'Camera';

  @override
  String get kStoreReviewPermCameraWhy =>
      'The camera opens only when you tap a camera or scan button.\n\nWhat it is used for:\n• Photos of your documents, such as your ID, driving licence, vehicle grant and permits (drivers).\n• The live selfie check that confirms it is really you.\n• Photos of a parcel at pickup and delivery, a pet, or something left in a car.\n• Photos you send in chat.\n• Scanning QR codes, such as wallet payments, a driver\'s code and referral codes.\n\nWho can see the photos: documents and selfies: the GET.ride review team only, in private storage. Chat photos: the person you are chatting with, and our support team if you report a problem. Parcel photos: the people on that delivery and our support team.\n\nYour choice: if you say no, you can choose an existing photo instead, and use the rest of the app.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Microphone';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'The microphone is used only for the features below, and only when you start them or switch them on.\n\nIn-app calls: talk to your driver or passenger about the pickup, or to our support team, without sharing your phone number. The microphone is on only during the call. Calls are not recorded.\n\nVoice notes in chat: hold the microphone button to record a short message, then send it. Only the person you send it to, and our support team if you report a problem, can play it.\n\nAudio protection (optional, off until you turn it on): for your safety, a passenger (Audio protection) or a driver (VoiceProtection) can choose to record the sound in the car during a trip, from Start trip to the end. The recording stays encrypted on that phone; it cannot be played on the phone and is not uploaded. It is deleted automatically after 24 hours (for passengers, the time set for your area, up to 7 days, as the app shows). If a problem with that trip is reported, our support team can ask the phone to send it, and only authorised support staff can listen to it. When a passenger records, the driver is told. While a driver\'s phone records, the driver\'s trip screen shows it and the passenger sees \"Your driver is recording audio for safety\" on their trip screen, with a link to our Privacy Policy.\n\nWhen it stops: when the call ends, when you send or cancel the voice note, or when the trip ends.\n\nYour choice: if you say no, you can still chat by text and use the app, but you cannot make in-app calls, send voice notes or use audio protection.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Notifications';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Notifications tell you what is happening when GET.ride is not open on your screen. You get the ones for the mode you are using: passenger or driver.\n\nYour trips (passengers): driver offers, and your driver accepting; your driver arriving, starting the trip and finishing it; reminders for rides you booked for later, hire bookings and City to City trips; updates on trips your Family books or pays for.\n\nYour work (drivers): new ride, delivery and hire requests near you, with a sound so you do not miss them; a passenger cancelling; reminders for bookings you accepted for later; your account: approvals, documents about to expire, GET.credit and statements.\n\nMessages and calls: chat messages and in-app calls from your driver, passenger or our support team. A call from your driver or passenger can ring over the lock screen like a normal call.\n\nMoney: payments, tips, wallet transfers, receipts and statements.\n\nSafety: trip safety checks and updates from our safety team.\n\nNews and offers from GET.ride: occasional announcements and promotions, sometimes for your area only, as notifications and as SMS to your number. Off unless you choose \"Send me news and offers\" below; turn them on or off any time in Settings > Notifications > News and offers, or reply STOP to a promotion SMS. Trip, safety, payment and account messages always come.\n\nYour choice: you can turn notifications off in your phone settings at any time. If you do, you may miss driver offers, your driver arriving, and new requests as a driver.';

  @override
  String get kStoreReviewPermBluetoothTitle => 'Nearby devices (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth connects your phone to devices close by. It is never used to find where you are.\n\nPickup and trip check (passengers and drivers, where GET.ride has turned it on): your phone and your driver\'s phone check that they are next to each other, to confirm you are getting into the right car, that you are still together during the trip, and in some places to start the trip without typing the code. Each phone sends a short code that changes every trip and never contains your name or phone number. If the network drops, chat messages with your driver or passenger can go phone to phone.\n\nDriver equipment (drivers): an OBD-II reader for the car\'s speed and distance (Meter Digital), and a receipt printer.\n\nWhen it runs: only around your trip, or while a device is connected.\n\nYour choice: if you say no, you type the trip code instead, and drivers can use the app without a reader or printer.';

  @override
  String get kStoreReviewPermCallsTitle => 'Calls running in the background';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride has its own in-app calls, so your phone number stays private. You can call your driver or passenger about the pickup, and our support team.\n\nWhat it is used for:\n• Keeping a call connected when you switch to another app, such as maps or messages, or when the screen turns off.\n• Ringing you for a call from your driver or passenger, like a normal phone call, even when GET.ride is in the background.\n• Keeping the microphone and speaker working for that call only.\n\nWhat you will see: your phone shows that a GET.ride call is on for as long as it lasts.\n\nWhen it stops: as soon as the call ends. Nothing runs for calls when there is no call.\n\nWho can hear it: only you and the person on the call. Calls are not recorded (Audio protection, if you or your driver turned it on, records the sound in the car during a trip: see Microphone).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Photos and files';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride opens your photos or files only when you tap a button to attach, upload or save something. You can give access to selected photos only. It sees only what you pick, never the rest of your gallery or folders.\n\nChoosing a photo or file you already have:\n• Your profile photo.\n• Photos of your documents and vehicle for your driver account.\n• A photo or file in chat with your driver, passenger or our support team.\n• A photo of a parcel, a pet or a lost item.\n• A driver\'s QR code saved as a picture.\n• Business accounts: invoices and company documents.\n\nSaving to your phone: receipts, meter receipts, invoices and driver statements you choose to download, as PDF.\n\nWho can see them: documents: the GET.ride review team only, in private storage. Chat photos and files: the person you send them to, and our support team if you report a problem. Your profile photo: your driver or passenger during a trip.\n\nYour choice: if you say no, you can still take a new photo with the camera instead, and use the rest of the app.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Local network';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'iPhone only, for drivers: to reach a Wi-Fi OBD-II reader or a Wi-Fi receipt printer in the vehicle, for Meter Digital.\n\nWhen it runs: only while you connect to or use such a device. Nothing else on your network is read.\n\nYour choice: if you say no, use a Bluetooth reader or printer, or none.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Home';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'This is a passenger\'s home: the map around you, and the booking panel. Everything in this account is simulated: no real driver, rider or payment is involved.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'Pick a destination';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'Tap \"Where to?\" and choose a place. The pickup is where you are; you can move it.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'Fare and vehicles';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Each vehicle type shows its fare for the trip. Pick one, and how you pay.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Request a ride';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'Tap \"Find driver\". In this demo the request stays on this phone; no real driver gets it.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Driver offers';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Simulated drivers answer: each offer slides in with the driver, the car, the time to you and the price. Accept one. Offers you leave slide away.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'Driver on the way';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'The trip screen shows the car driving to your pickup and when it will arrive.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Trip in progress and arrival';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'Once picked up, the car follows the route to your destination, and you are told when you arrive.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Pay, rate and receipt';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'At the end you pay (simulated here), rate the driver, and the receipt is kept under Trips.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'Scheduled rides';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Book a ride for later: pick the date and time on the booking panel. Your bookings are listed here.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Hire by time and City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'On the booking panel, \"Hire by time\" books a driver and car by the hour, day, week or month, and City to City books a long trip between cities. Demo drivers answer both.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Courier and Freight';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'On the home page, Courier sends a parcel and Freight moves goods by van or lorry. Demo couriers and drivers send offers and deliver.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Chat and call';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'On a demo trip, Chat and Call reach the demo driver: the chat answers and the call connects, with no real message or call.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family lets a host book and pay rides for family members, with limits, a pickup code for children and trip sharing that every member can see. Here you host a demo family with two members.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Wallet';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet pays for rides and tips. Top up and pay from the demo balance, and pay a shop by QR from How it works > Try every feature. No real money moves.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Safety and SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Emergency contacts, trip sharing and the SOS button live here. In a real trip SOS alerts our safety team. Tap Emergency SOS to see every step: in this demo nothing is sent to anyone.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Help and support';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'Chat with us opens a demo support chat that answers. Nothing is sent to our team.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => 'Try every feature';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Menu > How it works > Try every feature lists every feature with how to try it and a button to open it.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Go online';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'This is driver mode. Turn on the switch to go online. The app first explains why it needs your location all the time, then asks. This demo driver never reaches real riders.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'A request arrives';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'While online, simulated ride requests come in with the pickup, drop-off, distance and fare. Accept one.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Offer your own fare';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'On a request, Offer a fare sends your own price. The demo passenger takes it (up to 30% more) or says no.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Navigate to the pickup';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'The trip screen drives you to the passenger (simulated) and opens your navigation app if you want.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Start the trip';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'At the pickup, tap Start trip once the passenger is in.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'Complete the trip';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'At the drop-off, complete the trip and collect the fare.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Earnings';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'Earnings shows what you made by day and week (empty for this demo account: demo fares go to the demo GET.credit in Wallet).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Statements';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'Monthly statements list every trip, fee and payout.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit is the driver\'s balance that commission and fees come from. Move demo GET.wallet money into it with Recharge; demo fares arrive here too.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Documents and permits';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'A driver\'s licence, vehicle documents and permits, with their expiry dates, are kept here.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG lets a driver take a passenger who stops them on the street, priced by the app. Enter where they are going and send: the demo passenger accepts and the trip starts.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'Scheduled jobs';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Bookings for later that a driver can take: accept a demo booking, or give it back.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Preferences';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Choose the services you take, and your request preferences.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'Step $step of $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Grant';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Make & model';

  @override
  String get kVehicleOnboardingStepYearColor => 'Year & colour';

  @override
  String get kVehicleOnboardingStepPhotos => 'Photos';

  @override
  String get kVehicleOnboardingStepOwner => 'Owner';

  @override
  String get kVehicleOnboardingStepDocuments => 'Documents';

  @override
  String get kVehicleOnboardingStepDone => 'Submitted';

  @override
  String get kVehicleOnboardingYearColor =>
      'Please enter both the year and the colour.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Enter the year as 4 digits, from $min to $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'Please tell us whether this is your own vehicle.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Please enter the owner\'s name, phone and ID number.';

  @override
  String get kVehicleOnboardingBlocked => 'Blocked';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'This vehicle has been blocked. Please contact support.';

  @override
  String get kVehicleOnboardingRejected => 'Rejected';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'This vehicle was rejected. Check the documents below and upload any rejected ones again.';

  @override
  String get kVehicleOnboardingApproved => 'Approved';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'This vehicle is approved and ready to use.';

  @override
  String get kVehicleOnboardingPending => 'Pending review';

  @override
  String get kVehicleOnboardingPendingBody =>
      'An admin is reviewing the vehicle details and documents.';

  @override
  String get kVehicleOnboardingServiceMissing => 'Choose the vehicle service.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'Needed for $services: you can add it later';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'Notifications';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'Ride requests, calls and trip updates while GET.ride is closed.';

  @override
  String get kAppPermissionsLocationTitle => 'Location';

  @override
  String get kAppPermissionsLocationWhy =>
      'Finding pickups, and sharing where you are while online or on a trip.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Microphone';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Calls with your driver, passenger or support, voice notes, and trip audio recording if you turn it on.';

  @override
  String get kAppPermissionsCameraTitle => 'Camera';

  @override
  String get kAppPermissionsCameraWhy =>
      'Scanning QR codes and photographing your documents.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'OBD-II readers and receipt printers for Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Full-screen calls';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Ringing calls over the lock screen.';

  @override
  String get kAppPermissionsStateAlways => 'Always';

  @override
  String get kAppPermissionsStateAllowed => 'Allowed';

  @override
  String get kAppPermissionsStateWhileUsing => 'While using the app';

  @override
  String get kAppPermissionsStateOff => 'Off';

  @override
  String get kAppPermissionsStateNotAsked => 'Not asked yet';

  @override
  String get kAppPermissionsStateUnknown => 'Unknown';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride collects location data to enable trip tracking, safety and ride requests, even when the app is closed or not in use.\n\nWhen it is collected in the background:\n• During a trip, for passengers and drivers: so your driver or passenger, and our safety team, can see where the car is, and SOS can share your exact position.\n• While you are online as a driver: to send you ride requests near you, match you with the closest passenger, and record the trip route and distance for the fare, the receipt and your statements.\n• While Meter Digital is running (taxi drivers): to measure the trip for the meter fare.\n• Drivers who choose \"Allow all the time\" (Always on iPhone): approximate location about every 15 minutes, or when you move about 200 m, even when the app is closed, so our safety and support team can see where you last were if you need help.\n• Passengers: only during your own trip, from pickup to drop-off. Where GET.ride offers it, you can also turn on \"Share my last location with GET.ride safety when the app is closed\" in Settings: then the same check-ins run for you too, until you turn it off. Off unless you turn it on.\n\nWho can see it: your driver or passenger, only during your trip, and the GET.ride safety and support team (on its live map). It is never sold.\n\nYour choice: you can change it any time in your phone settings. With \"While using the app\", the 15-minute check-ins never run, and location is collected only while GET.ride is open or shows that you are online, on a trip or running the meter. Drivers may need \"Always\" to go online on some phones.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'Turn on Location';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Location is switched off on this phone.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'Allow location';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride needs your location to find your pickup and the drivers near you.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Allow location in Settings';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'Location is off for GET.ride. Turn it on in Settings.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Location all the time';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Precise location';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride is only allowed your approximate location, which can be a few kilometres from where you are. That is too rough to find your pickup, show the cars near you or follow a trip. Allow your precise location.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Allow notifications';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'So you hear ride requests, calls and trip updates when GET.ride is not on screen.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'Turn on notifications';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'Notifications are off for GET.ride, so you wouldn\'t hear ride requests, calls or trip updates. Turn them on in Settings.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Settings > GET.ride > Location > Always';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Settings > Apps > GET.ride > Permissions > Location > Allow all the time';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Settings > GET.ride > Location > Precise Location';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Settings > Apps > GET.ride > Permissions > Location > Use precise location';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Settings > GET.ride > Notifications > Allow';

  @override
  String get kCoinTradeEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCoinTradeRateUnavailable => 'Coin rate unavailable. Try again.';

  @override
  String get kCoinTradeTooSmall => 'Amount is too small to trade.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Supply cap reached — no more GC can be minted.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'Only $coins left before the supply cap.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'Not enough balance in GET.wallet.';

  @override
  String get kCoinTradeNotEnoughCoin => 'Not enough GET.coin to sell.';

  @override
  String get kCoinTradeSignInAgain => 'Sign in again to trade GET.coin.';

  @override
  String get kCoinTradeNotSetUp =>
      'Coin trading is not set up on this server yet.';

  @override
  String get kCoinTradeFailed => 'Trade failed. Please try again.';

  @override
  String get kEkycStartOff =>
      'Identity checks are not available right now. Please try again later.';

  @override
  String get kEkycSignInAgain => 'Please sign in again.';

  @override
  String get kEkycStartFailed =>
      'We couldn\'t start the identity check. Check your connection and try again.';

  @override
  String get kEkycVerified => 'Identity verified.';

  @override
  String get kEkycBeingReviewed =>
      'Thanks. Your ID is being reviewed; we will let you know shortly.';

  @override
  String get kEkycTimedOut =>
      'The identity check timed out. Please start again.';

  @override
  String get kEkycNotFinished =>
      'The identity check didn\'t finish. Please try again.';

  @override
  String get kRideCancelDriverTooLong => 'Driver taking too long';

  @override
  String get kRideCancelDriverNotMoving => 'Driver isn\'t moving';

  @override
  String get kRideCancelWrongCar => 'Car doesn\'t match';

  @override
  String get kRideCancelChangedPlans => 'Changed my plans';

  @override
  String get kRideCancelBookedByMistake => 'Booked by mistake';

  @override
  String get kRideCancelDriverAskedCancel => 'Driver asked me to cancel';

  @override
  String get kRideCancelOther => 'Other';

  @override
  String get kRideCancelDriversTooFar => 'Drivers are too far away';

  @override
  String get kRideCancelHighFares => 'High fares';

  @override
  String get kRideCancelAccidentalRequest => 'Accidental request';

  @override
  String get kRideCancelWrongPoints => 'Wrong pickup or destination point';

  @override
  String get kRideCancelNoOffers => 'No offers from drivers';

  @override
  String get kRideCancelBetterAlternative => 'Better alternative found';

  @override
  String get kRideCancelPassengerNoShow => 'Passenger no-show';

  @override
  String get kRideCancelWrongAddress => 'Wrong pickup address';

  @override
  String get kRideCancelPassengerCancelled => 'Passenger asked to cancel';

  @override
  String get kRideCancelTrafficTooFar => 'Too far / heavy traffic';

  @override
  String get kRideCancelVehicleIssue => 'Vehicle issue';

  @override
  String get kRideCancelDriverCancelled => 'Your driver cancelled this ride.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Your driver cancelled this ride: $reason';
  }

  @override
  String get kRideCancelByYou => 'Cancelled by you';

  @override
  String get kRideCancelByPassenger => 'Cancelled by passenger';

  @override
  String get kRideCancelByDriver => 'Cancelled by driver';

  @override
  String get kRideCancelCancelled => 'Cancelled';

  @override
  String get kRegionServiceSwitchesThisService => 'This service';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service isn\'t offered here';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service isn\'t offered for pickups here. Choose another service for this trip.';
  }

  @override
  String get kSupportCallSupport => 'Support';

  @override
  String get kSupportCallCalling => 'Calling…';

  @override
  String get kSupportCallIncoming => 'Incoming call';

  @override
  String get kSupportCallConnecting => 'Connecting…';

  @override
  String get kSupportCallDeclined => 'Call declined';

  @override
  String get kSupportCallEnded => 'Call ended';

  @override
  String get kSupportCallNoAnswer => 'No answer';

  @override
  String get kSupportCallMissed => 'Missed call';

  @override
  String get kSupportCallCancelled => 'Call cancelled';

  @override
  String get kWalletHistoryCatRide => 'Ride';

  @override
  String get kWalletHistoryCatReward => 'Reward';

  @override
  String get kWalletHistoryCatReferral => 'Referral';

  @override
  String get kWalletHistoryCatTransfer => 'Transfer';

  @override
  String get kWalletHistoryCatReload => 'Reload';

  @override
  String get kWalletHistoryCatRefund => 'Refund';

  @override
  String get kWalletHistoryCatOther => 'Other';

  @override
  String get kWalletHistoryTopup => 'Wallet Reload';

  @override
  String get kWalletHistoryRechargeIn => 'Recharge received';

  @override
  String get kWalletHistoryRechargeOut => 'Recharge to GET.credit';

  @override
  String get kWalletHistoryPayment => 'Payment';

  @override
  String get kWalletHistoryCommission => 'Commission';

  @override
  String get kWalletHistoryRefund => 'Refund';

  @override
  String get kWalletHistoryReward => 'Ride Reward';

  @override
  String get kWalletHistoryRedeem => 'Paid with GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'Transfer Sent';

  @override
  String get kWalletHistoryTransferIn => 'Transfer Received';

  @override
  String get kWalletHistoryReferral => 'Referral Bonus';

  @override
  String get kWalletHistoryAdjustment => 'Adjustment';

  @override
  String get kWalletHistoryMethodWallet => 'Wallet Balance';

  @override
  String get kWalletHistoryMethodQr => 'QR payment';

  @override
  String get kWalletHistoryMethodCoinTrade => 'GET.coin trade';

  @override
  String get kWalletHistoryMethodRideFare => 'Ride fare';

  @override
  String get kWalletHistoryThisMonth => 'This Month';

  @override
  String get kWalletHistoryLastMonth => 'Last Month';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Parcel cover isn\'t offered here.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Enter the value of your items to cover them.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Parcel cover goes up to $amount here.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'Round trip isn\'t offered here.';

  @override
  String get kDeliveryAddonsStairsFreightOnly => 'Stairs are for Freight only.';

  @override
  String get kDeliveryAddonsStairsNotOffered => 'Stairs aren\'t offered here.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'At most $floors floors without a lift at each end here.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'From $floors floors without a lift, add a helper.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'The cold truck is for Freight only.';

  @override
  String get kDeliveryAddonsColdNotOffered =>
      'The cold truck isn\'t offered here.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'That temperature isn\'t offered here.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Choose a refrigerated vehicle for the cold truck.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Cash on delivery for the item is for Courier only.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'Cash on delivery isn\'t offered here.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Enter the cash the courier collects for the item.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Cash on delivery goes up to $amount a parcel here.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% of the declared value, min $min, up to $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'The recipient pays the driver; it reaches your GET.wallet less $pct% (min $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return '$pct% off the way there';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'at the fare of the way there';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Back to the pickup after the drop-off, $price. For example, return the empty crates or the signed papers';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Wait at drop-off, first $minutes min free';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'then $amount a minute, up to $minutes min';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'no charge after';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Return leg ($pct% off)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Return leg';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: recipient pays $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'to you, less $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'Enter the amount to claim.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Claim up to the declared value, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Say what happened.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Approved';

  @override
  String get kDeliveryAddonsClaimRejected => 'Not approved';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Waiting for a decision';

  @override
  String get kTripCardActionCall => 'Call';

  @override
  String get kTripCardActionChat => 'Chat';

  @override
  String get kTripCardActionShare => 'Share trip';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Cancel';

  @override
  String get kTripCardActionRate => 'Rate';

  @override
  String get kTripCardParcel => 'Parcel';

  @override
  String get kTripCardParcelSmall => 'Small parcel';

  @override
  String get kTripCardParcelMedium => 'Medium parcel';

  @override
  String get kTripCardParcelLarge => 'Large parcel';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance left';
  }

  @override
  String get kTripCardYourDriver => 'Your driver';

  @override
  String get kTripCardPassenger => 'Passenger';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kTripCardOnTheWay => 'On the way';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'Pick up $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'Pick up $rider in $minutes min';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Collect the parcel';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Collect the parcel in $minutes min';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Go to the loading point';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Loading point in $minutes min';
  }

  @override
  String get kTripCardWaiting => 'Waiting';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'Waiting for $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Collect the parcel from $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Loading the cargo';

  @override
  String kTripCardDrvAt(String place) {
    return 'At $place';
  }

  @override
  String get kTripCardOnTrip => 'On trip';

  @override
  String get kTripCardDrvToDropOff => 'On the way to the drop-off';

  @override
  String get kTripCardDrvToDeliver => 'On the way to deliver';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Drop-off at $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Delivery at $time';
  }

  @override
  String get kTripCardDone => 'Done';

  @override
  String get kTripCardDrvTripComplete => 'Trip complete';

  @override
  String get kTripCardParcelDelivered => 'Parcel delivered';

  @override
  String get kTripCardCargoDelivered => 'Cargo delivered';

  @override
  String get kTripCardFinding => 'Finding';

  @override
  String get kTripCardLookingDriver => 'Looking for a driver';

  @override
  String get kTripCardLookingCourier => 'Looking for a courier';

  @override
  String get kTripCardLookingVan => 'Looking for a van or lorry';

  @override
  String get kTripCardFreight => 'Freight';

  @override
  String get kTripCardRide => 'Ride';

  @override
  String get kTripCardOffersHere => 'Offers will show here';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver is on the way';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver is $minutes min away';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver is coming for the parcel';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver picks up in $minutes min';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver is coming to load';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver loads in $minutes min';
  }

  @override
  String get kTripCardArrived => 'Arrived';

  @override
  String get kTripCardHere => 'Here';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver has arrived';
  }

  @override
  String get kTripCardArrivedEmphasis => 'arrived';

  @override
  String kTripCardMeetAt(String place) {
    return 'Meet at $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver is at the pickup';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'at the pickup';

  @override
  String get kTripCardHandOver => 'Hand over the parcel';

  @override
  String get kTripCardLoading => 'Loading';

  @override
  String get kTripCardLoad => 'Load';

  @override
  String get kTripCardLoadingYourCargo => 'Loading your cargo';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver is at the loading point';
  }

  @override
  String get kTripCardYouOnYourWay => 'You are on your way';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'You will arrive at $time';
  }

  @override
  String get kTripCardShareTrip => 'Share your trip';

  @override
  String get kTripCardFamilyFollow => 'Family can follow you live';

  @override
  String get kTripCardOnWay => 'On way';

  @override
  String get kTripCardParcelOnTheWay => 'Parcel on the way';

  @override
  String kTripCardDeliversAt(String time) {
    return 'Delivers at $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'Parcel picked up';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Parcel picked up at $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Cargo on the way';

  @override
  String kTripCardArrivesAt(String time) {
    return 'Arrives at $time';
  }

  @override
  String get kTripCardYouArrived => 'You have arrived';

  @override
  String get kTripCardHowWasRide => 'How was your ride?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'Tap to rate $driver';
  }

  @override
  String get kTripCardDelivered => 'Delivered';

  @override
  String kTripCardReceivedBy(String name) {
    return 'Received by $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'How was the delivery?';

  @override
  String get kTripCardHowWasMove => 'How was the move?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'Arriving in $minutes min · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes min · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'Arriving in $minutes min · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'Arrive at $time · $minutes min · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'stand admin';

  @override
  String get kSigninChecksRoleFleetOwner => 'fleet owner';

  @override
  String get kSigninChecksRoleStandStaff => 'stand staff';

  @override
  String get kSigninChecksRoleDispatch => 'dispatch';

  @override
  String get kSigninChecksLineId => 'ID';

  @override
  String get kSigninChecksLinePhoto => 'Photo';

  @override
  String get kSigninChecksStateApproved => 'Approved';

  @override
  String get kSigninChecksStateWaiting => 'Waiting for review';

  @override
  String get kSigninChecksStateNotSent => 'Not sent';

  @override
  String get kSigninChecksStateReceived => 'Received';

  @override
  String get kSigninChecksStateNotAccepted => 'Not accepted';

  @override
  String get kSigninChecksRejectBlurry => 'Photo blurry';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Face not clear';

  @override
  String get kSigninChecksRejectNameMismatch => 'Name doesn\'t match';

  @override
  String get kSigninChecksRejectExpired => 'Expired';

  @override
  String get kSigninChecksRejectWrongDocument => 'Wrong document';

  @override
  String get kSigninChecksRejectOther => 'Other';

  @override
  String get kSigninChecksRejectDuplicateId => 'ID on another account';

  @override
  String get kSigninChecksRejectDuplicateFace => 'Face on another account';

  @override
  String get kObdPidRpm => 'Engine RPM';

  @override
  String get kObdPidSpeed => 'Vehicle speed';

  @override
  String get kObdPidCoolantTemp => 'Coolant temp';

  @override
  String get kObdPidEngineLoad => 'Engine load';

  @override
  String get kObdPidThrottle => 'Throttle';

  @override
  String get kObdPidFuelLevel => 'Fuel level';

  @override
  String get kObdPidModuleVoltage => 'Battery / ECU voltage';

  @override
  String get kObdPidIntakeTemp => 'Intake air temp';

  @override
  String get kObdPidOdometer => 'Odometer';

  @override
  String get kObdVehicleSilent =>
      'The reader is connected, but the vehicle isn\'t answering standard OBD-II. Most electric cars don\'t: they keep battery, range and odometer in their own maker-specific data. On a car with an engine, switch the ignition on (or the car to Ready) and it will start answering.';

  @override
  String get kEvProfileSignalSoc => 'Battery';

  @override
  String get kEvProfileSignalRange => 'Range';

  @override
  String get kEvProfileSignalOdometer => 'Odometer';

  @override
  String get kEvProfileSignalSoh => 'Battery health';

  @override
  String get kEvProfileSignalAuxVoltage => '12 V battery';

  @override
  String get kEvProfileSignalCharging => 'Charging';

  @override
  String get kEvProfileSignalSpeed => 'Speed';

  @override
  String get kEvProfileSignalBatteryTemp => 'Battery temperature';

  @override
  String get kEvProfileSignalHvVoltage => 'High-voltage battery';

  @override
  String get kEvProfileSignalHvCurrent => 'Battery current';

  @override
  String get kEvProfileYes => 'Yes';

  @override
  String get kEvProfileNo => 'No';

  @override
  String get kVehicleInfoIdVin => 'VIN';

  @override
  String get kVehicleInfoIdCalibrationId => 'Calibration ID';

  @override
  String get kVehicleInfoIdCvn => 'Calibration verification number';

  @override
  String get kVehicleInfoIdEcuName => 'ECU name';

  @override
  String get kVehicleInfoCountryChina => 'China';

  @override
  String get kVehicleInfoCountryFrance => 'France';

  @override
  String get kVehicleInfoCountryGermany => 'Germany';

  @override
  String get kVehicleInfoCountryIndonesia => 'Indonesia';

  @override
  String get kVehicleInfoCountryItaly => 'Italy';

  @override
  String get kVehicleInfoCountryJapan => 'Japan';

  @override
  String get kVehicleInfoCountryMalaysia => 'Malaysia';

  @override
  String get kVehicleInfoCountrySouthKorea => 'South Korea';

  @override
  String get kVehicleInfoCountryThailand => 'Thailand';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'United Kingdom';

  @override
  String get kVehicleInfoCountryUnitedStates => 'United States';

  @override
  String get kVehicleInfoDtcStored => 'Stored codes';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Confirmed faults — these are what turn the check-engine light on.';

  @override
  String get kVehicleInfoDtcPending => 'Pending codes';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Seen once and not yet confirmed. They clear themselves if the fault does not repeat.';

  @override
  String get kVehicleInfoDtcPermanent => 'Permanent codes';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Cannot be cleared by a scan tool — the vehicle erases them itself once the repair is verified.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Powertrain';

  @override
  String get kVehicleInfoSystemChassis => 'Chassis';

  @override
  String get kVehicleInfoSystemBody => 'Body';

  @override
  String get kVehicleInfoSystemNetwork => 'Network';

  @override
  String get kVehicleInfoSystemUnknown => 'Unknown system';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Fuel and air metering, auxiliary emission controls';

  @override
  String get kVehicleInfoAreaFuelAir => 'Fuel and air metering';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Fuel and air metering — injector circuit';

  @override
  String get kVehicleInfoAreaIgnition => 'Ignition system or misfire';

  @override
  String get kVehicleInfoAreaAuxEmission => 'Auxiliary emission controls';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Vehicle speed, idle control, auxiliary inputs';

  @override
  String get kVehicleInfoAreaComputerOutput => 'Computer output circuit';

  @override
  String get kVehicleInfoAreaTransmission => 'Transmission';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'Transmission / control module';

  @override
  String get kVehicleInfoScopeGeneric => 'generic (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'manufacturer-specific';

  @override
  String get kVehicleInfoMonitorMisfire => 'Misfire';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Fuel system';

  @override
  String get kVehicleInfoMonitorComponents => 'Components';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Catalyst';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Heated catalyst';

  @override
  String get kVehicleInfoMonitorEvap => 'Evaporative system';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'Secondary air system';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'A/C refrigerant';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Oxygen sensor';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'Oxygen sensor heater';

  @override
  String get kVehicleInfoMonitorEgr => 'EGR system';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'NMHC catalyst';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'NOx / SCR aftertreatment';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Boost pressure';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Exhaust gas sensor';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Particulate filter';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR and VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Adapter firmware';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Device description';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'Battery voltage (adapter)';

  @override
  String get kVehicleInfoProbeProtocol => 'Protocol';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Clear trouble codes';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Mode 04 — erases stored and pending fault codes, switches the check-engine light off and resets the readiness monitors.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'Clear diagnostic trouble codes?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'This writes to your vehicle\'s ECU. It erases stored and pending fault codes, turns off the check-engine light and resets every readiness monitor to \"not ready\".\n\nThe underlying fault is not repaired — if it is still present the code comes back. Clearing also wipes the emissions readiness data, so the vehicle may fail an inspection until it has completed a full drive cycle.\n\nOnly do this with the engine off and the vehicle stationary.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Clear codes';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'Set CAN protocol';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Pins the adapter to a specific OBD-II protocol instead of auto-detecting it. Useful when a vehicle negotiates the wrong one.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Change the adapter protocol?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'This reconfigures the reader, not the vehicle. The live link drops while it re-negotiates, and picking a protocol your vehicle does not speak means no data at all until you set it back to automatic.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Set protocol';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'Reset reader';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'Sends ATZ — a full adapter reset, as if it had been unplugged and plugged back in. Does not touch the vehicle.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => 'Reset the reader?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'The adapter restarts and the link drops. Nothing is written to the vehicle. The app reconnects afterwards, which takes a few seconds.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'Reset reader';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Send raw command';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Sends a command through the reader: AT commands go to the reader itself, OBD-II service commands on to the car\'s ECUs. For diagnosing an uncooperative reader, or for vehicle-specific commands you already know.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'Send a raw command?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Raw commands are passed to the adapter, and OBD-II service commands are passed on to your vehicle\'s ECUs, unchecked.\n\nA mistyped command is usually harmless — the adapter answers \"?\" — but the writing services (04, 08, 2F, 31, 3E and the manufacturer-specific ranges) can change how the vehicle runs, clear data you cannot restore, or leave a module in a diagnostic state until it is power-cycled.\n\nOnly send commands you understand, with the vehicle stationary.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Send command';

  @override
  String get kVehicleInfoWriteNeedReader => 'Connect the OBD-II reader first.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Demo Mode is virtual data — nothing can be written to a vehicle.';

  @override
  String get kVehicleInfoWriteStopFirst =>
      'Stop the vehicle before writing to it.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'This vehicle did not report mode 04 (clear codes) as supported.';

  @override
  String get kVehicleInfoRawEnter => 'Enter a command.';

  @override
  String get kVehicleInfoRawTooLong => 'Commands are at most 24 characters.';

  @override
  String get kVehicleInfoRawChars =>
      'Only letters, digits and @ are valid in an ELM327 command.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'An OBD-II request is whole bytes — use an even number of hex digits.';

  @override
  String get kVehicleInfoRawHex =>
      'An OBD-II request is hexadecimal. Adapter commands start with AT.';

  @override
  String get kAiPortraitFaceMessage =>
      'Your face stays as it is in your verified photo. Ask about the clothes, background or framing instead.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Keep your comment under $max characters.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Your new picture is being made. It shows here when it is ready.';

  @override
  String get kAiPortraitFaceChanged =>
      'The new picture didn\'t keep your face as it is, so your picture stays the same.';

  @override
  String get kAiPortraitFailed =>
      'The new picture couldn\'t be made. Try again later.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'You can ask for a new picture again $when.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'in $count hour';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'in $count hours';
  }

  @override
  String get kAiPortraitInAMinute => 'in a minute';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'in $count minutes';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'You can ask for a new picture once every 24 hours.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'You can ask for a new picture once every 24 hours. Try again $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'Your new picture is being made. It shows on your profile when it is ready.';

  @override
  String get kAiPortraitNotReady =>
      'Your picture is made once your identity check is approved.';

  @override
  String get kAiPortraitOff => 'New pictures are not available right now.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Small';

  @override
  String get kCityToCitySeatsParcelMedium => 'Medium';

  @override
  String get kCityToCitySeatsParcelLarge => 'Large';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Fits on a lap: an envelope or a shoebox';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'A cabin bag';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'A suitcase';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'This route has a fixed seat price.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'A seat is at least $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'A seat is at most $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'Fixed by GET.ride for this route';

  @override
  String get kCityToCitySeatsHintFree =>
      'Any price; riders see it before booking';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Allowed $low to $high a seat (admin\'s range)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'Door pickup within $km km (+ $perKm a km)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Once';

  @override
  String get kCityToCitySeatsEveryDay => 'Every day';

  @override
  String get kCityToCitySeatsWeekdays => 'Weekdays';

  @override
  String get kCityToCitySeatsEveryWeek => 'Every week';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Repeat every day';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Repeat on weekdays';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Repeat every $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Every $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Only approved drivers can post a trip.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Per-seat trips aren\'t offered from here yet.';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'You can\'t take this route yet.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'City to City commission comes off what riders pay.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'You keep $amount after the $pct% City to City commission.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'Post trip with $seats seat';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'Post trip with $seats seats';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips trips)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Posted';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'On the trip';

  @override
  String get kCityToCitySeatsStatusDone => 'Done';

  @override
  String get kCityToCitySeatsStatusCancelled => 'Cancelled';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from to $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size parcel';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count seat';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count seats';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '${clock}Door: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '${clock}Door: $place, $km km off';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, cash';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, paid in app';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, refunded';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, in app after the trip';
  }

  @override
  String get kCityToCitySeatsNameEach => 'Name each passenger, one a seat.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Women only';

  @override
  String get kCityToCitySeatsTagInstant => 'Instant';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Driver approves';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Door pickup';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Takes parcels';

  @override
  String get kCityToCitySeatsFull => 'full';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$count seat left';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$count seats left';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'Instant: booked when you tap';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'The driver approves: you hear back within $hours hour';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'The driver approves: you hear back within $hours hours';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Send parcel · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Request parcel space · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'Book $seats seat · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'Book $seats seats · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'Request $seats seat · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'Request $seats seats · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'whole car';

  @override
  String get kCityToCitySeatsParcel => 'parcel';

  @override
  String get kCityToCitySeatsFareBack => 'The fare held came back to you.';

  @override
  String get kCityToCitySeatsDeclined => 'The driver declined this request.';

  @override
  String get kCityToCitySeatsExpired => 'The driver didn\'t answer in time.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'The driver cancelled this trip.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Door pickup · $km km off route · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'ID document';

  @override
  String get kDocAuthenticityDriverPermit => 'Driver permit';

  @override
  String get kDocAuthenticityCompanyRegistration =>
      'Company registration (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'Vehicle grant (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Authorisation letter';

  @override
  String get kDocAuthenticityHireAgreement => 'Hire agreement';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Vehicle photo';

  @override
  String get kDocAuthenticityDocument => 'Document';

  @override
  String get kDocDetectPointCamera => 'Point the camera at the whole page';

  @override
  String get kDocDetectMoveCloser => 'Move closer';

  @override
  String get kDocDetectMoveBack =>
      'Move back so the whole page fits in the frame';

  @override
  String get kDocDetectKeepMiddle => 'Keep the page in the middle of the frame';

  @override
  String get kDocDetectHoldSteady => 'Hold steady';

  @override
  String get kDocDetectPageFound => 'Page found. Take the photo';

  @override
  String get kDocumentTextPassport => 'Passport';

  @override
  String get kDocumentTextLicence => 'Licence';

  @override
  String get kDocumentTextMykadHint => 'Malaysian citizens.';

  @override
  String get kDocumentTextMyprHint => 'Permanent residents (red card).';

  @override
  String get kDocumentTextPassportHint => 'Everyone else.';

  @override
  String get kDocumentTextLicenceHint => 'A driving licence with your photo.';

  @override
  String get kDocumentTextPhotoPage => 'Photo page';

  @override
  String get kDocumentTextVisaPass => 'Visa / work pass';

  @override
  String get kDocumentTextFront => 'Front';

  @override
  String get kDocumentTextBack => 'Back';

  @override
  String kDocumentTextDriverSt(String n) {
    return '${n}st driver';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '${n}nd driver';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '${n}rd driver';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '${n}th driver';
  }

  @override
  String get kImageShareSavedDownloads => 'Image saved to your downloads';

  @override
  String get kImageShareSaved => 'Image saved';

  @override
  String kImageShareSavedTo(String path) {
    return 'Image saved to $path';
  }

  @override
  String get kImageShareFailed =>
      'Couldn\'t save the image. Try Share instead.';

  @override
  String get kMyRideOnline => 'Online';

  @override
  String get kMyRideSeenLastHour => 'Seen in the last hour';

  @override
  String get kMyRideSeenToday => 'Seen today';

  @override
  String get kMyRideAway => 'Away';

  @override
  String get kMyRideInvalidCode =>
      'That doesn\'t look like a My Ride code. Codes are 8 letters and numbers.';

  @override
  String get kMyRideNotFound =>
      'No driver has that code. Check it with your driver.';

  @override
  String get kMyRideOwnCode => 'That\'s your own code.';

  @override
  String get kMyRideUnavailable => 'This driver can\'t be added right now.';

  @override
  String get kMyRideRateLimited =>
      'Too many codes tried. Please wait a while and try again.';

  @override
  String get kMyRideNoProfile => 'Finish setting up your account first.';

  @override
  String get kMyRideExpiredCode =>
      'This GET.me code has expired. Ask the driver for their current code.';

  @override
  String get kMyRideWrongCode => 'That isn\'t a driver\'s GET.me code.';

  @override
  String get kMyRideAddFailed => 'Couldn\'t add the driver. Please try again.';

  @override
  String kMyRideLimitReached(String max) {
    return 'You have $max favourite drivers already. Remove one to add another.';
  }

  @override
  String get kMygigDeliverySmall => 'Small';

  @override
  String get kMygigDeliveryMedium => 'Medium';

  @override
  String get kMygigDeliveryLarge => 'Large';

  @override
  String get kMygigDeliveryBulky => 'Bulky';

  @override
  String get kMygigDeliverySmallHint => 'Envelope or small box, up to 5 kg';

  @override
  String get kMygigDeliveryMediumHint => 'Shoebox, up to 10 kg';

  @override
  String get kMygigDeliveryLargeHint => 'Carton, up to 30 kg';

  @override
  String get kMygigDeliveryBulkyHint => 'Furniture, appliances, up to 300 kg';

  @override
  String get kMygigDeliveryMotorbike => 'Motorbike';

  @override
  String get kMygigDeliveryCar => 'Car';

  @override
  String get kMygigDeliveryVan => 'Van';

  @override
  String get kMygigDeliveryNotOffered => 'not offered';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'needs a $vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'needs a $vehicles or $last';
  }

  @override
  String get kMygigDeliveryOr => ' or ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'Delivery · $vehicle · $km km';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'Delivery · $vehicle · $km km · $drops drop-offs';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Size · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'Weight over $freeKg kg · $kg kg';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Fragile handling';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Extra drop-offs · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Cover';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Cover · $pct% above $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Rounded up';

  @override
  String get kMygigDeliveryChooseWhat => 'Choose what is being sent.';

  @override
  String get kMygigDeliveryTakePhoto => 'Take a photo of the item.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'The sender must confirm there are no prohibited items.';

  @override
  String get kMygigDeliverySenderPhone => 'Enter the sender’s phone.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Finish the sender’s phone number, or clear it.';

  @override
  String get kMygigDeliveryBlockedNumber => 'You blocked this number.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'You don’t take recipient pays (Delivery settings).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride has switched off recipient pays.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'A business account pays the delivery itself.';

  @override
  String get kMygigDeliveryNoCod =>
      'You don’t take cash on delivery (Delivery settings).';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride has switched off cash on delivery here.';

  @override
  String get kMygigDeliveryWorkingOut => 'Working out the price…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Enter the amount to collect, or switch cash on delivery off.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'A sender without in-app payment pays a refundable deposit by link: enter their phone.';

  @override
  String get kMygigDeliveryChooseWay => 'Choose how the sender accepts.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Check the item matches and write the seal code on it first.';

  @override
  String get kMygigDeliveryCollectFirst => 'Collect the payment first.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Take the hand-over photo.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Enter the delivery code, or hand it to someone else with a photo.';

  @override
  String get kMygigDeliveryEnterCode => 'Enter the delivery code.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'You don’t take $type (Delivery settings).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'Your $vehicle can’t carry this size.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'Too heavy for your $vehicle (up to $kg kg).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'The declared value is over the $amount limit.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Enter the sender’s name: this number isn’t registered.';

  @override
  String get kMygigDeliverySenderName => 'Enter the sender’s name.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Choose drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Enter the recipient’s phone for drop-off$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'You blocked the number for drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Enter the recipient’s name for drop-off$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Cash on delivery needs a registered sender: the money goes to their GET.wallet. Nothing can be paid out to someone without the app.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Cash on delivery is up to $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'No app account to charge later, so a refundable deposit of $total is paid by link when the sender accepts: return up to $ret, waiting up to $waitMin min $wait, and a $fee guarantee fee that isn’t refunded. The rest is refunded once it isn’t needed.';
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
    return 'No app account to charge later, so a refundable deposit of $total is paid by link when the sender accepts: return up to $ret, waiting up to $waitMin min $wait, the delivery fare $fare in case the recipient doesn’t pay, and a $fee guarantee fee that isn’t refunded. The rest is refunded once it isn’t needed.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Nobody there or refused: you pay $most at most.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Nobody there or refused: you pay $most at most, from the $deposit deposit paid now and refunded when it’s delivered.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Nobody there or refused: you pay $most at most, from $payName only if it happens.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'If the recipient asks to send it back: they pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'If the recipient asks to send it back: you pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'If a recipient asks to send it back: they pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'If a recipient asks to send it back: you pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Accept and pay $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Accept · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Delivery code given';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'Handed to the recipient, with a photo';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'Handed to $name, with a photo';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Return fee $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Charged to $payName when it’s back';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'From the sender’s return deposit';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name pays $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Paid and acknowledged';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'Waiting for them to accept and pay';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name pays $amount by link';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Paid on the link';

  @override
  String get kMygigDeliveryWaitingPayment => 'Waiting for the payment';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name pays $amount in cash';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'You confirmed it';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Confirm when you have it';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name confirmed it on the link';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'waiting for $name to confirm on the link';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Photo of the item now';

  @override
  String get kMygigDeliverySavedWithReturn => 'Saved with the return';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Shows its condition before it goes back';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name acknowledges';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'They know it’s coming and have the return code';

  @override
  String get kMygigDeliveryAskedInApp => 'Asked in their app';

  @override
  String get kMygigDeliveryAskedOnLink => 'Asked on a WhatsApp / SMS link';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'Take a photo of the item first.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Take $count photos of the item first.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'The sender pays $amount by link first.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Collect $amount in cash from the sender first.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'Waiting after $min min: added to what $name pays.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'Waiting after $min min: charged to $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'Waiting after $min min: paid from the sender’s deposit. When that is used up, start a return: you’re never left waiting unpaid.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'Waiting after $min min: paid from the sender’s deposit ($left left). When that is used up, start a return: you’re never left waiting unpaid.';
  }

  @override
  String get kPartnerRemoteActionGoOnline => 'Support asked you to go online';

  @override
  String get kPartnerRemoteActionGoOffline => 'Support asked you to go offline';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Support asked you to use a vehicle';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Support asked you to hand back your vehicle';

  @override
  String get kPartnerStatusActive => 'Active';

  @override
  String get kPartnerStatusBlockedTitle => 'Account blocked';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Your partner account has been blocked, so you cannot take jobs. Contact support if you think this is a mistake.';

  @override
  String get kPartnerStatusRejectedTitle => 'Application not approved';

  @override
  String get kPartnerStatusRejectedMessage =>
      'An admin could not approve your application. Fix what they pointed out, then send it back for review.';

  @override
  String get kPartnerStatusChangesTitle => 'Changes needed';

  @override
  String get kPartnerStatusChangesMessage =>
      'An admin checked your application. Tap a line marked below to see why and fix it.';

  @override
  String get kPartnerStatusIncompleteTitle => 'Finish your partner application';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'A few steps are still missing before an admin can review your account.';

  @override
  String get kPartnerStatusDocsTitle => 'Documents needed';

  @override
  String get kPartnerStatusDocsMessage =>
      'An admin needs some of your documents updated before approving your account. Check your documents and upload any that are rejected or expired.';

  @override
  String get kPartnerStatusWaitingTitle => 'Waiting for approval';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Your application is with an admin for review. You can take jobs here once your account is approved.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'You sent your application back for review. You can take jobs here once an admin approves it.';

  @override
  String get kPermissionAskLocationOffPhone => 'Location is off on this phone';

  @override
  String get kPermissionAskLocationOffTitle =>
      'Location is turned off for GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'Notifications are turned off for GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'Your phone\'s Location is switched off, so GET.ride can\'t find your pickup. Open Location settings and turn it on.';

  @override
  String get kPermissionAskWebLocation =>
      'Your browser is blocking location for this site. Tap the lock icon next to the address, set Location to Allow, then reload the page.';

  @override
  String get kPermissionAskWebNotifications =>
      'Your browser is blocking notifications for this site. Tap the lock icon next to the address, set Notifications to Allow, then reload the page.';

  @override
  String get kPermissionAskLocationIos =>
      'Location is turned off for GET.ride. Open Settings > Location and choose While Using the App.';

  @override
  String get kPermissionAskLocationAndroid =>
      'Location is turned off for GET.ride. Open Settings > Permissions > Location and choose Allow while using the app.';

  @override
  String get kPermissionAskNotificationsIos =>
      'Notifications are turned off for GET.ride. Open Settings > Notifications and turn on Allow Notifications.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'Notifications are turned off for GET.ride. Open Settings > Notifications and turn on All GET.ride notifications.';

  @override
  String get kPermissionAskHintWeb =>
      'Blocked by your browser: use the lock icon next to the address.';

  @override
  String get kPermissionAskHintLocation =>
      'Refused before, so your phone won\'t ask again. Allow it in Settings.';

  @override
  String get kPermissionAskHintNotifications =>
      'Refused before, so your phone won\'t ask again. Turn them on in Settings.';

  @override
  String get kPickupSlotsToday => 'Today';

  @override
  String get kPrintersNameTooLong => 'Name must be 60 characters or fewer.';

  @override
  String get kPrintersEnterIp => 'Enter the printer\'s IP address.';

  @override
  String get kPrintersValidHost => 'Enter a valid IP address or hostname.';

  @override
  String get kPrintersPort =>
      'Port must be a whole number between 1 and 65535.';

  @override
  String get kPrintersPickScan => 'Pick the printer from the scan.';

  @override
  String get kPrintersPickPaired => 'Pick the printer from the paired devices.';

  @override
  String get kPrintersIsReader =>
      'That device is your OBD-II reader, not a printer. Pick the printer instead.';

  @override
  String get kPrintersBrowser =>
      'A browser cannot print to a receipt printer. Use the phone app.';

  @override
  String get kPrintersIphoneClassic =>
      'An iPhone only talks to classic Bluetooth printers that are Apple MFi certified. Use a Bluetooth LE or Wi-Fi printer.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Classic Bluetooth printers work from the Android phone app. Use a Bluetooth LE or Wi-Fi printer here.';

  @override
  String kPrintersNotSupported(String label) {
    return '$label printers are not supported.';
  }

  @override
  String get kPrintersNotBonded =>
      'Pair the printer in Android Bluetooth settings first, then pick it again here.';

  @override
  String get kPrintersBluetoothOff => 'Bluetooth is off. Turn it on to print.';

  @override
  String get kPrintersPermission =>
      'GET.ride is not allowed to use Bluetooth. Allow \"Nearby devices\" in the phone\'s settings for this app.';

  @override
  String get kPrintersNoBluetooth => 'This phone has no Bluetooth.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name is off or out of range. Switch it on, keep it close to this phone and make sure no other phone is connected to it.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'The connection to $name dropped while printing. Check the printer and try again.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'Could not print to $name.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'Could not print to $name: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'The server is taking too long to answer. Please try again.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'The server didn\'t confirm this in time. It may still have gone through, so check your wallet history before trying again.';

  @override
  String get kRideShareLooking => 'Looking for a driver';

  @override
  String get kRideShareDriverOnWay => 'The driver is on the way to the pickup';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver is on the way to the pickup';
  }

  @override
  String get kRideShareDriverArrived => 'The driver has arrived at the pickup';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver has arrived at the pickup';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger is on the way to $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger arrived at $drop';
  }

  @override
  String get kRideShareCancelled => 'This ride was cancelled';

  @override
  String get kRideShareExpired => 'No driver was found for this ride';

  @override
  String get kAccountRepositoryNotSignedIn => 'Not signed in';

  @override
  String get kAccountRepositorySendPhotoVideo => 'Send a photo or a video.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Nothing was recorded.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Supported parameters $base';
  }

  @override
  String get kVehicleScanReading => 'Reading parameters';

  @override
  String get kVehicleScanMonitors => 'Readiness monitors';

  @override
  String get kVehicleScanIdentity => 'Vehicle identity';

  @override
  String kAppBuildsBuild(String build) {
    return 'Build $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'Latest build';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'Install GET.ride $build for $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'No build has been published for $platform yet.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'This iPhone build is App Store signed: it can be downloaded (for Transporter), but not installed directly. Use TestFlight, or add an Ad Hoc profile to the release workflow.';

  @override
  String get kAppBuildsIosHint =>
      'Open this page in Safari on the iPhone and tap Install. It only installs on iPhones registered in the Ad Hoc profile.';

  @override
  String get kAppBuildsAndroidHint =>
      'Open this page on the Android phone and tap Install, then allow installs from your browser when asked. If GET.ride from Google Play is installed, remove it first: this build is signed differently.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Admin';

  @override
  String get kBusinessAccountsRoleBooker => 'Booker';

  @override
  String get kBusinessAccountsRoleRider => 'Rider';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Manages members, rules and invoices; books anything allowed';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Books for themselves and for others';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'Books rides for themselves';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Pick different hours for from and until.';

  @override
  String get kBusinessAccountsNoLimit => 'No limit';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / month';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'Default ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (so far)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count trip';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count trips';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count delivery';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count deliveries';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Prepaid wallet $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'Due in $days days';
  }

  @override
  String get kCityRideExtrasYourDriver => 'your driver';

  @override
  String get kCityRideExtrasAllToYourDriver => 'All of it goes to your driver.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'All of it goes to $name.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Your driver gets $percent% of it.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name gets $percent% of it.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'You can also tip from the receipt for $days day.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'You can also tip from the receipt for $days days.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Not enough balance for this tip. Top up, or pick the other balance.';

  @override
  String get kCityRideExtrasTipExpired =>
      'The time to tip this trip has passed.';

  @override
  String get kCityRideExtrasTipAmount =>
      'That amount can\'t be given as a tip here.';

  @override
  String get kCityRideExtrasTipOff => 'Tips aren\'t taken here.';

  @override
  String get kCityRideExtrasTipOwnTrip => 'You can\'t tip your own trip.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin can\'t be used right now.';

  @override
  String get kCityRideExtrasTipFailed =>
      'The tip didn\'t go through. Please try again.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waiting: the first $free minute after your driver arrives are free, then $perMinute a minute (up to $cap). Scheduled rides count from the booked time.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waiting: the first $free minutes after your driver arrives are free, then $perMinute a minute (up to $cap). Scheduled rides count from the booked time.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Waiting starts at the booked time';

  @override
  String get kCityRideExtrasWaitingCapped => 'Waiting charge (at its most)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Waiting charge running';

  @override
  String get kCityRideExtrasFreeWaiting => 'Free waiting';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return '$time free left';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waited $minutes min. Free $free min, then $perMinute a minute, up to $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'You\'re too far from the pickup to tap Arrived. Get closer first.';

  @override
  String get kCityRideExtrasLuggageFree => 'Free';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free free, then $price a bag';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price a bag';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count bag';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count bags';
  }

  @override
  String get kDateOrderBoxDay => 'DD';

  @override
  String get kDateOrderBoxMonth => 'MM';

  @override
  String get kDateOrderBoxYear => 'YYYY';

  @override
  String get kDateOrderPartDay => 'day';

  @override
  String get kDateOrderPartMonth => 'month';

  @override
  String get kDateOrderPartYear => 'year';

  @override
  String get kDateOrderJan => 'Jan';

  @override
  String get kDateOrderFeb => 'Feb';

  @override
  String get kDateOrderMar => 'Mar';

  @override
  String get kDateOrderApr => 'Apr';

  @override
  String get kDateOrderMayShort => 'May';

  @override
  String get kDateOrderJun => 'Jun';

  @override
  String get kDateOrderJul => 'Jul';

  @override
  String get kDateOrderAug => 'Aug';

  @override
  String get kDateOrderSep => 'Sep';

  @override
  String get kDateOrderOct => 'Oct';

  @override
  String get kDateOrderNov => 'Nov';

  @override
  String get kDateOrderDec => 'Dec';

  @override
  String get kDateOrderJanuary => 'January';

  @override
  String get kDateOrderFebruary => 'February';

  @override
  String get kDateOrderMarch => 'March';

  @override
  String get kDateOrderApril => 'April';

  @override
  String get kDateOrderMay => 'May';

  @override
  String get kDateOrderJune => 'June';

  @override
  String get kDateOrderJuly => 'July';

  @override
  String get kDateOrderAugust => 'August';

  @override
  String get kDateOrderSeptember => 'September';

  @override
  String get kDateOrderOctober => 'October';

  @override
  String get kDateOrderNovember => 'November';

  @override
  String get kDateOrderDecember => 'December';

  @override
  String get kDateOrderMon => 'Mon';

  @override
  String get kDateOrderTue => 'Tue';

  @override
  String get kDateOrderWed => 'Wed';

  @override
  String get kDateOrderThu => 'Thu';

  @override
  String get kDateOrderFri => 'Fri';

  @override
  String get kDateOrderSat => 'Sat';

  @override
  String get kDateOrderSun => 'Sun';

  @override
  String get kDateOrderEnterDate => 'Enter the date';

  @override
  String get kDateOrderEnterDayMonthYear => 'Enter the day, month and year';

  @override
  String get kDateOrderEnterDayMonth => 'Enter the day and month';

  @override
  String get kDateOrderEnterDayYear => 'Enter the day and year';

  @override
  String get kDateOrderEnterMonthYear => 'Enter the month and year';

  @override
  String get kDateOrderEnterDay => 'Enter the day';

  @override
  String get kDateOrderEnterMonth => 'Enter the month';

  @override
  String get kDateOrderEnterYear => 'Enter the year';

  @override
  String get kDateOrderYearFourDigits =>
      'Enter the year as 4 digits, e.g. 2027';

  @override
  String get kDateOrderMonthRange => 'The month must be 01 to 12';

  @override
  String get kDateOrderDayRange => 'The day must be 01 to 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year is not a real date';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year is not a real date ($year is not a leap year)';
  }

  @override
  String get kDateOrderNotInPast => 'The date can\'t be in the past';

  @override
  String kDateOrderNotBefore(String date) {
    return 'The date can\'t be before $date';
  }

  @override
  String get kDateOrderNotInFuture => 'The date can\'t be in the future';

  @override
  String kDateOrderNotAfter(String date) {
    return 'The date can\'t be after $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Fare per km: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Fare per minute: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Minimum fare: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Base fare: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Booking fee: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Flag fall (first km): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Then: $amount per 200 m or 36 s';
  }

  @override
  String get kFareInfoMeteredNote =>
      'The fare in the app is an estimate. The final fare is based on the taximeter. The fare on the taximeter may be higher due to traffic and other factors.';

  @override
  String get kFareInfoNotesTitle => 'Fares in the app:';

  @override
  String get kFareInfoNoteTraffic => 'take traffic into account';

  @override
  String get kFareInfoNoteBeforeRide =>
      'are calculated before your ride starts';

  @override
  String get kFareInfoNoteNoTolls => 'do not include tolls or waiting fees';

  @override
  String get kFareInfoHighDemand => 'High demand — fare is higher';

  @override
  String get kFareInfoLowDemand => 'Low demand — fare is lower';

  @override
  String get kFareInfoHighDemandDetail =>
      'High demand — fare is temporarily higher';

  @override
  String get kFareInfoLowDemandDetail =>
      'Low demand — fare is temporarily lower';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Includes high demand +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Fares are $percent% higher right now because of demand and traffic on this route. They come back down as it eases.';
  }

  @override
  String get kFareInfoHigher =>
      'Fares are higher right now because of demand and traffic on this route. They come back down as it eases.';

  @override
  String get kFareOfferEnterFare => 'Enter your fare';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Minimum fare is $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Maximum fare is $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Turn your head to your left';

  @override
  String get kLivenessTurnRight => 'Turn your head to your right';

  @override
  String get kLivenessLookUp => 'Look up';

  @override
  String get kLivenessLookDown => 'Look down';

  @override
  String get kLivenessBlink => 'Blink slowly';

  @override
  String get kLivenessFaceInFrame => 'Put your face in the frame';

  @override
  String get kLivenessOnlyYou => 'Only you in the picture, please';

  @override
  String get kLivenessCloser => 'Come a little closer';

  @override
  String get kLivenessLookStraight => 'Look straight at the camera';

  @override
  String get kLivenessBackToMiddle => 'Turn your head back to the middle';

  @override
  String get kLivenessChinUp => 'Lift your chin a little';

  @override
  String get kLivenessChinDown => 'Lower your chin a little';

  @override
  String get kLivenessOpenEyes => 'Open your eyes';

  @override
  String get kLivenessHoldStill => 'Hold still';

  @override
  String get kMeterConsoleUnknownDriver => 'DRIVER';

  @override
  String get kMeterConsoleGpsReady => 'GPS ready';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'The meter measures the hire on the phone\'s own position.';

  @override
  String get kMeterConsoleLocationOff => 'Location is off';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Allow location access for this app, then start the hire.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'Acquiring GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'No position has arrived yet. The hire starts by itself as soon as the phone has a fix.';

  @override
  String get kMeterConsoleVehicleLinked => 'Vehicle linked';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'The OBD-II reader is answering. The meter measures the hire on the vehicle\'s own speed.';

  @override
  String get kMeterConsoleConnecting => 'Connecting to the vehicle…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'Linking the OBD-II reader. The hire starts by itself as soon as the vehicle answers.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'No OBD-II reader is saved on this phone';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'The reader could not be reached: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => 'No OBD-II reader is connected';

  @override
  String get kMeterConsoleNoVehicleLink => 'No vehicle link';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Retry the reader, or start this hire on GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. This rate card bills on the vehicle\'s OBD-II reader only: retry the reader, or check it in the reader settings.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. This rate card bills on the vehicle\'s OBD-II reader only: add one in the reader settings.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Friends who scan it sign up with your referral code.';

  @override
  String get kMyQrMeDescription =>
      'Passengers who scan it add you to their My Ride drivers.';

  @override
  String get kMyQrNowDescription =>
      'Passengers who scan it book you directly. The request comes to you only.';

  @override
  String get kMyQrActive => 'Active';

  @override
  String get kMyQrExpired => 'Expired';

  @override
  String get kMyQrTurnedOff => 'Turned off';

  @override
  String get kMyQrTtlHour => '1 hour';

  @override
  String get kMyQrTtlDay => '24 hours';

  @override
  String get kMyQrTtlWeek => '7 days';

  @override
  String get kMyQrTtlNever => 'Never';

  @override
  String get kMyQrNeverExpires => 'Never expires';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'Expires in $minutes min';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'Expires in $hours h';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'Expires in $days days';
  }

  @override
  String get kMyQrSignInToBook => 'Sign in to book this driver.';

  @override
  String get kMyQrSignInToAdd => 'Sign in to add this driver to My Ride.';

  @override
  String get kMyQrCodeExpired => 'This code has expired. Ask for a new one.';

  @override
  String get kMyQrNotGetRideCode => 'This code isn\'t a GET.ride code.';

  @override
  String get kMyQrTooManyTried =>
      'Too many codes tried. Please wait a while and try again.';

  @override
  String get kMyQrCantReadYet =>
      'This code can\'t be read yet. Please try again later.';

  @override
  String get kMyQrCouldntUpdate =>
      'Couldn\'t update the code. Please try again.';

  @override
  String get kMyQrPickExpiry => 'Pick when the code should expire.';

  @override
  String get kMyQrForDrivers => 'GET.me and GET.now codes are for drivers.';

  @override
  String get kMyQrDriverCantUse =>
      'Your driver account can\'t use this code right now.';

  @override
  String get kMyQrFinishSetup => 'Finish setting up your account first.';

  @override
  String get kMyQrNotFound => 'That code was not found.';

  @override
  String get kMyQrOnlyLast10 =>
      'Only your last 10 codes can be used again. Make a new one instead.';

  @override
  String get kMyQrTooManyChanges =>
      'Too many changes. Please wait a while and try again.';

  @override
  String get kMyQrNowExpired =>
      'This GET.now code has expired. Ask the driver for their current code.';

  @override
  String get kMyQrSelfBooking =>
      'You can\'t book yourself with your own GET.now code.';

  @override
  String get kMyQrDriverUnavailable =>
      'This driver can\'t take rides right now.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Booking a driver by QR isn\'t available yet. Please try again later.';

  @override
  String get kMyQrServiceTooLow =>
      'This driver\'s vehicle can\'t take this service. Choose another service, or book without the code.';

  @override
  String get kMyQrReferralCode => 'Referral code';

  @override
  String get kMyQrMyRideCode => 'My Ride code';

  @override
  String kMyQrKindCode(String kind) {
    return '$kind code';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'You are using a new phone. Take a quick selfie so we know it is you.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Random safety check. Take a quick selfie before you go online.';

  @override
  String get kOnlineSelfieMatch => 'Thanks, it is you. You are online.';

  @override
  String get kOnlineSelfieLow =>
      'Saved for the admin to check. You are online.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Saved for the admin to compare. You are online.';

  @override
  String get kPermitsStatusWith => 'With permit';

  @override
  String get kPermitsStatusWithout => 'Without';

  @override
  String get kPermitsStatusBypass => 'Bypass';

  @override
  String get kPermitsStatusExpired => 'Expired';

  @override
  String get kPermitsStatusNone => 'Not required';

  @override
  String get kPermitsPermits => 'Permits';

  @override
  String get kPermitsExpiresToday => 'Expires today';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'Expires in $days day';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'Expires in $days days';
  }

  @override
  String get kPermitsPermitValid => 'Permit valid';

  @override
  String kPermitsBypassUntil(String date) {
    return 'Bypass until $date';
  }

  @override
  String get kPermitsPermitExpired => 'Permit expired';

  @override
  String get kPermitsWaitingForReview => 'Waiting for review';

  @override
  String get kPermitsNoPermitYet => 'No permit yet';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'Your $permit expires on $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'The new permit will appear here.';

  @override
  String get kPermitsUploadRenewed => 'Upload the renewed permit in Documents.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit expired: you can\'t go online for rides.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit expired: you can\'t go online for rides with $plate.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'No $permit: you can\'t go online for rides.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'No $permit: you can\'t go online for rides with $plate.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'You\'ll be notified when it\'s uploaded.';

  @override
  String get kPermitsUploadInDocuments => 'Upload it in Documents.';

  @override
  String get kRaiseNudgeFewDrivers => 'Few drivers nearby';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Nearest driver about $minutes min away';
  }

  @override
  String get kRouteEstimateToll => 'Toll';

  @override
  String get kRouteEstimateTollRoad => 'Toll road';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'Road';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Distance, travel time and tolls from Waze live traffic';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Distance and travel time from Google Maps live traffic';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Distance and travel time from Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'Fare and travel time worked out by AI from current traffic and demand';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Road distance and usual travel time. Live traffic was not available for this trip';

  @override
  String get kRouteEstimateWazeSpoken => 'Waze live traffic estimate';

  @override
  String get kRouteEstimateGmapSpoken => 'Google Maps live traffic estimate';

  @override
  String get kRouteEstimateAppleSpoken => 'Apple Maps estimate';

  @override
  String get kRouteEstimateAiSpoken => 'AI estimate';

  @override
  String get kRouteEstimateRoadSpoken => 'Road estimate without live traffic';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Heavy traffic now: the drive takes about $minutes min longer than on clear roads.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Light traffic now: the drive takes about $minutes min less than usual.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Heavier traffic than usual on this route right now.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Lighter traffic than usual on this route right now.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Unable to fetch current traffic conditions';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Actual travel time and distance may vary';

  @override
  String get kTaxiMeterNoSignal => 'No signal';

  @override
  String get kTaxiMeterObdOnly =>
      'This rate card bills on the vehicle\'s OBD-II reader only. Connect the reader (OBD-II reader, top right) before starting.';

  @override
  String get kTaxiMeterNoSignalCaps => 'NO SIGNAL';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth is off. Turn it on to use a Bluetooth device.';

  @override
  String get kBleNotAllowed =>
      'GET.ride is not allowed to use Bluetooth. Allow it in the phone\'s settings for this app.';

  @override
  String get kBleNoLe => 'This device has no Bluetooth LE.';

  @override
  String get kBleNotReadyYet =>
      'Bluetooth is not ready yet. Try again in a moment.';

  @override
  String get kBleBrowser =>
      'A browser cannot connect to Bluetooth devices. Use the phone app.';

  @override
  String get kBleOff => 'Bluetooth is off';

  @override
  String get kBleCantBeFound => 'This phone can\'t be found over Bluetooth';

  @override
  String get kBleNotReady => 'Bluetooth isn\'t ready';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'That amount can\'t be paid. Check the minimum and maximum.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Too many payments in the last hour. Try again later.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'Top-up isn\'t available right now.';

  @override
  String get kPaymentsRepositorySignIn => 'Sign in again to pay.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'The payment provider couldn\'t start the payment. Try again later.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'The payment couldn\'t be started. Check your connection and try again.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Balance $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Not enough balance';

  @override
  String get kRidePaymentNotAvailableNow => 'Not available right now';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed needed · balance $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'Not enough GET.coin';

  @override
  String get kRidePaymentNotAvailableYet => 'Not available yet';

  @override
  String get kRidePaymentTimeout =>
      'The payment wasn\'t confirmed in time. Trying again won\'t charge you twice.';

  @override
  String get kRidePaymentInsufficient => 'Not enough balance to pay this ride.';

  @override
  String get kRidePaymentAmountChanged =>
      'The amount to pay has changed. Check it and pay again.';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin can\'t be used right now.';

  @override
  String get kRidePaymentNotComplete => 'The trip isn\'t complete yet.';

  @override
  String get kRidePaymentSignIn => 'Sign in again to pay for this ride.';

  @override
  String get kRidePaymentNoDriver => 'This ride has no driver to pay.';

  @override
  String get kRidePaymentFailed =>
      'The payment didn\'t go through. Please try again.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount paid in cash';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount paid with GET.wallet';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount paid with GET.coin';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount charged to the business account';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount paid';
  }

  @override
  String get kDemoAccountWrongCode => 'That isn\'t the demo code.';

  @override
  String get kDemoAccountOff =>
      'The demo account is switched off right now. Go back and sign in with your own number.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Too many tries. Try again in a minute.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Too many tries. Try again in $minutes minutes.';
  }

  @override
  String get kDemoAccountEnterCode => 'Enter the 6-digit demo code.';

  @override
  String get kDemoAccountUnreachable =>
      'Couldn\'t reach sign-in. Check your connection and try again.';

  @override
  String get kDemoAccountGone =>
      'This account was reset or removed, so you\'ve been signed out. Sign in again to carry on.';

  @override
  String kRideStopsStopN(String number) {
    return 'Stop $number';
  }

  @override
  String get kStreetHailNoRoute => 'No route found';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km km · ~$minutes min';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Enter the tolls as an amount, e.g. 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Enter the other charges as an amount, e.g. 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'A charge can be at most $max.';
  }

  @override
  String get kTripChargesSayWhatFor => 'Say what the other charges are for.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Keep the note under $max characters.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'The passenger agreed to cancel this ride.';

  @override
  String get kTripProgressRideCancelled => 'This ride was cancelled.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'The passenger cancelled this ride: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Cash';

  @override
  String get kProvidedPermitsWaiting => 'Waiting for GET.ride to upload it';

  @override
  String get kProvidedPermitsUploaded => 'Uploaded by GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'Vehicle permit';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'The IC number on your taxi driver permit ($permitIc) does not match your profile ($profileIc). Update your documents so they match.';
  }

  @override
  String get kDriverPermitExpired =>
      'Your taxi driver permit has expired. Renew it and upload the new permit.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'The vehicle you are driving ($plate) is not the one on your permit ($permitPlate). Choose the matching vehicle.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Document number (multiple found)';

  @override
  String get kDocumentAiDocumentNumber => 'Document number';

  @override
  String get kDocumentAiStartDate => 'Start date';

  @override
  String get kDocumentAiExpiryDate => 'Expiry date';

  @override
  String get kDocumentAiInsuranceProvider => 'Insurance provider';

  @override
  String get kDocumentAiPwdFlag => 'PWD flag';

  @override
  String get kDocumentAiNotSetUp =>
      'AI checks are not set up. An admin will review it.';

  @override
  String get kDocumentAiOff => 'An admin will review it.';

  @override
  String get kDocumentAiTooLarge =>
      'The photo is too large to check automatically. An admin will review it.';

  @override
  String get kDocumentAiNotDeployed =>
      'AI checks are not available yet. An admin will review it.';

  @override
  String get kDocumentAiSignedOut =>
      'Sign in again to check documents automatically. An admin will review it.';

  @override
  String get kDocumentAiFailed =>
      'Couldn\'t check it automatically. An admin will review it.';

  @override
  String get kHomeLayoutSearchDefault => 'Where to & for how much?';

  @override
  String get kRideSafetySosReminder =>
      'Safety reports go to the safety team first, any time of day. In danger now? Use SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Passenger personal accident cover by $insurer, policy $policy, up to $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'To claim: report the trip below. Cover details are set by the admin per region.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'To claim: report the trip below or call $hotline. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'To claim: report the trip below within $days day. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'To claim: report the trip below within $days days. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'To claim: report the trip below or call $hotline within $days day. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'To claim: report the trip below or call $hotline within $days days. Cover details are set by the admin per region.';
  }

  @override
  String get kRideSafetyPermit => 'Permit';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Driver licensed: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Driver licensed by $issuer: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Driver licensed: $permit valid to $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Driver licensed by $issuer: $permit valid to $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'this driver';

  @override
  String get kRideSafetyCoveredTitle => 'You were covered on this trip';

  @override
  String get kRideSafetyPermitTitle => 'Your driver\'s permit';

  @override
  String get kRideSafetyReportSent =>
      'Report sent: ticket. Support replies in Help › My tickets.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Report sent: ticket #$number. Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Report sent: ticket ($category). Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Report sent: ticket #$number ($category). Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver is blocked.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'We couldn\'t block $driver: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'You won\'t be matched with $driver again: they won\'t see your requests and you won\'t get their offers. They aren\'t told. You can unblock them in Settings › Blocked drivers.';
  }

  @override
  String get kRideSafetyDriver => 'Driver';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'blocked $date';
  }

  @override
  String get kRideSafetySortNewest => 'Newest';

  @override
  String get kRideSafetySortPrice => 'Price';

  @override
  String get kRideSafetySortDistance => 'Distance';

  @override
  String get kRideSafetyAllRequests => 'All requests near you, nearest first';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'From $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'within $km km';
  }

  @override
  String get kRideSafetyNewestFirst => 'newest first';

  @override
  String get kRideSafetyHighestFareFirst => 'highest fare first';

  @override
  String get kRideSafetyNearestFirst => 'nearest first';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count request hidden by your filters';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return '$count requests hidden by your filters';
  }

  @override
  String get kTelematicsMon => 'Mon';

  @override
  String get kTelematicsTue => 'Tue';

  @override
  String get kTelematicsWed => 'Wed';

  @override
  String get kTelematicsThu => 'Thu';

  @override
  String get kTelematicsFri => 'Fri';

  @override
  String get kTelematicsSat => 'Sat';

  @override
  String get kTelematicsSun => 'Sun';

  @override
  String get kTelematicsJan => 'Jan';

  @override
  String get kTelematicsFeb => 'Feb';

  @override
  String get kTelematicsMar => 'Mar';

  @override
  String get kTelematicsApr => 'Apr';

  @override
  String get kTelematicsMay => 'May';

  @override
  String get kTelematicsJun => 'Jun';

  @override
  String get kTelematicsJul => 'Jul';

  @override
  String get kTelematicsAug => 'Aug';

  @override
  String get kTelematicsSep => 'Sep';

  @override
  String get kTelematicsOct => 'Oct';

  @override
  String get kTelematicsNov => 'Nov';

  @override
  String get kTelematicsDec => 'Dec';

  @override
  String kTelematicsWeekOf(String date) {
    return 'Week of $date';
  }

  @override
  String get kTelematicsRide => 'Ride';

  @override
  String get kTelematicsTaxiMeter => 'Taxi (meter)';

  @override
  String get kTelematicsStandOrder => 'Stand order';

  @override
  String get kTelematicsAirportQueue => 'Airport queue';

  @override
  String get kTelematicsScheduled => 'Scheduled';

  @override
  String get kTelematicsCallCentre => 'Call centre';

  @override
  String get kTelematicsDriver => 'Driver';

  @override
  String get kTelematicsDriverNotRecorded => 'Driver not recorded';

  @override
  String get kTelematicsVehicleNotRecorded => 'Vehicle not recorded';

  @override
  String get kTelematicsNoPlate => 'No plate';

  @override
  String get kMygigExtrasHandOver => 'Hand over to another driver';

  @override
  String get kMygigExtrasReassign => 'Reassign to another driver';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'the first driver keeps the ride';

  @override
  String get kMygigExtrasCancelledNoCharge =>
      'the ride is cancelled with no charge';

  @override
  String get kMygigExtrasDriver => 'Driver';

  @override
  String get kMygigExtrasNewRating => 'New';

  @override
  String get kMygigExtrasOther => 'Other';

  @override
  String get kMygigExtrasRide => 'myGiG ride';

  @override
  String get kMygigExtrasThePickup => 'the pickup';

  @override
  String get kMygigExtrasAsDirected => 'As directed';

  @override
  String get kMygigExtrasTheDropOff => 'the drop-off';

  @override
  String get kMygigExtrasStop => 'Stop';

  @override
  String get kMygigExtrasNow => 'Now';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Now: meet $driver on the way to swap cars';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count passenger';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count passengers';
  }

  @override
  String get kMygigExtrasNoLuggage => 'no luggage';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count bag';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count bags';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Business account';

  @override
  String get kMygigExtrasPayByLink => 'Pay by link';

  @override
  String get kMygigExtrasCash => 'Cash';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Payment: $pay; $amount already paid moves to you.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Payment: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. The $amount you paid moves to $driver. Nothing else changes.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Nothing else changes.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'Sent to $driver. They see the trip and the same price, $amount, and must tick that they accept it at the agreed price.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver accepted. Waiting for the passenger: $where. They confirm $driver, keep you, or cancel free.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'Handed over to $driver.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'Handed over to $driver. You keep $amount for coming to the pickup.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver can’t take it. The ride is still yours.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'The passenger keeps you. Nothing has changed.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Cancelled with no charge to the passenger.';

  @override
  String get kMygigExtrasStatusExpired =>
      'No answer in time. The ride is still yours.';

  @override
  String get kMygigExtrasStatusStopped =>
      'You stopped reassigning. The ride is still yours.';

  @override
  String get kMygigExtrasReachApp => 'in their get.ride app';

  @override
  String get kMygigExtrasReachSms => 'on the link sent by SMS';

  @override
  String get kMygigExtrasReachWhatsapp => 'on the WhatsApp link you send';

  @override
  String get kMygigExtrasReachHere => 'on your phone (show it to them)';

  @override
  String get kMygigExtrasAreaNearYou => 'Area near you';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour am';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour pm';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'Not enough myGiG rides here on this day yet.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Busiest at $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items and $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'your driver';

  @override
  String get kMygigExtrasAppTitle => 'Get the get.ride app';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'Sign up with $driver’s code $code. Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'Sign up with $driver’s code $code and get $coins GET.coin. Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Enter a tip.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'The most tip is $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Passport';

  @override
  String get kMygigExtrasIdBrn => 'Business registration';

  @override
  String get kMygigExtrasIdArmy => 'Army or police ID';

  @override
  String get kMygigExtrasEinvoiceName => 'Enter the name on the invoice.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'Enter an email address for the e-Invoice.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'Enter your TIN, or your ID or passport number.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'A TIN is 6 to 20 letters and numbers.';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'Enter the whole ID number.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Saved. get.ride sends it to LHDN MyInvois and emails you the e-Invoice once it is validated.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Usually goes to $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '$count myGiG ride with you';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return '$count myGiG rides with you';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'up to $kg kg';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height cm';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'len/wid/hgt $length/$width/$height m';
  }

  @override
  String get kFreightHelperOne =>
      'The driver loads and carries, up to 30 kg per item';

  @override
  String get kFreightHelperTwo => 'The driver plus one helper, heavier items';

  @override
  String get kFreightClosedBody =>
      'Only covered vans and lorries, for rain and dust';

  @override
  String get kFreightRideAlong => 'One seat for you to travel with the cargo';

  @override
  String get kFreightFree => 'Free';

  @override
  String get kFreightPickupSoon => '10-20 min';

  @override
  String get kFreightPickupWithinHour => 'Up to 1 hour';

  @override
  String get kFreightPickupSchedule => 'Schedule';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Suggested $low to $high for this trip and vehicle.';
  }

  @override
  String get kFreightEnterFare => 'Enter your fare';

  @override
  String get kFreightAddPickup => 'Add the pickup location.';

  @override
  String get kFreightAddDestination => 'Add the destination.';

  @override
  String get kFreightDescribeCargo => 'Describe your cargo.';

  @override
  String get kFreightChooseSize => 'Choose a vehicle size.';

  @override
  String get kFreightEnterValue => 'Enter the value of your items.';

  @override
  String get kFreightValueOverLimit =>
      'The value of your items is over the limit here.';

  @override
  String get kFreightConfirmProhibited =>
      'Confirm that your cargo has none of the prohibited items.';

  @override
  String get kFreightOfferFare => 'Offer your fare.';

  @override
  String get kFreightWaitPhoto => 'Wait for the photo to finish uploading.';

  @override
  String get kFreightStatusOpen => 'Looking for drivers';

  @override
  String get kFreightStatusAccepted => 'Driver on the way';

  @override
  String get kFreightStatusArrived => 'Driver has arrived';

  @override
  String get kFreightStatusOnTrip => 'On the way to the destination';

  @override
  String get kFreightStatusCompleted => 'Delivered';

  @override
  String get kFreightStatusCancelled => 'Cancelled';

  @override
  String get kFreightStatusExpired => 'No driver found';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes min free';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes min free, then $amount a minute';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'The value of your items can be at most $amount here.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Your details';

  @override
  String get kPartnerReviewGroupNationalId => 'National ID';

  @override
  String get kPartnerReviewGroupCompany => 'Your company';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Driver permit';

  @override
  String get kPartnerReviewGroupServices => 'Partner Service type';

  @override
  String get kPartnerReviewGroupVehicle => 'Vehicle';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Vehicle documents';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Service documents';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Vehicle permits';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$added of $total added';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'valid until $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Not uploaded';

  @override
  String get kPartnerReviewUploaded => 'Uploaded';

  @override
  String get kPartnerReviewFixed =>
      'Fixed · will be sent with your application';

  @override
  String get kPartnerReviewApproved => 'Approved';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Rejected: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Changed by admin: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Retake photo';

  @override
  String get kPartnerReviewEdit => 'Edit';

  @override
  String get kPartnerReviewUploadAgain => 'Upload again';

  @override
  String get kPartnerReviewChangeServices => 'Change services';

  @override
  String get kPartnerReviewView => 'View';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action again';
  }

  @override
  String get kFamilyRuleNever => 'Never';

  @override
  String get kFamilyRuleRide => 'While on a ride';

  @override
  String get kFamilyRuleAlways => 'Always, if the member allows';

  @override
  String get kFamilyMemberLineNever =>
      'Nobody in the family sees where you are.';

  @override
  String get kFamilyMemberLineRide =>
      'Your host sees your location while you are on a ride. A \"Shared with family\" chip shows whenever this is on.';

  @override
  String get kFamilyMemberLineAlways =>
      'Your host may see your location at any time, but only after you turn on Share with family. A \"Shared with family\" chip shows whenever this is on.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items and $last';
  }

  @override
  String get kFamilyMember => 'Member';

  @override
  String get kFamilySomeone => 'Someone';

  @override
  String get kFamilyNoServicesYet => 'no services yet';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'You can pay with $host\'s GET.wallet, for $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'You can pay with $host\' GET.wallet, for $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'You can pay with $host\'s GET.wallet, up to $month a month, for $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'You can pay with $host\' GET.wallet, up to $month a month, for $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'You can pay with $host\'s GET.wallet and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'You can pay with $host\' GET.wallet and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'You can pay with $host\'s GET.wallet, up to $month a month and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'You can pay with $host\' GET.wallet, up to $month a month and $trip a trip, for $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host doesn\'t see your location. $host sees the trips the family pays for.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host sees your location while you are on a ride the family covers, and those trips. A \"Shared with family\" chip shows whenever this is on.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host sees your location while you are on a ride, and at other times only if you turn on Share with family. A \"Shared with family\" chip shows whenever this is on.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return '$host\'s GET.Plus covers you too while $host is a member: member prices, priority matching and the family\'s free cancels each month.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return '$host\' GET.Plus covers you too while $host is a member: member prices, priority matching and the family\'s free cancels each month.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'You can always see who can see you. Nobody can watch you without you knowing.';

  @override
  String get kFamilyTermsLeave =>
      'You can leave at any time; sharing stops at once.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · $host\'s GET.wallet';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · $host\' GET.wallet';
  }

  @override
  String get kFamilyHost => 'Family host';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return '$amount left this month for you';
  }

  @override
  String get kFamilyNotAllowedService => 'Not allowed for this service';

  @override
  String kFamilyChildChip(String name) {
    return '$name (child)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (family host): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'live location';

  @override
  String get kFamilySafetyTeamSees =>
      'GET.ride safety team: only when they open it for a report or SOS; every look is logged and you can ask to see the log.';

  @override
  String get kFamilyOnARide => 'On a ride';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'On a ride · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from to $to';
  }

  @override
  String get kFamilySharingLocation => 'Sharing location';

  @override
  String kFamilyNear(String area) {
    return 'Near $area';
  }

  @override
  String get kFamilyParent => 'Parent';

  @override
  String get kFamilyChild => 'Child';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in (an adult rides along).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in (an adult rides along).';
  }

  @override
  String get kFamilySignInAgain => 'Sign in again to do this.';

  @override
  String get kFamilyDidntWork => 'That didn\'t work. Please try again.';

  @override
  String get kFamilyErrNotMember =>
      'You are not in a family that pays for you.';

  @override
  String get kFamilyErrOff => 'Family isn\'t available in your area.';

  @override
  String get kFamilyErrModuleOff =>
      'Family payment isn\'t available for this service.';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'Your family doesn\'t cover this service.';

  @override
  String get kFamilyErrRideLimit =>
      'This is over the family limit for one trip.';

  @override
  String get kFamilyErrLimitReached =>
      'The family limit for this month doesn\'t cover this.';

  @override
  String get kFamilyErrNotHost =>
      'Only the family host books for family members.';

  @override
  String get kFamilyErrBookForOff =>
      'Booking for a family member isn\'t available for this service.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'Children can\'t be booked on this service.';

  @override
  String get kFamilyErrChildTooYoung => 'This child rides with an adult.';

  @override
  String get kFamilyErrChildrenOff =>
      'Rides for children aren\'t available in your area.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Family payment is for a member\'s own trip.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'This is a child\'s trip: only women drivers take it.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Enter the child\'s pickup code to start the trip.';

  @override
  String get kFamilyErrFull => 'Your family is full. Ask for more members.';

  @override
  String get kFamilyErrAlreadyInvited =>
      'This number is already in your family.';

  @override
  String get kFamilyErrAlreadyMember =>
      'You are already in a family. Leave it first.';

  @override
  String get kFamilyErrCantInvite => 'This number can\'t be invited.';

  @override
  String get kFamilyErrInviteGone => 'This invitation has ended.';

  @override
  String get kFamilyErrMonthCap =>
      'That monthly limit is higher than your area allows.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Pick one of the per-trip limits offered.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Your area doesn\'t allow that much location sharing.';

  @override
  String get kFamilyErrBadPhone => 'Enter their phone number.';

  @override
  String get kFamilyErrNameNeeded => 'Enter a name.';

  @override
  String get kFamilyErrChildAge =>
      'A child is under 18. Invite an adult by phone.';

  @override
  String get kFamilyErrCapWanted => 'Ask for more members than you have now.';

  @override
  String get kFamilyErrReasonNeeded =>
      'Give the reason, in at least 10 characters.';

  @override
  String get kFamilyErrCodeUsed => 'The child was already picked up.';

  @override
  String get kFamilyErrNotFamilyTrip =>
      'The family doesn\'t pay for this trip.';

  @override
  String get kFamilyErrGone => 'This family no longer exists.';

  @override
  String get kFamilyErrRequestGone => 'This request was already decided.';

  @override
  String get kFamilyErrUnknownService => 'Pick services from the list.';

  @override
  String get kFamilyErrFixed => 'Who the trip is for can\'t be changed.';

  @override
  String get kFamilyErrBusiness =>
      'A business trip is paid by the company, not the family.';

  @override
  String get kFamilyInvited => 'Invited';

  @override
  String get kFamilyInviteExpired => 'Invite expired';

  @override
  String get kFamilyInvitedToday => 'Invited · expires today';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Invited · expires in $days day';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Invited · expires in $days days';
  }

  @override
  String get kFamilyOnARideNow => 'On a ride now';

  @override
  String get kFamilyChildProfile => 'Child profile · you book their rides';

  @override
  String get kFamilyOnARideShared => 'On a ride · shared with you';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent of $limit this month';
  }

  @override
  String get kFamilyReasonReport => 'A report';

  @override
  String get kFamilyReasonSos => 'An SOS';

  @override
  String get kFamilyReasonLegal => 'A legal request';

  @override
  String get kFamilyReasonSupport => 'Support';

  @override
  String kFamilyYoureIn(String host) {
    return 'You\'re in $host\'s family';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'You\'re in $host\' family';
  }

  @override
  String kFamilyJoined(String host) {
    return 'You joined $host\'s family. You can leave at any time.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'You joined $host\' family. You can leave at any time.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return '$owner\'s GET wallet';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return '$owner\' GET wallet';
  }

  @override
  String get kModelsStatusOpen => 'Finding a driver';

  @override
  String get kModelsStatusAccepted => 'Driver on the way';

  @override
  String get kModelsStatusArrived => 'Driver has arrived';

  @override
  String get kModelsStatusOnTrip => 'On trip';

  @override
  String get kModelsStatusCompleted => 'Completed';

  @override
  String get kModelsStatusCancelled => 'Cancelled';

  @override
  String get kModelsStatusExpired => 'No driver found';

  @override
  String get kModelsPassenger => 'Passenger';

  @override
  String get kModelsNewDropOff => 'new drop-off';

  @override
  String get kModelsSupport => 'Support';

  @override
  String get kDispatchRepositoryCantGiveRole => 'You can\'t give that role.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'They are already the stand admin there.';

  @override
  String get kDispatchRepositorySelf => 'You can\'t add yourself as staff.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Check the name and phone number.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'Couldn\'t create the ID ($code). Try again.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'No payment gateway set for dispatch: take it at the counter.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'The link is made once the fare is known.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'This order is already paid.';

  @override
  String get kDispatchRepositoryOrderClosed => 'This order is closed.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'This payment gateway can\'t send a link. Pick another for dispatch payment links.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Only this stand\'s people can send its payment link.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'The payment link couldn\'t be made. Try again.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Registration date';

  @override
  String get kApproverInboxRepositoryStartDate => 'Start date';

  @override
  String get kApproverInboxRepositoryUser => 'User';

  @override
  String get kApproverInboxRepositoryDocument => 'Document';

  @override
  String get kApproverInboxRepositoryFront => 'Front';

  @override
  String get kApproverInboxRepositoryBack => 'Back';

  @override
  String get kApproverInboxRepositoryLeft => 'Left';

  @override
  String get kApproverInboxRepositoryRight => 'Right';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride took too long to answer. Try again in a moment.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride answered with an error. Try again in a moment.';

  @override
  String get kConnectionCheckUnreachable =>
      'Couldn\'t reach GET.ride. Check your connection and try again.';

  @override
  String get kDocCapturedAtUpload => 'At upload';

  @override
  String get kDocCapturedTypedByPartner => 'Typed by the partner';

  @override
  String get kDocCapturedServerReading => 'Server reading';

  @override
  String get kDocCapturedYourScan => 'Your scan';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$captured of $required required fields captured';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count doesn\'t match';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count to check';
  }

  @override
  String get kDocCapturedNotReadYet => 'Not read on the server yet.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Last read on the server by $engine';
  }

  @override
  String get kDocCapturedTheServer => 'the server';

  @override
  String get kProfileIdentityInvalidEmail => 'Enter a valid email address';

  @override
  String get kProfileIdentityIdLetters =>
      'Use letters and numbers as printed on your ID';

  @override
  String get kProfileIdentityIdTooShort =>
      'Too short for a passport or ID number';

  @override
  String get kProfileIdentityIdTooLong =>
      'Too long for a passport or ID number';

  @override
  String get kOptionChargeNoCharge => 'No charge';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% of the fare';
  }

  @override
  String get kTripHistoryAll => 'All';

  @override
  String get kTripHistoryOngoing => 'Ongoing';

  @override
  String get kTripHistoryCompleted => 'Completed';

  @override
  String get kTripHistoryCancelled => 'Cancelled';

  @override
  String get kIdAutoCheckSelfieMatches => 'Your selfie matches your ID photo';

  @override
  String get kIdAutoCheckComparing =>
      'Comparing your selfie with your ID photo';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Your selfie wasn\'t a strong enough match with your ID photo';

  @override
  String get kIdAutoCheckNoMatch =>
      'Your selfie couldn\'t be matched with your ID photo';

  @override
  String get kIdAutoCheckIdMatches => 'ID number matches your card';

  @override
  String get kIdAutoCheckIdUnreadable => 'Your ID couldn\'t be read clearly';

  @override
  String get kIdAutoCheckIdMismatch =>
      'The ID number you typed doesn\'t match your card';

  @override
  String get kIdAutoCheckLivePassed => 'Live selfie (blink) passed';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Take a live selfie (blink) in your profile';

  @override
  String get kIdAutoCheckVerified => 'You\'re verified';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Thanks. Our team will check your ID shortly.';

  @override
  String get kHelpAnswerUnknown =>
      'Sorry, I don\'t know the answer to that yet. Our support team can help you in a chat.';

  @override
  String get kHelpAnswerNoted =>
      'I\'ve passed your question on so we can add an answer.';

  @override
  String get kHelpAnswerSuggestions => 'I found a few things that might help:';

  @override
  String get kHelpAnswerTentative => 'This might help:';

  @override
  String get kRideRatingPoor => 'Poor';

  @override
  String get kRideRatingFair => 'Fair';

  @override
  String get kRideRatingGood => 'Good';

  @override
  String get kRideRatingVeryGood => 'Very good';

  @override
  String get kRideRatingExcellent => 'Excellent';

  @override
  String get kRideRatingTapStar => 'Tap a star to rate';

  @override
  String get kRideRatingWhatWentWrong => 'What went wrong?';

  @override
  String get kRideRatingWhatWentWell => 'What went well?';

  @override
  String get kRideRatingNotRated => 'Not rated.';

  @override
  String get kRideRatingRatedOne => 'You rated 1 star.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'You rated $stars stars.';
  }

  @override
  String get kRideRatingTooLate => 'It\'s too late to rate this trip.';

  @override
  String get kRideRatingNotFinished =>
      'You can rate the trip once it has finished.';

  @override
  String get kRideRatingChooseStars => 'Choose 1 to 5 stars.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Only the passenger can rate this trip.';

  @override
  String get kRideRatingSaveFailed =>
      'Couldn\'t save your rating. Check your connection and try again.';

  @override
  String get kSmsCodeExpired =>
      'That code has expired. Text the keyword again for a new one.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'That code was already used. Text the keyword again for a new one.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Too many wrong codes. Text the keyword again for a new one.';

  @override
  String get kSmsCodeNotFound =>
      'No code was sent to this number. Text the keyword from this phone first.';

  @override
  String get kSmsCodeWrongOneLeft => 'That code isn\'t right. 1 try left.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'That code isn\'t right. $count tries left.';
  }

  @override
  String get kSmsCodeWrong => 'That code isn\'t right.';

  @override
  String get kSmsCodeLockedMinute =>
      'Too many tries. Try again in a minute, or use “Forgot PIN? Verify by SMS”.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Too many tries. Try again in $minutes minutes, or use “Forgot PIN? Verify by SMS”.';
  }

  @override
  String get kSmsCodeOff =>
      'Texting for a code is switched off right now. Use the SMS code instead.';

  @override
  String get kSmsCodeNeedsOtp =>
      'This account needs a code we text you. Use “Forgot PIN? Verify by SMS”.';

  @override
  String get kSmsCodeEnterCode => 'Enter the code from the SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'Couldn\'t check the code right now. Try again, or use the SMS code we text you.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Still to declare: $items';
  }

  @override
  String get kMeterTripPassengers => 'passengers';

  @override
  String get kMeterTripLuggage => 'luggage';

  @override
  String get kMeterTripAirport => 'airport';

  @override
  String get kPlaceFeesPickup => 'pickup';

  @override
  String get kPlaceFeesDropOff => 'drop-off';

  @override
  String get kPlaceFeesStop => 'stop';

  @override
  String get kEvWizardChooseModel => 'Choose model';

  @override
  String get kEvWizardSpecification => 'Specification';

  @override
  String get kEvWizardOrderFee => 'Order fee';

  @override
  String get kEvWizardOwnership => 'Ownership';

  @override
  String get kEvWizardLicencePlate => 'Licence plate';

  @override
  String get kEvWizardFinancing => 'Financing';

  @override
  String get kEvWizardDeliveryAdvisor => 'Delivery advisor';

  @override
  String get kEvWizardScheduleDelivery => 'Schedule delivery';

  @override
  String get kEvWizardDeliveryChecklist => 'Delivery checklist';

  @override
  String get kEvWizardCash => 'Cash';

  @override
  String get kEvWizardHirePurchase => 'Hire Purchase';

  @override
  String get kEvWizardLeasing => 'Leasing';

  @override
  String get kEvWizardRental => 'Rental';

  @override
  String get kEvWizardFullBalance => 'Full balance';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Please fill in the $fields.';
  }

  @override
  String get kEvWizardFullName => 'full name';

  @override
  String get kEvWizardIdNumber => 'ID number';

  @override
  String get kEvWizardAddress => 'address';

  @override
  String get kEvWizardRelationship => 'relationship';

  @override
  String get kEvWizardCompanyName => 'company name';

  @override
  String get kEvWizardRegistrationNumber => 'registration number';

  @override
  String get kEvWizardCompanyAddress => 'company address';

  @override
  String get kEvWizardCashBalance => 'Cash balance';

  @override
  String get kEvWizardLeasingAddon => 'Leasing add-on';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Verify your identity';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Profile photo';

  @override
  String get kPartnerOnboardingServiceArea => 'Service area';

  @override
  String get kPartnerOnboardingPartnerType => 'Partner Service type';

  @override
  String get kPartnerOnboardingNationalId => 'National ID';

  @override
  String get kPartnerOnboardingCheckDetails => 'Check your details';

  @override
  String get kPartnerOnboardingYourCompany => 'Your company';

  @override
  String get kPartnerOnboardingDriverPermit => 'Driver permit';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Register vehicle';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Vehicle documents';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Service documents';

  @override
  String get kPartnerOnboardingPendingApproval => 'Pending admin approval';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Your account is approved, so your Partner Service types can\'t be changed here. Contact support to add or change one: an admin reviews it first.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'Required for $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'Required for $type in $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count more';
  }

  @override
  String get kRideAssistancePickOne => 'Pick at least one.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'Choose an option for $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'This service';

  @override
  String get kRegistrationRulesYourArea => 'your area';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'Malaysian citizens';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'citizens of $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Your ID is a passport$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'Your ID is a MyPR$number: permanent residents are not citizens.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Your ID is a driving licence$number: a licence does not show citizenship.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'Your ID shows you are not a citizen.';

  @override
  String get kRegistrationRulesAddIdFirst => 'Add your National ID first.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type is for $citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type in $place takes partners with a MyKad only. $idSays Choose another Partner Service type, or sign up with a MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type in $place takes citizens only. $idSays Choose another Partner Service type, or sign up with a citizen ID.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Sent back by the server, so it applies to every app version. Your answers are kept.';

  @override
  String get kRegistrationRulesChangeType => 'Change type';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'Retake your selfie';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type in $place needs a selfie taken with the live check (two moves, then a straight photo). Retake your profile photo, then submit again.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Retake selfie';

  @override
  String get kRegistrationRulesCompanyNumber => 'company number';

  @override
  String get kRegistrationRulesRegistrationDocument => 'registration document';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'Add your company registration';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type in $place needs a company number and the registration document (SSM). Add them, then submit again.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type in $place needs a company number and the registration document. Add them, then submit again.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Missing: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Add company';

  @override
  String get kRegistrationRulesDriverPermitLower => 'driver permit';

  @override
  String get kRegistrationRulesUploadPermitTitle => 'Upload your driver permit';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Upload your driver permit ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'Your $permit expired on $date: an expired permit counts as missing. Upload the new one, with the expiry date showing, then submit again.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'Your $permit expired: an expired permit counts as missing. Upload the new one, with the expiry date showing, then submit again.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'Type the expiry date of your $permit as it is on the card, then submit again.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type in $place needs a $permit. Upload a photo of the front, with the expiry date showing, then submit again.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'The rest of your sign-up is saved.';

  @override
  String get kRegistrationRulesUpload => 'Upload';

  @override
  String get kRegistrationRulesStateDone => 'Done';

  @override
  String get kRegistrationRulesStateNeeded => 'Needed';

  @override
  String get kRegistrationRulesStateLater => 'Later';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Not needed';

  @override
  String get kRegistrationRulesCitizensOnly => 'Citizens only';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'Not needed for these types';

  @override
  String get kRegistrationRulesYourId => 'your ID';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id is not a citizen ID';
  }

  @override
  String get kRegistrationRulesId => 'ID';

  @override
  String get kRegistrationRulesLiveSelfie => 'Live selfie';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: taken with the live check';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: retake your selfie with the live check';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Company registration';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: add the $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Driver permit';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Driver permit ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: upload $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'Driver permit expiry';

  @override
  String get kRegistrationRulesTypeExpiry => 'Type the expiry date';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Expired $date: upload the new one';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'Valid until $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Vehicle permit';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Vehicle permit ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, also $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: paused until uploaded';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Vehicle age';

  @override
  String get kRegistrationRulesNoAgeLimit => 'No age limit for these types';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'Register your vehicle first';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years years for $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: over $limits: paused';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by covers $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: within $years years$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'You chose $names. These are the rules the server checks when you submit.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names in $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Getting started';

  @override
  String get kUserGuideSigningInTitle => 'Signing in';

  @override
  String get kUserGuideSigningInBody =>
      'Enter your mobile number. If you already have an account, sign in with your 6-digit PIN; otherwise we send a one-time code by SMS and you choose a PIN. After 5 wrong PINs, sign-in is locked for 15 minutes.';

  @override
  String get kUserGuideForgotYourPINTitle => 'Forgot your PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'On the PIN screen, choose to verify by SMS instead, then set a new PIN.';

  @override
  String get kUserGuideTheTabsTitle => 'The tabs';

  @override
  String get kUserGuideTheTabsBody =>
      'Ride books a trip, Trips lists your history, Wallet holds your balances, Drive is for partners, and Account has your profile, safety and settings.';

  @override
  String get kUserGuideSectionRiding => 'Riding';

  @override
  String get kUserGuideBookingARideTitle => 'Booking a ride';

  @override
  String get kUserGuideBookingARideBody =>
      'On Ride, set the pickup (your current location by default) and where you are going. Search for a place, pick one of your recent destinations, or choose on the map. Pick a service, cash or wallet, add a note for the driver if you like, and book.';

  @override
  String get kUserGuideFaresTitle => 'Fares';

  @override
  String get kUserGuideFaresBody =>
      'The fare is estimated from the route and, where available, live traffic. Estimated tolls are shown separately and are not included in the fare.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Offers from drivers';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Where offers are allowed, a driver may propose a different price. Accept it, decline it, or raise your own fare to attract a driver sooner.';

  @override
  String get kUserGuideDuringTheTripTitle => 'During the trip';

  @override
  String get kUserGuideDuringTheTripBody =>
      'The ride screen shows your driver, their car and where they are on the map. Tell the driver your trip code when they arrive. Use SOS · Emergency to call 999 or alert your emergency contacts with your location.';

  @override
  String get kUserGuideCancellingTitle => 'Cancelling';

  @override
  String get kUserGuideCancellingBody =>
      'Until a driver accepts, you can cancel straight away. After that, cancelling asks the driver to approve it.';

  @override
  String get kUserGuideRewardsTitle => 'Rewards';

  @override
  String get kUserGuideRewardsBody =>
      'Completed trips can earn GET.coin. Claim it from the trip screen or the receipt.';

  @override
  String get kUserGuideSectionTrips => 'Trips';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'History and receipts';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'Trips lists every ride you booked or drove. Open one for its receipt, which you can share or print.';

  @override
  String get kUserGuideSectionWallet => 'Wallet';

  @override
  String get kUserGuideYourBalancesTitle => 'Your balances';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet is your main balance. GET.credit pays partner commissions and in-app services and is recharged from GET.wallet. GET.coin is a reward coin you can redeem, trade or send.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Paying and receiving';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'Scan a merchant or friend\'s QR to pay from GET.wallet. Show your own QR to receive money or coins.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'Sending GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Send coins by account id or phone number. The recipient has 15 minutes to accept; nothing moves until they do.';

  @override
  String get kUserGuideAddingFundsTitle => 'Adding funds';

  @override
  String get kUserGuideAddingFundsBody =>
      'In-app reload is not available yet. Contact support to add funds to GET.wallet.';

  @override
  String get kUserGuideSectionDriving => 'Driving';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Becoming a partner';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'On Drive, tap Get started and add your details, documents and vehicle. You can take jobs once an admin approves your account.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Taking requests';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Go online to see open requests, nearest first. Accept one, or offer your own price where the rider allows it. Auto-accept takes new requests for you.';

  @override
  String get kUserGuideDestinationModeTitle => 'Destination mode';

  @override
  String get kUserGuideDestinationModeBody =>
      'Set where you are heading and switch it on: trips that bring you at least 2 km closer are listed first, and auto-accept takes only those.';

  @override
  String get kUserGuideOnATripTitle => 'On a trip';

  @override
  String get kUserGuideOnATripBody =>
      'Navigate opens your chosen navigation app (Settings > Navigation app). Mark arrived, check the rider\'s trip code, start and complete the trip. Commission is charged to GET.credit when the trip completes.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Shared vehicles';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'If you drive a car shared with other drivers, choose it on Drive and hand it back when you finish so the next driver can use it.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'TEKSI meter';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'TEKSI drivers bill street hires on the in-app meter. It uses the car\'s OBD-II reader when one is connected and falls back to GPS where the rate card allows it.';

  @override
  String get kUserGuideEndingAHireTitle => 'Ending a hire';

  @override
  String get kUserGuideEndingAHireBody =>
      'END stops the meter. Then record passengers, luggage, tolls and whether an airport was involved, and print or share the receipt.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Readers and printers';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Add a Wi-Fi or Bluetooth OBD-II reader and a thermal receipt printer from the meter\'s buttons. Vehicle information shows what the reader can tell about the car.';

  @override
  String get kUserGuideSectionSafety => 'Safety';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Emergency contacts and SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'Add up to 5 trusted contacts. Emergency SOS opens a message to all of them with a map link to where you are.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'When switched on, trip audio is recorded on your phone once a ride starts and kept there for 24 hours. It is only sent to our team if a ride is reported and an agent asks for it. While it records, your passenger sees a notice on their trip screen.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Account and settings';

  @override
  String get kUserGuideProfileTitle => 'Profile';

  @override
  String get kUserGuideProfileBody =>
      'Edit your name, photo and details from Account. Change your phone number or PIN from Settings.';

  @override
  String get kUserGuideInviteFriendsTitle => 'Invite friends';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Share your referral code. A friend who signs up with it, as a new account, earns GET.coin for both of you.';

  @override
  String get kUserGuideAppearanceTitle => 'Appearance';

  @override
  String get kUserGuideAppearanceBody =>
      'Choose light, dark or the system theme in Settings.';

  @override
  String get kUserGuideHelpTitle => 'Help';

  @override
  String get kUserGuideHelpBody =>
      'Help assistant answers common questions straight away. Help & support opens a chat with our team. Terms, privacy and licences are under Settings > Rules & terms.';

  @override
  String get kDispatchNoFee => 'No fee';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount per order';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% of the fare';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, paid by the customer';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, paid by the driver';
  }

  @override
  String get kDispatchNoPlatformFee => 'No platform fee';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% of the stand fee';
  }

  @override
  String get kDispatchEnterLimit => 'Enter the limit.';

  @override
  String kDispatchLimitRange(String max) {
    return 'The limit is RM 0 to RM $max.';
  }

  @override
  String get kDispatchCreditTopUp => 'Top up to send counter-paid orders';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance of $limit limit';
  }

  @override
  String get kDispatchPhoneCall => 'Phone call';

  @override
  String get kDispatchPhoneCallLower => 'phone call';

  @override
  String get kDispatchClosedGroup => 'Closed group';

  @override
  String get kDispatchClosedGroupHow => 'Only its members get the order.';

  @override
  String get kDispatchOpenGroup => 'Open group';

  @override
  String get kDispatchOpenGroupHow =>
      'Its members get it first for a few seconds, then any nearby driver can take it.';

  @override
  String get kDispatchFleet => 'Fleet';

  @override
  String get kDispatchFleetHow =>
      'Every driver of the fleet gets it, wherever they are.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Members first for $seconds s.';
  }

  @override
  String get kDispatchMall => 'Mall';

  @override
  String get kDispatchHotel => 'Hotel';

  @override
  String get kDispatchBusTerminal => 'Bus terminal';

  @override
  String get kDispatchTrainStation => 'Train station';

  @override
  String get kDispatchAirport => 'Airport';

  @override
  String get kDispatchHospital => 'Hospital';

  @override
  String get kDispatchEventVenue => 'Event venue';

  @override
  String get kDispatchOther => 'Other';

  @override
  String get kDispatchCallCentre => 'Call centre';

  @override
  String get kDispatchAssign => 'Assign';

  @override
  String get kDispatchBroadcast => 'Broadcast';

  @override
  String get kDispatchFixedFare => 'Fixed fare';

  @override
  String get kDispatchCancel => 'Cancel';

  @override
  String get kDispatchReassign => 'Reassign';

  @override
  String get kDispatchSeeReports => 'See reports';

  @override
  String get kDispatchGiveName => 'Give the stand a name.';

  @override
  String get kDispatchCodeRule => 'The short code is 2 to 6 letters or digits.';

  @override
  String get kDispatchPickOnMap => 'Pick the stand on the map.';

  @override
  String get kDispatchPercentRange => 'A percentage fee is 0 to 100.';

  @override
  String get kDispatchMeter => 'Meter';

  @override
  String get kDispatchAppFare => 'App fare';

  @override
  String get kDispatchFixed => 'Fixed';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Meter RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'App fare RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Fixed RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Paid at counter';

  @override
  String get kDispatchCashToDriver => 'Cash to driver';

  @override
  String get kDispatchCardEwallet => 'Card / e-wallet';

  @override
  String get kDispatchScheduled => 'Scheduled';

  @override
  String get kDispatchWaitingForDriver => 'Waiting for a driver';

  @override
  String get kDispatchDriverComing => 'Driver coming';

  @override
  String get kDispatchOnTheWay => 'On the way';

  @override
  String get kDispatchDone => 'Done';

  @override
  String get kDispatchSystem => 'System';

  @override
  String kDispatchDriverLine(String name) {
    return 'Driver: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'on the way';

  @override
  String kDispatchCarLine(String car) {
    return 'Car: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'Plate: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Driver confirmed';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'Waiting for $driver to confirm';
  }

  @override
  String get kDispatchTheDriver => 'the driver';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'Goes out $minutes min before';
  }

  @override
  String get kDispatchADriver => 'a driver';

  @override
  String get kDispatchNearbyDrivers => 'nearby drivers';

  @override
  String get kDispatchAnyNearbyDriver => 'any nearby driver';

  @override
  String get kDispatchTheGroup => 'the group';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, then anyone nearby';
  }

  @override
  String get kDispatchNoGateway =>
      'No payment gateway set · take it at the counter';

  @override
  String get kDispatchPayLinkPaid => 'Pay link · Paid';

  @override
  String get kDispatchPayLinkTest => 'Pay link · Test payment (not paid out)';

  @override
  String get kDispatchPayLinkPending => 'Pay link · Pending';

  @override
  String get kDispatchPayLinkAfterMeter => 'Pay link · after the meter fare';

  @override
  String get kDispatchPayLinkNotSent => 'Pay link · not sent';

  @override
  String get kDispatchNoAnswer => 'No answer · back to you';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'Sent $seconds s ago';
  }

  @override
  String get kDispatchComing => 'Coming';

  @override
  String get kDispatchAtStand => 'At the stand';

  @override
  String get kDispatchNobodyTookIt => 'Nobody took it';

  @override
  String get kDispatchCancelled => 'Cancelled';

  @override
  String get kDispatchFree => 'Free';

  @override
  String get kDispatchOnATrip => 'On a trip';

  @override
  String get kDispatchOffline => 'Offline';

  @override
  String get kDispatchSayHowBooked => 'Say how the customer booked.';

  @override
  String get kDispatchFindPickup => 'Find the pickup address.';

  @override
  String get kDispatchPhoneNeedsName =>
      'A phone booking needs the customer\'s name and phone.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Pick a time at least $minutes minutes from now.';
  }

  @override
  String get kDispatchSayWhere => 'Say where the customer is going.';

  @override
  String get kDispatchPassengersRange => 'Passengers are 1 to 20.';

  @override
  String get kDispatchPhoneWrong => 'The phone number doesn\'t look right.';

  @override
  String get kDispatchNoFixedFare => 'You can\'t set a fixed fare here.';

  @override
  String get kDispatchEnterFare => 'Enter the fare.';

  @override
  String get kDispatchNoAssign => 'You can\'t assign drivers here.';

  @override
  String get kDispatchPickDriver => 'Pick a driver.';

  @override
  String get kDispatchPickGroup => 'Pick a group.';

  @override
  String get kDispatchNoBroadcast => 'You can\'t broadcast here.';

  @override
  String get kDispatchAssignedToYou => 'Assigned to you';

  @override
  String kDispatchStandOrder(String group) {
    return 'Stand order · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Ticket $number';
  }

  @override
  String get kDispatchAskToJoin => 'Ask to join';

  @override
  String get kDispatchWaitingApproval => 'Waiting for approval';

  @override
  String get kDispatchMember => 'Member';

  @override
  String get kDispatchNotApproved => 'Not approved';

  @override
  String get kDispatchFleetOwner => 'the fleet owner';

  @override
  String get kDispatchAnAdmin => 'an admin';

  @override
  String get wCommonCancel => 'Cancel';

  @override
  String get wCommonTryAgain => 'Try again';

  @override
  String get wCommonOk => 'OK';

  @override
  String get wCommonShowDetails => 'Show details';

  @override
  String get wCommonHideDetails => 'Hide details';

  @override
  String get wCommonSend => 'Send';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'Could not open $url';
  }

  @override
  String get wRouteTitleSignIn => 'Sign in';

  @override
  String get wRouteTitleProfilePhoto => 'Profile photo';

  @override
  String get wRouteTitleTrips => 'Trips';

  @override
  String get wRouteTitleTrip => 'Trip';

  @override
  String get wRouteTitleScheduledRides => 'Scheduled rides';

  @override
  String get wRouteTitleYourRide => 'Your ride';

  @override
  String get wRouteTitleWallet => 'Wallet';

  @override
  String get wRouteTitleTransactionHistory => 'Transaction history';

  @override
  String get wRouteTitleReceive => 'Receive';

  @override
  String get wRouteTitleScanToPay => 'Scan to pay';

  @override
  String get wRouteTitleAccount => 'Account';

  @override
  String get wRouteTitleProfile => 'Profile';

  @override
  String get wRouteTitleEditProfile => 'Edit profile';

  @override
  String get wRouteTitleSettings => 'Settings';

  @override
  String get wRouteTitleNotifications => 'Notifications';

  @override
  String get wRouteTitleSafety => 'Safety';

  @override
  String get wRouteTitleEmergencyContacts => 'Emergency contacts';

  @override
  String get wRouteTitleSupport => 'Support';

  @override
  String get wRouteTitleHelpAssistant => 'Help assistant';

  @override
  String get wRouteTitleUserGuide => 'User guide';

  @override
  String get wRouteTitleInviteFriends => 'Invite friends';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Drive';

  @override
  String get wRouteTitleEarnings => 'Earnings';

  @override
  String get wRouteTitleTripHistory => 'Trip history';

  @override
  String get wRouteTitleMyPermit => 'My permit';

  @override
  String get wRouteTitleServices => 'Services';

  @override
  String get wRouteTitleMyRideCode => 'My Ride code';

  @override
  String get wRouteTitleMyGiGSettings => 'myGiG settings';

  @override
  String get wRouteTitleMyGiGPass => 'myGiG pass';

  @override
  String get wRouteTitleScheduledMyGiG => 'Scheduled myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'Reassign the ride';

  @override
  String get wRouteTitleTakeOverThisRide => 'Take over this ride?';

  @override
  String get wRouteTitleMyGiGHotspots => 'myGiG hotspots';

  @override
  String get wRouteTitleMyGiGDelivery => 'myGiG delivery';

  @override
  String get wRouteTitleDeliverySettings => 'Delivery settings';

  @override
  String get wRouteTitleYourDelivery => 'Your delivery';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Your driver is changing';

  @override
  String get wRouteTitleAcceptYourRide => 'Accept your ride';

  @override
  String get wRouteTitleBecomeAPartner => 'Become a partner';

  @override
  String get wRouteTitleTaxiPermit => 'Taxi permit';

  @override
  String get wRouteTitleStatements => 'Statements';

  @override
  String get wRouteTitleMyRatings => 'My ratings';

  @override
  String get wRouteTitleCurrentTrip => 'Current trip';

  @override
  String get wRouteTitleMyVehicles => 'My vehicles';

  @override
  String get wRouteTitleAddVehicle => 'Add vehicle';

  @override
  String get wRouteTitleMeter => 'Meter';

  @override
  String get wRouteTitlePrinter => 'Printer';

  @override
  String get wRouteTitleOBDReader => 'OBD reader';

  @override
  String get wRouteTitleVehicleInfo => 'Vehicle info';

  @override
  String get wRouteTitleDestination => 'Destination';

  @override
  String get wRouteTitleSharedRide => 'Shared ride';

  @override
  String get wRouteTitleYourTrip => 'Your trip';

  @override
  String get wRouteTitleVerifyStatement => 'Verify statement';

  @override
  String get wRouteTitleDiagnostics => 'Diagnostics';

  @override
  String get wRouteTitleDeleteYourAccount => 'Delete your account';

  @override
  String wCommonDigitCode(String count) {
    return '$count-digit code';
  }

  @override
  String get wCommonNoConnection =>
      'Couldn\'t reach GET.ride. Check your connection and try again.';

  @override
  String get wCommonTimedOut =>
      'GET.ride took too long to answer. Try again in a moment.';

  @override
  String get wCommonGenericError => 'Something went wrong. Try again.';

  @override
  String get wCommonServerError =>
      'GET.ride answered with an error. Try again in a moment.';

  @override
  String get wCommonIdNumberTakenTitle =>
      'This ID number is already registered';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Another GET.ride account uses this ID number. Sign in to that account, or contact support if it isn\'t yours.\n\nID numbers are compared on letters and digits only: 900101-14-5678 and 900101145678 are the same.';

  @override
  String get wCommonContactSupport => 'Contact support';

  @override
  String get wCommonYoureOnline => 'You\'re online';

  @override
  String get wCommonGoOfflineToBook => 'Go offline to book a ride.';

  @override
  String get wCommonSomethingWentWrong => 'Something went wrong';

  @override
  String get wCommonRetry => 'Retry';

  @override
  String get wSideMenuStyleNew => 'New';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride on $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'Search $title';
  }

  @override
  String get wSearchSelectSearch => 'Search';

  @override
  String get wSearchSelectClear => 'Clear';

  @override
  String wSearchSelectChoices(String count) {
    return '$count choices';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown of $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'Nothing matches \"$query\".';
  }

  @override
  String get wImageShareCopiedForSharing => 'Copied — paste it anywhere';

  @override
  String get wImageShareNotReady =>
      'Couldn\'t make the image. Please try again.';

  @override
  String get wImageShareCopiedForPasting =>
      'Copied. Paste it in WhatsApp or any app.';

  @override
  String get wImageShareCouldNotCopy => 'Couldn\'t copy it. Please try again.';

  @override
  String get wImageShareSaved => 'Saved the image';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Saved the image. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Couldn\'t share the image. Please try again.';

  @override
  String get wImageShareShare => 'Share';

  @override
  String get wImageShareDownload => 'Download';

  @override
  String get wImageShareSaveImage => 'Save image';

  @override
  String get wInAppPageNotStored =>
      'This file is not stored by GET.ride, so it was not opened.';

  @override
  String get wInAppPagePayment => 'Payment';

  @override
  String get wInAppPagePhoneApp =>
      'This payment method opens in the GET.ride phone app.';

  @override
  String get wInAppPageOpeningPayment => 'Opening the payment page…';

  @override
  String get wInAppPagePictureFailed => 'This picture could not be loaded.';

  @override
  String get wInAppPageDocumentFailed => 'This document could not be loaded.';

  @override
  String get wVoiceNoteCouldNotPlay => 'Couldn\'t play that voice note.';

  @override
  String get wVoiceNotePause => 'Pause';

  @override
  String get wVoiceNotePlay => 'Play voice note';

  @override
  String get wVoiceNoteVoiceNote => 'Voice note';

  @override
  String get wVoiceNoteDelete => 'Delete recording';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Recording… up to $duration';
  }

  @override
  String get wVoiceNoteSend => 'Send voice note';

  @override
  String get wDocCameraOpening => 'Opening the camera';

  @override
  String get wDocCameraHoldStill => 'Hold still';

  @override
  String get wDocCameraFitPage =>
      'Fit the whole page in the frame, then take the photo';

  @override
  String get wDocCameraNoCamera =>
      'This device has no camera we can use. Choose a photo from the gallery instead.';

  @override
  String get wDocCameraTakeFailed => 'Couldn\'t take the photo. Try again.';

  @override
  String get wDocCameraTip =>
      'Lay the page flat in good light, with no glare, and hold the phone straight above it.';

  @override
  String get wDocCameraTakePhoto => 'Take the photo';

  @override
  String get wDocCameraNoBrowserCheck =>
      'The page check isn\'t available in a browser.';

  @override
  String get wConnectionStatusDialogConnected => 'Connected';

  @override
  String get wConnectionStatusDialogNotConnected => 'Not connected to server';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Successfully connected to the server.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Some features may not work until it is back.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Rebuild required: the server address or key is missing from this build.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'What happened';

  @override
  String get wConnectionStatusDialogDiagnose => 'Diagnose';

  @override
  String get wConnectionStatusDialogContinue => 'Continue';

  @override
  String get wVehicleColourFieldBodyColour => 'Vehicle body colour';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Is the body of the vehicle more than one colour?';

  @override
  String get wVehicleColourFieldTwo => 'Yes, two colours';

  @override
  String get wVehicleColourFieldOne => 'No, one colour';

  @override
  String get wVehicleColourFieldPickMain => 'Pick the main colour';

  @override
  String get wVehicleColourFieldPickColour => 'Pick the colour';

  @override
  String get wVehicleColourFieldPickSecond => 'Pick the second colour';

  @override
  String get wVehicleColourFieldColour => 'Colour';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Was: $colour. Pick it from the list.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" is not on the list. Pick it again.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Pick a colour';

  @override
  String get wDropChangePromptChangeQ => 'Change drop-off?';

  @override
  String get wDropChangePromptWantsTo =>
      'The passenger wants to change the drop-off to:';

  @override
  String get wDropChangePromptReject => 'Reject';

  @override
  String get wDropChangePromptAccept => 'Accept';

  @override
  String get wDropChangePromptChange => 'Change drop-off';

  @override
  String wDropChangePromptWas(String place) {
    return 'was $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'The fare stays the same. This applies straight away.';

  @override
  String get wDropChangePromptSameFareWait =>
      'The fare stays the same. Your driver needs to accept the new drop-off first.';

  @override
  String get wDropChangePromptNow => 'This applies straight away.';

  @override
  String get wDropChangePromptWait =>
      'Your driver needs to accept the new drop-off and fare first.';

  @override
  String get wDropChangePromptKeep => 'Keep original';

  @override
  String get wDropChangePromptRequest => 'Request change';

  @override
  String get wLiveSelfieCheckFailedTitle => 'The face check couldn\'t start';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'The selfie is taken once you follow the moves on the screen, checked on this phone. Close other apps using the camera, allow camera access for GET.ride, then try again.';

  @override
  String get wLiveSelfieLookAtCamera =>
      'Look at the camera, then take the photo';

  @override
  String get wLiveSelfieNoCamera =>
      'This device has no camera we can use. Choose a clear photo of your face.';

  @override
  String get wLiveSelfieCheckFailedHint => 'The face check couldn\'t start.';

  @override
  String get wLiveSelfieTitle => 'Take a selfie';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Checked on this phone, to show it is really you.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Take photo';

  @override
  String get wLiveSelfieTip =>
      'Face the light, hold the phone at eye level and keep your whole face in the frame.';

  @override
  String get wLiveSelfieChoosePhoto => 'Choose a photo';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'The live check isn\'t available in a browser. The photo is marked as not checked.';

  @override
  String get wLiveSelfiePhoto => 'Photo';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'Move $n of $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'Ratings aren\'t available yet.';

  @override
  String get wRideRatingCardRateDriver => 'Rate your driver';

  @override
  String wRideRatingCardRateName(String name) {
    return 'Rate $name';
  }

  @override
  String get wRideRatingCardYourRating => 'Your rating ';

  @override
  String get wRideRatingCardEdit => 'Edit';

  @override
  String get wRideRatingCardHowWas => 'How was your trip?';

  @override
  String get wRideRatingCardOneStar => '1 star';

  @override
  String wRideRatingCardStars(String count) {
    return '$count stars';
  }

  @override
  String get wRideRatingCardTapStar => 'Tap a star. It saves straight away.';

  @override
  String get wRideRatingCardSkip => 'Skip';

  @override
  String get wRideRatingCardTagsNote =>
      'Tags save a moment after you tap them. Your driver sees totals only, never who.';

  @override
  String get wRideRatingCardComment => 'Comment (optional)';

  @override
  String get wRideRatingCardCommentHint => 'Anything your driver should know?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'Saved as you write.';

  @override
  String get wRideRatingCardSaving => 'Saving…';

  @override
  String get wRideRatingCardSaved => 'Rating saved';

  @override
  String get wTripSafetyGetHelp => 'Get help';

  @override
  String get wTripSafetyDriverTold =>
      'Your driver has been told. You\'ll hear back here.';

  @override
  String get wTripSafetyLeftSomething => 'Left something behind?';

  @override
  String get wTripSafetyTellDriver =>
      'Tell your driver what you left in the car.';

  @override
  String get wTripSafetyReport => 'Report';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Driver: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'What did you leave behind?';

  @override
  String get wTripSafetyLostHint => 'e.g. black umbrella, back seat';

  @override
  String get wTripSafetyOnePassengerLeft => 'A passenger left something behind';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count passengers left something behind';
  }

  @override
  String get wTripSafetyCheckCar => 'Check your car and answer.';

  @override
  String get wTripSafetyNotFound => 'Not found';

  @override
  String get wTripSafetyFoundIt => 'Found it';

  @override
  String get wTripSafetyReturned => 'Returned';

  @override
  String get wTripSafetyHowGetBack =>
      'How can the passenger get it back? (optional)';

  @override
  String get wTripSafetyHowReturned => 'How was it returned? (optional)';

  @override
  String get wAppBuildWidgetsTagline => 'Your ride, your way.';

  @override
  String get wAppBuildWidgetsForIphone => 'For iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'For Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'Install $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'Older phone, or it won\'t install? Download the 32-bit version';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'Newer phone? Download the 64-bit version';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'Download $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'Could not load permits';

  @override
  String get wPermitBoardViewPending => 'Pending';

  @override
  String get wPermitBoardViewTemporary => 'Temporary';

  @override
  String get wPermitBoardViewApproved => 'Approved';

  @override
  String get wPermitBoardViewSearchHint => 'Search plate, driver or permit';

  @override
  String get wPermitBoardViewNothingMatches => 'Nothing matches.';

  @override
  String get wPermitBoardViewNoRequests => 'No permit requests';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Drivers ask for a missing vehicle permit from My permit. Vehicles whose temporary exemption ended without a permit appear here too.';

  @override
  String get wPermitBoardViewNoTemporary => 'No temporary exemptions';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Vehicles allowed online without their permit for a while appear here.';

  @override
  String get wPermitBoardViewNoApproved => 'No approved permits';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Vehicle permits on file appear here.';

  @override
  String get wPermitBoardViewTheVehicle => 'the vehicle';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit saved. The driver has been told.';
  }

  @override
  String get wPermitBoardViewPermit => 'Permit';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'Temporary exemption given to $vehicle. The driver has been told.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'Temporary exemption given to $vehicle until $date. The driver has been told.';
  }

  @override
  String get wPermitBoardViewEndQ => 'End the exemption?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle will need its permit to go online again. The driver will be told.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'The vehicle';

  @override
  String get wPermitBoardViewEndExemption => 'End exemption';

  @override
  String get wPermitBoardViewEnded =>
      'Exemption ended. The driver has been told.';

  @override
  String get wPermitBoardViewPermitLower => 'permit';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'Revoke the $permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'It is removed from $vehicle. Where the permit is required, the driver can\'t go online until a new one is uploaded or an exemption is given. The driver will be told.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Revoke';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Permit revoked. Temporary exemption until $date. The driver has been told.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'Permit revoked. The driver has been told.';

  @override
  String get wPermitBoardViewErrSettled =>
      'This request has already been settled.';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'This vehicle is no longer on an exemption.';

  @override
  String get wPermitBoardViewErrNotFound => 'That permit is no longer on file.';

  @override
  String get wPermitBoardViewErrBadDays => 'Choose between 1 and 365 days.';

  @override
  String get wPermitBoardViewErrScope => 'This vehicle isn\'t in your scope.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'You can\'t do this for this vehicle.';

  @override
  String get wPermitBoardViewErrOther => 'Couldn\'t do that. Try again.';

  @override
  String get wPermitBoardViewAsked => 'asked';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'asked by $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'asked on $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'asked by $name on $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · exemption ended $date';
  }

  @override
  String get wPermitBoardViewDriver => 'Driver';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · exempt until $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'by $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'No. $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'expired $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'valid until $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Temporary exemption';

  @override
  String get wPermitBoardViewVehiclePermit => 'Vehicle permit';

  @override
  String get wPermitBoardViewUpload => 'Upload permit (image or PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Change exemption days';

  @override
  String get wPermitBoardViewGiveTemporary => 'Give temporary exemption';

  @override
  String get wPermitBoardViewCantExempt =>
      'You can\'t give exemptions for this vehicle.';

  @override
  String get wPermitBoardViewViewPermit => 'View permit';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'Revoke and give exemption';

  @override
  String get wPermitBoardViewCantRevoke =>
      'You can\'t revoke this vehicle\'s permits.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return 'The $permit is removed and $vehicle can go online without it for:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle can go online without its permit for:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'The country\'s days';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'The country\'s $count day';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'The country\'s $count days';
  }

  @override
  String get wPermitBoardViewCustom => 'Custom';

  @override
  String get wPermitBoardViewDays => 'Days';

  @override
  String get wPermitBoardViewOneTo365 => '1 to 365';

  @override
  String get wPermitBoardViewBetween => 'Between 1 and 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'Revoke and exempt';

  @override
  String get wPermitBoardViewGiveExemption => 'Give exemption';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'This app is not set up for passkeys on this system yet. It is a setting on the site rather than anything you have done. Please tell GET.ride support, and sign in with your PIN for now.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Your browser refused the passkey: this site\'s passkey setting doesn\'t match its address. It is a setting on the site rather than anything you have done. Please tell GET.ride support, and sign in with your PIN for now.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'A passkey for this account is already saved on this device.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'This browser can\'t save a passkey. Try another browser, or sign in with your PIN.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'This browser can\'t use a passkey. Try another browser, or sign in with your PIN.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'This device can\'t save a passkey without a screen lock. Turn on a screen lock or fingerprint, then try again.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'This device can\'t use a passkey without a screen lock. Turn on a screen lock or fingerprint, then try again.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Your browser refused the passkey ($name). Try again, or sign in with your PIN.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Your browser refused the passkey ($name). Sign in with your PIN instead.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Passkeys are not switched on for this system yet.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'There is no passkey saved on this device for this account. Sign in with your PIN, then save one from Settings. After that this button will work here.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android saves passkeys to your Google account, and there is none signed in on this device. Add one in Settings, or sign in with your PIN.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android cannot reach the account it saves passkeys to. Check that Google Password Manager is switched on for this device, or sign in with your PIN.';

  @override
  String get authPasskeyNativeUnsupported =>
      'This device cannot use passkeys. Sign in with your PIN.';

  @override
  String get authPasskeyNativeTimedOut =>
      'The passkey prompt timed out. Try again, or sign in with your PIN.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'This device already has a passkey for this account. Use it to sign in, or save one somewhere else, such as another phone or a security key.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'the sign-in challenge was not in the expected format';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'a saved passkey was named in a format this app could not read';

  @override
  String get authPasskeyNativeDetailUserId =>
      'the account identifier was not in the expected format';

  @override
  String get authPasskeyNativeDetailOptions =>
      'the sign-in options could not be read';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'The passkey could not be used on this device. Sign in with your PIN instead.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'The security check could not be set up, because this system sent something this app could not read ($detail). It is a fault on the site rather than anything you have done: please tell GET.ride support, and sign in with your PIN for now.';
  }

  @override
  String get setMapSettingsCardTitle => 'Map';

  @override
  String get setMapSettingsCardShowCars => 'Show cars near me on the map';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'Your region shows free cars around you. Turn off to hide them.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Map overlays remember my last choice';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Busy areas, My people and Team stay on as you left them.';

  @override
  String get setRulesTermsCardTitle => 'Rules & terms';

  @override
  String get setRulesTermsCardTerms => 'Terms and conditions';

  @override
  String get setRulesTermsCardPrivacy => 'Privacy Policy';

  @override
  String get setRulesTermsCardLicenses => 'Licenses';

  @override
  String get setNewsOffersCardTurnedOn => 'News and offers turned on.';

  @override
  String get setNewsOffersCardTurnedOff => 'News and offers turned off.';

  @override
  String get setNewsOffersCardNotifications => 'Notifications';

  @override
  String get setNewsOffersCardTitle => 'News and offers';

  @override
  String get setNewsOffersCardText =>
      'Announcements and promotions from GET.ride, by notification and by SMS. Off unless you turn it on. Reply STOP to a promotion SMS to turn it off. Trip, safety, payment and account messages always come.';

  @override
  String get setNavigationAppCardTitle => 'Navigation app';

  @override
  String get setNavigationAppCardSubtitle => 'Opened by Navigate on a trip.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Not installed';

  @override
  String get setNavigationAppCardWazeHint =>
      'Opens Waze if installed, otherwise the Waze website.';

  @override
  String get setShowLocationScreenWhen =>
      'from when a driver accepts until pickup, while GET.ride is open';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Your driver can see where you are waiting $when. It helps them find you and pick you up sooner.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Who sees it';

  @override
  String get setShowLocationScreenWhoBody =>
      'Only the driver who accepted your ride, on their map on the way to you. Other drivers and passengers never see it.';

  @override
  String get setShowLocationScreenWhenTitle => 'When it starts and stops';

  @override
  String get setShowLocationScreenWhenBody =>
      'It starts when a driver accepts and stops at pickup. It is sent only while GET.ride is open; a position more than a minute old is not shown.';

  @override
  String get setShowLocationScreenTripTitle => 'During the trip';

  @override
  String get setShowLocationScreenTripBody =>
      'Your location is still used for safety checks (noticing if you and the car are apart), but the driver does not see it.';

  @override
  String get setShowLocationScreenKeptTitle => 'What is kept';

  @override
  String get setShowLocationScreenKeptBody =>
      'The last position sent stays with the ride, as its pickup and drop-off do. Turning this off before pickup removes it from the ride straight away.';

  @override
  String get setShowLocationScreenHowItsShared => 'How it\'s shared';

  @override
  String get setShowLocationScreenGotIt => 'Got it';

  @override
  String get setShowLocationScreenTileTitle => 'Show location to your driver';

  @override
  String get setShowLocationScreenOn => 'On';

  @override
  String get setShowLocationScreenOff => 'Off';

  @override
  String get setShowLocationScreenTitle => 'Show location';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Shared $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Your driver goes to the pickup point only. During the trip your location is still used for safety checks, not shown to the driver.';

  @override
  String get setBlockedDriversScreenTitle => 'Blocked drivers';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'They don\'t see your requests';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name is unblocked.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'A driver you block won\'t see your requests and can\'t send you offers. They aren\'t told. You can block up to $count drivers, from a trip\'s receipt.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'No blocked drivers';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Block a driver from the receipt of a trip with them.';

  @override
  String get setBlockedDriversScreenSearch => 'Search blocked drivers';

  @override
  String get setBlockedDriversScreenUnblock => 'Unblock';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'blocked $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'Location all the time';

  @override
  String get setLocationCheckinsCardNotNow => 'Not now';

  @override
  String get setLocationCheckinsCardContinue => 'Continue';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Your last location will be shared with GET.ride safety.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Stopped. Nothing is shared when the app is closed.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Share my last location with GET.ride safety when the app is closed';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Off unless you turn it on. Your approximate location about every 15 minutes, so our safety team can see where you last were if you need help. Turn it off any time.';

  @override
  String get setPermissionsCardTitle => 'Permissions';

  @override
  String get setPermissionsCardIntro =>
      'What GET.ride needs to work fully. Tap one to change it.';

  @override
  String get setPermissionsCardWhy => 'What each one is for, in full';

  @override
  String get setPermissionsCardReadFailed => 'Couldn\'t read the permissions';

  @override
  String get setPermissionsCardTryAgain => 'Try again';

  @override
  String get setPermissionsCardOpenSettings => 'Open Settings';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'Open Location settings';

  @override
  String get permPermissionActionsAllowLocation => 'Allow location';

  @override
  String get permPermissionActionsContinue => 'Continue';

  @override
  String get permPermissionActionsOpenSettings => 'Open settings';

  @override
  String get permPermissionActionsAllowPrecise => 'Allow precise location';

  @override
  String get permPermissionActionsAllowNotifications => 'Allow notifications';

  @override
  String get permPermissionActionsHowToAllow => 'How to allow';

  @override
  String get permPermissionActionsOk => 'OK';

  @override
  String get permPermissionActionsNotNow => 'Not now';

  @override
  String get setAppIconScreenTitle => 'App icon';

  @override
  String get setAppIconScreenAutomatic => 'Automatic';

  @override
  String get setAppIconScreenLocked => 'GET.ride chooses the app icon for now.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Changes with festivals, seasons and sales. Now: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'The icon GET.ride chooses: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Festivals and seasons';

  @override
  String get setAppIconScreenSales => 'Sales and payday';

  @override
  String get setAppIconScreenIosNote =>
      'Your iPhone says so when the icon changes. In dark mode the icon turns dark too.';

  @override
  String get setAppIconScreenAndroidNote =>
      'The new icon shows on your home screen once you leave the app. In dark mode the icon turns dark too.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'the new number';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Confirm your new number';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Support is moving your get.ride account to $phone. Once you confirm, you sign in with it, and the old number no longer works. Your PIN stays the same.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Number confirmed';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'Your get.ride account now signs in with $phone.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'This link has expired';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Ask support to send a new one.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'This link is not valid';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Check the text you got, or ask support to send a new one.';

  @override
  String get setConfirmNumberScreenTitle => 'New phone number';

  @override
  String get setConfirmNumberScreenConfirm => 'Confirm new number';

  @override
  String get setConfirmNumberScreenOpenApp => 'Open get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Your phone number is now $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Change phone number';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Current number: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Enter your new number. We will text a code to it to confirm.';

  @override
  String get setChangePhoneScreenNewNumber => 'New phone number';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'Enter the 6-digit code sent to $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'Code';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Use a different number';

  @override
  String get setChangePhoneScreenSendCode => 'Send code';

  @override
  String get setChangePhoneScreenConfirm => 'Confirm new number';

  @override
  String get setChangePhoneScreenPinSame => 'Your sign-in PIN stays the same.';

  @override
  String get setChangePinScreenSignInAgain =>
      'Sign in again to reset your PIN.';

  @override
  String get setChangePinScreenCodeSent => 'Code sent';

  @override
  String get setChangePinScreenUpdated => 'New PIN Has Been Updated';

  @override
  String get setChangePinScreenSet => 'Your PIN Has Been Set';

  @override
  String get setChangePinScreenUseNextTime =>
      'Use it the next time you sign in.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Use it the next time you sign in. We may text you a code once to confirm it\'s you.';

  @override
  String get setChangePinScreenClose => 'Close';

  @override
  String get setChangePinScreenChangeTitle => 'Change PIN';

  @override
  String get setChangePinScreenSetTitle => 'Set PIN';

  @override
  String get setChangePinScreenForgot => 'Forgot PIN? Verify by SMS';

  @override
  String get setChangePinScreenResend => 'Resend code';

  @override
  String get setPasskeysScreenTitle => 'Passkeys';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Sign in with your face or fingerprint';

  @override
  String get setPasskeysScreenSaved =>
      'Passkey saved. Next time, sign in with it.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'The passkey could not be saved on this device.';

  @override
  String get setPasskeysScreenRemoveTitle => 'Remove this passkey?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'This passkey will no longer sign in to your account. You can still sign in with your number and PIN.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name will no longer sign in to your account. You can still sign in with your number and PIN.';
  }

  @override
  String get setPasskeysScreenCancel => 'Cancel';

  @override
  String get setPasskeysScreenRemove => 'Remove';

  @override
  String get setPasskeysScreenIntro =>
      'A passkey lets you sign in with your face, fingerprint or screen lock instead of your number and PIN. It stays on your device (or your Apple or Google account) and only works for GET.ride.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'Open $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'Save a passkey on this device';

  @override
  String get setPasskeysScreenSavedList => 'Saved passkeys';

  @override
  String get setPasskeysScreenNoneYet => 'None yet.';

  @override
  String get setPasskeysScreenPasskey => 'Passkey';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'Saved $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'Saved $saved · last used $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'Faster sign-in next time?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Save a passkey and sign in with your face or fingerprint, without your number, PIN or SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'Save a passkey';

  @override
  String get setPasskeysScreenNotNow => 'Not now';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Sign in again to delete your account.';

  @override
  String get setDeleteAccountScreenDeletedTitle =>
      'Your account has been deleted';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'Thank you for riding with GET.ride. You can sign up again with your number at any time.';

  @override
  String get setDeleteAccountScreenClose => 'Close';

  @override
  String get setDeleteAccountScreenTitle => 'Delete account';

  @override
  String get setDeleteAccountScreenTryAgain => 'Try again';

  @override
  String get setDeleteAccountScreenQuestion => 'Delete your GET.ride account?';

  @override
  String get setDeleteAccountScreenReason => 'Why are you leaving? (optional)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'You have a ride under way. You can delete your account once it ends.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Delete my account';

  @override
  String get setDeleteAccountScreenKeepMine => 'Keep my account';

  @override
  String get setDeleteAccountScreenEnterPin => 'Enter your PIN';

  @override
  String get setDeleteAccountScreenEnterCode => 'Enter the code we sent';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Confirm it\'s you to delete your account. This can\'t be undone.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'We texted a 6-digit code to your number. Enter it to delete your account.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'We texted a 6-digit code to $phone. Enter it to delete your account.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Use an SMS code instead';

  @override
  String get setDeleteAccountScreenResend => 'Resend code';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Enter the full number with its country code, e.g. +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'Send a real SMS?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'A sign-in code will be texted to $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Cancel';

  @override
  String get setAuthDiagnosticsScreenSend => 'Send';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Report copied';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Connection diagnostics';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Copy report';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Checks each step between this device and the GET.ride server. Copy the report and send it to support if something fails.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Run again';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'Sign-in code not arriving?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Sends one real SMS to the number you enter.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Phone number with country code';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Send test code';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Enter your mobile number.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Your account is kept. You have been signed out of this page.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Delete your account';

  @override
  String get setDeleteAccountWebScreenHeading => 'Delete your GET.ride account';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride is a ride-hailing app made by $developer. On this page you can ask us to delete your GET.ride account and the data that goes with it, without the app.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Choose how';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Already signed in to GET.ride here? Delete it in your account settings';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Questions';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'Write to $contact. If you can\'t receive texts on your number any more, write to us from the email on your account, or tell us the number and when you last used GET.ride.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'How long we keep your data, and why';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Sign in and delete';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Sign in with your number and a texted code. Your account is deleted straight away.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Request by phone';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Can\'t sign in? Confirm your number with a texted code and we delete the account for you.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Steps';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'Mobile number';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'Text me a code';

  @override
  String get setDeleteAccountWebScreenReason =>
      'Why are you leaving? (optional)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Send a new code';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Change number';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'You are signed in as $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'You have a ride under way. You can delete your account once it ends.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Delete my account';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Keep my account';

  @override
  String get setDeleteAccountWebScreenReceived => 'Request received';

  @override
  String get setDeleteAccountWebScreenDeleted =>
      'Your account has been deleted';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'Your GET.ride account will be deleted on $date. We have signed it out on every device. Changed your mind? Sign in to GET.ride again before then and the request is cancelled.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'Thank you for riding with GET.ride. Your personal details are wiped after $days, as set out below.';
  }

  @override
  String get mTripsScreenTitle => 'Trips';

  @override
  String get mTripsScreenScheduledTab => 'Scheduled';

  @override
  String get mCancelledCountdownClosing => 'Closing';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label in ${seconds}s';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'How to find your driver at $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n step with photos';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n steps with photos';
  }

  @override
  String get mPickupGuideCardClose => 'Close';

  @override
  String get mPickupGuideCardDone => 'Done';

  @override
  String get mDriverCodeSheetLabel => 'Driver\'s code';

  @override
  String get mDriverCodeSheetHelper =>
      'Their My Ride code (8 characters), or their GET.me link';

  @override
  String get mDriverCodeSheetScan => 'Scan their QR';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Your courier is at the pickup: cancelling now costs $fee, added to your next request.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Your driver is at the pickup: cancelling now costs $fee, added to your next request.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Cancelling now costs $fee, paid to your driver from GET.wallet (or added to your next trip). \"Driver isn\'t moving\" and \"Car doesn\'t match\" are always free.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Rider didn\'t come?';

  @override
  String get mCityCancelPartsNoShowBody => 'The ride ends as a no-show.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'The ride ends as a no-show. The rider pays a no-show fee of $fee, paid to you less commission.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Keep waiting';

  @override
  String get mCityCancelPartsEndNoShow => 'End as no-show';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'Waiting for $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"Rider didn\'t come\" unlocks in $time';
  }

  @override
  String get mCityCancelPartsCanEnd => 'You can end it as a no-show';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Rider didn\'t come';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Offers are paused until $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'for $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Continue booking';

  @override
  String get mWelcomeBackSheetStartOver => 'Start over';

  @override
  String get mWelcomeBackSheetFareNote =>
      'The fare is checked again when you continue.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'It stays in My vehicles either way.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Prices are checked again when you continue.';

  @override
  String get mWelcomeBackSheetTitle => 'Welcome back';

  @override
  String get mWelcomeBackSheetPickup => 'Pickup';

  @override
  String get mWelcomeBackSheetOneStop => '1 stop on the way';

  @override
  String mWelcomeBackSheetStops(String n) {
    return '$n stops on the way';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Destination';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride doesn\'t pick up in $region right now.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride doesn\'t pick up there right now.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride doesn\'t drop off in $region right now.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride doesn\'t drop off there right now.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride is paused in $region right now.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'GET.ride is paused there right now.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride doesn\'t run in that part of $region yet.';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'We don\'t pick up there yet.';

  @override
  String get mUnavailableSheetNoGoYet => 'We don\'t go there yet.';

  @override
  String get mUnavailableSheetTryStop => 'Try removing or changing the stop.';

  @override
  String get mUnavailableSheetTryPickup => 'Try changing your pickup.';

  @override
  String get mUnavailableSheetTryDestination =>
      'Try changing your destination.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Change pickup';

  @override
  String get mUnavailableSheetRemoveStop => 'Remove stop';

  @override
  String get mUnavailableSheetChangeDestination => 'Change destination';

  @override
  String get mUnavailableSheetClose => 'Close';

  @override
  String get mUnavailableSheetTitle =>
      'Unfortunately, GET.ride is currently unavailable';

  @override
  String get mTripHistoryViewRateRider => 'Rate rider';

  @override
  String get mTripHistoryViewLoadError => 'Couldn\'t load your trips';

  @override
  String get mTripHistoryViewTryAgain => 'Try again';

  @override
  String get mTripHistoryViewNoTrips => 'No trips yet';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'No $filter trips';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Trips you drive will show up here.';

  @override
  String get mTripHistoryViewRiderEmpty => 'Rides you book will show up here.';

  @override
  String get mTripHistoryViewLoadMore => 'Load more';

  @override
  String mTripHistoryViewTo(String place) {
    return 'to $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Not charged';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Promo $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Who\'s riding?';

  @override
  String get mBookForSheetIntro =>
      'The driver will meet and call them. You can follow the ride here.';

  @override
  String get mBookForSheetFamily => 'Your family';

  @override
  String get mBookForSheetAdult => 'An adult rides with them';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name is too young to ride alone.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'The driver checks a 4-digit pickup code you get in the app.';

  @override
  String get mBookForSheetContacts => 'Choose from contacts';

  @override
  String get mBookForSheetNoPhone => 'That contact has no phone number.';

  @override
  String get mBookForSheetContactsError =>
      'Couldn\'t open your contacts. Please try again.';

  @override
  String get mBookForSheetName => 'Passenger\'s name';

  @override
  String get mBookForSheetPhone => 'Passenger\'s phone';

  @override
  String get mBookForSheetDone => 'Done';

  @override
  String get mRiderLivenessFlowPending =>
      'Your live selfie is being reviewed. You can continue once it is approved.';

  @override
  String get mRiderLivenessFlowTitle => 'Take a live selfie';

  @override
  String get mRiderLivenessFlowBody =>
      'Your profile needs a fresh live selfie before you can continue. It takes a few seconds and goes to an approver to verify.';

  @override
  String get mRiderLivenessFlowNotNow => 'Not now';

  @override
  String get mRiderLivenessFlowTake => 'Take selfie';

  @override
  String get mRiderLivenessFlowSendError =>
      'We couldn\'t send your selfie. Please try again.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Thanks — your selfie is being reviewed. You can continue once it is approved.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Number plate $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Your driver';

  @override
  String mDriverCardRated(String rating) {
    return 'Rated $rating out of 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'We told your emergency contacts and GET.ride support.';

  @override
  String get mRouteCheckOk => 'I\'m OK';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'No answer in $seconds s: we tell your emergency contacts and support.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Microphone access is off, so this trip is not being recorded.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Trip recording could not start.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride has been updated';

  @override
  String get mWebBuildGateReloadHint =>
      'Reload this page to get the latest version.';

  @override
  String get mWebBuildGateLater => 'Later';

  @override
  String get mWebBuildGateReload => 'Reload';

  @override
  String get mMapPlacePickerFinding => 'Finding address…';

  @override
  String get mMapPlacePickerNoFix =>
      'Can\'t find your location. Turn location on and try again.';

  @override
  String get mMapPlacePickerBack => 'Back';

  @override
  String get mMapPlacePickerThisPlace => 'This place';

  @override
  String get mMapPlacePickerChooseEntrance => 'Choose an entrance';

  @override
  String get mMapPlacePickerDone => 'Done';

  @override
  String get mMapPlacePickerUseMyLocation => 'Use my location';

  @override
  String get mLiveRideMapRecenter => 'Recenter';

  @override
  String get mLiveRideMapFollowCar => 'Follow the car';

  @override
  String get mLiveRideMapPassengerHere => 'Passenger is here';

  @override
  String get mLiveRideMapPassenger => 'Passenger';

  @override
  String get mHirePartsAskMoreTime => 'Ask the rider for more time';

  @override
  String mHirePartsLonger(String time) {
    return 'The hire is $time longer.';
  }

  @override
  String get mHirePartsAsked =>
      'Asked. The rider is told and answers in the app.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Time used: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'Ends at $time';
  }

  @override
  String get mHirePartsTimeUp => 'The booked time is up.';

  @override
  String get mHirePartsNearlyUp => 'Hire time nearly up.';

  @override
  String get mHirePartsClockStarts =>
      'The clock starts when you start the trip.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km km included, then $rate / km';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Waiting for the rider on $time more.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'The rider asked for $time more.';
  }

  @override
  String get mHirePartsAskExtend => 'Ask to extend';

  @override
  String get mHirePartsEndHire => 'End hire';

  @override
  String get mHirePartsEndTitle => 'End the hire';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km km are included. Km past that are added to the price.';
  }

  @override
  String get mHirePartsKmDriven => 'Km driven on this hire';

  @override
  String get mHirePartsMeasured => 'Measured by the app';

  @override
  String get mHirePartsKm => 'km';

  @override
  String get mHirePartsCancel => 'Cancel';

  @override
  String get mHirePartsTakeHire => 'Take hourly hire';

  @override
  String get mHirePartsTakeHireHint =>
      'Riders hire you and your car by the hour, at a fixed price. You stay with them until the time is up.';

  @override
  String get mMultiHirePartsOneDay => '1 day';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n days';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 week, $days days';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n weeks, $days days';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 month, $days days';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n months, $days days';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '$hours a day';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '$km km a day';
  }

  @override
  String get mMultiHirePartsOvernight => 'overnight';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '$km km a week';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '$km km a month';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'and $n more days, to $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'From $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'From pickup';

  @override
  String mMultiHirePartsTo(String place) {
    return 'To $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'Every day is yours, from $date. The passenger is told.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Take every day';

  @override
  String mCourierPartsParcel(String size) {
    return 'Parcel $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Enter the confirmation code';

  @override
  String get mCourierPartsAskRecipient =>
      'Ask the recipient for the 4-digit code. Hand over the parcel once it is right.';

  @override
  String get mCourierPartsCancel => 'Cancel';

  @override
  String get mCourierPartsConfirm => 'Confirm';

  @override
  String get mFreightPartsClosedBody => 'closed body';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Declared value $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'The photo shows once you accept.';

  @override
  String get mFreightPartsPhotoTap => 'Tap the photo to see it larger.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Waiting $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee so far';
  }

  @override
  String get mFreightPartsCameraError =>
      'Couldn\'t open the camera. Check that GET.ride may use it in Settings.';

  @override
  String get mFreightPartsPhotoAdded => 'Photo added.';

  @override
  String get mFreightPartsAskCancelTitle => 'Ask the sender to cancel?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'The parcel is on board, so the sender decides. If they don\'t answer in $minutes min, the request is cancelled.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'The goods are on board, so the sender decides. If they don\'t answer in $minutes min, the request is cancelled.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Keep the trip';

  @override
  String get mFreightPartsAskToCancel => 'Ask to cancel';

  @override
  String get mFreightPartsSenderAsked => 'The sender has been asked.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (again)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Waiting $minutes min: + $fee on the fare';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Take the pickup photo';

  @override
  String get mFreightPartsDropoffPhoto => 'Take the drop-off photo';

  @override
  String get mFreightPartsCancelAsked =>
      'Waiting for the sender to answer your cancel request.';

  @override
  String get mFreightPartsAskSenderCancel => 'Ask the sender to cancel';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name tipped $amount (all yours).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name tipped $amount ($net after commission).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Your rider tipped $amount (all yours).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Your rider tipped $amount ($net after commission).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Got a cash tip (for your earnings only)';

  @override
  String get mCityExtrasPartsHowMuch => 'How much (optional)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Only you see this';

  @override
  String get mCityExtrasPartsSave => 'Save';

  @override
  String get wPdfActionsShare => 'Share';

  @override
  String get wPdfActionsShareSubtitle =>
      'Send it by WhatsApp, email or another app';

  @override
  String get wPdfActionsDownload => 'Download';

  @override
  String get wPdfActionsDownloadSubtitle => 'Save it to this device';

  @override
  String wPdfActionsSaved(String filename) {
    return 'Saved $filename';
  }

  @override
  String get wChatPhotoTakePhoto => 'Take a photo';

  @override
  String get wChatPhotoChooseFromGallery => 'Choose from gallery';

  @override
  String get wChatPhotoAddCaption => 'Add a caption';

  @override
  String get wChatPhotoSendPhoto => 'Send photo';

  @override
  String get wChatPhotoTitle => 'Photo';

  @override
  String get wTollBoothsTitle => 'Toll Booths on Route';

  @override
  String get wTollBoothsBadge => 'TOLL';

  @override
  String wTollBoothsPlaza(String number) {
    return 'Toll Plaza $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Est. $amount';
  }

  @override
  String get wTollBoothsTotal => 'Total Estimated Toll';

  @override
  String get wPermissionsNoticeTitle => 'What GET.ride asks your phone for';

  @override
  String get wPermissionsNoticeIntro =>
      'Your phone asks you about each of these when the app first needs it. You can change them any time in your phone\'s Settings. Tap one to read what it is for, who sees it and when it runs.';

  @override
  String get wPermissionsNoticeDriverMode => 'Driver mode';

  @override
  String get wPermissionsNoticeNewsOffers => 'Send me news and offers';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Occasional announcements and promotions, by notification and by SMS. Change it any time in Settings > Notifications > News and offers, or reply STOP to a promotion SMS.';

  @override
  String get wPermissionsNoticeOk => 'OK';

  @override
  String get wLiveSelfieGateTitle => 'Take a live selfie first';

  @override
  String get wLiveSelfieGateBody =>
      'This document has your photo on it, so we match it with a live selfie. Hold the phone at eye level; the photo is taken after two moves, when you look straight at the camera.';

  @override
  String get wLiveSelfieGateCancel => 'Cancel';

  @override
  String get wLiveSelfieGateTake => 'Take selfie';

  @override
  String get wMapRecenterMyLocation => 'My location';

  @override
  String get wMapRecenterPointNorth => 'Point north';

  @override
  String get wMapRecenterShowWholeRoute => 'Show whole route';

  @override
  String get wMapTrafficHide => 'Hide traffic';

  @override
  String get wMapTrafficShow => 'Show traffic';

  @override
  String get wMapCreditOpen => 'Map credits';

  @override
  String get wMapCreditClose => 'Close map credits';

  @override
  String get wIdAutoCheckPanelChecking => 'Checking your ID';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Your name, birth date, gender and address were filled in from your ID.';

  @override
  String get wIdAutoCheckPanelPassed => 'Passed';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Not passed';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Country code $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Search country or code';

  @override
  String get wDialCountryPickerNoneFound => 'No country found';

  @override
  String get wCancelRequestPromptTitle => 'Cancel this ride?';

  @override
  String get wCancelRequestPromptDecline => 'Decline';

  @override
  String get wCancelRequestPromptApprove => 'Approve';

  @override
  String get wAppNoticeClose => 'Close';

  @override
  String get wAppNoticeOk => 'OK';

  @override
  String get wAppNoticeClosesByItself => 'Closes by itself';

  @override
  String get wAppIconChangedTitle => 'App icon updated';

  @override
  String get wAppIconChangedBody =>
      'The app icon has been refreshed by the team. Enjoy the new look!';

  @override
  String get wAppIconChangedContinue => 'Continue';

  @override
  String get wPermitViewsViewPermit => 'View permit';

  @override
  String get wPermitViewsClose => 'Close';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Number plate $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Rated $rating stars';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Notifications are off';

  @override
  String get wNotificationsOffBannerText =>
      'Notifications are off. You won\'t hear calls or new rides while GET.ride is closed.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Open Settings';

  @override
  String get wSideMenuHostCloseMenu => 'Close menu';

  @override
  String get wSideMenuHostMenu => 'Menu';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Coming Soon';

  @override
  String get wSideMenuTilesComingSoonBody =>
      'This feature isn\'t available yet.';

  @override
  String get wSideMenuTilesOk => 'OK';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Needs an active vehicle';

  @override
  String get wSideMenuTilesSoon => 'Soon';

  @override
  String get wSideMenuTilesNew => 'NEW';

  @override
  String get wSideMenuTeksiEv => 'Book TEKSI EV';

  @override
  String get wSideMenuCity => 'City';

  @override
  String get wSideMenuRequestHistory => 'Request history';

  @override
  String get wSideMenuScheduledRides => 'Ride Later';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Freight';

  @override
  String get wSideMenuCourier => 'Courier';

  @override
  String get wSideMenuBuySell => 'Buy & Sell';

  @override
  String get wSideMenuGrocery => 'Groceries';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Food';

  @override
  String get wSideMenuPharmacy => 'Pharmacy';

  @override
  String get wSideMenuShopping => 'Shopping';

  @override
  String get wSideMenuMall => 'Mall';

  @override
  String get wSideMenuFinance => 'Finance';

  @override
  String get wSideMenuBillsPrepaid => 'Bills & Prepaid';

  @override
  String get wSideMenuDineOut => 'Dine Out';

  @override
  String get wSideMenuMart => 'Mart';

  @override
  String get wSideMenuExpress => 'Express';

  @override
  String get wSideMenuHotel => 'Hotel';

  @override
  String get wSideMenuGift => 'Gift';

  @override
  String get wSideMenuLoan => 'Loan';

  @override
  String get wSideMenuPayLater => 'Pay Later';

  @override
  String get wSideMenuInsurance => 'Insurance';

  @override
  String get wSideMenuWallet => 'Wallet';

  @override
  String get wSideMenuApprover => 'Approvals';

  @override
  String get wSideMenuMyTeam => 'My Team';

  @override
  String get wSideMenuTeamLocation => 'Team Location';

  @override
  String get wSideMenuNotifications => 'Notifications';

  @override
  String get wSideMenuSafety => 'Safety';

  @override
  String get wSideMenuSettings => 'Settings';

  @override
  String get wSideMenuUserGuide => 'User Guide';

  @override
  String get wSideMenuHelpAssistant => 'Help assistant';

  @override
  String get wSideMenuSupport => 'Support';

  @override
  String get wSideMenuEmergencyContacts => 'Emergency contacts';

  @override
  String get wSideMenuInviteFriends => 'Invite friends';

  @override
  String get wSideMenuLogout => 'Logout';

  @override
  String get wSideMenuDashboard => 'Dashboard';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'Scheduled myGiG';

  @override
  String get wSideMenuMygigHotspots => 'myGiG hotspots';

  @override
  String get wSideMenuMyRideCode => 'My Ride code';

  @override
  String get wSideMenuEarnings => 'Earnings';

  @override
  String get wSideMenuTelematics => 'Telematics';

  @override
  String get wSideMenuTripHistory => 'Trip history';

  @override
  String get wSideMenuScheduledRidesPartner => 'Scheduled rides';

  @override
  String get wSideMenuVehicle => 'Vehicle';

  @override
  String get wSideMenuServices => 'Services';

  @override
  String get wSideMenuMyPermit => 'My permit';

  @override
  String get wSideMenuStandGroups => 'Stand groups';

  @override
  String get wSideMenuVehicleInformation => 'Vehicle information';

  @override
  String get wSideMenuDocuments => 'Documents';

  @override
  String get wSideMenuSignOut => 'Sign out';

  @override
  String get wSideMenuRide => 'Ride';

  @override
  String get wSideMenuTrips => 'Trips';

  @override
  String get wSideMenuDrive => 'Drive';

  @override
  String get wSideMenuAccount => 'Account';

  @override
  String get wSideMenuPartnerModeButton => 'Partner Mode';

  @override
  String get wSideMenuPassengerModeButton => 'Passenger Mode';

  @override
  String get kGateSnapOther => 'Other';

  @override
  String get kRideCallYourDriver => 'Your driver';

  @override
  String get kRideCallYourPassenger => 'Your passenger';

  @override
  String kRideCallRideTo(String place) {
    return 'Ride to $place';
  }

  @override
  String get kRideCallAlreadyOnCall => 'There is already a call on this ride.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Calls are only available during the ride.';

  @override
  String get kRideCallCouldNotPlace =>
      'Couldn\'t place the call. Check your connection and try again.';

  @override
  String get kRiderRatingTripOne => '1 trip';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count trips';
  }

  @override
  String get kRiderRatingNoRatings => 'No ratings yet';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating from 1 rating';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating from $count ratings';
  }

  @override
  String get kRiderRatingTooLate => 'It\'s too late to rate this trip.';

  @override
  String get kRiderRatingNotFinished =>
      'You can rate a rider once the trip is finished.';

  @override
  String get kRiderRatingSendFailed =>
      'Couldn\'t send the rating. Check your connection and try again.';

  @override
  String get kSearchStageSearchingTitle => 'Searching for drivers';

  @override
  String get kSearchStageSearchingSubtitle => 'All drivers verified';

  @override
  String get kSearchStageOfferingTitle => 'Offering your fare';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Drivers nearby can see your price';

  @override
  String get kSearchStageWaitingTitle => 'Waiting for responses';

  @override
  String get kSearchStageWaitingSubtitle => 'You choose your driver';

  @override
  String get kSearchStageFurtherTitle => 'Searching further';

  @override
  String get kSearchStageFurtherSubtitle => 'Expanding search area';

  @override
  String get kSearchStageSendingTitle => 'Sending your request';

  @override
  String get kSearchStageSendingSubtitle => 'Drivers nearby can see your ride';

  @override
  String get kTripStartWrongCode =>
      'That code is not correct. Ask the passenger to check it in their app.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Too many wrong codes. Try again in $minutes min, or ask the passenger to contact support.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'not uploaded';

  @override
  String get kPartnerDocCheckRejected => 'rejected';

  @override
  String get kPartnerDocCheckExpired => 'expired';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count more';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'Join me on GET.ride!\n\nSign up with my referral code $code and we both earn bonus GET.coin to spend on rides.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'You\'re invited to ride';

  @override
  String kReferralNameInviting(String name) {
    return '$name is inviting you to ride';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Referral applied. Welcome bonus: $coins added to your GET.coin.';
  }

  @override
  String get kReferralApplied => 'Referral applied.';

  @override
  String get kReferralNotFound => 'That referral code wasn\'t found.';

  @override
  String get kReferralOwnCode => 'You can\'t use your own referral code.';

  @override
  String get kReferralAlreadyApplied =>
      'A referral code was already applied to this account.';

  @override
  String get kReferralOff => 'Referral rewards are switched off right now.';

  @override
  String get kReferralNewOnly =>
      'Referral codes can only be used when an account is new.';

  @override
  String get kReferralSignInAgain =>
      'Sign in again to apply the referral code.';

  @override
  String get kReferralCouldNotApply =>
      'The referral code couldn\'t be applied.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Invite a friend: they get $friendCoins and you get $yourCoins when they sign up with your code.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Invite a friend: they get $coins when they sign up with your code.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Invite a friend: you get $coins when they sign up with your code.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Invited by a friend? You get $coins.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours hr';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours hr $minutes min';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Hourly hire · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / hr · $km km included';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Overtime $overtime / hr, extra km $extraKm / km, fuel included';
  }

  @override
  String get kHourlyHireHire => 'Hire';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · day $day of $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used of $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Hourly hire $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start to $end';
  }

  @override
  String get kHourlyHireErrOff =>
      'Hiring a driver by the hour is not available.';

  @override
  String get kHourlyHireErrServiceOff =>
      'This vehicle can\'t be hired by the hour here. Choose another.';

  @override
  String get kHourlyHireErrNoRate =>
      'This vehicle has no hourly price here yet. Choose another.';

  @override
  String get kHourlyHireErrHours =>
      'Choose a number of hours within the range shown.';

  @override
  String get kHourlyHireErrCash =>
      'Hourly hire is paid in the app. Choose GET.wallet.';

  @override
  String get kHourlyHireErrNowOff =>
      'Hourly hire can only be booked for later.';

  @override
  String get kHourlyHireErrLaterOff =>
      'Hourly hire can\'t be booked for later.';

  @override
  String get kHourlyHireErrBusiness =>
      'This hire can\'t be charged to a business account.';

  @override
  String get kHourlyHireErrBalance =>
      'Top up your GET.wallet: the hire price is held until the hire ends.';

  @override
  String get kHourlyHireErrExtendPending =>
      'An extension is already waiting for an answer.';

  @override
  String get kHourlyHireErrExtendGone => 'This extension was already answered.';

  @override
  String get kHourlyHireErrExtendChoice => 'Choose one of the times offered.';

  @override
  String get kHourlyHireErrNotOn => 'This hire is not on the go.';

  @override
  String get kHourlyHireErrKm => 'Enter the km driven (0 to 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Turn on \"Take hourly hire\" in your preferences to take hourly hires.';

  @override
  String get kHourlyHireErrFixedFare => 'Hourly hire is at a fixed price.';

  @override
  String get kHourlyHireErrEndUse => 'Use End hire to finish an hourly hire.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'Ending early still pays the hours booked.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'Ending early pays the hours used, at least $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed => 'Ending early pays the hours used.';

  @override
  String get kMultiDayHireMon => 'Mon';

  @override
  String get kMultiDayHireTue => 'Tue';

  @override
  String get kMultiDayHireWed => 'Wed';

  @override
  String get kMultiDayHireThu => 'Thu';

  @override
  String get kMultiDayHireFri => 'Fri';

  @override
  String get kMultiDayHireSat => 'Sat';

  @override
  String get kMultiDayHireSun => 'Sun';

  @override
  String get kMultiDayHireDayOne => '1 day';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count days';
  }

  @override
  String get kMultiDayHireWeekOne => '1 week';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count weeks';
  }

  @override
  String get kMultiDayHireMonthOne => '1 month';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count months';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'Book at least $hours hours ahead.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'Book up to $days days ahead.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Meal allowance';

  @override
  String get kMultiDayHireOvernightAllowance => 'Overnight allowance';

  @override
  String get kMultiDayHireStatusEachDay => 'Finding a driver for each day';

  @override
  String get kMultiDayHireStatusEndingEarly => 'Ending early, with notice';

  @override
  String get kMultiDayHireStatusEveryDay => 'Finding a driver for every day';

  @override
  String get kMultiDayHireStatusConfirmed => 'Driver confirmed';

  @override
  String get kMultiDayHireStatusOnTheGo => 'On the go';

  @override
  String get kMultiDayHireStatusCompleted => 'Completed';

  @override
  String get kMultiDayHireStatusCancelled => 'Cancelled';

  @override
  String get kMultiDayHireStatusNoDriver => 'No driver found';

  @override
  String get kMultiDayHirePayBusiness =>
      'Charged to the business account, day by day';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'Paid $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'Deposit $deposit paid, $balance on day 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'Deposit $deposit paid; the rest is paid as each day ends';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'Day $day of $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length from $date, $time · $hours a day';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length from $date, $time · $weekdays · $hours a day';
  }

  @override
  String get kMultiDayHireNoDay => 'No day';

  @override
  String get kMultiDayHireEveryDay => 'Every day';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first to $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'After that the deposit is kept.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'After that $percent% of the price is kept.';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'After that the first day is charged.';

  @override
  String get kMultiDayHireErrDays =>
      'Choose a number of days within the range shown.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Choose a number of weeks or months within the range shown.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Choose the days of the week with at least one working day.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'This hire is paid in full when you book it.';

  @override
  String get kMultiDayHireErrLead => 'Choose a later first day.';

  @override
  String get kMultiDayHireErrAhead => 'Choose a sooner first day.';

  @override
  String get kMultiDayHireErrPay =>
      'This hire is paid from GET.wallet, or charged to a business account.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Paying the whole hire now is not offered. Pay the deposit.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'You already have as many hires booked as allowed.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'This hire is taken for all its days: accept it from the hire\'s card.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Cancel the hire from its booking: its days are cancelled together.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Enter the vehicle\'s year: vehicles for $type must be at most $years years old.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Enter the vehicle\'s year: vehicles for $type in $place must be at most $years years old.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'Vehicles for $type must be at most $years years old (this one is $age).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'Vehicles for $type in $place must be at most $years years old (this one is $age).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Street hail is not offered for your Partner Service type here. Use the app for e-hailing jobs instead.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% off (up to $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount off';
  }

  @override
  String get kPromoCodesNotValid => 'This code isn\'t valid.';

  @override
  String get kPromoCodesNotActiveYet => 'This code isn\'t active yet.';

  @override
  String get kPromoCodesExpired => 'This code has expired.';

  @override
  String get kPromoCodesRideType =>
      'This code can\'t be used on this kind of ride.';

  @override
  String get kPromoCodesNotForYou =>
      'This code isn\'t available on your account.';

  @override
  String get kPromoCodesFirstRideOnly =>
      'This code is for your first ride only.';

  @override
  String get kPromoCodesNotNow => 'This code can\'t be used at this time.';

  @override
  String get kPromoCodesOutsideArea =>
      'This code doesn\'t apply to this pickup or drop-off.';

  @override
  String get kPromoCodesService => 'This code doesn\'t apply to this service.';

  @override
  String get kPromoCodesMinFare => 'The fare is under this code\'s minimum.';

  @override
  String get kPromoCodesUsedUp => 'This code has been fully used.';

  @override
  String get kPromoCodesUsedByYou => 'You\'ve already used this code.';

  @override
  String get kPromoCodesRateLimited =>
      'Too many tries. Please wait a few minutes and try again.';

  @override
  String get kPromoCodesEndedEarly =>
      'The trip ended early, so the promo was not applied.';

  @override
  String get kPromoCodesCantUse => 'This code can\'t be used on this ride.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'You pay about $amount after promo';
  }

  @override
  String get kRiderAudioDriverLine => 'Audio protection on (rider)';

  @override
  String kRiderAudioDays(String days) {
    return '$days days';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours h';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Records on your phone during the trip; kept $keep, never played in the app; support can ask for it if you report the trip';
  }

  @override
  String get kRiderAudioNotOffered => 'Not offered here';

  @override
  String kRiderAudioConsent(String keep) {
    return 'When on, your trip is recorded with your phone\'s microphone from the moment your driver starts the trip until the ride ends. The recording is encrypted and stays on your phone for $keep, then it is deleted. You can\'t play it in the app. It is only sent to our team if a ride is reported to support and an agent asks for it. Your driver sees that audio protection is on.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'By turning this on, you agree to the processing of personal data for audio protection, and you tell your driver the trip is recorded, in line with the Privacy Notice.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'another driver nearby';

  @override
  String get kTripHandoverAnotherDriver => 'another driver';

  @override
  String get kTripHandoverWaitingPassenger =>
      'Waiting for the passenger to approve';

  @override
  String get kTripHandoverAskingNearby =>
      'Asking partners nearby: the first to accept takes it';

  @override
  String get kTripHandoverWaitingPartner => 'Waiting for the partner to accept';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'Waiting for $name to accept';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'Another partner is taking over the trip';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name is taking over the trip';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'The passenger would rather you finish the trip';

  @override
  String get kTripHandoverDeclinedDriver =>
      'No partner took it. Please carry on.';

  @override
  String get kTripHandoverWithdrew => 'You withdrew it';

  @override
  String get kTripHandoverExpired => 'No answer in time. Please carry on.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount added to your GET credit';
  }

  @override
  String get kTripHandoverShareSome =>
      'You\'ll get a share of the trip\'s net earnings';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'You\'ll get $percent% of the trip\'s net earnings';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'A driver needs you to take over a trip';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name needs you to take over a trip';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return '$fare fare · you collect it and pass $percent% of the net to them';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return '$fare fare · you collect it and pass $percent% of the net to $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'Are you in the car?';

  @override
  String get kTripSafetyInCarBody =>
      'Your trip has started, but your phone didn\'t seem to be with your driver.';

  @override
  String get kTripSafetyInCarOk => 'Yes, I\'m in the car';

  @override
  String get kTripSafetyApartTitle => 'Are you still on your trip?';

  @override
  String get kTripSafetyApartBody =>
      'Your phone and your driver\'s seem to be apart.';

  @override
  String get kTripSafetyApartOk => 'I\'m OK';

  @override
  String get kTripSafetyLostWaiting => 'Waiting for your driver';

  @override
  String get kTripSafetyLostFound => 'Found';

  @override
  String get kTripSafetyLostNotFound => 'Not found';

  @override
  String get kTripSafetyLostReturned => 'Returned';

  @override
  String get kTripSafetyLostTooLate =>
      'It\'s too late to report this trip — contact support instead.';

  @override
  String get kTripSafetyLostTooMany =>
      'You\'ve reported this trip several times today. Contact support for more help.';

  @override
  String get kTripSafetyLostOff =>
      'Lost item reports aren\'t available right now.';

  @override
  String get kTripSafetyLostDescribe => 'Say what you left behind.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Couldn\'t send the report. Check your connection and try again.';

  @override
  String get kTripSafetyOffRouteTitle => 'Your car has left the planned route';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'It is $metres m off the route for 1 minute. Is everything OK?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'It is $metres m off the route for $minutes minutes. Is everything OK?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Your car has stopped';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'It hasn\'t moved for 1 minute. Is everything OK?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'It hasn\'t moved for $minutes minutes. Is everything OK?';
  }

  @override
  String get kTripSafetyShareAlways => 'Every trip';

  @override
  String get kTripSafetyShareNight => 'At night only (10 pm to 6 am)';

  @override
  String get kTripSafetyShareNever => 'Never';

  @override
  String get kTripReceiptCommission => 'Commission';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Commission ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Balance paid';

  @override
  String get kTripReceiptTotal => 'Total';

  @override
  String get kTripReceiptEndedEarly => 'Ended early';

  @override
  String get kTripReceiptCompleted => 'Completed';

  @override
  String get kTripReceiptCancelled => 'Cancelled';

  @override
  String get kTripReceiptExpired => 'Expired';

  @override
  String get kTripReceiptTolls => 'Tolls';

  @override
  String get kTripReceiptOtherCharges => 'Other charges';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Other charges ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'Paid with GET.coin';

  @override
  String get kTripReceiptPromo => 'Promo';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'Promo $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'Promo (to your GET.wallet)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Promo $code (to your GET.wallet)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'GET.Plus member discount';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'GET.Plus member discount (to your GET.wallet)';

  @override
  String get kTripReceiptPassenger => 'Passenger';

  @override
  String get kTripReceiptDriver => 'Driver';

  @override
  String get kTripReceiptBookingNo => 'Booking no.';

  @override
  String get kTripReceiptStatus => 'Status';

  @override
  String get kTripReceiptDate => 'Date';

  @override
  String get kTripReceiptService => 'Service';

  @override
  String get kTripReceiptPickedUp => 'Picked up';

  @override
  String get kTripReceiptDroppedOff => 'Dropped off';

  @override
  String get kTripReceiptTripTime => 'Trip time';

  @override
  String get kTripReceiptDistance => 'Distance';

  @override
  String get kTripReceiptPlannedDistance => 'Planned distance';

  @override
  String get kTripReceiptVehicle => 'Vehicle';

  @override
  String get kTripReceiptPayment => 'Payment';

  @override
  String get kTripReceiptReason => 'Reason';

  @override
  String get kTripReceiptTripFare => 'Trip fare';

  @override
  String get kTripReceiptWaitingCharge => 'Waiting charge';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Waiting $minutes min ($free free), $rate a min';
  }

  @override
  String get kCityToCityStatusOpen => 'Waiting for offers';

  @override
  String get kCityToCityStatusOffered => 'Offers in';

  @override
  String get kCityToCityStatusRequested => 'Waiting for the driver';

  @override
  String get kCityToCityStatusBooked => 'Booked';

  @override
  String get kCityToCityStatusDriverArriving => 'Driver on the way';

  @override
  String get kCityToCityStatusOnTrip => 'On the trip';

  @override
  String get kCityToCityStatusCompleted => 'Completed';

  @override
  String get kCityToCityStatusCancelled => 'Cancelled';

  @override
  String get kCityToCityStatusExpired => 'Expired';

  @override
  String get kCityToCityStatusDeclined => 'Declined';

  @override
  String get kCityToCityLuggageNone => 'No bags';

  @override
  String get kCityToCityLuggageSmall => 'Small bags';

  @override
  String get kCityToCityLuggageSuitcases => '1 to 2 suitcases';

  @override
  String get kCityToCityLuggageMany => '3+ suitcases';

  @override
  String get kCityToCityPayInApp => 'In app';

  @override
  String get kCityToCityPayCash => 'Cash';

  @override
  String get kCityToCityPayWayMix => 'Coins first, then GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'Free to cancel until 1 hour before, then $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'Free to cancel until $hours hours before, then $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'Free to cancel any time.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from to $to';
  }

  @override
  String get kCityToCityDriver => 'Driver';

  @override
  String get kCityToCityNewDriver => 'New driver';

  @override
  String get kCityToCityTripOne => '1 trip';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count trips';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 trip)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count trips)';
  }

  @override
  String get kCityToCityYourFare => 'Your fare';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'Free to cancel until 1 hour before ($time), then $fee. The fee goes to the driver.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'Free to cancel until $hours hours before ($time), then $fee. The fee goes to the driver.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'This route has a fixed fare of $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Your fare must be between $low and $high.';
  }

  @override
  String get kCityToCityLeaveOneHour => 'Leave at least 1 hour from now.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'Book up to 1 day ahead on this route.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'Book up to $days days ahead on this route.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Fixed fare $fare on this route';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'Fare card $fare suggested';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'Fare card $fare + City to City $addOn = $total suggested';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Drivers take $fare for $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Most drivers accept $low to $high for $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Leave $date at $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Flexible, $from to $to';
  }

  @override
  String get kCityToCityExactTime => 'Exact time';

  @override
  String get kCityToCityCarLineOne => 'Whole car, 1 passenger';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Whole car, $count passengers';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Who is travelling. 5 or 6: an MPV is matched';

  @override
  String get kCityToCityPassengerHint => 'Who is travelling, you included';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Whole car · 1 passenger · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Whole car · $count passengers · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'less than a minute';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days d $hours h';
  }

  @override
  String get kCityToCityNoOffers =>
      'No offers yet. Drivers who can take the trip see it now.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'No offers yet. Drivers who can take the trip see it now. Request open for $left more.';
  }

  @override
  String get kCityToCityOfferOne => '1 offer.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 offer. Request open for $left more.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count offers.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count offers. Request open for $left more.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Arrive about $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km km, about $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City isn\'t available from this pickup yet.';

  @override
  String get kCityToCityErrBadTrip =>
      'The distance doesn\'t match the addresses. Pick them again.';

  @override
  String get kCityToCityErrTooSoon => 'Leave at least 1 hour from now.';

  @override
  String get kCityToCityErrTooFarAhead =>
      'That\'s too far ahead for this route.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Your fare is outside the range for this route.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'That payment method isn\'t offered for City to City.';

  @override
  String get kCityToCityErrTooMany =>
      'You have 3 City to City trips under way. Finish or cancel one first.';

  @override
  String get kCityToCityErrOfferGone => 'This offer is no longer available.';

  @override
  String get kCityToCityErrNotOpen =>
      'This trip already has a driver, or it was cancelled.';

  @override
  String get kCityToCityErrExpired =>
      'This request has expired. Plan the trip again.';

  @override
  String get kCityToCityErrDriverBusy =>
      'This driver has just been booked for another trip at that time.';

  @override
  String get kCityToCityErrOnTrip =>
      'The trip has started. Talk to your driver, or contact support.';

  @override
  String get kCityToCityErrRated => 'You have already rated this trip.';

  @override
  String get kCityToCityErrOwnTrip => 'You can\'t offer on your own trip.';

  @override
  String get kCityToCityErrNotForYou =>
      'This trip starts outside your service area.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'You can\'t take this route yet.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'That time is outside the rider\'s window.';

  @override
  String get kCityToCityErrBadStep => 'This trip can\'t move to that step now.';

  @override
  String get kCityToCityErrTooLate =>
      'It is past the time to leave. Contact support to cancel this trip.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Your driving start date is already on file. Ask support to change it.';

  @override
  String get kCityToCityErrBadDate =>
      'Enter the date your driving licence was first issued.';

  @override
  String get kCityToCityErrWalletShort =>
      'Your GET wallet doesn\'t hold enough. Top up, or switch this trip to cash.';

  @override
  String get kCityToCityErrAmountChanged =>
      'The amount changed. Check it and try again.';

  @override
  String get kCityToCityErrPayWay =>
      'That way to pay isn\'t offered here. Pick another.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Pay the cancel fee you owe first. Open Wallet to pay it.';

  @override
  String get kCityToCityErrNothingToPay =>
      'There is nothing to pay in the app for this trip.';

  @override
  String get kCityToCityErrNotDone => 'Pay once the trip is complete.';

  @override
  String get kCityToCityErrDefaultRule => 'The default rule can\'t be removed.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Per-seat trips aren\'t offered here yet.';

  @override
  String get kCityToCityErrNotADriver =>
      'Only approved drivers can post a trip.';

  @override
  String get kCityToCityErrBookingClosed => 'Booking for this trip has closed.';

  @override
  String get kCityToCityErrNoSeats => 'Not enough seats are left on this trip.';

  @override
  String get kCityToCityErrTooManySeats =>
      'That is more seats than one booking can take.';

  @override
  String get kCityToCityErrWomenOnly => 'This trip is for women only.';

  @override
  String get kCityToCityErrDoorOff =>
      'This trip has no door pickup. Pick a meeting point.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Your address is too far off the route. Pick a meeting point.';

  @override
  String get kCityToCityErrNoParcels => 'This trip can\'t take that parcel.';

  @override
  String get kCityToCityErrNoRepeat => 'That repeat isn\'t offered here.';

  @override
  String get kCityToCityErrNames => 'Name each passenger, one a seat.';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'You already have seats on this trip.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Cancel the posted trip, or decline the request.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'You blocked this driver. Unblock them in Settings › Blocked drivers to book them.';

  @override
  String get kCityToCityYearDrivingOne => '1 year of driving';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years years of driving';
  }

  @override
  String get kCityToCityCantTakeYet => 'You can\'t take this route yet';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Needs: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Add when your licence was first issued.';

  @override
  String get kCityToCityYouHaveOneYear => 'You have 1 year of driving.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'You have $years years of driving.';
  }

  @override
  String get kCityToCityRider => 'Rider';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City opens once your partner account is approved.';

  @override
  String get kCityToCityNoServiceArea =>
      'Your service area isn\'t set. Ask support to add the states you drive in.';

  @override
  String get kCityToCityPersonOne => '1 person';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count people';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, new rider';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 min), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, whole car, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Commission $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Commission $low% to $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, you keep $keep after $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'Offer between $low and $high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'Offer of $price sent. Waiting for the rider.';
  }

  @override
  String get kCityToCityOnMyWay => 'On my way';

  @override
  String get kCityToCityRiderPickedUp => 'Rider picked up';

  @override
  String get kCityToCityCompleteTrip => 'Complete trip';

  @override
  String get kCityToCityTagOffered => 'Offered';

  @override
  String get kCityToCityTagRequest => 'Request';

  @override
  String get kCityToCityTagOnTheWay => 'On the way';

  @override
  String get kCityToCityTagDone => 'Done';

  @override
  String get kCityToCityMyTrips => 'My trips';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'My trips ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'Your request is open to drivers again, and no fee applies.';

  @override
  String get kCityToCityGiveUpFree => 'Giving up this trip is free.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Giving up this trip costs $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Free until 1 hour before leaving, then $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Free until $hours hours before leaving, then $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins coins ($value) + $wallet from the wallet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'No coins: $wallet from the wallet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Balance $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins coins = $value: not enough';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins coins';
  }

  @override
  String get kCityToCityPayTripFare => 'Trip fare';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Cancel fee owed';

  @override
  String get kCityToCityPayFromCoins => 'From coins';

  @override
  String get kCityToCityPayShortBy => 'Short by';

  @override
  String get kCityToCityPayPaidInCoins => 'Paid in coins';

  @override
  String get kCityToCityPayHeldInCoins => 'Held in coins';

  @override
  String get kCityToCityPayYouPayNow => 'You pay now';

  @override
  String get kCityToCityPayHeldFromWallet => 'Held from GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'Top up $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'Pay $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Accept and hold $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'Includes $amount cancel fee you owe from $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'Includes $amount cancel fees you owe from $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'collect $amount in cash';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Paid in app, held';

  @override
  String get kCityToCityDriverPaid => 'Paid in app';

  @override
  String get kCityToCityDriverPaidRefunded => 'Paid in app, given back';

  @override
  String get kCityToCityDriverPaidAfter => 'In app, paid after the trip';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'the rider pays in the app';

  @override
  String get kCityToCityRiderInAppHeld => 'In app, held';

  @override
  String get kCityToCityRiderInAppPaid => 'In app, paid';

  @override
  String get kCityToCityRiderInAppAfter => 'In app, after the trip';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Also collect $amount the rider owes for a cancelled trip.';
  }

  @override
  String get kCityToCityOwedFromTopup => 'taken from your next top-up';

  @override
  String get kCityToCityOwedNextInApp => 'added to your next in-app payment';

  @override
  String get kCityToCityOwedNextCash =>
      'collected by the driver of your next cash trip';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Otherwise it is $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, or $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'New City to City trips can be booked once it is paid.';
}
