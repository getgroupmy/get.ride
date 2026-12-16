// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Amharic (`am`).
class AppLocalizationsAm extends AppLocalizations {
  AppLocalizationsAm([String locale = 'am']) : super(locale);

  @override
  String get settingsTitle => 'ቅንብሮች';

  @override
  String get appearance => 'መልክ';

  @override
  String get themeSystem => 'ሲስተም';

  @override
  String get themeLight => 'ብሩህ';

  @override
  String get themeDark => 'ጨለማ';

  @override
  String get language => 'ቋንቋ';

  @override
  String get languagePhone => 'የስልኩ ቋንቋ';

  @override
  String get languageSearch => 'ቋንቋ ፈልግ';

  @override
  String get changePhoneNumber => 'ስልክ ቁጥር ቀይር';

  @override
  String get setSignInPin => 'የመግቢያ PIN አዘጋጅ';

  @override
  String get changeSignInPin => 'የመግቢያ PIN ቀይር';

  @override
  String get deleteAccount => 'መለያ ሰርዝ';

  @override
  String get backend => 'አገልጋይ';

  @override
  String get courierCodeConfirmed => 'መልእክተኛው ኮዱን አረጋግጧል። ደርሷል።';

  @override
  String get courierConfirmationCode => 'የማረጋገጫ ኮድ';

  @override
  String get courierFewer => 'ቀንስ';

  @override
  String get courierMore => 'ጨምር';

  @override
  String get courierAddonRoundTrip => 'ደርሶ መልስ';

  @override
  String get courierAddonStairsPickup => 'በመቀበያው ደረጃዎች';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'ሊፍት የሌላቸው ፎቆች፣ በአንድ ፎቅ $price';
  }

  @override
  String get courierAddonFewerFloors => 'ያነሱ ፎቆች';

  @override
  String get courierAddonMoreFloors => 'ተጨማሪ ፎቆች';

  @override
  String get courierAddonStairsDrop => 'በማድረሻው ደረጃዎች';

  @override
  String get courierAddonFloorsNoLift => 'ሊፍት የሌላቸው ፎቆች';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'በየትኛውም ጫፍ ከ$floors ፎቆች ጀምሮ ረዳት ይጨምሩ።';
  }

  @override
  String get courierAddonColdTruck => 'ማቀዝቀዣ ያለው መኪና';

  @override
  String get courierAddonOr => ' ወይም ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels፤ የሚያዩት ማቀዝቀዣ ያላቸው ተሽከርካሪዎች ብቻ ናቸው';
  }

  @override
  String get courierAddonParcelCover => 'የእሽግ ሽፋን';

  @override
  String get courierAddonDeclaredValue => 'የተገለጸ ዋጋ';

  @override
  String get courierAddonLower => 'ቀንስ';

  @override
  String get courierAddonRaise => 'ጨምር';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'ሽፋን የሌላቸው፦ $items። የይገባኛል ጥያቄ በ$days ቀናት ውስጥ።';
  }

  @override
  String get courierAddonCod => 'ለዕቃው በማድረስ ጊዜ በጥሬ ገንዘብ ክፍያ';

  @override
  String get courierAddonCollect => 'ከተቀባዩ ይሰብሰቡ';

  @override
  String get courierYouPay => 'የሚከፍሉት';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'የእሽግ ሽፋን ጥያቄ ለ$amount፦ $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return '፣ $amount ወደ GET.wallet ዎ ተከፍሏል';
  }

  @override
  String get courierClaimReport => 'በእሽጉ ላይ ያለ ችግር ሪፖርት ያድርጉ';

  @override
  String get courierClaimSent => 'ጥያቄው ተልኳል። ውሳኔውን እናሳውቅዎታለን።';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'እሽግዎ እስከ $amount ድረስ ሽፋን ነበረው። በመቀበያና በርክክብ ጊዜ የተነሱት ፎቶዎች ከጉዞው ጋር ተቀምጠዋል።';
  }

  @override
  String get courierClaimAmount => 'የሚጠየቀው መጠን';

  @override
  String courierClaimUpTo(String amount) {
    return 'እስከ $amount';
  }

  @override
  String get courierClaimWhatHappened => 'ምን ተከሰተ';

  @override
  String get courierClaimSending => 'በመላክ ላይ...';

  @override
  String get courierClaimSend => 'ጥያቄውን ላክ';

  @override
  String get courierWhereToPickUp => 'ከየት ይወሰድ';

  @override
  String get courierWhereToDeliver => 'የት ይድረስ';

  @override
  String get courierRecipientCallNote => 'መልእክተኛው በማድረሻው ላይ ወደዚህ ቁጥር ይደውላል።';

  @override
  String get courierRecipientSendNote =>
      'መልእክተኛው እሽጉን ሲወስድ የመከታተያ ሊንኩንና የማረጋገጫ ኮዱን እንልክላቸዋለን።';

  @override
  String get courierOfferYourPrice => 'ዋጋዎን ያቅርቡ';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'ዋጋዎን ያቅርቡ፣ ከ$amount ጀምሮ';
  }

  @override
  String get courierValueOfItems => 'የዕቃዎችዎ ዋጋ';

  @override
  String courierDeclaredHint(String amount) {
    return 'እስከ $amount። ከዚህ በላይ ዋጋ ያላቸው ዕቃዎች በሌላ መንገድ መላክ አለባቸው።';
  }

  @override
  String get courierDeviceBlocked => 'ይህ መሣሪያ ጥያቄ እንዲያቀርብ አልተፈቀደለትም።';

  @override
  String get courierYourCompany => 'ድርጅትዎ';

  @override
  String get courierRequestSent => 'ጥያቄው ተልኳል። መልእክተኞች አቅርቦታቸውን ይልኩልዎታል።';

  @override
  String get courierMyDeliveries => 'የእኔ ማድረሻዎች';

  @override
  String get courierTitle => 'መልእክተኛ';

  @override
  String get courierTabSend => 'እሽግ ይላኩ';

  @override
  String get courierAddressDetails => 'የአድራሻ ዝርዝር (ፎቅ፣ ክፍል)';

  @override
  String get courierStreetBuilding => 'መንገድ፣ ሕንፃ';

  @override
  String get courierPickup => 'መቀበያ';

  @override
  String get courierDropOff => 'ማድረሻ';

  @override
  String get courierRecipient => 'ተቀባይ';

  @override
  String get courierRecipientPhone => 'የተቀባዩ ስልክ ቁጥር';

  @override
  String get courierWhatToDeliver => 'ምን ይድረስ';

  @override
  String get courierOptional => 'አማራጭ';

  @override
  String get courierNoteHint => 'ውስጡ ምን እንዳለ፣ እንዴት መያዝ እንዳለበት';

  @override
  String get courierVehicle => 'ተሽከርካሪ';

  @override
  String courierNoVehicle(String size) {
    return 'የ$size መጠን እሽግ የሚወስድ ተሽከርካሪ እስካሁን የለም።';
  }

  @override
  String get courierSearchVehicles => 'ተሽከርካሪዎችን ፈልግ';

  @override
  String get courierBiggerSeeOffer =>
      'በዚህ ወይም በትልቅ ተሽከርካሪ ላይ ያሉ መልእክተኞች አቅርቦትዎን ያያሉ።';

  @override
  String get courierAddons => 'ተጨማሪዎች';

  @override
  String get courierProhibitedAck => 'እሽጌ ከተከለከሉ ዕቃዎች አንዱንም አልያዘም';

  @override
  String get courierSeeProhibited => 'የተከለከሉ ዕቃዎችን ይመልከቱ';

  @override
  String get courierWhoPays => 'ማን ይከፍላል';

  @override
  String get courierRecipientPaysNote =>
      'እሽጉ ሲደርስ ለመልእክተኛው በጥሬ ገንዘብ። አሁን ምንም አይከፍሉም።';

  @override
  String get courierYourPrice => 'የእርስዎ ዋጋ';

  @override
  String courierDeliveryProtection(String help) {
    return 'የማድረስ ጥበቃ፦ የማረጋገጫ ኮድ። $help';
  }

  @override
  String get courierFindCourier => 'መልእክተኛ ፈልግ';

  @override
  String courierUpToKg(String kg) {
    return 'እስከ $kg ኪ.ግ';
  }

  @override
  String get freightClose => 'ዝጋ';

  @override
  String get freightNotYet => 'ገና ነው';

  @override
  String get freightAdded => 'ታክሏል';

  @override
  String get freightProofOfDelivery => 'የማድረስ ማረጋገጫ';

  @override
  String get freightAtPickup => 'በመቀበያው';

  @override
  String get freightAtDropOff => 'በማድረሻው';

  @override
  String get freightSignature => 'ፊርማ';

  @override
  String get freightSignForDelivery => 'ለማድረሱ ይፈርሙ';

  @override
  String get freightSignNote => 'አማራጭ። ጭነቱ መድረሱን ለማረጋገጥ በጣትዎ ይፈርሙ።';

  @override
  String get freightClear => 'አጽዳ';

  @override
  String get freightSave => 'አስቀምጥ';

  @override
  String get freightSignatureSaved => 'እናመሰግናለን፣ ፊርማዎ ተቀምጧል።';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'መልእክተኛው $minutes ደቂቃ ጠብቋል፦ በዋጋው ላይ + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'ሹፌሩ $minutes ደቂቃ ጠብቋል፦ በዋጋው ላይ + $amount';
  }

  @override
  String get freightNoColdVehicle => 'እስካሁን ማቀዝቀዣ ያለው ተሽከርካሪ የለም።';

  @override
  String freightChangedToCold(String vehicle) {
    return 'ወደ $vehicle ተቀይሯል፣ ማቀዝቀዣ ያለው ተሽከርካሪ።';
  }

  @override
  String get freightScheduledUnavailable => 'የታቀዱ ጉዞዎች አይገኙም።';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount የቀጠሮ ክፍያ';
  }

  @override
  String get freightNoClosedVehicle => 'እስካሁን ዝግ ሳጥን ያለው ተሽከርካሪ የለም።';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'ወደ $vehicle ተቀይሯል፣ ዝግ ሳጥን ያለው ተሽከርካሪ።';
  }

  @override
  String get freightCameraBlocked =>
      'ካሜራውን መክፈት አልተቻለም። GET.ride እንዲጠቀምበት በቅንብሮች ውስጥ መፈቀዱን ያረጋግጡ።';

  @override
  String get freightPhotosBlocked =>
      'ፎቶዎችዎን መክፈት አልተቻለም። GET.ride እንዲጠቀምባቸው በቅንብሮች ውስጥ መፈቀዱን ያረጋግጡ።';

  @override
  String get freightValueOfItems => 'የዕቃዎችዎ ዋጋ';

  @override
  String freightDeclaredHint(String amount) {
    return 'እስከ $amount። ከዚህ በላይ ዋጋ ያላቸው ዕቃዎች በሌላ መንገድ መላክ አለባቸው።';
  }

  @override
  String get freightDeviceBlocked => 'ይህ መሣሪያ ጥያቄ እንዲያቀርብ አልተፈቀደለትም።';

  @override
  String get freightChooseTime => 'የመቀበያ ሰዓቱን ይምረጡ።';

  @override
  String get freightYourCompany => 'ድርጅትዎ';

  @override
  String get freightScheduledTitle => 'ጭነቱ ታቅዷል';

  @override
  String freightScheduledMessage(String time) {
    return 'መቀበያ $time። ከዚያ በፊት ሹፌር አግኝተን እናሳውቅዎታለን።';
  }

  @override
  String get freightRequestSent => 'ጥያቄው ተልኳል። ሹፌሮች አቅርቦታቸውን ይልኩልዎታል።';

  @override
  String get freightMyRequestsTitle => 'የእኔ የጭነት ጥያቄዎች';

  @override
  String get freightTitle => 'ጭነት';

  @override
  String get freightTabCreate => 'ጥያቄ ፍጠር';

  @override
  String get freightTabMine => 'የእኔ ጥያቄዎች';

  @override
  String get freightPickupLocation => 'የመቀበያ ቦታ';

  @override
  String get freightPickup => 'መቀበያ';

  @override
  String get freightDestination => 'መድረሻ';

  @override
  String get freightPickupTime => 'የመቀበያ ሰዓት';

  @override
  String get freightCargoDescription => 'የጭነቱ መግለጫ';

  @override
  String get freightVehicleSize => 'የተሽከርካሪ መጠን';

  @override
  String get freightNoVehicleSizes => 'እስካሁን የተሽከርካሪ መጠኖች የሉም';

  @override
  String get freightOptions => 'አማራጮች';

  @override
  String get freightWhatOptionsMean => 'አማራጮቹ ምን ማለት ናቸው';

  @override
  String get freightAddons => 'ተጨማሪዎች';

  @override
  String get freightProhibitedAck => 'ጭነቴ ከተከለከሉ ዕቃዎች አንዱንም አልያዘም';

  @override
  String get freightSeeProhibited => 'የተከለከሉ ዕቃዎችን ይመልከቱ';

  @override
  String get freightRecipientOptional => 'ተቀባይ (አማራጭ)';

  @override
  String get freightPayment => 'ክፍያ';

  @override
  String get freightCargoPicture => 'የጭነትዎ ፎቶ';

  @override
  String get freightPhotoNote => 'አማራጭ። ሹፌሮች ከተቀበሉ በኋላ ያዩታል።';

  @override
  String get freightUploading => 'በመጫን ላይ...';

  @override
  String get freightRemovePhoto => 'ፎቶውን አስወግድ';

  @override
  String get freightYourOffer => 'የእርስዎ አቅርቦት';

  @override
  String get freightOfferYourFare => 'ዋጋዎን ያቅርቡ';

  @override
  String freightTotal(String amount) {
    return 'ጠቅላላ $amount';
  }

  @override
  String get freightCreateRequest => 'ጥያቄ ፍጠር';

  @override
  String get freightPickupAddress => 'የመቀበያ አድራሻ';

  @override
  String get freightDropAddress => 'የማድረሻ አድራሻ';

  @override
  String get freightLoadingPoint => 'ጭነት የሚጫንበት ቦታ';

  @override
  String get freightDropPoint => 'ጭነት የሚራገፍበት ቦታ';

  @override
  String get freightAddress => 'አድራሻ';

  @override
  String get freightSearchAddress => 'አድራሻውን ፈልግ';

  @override
  String get freightPinOnMap => 'በካርታው ላይ ምልክት አድርግ';

  @override
  String get freightHouseStreet => 'የቤት ቁጥርና መንገድ';

  @override
  String get freightHouseStreetHint => 'ቁ. 12፣ Jalan Ampang፣ 3ኛ ፎቅ';

  @override
  String get freightNext => 'ቀጣይ';

  @override
  String get freightDescriptionHint => 'ባለ አንድ በር ፍሪጅና 6 ሳጥኖች፣ 2ኛ ፎቅ፣ ሊፍት የለም';

  @override
  String get freightDone => 'ተጠናቋል';

  @override
  String get freightWhichVehicle => 'ለጭነትዎ የትኛው ተሽከርካሪ ይስማማል?';

  @override
  String get freightSearchVehicles => 'ተሽከርካሪዎችን ፈልግ';

  @override
  String get freightClosedBody => 'ዝግ ሳጥን';

  @override
  String get freightNotClosedBody => 'ዝግ ሳጥን አይደለም';

  @override
  String get freightOptionsAdded => 'ረዳቶችና አማራጮች በአቅርቦትዎ ላይ ይታከላሉ።';

  @override
  String get freightProhibitedItems => 'የተከለከሉ ዕቃዎች';

  @override
  String get freightSearchItems => 'ዕቃዎችን ፈልግ';

  @override
  String get freightRecipientNote => 'ጉዞው ሲጀምር የመከታተያ ሊንኩን እንልክላቸዋለን።';

  @override
  String get freightEnterRecipientPhone => 'የተቀባዩን ስልክ ቁጥር ያስገቡ።';

  @override
  String get freightEnterPhone => 'እንደ +60 12 345 6789 ያለ ስልክ ቁጥር ያስገቡ።';

  @override
  String get freightWhoReceives => 'ማን ይቀበላል?';

  @override
  String get freightRecipientName => 'የተቀባዩ ስም';

  @override
  String get freightRecipientPhone => 'የተቀባዩ ስልክ';

  @override
  String get freightLoadDeliveriesFailed => 'ማድረሻዎችዎን መጫን አልተቻለም።';

  @override
  String get freightLoadRequestsFailed => 'የጭነት ጥያቄዎችዎን መጫን አልተቻለም።';

  @override
  String get freightTryAgain => 'እንደገና ይሞክሩ';

  @override
  String get freightNoDeliveries =>
      'እስካሁን ማድረሻዎች የሉም። እሽግ ይላኩ፣ መልእክተኞችም አቅርቦታቸውን ይልኩልዎታል።';

  @override
  String get freightNoRequests =>
      'እስካሁን የጭነት ጥያቄዎች የሉም። አንድ ይፍጠሩ፣ ሹፌሮችም አቅርቦታቸውን ይልኩልዎታል።';

  @override
  String get freightCancelTitle => 'ይህን ጥያቄ ይሰርዙ?';

  @override
  String get freightCancelCouriers => 'መልእክተኞች ከአሁን በኋላ አያዩትም ወይም አቅርቦት አይልኩም።';

  @override
  String get freightCancelDrivers => 'ሹፌሮች ከአሁን በኋላ አያዩትም ወይም አቅርቦት አይልኩም።';

  @override
  String get freightKeepIt => 'ይቆይ';

  @override
  String get freightCancelRequest => 'ጥያቄውን ሰርዝ';

  @override
  String freightYourOfferAmount(String amount) {
    return 'አቅርቦትዎ $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'የመልእክተኞችን አቅርቦት በመጠበቅ ላይ';

  @override
  String get freightWaitingDriverOffers => 'የሹፌሮችን አቅርቦት በመጠበቅ ላይ';

  @override
  String get freightOfferGone => 'ያ አቅርቦት ከአሁን በኋላ የለም።';

  @override
  String get cityToCity => 'ከከተማ ወደ ከተማ';

  @override
  String get cityHeroTitle => 'ራቅ ብለው ይሄዳሉ? ወደ ሌላ ከተማ ሙሉ መኪና ይያዙ፣ ከበር እስከ በር።';

  @override
  String get cityHeroBody =>
      'GET.ride አብዛኞቹ ሹፌሮች የሚቀበሉትን ዋጋ ያሳያል። እርስዎ ይመርጣሉ፣ ሹፌሮች ያቀርባሉ።';

  @override
  String get cityPlanATrip => 'ጉዞ ያቅዱ';

  @override
  String get cityBookSeatOnPosted => 'በተለጠፈ ጉዞ ላይ መቀመጫ ይያዙ';

  @override
  String get cityYourTrips => 'ጉዞዎችዎ';

  @override
  String get cityNoTrips => 'እስካሁን የከተማ ወደ ከተማ ጉዞዎች የሉም። ከላይ አንዱን ያቅዱ።';

  @override
  String get cityOffersFromDrivers => 'ከሹፌሮች የቀረቡ አቅርቦቶች';

  @override
  String get citySeatRequest => 'የመቀመጫ ጥያቄ';

  @override
  String get cityTripDone => 'ጉዞው ተጠናቋል';

  @override
  String get cityYourTrip => 'ጉዞዎ';

  @override
  String get cityTripNotFound => 'ጉዞው አልተገኘም';

  @override
  String get cityCancelRequestQ => 'ይህን ጥያቄ ይሰርዙ?';

  @override
  String get cityCancelRequestFreeHeld => 'ነጻ ነው። የተያዘው ዋጋ ይመለስልዎታል።';

  @override
  String get cityCancelRequestFreeTold => 'ነጻ ነው። ሹፌሩ ይነገረዋል።';

  @override
  String get cityKeepRequest => 'ጥያቄው ይቆይ';

  @override
  String get cityCancelRequest => 'ጥያቄውን ሰርዝ';

  @override
  String get cityRequestCancelled => 'ጥያቄው ተሰርዟል።';

  @override
  String get cityFlexibleMark => '(± 30 ደቂቃ)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · የእርስዎ ዋጋ';
  }

  @override
  String get cityNoDriverYetFree =>
      'እስካሁን ሹፌር አልተያዘም፣ ስለዚህ ነጻ ነው። ሹፌሮች ከእንግዲህ አያዩትም።';

  @override
  String get cityKeepIt => 'ይቆይ';

  @override
  String get cityDriverHadToCancel => 'ሹፌርዎ መሰረዝ ነበረበት';

  @override
  String get cityChangeFare => 'ዋጋ ቀይር';

  @override
  String cityCanLeave(String time) {
    return '$time መነሳት ይችላል';
  }

  @override
  String get cityDecline => 'አትቀበል';

  @override
  String get cityAccept => 'ተቀበል';

  @override
  String get cityChangeYourFare => 'ዋጋዎን ይቀይሩ';

  @override
  String cityFareBetween(String low, String high) {
    return 'በዚህ መስመር ከ$low እስከ $high።';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'ዋጋውን በ$amount ቀንስ';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'ዋጋውን በ$amount ጨምር';
  }

  @override
  String get cityKeep => 'ይቆይ';

  @override
  String get citySaveFare => 'ዋጋውን አስቀምጥ';

  @override
  String get cityDriverPhoneNotYet => 'የሹፌሩ ስልክ ቁጥር እስካሁን አይገኝም።';

  @override
  String get cityCancelBookingQ => 'ይህን ቦታ ማስያዝ ይሰርዙ?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'ለመነሻዎ ከ$hours ሰዓት ያነሰ ቀርቷል፣ ስለዚህ የ$fee የስረዛ ክፍያ ተፈጻሚ ይሆናል። ከተያዘው ዋጋ ይቀነሳል፤ ቀሪው ይመለስልዎታል።';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'ለመነሻዎ ከ$hours ሰዓት ያነሰ ቀርቷል፣ ስለዚህ የ$fee የስረዛ ክፍያ ተፈጻሚ ይሆናል። ከGET wallet ዎ ተቀንሶ ለሹፌሩ ይሰጣል።';
  }

  @override
  String get cityCancelFreeHeld =>
      'አሁን መሰረዝ ነጻ ነው። የተያዘው ዋጋ ይመለስልዎታል፣ ሹፌሩም ይነገረዋል።';

  @override
  String get cityCancelFreeTold => 'አሁን መሰረዝ ነጻ ነው። ሹፌሩ ይነገረዋል።';

  @override
  String get cityKeepBooking => 'ቦታ ማስያዙ ይቆይ';

  @override
  String cityCancelAndPay(String amount) {
    return 'ሰርዝና $amount ክፈል';
  }

  @override
  String get cityCancelBooking => 'ቦታ ማስያዙን ሰርዝ';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'ቦታ ማስያዙ ተሰርዟል። የ$fee የስረዛ ክፍያ ተቀንሶ የተያዘው ዋጋ ተመልሶልዎታል።';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'ቦታ ማስያዙ ተሰርዟል። $fee ከGET wallet ዎ ተወስዷል።';
  }

  @override
  String get cityCancelledHeldBack => 'ቦታ ማስያዙ ተሰርዟል። የተያዘው ዋጋ ወደ ዋሌትዎ ተመልሷል።';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'ቦታ ማስያዙ ተሰርዟል። GET wallet ዎ በቂ አልነበረም፣ ስለዚህ የ$fee ክፍያ ዕዳ ሆኗል።';
  }

  @override
  String get cityBookingCancelled => 'ቦታ ማስያዙ ተሰርዟል።';

  @override
  String get cityChat => 'ውይይት';

  @override
  String get cityCall => 'ደውል';

  @override
  String get cityDriverOnTheWay => 'ሹፌርዎ በመንገድ ላይ ነው';

  @override
  String get cityOnTheTrip => 'በጉዞ ላይ';

  @override
  String get cityBooked => 'ተይዟል';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'ቦታ ማስያዣ $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'ከአድራሻው መሳፈር';

  @override
  String get cityDoorPickup => 'ከበር መሳፈር';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'ከበር መሳፈር፣ + $amount';
  }

  @override
  String get cityMeetingPoint => 'መገናኛ ቦታ';

  @override
  String get cityTrip => 'ጉዞ';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind በ$price';
  }

  @override
  String get cityPayment => 'ክፍያ';

  @override
  String get cityYourDriver => 'ሹፌርዎ';

  @override
  String get cityIfPlansChange => 'ዕቅድ ከተቀየረ';

  @override
  String get cityRatingThanks => 'እናመሰግናለን። ደረጃ አሰጣጥዎ ሌሎች ተሳፋሪዎችን ይረዳል።';

  @override
  String get cityYouHaveArrived => 'ደርሰዋል';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'ቦታ ማስያዣ $ref · $price በጥሬ ገንዘብ';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'ቦታ ማስያዣ $ref · $price በመተግበሪያው የሚከፈል';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'ቦታ ማስያዣ $ref · $price በመተግበሪያው';
  }

  @override
  String get cityPayForYourTrip => 'ለጉዞዎ ይክፈሉ';

  @override
  String cityPayAfterNote(String amount) {
    return 'በዚህ አካባቢ ዋጋው ከጉዞ በኋላ በመተግበሪያው ይከፈላል፦ $amount።';
  }

  @override
  String cityPayAmount(String amount) {
    return '$amount ክፈል';
  }

  @override
  String cityHowWasName(String name) {
    return '$name እንዴት ነበር?';
  }

  @override
  String get cityHowWasYourDriver => 'ሹፌርዎ እንዴት ነበር?';

  @override
  String get cityYouRatedTrip => 'ይህን ጉዞ ደረጃ ሰጥተውታል';

  @override
  String cityOneStar(String count) {
    return '$count ኮከብ';
  }

  @override
  String cityStars(String count) {
    return '$count ኮከቦች';
  }

  @override
  String get cityAnythingToAdd => 'የሚጨምሩት ነገር አለ? (አማራጭ)';

  @override
  String get citySendRating => 'ደረጃውን ላክ';

  @override
  String get cityPlanAnotherTrip => 'ሌላ ጉዞ ያቅዱ';

  @override
  String get cityEndedExpired => 'ከመነሻ ሰዓቱ በፊት ይህን ጉዞ የወሰደ ሹፌር የለም።';

  @override
  String get cityEndedRefunded => 'ተሰርዟል። በመተግበሪያው የተያዘው ዋጋ ተመልሷል።';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'ተሰርዟል። የ$fee የስረዛ ክፍያ ተቀንሶ የተያዘው ዋጋ ተመልሷል።';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'የ$fee የስረዛ ክፍያ ዕዳ አለ። በዋሌት ውስጥ ይክፈሉት።';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'የ$fee የስረዛ ክፍያ ከGET wallet ዎ ተከፍሏል።';
  }

  @override
  String get cityEndedByGetRide => 'በGET.ride ተሰርዟል። ክፍያ የለም።';

  @override
  String get cityEndedNoFee => 'ተሰርዟል። ክፍያ የለም።';

  @override
  String get cityFindAnotherTrip => 'ሌላ ጉዞ ፈልግ';

  @override
  String get cityPlanTripAgain => 'ጉዞውን እንደገና ያቅዱ';

  @override
  String get cityFromCity => 'መነሻ ከተማ';

  @override
  String get cityToCityLabel => 'መድረሻ ከተማ';

  @override
  String cityRouteFromTo(String from, String to) {
    return 'ከ$from ወደ $to';
  }

  @override
  String get cityPick => 'ምረጥ';

  @override
  String get cityBookASeat => 'መቀመጫ ይያዙ';

  @override
  String get cityWholeCar => 'ሙሉ መኪና';

  @override
  String get cityDayAnyNext14 => 'ቀን (ባዶ ከሆነ በሚቀጥሉት 14 ቀናት ውስጥ ማንኛውም)';

  @override
  String get citySeats => 'መቀመጫዎች';

  @override
  String get cityFewerSeats => 'ያነሱ መቀመጫዎች';

  @override
  String get cityMoreSeats => 'ተጨማሪ መቀመጫዎች';

  @override
  String get cityFindTrips => 'ጉዞዎችን ፈልግ';

  @override
  String citySeatCountOne(String count) {
    return '$count መቀመጫ';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count መቀመጫዎች';
  }

  @override
  String get cityNoTripsFound => 'ምንም ጉዞ አልተገኘም';

  @override
  String get cityTryAnotherDay => 'ሌላ ቀን ይሞክሩ፣ ወይም ሙሉ መኪና ይያዙ።';

  @override
  String get cityWomenOnlyVerify => 'ለሴቶች ብቻ፦ ለመያዝ መታወቂያዎን እንደ ሴት ያረጋግጡ።';

  @override
  String get cityYourPickupAddress => 'የመሳፈሪያ አድራሻዎ';

  @override
  String get cityProblemWomenOnly => 'ይህ ጉዞ ለሴቶች ብቻ ነው።';

  @override
  String get cityProblemRecipient => 'የተቀባዩን ስምና ስልክ ቁጥር ያስገቡ።';

  @override
  String get cityProblemSeats => 'በቂ መቀመጫዎች አልቀሩም።';

  @override
  String get cityProblemPickAddress => 'የመሳፈሪያ አድራሻዎን ይምረጡ።';

  @override
  String get cityProblemTooFar => 'አድራሻዎ ከመስመሩ በጣም ርቋል። መገናኛ ቦታ ይምረጡ።';

  @override
  String get cityProblemPickPay => 'እንዴት እንደሚከፍሉ ይምረጡ።';

  @override
  String get cityProblemPickWay => 'የመክፈያ መንገድ ይምረጡ።';

  @override
  String citySeatBooked(String driver) {
    return 'ተይዟል። $driver በጉዞው ላይ ያይዎታል፤ ማስታወሻዎች እንደ ቅንብሮችዎ ይመጣሉ።';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'ጥያቄው ተልኳል። $driver በቅርቡ ይመልሳል፤ እስከዚያው መወያየት ይችላሉ።';
  }

  @override
  String get cityFamilyHost => 'የቤተሰብ አስተናጋጅ';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
  }

  @override
  String get cityYourCoins => 'ሳንቲሞችዎ';

  @override
  String get cityYourGetWallet => 'GET wallet ዎ';

  @override
  String get citySendAParcel => 'እሽግ ይላኩ';

  @override
  String citySeatsLeftOf(String left, String total) {
    return 'ከ$total መቀመጫዎች $left ቀርተዋል';
  }

  @override
  String get citySuitcaseEach => 'ለእያንዳንዱ 1 ሻንጣ';

  @override
  String get citySmallBagsOnly => 'ትናንሽ ቦርሳዎች ብቻ';

  @override
  String get cityWomenOnly => 'ለሴቶች ብቻ';

  @override
  String get cityASeat => 'አንድ መቀመጫ';

  @override
  String get cityAParcel => 'አንድ እሽግ';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'እስከ $size መጠን ያለ እሽግ፣ $price';
  }

  @override
  String get citySizeSmall => 'ትንሽ';

  @override
  String get cityWhoCollects => 'ማን ይቀበለዋል';

  @override
  String get cityTheirPhone => 'የእነሱ ስልክ ቁጥር';

  @override
  String get cityWhatsInIt => 'ውስጡ ምን አለ (አማራጭ)';

  @override
  String get cityWhoRides => 'ማን ይጓዛል';

  @override
  String get cityMe => 'እኔ';

  @override
  String get cityYou => 'እርስዎ';

  @override
  String cityPassengerN(String n) {
    return 'ተሳፋሪ $n';
  }

  @override
  String get cityWhereToHandOver => 'የት ይረከብ';

  @override
  String get cityWhereToMeet => 'የት እንገናኝ';

  @override
  String cityMeetingPointAt(String time) {
    return 'መገናኛ ቦታ · $time';
  }

  @override
  String get cityMyAddress => 'አድራሻዬ';

  @override
  String cityMyAddressName(String name) {
    return 'አድራሻዬ፦ $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'ከመስመሩ በ$km ኪ.ሜ ውስጥ ከበር መሳፈር፣ በኪ.ሜ + $price';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'በጣም ሩቅ፦ ከመስመሩ $km ኪ.ሜ (እስከ $max ኪ.ሜ)';
  }

  @override
  String get citySeeCoriders => 'ቦታ ከያዙ በኋላ ሌላ ማን እንደሚጓዝ ያያሉ።';

  @override
  String cityPaidNowFrom(String from) {
    return 'አሁን ከ$from ተከፍሏል።';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'አሁን ከ$from ተከፍሏል፣ ከ$owed ዕዳ ጋር።';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'አሁን ከ$from ተከፍሏል፤ ሹፌሩ ካልተቀበለ ሙሉ በሙሉ ይመለሳል።';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'አሁን ከ$from ተከፍሏል፣ ከ$owed ዕዳ ጋር፤ ሹፌሩ ካልተቀበለ ሙሉ በሙሉ ይመለሳል።';
  }

  @override
  String get cityPaidAfterTrip => 'ከጉዞ በኋላ በመተግበሪያው ይከፈላል።';

  @override
  String get cityTotal => 'ጠቅላላ';

  @override
  String cityRiding(String names) {
    return 'ተጓዦች፦ $names';
  }

  @override
  String get cityRidingWithYou => 'ከእርስዎ ጋር የሚጓዙ';

  @override
  String get cityWaitingForDriver => 'ሹፌሩን በመጠበቅ ላይ';

  @override
  String get cityDriverApproves => 'ሹፌሩ እያንዳንዱን ተሳፋሪ ያጸድቃል።';

  @override
  String cityDriverAnswersBy(String time) {
    return 'ሹፌሩ እስከ $time ይመልሳል፤ ካልመለሰ ጥያቄው ይቋረጣል።';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'ሹፌሩ እስከ $time ይመልሳል፤ ካልመለሰ ጥያቄው ይቋረጣልና የተያዘው ዋጋ ይመለሳል።';
  }

  @override
  String get cityHeadWhere => 'ወዴት ይሄዳሉ?';

  @override
  String get cityHeadWhen => 'መቼ ይነሳሉ?';

  @override
  String get cityHeadCar => 'የትኛው መኪና?';

  @override
  String get cityHeadFare => 'የእርስዎ ዋጋ';

  @override
  String get cityHeadCheck => 'ጉዞዎን ያረጋግጡ';

  @override
  String get cityPickupAddress => 'የመሳፈሪያ አድራሻ';

  @override
  String get cityDropAddress => 'የመውረጃ አድራሻ';

  @override
  String get cityTimeToLeave => 'የመነሻ ሰዓት';

  @override
  String get cityClose => 'ዝጋ';

  @override
  String cityStepOf5(String step) {
    return 'ደረጃ $step ከ5';
  }

  @override
  String get cityBack => 'ተመለስ';

  @override
  String get cityNext => 'ቀጣይ';

  @override
  String get cityFindADriver => 'ሹፌር ፈልግ';

  @override
  String get citySwap => 'አቀያይር';

  @override
  String get cityNoRoad =>
      'በእነዚህ አድራሻዎች መካከል ያለውን መንገድ ማግኘት አልቻልንም። እንደገና ይምረጧቸው።';

  @override
  String get cityPickADay => 'ቀን ይምረጡ';

  @override
  String get cityAndATime => 'እና የመነሻ ሰዓት';

  @override
  String get cityDate => 'ቀን';

  @override
  String get cityTime => 'ሰዓት';

  @override
  String get cityFlexible30 => 'ተለዋዋጭ ± 30 ደቂቃ';

  @override
  String get cityMoreDrivers => 'ብዙ ሹፌሮች ሊወስዱት ይችላሉ';

  @override
  String cityBookAheadDay(String days) {
    return 'በዚህ መስመር እስከ $days ቀን አስቀድመው ይያዙ።';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'በዚህ መስመር እስከ $days ቀናት አስቀድመው ይያዙ።';
  }

  @override
  String get cityOnlyYourGroup => 'የእርስዎ ቡድን ብቻ፣ በቀጥታ ወደ አድራሻው';

  @override
  String get cityShareSeat => 'ይጋሩና በመቀመጫ ይክፈሉ';

  @override
  String get citySeatOnPosted => 'ሹፌር በለጠፈው ጉዞ ላይ መቀመጫ ይያዙ';

  @override
  String get cityPassengers => 'ተሳፋሪዎች';

  @override
  String get cityFewerPassengers => 'ያነሱ ተሳፋሪዎች';

  @override
  String get cityMorePassengers => 'ተጨማሪ ተሳፋሪዎች';

  @override
  String get cityLuggage => 'ሻንጣ';

  @override
  String get cityFareWholeCar => 'የእርስዎ ዋጋ፣ ሙሉ መኪና';

  @override
  String get cityFewDriversLow =>
      'በዝቅተኛው ዋጋ ይህን መስመር የሚወስዱ ሹፌሮች ጥቂት ናቸው። ረዘም ያለ ጊዜ ሊጠብቁ ይችላሉ።';

  @override
  String get cityFixedFare => 'በዚህ መስመር ያሉ ሁሉም ሹፌሮች ቋሚውን ዋጋ ይቀበላሉ።';

  @override
  String cityRoundedTo(String amount) {
    return 'ለመጀመር ወደ $amount ተጠጋግቷል። ሹፌሮች የተለየ ዋጋ ሊያቀርቡ ይችላሉ፤ እርስዎ ይመርጣሉ።';
  }

  @override
  String get cityYourFare => 'የእርስዎ ዋጋ';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'የተጠቆመ $suggested፦ የዋጋ ሰንጠረዥ $card + ከከተማ ወደ ከተማ $addOn';
  }

  @override
  String get cityPay => 'ክፍያ';

  @override
  String get cityHere => 'እዚህ';

  @override
  String cityNotAvailableFrom(String place) {
    return 'ከከተማ ወደ ከተማ ከ$place እስካሁን አይገኝም።';
  }

  @override
  String get cityWhereFrom => 'ከየት? ትክክለኛውን አድራሻ ይጻፉ';

  @override
  String get cityWhereTo => 'ወዴት? ትክክለኛውን አድራሻ ይጻፉ';

  @override
  String get cityPickOnMap => 'በካርታ ላይ ምረጥ';

  @override
  String get cityChooseAnotherPickup => 'ሌላ የመሳፈሪያ ቦታ ይምረጡ';

  @override
  String get cityPaidThanks => 'ተከፍሏል። እናመሰግናለን።';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'ተይዟል። ጉዞው እስኪጠናቀቅ ድረስ $amount በሳንቲሞች ተይዟል።';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'ተይዟል። ጉዞው እስኪጠናቀቅ ድረስ ከGET wallet ዎ $amount ተይዟል።';
  }

  @override
  String get cityYourDriverLower => 'ሹፌርዎ';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'ወደ ጥሬ ገንዘብ ተቀይሯል፦ በመኪናው ውስጥ ለ$who $amount ይክፈሉ።';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'ወደ ጥሬ ገንዘብ ተቀይሯል፦ በመኪናው ውስጥ ለ$who $amount ይክፈሉ። የ$owed ዕዳው በዋሌትዎ ላይ ይቆያል።';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'የ$nameን አቅርቦት ተቀበል';
  }

  @override
  String get cityAcceptThisOffer => 'ይህን አቅርቦት ተቀበል';

  @override
  String cityPayAfterSub(String route) {
    return 'ጉዞው ተጠናቋል፦ $route። በዚህ አካባቢ ዋጋው ከጉዞ በኋላ ይከፈላል።';
  }

  @override
  String cityHeldSubName(String name) {
    return 'ዋጋው አሁን ከዋሌትዎ ተይዟል። ጉዞው ሲጠናቀቅ $name ይቀበለዋል፤ ከተሰረዘ ይመለስልዎታል (የስረዛ ደንብ ተፈጻሚ ይሆናል)።';
  }

  @override
  String get cityHeldSubDriver =>
      'ዋጋው አሁን ከዋሌትዎ ተይዟል። ጉዞው ሲጠናቀቅ ሹፌሩ ይቀበለዋል፤ ከተሰረዘ ይመለስልዎታል (የስረዛ ደንብ ተፈጻሚ ይሆናል)።';

  @override
  String get cityCouldntLoadBalances => 'ቀሪ ሂሳቦችዎን መጫን አልተቻለም።';

  @override
  String get cityTryAgain => 'እንደገና ይሞክሩ';

  @override
  String get cityCancelFeeOwed => 'የስረዛ ክፍያ ዕዳ';

  @override
  String get cityPayInAppUnavailable => 'ለዚህ ጉዞ በመተግበሪያው መክፈል አይቻልም።';

  @override
  String get citySwitchToCash => 'ይህን ጉዞ ወደ ጥሬ ገንዘብ ቀይር';

  @override
  String get cityWalletNotEnough => 'ዋሌትዎ ለዚህ ጉዞ በቂ ገንዘብ የለውም።';

  @override
  String get cityFewerBags => 'ያነሱ ቦርሳዎች';

  @override
  String get cityMoreBags => 'ተጨማሪ ቦርሳዎች';

  @override
  String citySameClock(String note) {
    return '$note ሁለታችሁም አንድ ዓይነት ሰዓት ታያላችሁ።';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'ከ$min እስከ $max ማንኛውንም መጠን ይጻፉ።';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'እናመሰግናለን! $amount ለ$name ተልኳል።';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'በ$method $amount ጉርሻ ሰጥተዋል። እናመሰግናለን!';
  }

  @override
  String cityTipLater(String date) {
    return 'እስከ $date ድረስ ከደረሰኙ ጉርሻ መስጠት ይችላሉ።';
  }

  @override
  String cityTipName(String name) {
    return 'ለ$name ጉርሻ?';
  }

  @override
  String get cityTipOther => 'ሌላ';

  @override
  String get cityTipAmount => 'መጠን';

  @override
  String cityTipFromTo(String min, String max) {
    return 'ከ$min እስከ $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'ከ$payer፣ ልክ እንደ ጉዞው።';
  }

  @override
  String get cityTipEnterAmount => 'መጠን ያስገቡ';

  @override
  String cityTipAmountButton(String amount) {
    return '$amount ጉርሻ';
  }

  @override
  String get cityTipNotNow => 'አሁን አይደለም';

  @override
  String get hireHowManyHours => 'ስንት ሰዓት?';

  @override
  String get hireHowLong => 'ለምን ያህል ጊዜ?';

  @override
  String get hireFewerHours => 'ያነሱ ሰዓታት';

  @override
  String get hireMoreHours => 'ተጨማሪ ሰዓታት';

  @override
  String hireHourlyHireLine(String hours) {
    return 'የሰዓት ኪራይ $hours';
  }

  @override
  String get hireTotal => 'ጠቅላላ';

  @override
  String hireBookPrice(String price) {
    return 'ተከራይ · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'በኋላ ተከራይ · $price';
  }

  @override
  String get hireSetPickup => 'የመሳፈሪያ ቦታ ያስገቡ';

  @override
  String get hireWhereToOptional => 'ወዴት? (አማራጭ)';

  @override
  String get hireDriverStaysAddStop => 'ሹፌሩ ከእርስዎ ጋር ይቆያል፤ በማንኛውም ጊዜ ማቆሚያ ይጨምሩ';

  @override
  String get hireNoDropOff => 'መውረጃ የለም';

  @override
  String get hireSetPickupForPrices => 'ዋጋዎቹን ለማየት የመሳፈሪያ ቦታ ያስገቡ።';

  @override
  String get hireNoVehicleHourly => 'እዚህ በሰዓት የሚከራይ ተሽከርካሪ እስካሁን የለም።';

  @override
  String hirePaymentMethodChange(String method) {
    return 'የመክፈያ ዘዴ፦ $method። ቀይር';
  }

  @override
  String get hireCashNote => 'የሰዓት ኪራይ በመተግበሪያው ይከፈላል። GET.wallet ይምረጡ።';

  @override
  String hireHoldNote(String amount) {
    return 'ኪራዩ እስኪያልቅ ድረስ $amount በGET.wallet ዎ ውስጥ ይያዛል።';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'የትርፍ ሰዓት በሰዓት $rate ነው፣ በየ$minutes ደቂቃው ይታሰባል።';
  }

  @override
  String hireDurationMore(String duration) {
    return 'ተጨማሪ $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'ሹፌርዎ ተጨማሪ ጊዜ ይጠይቃል';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'ተጨማሪ $duration በ$amount። ኪራዩ ሲያልቅ በዋጋው ላይ ይታከላል።';
  }

  @override
  String get hireDecline => 'አትቀበል';

  @override
  String get hireApprove => 'አጽድቅ';

  @override
  String get hireExtendTheHire => 'ኪራዩን አራዝም';

  @override
  String get hireExtendTheHireQuestion => 'ኪራዩን ያራዝሙ?';

  @override
  String get hireCancel => 'ይቅር';

  @override
  String get hireExtend => 'አራዝም';

  @override
  String hireLonger(String duration) {
    return 'ኪራዩ በ$duration ተራዝሟል።';
  }

  @override
  String get hireEndNowQuestion => 'ኪራዩን አሁን ያቁሙ?';

  @override
  String get hireEndingEarlyPaysDay => 'ቀድሞ ማቆም የቀኑን ክፍያ አያስቀርም።';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd ያጸደቁት የትርፍ ሰዓትና ከተካተተው $km ኪ.ሜ በላይ ያሉ ኪሎ ሜትሮች ይታከላሉ።';
  }

  @override
  String get hireKeepGoing => 'ቀጥል';

  @override
  String get hireEndHire => 'ኪራዩን አቁም';

  @override
  String hireTimeUsed(String time) {
    return 'ጥቅም ላይ የዋለ ጊዜ፦ $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'በ$time ያበቃል';
  }

  @override
  String hireClockStarts(String duration) {
    return 'ሰዓቱ መቁጠር የሚጀምረው ጉዞዎ ሲጀምር ነው። $duration ተይዟል።';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return 'ከተካተቱት $included ኪ.ሜ $used ኪ.ሜ';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'ሹፌርዎ ተጨማሪ $duration ጠይቋል።';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'ለተጨማሪ $duration መልስ በመጠበቅ ላይ።';
  }

  @override
  String get hireAnswerDriver => 'ለሹፌርዎ ይመልሱ';

  @override
  String get hireEachDayStarts => 'እያንዳንዱ ቀን በዚህ ሰዓት ይጀምራል።';

  @override
  String get hireHowManyHoursADay => 'በቀን ስንት ሰዓት?';

  @override
  String get hireLess => 'ቀንስ';

  @override
  String get hireMore => 'ጨምር';

  @override
  String get hireRemoveStop => 'ይህን ማቆሚያ አስወግድ';

  @override
  String get hireDriverStaysAllDay => 'ሹፌሩ ቀኑን ሙሉ ከእርስዎ ጋር ይቆያል';

  @override
  String get hireAddStopToPlan => 'በዕቅዱ ላይ ማቆሚያ ጨምር';

  @override
  String get hireFirstDay => 'የመጀመሪያ ቀን';

  @override
  String hireBookLeadHours(String hours) {
    return 'ቢያንስ $hours ሰዓት አስቀድመው ይያዙ።';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'እስከ $days ቀናት አስቀድመው ይያዙ።';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'በየቀኑ በ$time ይጀምራል';
  }

  @override
  String get hireStartTime => 'የመጀመሪያ ሰዓት';

  @override
  String hireHowManyPeriods(String period) {
    return 'ስንት $period?';
  }

  @override
  String get hireWorkingDays => 'የሥራ ቀናት';

  @override
  String get hireHowManyDays => 'ስንት ቀን?';

  @override
  String get hireOneDay => '1 ቀን';

  @override
  String hireNDays(String count) {
    return '$count ቀናት';
  }

  @override
  String get hireHoursADay => 'በቀን ሰዓታት';

  @override
  String get hireSameDriverEveryDay => 'በየቀኑ ያው ሹፌር';

  @override
  String get hireSameDriverFallback =>
      'አንድ ሹፌር ሁሉንም ቀናት መውሰድ ካልቻለ ለእያንዳንዱ ቀን ሹፌር እናገኛለን።';

  @override
  String get hireDriverEachDay => 'ለእያንዳንዱ ቀን ሹፌር ይገኛል።';

  @override
  String get hireOvernightTrip => 'የማደሪያ ጉዞ';

  @override
  String get hireOvernightAway => 'ሹፌሩ በቀናቱ መካከል ከቤቱ ርቆ ያድራል።';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'ሹፌሩ ከቤቱ ርቆ ያድራል፦ በአንድ ሌሊት $amount።';
  }

  @override
  String get hireNoVehicleDaily => 'እዚህ በቀን የሚከራይ ተሽከርካሪ እስካሁን የለም።';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days የሥራ ቀናት · በአንድ $period $km ኪ.ሜ ተካትቷል';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count የሕዝብ በዓል እረፍት';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'እያንዳንዱ ቀን ሲያልቅ በወርሃዊ ደረሰኙ ላይ ለ$account ይከፈላል።';
  }

  @override
  String get hireNoBusiness => 'ይህ ኪራይ በንግድ መለያ ሊከፈል አይችልም። GET.wallet ይምረጡ።';

  @override
  String get hireReview => 'ይገምግሙ';

  @override
  String hireReviewPrice(String price) {
    return 'ይገምግሙ · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return 'በቀን $price · በቀን $km ኪ.ሜ';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return 'በሳምንት $price · $km ኪ.ሜ ተካትቷል';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return 'በወር $price · $km ኪ.ሜ ተካትቷል';
  }

  @override
  String hireReviewYour(String title) {
    return 'የእርስዎን $title ይገምግሙ';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'የመጀመሪያ ቀን $first፣ የመጨረሻ ቀን $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'በየቀኑ ያው ሹፌር።';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods፣ $days የሥራ ቀናት';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'የሹፌር የምግብ አበል × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'የማደሪያ አበል × $nights';
  }

  @override
  String get hirePaidNow => 'አሁን የተከፈለ';

  @override
  String hireDepositNow(String percent) {
    return 'ቅድመ ክፍያ አሁን ($percent%)';
  }

  @override
  String get hireOnDay1 => 'በቀን 1';

  @override
  String get hireChargedBusinessEachDay => 'እያንዳንዱ ቀን ሲያልቅ በንግድ መለያው ይከፈላል።';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'እስከ $date፣ $time ድረስ ነጻ ስረዛ። $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'ከተጀመረ በኋላ መሰረዝ የሚቀጥሉትን $days ቀናት ያስቀራል።';
  }

  @override
  String hireKmADay(String km) {
    return 'በቀን $km ኪ.ሜ';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return 'በአንድ $period $km ኪ.ሜ';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km ተካትቷል። የትርፍ ሰዓት $overtime / ሰዓት፣ ተጨማሪ ኪ.ሜ $extraKm / ኪ.ሜ፣ ነዳጅ ተካትቷል። የመንገድ ክፍያና ፓርኪንግ በተገለጸው መሠረት ይታከላሉ።';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km ተካትቷል፣ ተጨማሪ ኪ.ሜ በእያንዳንዱ $period መጨረሻ ይወራረዳል። የትርፍ ሰዓት $overtime / ሰዓት፣ ተጨማሪ ኪ.ሜ $extraKm / ኪ.ሜ፣ ነዳጅ ተካትቷል። የመንገድ ክፍያና ፓርኪንግ በተገለጸው መሠረት ይታከላሉ።';
  }

  @override
  String get hirePayDeposit => 'ቅድመ ክፍያውን ክፈል';

  @override
  String get hirePayAllNow => 'ሁሉንም አሁን ክፈል';

  @override
  String get hireBook => 'ያዝ';

  @override
  String hireBookPayNow(String amount) {
    return 'ያዝ · አሁን $amount ክፈል';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'የእርስዎን $title ይሰርዙ?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'የሚቀጥሉት ቀናት ይሰረዛሉ። $refund ወደ GET.wallet ዎ ይመለሳል።';
  }

  @override
  String hireCancelFree(String refund) {
    return 'አሁን መሰረዝ ነጻ ነው። $refund ወደ GET.wallet ዎ ይመለሳል።';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'ዘግይቶ በመሰረዙ $fee ይያዛል። $refund ወደ GET.wallet ዎ ይመለሳል።';
  }

  @override
  String get hireKeepIt => 'ይቆይ';

  @override
  String get hireCancelTheHire => 'ኪራዩን ሰርዝ';

  @override
  String get hireCancelled => 'ኪራይዎ ተሰርዟል።';

  @override
  String hireFrom(String address) {
    return 'ከ$address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'እና ተጨማሪ $count ቀናት፣ እስከ $date';
  }

  @override
  String get myRideUnavailable => 'አይገኝም';

  @override
  String get myRideOnline => 'መስመር ላይ';

  @override
  String myRideAway(String distance) {
    return '$distance ርቀት';
  }

  @override
  String get myRideOfferToYourDrivers => 'ለሹፌሮችዎ ያቅርቡ';

  @override
  String get myRideDone => 'ተጠናቋል';

  @override
  String get myRidePickerIntro =>
      'ጥያቄዎን መጀመሪያ እነሱ ያያሉ። ከእነሱ ማንም ካልወሰደው በአቅራቢያ ላሉ ሁሉም ሹፌሮች ይከፈታል።';

  @override
  String get myRideSelectAll => 'ሁሉንም ምረጥ';

  @override
  String get myRidePickADriver => 'ሹፌር ይምረጡ';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'ከ$limit ገደብዎ የራቀ';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'መጀመሪያ ለ$names · ቀይር';
  }

  @override
  String get myRideOfferFavouritesFirst => 'መጀመሪያ ለተወዳጅ ሹፌሮችዎ ያቅርቡት';

  @override
  String get myRideNoLongerOpen => 'ይህ ጥያቄ ከአሁን በኋላ ክፍት አይደለም።';

  @override
  String get myRideNotAvailableYet => 'My Ride እስካሁን አይገኝም። እባክዎ ቆይተው ይመልከቱ።';

  @override
  String get myRideAllHaveIt => 'ሁሉም የሚገኙ ሹፌሮችዎ ይህ ጥያቄ አላቸው።';

  @override
  String get myRideAddADriver => 'ሹፌር ጨምር';

  @override
  String get myRideAdd => 'ጨምር';

  @override
  String get myRideCantOffer => 'እነዚያ ሹፌሮች አሁን ይህን ጉዞ ሊቀርብላቸው አይችልም።';

  @override
  String myRideOfferedToToo(String names) {
    return 'ለ$namesም ቀርቧል።';
  }

  @override
  String get myRideYourDriver => 'ሹፌርዎ';

  @override
  String get myRideNowOfferedAll => 'አሁን በአቅራቢያ ላሉ ሁሉም ሹፌሮች ቀርቧል';

  @override
  String myRideBookedDirectly(String name) {
    return 'በቀጥታ ከ$name ጋር ተይዟል';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'ይህን ጥያቄ የሚያገኘው $name ብቻ ነው። መውሰድ ካልቻለ በአቅራቢያ ላሉ ሁሉም ሹፌሮች ያቅርቡት።';
  }

  @override
  String get myRideOfferAllNearby => 'በአቅራቢያ ላሉ ሁሉ ያቅርቡ';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'ለሹፌሮችዎ ቀርቧል፦ $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'በ$seconds ሰ ውስጥ በአቅራቢያ ላሉ ሁሉም ሹፌሮች ይከፈታል';
  }

  @override
  String get myRideSettings => 'የMy Ride ቅንብሮች';

  @override
  String get myRideAddDriver => 'ሹፌር ጨምር';

  @override
  String get myRideNotAvailableTitle => 'My Ride እስካሁን አይገኝም';

  @override
  String get myRideComingSoon => 'ተወዳጅ ሹፌሮች በቅርቡ ይመጣሉ። እባክዎ ቆይተው ይመልከቱ።';

  @override
  String myRideRemoveName(String name) {
    return '$nameን አስወግድ';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '$nameን ያስወግዱ?';
  }

  @override
  String get myRideRemoveBody =>
      'ከአሁን በኋላ የMy Ride ጥያቄዎችዎን አያገኙም። በኮዳቸው እንደገና ሊጨምሯቸው ይችላሉ።';

  @override
  String get myRideCancel => 'ይቅር';

  @override
  String get myRideRemove => 'አስወግድ';

  @override
  String myRideRemoved(String name) {
    return '$name ከMy Ride ተወግዷል።';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return 'ከ$max ተወዳጅ ሹፌሮች $count';
  }

  @override
  String get myRideIntro =>
      'My Ride አብርተው ሲይዙ ጥያቄዎ መጀመሪያ ወደ እነዚህ ሹፌሮች ይሄዳል። ከእነሱ ማንም በጊዜው ካልወሰደው በአቅራቢያ ላሉ ሁሉም ሹፌሮች ይከፈታል።';

  @override
  String get myRideKeepDrivers => 'የሚወዷቸውን ሹፌሮች ያቆዩ';

  @override
  String get myRideStepAsk => 'ሹፌርዎን የMy Ride ኮዳቸውን ወይም QR ይጠይቁ።';

  @override
  String get myRideStepTap => 'ሹፌር ጨምር የሚለውን ይንኩና ኮዱን ያስገቡ፣ ወይም QR ይቃኙ።';

  @override
  String get myRideStepBook =>
      'ሲይዙ My Ride ያብሩ፦ ሹፌሮችዎ ጥያቄውን መጀመሪያ ያያሉ፣ ከዚያ በአቅራቢያ ላሉ ሁሉ ይከፈታል።';

  @override
  String get myRideDriverAdded => 'ሹፌሩ ወደ My Ride ታክሏል';

  @override
  String myRideNameAdded(String name) {
    return '$name ወደ My Ride ታክሏል';
  }

  @override
  String get myRideAddAnother => 'ሌላ ጨምር';

  @override
  String get myRideCodeLabel => 'የMy Ride ኮድ';

  @override
  String get myRideCodeHelp => 'ሹፌርዎን የMy Ride ኮዳቸውን ይጠይቁ፦ 8 ፊደላትና ቁጥሮች።';

  @override
  String get myRideScanQr => 'QR ቃኝ';

  @override
  String get myRideCameraOff =>
      'የካሜራ ፈቃድ ጠፍቷል። ለመቃኘት በቅንብሮችዎ ውስጥ ይፍቀዱ፣ ወይም ኮዱን ከታች ይለጥፉ።';

  @override
  String get myRideCameraUnavailable => 'ካሜራው እዚህ አይገኝም። በምትኩ ኮዱን ከታች ይለጥፉ።';

  @override
  String get myRideNotGetCode => 'ያ የGET.ride ኮድ አይደለም።';

  @override
  String get myRideNotMyRideQr =>
      'ያ የMy Ride QR አይደለም። ሹፌርዎ የMy Ride ኮዳቸውን እንዲያሳዩ ይጠይቁ።';

  @override
  String get myRideNoFlashlightNow => 'የእጅ ባትሪው አሁን አይገኝም።';

  @override
  String get myRideNoQrInImage =>
      'በዚያ ምስል ውስጥ QR ኮድ አልተገኘም። ሌላ ይሞክሩ፣ ወይም ኮዱን ከታች ይለጥፉ።';

  @override
  String get myRideScanGetCode => 'የGET ኮድ ቃኝ';

  @override
  String get myRideScanMyRideQr => 'የMy Ride QR ቃኝ';

  @override
  String get myRideNoFlashlight => 'በዚህ መሣሪያ ላይ የእጅ ባትሪ የለም';

  @override
  String get myRideFlashlightOff => 'የእጅ ባትሪውን አጥፋ';

  @override
  String get myRideFlashlightOn => 'የእጅ ባትሪውን አብራ';

  @override
  String get myRidePointUniversal =>
      'ካሜራውን ወደ GET.ride QR ኮድ ያቅኑ፦ GET.me፣ GET.now ወይም የሪፈራል ኮድ፣ የMy Ride ኮድ ወይም የዋሌት ኮድ።';

  @override
  String get myRidePointDriver => 'ካሜራውን ወደ ሹፌርዎ የMy Ride QR ያቅኑ።';

  @override
  String get myRidePhotoLibrary => 'የፎቶ ማህደር';

  @override
  String get myRideFiles => 'ፋይሎች';

  @override
  String get myRideOrPasteCode => 'ወይም ኮዱን ይለጥፉ';

  @override
  String get myRidePaste => 'ለጥፍ';

  @override
  String get myRideContinue => 'ቀጥል';

  @override
  String get myRideDefaultOn => 'ሲይዙ My Ride በነባሪነት ይብራ';

  @override
  String get myRideDefaultOnHelp => 'ቦታ ማስያዣዎች የሚገኙ ሹፌሮችዎ ተመርጠው ይጀምራሉ።';

  @override
  String get myRideMaxDistance => 'ከፍተኛ ርቀት';

  @override
  String get myRideMaxDistanceHelp =>
      'ጥያቄዎን መጀመሪያ የሚያገኙት ለመሳፈሪያ ቦታዎ ይህን ያህል ቅርብ የሆኑ ሹፌሮች ብቻ ናቸው። አካባቢያቸው የማይታወቅ ሹፌሮችም ያገኙታል።';

  @override
  String get myRideNoLimit => 'ገደብ የለም';

  @override
  String myRideKm(String km) {
    return '$km ኪ.ሜ';
  }

  @override
  String get familyInviteWithPhone => 'በስልክ ቁጥር ይጋብዙ';

  @override
  String get familyInviteWithPhoneSub =>
      'መቀላቀል ምን ማለት እንደሆነ አንብበው ቤተሰቡን ተቀላቀል የሚለውን ይነካሉ። ከዚያ በፊት ምንም አይጋራም።';

  @override
  String get familyAddChildNoPhone => 'ስልክ የሌለው ልጅ ይጨምሩ';

  @override
  String get familyAddChildNoPhoneSub =>
      'በእርስዎ ስር ያለ መገለጫ። ጉዞዎቻቸውን እርስዎ ይይዛሉ፤ ሹፌሩ የመሳፈሪያ ኮድ ያረጋግጣል።';

  @override
  String get familyAskMoreTitle => 'ተጨማሪ አባላት ይጠይቁ';

  @override
  String familyAskCount(String count, String cap) {
    return 'ቤተሰብዎ ከ$cap $count አባላት አሉት። አስተዳዳሪ ይወስናል።';
  }

  @override
  String get familyAskMembers => 'አባላት';

  @override
  String get familyFewer => 'ቀንስ';

  @override
  String get familyMore => 'ጨምር';

  @override
  String get familyAskWhy => 'ምክንያት (አማራጭ)';

  @override
  String get familyCancel => 'ይቅር';

  @override
  String get familySend => 'ላክ';

  @override
  String get familyAskSent => 'ጥያቄው ተልኳል። አስተዳዳሪ ሲወስን መልእክት ይደርስዎታል።';

  @override
  String get familyServicesTitle => 'ሊጠቀሙባቸው የሚችሉ አገልግሎቶች';

  @override
  String get familyServicesAll => 'ቤተሰቡ የሚሸፍነው ሁሉ';

  @override
  String get familyLocationTitle => 'ሊያዩት የሚችሉት አካባቢያቸው';

  @override
  String get familyLocationAlways => 'ሁልጊዜ፣ ከተፈቀደ';

  @override
  String get familyLocationNote =>
      'ከመቀላቀላቸው በፊት ይነገራቸዋል፣ በበራ ቁጥርም «ከቤተሰብ ጋር ተጋርቷል» ያያሉ። ከተስማሙበት በላይ የሆነ ነገር እስኪቀበሉት ይጠብቃል።';

  @override
  String get familyMonthlyLimit => 'ወርሃዊ ገደብ';

  @override
  String familyMonthlyHelper(String amount) {
    return 'ባዶ፦ እስከ $amount፣ አካባቢዎ የሚፈቅደው ከፍተኛ';
  }

  @override
  String get familyPerTripLimit => 'የአንድ ጉዞ ገደብ';

  @override
  String get familyPerTripNone => 'የለም';

  @override
  String get familyEnterAmount => 'መጠን ያስገቡ።';

  @override
  String familyUpToAMonth(String amount) {
    return 'በወር እስከ $amount።';
  }

  @override
  String get familyEnterName => 'ስማቸውን ያስገቡ።';

  @override
  String get familyEnterPhone => 'ስልክ ቁጥራቸውን ያስገቡ።';

  @override
  String familySavedNotice(String name) {
    return 'ተቀምጧል። $name ስለ ለውጡ ማሳወቂያ ይደርሰዋል።';
  }

  @override
  String get familyInvited => 'ተጋብዘዋል። በዚያ ቁጥር GET.ride ሲከፍቱ ግብዣውን ያያሉ።';

  @override
  String get familyInviteTitle => 'የቤተሰብ አባል ይጋብዙ';

  @override
  String get familyName => 'ስም';

  @override
  String get familyPhone => 'ስልክ ቁጥር';

  @override
  String get familyRelationOptional => 'ዝምድና (አማራጭ)';

  @override
  String get familyRelationHintAdult => 'ሴት ልጅ፣ ባል፣ እናት';

  @override
  String get familyRelationHintChild => 'ወንድ ልጅ፣ ሴት ልጅ';

  @override
  String get familySave => 'አስቀምጥ';

  @override
  String get familySendInvite => 'ግብዣ ላክ';

  @override
  String get familyEnterChildName => 'የልጁን ስም ያስገቡ።';

  @override
  String get familyEnterBirth => 'የትውልድ ቀን ያስገቡ።';

  @override
  String get familySaved => 'ተቀምጧል።';

  @override
  String get familyChildAdded => 'ታክሏል። ጉዞዎቻቸውን ከማንኛውም ቦታ ማስያዣ ገጽ ይያዙ።';

  @override
  String get familyAddChildTitle => 'ልጅ ይጨምሩ';

  @override
  String familyChildUnder(String age) {
    return 'ከ$age ዓመት በታች ያሉ ልጆች ከአዋቂ ጋር ይጓዛሉ። ';
  }

  @override
  String get familyChildWomenDrivers => 'የልጆችን ጉዞ ሴት ሹፌሮች ይወስዳሉ። ';

  @override
  String get familyChildCodeNote => 'ሹፌሩ በእያንዳንዱ መሳፈሪያ አዲስ ባለ 4 አሃዝ ኮድ ያረጋግጣል።';

  @override
  String get familyDateOfBirth => 'የትውልድ ቀን';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'ዕድሜ $age · የተወለደበት $date';
  }

  @override
  String get familyPhotoHelps => 'ፎቶ ሹፌሩ እንዲያውቃቸው ይረዳል';

  @override
  String get familyUploading => 'በመጫን ላይ';

  @override
  String get familyAddPhoto => 'ፎቶ ጨምር';

  @override
  String get familyChangePhoto => 'ፎቶ ቀይር';

  @override
  String get familyAddChild => 'ልጅ ጨምር';

  @override
  String get familyCancelInviteQ => 'ግብዣውን ይሰርዙ?';

  @override
  String familyRemoveQ(String name) {
    return '$nameን ያስወግዱ?';
  }

  @override
  String get familyInviteStops => 'ግብዣው መሥራት ያቆማል።';

  @override
  String get familyRemoveBody =>
      'ከአሁን በኋላ ምንም አይጋራም፣ ቤተሰቡም ወዲያውኑ ለእነሱ መክፈል ያቆማል።';

  @override
  String get familyKeep => 'ይቆይ';

  @override
  String get familyCancelInvite => 'ግብዣውን ሰርዝ';

  @override
  String get familyRemove => 'አስወግድ';

  @override
  String get familyTitle => 'ቤተሰብ';

  @override
  String get familyNotAvailable => 'ቤተሰብ በአካባቢዎ እስካሁን አይገኝም';

  @override
  String get familyRideAsFamily => 'እንደ ቤተሰብ ይጓዙ';

  @override
  String familyIntro(String max) {
    return 'እስከ $max ሰዎችን በስልክ ቁጥራቸው ይጋብዙ፣ ወይም ስልክ የሌለው ልጅ ይጨምሩ። በሚያወጡት ገደብ ውስጥ በGET.wallet ዎ ይከፍላሉ። ማንም ሳያውቅ ፈጽሞ አይከታተልም፦ አባላት ምን እንደሚጋራና ማን ሊያያቸው እንደሚችል ያያሉ፣ በማንኛውም ጊዜም መልቀቅ ይችላሉ።';
  }

  @override
  String get familyAddMember => 'አባል ጨምር';

  @override
  String familySummary(String count, String cap, String spent) {
    return 'ከ$cap $count አባላት · በዚህ ወር የወጣ $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return 'ከ$cap $count አባላት · በዚህ ወር የወጣ $spent ከ$limits';
  }

  @override
  String get familySharedWithYouNow => 'አሁን ከእርስዎ ጋር የተጋራ';

  @override
  String familyCapPending(String count) {
    return '$count አባላት ጠይቀዋል። አስተዳዳሪ ይወስናል።';
  }

  @override
  String get familyAskMoreButton => 'ተጨማሪ አባላት ይጠይቁ';

  @override
  String get familyPillLive => 'ቀጥታ';

  @override
  String get familyPillChild => 'ልጅ';

  @override
  String get familyPillInvited => 'ተጋብዟል';

  @override
  String get familyPillMember => 'አባል';

  @override
  String get familyNoPhone => '· ስልክ የለም';

  @override
  String get familyServicesNoneInArea => 'በአካባቢዎ እስካሁን የለም';

  @override
  String get familyServicesNone => 'የለም';

  @override
  String get familyRowPaysWith => 'የሚከፍለው በ';

  @override
  String get familyRowWalletOnly => 'የእኔ GET.wallet ብቻ';

  @override
  String get familyRowServices => 'አገልግሎቶች';

  @override
  String get familyPickupCode => 'የመሳፈሪያ ኮድ';

  @override
  String get familyRowNewDigits => 'በእያንዳንዱ ጉዞ አዲስ 4 አሃዞች';

  @override
  String get familyRowDriver => 'ሹፌር';

  @override
  String get familyRowWomenDrivers => 'ሴት ሹፌሮች (የአስተዳዳሪ ደንብ)';

  @override
  String get familyRowRidesAlone => 'ብቻውን ይጓዛል';

  @override
  String familyRowAloneFrom(String age) {
    return 'ከ$age ዓመት ጀምሮ፤ ያነሱ ከአዋቂ ጋር';
  }

  @override
  String get familyRowWillPay => 'በእኔ GET.wallet ይከፍላል';

  @override
  String get familyRowPays => 'በእኔ GET.wallet ይከፍላል';

  @override
  String familyLimitUpTo(String amount) {
    return 'በወር እስከ $amount';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'በወር እስከ $amount · $left ቀርቷል';
  }

  @override
  String familyLimitMonth(String amount) {
    return 'በወር $amount';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return 'በወር $amount · $left ቀርቷል';
  }

  @override
  String get familyRowPerTrip => 'በአንድ ጉዞ';

  @override
  String familyUpTo(String amount) {
    return 'እስከ $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name ሊጠቀምባቸው የሚችሉ አገልግሎቶች';
  }

  @override
  String get familyRowLocation => 'ማየት የምችለው አካባቢ';

  @override
  String get familyLocationNever => 'በጭራሽ';

  @override
  String get familyLocationOnceJoined => 'ከተቀላቀሉ በኋላ ብቻ';

  @override
  String familyLocationAsked(String rule) {
    return ' (የተጠየቀው፦ $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return '$nameን ማን ሊያይ ይችላል';
  }

  @override
  String get familyRowMe => 'እኔ (ይህን ዝርዝር ያያሉ)';

  @override
  String familyNoteChild(String age) {
    return 'ከ$age ዓመት ጀምሮ ብቻውን ይጓዛል (የአስተዳዳሪ ደንብ)፤ ያነሱ ከአዋቂ ጋር ይጓዛሉ።';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name ከመቀበሉ በፊት ይህን ሁሉ ያነባል።';
  }

  @override
  String familyNoteMember(String name) {
    return '$name ሲቀላቀል እነዚህን ደንቦች አይቷል፣ ሲቀየሩም ማሳወቂያ ይደርሰዋል። በማንኛውም ጊዜ መልቀቅ ይችላል።';
  }

  @override
  String get familyChange => 'ቀይር';

  @override
  String get familyYourHost => 'አስተናጋጅዎ';

  @override
  String familyYoureIn(String host) {
    return 'በ$host ቤተሰብ ውስጥ ነዎት';
  }

  @override
  String get familyWhatCovers => 'ቤተሰቡ የሚሸፍነው';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer፦ በዚህ ወር ከ$limit $left ቀርቷል።';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer፦ በዚህ ወር ከ$limit $left ቀርቷል፣ በአንድ ጉዞ እስከ $perTrip።';
  }

  @override
  String familyServicesLine(String services) {
    return 'አገልግሎቶች፦ $services።';
  }

  @override
  String familyCoversFees(String name) {
    return 'በቤተሰብ ጉዞ ላይ ያሉ ጉርሻዎች፣ የጥበቃ፣ የሻንጣ፣ የተጨማሪዎች፣ የስረዛና የዕዳ ክፍያዎች በገደብዎ ውስጥ ለ$nameም ይሄዳሉ።';
  }

  @override
  String get familyWhoCanSeeYou => 'ማን ሊያይዎት ይችላል';

  @override
  String familyWhoNever(String name) {
    return '$name (የቤተሰብ አስተናጋጅ)፦ አካባቢዎን አያይም። $name ቤተሰቡ የሚከፍልባቸውን ጉዞዎች ያያል።';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (የቤተሰብ አስተናጋጅ)፦ ቤተሰቡ በሚሸፍነው ጉዞ ላይ ሳሉ አካባቢዎን።';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (የቤተሰብ አስተናጋጅ)፦ «ከቤተሰብ ጋር አጋራ» በበራ ጊዜ አካባቢዎን።';
  }

  @override
  String get familySafetyTeam =>
      'የGET.ride የደኅንነት ቡድን፦ ለሪፖርት ወይም ለSOS ሲከፍቱት ብቻ፤ እያንዳንዱ እይታ ይመዘገባል።';

  @override
  String get familyShareWithFamily => 'ከቤተሰብ ጋር አጋራ';

  @override
  String familyShareSub(String name) {
    return 'በጉዞ ላይ ባልሆኑ ጊዜም $name ያሉበትን እንዲያይ ይፍቀዱ።';
  }

  @override
  String familyAsksMore(String name) {
    return '$name ተጨማሪ ለማየት ይጠይቃል';
  }

  @override
  String get familyKeepAsIs => 'እንዳለ ይቆይ';

  @override
  String get familyAccept => 'ተቀበል';

  @override
  String get familyLeaveQ => 'ቤተሰቡን ይልቀቁ?';

  @override
  String familyLeaveBody(String name) {
    return 'ማጋራት ወዲያውኑ ይቆማል፣ $nameም ከአሁን በኋላ ለጉዞዎችዎ አይከፍልም።';
  }

  @override
  String get familyStay => 'ቆይ';

  @override
  String get familyLeave => 'ልቀቅ';

  @override
  String get familyLeft => 'ቤተሰቡን ለቅቀዋል። ከአሁን በኋላ ምንም አይጋራም።';

  @override
  String get familyLeaveFamily => 'ቤተሰቡን ልቀቅ';

  @override
  String get familyAdminLooks => 'አስተዳዳሪ ቤተሰቤን ያየባቸው';

  @override
  String get familyAdminLooksNote =>
      'አስተዳዳሪ ቤተሰብን የሚከፍተው በምክንያት ብቻ ነው። እያንዳንዱ እይታ እዚህ ይመዘገባል።';

  @override
  String get familyNoLooks => 'እስካሁን ምንም እይታ የለም።';

  @override
  String get familyGetRideAdmin => 'የGET.ride አስተዳዳሪ';

  @override
  String familyAddedYou(String name) {
    return '$name ወደ ቤተሰባቸው ጨምረውዎታል';
  }

  @override
  String get familyReadWhatJoining =>
      'መቀላቀል ምን ማለት እንደሆነ ያንብቡ። ቤተሰቡን ተቀላቀል እስኪነኩ ድረስ ምንም አይጋራም።';

  @override
  String familyJoined(String host) {
    return '$host ቤተሰብን ተቀላቅለዋል። በማንኛውም ጊዜ መልቀቅ ይችላሉ።';
  }

  @override
  String get familyInviteAppBar => 'የቤተሰብ ግብዣ';

  @override
  String get familyNotNow => 'አሁን አይደለም';

  @override
  String get familyJoinFamily => 'ቤተሰቡን ተቀላቀል';

  @override
  String get familySharedWithFamily => 'ከቤተሰብ ጋር ተጋርቷል';

  @override
  String get familyWhoCanSeeRide => 'ይህን ጉዞ ማን ሊያይ ይችላል';

  @override
  String get familyStopSharing => 'ይህን ጉዞ ማጋራት አቁም';

  @override
  String familyPaidWith(String payer) {
    return 'በ$payer ተከፍሏል';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'በ$payer ተከፍሏል (በዚህ ወር $left ቀርቷል)';
  }

  @override
  String get familyYourChild => 'ልጅዎ';

  @override
  String familyChildsCode(String name) {
    return 'የ$name የመሳፈሪያ ኮድ';
  }

  @override
  String get familyCodeChecked => 'ኮዱ ተረጋግጧል። በመሳፈሪያና በመውረጃ ጊዜ መልእክት ይደርስዎታል።';

  @override
  String get familyCodeLocked => 'ኮዱ ብዙ ጊዜ ተሳስቷል። ለሹፌሩ ይደውሉ፣ ከዚያ አዲስ ኮድ ይስጡ።';

  @override
  String get familyCodeNeeded =>
      'ያለ ኮዱ ጉዞው መጀመር አይችልም። በመሳፈሪያና በመውረጃ ጊዜ መልእክት ይደርስዎታል።';

  @override
  String get familyNewCode => 'አዲስ ኮድ';

  @override
  String get familyEnter4Digits => '4ቱን አሃዞች ያስገቡ።';

  @override
  String get familyCodeCorrect => 'ኮዱ ትክክል ነው። ወላጁ ይህን ጉዞ እየተከታተለ ነው።';

  @override
  String get familyWrongCodeLocked => 'የተሳሳተ ኮድ ብዙ ጊዜ፦ ለወላጁ ይደወላል፣ ጉዞውም ይጠብቃል።';

  @override
  String familyWrongCodeTry(String count) {
    return 'የተሳሳተ ኮድ። $count ሙከራ ቀርቷል።';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'የተሳሳተ ኮድ። $count ሙከራዎች ቀርተዋል።';
  }

  @override
  String get familyChildPassenger => 'ልጅ ተሳፋሪ';

  @override
  String get familyWrongCodeLockedWait =>
      'የተሳሳተ ኮድ ብዙ ጊዜ፦ ለወላጁ ይደወላል፣ ጉዞውም አዲስ ኮድ ይጠብቃል።';

  @override
  String get familyCheckCode => 'ኮዱን አረጋግጥ';
}
