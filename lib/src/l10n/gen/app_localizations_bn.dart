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
}
