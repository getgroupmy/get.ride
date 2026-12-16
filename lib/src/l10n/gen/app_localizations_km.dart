// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Khmer Central Khmer (`km`).
class AppLocalizationsKm extends AppLocalizations {
  AppLocalizationsKm([String locale = 'km']) : super(locale);

  @override
  String get settingsTitle => 'ការកំណត់';

  @override
  String get appearance => 'រូបរាង';

  @override
  String get themeSystem => 'ប្រព័ន្ធ';

  @override
  String get themeLight => 'ភ្លឺ';

  @override
  String get themeDark => 'ងងឹត';

  @override
  String get language => 'ភាសា';

  @override
  String get languagePhone => 'ភាសារបស់ទូរសព្ទ';

  @override
  String get languageSearch => 'ស្វែងរកភាសា';

  @override
  String get changePhoneNumber => 'ប្ដូរលេខទូរសព្ទ';

  @override
  String get setSignInPin => 'កំណត់ PIN ចូលគណនី';

  @override
  String get changeSignInPin => 'ប្ដូរ PIN ចូលគណនី';

  @override
  String get deleteAccount => 'លុបគណនី';

  @override
  String get backend => 'ម៉ាស៊ីនមេ';

  @override
  String get courierCodeConfirmed =>
      'អ្នកដឹកជញ្ជូនបានបញ្ជាក់លេខកូដ។ បានដឹកដល់ហើយ។';

  @override
  String get courierConfirmationCode => 'លេខកូដបញ្ជាក់';

  @override
  String get courierFewer => 'តិចជាងនេះ';

  @override
  String get courierMore => 'ច្រើនជាងនេះ';

  @override
  String get courierAddonRoundTrip => 'ទៅមក';

  @override
  String get courierAddonStairsPickup => 'ជណ្ដើរនៅកន្លែងទទួល';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'ជាន់គ្មានជណ្ដើរយន្ត $price ក្នុងមួយជាន់';
  }

  @override
  String get courierAddonFewerFloors => 'ជាន់តិចជាងនេះ';

  @override
  String get courierAddonMoreFloors => 'ជាន់ច្រើនជាងនេះ';

  @override
  String get courierAddonStairsDrop => 'ជណ្ដើរនៅកន្លែងដឹកដល់';

  @override
  String get courierAddonFloorsNoLift => 'ជាន់គ្មានជណ្ដើរយន្ត';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'ចាប់ពី $floors ជាន់ឡើងទៅ នៅខាងណាមួយ សូមបន្ថែមអ្នកជួយលើកដាក់។';
  }

  @override
  String get courierAddonColdTruck => 'ឡានត្រជាក់';

  @override
  String get courierAddonOr => ' ឬ ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; មានតែយានជំនិះត្រជាក់ទេដែលឃើញ';
  }

  @override
  String get courierAddonParcelCover => 'ការធានាកញ្ចប់';

  @override
  String get courierAddonDeclaredValue => 'តម្លៃដែលបានប្រកាស';

  @override
  String get courierAddonLower => 'បន្ថយ';

  @override
  String get courierAddonRaise => 'បង្កើន';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'មិនធានា៖ $items។ ទាមទារសំណងក្នុងរយៈពេល $days ថ្ងៃ។';
  }

  @override
  String get courierAddonCod => 'បង់ប្រាក់ពេលទទួលទំនិញ';

  @override
  String get courierAddonCollect => 'ប្រមូលប្រាក់ពីអ្នកទទួល';

  @override
  String get courierYouPay => 'អ្នកបង់';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'ការទាមទារសំណងកញ្ចប់ចំនួន $amount៖ $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount បានបង់ចូល GET.wallet របស់អ្នក';
  }

  @override
  String get courierClaimReport => 'រាយការណ៍បញ្ហាអំពីកញ្ចប់';

  @override
  String get courierClaimSent =>
      'បានផ្ញើការទាមទារសំណងហើយ។ យើងនឹងជូនដំណឹងអ្នកអំពីការសម្រេច។';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'កញ្ចប់របស់អ្នកត្រូវបានធានារហូតដល់ $amount។ រូបថតពេលទទួល និងពេលប្រគល់ ត្រូវបានរក្សាទុកជាមួយការធ្វើដំណើរ។';
  }

  @override
  String get courierClaimAmount => 'ចំនួនទឹកប្រាក់ទាមទារ';

  @override
  String courierClaimUpTo(String amount) {
    return 'រហូតដល់ $amount';
  }

  @override
  String get courierClaimWhatHappened => 'តើមានអ្វីកើតឡើង';

  @override
  String get courierClaimSending => 'កំពុងផ្ញើ...';

  @override
  String get courierClaimSend => 'ផ្ញើការទាមទារ';

  @override
  String get courierWhereToPickUp => 'ទទួលនៅទីណា';

  @override
  String get courierWhereToDeliver => 'ដឹកទៅទីណា';

  @override
  String get courierRecipientCallNote =>
      'អ្នកដឹកជញ្ជូននឹងទូរសព្ទទៅលេខនេះពេលដឹកដល់។';

  @override
  String get courierRecipientSendNote =>
      'យើងនឹងផ្ញើតំណតាមដាន និងលេខកូដបញ្ជាក់ទៅពួកគេ នៅពេលអ្នកដឹកជញ្ជូនមកទទួល។';

  @override
  String get courierOfferYourPrice => 'ស្នើតម្លៃរបស់អ្នក';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'ស្នើតម្លៃរបស់អ្នក ចាប់ពី $amount';
  }

  @override
  String get courierValueOfItems => 'តម្លៃរបស់អីវ៉ាន់អ្នក';

  @override
  String courierDeclaredHint(String amount) {
    return 'រហូតដល់ $amount។ អីវ៉ាន់ដែលមានតម្លៃខ្ពស់ជាងនេះ ត្រូវផ្ញើតាមវិធីផ្សេង។';
  }

  @override
  String get courierDeviceBlocked =>
      'ឧបករណ៍នេះមិនត្រូវបានអនុញ្ញាតឱ្យដាក់សំណើទេ។';

  @override
  String get courierYourCompany => 'ក្រុមហ៊ុនរបស់អ្នក';

  @override
  String get courierRequestSent =>
      'បានផ្ញើសំណើហើយ។ អ្នកដឹកជញ្ជូននឹងផ្ញើតម្លៃស្នើមកអ្នក។';

  @override
  String get courierMyDeliveries => 'ការដឹកជញ្ជូនរបស់ខ្ញុំ';

  @override
  String get courierTitle => 'ដឹកជញ្ជូនកញ្ចប់';

  @override
  String get courierTabSend => 'ផ្ញើកញ្ចប់';

  @override
  String get courierAddressDetails => 'ព័ត៌មានលម្អិតអាសយដ្ឋាន (ជាន់ បន្ទប់)';

  @override
  String get courierStreetBuilding => 'ផ្លូវ អគារ';

  @override
  String get courierPickup => 'កន្លែងទទួល';

  @override
  String get courierDropOff => 'កន្លែងដឹកដល់';

  @override
  String get courierRecipient => 'អ្នកទទួល';

  @override
  String get courierRecipientPhone => 'លេខទូរសព្ទអ្នកទទួល';

  @override
  String get courierWhatToDeliver => 'ដឹកអ្វី';

  @override
  String get courierOptional => 'មិនបង្ខំ';

  @override
  String get courierNoteHint => 'មានអ្វីនៅខាងក្នុង ត្រូវកាន់យ៉ាងដូចម្ដេច';

  @override
  String get courierVehicle => 'យានជំនិះ';

  @override
  String courierNoVehicle(String size) {
    return 'មិនទាន់មានយានជំនិះណាទទួលកញ្ចប់ទំហំ $size នៅឡើយទេ។';
  }

  @override
  String get courierSearchVehicles => 'ស្វែងរកយានជំនិះ';

  @override
  String get courierBiggerSeeOffer =>
      'អ្នកដឹកជញ្ជូនដែលប្រើយានជំនិះនេះ ឬធំជាងនេះ នឹងឃើញតម្លៃស្នើរបស់អ្នក។';

  @override
  String get courierAddons => 'សេវាបន្ថែម';

  @override
  String get courierProhibitedAck => 'កញ្ចប់របស់ខ្ញុំគ្មានរបស់ហាមឃាត់ទេ';

  @override
  String get courierSeeProhibited => 'មើលរបស់ហាមឃាត់';

  @override
  String get courierWhoPays => 'អ្នកណាបង់';

  @override
  String get courierRecipientPaysNote =>
      'បង់សាច់ប្រាក់ឱ្យអ្នកដឹកជញ្ជូនពេលកញ្ចប់មកដល់។ ឥឡូវអ្នកមិនបង់អ្វីទេ។';

  @override
  String get courierYourPrice => 'តម្លៃរបស់អ្នក';

  @override
  String courierDeliveryProtection(String help) {
    return 'ការការពារការដឹកជញ្ជូន៖ លេខកូដបញ្ជាក់។ $help';
  }

  @override
  String get courierFindCourier => 'ស្វែងរកអ្នកដឹកជញ្ជូន';

  @override
  String courierUpToKg(String kg) {
    return 'រហូតដល់ $kg គីឡូក្រាម';
  }

  @override
  String get freightClose => 'បិទ';

  @override
  String get freightNotYet => 'មិនទាន់';

  @override
  String get freightAdded => 'បានបន្ថែម';

  @override
  String get freightProofOfDelivery => 'ភស្តុតាងនៃការដឹកដល់';

  @override
  String get freightAtPickup => 'ពេលទទួល';

  @override
  String get freightAtDropOff => 'ពេលដឹកដល់';

  @override
  String get freightSignature => 'ហត្ថលេខា';

  @override
  String get freightSignForDelivery => 'ចុះហត្ថលេខាទទួលការដឹកជញ្ជូន';

  @override
  String get freightSignNote =>
      'មិនបង្ខំ។ ចុះហត្ថលេខាដោយម្រាមដៃ ដើម្បីបញ្ជាក់ថាទំនិញបានដឹកដល់។';

  @override
  String get freightClear => 'លុបចេញ';

  @override
  String get freightSave => 'រក្សាទុក';

  @override
  String get freightSignatureSaved =>
      'សូមអរគុណ ហត្ថលេខារបស់អ្នកត្រូវបានរក្សាទុក។';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'អ្នកដឹកជញ្ជូនបានរង់ចាំ $minutes នាទី៖ + $amount លើតម្លៃ';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'អ្នកបើកបរបានរង់ចាំ $minutes នាទី៖ + $amount លើតម្លៃ';
  }

  @override
  String get freightNoColdVehicle => 'មិនទាន់មានយានជំនិះត្រជាក់នៅឡើយទេ។';

  @override
  String freightChangedToCold(String vehicle) {
    return 'បានប្ដូរទៅ $vehicle ដែលជាយានជំនិះត្រជាក់។';
  }

  @override
  String get freightScheduledUnavailable =>
      'ការធ្វើដំណើរកំណត់ពេលទុកមុន មិនមានទេ។';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount ថ្លៃកំណត់ពេល';
  }

  @override
  String get freightNoClosedVehicle => 'មិនទាន់មានយានជំនិះតួបិទជិតនៅឡើយទេ។';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'បានប្ដូរទៅ $vehicle ដែលជាយានជំនិះតួបិទជិត។';
  }

  @override
  String get freightCameraBlocked =>
      'មិនអាចបើកកាមេរ៉ាបានទេ។ សូមពិនិត្យក្នុងការកំណត់ថា GET.ride អាចប្រើវាបាន។';

  @override
  String get freightPhotosBlocked =>
      'មិនអាចបើករូបថតរបស់អ្នកបានទេ។ សូមពិនិត្យក្នុងការកំណត់ថា GET.ride អាចប្រើវាបាន។';

  @override
  String get freightValueOfItems => 'តម្លៃរបស់ទំនិញអ្នក';

  @override
  String freightDeclaredHint(String amount) {
    return 'រហូតដល់ $amount។ អីវ៉ាន់ដែលមានតម្លៃខ្ពស់ជាងនេះ ត្រូវផ្ញើតាមវិធីផ្សេង។';
  }

  @override
  String get freightDeviceBlocked =>
      'ឧបករណ៍នេះមិនត្រូវបានអនុញ្ញាតឱ្យដាក់សំណើទេ។';

  @override
  String get freightChooseTime => 'ជ្រើសរើសម៉ោងទទួល។';

  @override
  String get freightYourCompany => 'ក្រុមហ៊ុនរបស់អ្នក';

  @override
  String get freightScheduledTitle => 'បានកំណត់ពេលដឹកទំនិញ';

  @override
  String freightScheduledMessage(String time) {
    return 'ទទួលនៅ $time។ យើងនឹងរកអ្នកបើកបរឱ្យអ្នកមុនពេលនោះ ហើយជូនដំណឹងអ្នក។';
  }

  @override
  String get freightRequestSent =>
      'បានផ្ញើសំណើហើយ។ អ្នកបើកបរនឹងផ្ញើតម្លៃស្នើមកអ្នក។';

  @override
  String get freightMyRequestsTitle => 'សំណើដឹកទំនិញរបស់ខ្ញុំ';

  @override
  String get freightTitle => 'ដឹកទំនិញ';

  @override
  String get freightTabCreate => 'បង្កើតសំណើ';

  @override
  String get freightTabMine => 'សំណើរបស់ខ្ញុំ';

  @override
  String get freightPickupLocation => 'ទីតាំងទទួល';

  @override
  String get freightPickup => 'កន្លែងទទួល';

  @override
  String get freightDestination => 'គោលដៅ';

  @override
  String get freightPickupTime => 'ម៉ោងទទួល';

  @override
  String get freightCargoDescription => 'ការពិពណ៌នាទំនិញ';

  @override
  String get freightVehicleSize => 'ទំហំយានជំនិះ';

  @override
  String get freightNoVehicleSizes => 'មិនទាន់មានទំហំយានជំនិះទេ';

  @override
  String get freightOptions => 'ជម្រើស';

  @override
  String get freightWhatOptionsMean => 'អត្ថន័យនៃជម្រើស';

  @override
  String get freightAddons => 'សេវាបន្ថែម';

  @override
  String get freightProhibitedAck => 'ទំនិញរបស់ខ្ញុំគ្មានរបស់ហាមឃាត់ទេ';

  @override
  String get freightSeeProhibited => 'មើលរបស់ហាមឃាត់';

  @override
  String get freightRecipientOptional => 'អ្នកទទួល (មិនបង្ខំ)';

  @override
  String get freightPayment => 'ការទូទាត់';

  @override
  String get freightCargoPicture => 'រូបថតទំនិញរបស់អ្នក';

  @override
  String get freightPhotoNote =>
      'មិនបង្ខំ។ អ្នកបើកបរនឹងឃើញវា បន្ទាប់ពីពួកគេទទួលយក។';

  @override
  String get freightUploading => 'កំពុងផ្ទុកឡើង...';

  @override
  String get freightRemovePhoto => 'ដករូបថតចេញ';

  @override
  String get freightYourOffer => 'តម្លៃស្នើរបស់អ្នក';

  @override
  String get freightOfferYourFare => 'ស្នើតម្លៃរបស់អ្នក';

  @override
  String freightTotal(String amount) {
    return 'សរុប $amount';
  }

  @override
  String get freightCreateRequest => 'បង្កើតសំណើ';

  @override
  String get freightPickupAddress => 'អាសយដ្ឋានទទួល';

  @override
  String get freightDropAddress => 'អាសយដ្ឋានដឹកដល់';

  @override
  String get freightLoadingPoint => 'កន្លែងផ្ទុកទំនិញ';

  @override
  String get freightDropPoint => 'កន្លែងទម្លាក់ទំនិញ';

  @override
  String get freightAddress => 'អាសយដ្ឋាន';

  @override
  String get freightSearchAddress => 'ស្វែងរកអាសយដ្ឋាន';

  @override
  String get freightPinOnMap => 'ដៅលើផែនទី';

  @override
  String get freightHouseStreet => 'លេខផ្ទះ និងផ្លូវ';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'បន្ទាប់';

  @override
  String get freightDescriptionHint =>
      'ទូទឹកកកមួយទ្វារ និង 6 ប្រអប់ ជាន់ទី 2 គ្មានជណ្ដើរយន្ត';

  @override
  String get freightDone => 'រួចរាល់';

  @override
  String get freightWhichVehicle => 'តើយានជំនិះណាសមនឹងទំនិញរបស់អ្នក?';

  @override
  String get freightSearchVehicles => 'ស្វែងរកយានជំនិះ';

  @override
  String get freightClosedBody => 'តួបិទជិត';

  @override
  String get freightNotClosedBody => 'មិនមែនតួបិទជិត';

  @override
  String get freightOptionsAdded =>
      'អ្នកជួយលើកដាក់ និងជម្រើសនានា ត្រូវបានបូកបញ្ចូលក្នុងតម្លៃស្នើរបស់អ្នក។';

  @override
  String get freightProhibitedItems => 'របស់ហាមឃាត់';

  @override
  String get freightSearchItems => 'ស្វែងរករបស់';

  @override
  String get freightRecipientNote =>
      'យើងនឹងផ្ញើតំណតាមដានទៅពួកគេ នៅពេលការធ្វើដំណើរចាប់ផ្ដើម។';

  @override
  String get freightEnterRecipientPhone => 'បញ្ចូលលេខទូរសព្ទអ្នកទទួល។';

  @override
  String get freightEnterPhone => 'បញ្ចូលលេខទូរសព្ទ ដូចជា +60 12 345 6789។';

  @override
  String get freightWhoReceives => 'អ្នកណាជាអ្នកទទួល?';

  @override
  String get freightRecipientName => 'ឈ្មោះអ្នកទទួល';

  @override
  String get freightRecipientPhone => 'ទូរសព្ទអ្នកទទួល';

  @override
  String get freightLoadDeliveriesFailed =>
      'មិនអាចផ្ទុកការដឹកជញ្ជូនរបស់អ្នកបានទេ។';

  @override
  String get freightLoadRequestsFailed =>
      'មិនអាចផ្ទុកសំណើដឹកទំនិញរបស់អ្នកបានទេ។';

  @override
  String get freightTryAgain => 'ព្យាយាមម្ដងទៀត';

  @override
  String get freightNoDeliveries =>
      'មិនទាន់មានការដឹកជញ្ជូនទេ។ ផ្ញើកញ្ចប់មួយ ហើយអ្នកដឹកជញ្ជូននឹងផ្ញើតម្លៃស្នើមកអ្នក។';

  @override
  String get freightNoRequests =>
      'មិនទាន់មានសំណើដឹកទំនិញទេ។ បង្កើតមួយ ហើយអ្នកបើកបរនឹងផ្ញើតម្លៃស្នើមកអ្នក។';

  @override
  String get freightCancelTitle => 'បោះបង់សំណើនេះ?';

  @override
  String get freightCancelCouriers =>
      'អ្នកដឹកជញ្ជូននឹងលែងឃើញវា ឬផ្ញើតម្លៃស្នើទៀតហើយ។';

  @override
  String get freightCancelDrivers =>
      'អ្នកបើកបរនឹងលែងឃើញវា ឬផ្ញើតម្លៃស្នើទៀតហើយ។';

  @override
  String get freightKeepIt => 'រក្សាទុក';

  @override
  String get freightCancelRequest => 'បោះបង់សំណើ';

  @override
  String freightYourOfferAmount(String amount) {
    return 'តម្លៃស្នើរបស់អ្នក $amount';
  }

  @override
  String get freightWaitingCourierOffers =>
      'កំពុងរង់ចាំតម្លៃស្នើពីអ្នកដឹកជញ្ជូន';

  @override
  String get freightWaitingDriverOffers => 'កំពុងរង់ចាំតម្លៃស្នើពីអ្នកបើកបរ';

  @override
  String get freightOfferGone => 'តម្លៃស្នើនោះលែងមានទៀតហើយ។';

  @override
  String get cityToCity => 'ពីក្រុងទៅក្រុង';

  @override
  String get cityHeroTitle =>
      'ធ្វើដំណើរឆ្ងាយ? កក់ឡានទាំងមូលទៅក្រុងផ្សេង ពីទ្វារដល់ទ្វារ។';

  @override
  String get cityHeroBody =>
      'GET.ride បង្ហាញតម្លៃដែលអ្នកបើកបរភាគច្រើនទទួលយក។ អ្នកជាអ្នកជ្រើសរើស អ្នកបើកបរជាអ្នកស្នើតម្លៃ។';

  @override
  String get cityPlanATrip => 'រៀបចំការធ្វើដំណើរ';

  @override
  String get cityBookSeatOnPosted => 'កក់កៅអីលើការធ្វើដំណើរដែលបានប្រកាស';

  @override
  String get cityYourTrips => 'ការធ្វើដំណើររបស់អ្នក';

  @override
  String get cityNoTrips =>
      'មិនទាន់មានការធ្វើដំណើរពីក្រុងទៅក្រុងទេ។ រៀបចំមួយនៅខាងលើ។';

  @override
  String get cityOffersFromDrivers => 'តម្លៃស្នើពីអ្នកបើកបរ';

  @override
  String get citySeatRequest => 'សំណើកៅអី';

  @override
  String get cityTripDone => 'ការធ្វើដំណើរបានបញ្ចប់';

  @override
  String get cityYourTrip => 'ការធ្វើដំណើររបស់អ្នក';

  @override
  String get cityTripNotFound => 'រកមិនឃើញការធ្វើដំណើរ';

  @override
  String get cityCancelRequestQ => 'បោះបង់សំណើនេះ?';

  @override
  String get cityCancelRequestFreeHeld =>
      'មិនគិតថ្លៃទេ។ ទឹកប្រាក់ដែលបានរក្សាទុកនឹងត្រឡប់មកអ្នកវិញ។';

  @override
  String get cityCancelRequestFreeTold =>
      'មិនគិតថ្លៃទេ។ អ្នកបើកបរនឹងទទួលបានដំណឹង។';

  @override
  String get cityKeepRequest => 'រក្សាសំណើ';

  @override
  String get cityCancelRequest => 'បោះបង់សំណើ';

  @override
  String get cityRequestCancelled => 'សំណើត្រូវបានបោះបង់។';

  @override
  String get cityFlexibleMark => '(± 30 នាទី)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · តម្លៃរបស់អ្នក';
  }

  @override
  String get cityNoDriverYetFree =>
      'មិនទាន់មានអ្នកបើកបរត្រូវបានកក់ទេ ដូច្នេះមិនគិតថ្លៃ។ អ្នកបើកបរនឹងលែងឃើញវា។';

  @override
  String get cityKeepIt => 'រក្សាទុក';

  @override
  String get cityDriverHadToCancel => 'អ្នកបើកបររបស់អ្នកត្រូវបោះបង់';

  @override
  String get cityChangeFare => 'ប្ដូរតម្លៃ';

  @override
  String cityCanLeave(String time) {
    return 'អាចចេញដំណើរម៉ោង $time';
  }

  @override
  String get cityDecline => 'បដិសេធ';

  @override
  String get cityAccept => 'ទទួលយក';

  @override
  String get cityChangeYourFare => 'ប្ដូរតម្លៃរបស់អ្នក';

  @override
  String cityFareBetween(String low, String high) {
    return 'ចន្លោះ $low និង $high លើផ្លូវនេះ។';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'បន្ថយតម្លៃ $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'បង្កើនតម្លៃ $amount';
  }

  @override
  String get cityKeep => 'រក្សាទុក';

  @override
  String get citySaveFare => 'រក្សាទុកតម្លៃ';

  @override
  String get cityDriverPhoneNotYet => 'លេខទូរសព្ទអ្នកបើកបរមិនទាន់មាននៅឡើយទេ។';

  @override
  String get cityCancelBookingQ => 'បោះបង់ការកក់នេះ?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'នៅសល់តិចជាង $hours ម៉ោងមុនពេលអ្នកចេញដំណើរ ដូច្នេះត្រូវគិតថ្លៃបោះបង់ $fee។ វាត្រូវកាត់ពីទឹកប្រាក់ដែលបានរក្សាទុក ហើយនៅសល់ត្រឡប់មកអ្នកវិញ។';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'នៅសល់តិចជាង $hours ម៉ោងមុនពេលអ្នកចេញដំណើរ ដូច្នេះត្រូវគិតថ្លៃបោះបង់ $fee។ វាត្រូវកាត់ពី GET wallet របស់អ្នក ហើយផ្ដល់ទៅអ្នកបើកបរ។';
  }

  @override
  String get cityCancelFreeHeld =>
      'ឥឡូវនេះបោះបង់មិនគិតថ្លៃទេ។ ទឹកប្រាក់ដែលបានរក្សាទុកនឹងត្រឡប់មកអ្នកវិញ ហើយអ្នកបើកបរនឹងទទួលបានដំណឹង។';

  @override
  String get cityCancelFreeTold =>
      'ឥឡូវនេះបោះបង់មិនគិតថ្លៃទេ។ អ្នកបើកបរនឹងទទួលបានដំណឹង។';

  @override
  String get cityKeepBooking => 'រក្សាការកក់';

  @override
  String cityCancelAndPay(String amount) {
    return 'បោះបង់ ហើយបង់ $amount';
  }

  @override
  String get cityCancelBooking => 'បោះបង់ការកក់';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'ការកក់ត្រូវបានបោះបង់។ ទឹកប្រាក់ដែលបានរក្សាទុកបានត្រឡប់មកអ្នកវិញ ដោយកាត់ថ្លៃបោះបង់ $fee។';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'ការកក់ត្រូវបានបោះបង់។ $fee ត្រូវបានកាត់ពី GET wallet របស់អ្នក។';
  }

  @override
  String get cityCancelledHeldBack =>
      'ការកក់ត្រូវបានបោះបង់។ ទឹកប្រាក់ដែលបានរក្សាទុកបានត្រឡប់ចូលកាបូបរបស់អ្នកវិញ។';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'ការកក់ត្រូវបានបោះបង់។ GET wallet របស់អ្នកមិនគ្រប់ទេ ដូច្នេះថ្លៃ $fee ត្រូវជំពាក់។';
  }

  @override
  String get cityBookingCancelled => 'ការកក់ត្រូវបានបោះបង់។';

  @override
  String get cityChat => 'ជជែក';

  @override
  String get cityCall => 'ហៅទូរសព្ទ';

  @override
  String get cityDriverOnTheWay => 'អ្នកបើកបររបស់អ្នកកំពុងមក';

  @override
  String get cityOnTheTrip => 'កំពុងធ្វើដំណើរ';

  @override
  String get cityBooked => 'បានកក់';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'ការកក់ $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'ទទួលនៅអាសយដ្ឋាន';

  @override
  String get cityDoorPickup => 'ទទួលដល់មាត់ទ្វារ';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'ទទួលដល់មាត់ទ្វារ + $amount';
  }

  @override
  String get cityMeetingPoint => 'កន្លែងជួបគ្នា';

  @override
  String get cityTrip => 'ការធ្វើដំណើរ';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind តម្លៃ $price';
  }

  @override
  String get cityPayment => 'ការទូទាត់';

  @override
  String get cityYourDriver => 'អ្នកបើកបររបស់អ្នក';

  @override
  String get cityIfPlansChange => 'ប្រសិនបើគម្រោងប្ដូរ';

  @override
  String get cityRatingThanks =>
      'សូមអរគុណ។ ការវាយតម្លៃរបស់អ្នកជួយអ្នកដំណើរផ្សេងទៀត។';

  @override
  String get cityYouHaveArrived => 'អ្នកបានមកដល់ហើយ';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'ការកក់ $ref · $price ជាសាច់ប្រាក់';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'ការកក់ $ref · $price ត្រូវបង់ក្នុងកម្មវិធី';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'ការកក់ $ref · $price ក្នុងកម្មវិធី';
  }

  @override
  String get cityPayForYourTrip => 'បង់ថ្លៃការធ្វើដំណើររបស់អ្នក';

  @override
  String cityPayAfterNote(String amount) {
    return 'នៅតំបន់នេះ តម្លៃត្រូវបង់ក្នុងកម្មវិធីបន្ទាប់ពីការធ្វើដំណើរ៖ $amount។';
  }

  @override
  String cityPayAmount(String amount) {
    return 'បង់ $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'តើ $name យ៉ាងម៉េចដែរ?';
  }

  @override
  String get cityHowWasYourDriver => 'តើអ្នកបើកបររបស់អ្នកយ៉ាងម៉េចដែរ?';

  @override
  String get cityYouRatedTrip => 'អ្នកបានវាយតម្លៃការធ្វើដំណើរនេះ';

  @override
  String cityOneStar(String count) {
    return '$count ផ្កាយ';
  }

  @override
  String cityStars(String count) {
    return '$count ផ្កាយ';
  }

  @override
  String get cityAnythingToAdd => 'មានអ្វីចង់បន្ថែមទេ? (មិនបង្ខំ)';

  @override
  String get citySendRating => 'ផ្ញើការវាយតម្លៃ';

  @override
  String get cityPlanAnotherTrip => 'រៀបចំការធ្វើដំណើរផ្សេងទៀត';

  @override
  String get cityEndedExpired =>
      'គ្មានអ្នកបើកបរណាទទួលការធ្វើដំណើរនេះមុនម៉ោងចេញដំណើរទេ។';

  @override
  String get cityEndedRefunded =>
      'បានបោះបង់។ ទឹកប្រាក់ដែលបានរក្សាទុកក្នុងកម្មវិធីត្រូវបានប្រគល់ជូនវិញ។';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'បានបោះបង់។ ទឹកប្រាក់ដែលបានរក្សាទុកត្រូវបានប្រគល់ជូនវិញ ដោយកាត់ថ្លៃបោះបង់ $fee។';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'ជំពាក់ថ្លៃបោះបង់ $fee។ សូមបង់វានៅក្នុងកាបូប។';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'ថ្លៃបោះបង់ $fee ត្រូវបានបង់ពី GET wallet របស់អ្នក។';
  }

  @override
  String get cityEndedByGetRide => 'បោះបង់ដោយ GET.ride។ មិនគិតថ្លៃ។';

  @override
  String get cityEndedNoFee => 'បានបោះបង់។ មិនគិតថ្លៃ។';

  @override
  String get cityFindAnotherTrip => 'ស្វែងរកការធ្វើដំណើរផ្សេង';

  @override
  String get cityPlanTripAgain => 'រៀបចំការធ្វើដំណើរម្ដងទៀត';

  @override
  String get cityFromCity => 'ពីក្រុង';

  @override
  String get cityToCityLabel => 'ទៅក្រុង';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from ទៅ $to';
  }

  @override
  String get cityPick => 'ជ្រើសរើស';

  @override
  String get cityBookASeat => 'កក់កៅអី';

  @override
  String get cityWholeCar => 'ឡានទាំងមូល';

  @override
  String get cityDayAnyNext14 =>
      'ថ្ងៃ (បើទុកទទេ ថ្ងៃណាក៏បានក្នុង 14 ថ្ងៃខាងមុខ)';

  @override
  String get citySeats => 'កៅអី';

  @override
  String get cityFewerSeats => 'កៅអីតិចជាងនេះ';

  @override
  String get cityMoreSeats => 'កៅអីច្រើនជាងនេះ';

  @override
  String get cityFindTrips => 'ស្វែងរកការធ្វើដំណើរ';

  @override
  String citySeatCountOne(String count) {
    return '$count កៅអី';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count កៅអី';
  }

  @override
  String get cityNoTripsFound => 'រកមិនឃើញការធ្វើដំណើរទេ';

  @override
  String get cityTryAnotherDay => 'សាកល្បងថ្ងៃផ្សេង ឬកក់ឡានទាំងមូល។';

  @override
  String get cityWomenOnlyVerify =>
      'សម្រាប់តែស្ត្រី៖ ផ្ទៀងផ្ទាត់អត្តសញ្ញាណរបស់អ្នកជាស្ត្រី ដើម្បីកក់។';

  @override
  String get cityYourPickupAddress => 'អាសយដ្ឋានឡើងរបស់អ្នក';

  @override
  String get cityProblemWomenOnly => 'ការធ្វើដំណើរនេះសម្រាប់តែស្ត្រីប៉ុណ្ណោះ។';

  @override
  String get cityProblemRecipient => 'សូមផ្ដល់ឈ្មោះ និងលេខទូរសព្ទរបស់អ្នកទទួល។';

  @override
  String get cityProblemSeats => 'កៅអីនៅសល់មិនគ្រប់ទេ។';

  @override
  String get cityProblemPickAddress => 'ជ្រើសរើសអាសយដ្ឋានឡើងរបស់អ្នក។';

  @override
  String get cityProblemTooFar =>
      'អាសយដ្ឋានរបស់អ្នកឆ្ងាយពីផ្លូវពេក។ សូមជ្រើសរើសកន្លែងជួបគ្នា។';

  @override
  String get cityProblemPickPay => 'ជ្រើសរើសរបៀបបង់ប្រាក់។';

  @override
  String get cityProblemPickWay => 'ជ្រើសរើសវិធីបង់ប្រាក់។';

  @override
  String citySeatBooked(String driver) {
    return 'បានកក់។ $driver ឃើញអ្នកក្នុងការធ្វើដំណើរ; ការរំលឹកតាមការកំណត់របស់អ្នក។';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'បានផ្ញើសំណើ។ $driver នឹងឆ្លើយឆាប់ៗ; ចន្លោះពេលនេះ អ្នកអាចជជែកបាន។';
  }

  @override
  String get cityFamilyHost => 'ម្ចាស់គ្រួសារ';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet របស់ $owner';
  }

  @override
  String get cityYourCoins => 'កាក់របស់អ្នក';

  @override
  String get cityYourGetWallet => 'GET wallet របស់អ្នក';

  @override
  String get citySendAParcel => 'ផ្ញើកញ្ចប់';

  @override
  String citySeatsLeftOf(String left, String total) {
    return 'នៅសល់ $left កៅអី ក្នុងចំណោម $total';
  }

  @override
  String get citySuitcaseEach => 'វ៉ាលីស 1 ក្នុងម្នាក់';

  @override
  String get citySmallBagsOnly => 'តែកាបូបតូចៗប៉ុណ្ណោះ';

  @override
  String get cityWomenOnly => 'សម្រាប់តែស្ត្រី';

  @override
  String get cityASeat => 'កៅអីមួយ';

  @override
  String get cityAParcel => 'កញ្ចប់មួយ';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'កញ្ចប់ទំហំរហូតដល់ $size, $price';
  }

  @override
  String get citySizeSmall => 'តូច';

  @override
  String get cityWhoCollects => 'អ្នកណាមកទទួល';

  @override
  String get cityTheirPhone => 'លេខទូរសព្ទរបស់ពួកគេ';

  @override
  String get cityWhatsInIt => 'មានអ្វីនៅខាងក្នុង (មិនបង្ខំ)';

  @override
  String get cityWhoRides => 'អ្នកណាធ្វើដំណើរ';

  @override
  String get cityMe => 'ខ្ញុំ';

  @override
  String get cityYou => 'អ្នក';

  @override
  String cityPassengerN(String n) {
    return 'អ្នកដំណើរទី $n';
  }

  @override
  String get cityWhereToHandOver => 'ប្រគល់នៅទីណា';

  @override
  String get cityWhereToMeet => 'ជួបគ្នានៅទីណា';

  @override
  String cityMeetingPointAt(String time) {
    return 'កន្លែងជួបគ្នា · $time';
  }

  @override
  String get cityMyAddress => 'អាសយដ្ឋានខ្ញុំ';

  @override
  String cityMyAddressName(String name) {
    return 'អាសយដ្ឋានខ្ញុំ៖ $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'ទទួលដល់មាត់ទ្វារក្នុងចម្ងាយ $km គ.ម ពីផ្លូវ + $price ក្នុងមួយគ.ម';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'ឆ្ងាយពេក៖ $km គ.ម ពីផ្លូវ (អតិបរមា $max គ.ម)';
  }

  @override
  String get citySeeCoriders =>
      'អ្នកនឹងឃើញអ្នកដំណើររួមផ្សេងទៀត បន្ទាប់ពីបានកក់។';

  @override
  String cityPaidNowFrom(String from) {
    return 'បានបង់ឥឡូវពី $from។';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'បានបង់ឥឡូវពី $from រួមទាំងប្រាក់ជំពាក់ $owed។';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'បានបង់ឥឡូវពី $from; សងវិញពេញលេញ ប្រសិនបើអ្នកបើកបរបដិសេធ។';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'បានបង់ឥឡូវពី $from រួមទាំងប្រាក់ជំពាក់ $owed; សងវិញពេញលេញ ប្រសិនបើអ្នកបើកបរបដិសេធ។';
  }

  @override
  String get cityPaidAfterTrip => 'បង់ក្នុងកម្មវិធីបន្ទាប់ពីការធ្វើដំណើរ។';

  @override
  String get cityTotal => 'សរុប';

  @override
  String cityRiding(String names) {
    return 'អ្នកធ្វើដំណើរ៖ $names';
  }

  @override
  String get cityRidingWithYou => 'ធ្វើដំណើរជាមួយអ្នក';

  @override
  String get cityWaitingForDriver => 'កំពុងរង់ចាំអ្នកបើកបរ';

  @override
  String get cityDriverApproves => 'អ្នកបើកបរយល់ព្រមអ្នកដំណើរម្នាក់ៗ។';

  @override
  String cityDriverAnswersBy(String time) {
    return 'អ្នកបើកបរនឹងឆ្លើយត្រឹមម៉ោង $time; បើមិនឆ្លើយទេ សំណើនឹងផុតសុពលភាព។';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'អ្នកបើកបរនឹងឆ្លើយត្រឹមម៉ោង $time; បើមិនឆ្លើយទេ សំណើនឹងផុតសុពលភាព ហើយទឹកប្រាក់ដែលបានរក្សាទុកនឹងត្រឡប់មកវិញ។';
  }

  @override
  String get cityHeadWhere => 'តើអ្នកនឹងទៅណា?';

  @override
  String get cityHeadWhen => 'តើអ្នកចេញដំណើរពេលណា?';

  @override
  String get cityHeadCar => 'ឡានមួយណា?';

  @override
  String get cityHeadFare => 'តម្លៃរបស់អ្នក';

  @override
  String get cityHeadCheck => 'ពិនិត្យការធ្វើដំណើររបស់អ្នក';

  @override
  String get cityPickupAddress => 'អាសយដ្ឋានឡើង';

  @override
  String get cityDropAddress => 'អាសយដ្ឋានចុះ';

  @override
  String get cityTimeToLeave => 'ម៉ោងចេញដំណើរ';

  @override
  String get cityClose => 'បិទ';

  @override
  String cityStepOf5(String step) {
    return 'ជំហាន $step នៃ 5';
  }

  @override
  String get cityBack => 'ថយក្រោយ';

  @override
  String get cityNext => 'បន្ទាប់';

  @override
  String get cityFindADriver => 'ស្វែងរកអ្នកបើកបរ';

  @override
  String get citySwap => 'ប្ដូរគ្នា';

  @override
  String get cityNoRoad =>
      'យើងមិនអាចរកផ្លូវរវាងអាសយដ្ឋានទាំងនេះបានទេ។ សូមជ្រើសរើសម្ដងទៀត។';

  @override
  String get cityPickADay => 'ជ្រើសរើសថ្ងៃ';

  @override
  String get cityAndATime => 'និងម៉ោងចេញដំណើរ';

  @override
  String get cityDate => 'កាលបរិច្ឆេទ';

  @override
  String get cityTime => 'ម៉ោង';

  @override
  String get cityFlexible30 => 'បត់បែនបាន ± 30 នាទី';

  @override
  String get cityMoreDrivers => 'អ្នកបើកបរច្រើនជាងនេះអាចទទួលបាន';

  @override
  String cityBookAheadDay(String days) {
    return 'កក់ទុកមុនបានរហូតដល់ $days ថ្ងៃលើផ្លូវនេះ។';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'កក់ទុកមុនបានរហូតដល់ $days ថ្ងៃលើផ្លូវនេះ។';
  }

  @override
  String get cityOnlyYourGroup => 'តែក្រុមរបស់អ្នក ទៅត្រង់ដល់អាសយដ្ឋាន';

  @override
  String get cityShareSeat => 'ជិះរួម ហើយបង់តាមកៅអី';

  @override
  String get citySeatOnPosted => 'កក់កៅអីលើការធ្វើដំណើរដែលអ្នកបើកបរបានប្រកាស';

  @override
  String get cityPassengers => 'អ្នកដំណើរ';

  @override
  String get cityFewerPassengers => 'អ្នកដំណើរតិចជាងនេះ';

  @override
  String get cityMorePassengers => 'អ្នកដំណើរច្រើនជាងនេះ';

  @override
  String get cityLuggage => 'ឥវ៉ាន់';

  @override
  String get cityFareWholeCar => 'តម្លៃរបស់អ្នក ឡានទាំងមូល';

  @override
  String get cityFewDriversLow =>
      'មានអ្នកបើកបរតិចតួចដែលទទួលផ្លូវនេះក្នុងតម្លៃទាបបំផុត។ អ្នកប្រហែលជាត្រូវរង់ចាំយូរជាងនេះ។';

  @override
  String get cityFixedFare => 'អ្នកបើកបរគ្រប់រូបលើផ្លូវនេះទទួលតម្លៃថេរ។';

  @override
  String cityRoundedTo(String amount) {
    return 'បានបង្គត់ទៅ $amount ជាការចាប់ផ្ដើម។ អ្នកបើកបរអាចស្នើតម្លៃផ្សេង; អ្នកជាអ្នកជ្រើសរើស។';
  }

  @override
  String get cityYourFare => 'តម្លៃរបស់អ្នក';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'តម្លៃណែនាំ $suggested៖ តារាងតម្លៃ $card + ពីក្រុងទៅក្រុង $addOn';
  }

  @override
  String get cityPay => 'ការបង់ប្រាក់';

  @override
  String get cityHere => 'ទីនេះ';

  @override
  String cityNotAvailableFrom(String place) {
    return 'ពីក្រុងទៅក្រុង មិនទាន់មានពី $place នៅឡើយទេ។';
  }

  @override
  String get cityWhereFrom => 'ពីណា? វាយអាសយដ្ឋានឱ្យបានច្បាស់';

  @override
  String get cityWhereTo => 'ទៅណា? វាយអាសយដ្ឋានឱ្យបានច្បាស់';

  @override
  String get cityPickOnMap => 'ជ្រើសរើសលើផែនទី';

  @override
  String get cityChooseAnotherPickup => 'ជ្រើសរើសកន្លែងឡើងផ្សេង';

  @override
  String get cityPaidThanks => 'បានបង់ហើយ។ សូមអរគុណ។';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'បានកក់។ $amount ជាកាក់ត្រូវបានរក្សាទុក រហូតដល់ការធ្វើដំណើរបញ្ចប់។';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'បានកក់។ $amount ពី GET wallet របស់អ្នកត្រូវបានរក្សាទុក រហូតដល់ការធ្វើដំណើរបញ្ចប់។';
  }

  @override
  String get cityYourDriverLower => 'អ្នកបើកបររបស់អ្នក';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'បានប្ដូរទៅសាច់ប្រាក់៖ បង់ឱ្យ $who $amount នៅក្នុងឡាន។';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'បានប្ដូរទៅសាច់ប្រាក់៖ បង់ឱ្យ $who $amount នៅក្នុងឡាន។ ប្រាក់ជំពាក់ $owed នៅតែស្ថិតក្នុងកាបូបរបស់អ្នក។';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'ទទួលយកតម្លៃស្នើរបស់ $name';
  }

  @override
  String get cityAcceptThisOffer => 'ទទួលយកតម្លៃស្នើនេះ';

  @override
  String cityPayAfterSub(String route) {
    return 'ការធ្វើដំណើរបានបញ្ចប់៖ $route។ នៅតំបន់នេះ តម្លៃត្រូវបង់បន្ទាប់ពីការធ្វើដំណើរ។';
  }

  @override
  String cityHeldSubName(String name) {
    return 'តម្លៃធ្វើដំណើរត្រូវបានរក្សាទុកពីកាបូបរបស់អ្នកឥឡូវនេះ។ $name នឹងទទួលបានវានៅពេលការធ្វើដំណើរបញ្ចប់; ប្រសិនបើត្រូវបានបោះបង់ វានឹងត្រឡប់មកអ្នកវិញ (អនុវត្តតាមច្បាប់បោះបង់)។';
  }

  @override
  String get cityHeldSubDriver =>
      'តម្លៃធ្វើដំណើរត្រូវបានរក្សាទុកពីកាបូបរបស់អ្នកឥឡូវនេះ។ អ្នកបើកបរនឹងទទួលបានវានៅពេលការធ្វើដំណើរបញ្ចប់; ប្រសិនបើត្រូវបានបោះបង់ វានឹងត្រឡប់មកអ្នកវិញ (អនុវត្តតាមច្បាប់បោះបង់)។';

  @override
  String get cityCouldntLoadBalances => 'មិនអាចផ្ទុកសមតុល្យរបស់អ្នកបានទេ។';

  @override
  String get cityTryAgain => 'ព្យាយាមម្ដងទៀត';

  @override
  String get cityCancelFeeOwed => 'ថ្លៃបោះបង់ដែលជំពាក់';

  @override
  String get cityPayInAppUnavailable =>
      'ការបង់ក្នុងកម្មវិធីមិនអាចប្រើបានសម្រាប់ការធ្វើដំណើរនេះទេ។';

  @override
  String get citySwitchToCash => 'ប្ដូរការធ្វើដំណើរនេះទៅសាច់ប្រាក់';

  @override
  String get cityWalletNotEnough =>
      'កាបូបរបស់អ្នកមានប្រាក់មិនគ្រប់សម្រាប់ការធ្វើដំណើរនេះទេ។';

  @override
  String get cityFewerBags => 'កាបូបតិចជាងនេះ';

  @override
  String get cityMoreBags => 'កាបូបច្រើនជាងនេះ';

  @override
  String citySameClock(String note) {
    return '$note អ្នកទាំងពីរឃើញនាឡិកាដូចគ្នា។';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'វាយចំនួនណាមួយពី $min ដល់ $max។';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'សូមអរគុណ! បានផ្ញើ $amount ទៅ $name។';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'អ្នកបានផ្ដល់ទឹកចិត្ត $amount តាម $method។ សូមអរគុណ!';
  }

  @override
  String cityTipLater(String date) {
    return 'អ្នកអាចផ្ដល់ទឹកចិត្តពីបង្កាន់ដៃបានរហូតដល់ $date។';
  }

  @override
  String cityTipName(String name) {
    return 'ផ្ដល់ទឹកចិត្តដល់ $name?';
  }

  @override
  String get cityTipOther => 'ផ្សេងទៀត';

  @override
  String get cityTipAmount => 'ចំនួនទឹកប្រាក់';

  @override
  String cityTipFromTo(String min, String max) {
    return 'ពី $min ដល់ $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'ពី $payer ដូចការធ្វើដំណើរដែរ។';
  }

  @override
  String get cityTipEnterAmount => 'បញ្ចូលចំនួនទឹកប្រាក់';

  @override
  String cityTipAmountButton(String amount) {
    return 'ផ្ដល់ទឹកចិត្ត $amount';
  }

  @override
  String get cityTipNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String get hireHowManyHours => 'ប៉ុន្មានម៉ោង?';

  @override
  String get hireHowLong => 'រយៈពេលប៉ុន្មាន?';

  @override
  String get hireFewerHours => 'ម៉ោងតិចជាងនេះ';

  @override
  String get hireMoreHours => 'ម៉ោងច្រើនជាងនេះ';

  @override
  String hireHourlyHireLine(String hours) {
    return 'ការជួលតាមម៉ោង $hours';
  }

  @override
  String get hireTotal => 'សរុប';

  @override
  String hireBookPrice(String price) {
    return 'ជួល · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'ជួលពេលក្រោយ · $price';
  }

  @override
  String get hireSetPickup => 'កំណត់កន្លែងឡើង';

  @override
  String get hireWhereToOptional => 'ទៅណា? (មិនបង្ខំ)';

  @override
  String get hireDriverStaysAddStop =>
      'អ្នកបើកបរនៅជាមួយអ្នក; បន្ថែមចំណតបានគ្រប់ពេល';

  @override
  String get hireNoDropOff => 'គ្មានកន្លែងចុះ';

  @override
  String get hireSetPickupForPrices => 'កំណត់កន្លែងឡើង ដើម្បីមើលតម្លៃ។';

  @override
  String get hireNoVehicleHourly => 'មិនទាន់មានយានជំនិះអាចជួលតាមម៉ោងនៅទីនេះទេ។';

  @override
  String hirePaymentMethodChange(String method) {
    return 'វិធីបង់ប្រាក់៖ $method។ ប្ដូរ';
  }

  @override
  String get hireCashNote =>
      'ការជួលតាមម៉ោងត្រូវបង់ក្នុងកម្មវិធី។ សូមជ្រើសរើស GET.wallet។';

  @override
  String hireHoldNote(String amount) {
    return '$amount ត្រូវបានរក្សាទុកក្នុង GET.wallet របស់អ្នក រហូតដល់ការជួលបញ្ចប់។';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'ម៉ោងបន្ថែមគឺ $rate ក្នុងមួយម៉ោង គិតរៀងរាល់ $minutes នាទី។';
  }

  @override
  String hireDurationMore(String duration) {
    return 'បន្ថែម $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'អ្នកបើកបររបស់អ្នកស្នើសុំពេលបន្ថែម';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'បន្ថែម $duration ក្នុងតម្លៃ $amount។ វានឹងត្រូវបូកចូលតម្លៃនៅពេលការជួលបញ្ចប់។';
  }

  @override
  String get hireDecline => 'បដិសេធ';

  @override
  String get hireApprove => 'យល់ព្រម';

  @override
  String get hireExtendTheHire => 'បន្ថែមរយៈពេលជួល';

  @override
  String get hireExtendTheHireQuestion => 'បន្ថែមរយៈពេលជួល?';

  @override
  String get hireCancel => 'បោះបង់';

  @override
  String get hireExtend => 'បន្ថែម';

  @override
  String hireLonger(String duration) {
    return 'ការជួលត្រូវបានបន្ថែម $duration។';
  }

  @override
  String get hireEndNowQuestion => 'បញ្ចប់ការជួលឥឡូវនេះ?';

  @override
  String get hireEndingEarlyPaysDay =>
      'ការបញ្ចប់មុនពេល នៅតែត្រូវបង់ថ្លៃពេញមួយថ្ងៃ។';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd ម៉ោងបន្ថែមដែលអ្នកបានយល់ព្រម និងគីឡូម៉ែត្រលើស $km គ.ម ដែលរួមបញ្ចូល នឹងត្រូវបូកបន្ថែម។';
  }

  @override
  String get hireKeepGoing => 'បន្តទៀត';

  @override
  String get hireEndHire => 'បញ្ចប់ការជួល';

  @override
  String hireTimeUsed(String time) {
    return 'ពេលវេលាបានប្រើ៖ $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'បញ្ចប់នៅម៉ោង $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'នាឡិកាចាប់ផ្ដើមនៅពេលការធ្វើដំណើររបស់អ្នកចាប់ផ្ដើម។ បានកក់ $duration។';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used គ.ម ក្នុងចំណោម $included គ.ម ដែលរួមបញ្ចូល';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'អ្នកបើកបររបស់អ្នកបានស្នើសុំបន្ថែម $duration។';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'កំពុងរង់ចាំចម្លើយលើការបន្ថែម $duration។';
  }

  @override
  String get hireAnswerDriver => 'ឆ្លើយតបអ្នកបើកបររបស់អ្នក';

  @override
  String get hireEachDayStarts => 'ថ្ងៃនីមួយៗចាប់ផ្ដើមនៅម៉ោងនេះ។';

  @override
  String get hireHowManyHoursADay => 'ប៉ុន្មានម៉ោងក្នុងមួយថ្ងៃ?';

  @override
  String get hireLess => 'តិចជាងនេះ';

  @override
  String get hireMore => 'ច្រើនជាងនេះ';

  @override
  String get hireRemoveStop => 'ដកចំណតនេះចេញ';

  @override
  String get hireDriverStaysAllDay => 'អ្នកបើកបរនៅជាមួយអ្នកពេញមួយថ្ងៃ';

  @override
  String get hireAddStopToPlan => 'បន្ថែមចំណតទៅក្នុងគម្រោង';

  @override
  String get hireFirstDay => 'ថ្ងៃដំបូង';

  @override
  String hireBookLeadHours(String hours) {
    return 'កក់ទុកមុនយ៉ាងហោចណាស់ $hours ម៉ោង។';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'កក់ទុកមុនបានរហូតដល់ $days ថ្ងៃ។';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'ចាប់ផ្ដើមម៉ោង $time រៀងរាល់ថ្ងៃ';
  }

  @override
  String get hireStartTime => 'ម៉ោងចាប់ផ្ដើម';

  @override
  String hireHowManyPeriods(String period) {
    return 'ប៉ុន្មាន $period?';
  }

  @override
  String get hireWorkingDays => 'ថ្ងៃធ្វើការ';

  @override
  String get hireHowManyDays => 'ប៉ុន្មានថ្ងៃ?';

  @override
  String get hireOneDay => '1 ថ្ងៃ';

  @override
  String hireNDays(String count) {
    return '$count ថ្ងៃ';
  }

  @override
  String get hireHoursADay => 'ម៉ោងក្នុងមួយថ្ងៃ';

  @override
  String get hireSameDriverEveryDay => 'អ្នកបើកបរដដែលរៀងរាល់ថ្ងៃ';

  @override
  String get hireSameDriverFallback =>
      'ប្រសិនបើគ្មានអ្នកបើកបរណាម្នាក់អាចទទួលគ្រប់ថ្ងៃទេ យើងនឹងរកអ្នកបើកបរសម្រាប់ថ្ងៃនីមួយៗ។';

  @override
  String get hireDriverEachDay => 'អ្នកបើកបរត្រូវបានរកសម្រាប់ថ្ងៃនីមួយៗ។';

  @override
  String get hireOvernightTrip => 'ការធ្វើដំណើរស្នាក់ពេលយប់';

  @override
  String get hireOvernightAway =>
      'អ្នកបើកបរស្នាក់នៅឆ្ងាយពីផ្ទះរវាងថ្ងៃទាំងនោះ។';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'អ្នកបើកបរស្នាក់នៅឆ្ងាយពីផ្ទះ៖ $amount ក្នុងមួយយប់។';
  }

  @override
  String get hireNoVehicleDaily => 'មិនទាន់មានយានជំនិះអាចជួលតាមថ្ងៃនៅទីនេះទេ។';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days ថ្ងៃធ្វើការ · រួមបញ្ចូល $km គ.ម ក្នុងមួយ $period';
  }

  @override
  String hireHolidaysOff(String count) {
    return 'ឈប់ថ្ងៃបុណ្យសាធារណៈ $count ថ្ងៃ';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'គិតថ្លៃទៅ $account នៅចុងថ្ងៃនីមួយៗ តាមវិក្កយបត្រប្រចាំខែ។';
  }

  @override
  String get hireNoBusiness =>
      'ការជួលនេះមិនអាចគិតថ្លៃទៅគណនីអាជីវកម្មបានទេ។ សូមជ្រើសរើស GET.wallet។';

  @override
  String get hireReview => 'ពិនិត្យ';

  @override
  String hireReviewPrice(String price) {
    return 'ពិនិត្យ · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price ក្នុងមួយថ្ងៃ · $km គ.ម ក្នុងមួយថ្ងៃ';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price ក្នុងមួយសប្ដាហ៍ · រួមបញ្ចូល $km គ.ម';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price ក្នុងមួយខែ · រួមបញ្ចូល $km គ.ម';
  }

  @override
  String hireReviewYour(String title) {
    return 'ពិនិត្យ $title របស់អ្នក';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'ថ្ងៃដំបូង $first ថ្ងៃចុងក្រោយ $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'អ្នកបើកបរដដែលរៀងរាល់ថ្ងៃ។';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days ថ្ងៃធ្វើការ';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'ប្រាក់អាហារអ្នកបើកបរ × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'ប្រាក់ស្នាក់ពេលយប់ × $nights';
  }

  @override
  String get hirePaidNow => 'បានបង់ឥឡូវ';

  @override
  String hireDepositNow(String percent) {
    return 'ប្រាក់កក់ឥឡូវ ($percent%)';
  }

  @override
  String get hireOnDay1 => 'នៅថ្ងៃទី 1';

  @override
  String get hireChargedBusinessEachDay =>
      'គិតថ្លៃទៅគណនីអាជីវកម្មនៅចុងថ្ងៃនីមួយៗ។';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'បោះបង់ដោយឥតគិតថ្លៃរហូតដល់ $date ម៉ោង $time។ $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'បន្ទាប់ពីបានចាប់ផ្ដើម ការបោះបង់នឹងនៅតែគិតថ្លៃ $days ថ្ងៃបន្ទាប់។';
  }

  @override
  String hireKmADay(String km) {
    return '$km គ.ម ក្នុងមួយថ្ងៃ';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km គ.ម ក្នុងមួយ $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return 'រួមបញ្ចូល $km។ ម៉ោងបន្ថែម $overtime / ម៉ោង គ.ម បន្ថែម $extraKm / គ.ម រួមបញ្ចូលប្រេងឥន្ធនៈ។ ថ្លៃផ្លូវ និងចំណតរថយន្តនឹងបូកបន្ថែមតាមការប្រកាស។';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return 'រួមបញ្ចូល $km, គ.ម បន្ថែមទូទាត់នៅចុង $period នីមួយៗ។ ម៉ោងបន្ថែម $overtime / ម៉ោង គ.ម បន្ថែម $extraKm / គ.ម រួមបញ្ចូលប្រេងឥន្ធនៈ។ ថ្លៃផ្លូវ និងចំណតរថយន្តនឹងបូកបន្ថែមតាមការប្រកាស។';
  }

  @override
  String get hirePayDeposit => 'បង់ប្រាក់កក់';

  @override
  String get hirePayAllNow => 'បង់ទាំងអស់ឥឡូវ';

  @override
  String get hireBook => 'កក់';

  @override
  String hireBookPayNow(String amount) {
    return 'កក់ · បង់ $amount ឥឡូវ';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'បោះបង់ $title របស់អ្នក?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'ថ្ងៃដែលនៅសល់ត្រូវបានបោះបង់។ $refund នឹងត្រឡប់ចូល GET.wallet របស់អ្នកវិញ។';
  }

  @override
  String hireCancelFree(String refund) {
    return 'ឥឡូវនេះបោះបង់មិនគិតថ្លៃទេ។ $refund នឹងត្រឡប់ចូល GET.wallet របស់អ្នកវិញ។';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '$fee ត្រូវបានកាត់ទុកសម្រាប់ការបោះបង់យឺត។ $refund នឹងត្រឡប់ចូល GET.wallet របស់អ្នកវិញ។';
  }

  @override
  String get hireKeepIt => 'រក្សាទុក';

  @override
  String get hireCancelTheHire => 'បោះបង់ការជួល';

  @override
  String get hireCancelled => 'ការជួលរបស់អ្នកត្រូវបានបោះបង់។';

  @override
  String hireFrom(String address) {
    return 'ពី $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'និង $count ថ្ងៃទៀត ដល់ $date';
  }

  @override
  String get myRideUnavailable => 'មិនទំនេរ';

  @override
  String get myRideOnline => 'អនឡាញ';

  @override
  String myRideAway(String distance) {
    return 'ឆ្ងាយ $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'ស្នើទៅអ្នកបើកបររបស់អ្នក';

  @override
  String get myRideDone => 'រួចរាល់';

  @override
  String get myRidePickerIntro =>
      'ពួកគេឃើញសំណើរបស់អ្នកមុនគេ។ ប្រសិនបើគ្មាននរណាម្នាក់ទទួល វានឹងបើកទៅអ្នកបើកបរទាំងអស់នៅជិតនោះ។';

  @override
  String get myRideSelectAll => 'ជ្រើសរើសទាំងអស់';

  @override
  String get myRidePickADriver => 'ជ្រើសរើសអ្នកបើកបរ';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'ឆ្ងាយជាងដែនកំណត់ $limit របស់អ្នក';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'ទៅ $names មុនគេ · ប្ដូរ';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'ស្នើទៅអ្នកបើកបរដែលអ្នកចូលចិត្តមុនគេ';

  @override
  String get myRideNoLongerOpen => 'សំណើនេះលែងបើកទៀតហើយ។';

  @override
  String get myRideNotAvailableYet =>
      'My Ride មិនទាន់មាននៅឡើយទេ។ សូមត្រឡប់មកពិនិត្យពេលក្រោយ។';

  @override
  String get myRideAllHaveIt =>
      'អ្នកបើកបរទំនេររបស់អ្នកទាំងអស់មានសំណើនេះរួចហើយ។';

  @override
  String get myRideAddADriver => 'បន្ថែមអ្នកបើកបរ';

  @override
  String get myRideAdd => 'បន្ថែម';

  @override
  String get myRideCantOffer =>
      'មិនអាចស្នើការធ្វើដំណើរនេះទៅអ្នកបើកបរទាំងនោះបានទេពេលនេះ។';

  @override
  String myRideOfferedToToo(String names) {
    return 'បានស្នើទៅ $names ផងដែរ។';
  }

  @override
  String get myRideYourDriver => 'អ្នកបើកបររបស់អ្នក';

  @override
  String get myRideNowOfferedAll => 'ឥឡូវបានស្នើទៅអ្នកបើកបរទាំងអស់នៅជិត';

  @override
  String myRideBookedDirectly(String name) {
    return 'បានកក់ផ្ទាល់ជាមួយ $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'មានតែ $name ទេដែលទទួលបានសំណើនេះ។ ប្រសិនបើពួកគេមិនអាចទទួលបាន សូមស្នើវាទៅអ្នកបើកបរទាំងអស់នៅជិត។';
  }

  @override
  String get myRideOfferAllNearby => 'ស្នើទៅទាំងអស់នៅជិត';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'បានស្នើទៅអ្នកបើកបររបស់អ្នក៖ $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'បើកទៅអ្នកបើកបរទាំងអស់នៅជិតក្នុងរយៈពេល $seconds វិនាទី';
  }

  @override
  String get myRideSettings => 'ការកំណត់ My Ride';

  @override
  String get myRideAddDriver => 'បន្ថែមអ្នកបើកបរ';

  @override
  String get myRideNotAvailableTitle => 'My Ride មិនទាន់មាននៅឡើយទេ';

  @override
  String get myRideComingSoon =>
      'អ្នកបើកបរដែលចូលចិត្តនឹងមកដល់ឆាប់ៗ។ សូមត្រឡប់មកពិនិត្យពេលក្រោយ។';

  @override
  String myRideRemoveName(String name) {
    return 'ដក $name ចេញ';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'ដក $name ចេញ?';
  }

  @override
  String get myRideRemoveBody =>
      'ពួកគេនឹងលែងទទួលបានសំណើ My Ride របស់អ្នកទៀតហើយ។ អ្នកអាចបន្ថែមពួកគេម្ដងទៀតដោយប្រើលេខកូដរបស់ពួកគេ។';

  @override
  String get myRideCancel => 'បោះបង់';

  @override
  String get myRideRemove => 'ដកចេញ';

  @override
  String myRideRemoved(String name) {
    return '$name ត្រូវបានដកចេញពី My Ride។';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return 'អ្នកបើកបរដែលចូលចិត្ត $count ក្នុងចំណោម $max';
  }

  @override
  String get myRideIntro =>
      'កក់ដោយបើក My Ride ហើយសំណើរបស់អ្នកនឹងទៅអ្នកបើកបរទាំងនេះមុនគេ។ ប្រសិនបើគ្មាននរណាម្នាក់ទទួលទាន់ពេល វានឹងបើកទៅអ្នកបើកបរទាំងអស់នៅជិត។';

  @override
  String get myRideKeepDrivers => 'រក្សាទុកអ្នកបើកបរដែលអ្នកចូលចិត្ត';

  @override
  String get myRideStepAsk => 'សុំលេខកូដ My Ride ឬ QR ពីអ្នកបើកបររបស់អ្នក។';

  @override
  String get myRideStepTap =>
      'ចុច “បន្ថែមអ្នកបើកបរ” ហើយបញ្ចូលលេខកូដ ឬស្កេន QR។';

  @override
  String get myRideStepBook =>
      'ពេលកក់ សូមបើក My Ride៖ អ្នកបើកបររបស់អ្នកឃើញសំណើមុនគេ បន្ទាប់មកវាបើកទៅគ្រប់គ្នានៅជិត។';

  @override
  String get myRideDriverAdded => 'បានបន្ថែមអ្នកបើកបរទៅ My Ride';

  @override
  String myRideNameAdded(String name) {
    return 'បានបន្ថែម $name ទៅ My Ride';
  }

  @override
  String get myRideAddAnother => 'បន្ថែមម្នាក់ទៀត';

  @override
  String get myRideCodeLabel => 'លេខកូដ My Ride';

  @override
  String get myRideCodeHelp =>
      'សុំលេខកូដ My Ride ពីអ្នកបើកបររបស់អ្នក៖ អក្សរ និងលេខ 8 ខ្ទង់។';

  @override
  String get myRideScanQr => 'ស្កេន QR';

  @override
  String get myRideCameraOff =>
      'ការចូលប្រើកាមេរ៉ាត្រូវបានបិទ។ អនុញ្ញាតវាក្នុងការកំណត់ដើម្បីស្កេន ឬបិទភ្ជាប់លេខកូដខាងក្រោម។';

  @override
  String get myRideCameraUnavailable =>
      'កាមេរ៉ាមិនអាចប្រើបាននៅទីនេះទេ។ សូមបិទភ្ជាប់លេខកូដខាងក្រោមជំនួសវិញ។';

  @override
  String get myRideNotGetCode => 'នោះមិនមែនជាលេខកូដ GET.ride ទេ។';

  @override
  String get myRideNotMyRideQr =>
      'នោះមិនមែនជា QR My Ride ទេ។ សុំឱ្យអ្នកបើកបររបស់អ្នកបង្ហាញលេខកូដ My Ride របស់ពួកគេ។';

  @override
  String get myRideNoFlashlightNow => 'ពិលមិនអាចប្រើបានពេលនេះទេ។';

  @override
  String get myRideNoQrInImage =>
      'រកមិនឃើញលេខកូដ QR ក្នុងរូបភាពនោះទេ។ សាកល្បងរូបផ្សេង ឬបិទភ្ជាប់លេខកូដខាងក្រោម។';

  @override
  String get myRideScanGetCode => 'ស្កេនលេខកូដ GET';

  @override
  String get myRideScanMyRideQr => 'ស្កេន QR My Ride';

  @override
  String get myRideNoFlashlight => 'ឧបករណ៍នេះគ្មានពិលទេ';

  @override
  String get myRideFlashlightOff => 'បិទពិល';

  @override
  String get myRideFlashlightOn => 'បើកពិល';

  @override
  String get myRidePointUniversal =>
      'តម្រង់កាមេរ៉ាទៅលេខកូដ QR GET.ride៖ លេខកូដ GET.me, GET.now ឬលេខកូដណែនាំ លេខកូដ My Ride ឬលេខកូដកាបូប។';

  @override
  String get myRidePointDriver =>
      'តម្រង់កាមេរ៉ាទៅ QR My Ride របស់អ្នកបើកបររបស់អ្នក។';

  @override
  String get myRidePhotoLibrary => 'បណ្ណាល័យរូបថត';

  @override
  String get myRideFiles => 'ឯកសារ';

  @override
  String get myRideOrPasteCode => 'ឬបិទភ្ជាប់លេខកូដ';

  @override
  String get myRidePaste => 'បិទភ្ជាប់';

  @override
  String get myRideContinue => 'បន្ត';

  @override
  String get myRideDefaultOn => 'បើក My Ride ជាលំនាំដើមពេលកក់';

  @override
  String get myRideDefaultOnHelp =>
      'ការកក់ចាប់ផ្ដើមដោយមានអ្នកបើកបរទំនេររបស់អ្នកត្រូវបានជ្រើសរើសរួច។';

  @override
  String get myRideMaxDistance => 'ចម្ងាយអតិបរមា';

  @override
  String get myRideMaxDistanceHelp =>
      'មានតែអ្នកបើកបរដែលនៅជិតកន្លែងឡើងរបស់អ្នកក្នុងចម្ងាយនេះទេ ដែលទទួលបានសំណើរបស់អ្នកមុនគេ។ អ្នកបើកបរដែលមិនស្គាល់ទីតាំង នៅតែទទួលបានវា។';

  @override
  String get myRideNoLimit => 'គ្មានដែនកំណត់';

  @override
  String myRideKm(String km) {
    return '$km គ.ម';
  }

  @override
  String get familyInviteWithPhone => 'អញ្ជើញដោយប្រើលេខទូរសព្ទ';

  @override
  String get familyInviteWithPhoneSub =>
      'ពួកគេអានអំពីអត្ថន័យនៃការចូលរួម ហើយចុច “ចូលរួមគ្រួសារ”។ គ្មានអ្វីត្រូវបានចែករំលែកមុននោះទេ។';

  @override
  String get familyAddChildNoPhone => 'បន្ថែមកូនដែលគ្មានទូរសព្ទ';

  @override
  String get familyAddChildNoPhoneSub =>
      'ប្រវត្តិរូបមួយនៅក្រោមអ្នក។ អ្នកកក់ការធ្វើដំណើរឱ្យពួកគេ; អ្នកបើកបរពិនិត្យលេខកូដទទួល។';

  @override
  String get familyAskMoreTitle => 'ស្នើសុំសមាជិកបន្ថែម';

  @override
  String familyAskCount(String count, String cap) {
    return 'គ្រួសាររបស់អ្នកមាន $count ក្នុងចំណោម $cap។ អ្នកគ្រប់គ្រងជាអ្នកសម្រេច។';
  }

  @override
  String get familyAskMembers => 'សមាជិក';

  @override
  String get familyFewer => 'តិចជាងនេះ';

  @override
  String get familyMore => 'ច្រើនជាងនេះ';

  @override
  String get familyAskWhy => 'មូលហេតុ (មិនបង្ខំ)';

  @override
  String get familyCancel => 'បោះបង់';

  @override
  String get familySend => 'ផ្ញើ';

  @override
  String get familyAskSent =>
      'បានផ្ញើសំណើ។ អ្នកនឹងទទួលបានសារនៅពេលអ្នកគ្រប់គ្រងសម្រេច។';

  @override
  String get familyServicesTitle => 'សេវាដែលពួកគេអាចប្រើ';

  @override
  String get familyServicesAll => 'ទាំងអស់ដែលគ្រួសារចេញថ្លៃ';

  @override
  String get familyLocationTitle => 'ទីតាំងរបស់ពួកគេដែលអ្នកអាចមើលឃើញ';

  @override
  String get familyLocationAlways => 'ជានិច្ច ប្រសិនបើត្រូវបានអនុញ្ញាត';

  @override
  String get familyLocationNote =>
      'ពួកគេត្រូវបានប្រាប់មុនពេលចូលរួម ហើយឃើញ “បានចែករំលែកជាមួយគ្រួសារ” គ្រប់ពេលដែលវាបើក។ អ្វីដែលលើសពីការព្រមព្រៀង ត្រូវរង់ចាំពួកគេទទួលយក។';

  @override
  String get familyMonthlyLimit => 'ដែនកំណត់ប្រចាំខែ';

  @override
  String familyMonthlyHelper(String amount) {
    return 'ទុកទទេ៖ រហូតដល់ $amount ដែលជាអតិបរមាដែលតំបន់របស់អ្នកអនុញ្ញាត';
  }

  @override
  String get familyPerTripLimit => 'ដែនកំណត់ក្នុងមួយដំណើរ';

  @override
  String get familyPerTripNone => 'គ្មាន';

  @override
  String get familyEnterAmount => 'បញ្ចូលចំនួនទឹកប្រាក់។';

  @override
  String familyUpToAMonth(String amount) {
    return 'រហូតដល់ $amount ក្នុងមួយខែ។';
  }

  @override
  String get familyEnterName => 'បញ្ចូលឈ្មោះរបស់ពួកគេ។';

  @override
  String get familyEnterPhone => 'បញ្ចូលលេខទូរសព្ទរបស់ពួកគេ។';

  @override
  String familySavedNotice(String name) {
    return 'បានរក្សាទុក។ $name នឹងទទួលបានដំណឹងអំពីការផ្លាស់ប្ដូរ។';
  }

  @override
  String get familyInvited =>
      'បានអញ្ជើញ។ ពួកគេនឹងឃើញការអញ្ជើញនៅពេលបើក GET.ride ដោយប្រើលេខនោះ។';

  @override
  String get familyInviteTitle => 'អញ្ជើញសមាជិកគ្រួសារ';

  @override
  String get familyName => 'ឈ្មោះ';

  @override
  String get familyPhone => 'លេខទូរសព្ទ';

  @override
  String get familyRelationOptional => 'ទំនាក់ទំនង (មិនបង្ខំ)';

  @override
  String get familyRelationHintAdult => 'កូនស្រី ប្ដី ម្ដាយ';

  @override
  String get familyRelationHintChild => 'កូនប្រុស កូនស្រី';

  @override
  String get familySave => 'រក្សាទុក';

  @override
  String get familySendInvite => 'ផ្ញើការអញ្ជើញ';

  @override
  String get familyEnterChildName => 'បញ្ចូលឈ្មោះកូន។';

  @override
  String get familyEnterBirth => 'បញ្ចូលថ្ងៃខែឆ្នាំកំណើត។';

  @override
  String get familySaved => 'បានរក្សាទុក។';

  @override
  String get familyChildAdded =>
      'បានបន្ថែម។ កក់ការធ្វើដំណើរឱ្យពួកគេពីអេក្រង់កក់ណាមួយក៏បាន។';

  @override
  String get familyAddChildTitle => 'បន្ថែមកូន';

  @override
  String familyChildUnder(String age) {
    return 'កុមារអាយុក្រោម $age ឆ្នាំ ត្រូវធ្វើដំណើរជាមួយមនុស្សពេញវ័យ។ ';
  }

  @override
  String get familyChildWomenDrivers =>
      'អ្នកបើកបរស្ត្រីទទួលការធ្វើដំណើររបស់កុមារ។ ';

  @override
  String get familyChildCodeNote =>
      'អ្នកបើកបរពិនិត្យលេខកូដថ្មី 4 ខ្ទង់ រាល់ពេលទទួល។';

  @override
  String get familyDateOfBirth => 'ថ្ងៃខែឆ្នាំកំណើត';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'អាយុ $age · កើត $date';
  }

  @override
  String get familyPhotoHelps => 'រូបថតជួយឱ្យអ្នកបើកបរស្គាល់ពួកគេ';

  @override
  String get familyUploading => 'កំពុងផ្ទុកឡើង';

  @override
  String get familyAddPhoto => 'បន្ថែមរូបថត';

  @override
  String get familyChangePhoto => 'ប្ដូររូបថត';

  @override
  String get familyAddChild => 'បន្ថែមកូន';

  @override
  String get familyCancelInviteQ => 'បោះបង់ការអញ្ជើញ?';

  @override
  String familyRemoveQ(String name) {
    return 'ដក $name ចេញ?';
  }

  @override
  String get familyInviteStops => 'ការអញ្ជើញនឹងលែងដំណើរការ។';

  @override
  String get familyRemoveBody =>
      'គ្មានអ្វីត្រូវបានចែករំលែកទៀតទេ ហើយគ្រួសារឈប់ចេញថ្លៃឱ្យពួកគេ ភ្លាមៗ។';

  @override
  String get familyKeep => 'រក្សាទុក';

  @override
  String get familyCancelInvite => 'បោះបង់ការអញ្ជើញ';

  @override
  String get familyRemove => 'ដកចេញ';

  @override
  String get familyTitle => 'គ្រួសារ';

  @override
  String get familyNotAvailable => 'គ្រួសារមិនទាន់មាននៅតំបន់របស់អ្នកនៅឡើយទេ';

  @override
  String get familyRideAsFamily => 'ធ្វើដំណើរជាគ្រួសារ';

  @override
  String familyIntro(String max) {
    return 'អញ្ជើញមនុស្សរហូតដល់ $max នាក់ដោយប្រើលេខទូរសព្ទរបស់ពួកគេ ឬបន្ថែមកូនដែលគ្មានទូរសព្ទ។ ពួកគេបង់ដោយ GET.wallet របស់អ្នក ក្នុងដែនកំណត់ដែលអ្នកកំណត់។ គ្មាននរណាម្នាក់ត្រូវបានតាមដានដោយមិនដឹងខ្លួនឡើយ៖ សមាជិកឃើញអ្វីដែលត្រូវបានចែករំលែក និងអ្នកណាអាចមើលឃើញពួកគេ ហើយអាចចាកចេញបានគ្រប់ពេល។';
  }

  @override
  String get familyAddMember => 'បន្ថែមសមាជិក';

  @override
  String familySummary(String count, String cap, String spent) {
    return 'សមាជិក $count ក្នុងចំណោម $cap · ចំណាយខែនេះ $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return 'សមាជិក $count ក្នុងចំណោម $cap · ចំណាយខែនេះ $spent ក្នុងចំណោម $limits';
  }

  @override
  String get familySharedWithYouNow => 'កំពុងចែករំលែកជាមួយអ្នកឥឡូវនេះ';

  @override
  String familyCapPending(String count) {
    return 'អ្នកបានស្នើសុំសមាជិក $count នាក់។ អ្នកគ្រប់គ្រងជាអ្នកសម្រេច។';
  }

  @override
  String get familyAskMoreButton => 'ស្នើសុំសមាជិកបន្ថែម';

  @override
  String get familyPillLive => 'កំពុងធ្វើដំណើរ';

  @override
  String get familyPillChild => 'កុមារ';

  @override
  String get familyPillInvited => 'បានអញ្ជើញ';

  @override
  String get familyPillMember => 'សមាជិក';

  @override
  String get familyNoPhone => '· គ្មានទូរសព្ទ';

  @override
  String get familyServicesNoneInArea => 'មិនទាន់មាននៅតំបន់របស់អ្នកទេ';

  @override
  String get familyServicesNone => 'គ្មាន';

  @override
  String get familyRowPaysWith => 'បង់ដោយ';

  @override
  String get familyRowWalletOnly => 'តែ GET.wallet របស់ខ្ញុំ';

  @override
  String get familyRowServices => 'សេវា';

  @override
  String get familyPickupCode => 'លេខកូដទទួល';

  @override
  String get familyRowNewDigits => 'លេខ 4 ខ្ទង់ថ្មីរាល់ការធ្វើដំណើរ';

  @override
  String get familyRowDriver => 'អ្នកបើកបរ';

  @override
  String get familyRowWomenDrivers => 'អ្នកបើកបរស្ត្រី (ច្បាប់អ្នកគ្រប់គ្រង)';

  @override
  String get familyRowRidesAlone => 'ធ្វើដំណើរម្នាក់ឯង';

  @override
  String familyRowAloneFrom(String age) {
    return 'ចាប់ពីអាយុ $age ឆ្នាំ; ក្មេងជាងនេះត្រូវមានមនុស្សពេញវ័យទៅជាមួយ';
  }

  @override
  String get familyRowWillPay => 'នឹងបង់ដោយ GET.wallet របស់ខ្ញុំ';

  @override
  String get familyRowPays => 'បង់ដោយ GET.wallet របស់ខ្ញុំ';

  @override
  String familyLimitUpTo(String amount) {
    return 'រហូតដល់ $amount ក្នុងមួយខែ';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'រហូតដល់ $amount ក្នុងមួយខែ · នៅសល់ $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount ក្នុងមួយខែ';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount ក្នុងមួយខែ · នៅសល់ $left';
  }

  @override
  String get familyRowPerTrip => 'ក្នុងមួយដំណើរ';

  @override
  String familyUpTo(String amount) {
    return 'រហូតដល់ $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'សេវាដែល $name អាចប្រើ';
  }

  @override
  String get familyRowLocation => 'ទីតាំងដែលខ្ញុំអាចមើលឃើញ';

  @override
  String get familyLocationNever => 'មិនដែល';

  @override
  String get familyLocationOnceJoined => 'តែបន្ទាប់ពីពួកគេចូលរួម';

  @override
  String familyLocationAsked(String rule) {
    return ' (បានស្នើ៖ $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'អ្នកណាអាចមើលឃើញ $name';
  }

  @override
  String get familyRowMe => 'ខ្ញុំ (ពួកគេឃើញបញ្ជីនេះ)';

  @override
  String familyNoteChild(String age) {
    return 'ធ្វើដំណើរម្នាក់ឯងចាប់ពីអាយុ $age ឆ្នាំ (ច្បាប់អ្នកគ្រប់គ្រង); ក្មេងជាងនេះធ្វើដំណើរជាមួយមនុស្សពេញវ័យ។';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name នឹងអានទាំងអស់នេះមុនពេលទទួលយក។';
  }

  @override
  String familyNoteMember(String name) {
    return '$name បានឃើញច្បាប់ទាំងនេះពេលចូលរួម ហើយនឹងទទួលបានដំណឹងនៅពេលវាផ្លាស់ប្ដូរ។ ពួកគេអាចចាកចេញបានគ្រប់ពេល។';
  }

  @override
  String get familyChange => 'ប្ដូរ';

  @override
  String get familyYourHost => 'ម្ចាស់គ្រួសាររបស់អ្នក';

  @override
  String familyYoureIn(String host) {
    return 'អ្នកស្ថិតក្នុងគ្រួសារ $host';
  }

  @override
  String get familyWhatCovers => 'អ្វីដែលគ្រួសារចេញថ្លៃ';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer៖ នៅសល់ $left ក្នុងចំណោម $limit ខែនេះ។';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer៖ នៅសល់ $left ក្នុងចំណោម $limit ខែនេះ រហូតដល់ $perTrip ក្នុងមួយដំណើរ។';
  }

  @override
  String familyServicesLine(String services) {
    return 'សេវា៖ $services។';
  }

  @override
  String familyCoversFees(String name) {
    return 'ទឹកចិត្ត ការរង់ចាំ ឥវ៉ាន់ សេវាបន្ថែម ថ្លៃបោះបង់ និងថ្លៃជំពាក់ លើការធ្វើដំណើររបស់គ្រួសារ ក៏ទៅ $name ដែរ ក្នុងដែនកំណត់របស់អ្នក។';
  }

  @override
  String get familyWhoCanSeeYou => 'អ្នកណាអាចមើលឃើញអ្នក';

  @override
  String familyWhoNever(String name) {
    return '$name (ម្ចាស់គ្រួសារ)៖ មិនឃើញទីតាំងរបស់អ្នកទេ។ $name ឃើញការធ្វើដំណើរដែលគ្រួសារចេញថ្លៃ។';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (ម្ចាស់គ្រួសារ)៖ ទីតាំងរបស់អ្នក ខណៈពេលអ្នកកំពុងធ្វើដំណើរដែលគ្រួសារចេញថ្លៃ។';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (ម្ចាស់គ្រួសារ)៖ ទីតាំងរបស់អ្នក ខណៈពេល “ចែករំលែកជាមួយគ្រួសារ” បើក។';
  }

  @override
  String get familySafetyTeam =>
      'ក្រុមសុវត្ថិភាព GET.ride៖ តែនៅពេលពួកគេបើកវាសម្រាប់របាយការណ៍ ឬ SOS; ការមើលនីមួយៗត្រូវបានកត់ត្រា។';

  @override
  String get familyShareWithFamily => 'ចែករំលែកជាមួយគ្រួសារ';

  @override
  String familyShareSub(String name) {
    return 'អនុញ្ញាតឱ្យ $name ឃើញកន្លែងដែលអ្នកនៅ សូម្បីតែពេលអ្នកមិនកំពុងធ្វើដំណើរ។';
  }

  @override
  String familyAsksMore(String name) {
    return '$name ស្នើសុំមើលឃើញច្រើនជាងនេះ';
  }

  @override
  String get familyKeepAsIs => 'ទុកដូចដើម';

  @override
  String get familyAccept => 'ទទួលយក';

  @override
  String get familyLeaveQ => 'ចាកចេញពីគ្រួសារ?';

  @override
  String familyLeaveBody(String name) {
    return 'ការចែករំលែកឈប់ភ្លាមៗ ហើយ $name លែងចេញថ្លៃការធ្វើដំណើររបស់អ្នកទៀតហើយ។';
  }

  @override
  String get familyStay => 'នៅបន្ត';

  @override
  String get familyLeave => 'ចាកចេញ';

  @override
  String get familyLeft =>
      'អ្នកបានចាកចេញពីគ្រួសារ។ គ្មានអ្វីត្រូវបានចែករំលែកទៀតទេ។';

  @override
  String get familyLeaveFamily => 'ចាកចេញពីគ្រួសារ';

  @override
  String get familyAdminLooks => 'ការមើលគ្រួសារខ្ញុំដោយអ្នកគ្រប់គ្រង';

  @override
  String get familyAdminLooksNote =>
      'អ្នកគ្រប់គ្រងបើកមើលគ្រួសារតែនៅពេលមានមូលហេតុប៉ុណ្ណោះ។ ការមើលនីមួយៗត្រូវបានកត់ត្រានៅទីនេះ។';

  @override
  String get familyNoLooks => 'មិនទាន់មានការមើលទេ។';

  @override
  String get familyGetRideAdmin => 'អ្នកគ្រប់គ្រង GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name បានបន្ថែមអ្នកទៅក្នុងគ្រួសាររបស់ពួកគេ';
  }

  @override
  String get familyReadWhatJoining =>
      'អានអំពីអត្ថន័យនៃការចូលរួម។ គ្មានអ្វីត្រូវបានចែករំលែករហូតដល់អ្នកចុច “ចូលរួមគ្រួសារ”។';

  @override
  String familyJoined(String host) {
    return 'អ្នកបានចូលរួមគ្រួសារ $host។ អ្នកអាចចាកចេញបានគ្រប់ពេល។';
  }

  @override
  String get familyInviteAppBar => 'ការអញ្ជើញចូលគ្រួសារ';

  @override
  String get familyNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String get familyJoinFamily => 'ចូលរួមគ្រួសារ';

  @override
  String get familySharedWithFamily => 'បានចែករំលែកជាមួយគ្រួសារ';

  @override
  String get familyWhoCanSeeRide => 'អ្នកណាអាចមើលឃើញការធ្វើដំណើរនេះ';

  @override
  String get familyStopSharing => 'ឈប់ចែករំលែកការធ្វើដំណើរនេះ';

  @override
  String familyPaidWith(String payer) {
    return 'បានបង់ដោយ $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'បានបង់ដោយ $payer (នៅសល់ $left ខែនេះ)';
  }

  @override
  String get familyYourChild => 'កូនរបស់អ្នក';

  @override
  String familyChildsCode(String name) {
    return 'លេខកូដទទួលរបស់ $name';
  }

  @override
  String get familyCodeChecked =>
      'បានពិនិត្យលេខកូដ។ អ្នកនឹងទទួលបានសារពេលទទួល និងពេលចុះ។';

  @override
  String get familyCodeLocked =>
      'លេខកូដខុសច្រើនដងពេក។ សូមទូរសព្ទទៅអ្នកបើកបរ រួចផ្ដល់លេខកូដថ្មី។';

  @override
  String get familyCodeNeeded =>
      'ការធ្វើដំណើរមិនអាចចាប់ផ្ដើមបានទេបើគ្មានលេខកូដ។ អ្នកនឹងទទួលបានសារពេលទទួល និងពេលចុះ។';

  @override
  String get familyNewCode => 'លេខកូដថ្មី';

  @override
  String get familyEnter4Digits => 'បញ្ចូលលេខ 4 ខ្ទង់។';

  @override
  String get familyCodeCorrect =>
      'លេខកូដត្រឹមត្រូវ។ ឪពុកម្ដាយកំពុងតាមដានការធ្វើដំណើរនេះ។';

  @override
  String get familyWrongCodeLocked =>
      'លេខកូដខុសច្រើនដងពេក៖ ឪពុកម្ដាយនឹងទទួលការហៅទូរសព្ទ ហើយការធ្វើដំណើររង់ចាំ។';

  @override
  String familyWrongCodeTry(String count) {
    return 'លេខកូដខុស។ នៅសល់ $count ដងទៀត។';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'លេខកូដខុស។ នៅសល់ $count ដងទៀត។';
  }

  @override
  String get familyChildPassenger => 'អ្នកដំណើរកុមារ';

  @override
  String get familyWrongCodeLockedWait =>
      'លេខកូដខុសច្រើនដងពេក៖ ឪពុកម្ដាយនឹងទទួលការហៅទូរសព្ទ ហើយការធ្វើដំណើររង់ចាំលេខកូដថ្មី។';

  @override
  String get familyCheckCode => 'ពិនិត្យលេខកូដ';
}
