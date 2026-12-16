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
  String get drvHomeModeEhailingDesc => 'চাহিবামাত্র রাইডের অনুরোধ';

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
      'অন্য একজন ড্রাইভার এই রাইডটি পেয়েছেন।';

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
  String get drvHomeRideRequest => 'রাইডের অনুরোধ';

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
  String get drvHomeGoOnlineToReceive => 'রাইডের অনুরোধ পেতে অনলাইনে যান';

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
  String get drvHomeScheduledRides => 'নির্ধারিত রাইড';

  @override
  String get drvHomeWaitingForRequests => 'অনুরোধের অপেক্ষায়…';

  @override
  String get drvHomeNewRequestsAppear =>
      'নতুন অনুরোধ সঙ্গে সঙ্গে এখানে দেখা যাবে।';

  @override
  String get drvHomeRide => 'রাইড';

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
  String get drvTripNoRidesTogether => 'এখনো একসাথে কোনো রাইড নেই';

  @override
  String get drvTripOneRideTogether => 'একসাথে ১টি রাইড';

  @override
  String drvTripRidesTogether(String count) {
    return 'একসাথে $countটি রাইড';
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
  String get drvTripExtrasTitle => 'যেসব রাইড এক্সট্রা আমি নিই';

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
      'এগুলো নিতে পারলে তবেই গ্রহণ করুন। এমন রাইড চান না? বন্ধ করে দিন, আর দেখা যাবে না।';

  @override
  String get drvTripExtrasOnlyOffer =>
      'এগুলো নিতে পারলে তবেই অফার দিন। এমন রাইড চান না? বন্ধ করে দিন, আর দেখা যাবে না।';

  @override
  String drvTripExtrasStop(String extra) {
    return '$extra রাইড আর দেখাবেন না';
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
      'ট্রিপটি রিটার্ন রেটে প্রেরকের কাছে ফেরত যাত্রায় পরিণত হবে, এবং প্রেরককে জানানো হবে। ততক্ষণ পার্সেলটি নিরাপদে রাখুন।';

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
      'ট্রিপটি রিটার্ন রেটে প্রেরকের কাছে ফেরত যাত্রায় পরিণত হবে; প্রেরককে জানানো হবে। ততক্ষণ পার্সেলটি নিরাপদে রাখুন।';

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
      'ড্রপ-অফ থেকে ফেরার যাত্রা শুরু করুন; ট্রিপ পিকআপে ফিরে শেষ হবে।';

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
  String get drvTripScheduledTitle => 'নির্ধারিত রাইড';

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
    return '$time-এর জন্য রাইড বুক হয়েছে। যাত্রীকে জানানো হয়েছে।';
  }

  @override
  String get drvTripBookThisRide => 'এই রাইড বুক করুন';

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
  String get drvTripNoScheduled => 'এখনো কোনো নির্ধারিত রাইড নেই';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'আসন্ন থেকে একটি বুক করুন। পিকআপের $minutes মিনিট আগে এটি আপনার কাছে পাঠানো হবে।';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'আসন্ন-এ যেসব বুকিং চান চিহ্নিত করুন, জানানো হলে একটি গ্রহণ করুন। অন্য ড্রাইভার ও যাত্রীরাও এখানে আপনাকে রাইড পাঠাতে পারেন।';

  @override
  String get drvTripYourScheduled => 'আপনার নির্ধারিত রাইড';

  @override
  String drvTripAnswerBy(String time) {
    return '$time-এর মধ্যে উত্তর দিন।';
  }

  @override
  String get drvTripDeclined => 'প্রত্যাখ্যাত।';

  @override
  String get drvTripHandOverRide => 'এই রাইড হস্তান্তর করুন';

  @override
  String get drvTripHandOverRideBody =>
      'অন্য ড্রাইভারের My Ride কোড লিখুন বা তার GET.me QR স্ক্যান করুন। তিনি গ্রহণ না করা পর্যন্ত রাইডটি আপনার থাকবে; গ্রহণ করলে যাত্রীকে জানানো হবে।';

  @override
  String get drvTripSend => 'পাঠান';

  @override
  String get drvTripHandOverSent =>
      'পাঠানো হয়েছে। তিনি গ্রহণ না করা পর্যন্ত রাইডটি আপনার।';

  @override
  String get drvTripCantMakeItTitle => 'আসতে পারবেন না?';

  @override
  String get drvTripCantMakeItBody =>
      'রাইডটি অন্য ড্রাইভারদের কাছে ফিরে যাবে এবং যাত্রীকে জানানো হবে যে আমরা অন্য ড্রাইভার খুঁজছি।';

  @override
  String get drvTripKeepRide => 'রাইড রাখুন';

  @override
  String get drvTripGiveUpRide => 'রাইড ছেড়ে দিন';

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
  String get drvTripRide => 'রাইড';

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
  String get drvTripScheduledRide => 'নির্ধারিত রাইড';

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
  String get drvTripRideCancelled => 'রাইড বাতিল হয়েছে';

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
      'এই রাইড এখন বাতিল করা যাবে না: যাত্রী গাড়িতে উঠেছেন বা রাইড শেষ হয়েছে।';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'আগে আরও $amount নিন: যাত্রীকে পেমেন্ট লিংক পাঠান, বা নগদ নিন। পরিশোধ হলে ট্রিপ সম্পন্ন হবে।';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'আগে আরও $amount নিন (ওভারটাইম, অতিরিক্ত কিমি, টোল বা পার্কিং): যাত্রীকে পেমেন্ট লিংক পাঠান, বা নগদ নিন। পরিশোধ হলে দিনটি শেষ হবে।';
  }

  @override
  String get drvTripEndEarlyTitle => 'রাইড আগেই শেষ করবেন?';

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
  String get drvTripEndRideHere => 'এখানেই রাইড শেষ করুন';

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
  String get drvTripCancelRide => 'রাইড বাতিল করুন';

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
  String get drvTripCancelThisRide => 'এই রাইড বাতিল করবেন?';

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
  String get drvVehNoRideServices => 'এই গাড়ির জন্য কোনো রাইড সেবা নেই।';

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
