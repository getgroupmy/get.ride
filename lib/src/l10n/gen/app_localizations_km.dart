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
  String get gigDelSettingsSaved => 'បានរក្សាទុកការកំណត់ដឹកជញ្ជូន';

  @override
  String get gigDelSettingsSavedBody =>
      'ប្រើចាប់ពីការដឹកជញ្ជូន myGiG បន្ទាប់របស់អ្នក។ តម្លៃដែលលើសដែនកំណត់របស់ get.ride ត្រូវបានកែឱ្យនៅក្នុងដែនកំណត់។';

  @override
  String get gigDelSettingsTitle => 'ការកំណត់ដឹកជញ្ជូន';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'តម្លៃផ្ទាល់ខ្លួនរបស់អ្នកសម្រាប់ការដឹកជញ្ជូន myGiG ជាមួយ $vehicle របស់អ្នក។ អ្នកផ្ញើឃើញតម្លៃមុនពេលពួកគេយល់ព្រម។';
  }

  @override
  String get gigDelRates => 'តម្លៃដឹកជញ្ជូន';

  @override
  String get gigDelGetrideRates => 'តម្លៃដឹកជញ្ជូនរបស់ get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; មធ្យម +$medium, ធំ +$large';
  }

  @override
  String get gigDelOwnRates => 'តម្លៃដឹកជញ្ជូនផ្ទាល់ខ្លួនរបស់ខ្ញុំ';

  @override
  String get gigDelSetThemBelow => 'កំណត់នៅខាងក្រោម';

  @override
  String get gigDelBaseRm => 'តម្លៃមូលដ្ឋាន (RM)';

  @override
  String get gigDelPerKmRm => 'ក្នុងមួយគ.ម (RM)';

  @override
  String get gigDelMinRm => 'អប្បបរមា (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'បន្ថែមសម្រាប់ $size (RM)';
  }

  @override
  String get gigDelFreeKg => 'ទម្ងន់ឥតគិតថ្លៃ (kg)';

  @override
  String get gigDelPerKgRm => 'បន្ទាប់មកក្នុងមួយ kg (RM)';

  @override
  String get gigDelFragileRm => 'ងាយបែក (RM)';

  @override
  String get gigDelExtraDropRm => 'ទីតាំងប្រគល់បន្ថែមនីមួយៗ (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'get.ride អនុញ្ញាត៖ តម្លៃមូលដ្ឋានរហូតដល់ $base, ក្នុងមួយគ.ម ពី $perKmMin ដល់ $perKmMax, បន្ថែមនីមួយៗរហូតដល់ $extraMax។';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line។ ប្រភេទដៃគូរបស់អ្នកប្រើតម្លៃរបស់ get.ride។';
  }

  @override
  String get gigDelWaitingSec => 'ការរង់ចាំនៅទីតាំងទទួល ឬទីតាំងប្រគល់';

  @override
  String get gigDelOwnWait => 'ថ្លៃរង់ចាំផ្ទាល់ខ្លួនរបស់ខ្ញុំ';

  @override
  String get gigDelSetItBelow => 'កំណត់នៅខាងក្រោម';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'របស់ get.ride៖ ឥតគិតថ្លៃ $free នាទី បន្ទាប់មក $perMin ក្នុងមួយនាទី';
  }

  @override
  String get gigDelFreeMin => 'ឥតគិតថ្លៃ (នាទី)';

  @override
  String get gigDelPerMinRm => 'បន្ទាប់មកក្នុងមួយនាទី (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'រហូតដល់ $max ក្នុងមួយនាទី (កំណត់ដោយ get.ride)។';
  }

  @override
  String get gigDelGetrideWaitTitle => 'ថ្លៃរង់ចាំរបស់ get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return 'ឥតគិតថ្លៃ $free នាទី បន្ទាប់មក $perMin ក្នុងមួយនាទី។';
  }

  @override
  String get gigDelReturns => 'ការបញ្ជូនត្រឡប់';

  @override
  String get gigDelReturnPct => 'ថ្លៃបញ្ជូនត្រឡប់ (% នៃថ្លៃធ្វើដំណើរត្រឡប់)';

  @override
  String gigDelReturnNote(String max) {
    return 'នៅពេលអ្នកទទួលបដិសេធ ឬមិននៅ។ អ្នកផ្ញើជាអ្នកបង់ ពីគណនីក្នុងកម្មវិធី ឬប្រាក់កក់របស់ពួកគេ; រហូតដល់ $max% (កំណត់ដោយ get.ride)។';
  }

  @override
  String get gigDelWhatYouCarry => 'អ្វីដែលអ្នកដឹក';

  @override
  String get gigDelTypesHint =>
      'ចុចដើម្បីបិទប្រភេទទំនិញ។ ទំហំអាស្រ័យលើយានយន្តរបស់អ្នក (បញ្ជីរបស់ get.ride)។';

  @override
  String get gigDelMaxKm => 'ការដឹកជញ្ជូនឆ្ងាយបំផុត (គ.ម)';

  @override
  String get gigDelPaymentsYouTake => 'ការទូទាត់ដែលអ្នកទទួល';

  @override
  String get gigDelCod => 'បង់ប្រាក់ពេលទទួលទំនិញ';

  @override
  String get gigDelCodSub => 'ប្រមូលតម្លៃទំនិញពីអ្នកទទួល';

  @override
  String get gigDelRecipientPaysTitle => 'អ្នកទទួលបង់';

  @override
  String get gigDelRecipientPaysSub => 'អ្នកទទួលបង់ថ្លៃដឹកជញ្ជូននៅមាត់ទ្វារ';

  @override
  String get gigDelNarrowNote =>
      'ការកំណត់ទាំងនេះគ្រាន់តែរឹតបន្តឹងអ្វីដែល get.ride អនុញ្ញាត; ច្បាប់របស់ get.ride សម្រាប់អ្នកផ្ញើដែលគ្មានកម្មវិធីនៅតែអនុវត្ត។';

  @override
  String get gigDelPriceShows => 'របៀបបង្ហាញតម្លៃ';

  @override
  String get gigDelShowTax => 'បង្ហាញពន្ធសេវាជាបន្ទាត់ដាច់ដោយឡែក';

  @override
  String get gigDelShowTaxOff => 'បិទ៖ តម្លៃតែមួយដែលរួមបញ្ចូលពន្ធ';

  @override
  String get gigDelRoundUp => 'បង្គត់ឡើងជារីងហ្គីតគត់';

  @override
  String get gigDelRoundUpOn => 'RM16.37 បង្ហាញជា RM17';

  @override
  String get gigDelRoundUpOff => 'បិទ៖ បង្ហាញសេន';

  @override
  String get gigDelSave => 'រក្សាទុក';

  @override
  String get gigDelHere => 'ទីនេះ';

  @override
  String get gigDelFindingYou => 'កំពុងស្វែងរកទីតាំងរបស់អ្នក…';

  @override
  String get gigDelNewTitle => 'ការដឹកជញ្ជូន myGiG';

  @override
  String get gigDelStepRoute => 'អ្នកផ្ញើ និងទីតាំងប្រគល់';

  @override
  String get gigDelStepPrice => 'តម្លៃ និងការទូទាត់';

  @override
  String get gigDelNextRoute => 'បន្ទាប់៖ អ្នកផ្ញើ និងទីតាំងប្រគល់';

  @override
  String get gigDelNextPrice => 'បន្ទាប់៖ តម្លៃ និងការទូទាត់';

  @override
  String get gigDelShowSender => 'បង្ហាញអ្នកផ្ញើ';

  @override
  String get gigDelSendSender => 'ផ្ញើទៅអ្នកផ្ញើ';

  @override
  String get gigDelWhatIsIt => 'តើវាជាអ្វី?';

  @override
  String get gigDelCrossedOut =>
      'គូសចេញ៖ អ្នកមិនដឹកវត្ថុទាំងនេះទេ (ការកំណត់ដឹកជញ្ជូន)។';

  @override
  String get gigDelSize => 'ទំហំ';

  @override
  String gigDelYourVehicle(String vehicle) {
    return '$vehicle របស់អ្នក';
  }

  @override
  String get gigDelWeight => 'ទម្ងន់';

  @override
  String get gigDelLighter => 'ស្រាលជាង';

  @override
  String get gigDelHeavier => 'ធ្ងន់ជាង';

  @override
  String gigDelKgValue(String kg) {
    return '$kg kg';
  }

  @override
  String get gigDelDeclaredValue => 'តម្លៃដែលបានប្រកាស';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'ធានារហូតដល់ $free ដោយថ្លៃធានា $fee; លើសពីនោះ $pct% នៃតម្លៃ។ រហូតដល់ $max។';
  }

  @override
  String get gigDelFragile => 'ងាយបែក';

  @override
  String gigDelFragileSub(String amount) {
    return 'ប្រុងប្រយ័ត្ន · +$amount';
  }

  @override
  String get gigDelUpright => 'ដាក់ឱ្យឈរត្រង់';

  @override
  String get gigDelUprightSub => 'អាហារ ភេសជ្ជៈ រុក្ខជាតិ';

  @override
  String get gigDelPhotoSec => 'រូបថតទំនិញ';

  @override
  String gigDelPhotoN(String n) {
    return 'រូបថត $n';
  }

  @override
  String get gigDelSaving => 'កំពុងរក្សាទុក…';

  @override
  String get gigDelTakePhoto => 'ថតរូប';

  @override
  String get gigDelAddAnother => 'បន្ថែមមួយទៀត';

  @override
  String get gigDelNoProhibitedSender => 'អ្នកផ្ញើបញ្ជាក់ថាគ្មានវត្ថុហាមឃាត់';

  @override
  String get gigDelBlocked => 'អ្នកបានរារាំងលេខនេះ';

  @override
  String get gigDelBlockedBody =>
      'សូមដោះការរារាំងនៅក្នុងការកំណត់ myGiG ជាមុនសិន។';

  @override
  String get gigDelRegistered => 'បានចុះឈ្មោះ';

  @override
  String get gigDelLatestSender =>
      'បានចុះឈ្មោះ កម្មវិធីចុងក្រោយ។ មិនត្រូវការឈ្មោះ; អាចយល់ព្រមក្នុងកម្មវិធី។';

  @override
  String get gigDelLatestRecipient =>
      'បានចុះឈ្មោះ កម្មវិធីចុងក្រោយ។ មិនត្រូវការឈ្មោះ; តាមដានក្នុងកម្មវិធី។';

  @override
  String get gigDelOldApp =>
      'បានចុះឈ្មោះ កម្មវិធីចាស់។ មិនត្រូវការឈ្មោះ; ទទួលតំណតាម WhatsApp ឬ SMS។';

  @override
  String get gigDelNotRegistered => 'មិនទាន់ចុះឈ្មោះ';

  @override
  String get gigDelNotRegisteredBody =>
      'បញ្ចូលឈ្មោះ។ ទទួលតំណតាម WhatsApp ឬ SMS។';

  @override
  String get gigDelPickup => 'ទីតាំងទទួល';

  @override
  String get gigDelWhereNow => 'កន្លែងដែលអ្នកនៅឥឡូវ';

  @override
  String get gigDelAnotherPlace => 'កន្លែងផ្សេង';

  @override
  String get gigDelPickupLocation => 'ទីតាំងទទួល';

  @override
  String get gigDelChange => 'ផ្លាស់ប្ដូរ';

  @override
  String get gigDelSender => 'អ្នកផ្ញើ';

  @override
  String get gigDelPhoneRequired => 'ត្រូវការលេខទូរស័ព្ទ';

  @override
  String get gigDelPhoneOptional => 'លេខទូរស័ព្ទមិនបង្ខំ';

  @override
  String get gigDelSenderPhone => 'លេខទូរស័ព្ទអ្នកផ្ញើ';

  @override
  String get gigDelSenderName => 'ឈ្មោះអ្នកផ្ញើ (ចាំបាច់)';

  @override
  String get gigDelDropOff => 'ទីតាំងប្រគល់';

  @override
  String gigDelDropOffN(String n) {
    return 'ទីតាំងប្រគល់ $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'លុបទីតាំងប្រគល់ $n';
  }

  @override
  String get gigDelChoosePlace => 'ជ្រើសរើសកន្លែង';

  @override
  String get gigDelRecipientPhone => 'លេខទូរស័ព្ទអ្នកទទួល';

  @override
  String get gigDelRecipientName => 'ឈ្មោះអ្នកទទួល (ចាំបាច់)';

  @override
  String get gigDelAddDrop => 'បន្ថែមទីតាំងប្រគល់មួយទៀត';

  @override
  String gigDelMaxDrops(String n) {
    return 'រហូតដល់ $n ទីតាំងប្រគល់។';
  }

  @override
  String get gigDelWorkingPrice => 'កំពុងគណនាតម្លៃ…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km គ.ម · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'តម្លៃដឹកជញ្ជូនផ្ទាល់ខ្លួនរបស់អ្នក (ការកំណត់ដឹកជញ្ជូន)។';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'ការរង់ចាំលើស $free នាទីនៅទីតាំងទទួល ឬទីតាំងប្រគល់ គឺ $perMin ក្នុងមួយនាទី។';
  }

  @override
  String get gigDelWhoPays => 'អ្នកណាបង់ថ្លៃដឹកជញ្ជូន';

  @override
  String get gigDelRecipient => 'អ្នកទទួល';

  @override
  String get gigDelSenderAccountReturn =>
      'គណនីអ្នកផ្ញើសម្រាប់ការធ្វើដំណើរត្រឡប់';

  @override
  String get gigDelSenderPaysBy => 'អ្នកផ្ញើបង់តាម';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'អ្នកទទួលបង់ $amount ពេលទទួល';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'ធានាដោយ $payer៖ ប្រសិនបើអ្នកទទួលមិនបង់ អ្នកផ្ញើបង់ជំនួស។';
  }

  @override
  String get gigDelSenderDeposit => 'ប្រាក់កក់របស់អ្នកផ្ញើ';

  @override
  String get gigDelCollectCash =>
      'ប្រមូលសាច់ប្រាក់នៅទីតាំងទទួល មុនពេលអ្នកចេញដំណើរ។';

  @override
  String get gigDelLinkNote =>
      'អ្នកផ្ញើបង់តាមកាត FPX ឬ DuitNow មុនពេលអ្នកមកទទួល។';

  @override
  String get gigDelCollectFromRecipient => 'ប្រមូលពីអ្នកទទួល';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'សម្រាប់ទំនិញ បន្ថែមលើថ្លៃដឹកជញ្ជូន។ វាចូល GET.wallet របស់ $sender បន្ទាប់ពីប្រគល់ ដកថ្លៃ COD $pct%។';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'សម្រាប់ទំនិញ បន្ថែមលើថ្លៃដឹកជញ្ជូន។ វាចូល GET.wallet របស់ $sender បន្ទាប់ពីប្រគល់ ដកថ្លៃ COD $pct% ($fee)។';
  }

  @override
  String get gigDelTheSender => 'អ្នកផ្ញើ';

  @override
  String get gigDelComesBack => 'ប្រសិនបើវាត្រូវបញ្ជូនត្រឡប់';

  @override
  String get gigDelNobodyThere => 'គ្មាននរណានៅ ឬបដិសេធ';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'អ្នកផ្ញើបង់ $pct% នៃថ្លៃធ្វើដំណើរត្រឡប់។';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'អ្នកផ្ញើបង់ $pct% នៃថ្លៃធ្វើដំណើរត្រឡប់ រហូតដល់ $max។ $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'គិតថ្លៃលើ $payer តែក្នុងករណីវាកើតឡើង។';
  }

  @override
  String get gigDelRecipientAsks => 'អ្នកទទួលស្នើឱ្យផ្ញើត្រឡប់';

  @override
  String get gigDelFullReturn => 'ថ្លៃធ្វើដំណើរត្រឡប់ពេញត្រូវបង់ដោយ៖';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'ថ្លៃធ្វើដំណើរត្រឡប់ពេញ (រហូតដល់ $max) ត្រូវបង់ដោយ៖';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'អ្នកណាជាអ្នកបង់ ត្រូវបង់មុនពេលចាប់ផ្ដើមការបញ្ជូនត្រឡប់។ $sender ត្រូវទទួលស្គាល់រាល់ការបញ្ជូនត្រឡប់មុនពេលវាចេញ។';
  }

  @override
  String get gigDelHowAccepts => 'របៀបដែលអ្នកផ្ញើយល់ព្រម';

  @override
  String get gigDelShowOnPhone => 'បង្ហាញលើទូរស័ព្ទនេះ';

  @override
  String get gigDelTaxIncluded => 'តម្លៃរួមបញ្ចូលពន្ធសេវា';

  @override
  String get gigDelPayLinkOff =>
      'ការបង់តាមតំណមិនអាចប្រើបានទេឥឡូវ។ សូមបង់ជាសាច់ប្រាក់ ឬព្យាយាមម្ដងទៀតពេលក្រោយ។';

  @override
  String get gigDelYouAccepted => 'អ្នកបានយល់ព្រមការដឹកជញ្ជូននេះ។';

  @override
  String get gigDelYouDeclined =>
      'អ្នកបានបដិសេធការដឹកជញ្ជូននេះ។ មិនមានការគិតថ្លៃទេ។';

  @override
  String get gigDelRequestEnded =>
      'សំណើនេះបានបញ្ចប់។ សូមស្នើអ្នកបើកបរឱ្យផ្ញើម្ដងទៀត។';

  @override
  String get gigDelReadChoose => 'អាន ហើយជ្រើសរើស។';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'ការដឹកជញ្ជូនរបស់អ្នកជាមួយ $driver';
  }

  @override
  String get gigDelYourDriverLower => 'អ្នកបើកបររបស់អ្នក';

  @override
  String get gigDelYourDriver => 'អ្នកបើកបររបស់អ្នក';

  @override
  String gigDelToRecipient(String name) {
    return 'ទៅ $name · ទទួលតំណតាមដាន និងលេខកូដប្រគល់';
  }

  @override
  String get gigDelTheRecipient => 'អ្នកទទួល';

  @override
  String get gigDelTheRecipientCap => 'អ្នកទទួល';

  @override
  String get gigDelRecipientPaysOnDel => 'អ្នកទទួលបង់ពេលទទួល';

  @override
  String get gigDelYouPay => 'អ្នកបង់';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'បង់ដោយម្ចាស់ Family របស់អ្នក';

  @override
  String gigDelCodTitle(String amount) {
    return 'បង់ពេលទទួល $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'ប្រមូលពីអ្នកទទួល ហើយបង់ចូល GET.wallet របស់អ្នក ដក $fee។';
  }

  @override
  String gigDelCovered(String amount) {
    return 'ធានារហូតដល់ $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'ប្រសិនបើទំនិញបាត់ ឬខូចខាតក្នុងការថែរក្សារបស់អ្នកបើកបរ។ តម្លៃដែលបានប្រកាស $value។';
  }

  @override
  String get gigDelNoProhibitedAck => 'គ្មានវត្ថុហាមឃាត់ ហើយព័ត៌មានត្រឹមត្រូវ';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg kg, តម្លៃ $value។';
  }

  @override
  String get gigDelParcel => 'កញ្ចប់';

  @override
  String get gigDelDecline => 'បដិសេធ';

  @override
  String get gigDelYourDelivery => 'ការដឹកជញ្ជូនរបស់អ្នក';

  @override
  String get gigDelShownOnDriverPhone =>
      'បង្ហាញដល់អ្នកផ្ញើលើទូរស័ព្ទរបស់អ្នកបើកបរ';

  @override
  String get gigDelDeclined => 'បានបដិសេធ';

  @override
  String get gigDelDeclinedBody =>
      'ការដឹកជញ្ជូនមិនត្រូវបានកក់ទេ។ មិនមានការគិតថ្លៃទេ។';

  @override
  String get gigDelRefresh => 'ធ្វើឱ្យស្រស់';

  @override
  String get gigDelDelivered => 'បានប្រគល់';

  @override
  String get gigDelDeliveryDone => 'ការដឹកជញ្ជូនបានបញ្ចប់';

  @override
  String get gigDelDriverDidntTake => 'អ្នកបើកបរមិនបានយកទំនិញទេ';

  @override
  String get gigDelCancelled => 'ការដឹកជញ្ជូនត្រូវបានបោះបង់';

  @override
  String get gigDelBeingPickedUp => 'កញ្ចប់របស់អ្នកកំពុងត្រូវបានទទួល';

  @override
  String get gigDelWaitingPickup => 'កំពុងរង់ចាំការមកទទួល';

  @override
  String get gigDelOnTheWay => 'កញ្ចប់របស់អ្នកកំពុងធ្វើដំណើរ';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · លេខកូដត្រា $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'ពី $sender · $type, $size · លេខកូដត្រា $code';
  }

  @override
  String get gigDelTrackLive => 'តាមដានផ្ទាល់';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'បង់ $amount មុនពេលមកទទួល';
  }

  @override
  String get gigDelPayFirstBody =>
      'តាមកាត FPX ឬ DuitNow។ ផ្នែកប្រាក់កក់ត្រូវបានសងវិញនៅពេលមិនត្រូវការ (លើកលែងតែថ្លៃធានា)។';

  @override
  String gigDelPayAmount(String amount) {
    return 'បង់ $amount';
  }

  @override
  String get gigDelYourCode =>
      'លេខកូដប្រគល់របស់អ្នក។ ផ្ដល់ឱ្យអ្នកបើកបរតែនៅពេលអ្នកទទួលបានកញ្ចប់ប៉ុណ្ណោះ។';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'បង់ $amount ពេលទទួល';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'ការដឹកជញ្ជូន $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'ការរង់ចាំ $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'ទំនិញ $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts។ សាច់ប្រាក់ឱ្យអ្នកបើកបរ ឬបង់នៅទីនេះនៅពេលពួកគេនៅមាត់ទ្វាររបស់អ្នក។';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'បានប្រគល់នៅម៉ោង $time';
  }

  @override
  String get gigDelPhotoSavedTail =>
      '។ រូបថតត្រូវបានរក្សាទុកជាមួយការដឹកជញ្ជូន។';

  @override
  String get gigDelAtDoor => 'អ្នកបើកបរនៅមាត់ទ្វារ';

  @override
  String get gigDelComingBack => 'កំពុងត្រឡប់ទៅអ្នកផ្ញើ';

  @override
  String get gigDelBackWithSender => 'បានត្រឡប់ទៅអ្នកផ្ញើវិញ';

  @override
  String get gigDelOnTheWayShort => 'កំពុងធ្វើដំណើរ';

  @override
  String get gigDelSendBackLink => 'មានបញ្ហា? ផ្ញើវាត្រឡប់';

  @override
  String get gigDelCancelledDone =>
      'បានបោះបង់។ មិនមានការគិតថ្លៃទេ; អ្វីដែលបានបង់តាមតំណត្រូវបានសងវិញ។';

  @override
  String get gigDelCancelDelivery => 'បោះបង់ការដឹកជញ្ជូន';

  @override
  String gigDelDepositRefund(String amount) {
    return 'សងប្រាក់កក់វិញ $amount';
  }

  @override
  String get gigDelDepositRefundBody => 'ត្រឡប់ទៅកាត ឬគណនីដែលអ្នកបានបង់។';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'វាកំពុងត្រឡប់ទៅ $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'សូមបង់ថ្លៃធ្វើដំណើរត្រឡប់ $amount ជាមុនសិន។';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'អ្នកបានបញ្ជាក់ការបង់ $amount ជាសាច់ប្រាក់';
  }

  @override
  String get gigDelDriverConfirmedToo => 'អ្នកបើកបរក៏បានបញ្ជាក់ដែរ។';

  @override
  String get gigDelWaitingDriverConfirm => 'កំពុងរង់ចាំអ្នកបើកបរបញ្ជាក់។';

  @override
  String gigDelIPaidCash(String amount) {
    return 'ខ្ញុំបានបង់ $amount ជាសាច់ប្រាក់ឱ្យអ្នកបើកបរ';
  }

  @override
  String get gigDelComingBackTitle => 'កញ្ចប់របស់អ្នកកំពុងត្រឡប់មកវិញ';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'មិនអាចប្រគល់ឱ្យ $name បានទេ៖ $reason។';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name កំពុងផ្ញើវាត្រឡប់៖ $reason។';
  }

  @override
  String get gigDelReturnFee => 'ថ្លៃបញ្ជូនត្រឡប់';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount ពី $payer ដូចបានព្រមព្រៀង។';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount ពីប្រាក់កក់បញ្ជូនត្រឡប់របស់អ្នក ដូចបានព្រមព្រៀង។';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name បង់ថ្លៃបញ្ជូនត្រឡប់។';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'អ្នកបានយល់ព្រមបង់ការបញ្ជូនត្រឡប់ដែលអ្នកទទួលស្នើ៖ $amount។';
  }

  @override
  String get gigDelYourReturnCode =>
      'លេខកូដបញ្ជូនត្រឡប់របស់អ្នក។ ផ្ដល់ឱ្យអ្នកបើកបរតែនៅពេលអ្នកទទួលបានកញ្ចប់វិញប៉ុណ្ណោះ។';

  @override
  String gigDelIllBeAt(String place) {
    return 'ខ្ញុំនឹងនៅ $place ដើម្បីទទួលវាវិញ';
  }

  @override
  String get gigDelIllBeAtSub =>
      'អ្នកបើកបរនាំវាត្រឡប់មកវិញភ្លាម។ ខ្ញុំនឹងពិនិត្យវាជាមួយរូបថតពេលទទួល។';

  @override
  String gigDelAckPay(String amount) {
    return 'ទទួលស្គាល់ ហើយបង់ $amount';
  }

  @override
  String get gigDelAcknowledge => 'ទទួលស្គាល់';

  @override
  String get gigDelCantBeThere => 'មិនអាចនៅទីនោះ? ទាក់ទងផ្នែកជំនួយ get.ride។';

  @override
  String get gigDelAcknowledged => 'បានទទួលស្គាល់';

  @override
  String get gigDelDriverBringsBack => 'អ្នកបើកបរនាំវាត្រឡប់មកអ្នកវិញ។';

  @override
  String get gigDelCouldntLoad => 'មិនអាចផ្ទុកការដឹកជញ្ជូនបានទេ';

  @override
  String get gigDelRefuseTitle => 'បដិសេធទំនិញនេះ?';

  @override
  String get gigDelRefuseBody =>
      'គ្មានការគិតថ្លៃ និងគ្មានអ្វីត្រូវបានរក្សាទុក។ អ្វីដែលអ្នកផ្ញើបានបង់តាមតំណត្រូវបានសងវិញ (លើកលែងតែថ្លៃធានាតិចតួច)។ សូមប្រគល់សាច់ប្រាក់ដែលពួកគេបានឱ្យអ្នកវិញ។';

  @override
  String get gigDelKeepIt => 'រក្សាទុក';

  @override
  String get gigDelRefuse => 'បដិសេធ';

  @override
  String get gigDelRefusedDone =>
      'បានបដិសេធទំនិញ។ មិនមានការគិតថ្លៃទេ។ អ្នកកំពុងអនឡាញសម្រាប់សំណើបន្ទាប់។';

  @override
  String get gigDelStartedDone =>
      'អ្នកទទួលម្នាក់ៗបានទទួលតំណតាមដាន និងលេខកូដប្រគល់របស់ពួកគេ (ក្នុងកម្មវិធី ឬតាម SMS)។';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return 'បានប្រគល់ $n ទីតាំង។ ភស្តុតាងបានផ្ញើទៅ $sender។ អ្នកកំពុងអនឡាញសម្រាប់សំណើបន្ទាប់។';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return 'បានប្រគល់ $n ទីតាំង។ ភស្តុតាងបានផ្ញើទៅ $sender។ អ្នកកំពុងអនឡាញសម្រាប់សំណើបន្ទាប់។';
  }

  @override
  String get gigDelNotHereTitle => 'គ្មាននរណានៅទីនេះ ឬបដិសេធ?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'ការរង់ចាំគិតបន្ទាប់ពី $free នាទី។ ប្រសិនបើអ្នកមិនអាចប្រគល់បាន សូមចាប់ផ្ដើមការបញ្ជូនត្រឡប់ទៅ $sender។ ថ្លៃបញ្ជូនត្រឡប់គឺ $fee៖ $how។ $sender ត្រូវទទួលស្គាល់មុនពេលអ្នកចេញ។';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'គិតថ្លៃលើ $payer នៅពេលវាត្រឡប់មកវិញ';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'បង់ពីប្រាក់កក់បញ្ជូនត្រឡប់របស់អ្នកផ្ញើ';

  @override
  String get gigDelKeepWaiting => 'បន្តរង់ចាំ';

  @override
  String get gigDelStartReturn => 'ចាប់ផ្ដើមការបញ្ជូនត្រឡប់';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender បានផ្ដល់លេខកូដបញ្ជូនត្រឡប់ ហើយបានទទួលកញ្ចប់វិញ។ ការបញ្ជូនត្រឡប់មាននៅក្នុងប្រវត្តិការដឹកជញ្ជូន ជាមួយការទទួលស្គាល់ទាំងពីរ។';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg kg';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg kg · ងាយបែក';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'ពី $sender · លេខកូដត្រា $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'ភស្តុតាងបានផ្ញើទៅ $sender។ រកបាន $amount។';
  }

  @override
  String get gigDelPickUpParcel => 'ទទួលកញ្ចប់';

  @override
  String get gigDelArrivedPickup => 'ខ្ញុំបានមកដល់ទីតាំងទទួល';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'រូបថតពេលទទួល · $n នៃ $need';
  }

  @override
  String get gigDelMatches => 'ទំនិញត្រូវនឹងការពិពណ៌នា';

  @override
  String get gigDelMatchesSub => 'ទំហំ ទម្ងន់ គ្មានអ្វីមើលទៅដូចវត្ថុហាមឃាត់';

  @override
  String gigDelSealWritten(String code) {
    return 'លេខកូដត្រាបានសរសេរលើកញ្ចប់៖ $code';
  }

  @override
  String get gigDelSealSub => 'អ្នកទទួលអាចពិនិត្យវានៅមាត់ទ្វារ';

  @override
  String gigDelConfirmCash(String amount) {
    return 'បញ្ជាក់ថាបានទទួលសាច់ប្រាក់ $amount';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'កំពុងរង់ចាំ $sender បង់ $amount តាមតំណ';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'ថ្លៃដឹកជញ្ជូន និងប្រាក់កក់ដែលអាចសងវិញ មុនពេលអ្នកមកទទួល។';

  @override
  String get gigDelLinkDeposit => 'ប្រាក់កក់ដែលអាចសងវិញ មុនពេលអ្នកមកទទួល។';

  @override
  String get gigDelPaidByLink => 'បានបង់តាមតំណ';

  @override
  String get gigDelChargedBusiness => 'គិតថ្លៃលើគណនីអាជីវកម្ម';

  @override
  String get gigDelPaidByFamily => 'បង់ដោយ Family';

  @override
  String get gigDelPaidWallet => 'បានបង់ដោយ GET.wallet';

  @override
  String get gigDelCashReceived => 'បានទទួលសាច់ប្រាក់';

  @override
  String get gigDelDepositPaid => 'ប្រាក់កក់របស់អ្នកផ្ញើត្រូវបានបង់។';

  @override
  String get gigDelNothingMore => 'គ្មានអ្វីត្រូវប្រមូលទៀតនៅទីនេះទេ។';

  @override
  String get gigDelPayOnPhone => 'បង់លើទូរស័ព្ទនេះ';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'រង់ចាំលើសពេលឥតគិតថ្លៃ $min នាទី៖ $amount, $how។';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'គិតថ្លៃលើ $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'ពីប្រាក់កក់របស់អ្នកផ្ញើ';

  @override
  String get gigDelRefuseItem => 'បដិសេធទំនិញនេះ';

  @override
  String get gigDelStartDelivery => 'ចាប់ផ្ដើមដឹកជញ្ជូន';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · បានប្រគល់';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · កំពុងត្រឡប់';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · បានត្រឡប់ទៅអ្នកផ្ញើ';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'អ្នកផ្ញើ និងអ្នកទទួលទាំងអស់តាមដានវាផ្ទាល់។ លេខកូដត្រា $code។';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'ខ្ញុំបានមកដល់ · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'នៅទីតាំងប្រគល់ · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'នៅទីតាំងប្រគល់ $n · $name';
  }

  @override
  String get gigDelFare => 'ថ្លៃដឹកជញ្ជូន';

  @override
  String get gigDelWaiting => 'ការរង់ចាំ';

  @override
  String gigDelCodFor(String sender) {
    return 'បង់ពេលទទួលសម្រាប់ $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'ប្រមូលពី $name';
  }

  @override
  String get gigDelPayByLink => 'បង់តាមតំណ';

  @override
  String get gigDelCodCredit =>
      'COD សាច់ប្រាក់ត្រូវកាត់ពី GET.credit របស់អ្នកភ្លាមៗ។ ប្រសិនបើមិនគ្រប់ អ្នកទទួលបង់តាមតំណ។';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'រង់ចាំលើសពេលឥតគិតថ្លៃ $min នាទី៖ $amount។';
  }

  @override
  String get gigDelAllowanceUsed =>
      'ការរង់ចាំដែលប្រាក់កក់គ្របដណ្ដប់ត្រូវបានប្រើអស់';

  @override
  String get gigDelAllowanceUsedBody =>
      'ចាប់ផ្ដើមការបញ្ជូនត្រឡប់ឥឡូវ៖ អ្នកនឹងមិនរង់ចាំដោយគ្មានប្រាក់ឈ្នួលទេ។';

  @override
  String get gigDelProof => 'ភស្តុតាងនៃការប្រគល់';

  @override
  String gigDelCodeFrom(String name) {
    return 'លេខកូដប្រគល់ពី $name';
  }

  @override
  String get gigDel4Digits => '4 ខ្ទង់';

  @override
  String get gigDelHandOther => 'អ្នកទទួលមិននៅ៖ ប្រគល់ឱ្យអ្នកផ្សេង';

  @override
  String get gigDelHandOtherSub =>
      'សន្តិសុខ អ្នកជិតខាង ផ្នែកទទួលភ្ញៀវ។ ឈ្មោះ និងរូបថតរបស់ពួកគេ';

  @override
  String get gigDelHandedTo => 'ប្រគល់ឱ្យ (ឈ្មោះ)';

  @override
  String get gigDelPhotoTaken => 'បានថតរូប';

  @override
  String get gigDelHandPhoto => 'រូបថតនៃការប្រគល់';

  @override
  String get gigDelNobodyRefused => 'គ្មាននរណានៅ / បដិសេធ';

  @override
  String gigDelWantsBack(String name) {
    return '$name ចង់ផ្ញើវាត្រឡប់';
  }

  @override
  String get gigDelDeliveredFinish => 'បានប្រគល់ · បញ្ចប់';

  @override
  String get gigDelDeliveredNext => 'បានប្រគល់ · ទីតាំងប្រគល់បន្ទាប់';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'មិនអាចប្រគល់ឱ្យ $name បានទេ';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name កំពុងផ្ញើវាត្រឡប់';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason។ វាត្រឡប់ទៅ $sender នៅ $place។';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'កំពុងនាំវាត្រឡប់ទៅ $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'លេខកូដបញ្ជូនត្រឡប់ពី $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'បានប្រគល់ទៅអ្នកផ្ញើវិញ';

  @override
  String get gigDelEveryLine =>
      'រាល់បន្ទាត់ត្រូវតែបញ្ចប់មុនពេលអ្នកចាប់ផ្ដើម។ គ្មានការគិតថ្លៃពេលក្រោយលើអ្នកដែលគ្មានកម្មវិធីទេ។';

  @override
  String get gigDelSupportDeciding => 'ផ្នែកជំនួយ get.ride កំពុងសម្រេច';

  @override
  String get gigDelSupportDecidingBody =>
      'អ្នកផ្ញើមិនបានឆ្លើយទាន់ពេល។ ផ្នែកជំនួយនឹងទូរស័ព្ទមកអ្នក; កុំរក្សាកញ្ចប់ទុក។';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return 'គ្មានចម្លើយពី $sender ក្នុងរយៈពេល $min នាទី៖ ផ្នែកជំនួយ get.ride ត្រូវបានជូនដំណឹង ហើយសម្រេច។ អ្នកមិនរក្សាកញ្ចប់ទុកទេ។';
  }

  @override
  String get gigDelStartTheReturn => 'ចាប់ផ្ដើមការបញ្ជូនត្រឡប់';

  @override
  String gigDelSendBackTo(String sender) {
    return 'ផ្ញើវាត្រឡប់ទៅ $sender';
  }

  @override
  String get gigDelWhy => 'ហេតុអ្វី?';

  @override
  String get gigDelReasonWrong => 'ទំនិញខុស';

  @override
  String get gigDelReasonDamaged => 'ខូចខាត';

  @override
  String get gigDelReasonDontWant => 'មិនចង់បាន';

  @override
  String get gigDelReasonOther => 'ផ្សេងទៀត';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'អ្នកបង់ថ្លៃបញ្ជូនត្រឡប់៖ $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return '$sender បង់ថ្លៃបញ្ជូនត្រឡប់៖ $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'ដូចបានព្រមព្រៀងនៅពេលផ្ញើកញ្ចប់។ បង់មុនពេលវាចេញ។';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'ដូចបានព្រមព្រៀងនៅពេលផ្ញើកញ្ចប់។ $sender បញ្ជាក់ ហើយបង់មុនពេលវាចេញ។';
  }

  @override
  String get gigDelHowYouPay => 'របៀបដែលអ្នកបង់';

  @override
  String get gigDelPayNowLink => 'បង់ឥឡូវតាមតំណ';

  @override
  String get gigDelCashToDriver => 'សាច់ប្រាក់ឱ្យអ្នកបើកបរ';

  @override
  String get gigDelCashNote =>
      'ប្រគល់សាច់ប្រាក់ឱ្យអ្នកបើកបរ។ អ្នកបើកបរបញ្ជាក់ក្នុងកម្មវិធី ហើយអ្នកបញ្ជាក់លើតំណរបស់អ្នក ដូច្នេះមានកំណត់ត្រាទាំងសងខាង។';

  @override
  String gigDelImSendingBack(String sender) {
    return 'ខ្ញុំកំពុងផ្ញើវាត្រឡប់ទៅ $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'ទៅ $place ក្នុងស្ថានភាពដូចពេលខ្ញុំទទួល។';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'ទៅ $place ក្នុងស្ថានភាពដូចពេលខ្ញុំទទួល។ ខ្ញុំបង់ $amount មុនពេលវាចេញ។';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'ផ្ញើត្រឡប់ ហើយបង់ $amount';
  }

  @override
  String get gigDelSendBack => 'ផ្ញើត្រឡប់';

  @override
  String get gigSetSavedTitle => 'បានរក្សាទុកការកំណត់';

  @override
  String get gigSetSavedBody =>
      'ការកំណត់ myGiG របស់អ្នកត្រូវបានរក្សាទុក ហើយប្រើចាប់ពីការធ្វើដំណើរ myGiG បន្ទាប់។';

  @override
  String get gigSetTitle => 'ការកំណត់ myGiG';

  @override
  String get gigSetSave => 'រក្សាទុក';

  @override
  String get gigSetIntro =>
      'តម្លៃ និងការបង្ហាញផ្ទាល់ខ្លួនរបស់អ្នកសម្រាប់ការធ្វើដំណើរ myGiG។ វាអនុវត្តចំពោះរាល់ការធ្វើដំណើរ myGiG ដែលអ្នកទទួល ហើយអ្នកដំណើរឃើញវាមុនពេលយល់ព្រម។';

  @override
  String gigSetPlan(String plan) {
    return 'គម្រោង myGiG របស់អ្នក៖ $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'អត្រាដែល get.ride កំណត់សម្រាប់អ្នក។ ';

  @override
  String get gigSetFare => 'ថ្លៃធ្វើដំណើរ';

  @override
  String get gigSetFareGetride => 'ថ្លៃធ្វើដំណើរ myGiG របស់ get.ride';

  @override
  String get gigSetFareOwn => 'ថ្លៃធ្វើដំណើរផ្ទាល់ខ្លួនរបស់ខ្ញុំ';

  @override
  String get gigSetFareOwnSub => 'កំណត់តម្លៃផ្ទាល់ខ្លួនរបស់អ្នកខាងក្រោម';

  @override
  String get gigSetBaseFare => 'ថ្លៃមូលដ្ឋាន (RM)';

  @override
  String get gigSetPerKmRm => 'ក្នុងមួយគ.ម (RM)';

  @override
  String get gigSetPerMinRm => 'ក្នុងមួយនាទី (RM)';

  @override
  String get gigSetMinFare => 'ថ្លៃអប្បបរមា (RM)';

  @override
  String get gigSetLugSmall => 'តូច ក្នុងមួយ (RM)';

  @override
  String get gigSetLugMedium => 'មធ្យម ក្នុងមួយ (RM)';

  @override
  String get gigSetLugLarge => 'ធំ ក្នុងមួយ (RM)';

  @override
  String get gigSetFreeBags => 'កាបូបឥតគិតថ្លៃ';

  @override
  String get gigSetAmountRm => 'ចំនួនទឹកប្រាក់ (RM)';

  @override
  String get gigSetApproachFreeKm => 'ឥតគិតថ្លៃសម្រាប់ (គ.ម) ដំបូង';

  @override
  String get gigSetBusyNight => 'យប់ (%)';

  @override
  String get gigSetBusyPeak => 'ម៉ោងមមាញឹក (RM)';

  @override
  String get gigSetBusyWeekend => 'ចុងសប្ដាហ៍ (%)';

  @override
  String get gigSetWaitFree => 'ឥតគិតថ្លៃនៅទីតាំងទទួល (នាទី)';

  @override
  String get gigSetWaitPerMin => 'បន្ទាប់មកក្នុងមួយនាទី (RM)';

  @override
  String get gigSetFeeRm => 'ថ្លៃ (RM)';

  @override
  String get gigSetHireHour => 'ក្នុងមួយម៉ោង (RM)';

  @override
  String get gigSetHireDay => 'ក្នុងមួយថ្ងៃ 10 ម៉ោង (RM)';

  @override
  String get gigSetHireWeek => 'ក្នុងមួយសប្ដាហ៍ 5 ថ្ងៃ (RM)';

  @override
  String get gigSetHireMonth => 'ក្នុងមួយខែ (RM)';

  @override
  String get gigSetHireOvertime => 'ថែមម៉ោងក្នុងមួយម៉ោង (RM)';

  @override
  String get gigSetHireOvernight => 'ប្រាក់ឧបត្ថម្ភពេលយប់ (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'get.ride អនុញ្ញាត៖ ថ្លៃមូលដ្ឋានរហូតដល់ $base, ក្នុងមួយគ.ម ពី $perKmMin ដល់ $perKmMax, ក្នុងមួយនាទីរហូតដល់ $perMin, អប្បបរមារហូតដល់ $min។';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'ប្រភេទដៃគូរបស់អ្នកប្រើថ្លៃធ្វើដំណើរដែល get.ride កំណត់៖ $fare។';
  }

  @override
  String get gigSetLuggage => 'ថ្លៃឥវ៉ាន់';

  @override
  String gigSetLugNote(String amount) {
    return 'កំណត់ទំហំណាមួយជា 0 ដើម្បីដឹកឥតគិតថ្លៃ។ កាបូបឥតគិតថ្លៃត្រូវដកពីទំហំថោកបំផុតមុន។ អតិបរមា $amount ក្នុងមួយកាបូប (កំណត់ដោយ get.ride)។';
  }

  @override
  String get gigSetApproach => 'ការមកកាន់ទីតាំងទទួល';

  @override
  String get gigSetApproachOff =>
      'get.ride មិនអនុញ្ញាតឱ្យគិតថ្លៃសម្រាប់ការមកកាន់ទីតាំងទទួលនៅទីនេះទេ។';

  @override
  String get gigSetApproachIntro =>
      'នៅពេលទីតាំងទទួលមិនមែនជាកន្លែងអ្នកនៅ អ្នកអាចគិតថ្លៃសម្រាប់ការបើកបរទៅទីនោះ។';

  @override
  String get gigSetApproachNone => 'គ្មានការគិតថ្លៃ';

  @override
  String get gigSetApproachNoneSub => 'បើកបរទៅទីតាំងទទួលដោយឥតគិតថ្លៃ';

  @override
  String get gigSetApproachPerKm => 'ក្នុងមួយគ.ម';

  @override
  String get gigSetApproachPerKmSub =>
      'តម្លៃសម្រាប់គ.មនីមួយៗដែលអ្នកបើកទៅទីតាំងទទួល';

  @override
  String get gigSetApproachFixed => 'ចំនួនថេរ';

  @override
  String get gigSetApproachFixedSub => 'ចំនួនតែមួយ មិនថាចម្ងាយប៉ុន្មាន';

  @override
  String gigSetApproachMax(String amount) {
    return 'រហូតដល់ $amount ក្នុងមួយការធ្វើដំណើរ (កំណត់ដោយ get.ride)។ អ្នកអាចបិទវាសម្រាប់ការធ្វើដំណើរណាមួយមុនពេលផ្ញើ។';
  }

  @override
  String get gigSetBusy => 'ពេលមមាញឹក';

  @override
  String get gigSetBusyOff => 'get.ride បានបិទថ្លៃបន្ថែមពេលមមាញឹកនៅទីនេះ។';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'យប់ $nightFrom ដល់ $nightTo, ម៉ោងមមាញឹក $peakFrom ដល់ $peakTo (កំណត់ដោយ get.ride)។ រហូតដល់ $pct% ឬ $amount។';
  }

  @override
  String get gigSetBusyOffNote => 'បិទ៖ តម្លៃដូចគ្នាពេញមួយថ្ងៃ។';

  @override
  String get gigSetWaiting => 'ការរង់ចាំ';

  @override
  String get gigSetWaitOffNote => 'បិទ៖ ការរង់ចាំឥតគិតថ្លៃ។';

  @override
  String get gigSetWaitGetride => 'ថ្លៃរង់ចាំរបស់ get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return 'ឥតគិតថ្លៃ $free នាទី បន្ទាប់មក $rate ក្នុងមួយនាទី';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return 'ឥតគិតថ្លៃ $free នាទី បន្ទាប់មក $rate ក្នុងមួយនាទី។';
  }

  @override
  String get gigSetWaitOwn => 'ថ្លៃរង់ចាំផ្ទាល់ខ្លួនរបស់ខ្ញុំ';

  @override
  String get gigSetWaitOwnSub => 'កំណត់ផ្ទាល់ខ្លួនខាងក្រោម';

  @override
  String gigSetWaitLimit(String amount) {
    return 'get.ride អនុញ្ញាត៖ រហូតដល់ $amount ក្នុងមួយនាទី។';
  }

  @override
  String get gigSetWaitStops =>
      'រាល់នាទីដែលរង់ចាំនៅចំណតក៏ត្រូវគិតថ្លៃដែរ។ អ្នកដំណើរបង់សាច់ប្រាក់ និងតាមតំណបង់វានៅចុងបញ្ចប់ជាមួយថ្លៃធ្វើដំណើរ។';

  @override
  String get gigSetNoShow => 'ថ្លៃមិនមកជួប';

  @override
  String gigSetNoShowMax(String amount) {
    return 'រហូតដល់ $amount (កំណត់ដោយ get.ride)។';
  }

  @override
  String get gigSetCancel => 'ថ្លៃបោះបង់';

  @override
  String get gigSetCancelOff => 'get.ride បានបិទថ្លៃបោះបង់សម្រាប់ myGiG។';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'នៅពេលអ្នកដំណើរបោះបង់លើស $min នាទីបន្ទាប់ពីយល់ព្រម។ រហូតដល់ $amount (កំណត់ដោយ get.ride)។';
  }

  @override
  String get gigSetFeesWho => 'អ្នកណាអាចត្រូវគិតថ្លៃទាំងនេះ';

  @override
  String get gigSetFeesWhoBody =>
      'មានតែអ្នកដំណើរដែលបានចុះឈ្មោះ ហើយបង់ក្នុងកម្មវិធី (GET.wallet, Family ឬអាជីវកម្ម)។ អ្នកដំណើរដែលគ្មានកម្មវិធី ឬបង់សាច់ប្រាក់ ឬតាមតំណ មិនអាចគិតថ្លៃក្រោយបាន ដូច្នេះពួកគេមិនដែលត្រូវបង់ថ្លៃបោះបង់ ឬថ្លៃមិនមកជួបទេ។';

  @override
  String get gigSetBlocked => 'លេខដែលបានរារាំង';

  @override
  String get gigSetBlockedNone => 'គ្មានលេខដែលបានរារាំង។';

  @override
  String get gigSetBlockedSub => 'គ្មានការធ្វើដំណើរ myGiG ពីលេខនេះ';

  @override
  String get gigSetUnblock => 'ដោះការរារាំង';

  @override
  String get gigSetPriceShows => 'របៀបបង្ហាញតម្លៃ';

  @override
  String get gigSetShowTax => 'បង្ហាញពន្ធសេវាជាបន្ទាត់ដាច់ដោយឡែក';

  @override
  String get gigSetShowTaxSub =>
      'បិទ៖ តម្លៃតែមួយដែលរួមបញ្ចូលពន្ធ។ ពន្ធនៅតែត្រូវគិត និងកត់ត្រា។';

  @override
  String get gigSetRoundUp => 'បង្គត់ឡើងជារីងហ្គីតគត់';

  @override
  String get gigSetRoundUpOn => 'RM16.37 បង្ហាញជា RM17';

  @override
  String get gigSetRoundUpOff => 'បិទ៖ RM16.37 បង្ហាញជា RM16.37';

  @override
  String get gigSetExample => 'ឧទាហរណ៍៖ ការធ្វើដំណើរ 6.6 គ.ម ប្រហែល 16 នាទី';

  @override
  String get gigSetServiceTax => 'ពន្ធសេវា';

  @override
  String get gigSetRoundedUp => 'បានបង្គត់ឡើង';

  @override
  String get gigSetIncludesTax => 'តម្លៃរួមបញ្ចូលពន្ធសេវា';

  @override
  String get gigSetPassengerPays => 'អ្នកដំណើរបង់';

  @override
  String gigSetFrom(String amount) {
    return 'ពី $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'រហូតដល់ $amount';
  }

  @override
  String get gigSetHire => 'ជួលតាមពេល';

  @override
  String get gigSetHireIntro =>
      'អ្វីដែលអ្នកផ្ដល់ និងអត្រារបស់អ្នក។ អ្នកដំណើរជួលអ្នកតាមម៉ោង ថ្ងៃ សប្ដាហ៍ ឬខែ។';

  @override
  String get gigSetHireGetride => 'អត្រាជួលរបស់ get.ride';

  @override
  String get gigSetHireOwn => 'អត្រាជួលផ្ទាល់ខ្លួនរបស់ខ្ញុំ';

  @override
  String get gigSetHireOwnSub => 'កំណត់នៅខាងក្រោម';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'get.ride អនុញ្ញាត៖ មួយម៉ោង $hour, មួយថ្ងៃ $day, មួយសប្ដាហ៍ $week, មួយខែ $month។ គ.មដែលរួមបញ្ចូល តម្លៃគ.មបន្ថែម និងដែនកំណត់ត្រូវបានកំណត់ដោយ get.ride។';
  }

  @override
  String get gigSetNeedWeekdays => 'ជ្រើសរើសថ្ងៃធ្វើការ។';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'ការបង់តាមតំណត្រូវការលេខទូរស័ព្ទអ្នកដំណើរ៖ ពួកគេបង់មុនពេលការកក់ត្រូវបានបញ្ជាក់។';

  @override
  String get gigSetBlockedNumberDot => 'អ្នកបានរារាំងលេខនេះ។';

  @override
  String get gigSetLinkNeedsPhone =>
      'ការបង់តាមតំណត្រូវការលេខទូរស័ព្ទអ្នកដំណើរ។';

  @override
  String get gigSetEnterPhone => 'បញ្ចូលលេខទូរស័ព្ទអ្នកដំណើរ។';

  @override
  String get gigSetFinishPhone => 'បំពេញលេខទូរស័ព្ទ ឬលុបវាចេញ។';

  @override
  String get gigSetEnterName => 'បញ្ចូលឈ្មោះអ្នកដំណើរ៖ លេខនេះមិនទាន់ចុះឈ្មោះ។';

  @override
  String get gigSetPricing => 'កំពុងគណនាតម្លៃ…';

  @override
  String get gigSetChooseWay => 'ជ្រើសរើសរបៀបដែលអ្នកដំណើរយល់ព្រមថ្លៃធ្វើដំណើរ។';

  @override
  String get gigSetCurrentLocation => 'ទីតាំងបច្ចុប្បន្ន';

  @override
  String get gigSetSearchPlace => 'ស្វែងរកកន្លែងផ្សេង';

  @override
  String get gigSetSearchPlaceSub => 'ឧទាហរណ៍ ជួបអ្នកដំណើរនៅច្រកចូលផ្សារទំនើប';

  @override
  String get gigSetPickupLocation => 'ទីតាំងទទួល';

  @override
  String get gigSetWhereTo => 'ទៅណា?';

  @override
  String get gigSetAddAStop => 'បន្ថែមចំណត';

  @override
  String get gigSetAsDirected => 'គ្មានចំណុចចុះ · តាមការណែនាំ';

  @override
  String get gigSetDemoPassenger => 'អ្នកដំណើរ myGiG';

  @override
  String get gigSetDemoTitle => 'បានយល់ព្រម (សាកល្បង)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name បានយល់ព្រម $amount។ ក្នុងការសាកល្បង គ្មានអ្វីត្រូវបានផ្ញើ ឬផ្ញើសារទេ; ការធ្វើដំណើរឥឡូវដំណើរការលើទូរស័ព្ទនេះ។';
  }

  @override
  String get gigSetSearchOrTap => 'ស្វែងរក ឬចុចលើផែនទីកន្លែងដែលអ្នកដំណើរនឹងទៅ។';

  @override
  String get gigSetOrHire => 'ឬជួលតាមពេល';

  @override
  String get gigSetFindingYou => 'កំពុងស្វែងរកទីតាំងរបស់អ្នក…';

  @override
  String get gigSetPickupHere => 'ទីតាំងទទួល · ទីតាំងបច្ចុប្បន្នរបស់អ្នក';

  @override
  String get gigSetPickup => 'ទីតាំងទទួល';

  @override
  String get gigSetChangePickup => 'ផ្លាស់ប្ដូរទីតាំងទទួល';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'គ្មានការទទួល myGiG នៅ $place';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'គ្មានការចុះ myGiG នៅ $place';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason ផ្លាស់ប្ដូរវា ឬស្នើអ្នកដំណើរឱ្យកក់ក្នុងកម្មវិធី។';
  }

  @override
  String gigSetStopN(String n) {
    return 'ចំណត $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'លុបចំណត $n';
  }

  @override
  String get gigSetDirectedSub => 'អ្នកដំណើរប្រាប់អ្នកពីកន្លែងត្រូវទៅ';

  @override
  String get gigSetDropOff => 'ចំណុចចុះ';

  @override
  String get gigSetChangeDrop => 'ផ្លាស់ប្ដូរចំណុចចុះ';

  @override
  String get gigSetAddStop => 'បន្ថែមចំណត';

  @override
  String gigSetMaxStops(String n) {
    return 'រហូតដល់ $n ចំណត។';
  }

  @override
  String get gigSetRoundTrip => 'ទៅមក';

  @override
  String get gigSetRoundTripSub => 'ត្រឡប់មកទីតាំងទទួលវិញនៅចុងបញ្ចប់';

  @override
  String gigSetLongRound(String min) {
    return 'ការធ្វើដំណើរទៅមកវែង៖ ប្រហែល $min នាទី';
  }

  @override
  String get gigSetLongRoundSub =>
      'ការជួលតាមម៉ោងអាចសមជាង៖ អ្នកដំណើររក្សាអ្នកតាមម៉ោង។';

  @override
  String get gigSetSwitch => 'ប្ដូរ';

  @override
  String get gigSetFindingRoute => 'កំពុងស្វែងរកផ្លូវ…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return 'រួមបញ្ចូល $km គ.ម · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n ម៉ោង';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n ថ្ងៃ';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km គ.ម · $min នាទី';
  }

  @override
  String get gigSetGuardTitle => 'ខ្ពស់ជាងតម្លៃក្នុងកម្មវិធីច្រើន';

  @override
  String gigSetGuardBody(String amount) {
    return 'ការធ្វើដំណើរដូចគ្នាប្រហែល $amount ក្នុងកម្មវិធី get.ride។ អ្នកដំណើរក៏ឃើញតម្លៃនោះដែរ។';
  }

  @override
  String get gigSetChargeApproach => 'គិតថ្លៃសម្រាប់ការមកកាន់ទីតាំងទទួល';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '$km គ.ម ពីកន្លែងអ្នកនៅ · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'តម្លៃកញ្ចប់ថេរ។ ថែមម៉ោង និងគ.មបន្ថែមត្រូវបន្ថែមនៅចុងថ្ងៃនីមួយៗ; ថ្លៃផ្លូវ និងចំណតរថយន្តក៏ដូចគ្នា។';

  @override
  String get gigSetFixedTrip =>
      'តម្លៃថេរសម្រាប់អ្នកដំណើរ។ ថ្លៃផ្លូវ និងចំណតរថយន្តត្រូវបន្ថែមនៅចុងបញ្ចប់។';

  @override
  String get gigSetPassengers => 'អ្នកដំណើរ';

  @override
  String get gigSetLuggageTitle => 'ឥវ៉ាន់';

  @override
  String gigSetBagsFree(String n) {
    return 'ឥតគិតថ្លៃ $n · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount ក្នុងមួយ';
  }

  @override
  String get gigSetBagFree => 'ឥតគិតថ្លៃ';

  @override
  String get gigSetPassenger => 'អ្នកដំណើរ';

  @override
  String get gigSetPhoneRequired => 'ត្រូវការលេខទូរស័ព្ទ';

  @override
  String get gigSetPhoneOptional => 'លេខទូរស័ព្ទមិនបង្ខំ';

  @override
  String get gigSetPhone => 'ទូរស័ព្ទ';

  @override
  String get gigSetPhoneOpt => 'ទូរស័ព្ទ (មិនបង្ខំ)';

  @override
  String get gigSetUse => 'ប្រើ';

  @override
  String get gigSetNameRequired => 'ឈ្មោះអ្នកដំណើរ (ចាំបាច់)';

  @override
  String get gigSetPayment => 'ការទូទាត់';

  @override
  String gigSetPaidBy(String name) {
    return 'បង់ដោយ $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'ពី GET.wallet របស់ $name ក្នុងដែនកំណត់ Family របស់អ្នកដំណើរ$left។ ពួកគេយល់ព្រមក្នុងកម្មវិធី។';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (នៅសល់ $amount ខែនេះ)';
  }

  @override
  String get gigSetBusiness => 'អាជីវកម្ម';

  @override
  String get gigSetBusinessBody =>
      'គិតថ្លៃលើគណនីអាជីវកម្ម តាមការទូទាត់ផ្ទាល់របស់វា។';

  @override
  String get gigSetLinkNote =>
      'អ្នកដំណើរបង់លើទូរស័ព្ទរបស់ពួកគេតាមកាត FPX ឬ DuitNow នៅពេលការធ្វើដំណើរបញ្ចប់។ ប្រសិនបើពួកគេមិនបង់ សូមយកសាច់ប្រាក់។';

  @override
  String get gigSetNotOffered => 'មិនផ្ដល់ជូន';

  @override
  String get gigSetHowAccept => 'របៀបដែលពួកគេយល់ព្រមថ្លៃធ្វើដំណើរ';

  @override
  String get gigSetNoPhoneNote =>
      'បើគ្មានលេខទូរស័ព្ទ ថ្លៃធ្វើដំណើរអាចបង្ហាញតែលើទូរស័ព្ទនេះ ហើយគ្មានបង្កាន់ដៃ ឬតំណការធ្វើដំណើរត្រូវបានផ្ញើទេ។';

  @override
  String get gigSetQuickTrips => 'ការធ្វើដំណើររហ័ស';

  @override
  String get gigSetChecking => 'កំពុងពិនិត្យនៅពេលលេខពេញលេញ…';

  @override
  String get gigSetBlockedNumber => 'អ្នកបានរារាំងលេខនេះ';

  @override
  String get gigSetRegistered => 'អ្នកដំណើរដែលបានចុះឈ្មោះ';

  @override
  String get gigSetNotRegistered => 'មិនទាន់ចុះឈ្មោះ';

  @override
  String gigSetRepeat(String n) {
    return 'ការធ្វើដំណើរ myGiG $n ដងពីលេខនេះក្នុងសប្ដាហ៍នេះ';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride បង្ហាញវាដល់អ្នកគ្រប់គ្រង។ អ្នកដំណើរទៀងទាត់អាចកក់អ្នកក្នុងកម្មវិធីជាមួយ QR របស់អ្នក។';

  @override
  String get gigSetFewer => 'តិចជាង';

  @override
  String get gigSetMore => 'ច្រើនជាង';

  @override
  String get gigSetChooseAccept => 'ជ្រើសរើសរបៀបដែលពួកគេយល់ព្រម';

  @override
  String gigSetSendBooking(String when) {
    return 'ផ្ញើការកក់សម្រាប់ $when';
  }

  @override
  String get gigSetSendToTheirApp => 'ផ្ញើទៅកម្មវិធីរបស់ពួកគេ';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'ផ្ញើទៅកម្មវិធីរបស់ $name';
  }

  @override
  String get gigSetSendWhatsApp => 'ផ្ញើតំណ WhatsApp';

  @override
  String get gigSetSendSms => 'ផ្ញើតំណ SMS';

  @override
  String get gigSetShowPassenger => 'បង្ហាញអ្នកដំណើរ';

  @override
  String get gigSetStopOne => '1 ចំណត';

  @override
  String gigSetStopsN(String n) {
    return '$n ចំណត';
  }

  @override
  String get gigSetRoundTripLower => 'ទៅមក';

  @override
  String get gigSetHoursADay => 'ម៉ោងក្នុងមួយថ្ងៃ';

  @override
  String gigSetHoursN(String n) {
    return '$n ម៉ោង';
  }

  @override
  String get gigSetWorkingDays => 'ថ្ងៃធ្វើការ';

  @override
  String get gigSetHoursLabel => 'ម៉ោង';

  @override
  String get gigSetDaysInRow => 'ថ្ងៃជាប់គ្នា';

  @override
  String get gigSetWeeks => 'សប្ដាហ៍';

  @override
  String get gigSetMonths => 'ខែ';

  @override
  String get gigSetOvernight => 'ការធ្វើដំណើរស្នាក់យប់';

  @override
  String gigSetOvernightSub(String amount) {
    return '$amount ក្នុងមួយយប់ សម្រាប់ការស្នាក់នៅឆ្ងាយពីផ្ទះ';
  }

  @override
  String get gigSetHolidays =>
      'ថ្ងៃឈប់សម្រាកសាធារណៈក្នុងអំឡុងពេលនេះត្រូវរំលង (កំណត់ដោយ get.ride)។';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'រួមបញ្ចូល $km គ.ម និងប្រេង។ ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'បន្ទាប់ពីនោះ៖ ថែមម៉ោង $overtime ក្នុងមួយម៉ោង, គ.មបន្ថែម $extraKm។';
  }

  @override
  String get gigSetEveryDay => ' អ្នកបើកបររៀងរាល់ថ្ងៃនៃការកក់។';

  @override
  String get gigSetNow => 'ឥឡូវ';

  @override
  String get gigSetLater => 'ពេលក្រោយ';

  @override
  String get gigSetStartsOn => 'ចាប់ផ្ដើមនៅ';

  @override
  String get gigSetOtherDate => 'កាលបរិច្ឆេទផ្សេង';

  @override
  String get gigSetStartDate => 'កាលបរិច្ឆេទចាប់ផ្ដើម';

  @override
  String get gigSetDayPassed =>
      'ថ្ងៃនោះបានកន្លងផុតហើយ។ ជ្រើសរើសកាលបរិច្ឆេទក្រោយ។';

  @override
  String gigSetAheadDays(String n) {
    return 'ការកក់អាចធ្វើបានរហូតដល់ $n ថ្ងៃមុន។';
  }

  @override
  String get gigSetStartTime => 'ម៉ោងចាប់ផ្ដើម';

  @override
  String gigSetTermsFrom(String when) {
    return 'ពី $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'រួមបញ្ចូល $km គ.ម។ ថែមម៉ោង និងគ.មបន្ថែមត្រូវបន្ថែមរៀងរាល់ថ្ងៃ។';
  }

  @override
  String get gigSetTermsByLink => ' តាមតំណ';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'ប្រាក់កក់ $amount ឥឡូវ$how; សមតុល្យ $balance មុនថ្ងៃទី 1។';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return '$amount ពេញឥឡូវ$how។';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount តាមតំណឥឡូវ៖ ការកក់ត្រូវបានបញ្ជាក់នៅពេលបង់រួច។';
  }

  @override
  String gigSetTermsStart(String amount) {
    return '$amount ត្រូវគិតនៅពេលអ្នកបើកបររបស់អ្នកចាប់ផ្ដើម។';
  }

  @override
  String get gigSetTermsBusiness =>
      'នៅលើវិក្កយបត្រប្រចាំខែនៃគណនីអាជីវកម្មរបស់អ្នក។';

  @override
  String get gigSetTermsMygig => 'បង់ជាការធ្វើដំណើរ myGiG។';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'បោះបង់ឥតគិតថ្លៃរហូតដល់ $when; បន្ទាប់ពីនោះ អ្វីដែលអ្នកបានបង់ឥឡូវត្រូវរក្សាទុក។';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG មិនផ្ដល់ជូននៅទីនេះទេ';

  @override
  String get gigSetNotOfferedBody =>
      'myGiG មិនផ្ដល់ជូនសម្រាប់ប្រភេទ Partner Service របស់អ្នកនៅទីនេះទេ។';

  @override
  String get gigSetSheetIntro =>
      'អ្នកដំណើរម្នាក់បានឃាត់អ្នក។ តើពួកគេមានកម្មវិធី get.ride ជាមួយទេ?';

  @override
  String get gigSetSheetQr => 'បាទ/ចាស បង្ហាញ QR កក់របស់ខ្ញុំ';

  @override
  String get gigSetSheetQrSub =>
      'ពួកគេស្កេនវា ហើយកក់អ្នកក្នុងកម្មវិធីរបស់ពួកគេ';

  @override
  String get gigSetSheetEnter => 'ទេ ខ្ញុំនឹងបញ្ចូលការធ្វើដំណើរ';

  @override
  String get gigSetSheetEnterSub =>
      'កំណត់ការធ្វើដំណើរ ហើយផ្ញើថ្លៃធ្វើដំណើរទៅពួកគេ';

  @override
  String get gigSetSheetDelivery => 'ការដឹកជញ្ជូន';

  @override
  String get gigSetSheetDeliverySub => 'នាំកញ្ចប់ទៅមនុស្សម្នាក់ ឬច្រើននាក់';

  @override
  String get gigSetSheetDeliverySettings => 'ការកំណត់ដឹកជញ្ជូន';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'អត្រារបស់អ្នក អ្វីដែលអ្នកដឹក ការរង់ចាំ ការបញ្ជូនត្រឡប់';

  @override
  String get gigSetSheetSettingsSub =>
      'ថ្លៃធ្វើដំណើរ ឥវ៉ាន់ ពេលមមាញឹក ការរង់ចាំ មិនមកជួប';

  @override
  String get gigSetTodayOff => ' · បិទសម្រាប់អ្នក';

  @override
  String gigSetTodayPass(String date) {
    return ' · សំបុត្ររហូតដល់ $date';
  }

  @override
  String get gigSetTodayNoPass => ' · គ្មានសំបុត្រ';

  @override
  String get gigSetPassReady => 'សំបុត្រ myGiG រួចរាល់';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return 'បានបង់ $amount។ ទទួលការធ្វើដំណើរ myGiG រហូតដល់ $until$time។';
  }

  @override
  String get gigSetPassPeriodEnd => 'ចុងបញ្ចប់នៃរយៈពេល';

  @override
  String get gigSetPassMidnight => ', 11:59 យប់';

  @override
  String get gigSetPassTitle => 'សំបុត្រ myGiG';

  @override
  String get gigSetPassNeed =>
      'ដើម្បីទទួលការធ្វើដំណើរ myGiG អ្នកត្រូវការសំបុត្រ។';

  @override
  String gigSetPassFor(String length) {
    return 'សម្រាប់ $length';
  }

  @override
  String get gigSetPassBody =>
      'ការធ្វើដំណើរ myGiG ច្រើនតាមចិត្តរហូតដល់វាផុតកំណត់។ ដែនកំណត់ប្រចាំថ្ងៃ និងច្បាប់ផ្សេងទៀតនៅតែអនុវត្ត។';

  @override
  String get gigSetPassOwnRate => ' នេះជាអត្រាដែល get.ride កំណត់សម្រាប់អ្នក។';

  @override
  String gigSetPassGet(String amount) {
    return 'ទិញសំបុត្រ · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'ចំណុចក្ដៅ myGiG';

  @override
  String get gigSetWhereAreYou => 'តើអ្នកនៅឯណា?';

  @override
  String get gigSetTurnOnLocation =>
      'បើកទីតាំងដើម្បីមើលកន្លែងដែលអ្នកដំណើរ myGiG ហៅឡាននៅជិតអ្នក។';

  @override
  String get gigSetHotspotsOff => 'ចំណុចក្ដៅមិនត្រូវបានបង្ហាញនៅទីនេះទេ';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride មិនទាន់បើកចំណុចក្ដៅ myGiG នៅតំបន់នេះទេ។';

  @override
  String get gigSetBusiestAreas => 'តំបន់មមាញឹកបំផុត';

  @override
  String get gigSetNoAreas =>
      'មិនទាន់មានការធ្វើដំណើរ myGiG គ្រប់គ្រាន់នៅជុំវិញអ្នកដើម្បីបង្ហាញតំបន់ទេ។';

  @override
  String gigSetAreaRideOne(String weeks) {
    return 'ការធ្វើដំណើរ myGiG 1 ដងក្នុង $weeks សប្ដាហ៍ចុងក្រោយ';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return 'ការធ្វើដំណើរ myGiG $n ដងក្នុង $weeks សប្ដាហ៍ចុងក្រោយ';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n នៅជុំវិញម៉ោងនេះ';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · ឆ្ងាយ $km គ.ម';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'បើកទៅ $place';
  }

  @override
  String get gigSetBestHours => 'ម៉ោងល្អបំផុតថ្ងៃនេះ';

  @override
  String get gigSetNoHours =>
      'មិនទាន់មានការធ្វើដំណើរ myGiG គ្រប់គ្រាន់នៅទីនេះនៅថ្ងៃនេះទេ។';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'ពីការធ្វើដំណើរ myGiG នៅជុំវិញអ្នកក្នុង $weeks សប្ដាហ៍ចុងក្រោយ។ តែចំនួនប៉ុណ្ណោះ គ្មានព័ត៌មានអ្នកដំណើរ។';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'ការធ្វើដំណើរ myGiG តាមម៉ោងថ្ងៃនេះ។ $best';
  }

  @override
  String get gigSetGoOnline => 'អនឡាញសម្រាប់ myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG តម្រូវឱ្យអ្នកអនឡាញជាមួយយានយន្តសកម្មរបស់អ្នក។ បើក អនឡាញ នៅលើអេក្រង់ដើម បន្ទាប់មកចុច myGiG ម្ដងទៀត។';

  @override
  String get gigSetVehicleTitle => 'myGiG ត្រូវការយានយន្តសកម្ម';

  @override
  String get gigSetVehicleLead =>
      'myGiG គឺសម្រាប់យានយន្តដែលអ្នកកំពុងបើក ដូច្នេះវាត្រូវការយានយន្តដែលសកម្មសម្រាប់អ្នក។';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'បើក $vehicle ឥឡូវ?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'ប្រើ $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'ជ្រើសរើសយានដែលអ្នកកំពុងបើក។';

  @override
  String get gigSetVehicleChoose => 'ជ្រើសរើសយានយន្ត';

  @override
  String get gigSetYourVehicle => 'យានយន្តរបស់អ្នក';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle មិនទាន់រៀបចំរួចទេ៖ $step នៅខ្វះ។';
  }

  @override
  String get gigSetVehicleFinish => 'បញ្ចប់ការរៀបចំយានយន្ត';

  @override
  String get gigSetVehicleNone => 'មិនទាន់មានយានរបស់អ្នកណាមួយអាចបើកបានទេ។';

  @override
  String get gigSetMyVehicles => 'យានយន្តរបស់ខ្ញុំ';

  @override
  String get gigSetVehicleAddMsg =>
      'បន្ថែមយានយន្តដែលអ្នកបើក ឬស្នើក្រុមហ៊ុនយានយន្តរបស់អ្នកឱ្យកំណត់មួយឱ្យអ្នក។';

  @override
  String get gigSetVehicleAdd => 'បន្ថែមយានយន្ត';

  @override
  String get gigSetNotNow => 'មិនមែនឥឡូវ';

  @override
  String get gigTripYourDriver => 'អ្នកបើកបររបស់អ្នក';

  @override
  String gigTripFrom(String place) {
    return 'ពី $place';
  }

  @override
  String gigTripStop(String place) {
    return 'ចំណត៖ $place';
  }

  @override
  String gigTripTo(String place) {
    return 'ទៅ $place';
  }

  @override
  String get gigTripThePickup => 'ទីតាំងទទួល';

  @override
  String get gigTripTheDropOff => 'ចំណុចចុះ';

  @override
  String get gigTripDecline => 'បដិសេធ';

  @override
  String get gigTripFixedPrice => 'តម្លៃថេរ';

  @override
  String gigTripPayByCard(String amount) {
    return 'បង់ $amount តាមកាត FPX ឬ DuitNow';
  }

  @override
  String get gigTripCancelRide => 'បោះបង់ការធ្វើដំណើរ';

  @override
  String get gigTripKeepRide => 'រក្សាការធ្វើដំណើរ';

  @override
  String get gigTripCancelRideQ => 'បោះបង់ការធ្វើដំណើរនេះ?';

  @override
  String get gigTripNoChargeToCancel => 'ការបោះបង់មិនគិតថ្លៃទេ។';

  @override
  String get gigTripCancelBookingQ => 'បោះបង់ការកក់នេះ?';

  @override
  String get gigTripKeepBooking => 'រក្សាការកក់';

  @override
  String get gigTripCancelBooking => 'បោះបង់ការកក់';

  @override
  String gigTripKeptForDriver(String amount) {
    return '$amount ដែលអ្នកបានបង់ត្រូវរក្សាទុកសម្រាប់អ្នកបើកបរ; នៅសល់ត្រូវបានសងវិញ។';
  }

  @override
  String get gigTripFreeToCancel =>
      'ឥឡូវបោះបង់ឥតគិតថ្លៃ។ អ្វីដែលអ្នកបានបង់ត្រូវបានសងវិញ។';

  @override
  String get gigTripRequestEndedAskAgain =>
      'សំណើនេះបានបញ្ចប់។ សូមស្នើអ្នកបើកបរឱ្យផ្ញើម្ដងទៀត។';

  @override
  String get gigTripYourTrip => 'ការធ្វើដំណើររបស់អ្នក';

  @override
  String get gigTripDriverChanged => 'អ្នកបើកបរត្រូវបានផ្លាស់ប្ដូរ';

  @override
  String get gigTripDriverKept => 'រក្សាអ្នកបើកបរដដែល';

  @override
  String get gigTripRideCancelled => 'ការធ្វើដំណើរត្រូវបានបោះបង់';

  @override
  String get gigTripNewDriverOnWay =>
      'អ្នកបើកបរថ្មីរបស់អ្នកកំពុងមក។ ពិនិត្យស្លាកលេខមុនពេលឡើង។';

  @override
  String get gigTripFirstDriverKeeps =>
      'អ្នកបើកបរដំបូងរបស់អ្នករក្សាការធ្វើដំណើររបស់អ្នក។ គ្មានអ្វីផ្លាស់ប្ដូរទេ។';

  @override
  String get gigTripCancelledNoCharge =>
      'ការធ្វើដំណើររបស់អ្នកត្រូវបានបោះបង់ដោយមិនគិតថ្លៃ។ អ្វីដែលអ្នកបានបង់ត្រូវបានសងវិញ។';

  @override
  String get gigTripTotal => 'សរុប';

  @override
  String get gigTripSendItAgain => 'ផ្ញើម្ដងទៀត';

  @override
  String gigTripReceivedCash(String amount) {
    return 'បានទទួល $amount ជាសាច់ប្រាក់';
  }

  @override
  String get gigTripSentAgain => 'បានផ្ញើម្ដងទៀត';

  @override
  String gigTripSentTo(String who) {
    return 'បានផ្ញើទៅ $who';
  }

  @override
  String get gigTripThePassenger => 'អ្នកដំណើរ';

  @override
  String get gigTripCancel => 'បោះបង់';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from ទៅ $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return 'អ្នកដំណើរ $count នាក់';
  }

  @override
  String gigTripPassengerMany(String count) {
    return 'អ្នកដំណើរ $count នាក់';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'តម្លៃធម្មតាក្នុងកម្មវិធីប្រហែល $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'ផ្លូវមិនបានផ្លាស់ប្ដូរ';

  @override
  String get gigTripSendPaymentLinkHint =>
      'ផ្ញើតំណបង់ប្រាក់៖ កាត FPX ឬ DuitNow។';

  @override
  String get gigTripSendPaymentLink => 'ផ្ញើតំណបង់ប្រាក់';

  @override
  String get gigTripBooked => 'បានកក់';

  @override
  String get gigTripBookedBody =>
      'ការកក់ myGiG របស់អ្នកស្ថិតក្នុង ការធ្វើដំណើរដែលបានកំណត់ពេល ជាមួយអ្វីដែលអ្នកបានបង់ និងរយៈពេលដែលអាចបោះបង់ឥតគិតថ្លៃ។ អ្នកនឹងទទួលការរំលឹកមុនពេលចាប់ផ្ដើម។';

  @override
  String get gigTripDeclined => 'បានបដិសេធ';

  @override
  String get gigTripDriverCarriesOn =>
      'អ្នកបើកបររបស់អ្នកបន្តតាមផ្លូវដែលអ្នកបានយល់ព្រម។';

  @override
  String get gigTripRideNotBooked =>
      'ការធ្វើដំណើរមិនត្រូវបានកក់ទេ។ មិនមានការគិតថ្លៃទេ។';

  @override
  String get gigTripDeliveryNotBooked =>
      'ការដឹកជញ្ជូនមិនត្រូវបានកក់ទេ។ មិនមានការគិតថ្លៃទេ។';

  @override
  String get gigTripAcceptYourRide => 'យល់ព្រមការធ្វើដំណើររបស់អ្នក?';

  @override
  String get gigTripYouAcceptedRide => 'អ្នកបានយល់ព្រមការធ្វើដំណើរនេះ។';

  @override
  String get gigTripYouDeclinedRide => 'អ្នកបានបដិសេធការធ្វើដំណើរនេះ។';

  @override
  String get gigTripNewFixedPrice => 'តម្លៃថេរថ្មី';

  @override
  String get gigTripPriceHigherDecline =>
      'តម្លៃរបស់អ្នកបើកបរនេះខ្ពស់ជាង។ អ្នកអាចបដិសេធ ហើយកក់ក្នុងកម្មវិធី។';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'បង់ដោយម្ចាស់ Family របស់អ្នក';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · បង់តាម $pay។ ថ្លៃផ្លូវ និងចំណតរថយន្តតាមផ្លូវត្រូវបន្ថែម។';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'ប្រសិនបើអ្នកបោះបង់បន្ទាប់ពីយល់ព្រម (បន្ទាប់ពី $min នាទី) ឬមិនមក៖ $cancelFee, $noShowFee។';
  }

  @override
  String gigTripCancelFee(String amount) {
    return 'ថ្លៃបោះបង់ $amount';
  }

  @override
  String get gigTripNoCancelFee => 'គ្មានថ្លៃបោះបង់';

  @override
  String gigTripNoShowFee(String amount) {
    return 'ថ្លៃមិនមកជួប $amount';
  }

  @override
  String get gigTripNoNoShowFee => 'គ្មានថ្លៃមិនមកជួប';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'បោះបង់ការធ្វើដំណើរ · ថ្លៃ $amount';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'អ្នកបានយល់ព្រមលើស $min នាទីមុន ហើយអ្នកបើកបររបស់អ្នកកំពុងមក ដូច្នេះថ្លៃបោះបង់ $amount ត្រូវគិតលើ $pay។';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'ថ្លៃបោះបង់ $amount ត្រូវអនុវត្ត។';
  }

  @override
  String get gigTripDone => 'ការធ្វើដំណើររបស់អ្នកបានបញ្ចប់';

  @override
  String get gigTripRideWasCancelled => 'ការធ្វើដំណើរនេះត្រូវបានបោះបង់';

  @override
  String get gigTripOnTheWay => 'កំពុងធ្វើដំណើរ';

  @override
  String gigTripDriverArrived(String name) {
    return '$name បានមកដល់';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name កំពុងមកទីតាំងទទួល';
  }

  @override
  String get gigTripHereIsYourTrip => 'នេះជាការធ្វើដំណើររបស់អ្នក';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'សួស្ដី $name នេះជាការធ្វើដំណើររបស់អ្នក';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'តម្លៃធម្មតាក្នុងកម្មវិធីប្រហែល $amount។ តម្លៃរបស់អ្នកបើកបរនេះខ្ពស់ជាង។ អ្នកអាចបដិសេធ ហើយកក់ក្នុងកម្មវិធី get.ride។';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'បង់តាម $pay។ ថ្លៃផ្លូវ និងចំណតរថយន្តតាមផ្លូវត្រូវបន្ថែម។ តម្លៃនេះនៅដដែល លុះត្រាតែអ្នកប្ដូរគោលដៅ ឬចំណត។';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'យល់ព្រមតម្លៃថ្មី $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'អ្នកបានបដិសេធការធ្វើដំណើរនេះ។ គ្មានអ្វីត្រូវបានកក់ទេ។';

  @override
  String get gigTripDriverCancelledRequest => 'អ្នកបើកបរបានបោះបង់សំណើនេះ។';

  @override
  String get gigTripSeeTrip => 'មើលការធ្វើដំណើរ';

  @override
  String get gigTripFollowLive => 'តាមដានការធ្វើដំណើរផ្ទាល់';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'អ្នកបើកបររបស់អ្នកផ្ញើតំណឱ្យអ្នកដើម្បីបង់ $amount មុនការធ្វើដំណើរ។ ឬបង់ពួកគេជាសាច់ប្រាក់។';
  }

  @override
  String get gigTripLinkShowsRide =>
      'តំណនេះបង្ហាញការធ្វើដំណើរផ្ទាល់រហូតដល់វាបញ្ចប់ បន្ទាប់មកបង្កាន់ដៃ។';

  @override
  String gigTripAcceptFare(String amount) {
    return 'យល់ព្រមថ្លៃធ្វើដំណើរ $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'យល់ព្រម បន្ទាប់មកបង់ $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'យល់ព្រម ហើយបង់ $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'យល់ព្រមការកក់ $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'យល់ព្រមតម្លៃ $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'អ្នកបើកបររបស់អ្នកផ្ញើតំណឱ្យអ្នកដើម្បីបង់ $amount។';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'តំណនេះបង្ហាញការកក់របស់អ្នករហូតដល់វាបញ្ចប់។';

  @override
  String get gigTripHandOverRide => 'ប្រគល់ការធ្វើដំណើរ';

  @override
  String get gigTripReassignRide => 'ផ្ទេរការធ្វើដំណើរ';

  @override
  String get gigTripReassignIntro =>
      'តម្លៃ ការធ្វើដំណើរ និងការទូទាត់នៅដដែល។ អ្នកបើកបរថ្មីយល់ព្រមមុន បន្ទាប់មកអ្នកដំណើរត្រូវបញ្ជាក់អ្នកបើកបរថ្មីមុនពេលមានអ្វីផ្លាស់ប្ដូរ។';

  @override
  String get gigTripWhy => 'ហេតុអ្វី';

  @override
  String get gigTripNearbyDrivers => 'អ្នកបើកបរនៅជិតដែលមាន myGiG';

  @override
  String gigTripNoDriversNear(String km) {
    return 'គ្មានអ្នកបើកបរ myGiG ក្នុងរង្វង់ $km គ.ម ឥឡូវទេ។ បញ្ចូលលេខកូដអ្នកបើកបរខាងក្រោម។';
  }

  @override
  String gigTripKmAway(String km) {
    return 'ឆ្ងាយ $km គ.ម';
  }

  @override
  String get gigTripEnterDriverCode => 'ឬបញ្ចូលលេខកូដអ្នកបើកបរ';

  @override
  String get gigTripCodeHint => 'លេខកូដ My Ride ឬ QR GET.me';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'អ្នកដំណើរនេះមិនបានផ្ដល់លេខទូរស័ព្ទ ដូច្នេះពួកគេបញ្ជាក់អ្នកបើកបរថ្មីលើទូរស័ព្ទរបស់អ្នក។';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'ពួកគេមាន $min នាទីដើម្បីឆ្លើយ។ បើគ្មានចម្លើយ $outcome។';
  }

  @override
  String get gigTripYouKeepRide => 'អ្នករក្សាការធ្វើដំណើរ';

  @override
  String get gigTripSameOrBigger =>
      'អាចជ្រើសរើសបានតែយានយន្តដែលធំស្មើ ឬធំជាងយានយន្តរបស់អ្នក។';

  @override
  String gigTripSendTo(String name) {
    return 'ផ្ញើទៅ $name';
  }

  @override
  String get gigTripSendToNewDriver => 'ផ្ញើទៅអ្នកបើកបរថ្មី';

  @override
  String get gigTripPassengerTextedLink => 'អ្នកដំណើរបានទទួលតំណថ្មីតាមសារ។';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name បានយល់ព្រម។ កំពុងរង់ចាំអ្នកដំណើរ';
  }

  @override
  String get gigTripHandedOver => 'បានប្រគល់';

  @override
  String get gigTripRideStillYours => 'ការធ្វើដំណើរនៅតែជារបស់អ្នក';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'គ្មានចម្លើយត្រឹម $time៖ $outcome។ រហូតដល់ពេលនោះ ការធ្វើដំណើរនៅតែជារបស់អ្នក។';
  }

  @override
  String get gigTripRideStaysWithYou => 'ការធ្វើដំណើរនៅជាមួយអ្នក';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name មានពេលរហូតដល់ $time ដើម្បីឆ្លើយ។';
  }

  @override
  String get gigTripShowPassenger => 'បង្ហាញអ្នកដំណើរ';

  @override
  String get gigTripSendLinkWhatsApp => 'ផ្ញើតំណតាម WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'ផ្ញើតំណតាមសារម្ដងទៀត';

  @override
  String get gigTripStopReassigning => 'បញ្ឈប់ការផ្ទេរ';

  @override
  String get gigTripOk => 'យល់ព្រម';

  @override
  String gigTripDaysLeft(String left, String days) {
    return 'នៅសល់ $left នៃ $days ថ្ងៃ';
  }

  @override
  String get gigTripPassenger => 'អ្នកដំណើរ';

  @override
  String get gigTripRegistered => 'បានចុះឈ្មោះ';

  @override
  String get gigTripNotRegistered => 'មិនទាន់ចុះឈ្មោះ (តំណការធ្វើដំណើរ)';

  @override
  String get gigTripTakeOverQ => 'ទទួលយកការធ្វើដំណើរនេះ?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'ពី $name៖ $reason។';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'តម្លៃដែលបានព្រមព្រៀង $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'អ្នកដំណើរបានយល់ព្រមតម្លៃនេះរួចហើយ ដូច្នេះតម្លៃ myGiG ផ្ទាល់ខ្លួនរបស់អ្នកមិនអនុវត្តទេ។';

  @override
  String gigTripYourPlan(String plan) {
    return 'គម្រោង myGiG របស់អ្នក៖ $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'វាអនុវត្តចំពោះការធ្វើដំណើរនេះដូចការធ្វើដំណើរផ្សេងទៀតរបស់អ្នក។';

  @override
  String get gigTripIAcceptAgreed =>
      'ខ្ញុំយល់ព្រមការធ្វើដំណើរនេះតាមតម្លៃដែលបានព្រមព្រៀង';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'ខ្ញុំនឹងទទួល $passenger នៅ $pickup$when ដោយ $vehicle របស់ខ្ញុំ។ អ្នកដំណើរបញ្ជាក់ខ្ញុំមុនពេលការធ្វើដំណើរក្លាយជារបស់ខ្ញុំ។';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'អ្នកបានយល់ព្រម។ កំពុងរង់ចាំអ្នកដំណើរបញ្ជាក់អ្នក។';

  @override
  String get gigTripPaxConfirmedYou =>
      'អ្នកដំណើរបានបញ្ជាក់អ្នក។ ការធ្វើដំណើរជារបស់អ្នក។';

  @override
  String get gigTripYouDeclined => 'អ្នកបានបដិសេធ។';

  @override
  String get gigTripRequestEnded => 'សំណើនេះបានបញ្ចប់។';

  @override
  String get gigTripOpenRide => 'បើកការធ្វើដំណើរ';

  @override
  String get gigTripOpenScheduled => 'បើក myGiG ដែលបានកំណត់ពេល';

  @override
  String get gigTripAcceptRide => 'យល់ព្រមការធ្វើដំណើរ';

  @override
  String get gigTripDriverChanging => 'អ្នកបើកបររបស់អ្នកកំពុងផ្លាស់ប្ដូរ';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from មិនអាចទទួលការធ្វើដំណើររបស់អ្នកបានទេ៖ $reason។ $to បានយល់ព្រមវាក្នុងតម្លៃដដែល។';
  }

  @override
  String get gigTripMeetsToSwap => 'ជួបអ្នកតាមផ្លូវដើម្បីប្ដូររថយន្ត';

  @override
  String get gigTripComingToPickup => 'កំពុងមកទីតាំងទទួលរបស់អ្នក';

  @override
  String gigTripPicksYouUp(String when) {
    return 'ទទួលអ្នក $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'តម្លៃដដែល $amount, ការទូទាត់ដដែល';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'ខ្ញុំយល់ថាអ្នកបើកបររបស់ខ្ញុំឥឡូវគឺ $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'ស្លាកលេខ $plate';
  }

  @override
  String get gigTripCheckPlate => 'ខ្ញុំនឹងពិនិត្យស្លាកលេខមុនពេលឡើង។';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'សូមឆ្លើយត្រឹម $time។ បើគ្មានចម្លើយ $outcome។';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name រក្សាការធ្វើដំណើររបស់អ្នក';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'បញ្ជាក់ $name ជាអ្នកបើកបររបស់ខ្ញុំ';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'រក្សា $name';
  }

  @override
  String get gigTripCancelMyRideFree =>
      'បោះបង់ការធ្វើដំណើររបស់ខ្ញុំ (ឥតគិតថ្លៃ)';

  @override
  String get gigTripForPassenger => 'សម្រាប់អ្នកដំណើរ';

  @override
  String gigTripDriverIsNow(String name) {
    return 'អ្នកបើកបររបស់អ្នកឥឡូវគឺ $name។';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'ការធ្វើដំណើររបស់អ្នកត្រូវបានបោះបង់ដោយមិនគិតថ្លៃ។';

  @override
  String get gigTripDriverKeepsRide =>
      'អ្នកបើកបររបស់អ្នករក្សាការធ្វើដំណើររបស់អ្នក។ គ្មានអ្វីផ្លាស់ប្ដូរទេ។';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'អ្នកបើកបររបស់អ្នកកំពុងប្ដូរទៅ $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'បញ្ជាក់អ្នកបើកបរថ្មី រក្សា $name ឬបោះបង់ឥតគិតថ្លៃ។';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name ស្នើឱ្យអ្នកទទួលយក $kind';
  }

  @override
  String get gigTripThankYou => 'អរគុណ';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$name ត្រូវបានប្រាប់ថាអ្នកនឹងឱ្យទឹកតែ $amount ជាសាច់ប្រាក់។';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '$amount បានទៅ $name ពី GET.wallet របស់អ្នក។';
  }

  @override
  String get gigTripEnterPhones =>
      'បញ្ចូលលេខទូរស័ព្ទសម្រាប់មនុស្សម្នាក់ៗផ្សេងទៀត។';

  @override
  String get gigTripEinvoiceRequested => 'បានស្នើ e-Invoice';

  @override
  String gigTripDriverSaved(String name) {
    return 'បានរក្សាទុក $name';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name ស្ថិតក្នុងអ្នកបើកបរដែលអ្នកចូលចិត្ត។ កក់ពួកគេម្ដងទៀតពី My Ride។';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'កក់ $name ក្នុងកម្មវិធី';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'ទាញយកកម្មវិធី get.ride ដើម្បីកក់ $name ម្ដងទៀត។';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'អរគុណសម្រាប់ការធ្វើដំណើរជាមួយ $name';
  }

  @override
  String get gigTripTolls => 'ថ្លៃផ្លូវ';

  @override
  String get gigTripOtherCharges => 'ថ្លៃផ្សេងៗ';

  @override
  String get gigTripWaiting => 'ការរង់ចាំ';

  @override
  String get gigTripPaidDot => 'បានបង់។';

  @override
  String gigTripPayInCash(String name) {
    return 'បង់ $name ជាសាច់ប្រាក់។';
  }

  @override
  String get gigTripPaidFamily => 'បានបង់ពី GET.wallet របស់ Family អ្នក។';

  @override
  String get gigTripChargedBusinessDot => 'គិតថ្លៃលើគណនីអាជីវកម្ម។';

  @override
  String gigTripStillToPay(String amount) {
    return 'នៅត្រូវបង់ $amount។';
  }

  @override
  String get gigTripSplitFare => 'ចែកថ្លៃធ្វើដំណើរ';

  @override
  String get gigTripJustMe => 'តែខ្ញុំ';

  @override
  String gigTripPeople(String count) {
    return '$count នាក់';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'ម្នាក់ៗបង់ប្រហែល $amount។ អ្នកផ្សេងទៀតទទួលតំណបង់ប្រាក់តាម SMS។';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'ទូរស័ព្ទរបស់មនុស្សទី $number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'ផ្ញើតំណ ហើយបង់ $amount របស់ខ្ញុំ';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'ចំណែក $number នៃ $count៖ $amount';
  }

  @override
  String get gigTripPaid => 'បានបង់';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'បានផ្ញើតំណទៅ $phone';
  }

  @override
  String get gigTripYours => 'របស់អ្នក';

  @override
  String get gigTripPay => 'បង់';

  @override
  String gigTripRate(String name) {
    return 'វាយតម្លៃ $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count ផ្កាយ';
  }

  @override
  String gigTripStars(String count) {
    return '$count ផ្កាយ';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'អ្នកនឹងឱ្យទឹកតែ $amount ជាសាច់ប្រាក់។ អរគុណ!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'អ្នកបានឱ្យទឹកតែ $amount។ អរគុណ!';
  }

  @override
  String get gigTripAddTip => 'បន្ថែមទឹកតែ';

  @override
  String get gigTripNoTip => 'គ្មានទឹកតែ';

  @override
  String get gigTripOther => 'ផ្សេងទៀត';

  @override
  String gigTripTipUpTo(String amount) {
    return 'ទឹកតែ (រហូតដល់ $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'ឱ្យទឹកតែ $amount តាមកាត FPX ឬ DuitNow';
  }

  @override
  String get gigTripTipInCash => 'ខ្ញុំនឹងឱ្យទឹកតែជាសាច់ប្រាក់';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'ឱ្យទឹកតែ $amount ពី GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'បានផ្ញើ e-Invoice';

  @override
  String gigTripEmailedTo(String email) {
    return 'បានផ្ញើតាមអ៊ីមែលទៅ $email។';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride ផ្ញើវាទៅ LHDN MyInvois ហើយផ្ញើតាមអ៊ីមែលទៅ $email នៅពេលបានផ្ទៀងផ្ទាត់។';
  }

  @override
  String get gigTripRequestEinvoice => 'ស្នើ e-Invoice';

  @override
  String gigTripInMyRide(String name) {
    return '$name ស្ថិតក្នុង My Ride';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'កក់ $name ម្ដងទៀត';
  }

  @override
  String get gigTripInvoiceName => 'ឈ្មោះលើវិក្កយបត្រ';

  @override
  String get gigTripEmail => 'អ៊ីមែល';

  @override
  String get gigTripTin => 'TIN (លេខពន្ធ)';

  @override
  String get gigTripOrGiveId => 'ឬផ្ដល់អត្តសញ្ញាណរបស់អ្នកខាងក្រោម';

  @override
  String get gigTripIdOrPassport => 'លេខអត្តសញ្ញាណប័ណ្ណ ឬលិខិតឆ្លងដែន';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride ផ្ញើវាទៅ LHDN MyInvois ហើយផ្ញើ e-Invoice ទៅអ្នកតាមអ៊ីមែលនៅពេលវាត្រូវបានផ្ទៀងផ្ទាត់។';

  @override
  String get gigTripRequest => 'ស្នើ';

  @override
  String get gigTripYourShare => 'ចំណែករបស់អ្នក';

  @override
  String gigTripShareWith(String name) {
    return 'ចំណែករបស់អ្នកនៃការធ្វើដំណើរជាមួយ $name';
  }

  @override
  String get gigTripPaidThanks => 'បានបង់។ អរគុណ!';

  @override
  String get gigTripShareNotNeeded =>
      'ចំណែកនេះមិនត្រូវការទៀតទេ៖ ថ្លៃធ្វើដំណើរត្រូវបានបង់។';

  @override
  String get gigTripScheduledMygig => 'myGiG ដែលបានកំណត់ពេល';

  @override
  String get gigTripNoBookings => 'មិនទាន់មានការកក់ myGiG ទេ';

  @override
  String get gigTripNoBookingsHint =>
      'នៅលើព័ត៌មានលម្អិតការធ្វើដំណើរ ជ្រើសរើស ពេលក្រោយ ឬជួលតាមពេល ដើម្បីកក់អ្នកដំណើរជាមុន។';

  @override
  String get gigTripScheduledNote =>
      'ការធ្វើដំណើរពេលក្រោយ និងការជួលតាមពេលដែលអ្នកបានកក់ជាមួយ myGiG។ ថ្ងៃនីមួយៗនៃការជួលប្រចាំថ្ងៃ សប្ដាហ៍ ឬខែចាប់ផ្ដើមនៅទីនេះ។';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'បានទទួល $amount ជាសាច់ប្រាក់?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'បញ្ជាក់តែនៅពេលអ្នកដំណើរបានបង់អ្នករួច។ វាត្រូវបានកត់ត្រាលើការកក់។';

  @override
  String get gigTripNotYet => 'មិនទាន់';

  @override
  String get gigTripReceived => 'បានទទួល';

  @override
  String get gigTripPaxToldRefund =>
      'អ្នកដំណើរត្រូវបានជូនដំណឹង ហើយអ្វីៗដែលពួកគេបានបង់ត្រូវបានសងវិញ។';

  @override
  String get gigTripBookingCancelled => 'ការកក់ត្រូវបានបោះបង់';

  @override
  String get gigTripPaxWasToldRefund =>
      'អ្នកដំណើរត្រូវបានជូនដំណឹង។ អ្វីដែលពួកគេបានបង់ត្រូវបានសងវិញ។';

  @override
  String get gigTripTagRide => 'ការធ្វើដំណើរ';

  @override
  String get gigTripTagHourly => 'តាមម៉ោង';

  @override
  String get gigTripOpenTodaysTrip => 'បើកការធ្វើដំណើរថ្ងៃនេះ';

  @override
  String gigTripStartDay(String day) {
    return 'ចាប់ផ្ដើមថ្ងៃទី $day';
  }

  @override
  String get gigTripStart => 'ចាប់ផ្ដើម';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · ពី $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'មិនទាន់បញ្ជាក់ទេរហូតដល់អ្នកដំណើរបង់។ វាបញ្ចប់ប្រសិនបើពួកគេមិនបង់ទាន់ពេល។';

  @override
  String get gigTripSendPayLink => 'ផ្ញើតំណបង់ប្រាក់';

  @override
  String get gigTripReassign => 'ផ្ទេរ';

  @override
  String gigTripStartFrom(String when) {
    return 'ចាប់ផ្ដើមពី $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'myGiG ដែលបានកំណត់ពេល៖ $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'ផុតពេលបោះបង់ឥតគិតថ្លៃហើយ ដូច្នេះថ្លៃបោះបង់ $amount ត្រូវគិតលើ GET.wallet របស់អ្នកសម្រាប់អ្នកបើកបរ។';
  }

  @override
  String get gigTripFollowRide => 'តាមដានការធ្វើដំណើរ';

  @override
  String gigTripPayAmount(String amount) {
    return 'បង់ $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'ថ្ងៃទី $day នៃ $days';
  }

  @override
  String get gigTripClockStarts =>
      'នាឡិកាចាប់ផ្ដើមនៅពេលអ្នកចាប់ផ្ដើមការធ្វើដំណើរ។';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'ពេលប្រើថ្ងៃនេះ៖ $used នៃ $hours ម៉ោង';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'ថែមម៉ោង $min នាទី · $amount រហូតមកដល់ពេលនេះ បង់មុនថ្ងៃបញ្ចប់';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return 'រួមបញ្ចូល $km គ.ម ថ្ងៃនេះ បន្ទាប់មក $rate ក្នុងមួយគ.ម';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'ថែមម៉ោង $rate ក្នុងមួយម៉ោង';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'បញ្ចប់ថ្ងៃទី $day នៃ $days';
  }

  @override
  String get gigTripEndHire => 'បញ្ចប់ការជួល';

  @override
  String get gigTripNoShowQ => 'អ្នកដំណើរមិនមក?';

  @override
  String gigTripYouWaited(String min) {
    return 'អ្នកបានរង់ចាំ $min នាទី។';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'ថ្លៃមិនមកជួប $amount ត្រូវគិតលើ $pay។';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'ការធ្វើដំណើរបញ្ចប់ដោយគ្មានថ្លៃ៖ $reason ដូច្នេះមិនអាចគិតថ្លៃក្រោយបានទេ។';
  }

  @override
  String get gigTripTheyPayCash => 'ពួកគេបង់ជាសាច់ប្រាក់';

  @override
  String get gigTripTheyPayLink => 'ពួកគេបង់តាមតំណ';

  @override
  String get gigTripTheyArentRegistered => 'ពួកគេមិនទាន់ចុះឈ្មោះ';

  @override
  String get gigTripKeepWaiting => 'បន្តរង់ចាំ';

  @override
  String get gigTripEndRide => 'បញ្ចប់ការធ្វើដំណើរ';

  @override
  String get gigTripRideEndedNoShow => 'ការធ្វើដំណើរបានបញ្ចប់៖ មិនមកជួប';

  @override
  String gigTripNoShowCharged(String amount) {
    return 'បានគិតថ្លៃមិនមកជួប $amount។ វាចូល GET.wallet របស់អ្នក។';
  }

  @override
  String get gigTripNothingCharged =>
      'មិនមានការគិតថ្លៃទេ។ អ្នកកំពុងអនឡាញសម្រាប់សំណើបន្ទាប់។';

  @override
  String get gigTripAddAStop => 'បន្ថែមចំណត';

  @override
  String get gigTripChangeDestination => 'ផ្លាស់ប្ដូរគោលដៅ';

  @override
  String get gigTripWaitingFree => 'ការរង់ចាំឥតគិតថ្លៃក្នុងការធ្វើដំណើរនេះ។';

  @override
  String get gigTripNoShowButton => 'អ្នកដំណើរមិនមក';

  @override
  String gigTripChargeAmount(String amount) {
    return 'គិតថ្លៃ $amount';
  }

  @override
  String get gigTripNoFee => 'គ្មានថ្លៃ';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'ការរង់ចាំរហូតមកដល់ពេលនេះ៖ $amount (អ្នកដំណើរឃើញវា)';
  }

  @override
  String get gigTripAddStop => 'បន្ថែមចំណត';

  @override
  String gigTripCarryOn(String min) {
    return 'បន្ត (រង់ចាំ $min នាទី)';
  }

  @override
  String get gigTripWaitingAtStop => 'កំពុងរង់ចាំនៅចំណត';

  @override
  String gigTripBlockQ(String who) {
    return 'រារាំង $who?';
  }

  @override
  String get gigTripThisNumber => 'លេខនេះ';

  @override
  String get gigTripBlockBody =>
      'អ្នកនឹងមិនអាចផ្ញើ myGiG ទៅលេខនេះបានទេ។ get.ride ត្រូវបានជូនដំណឹង ហើយអ្នកអាចដោះការរារាំងវានៅក្នុងការកំណត់ myGiG។';

  @override
  String get gigTripBlock => 'រារាំង';

  @override
  String get gigTripNumberBlocked => 'បានរារាំងលេខ';

  @override
  String get gigTripNumberBlockedBody =>
      'គ្មានការធ្វើដំណើរ myGiG ពីលេខនេះទៀតទេ។ ដោះការរារាំងវាបានគ្រប់ពេលក្នុងការកំណត់ myGiG។';

  @override
  String gigTripYourFee(String fee) {
    return 'ថ្លៃ myGiG របស់អ្នក ($fee) ពី GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'បានបង់តាមតំណមុនពេលបញ្ចប់';

  @override
  String get gigTripPaidCashBefore => 'បានបង់ជាសាច់ប្រាក់មុនពេលបញ្ចប់';

  @override
  String get gigTripPaidByFamilyWallet =>
      'បានបង់ដោយ GET.wallet របស់ម្ចាស់ Family';

  @override
  String get gigTripFamilyPays => 'Family បង់ការធ្វើដំណើរនេះ';

  @override
  String get gigTripFamilyNothing => 'Family · គ្មានអ្វីត្រូវប្រមូល';

  @override
  String get gigTripFamilyCantCover =>
      'ប្រសិនបើ Family មិនអាចគ្របដណ្ដប់បាន អ្នកដំណើរបង់ក្នុងកម្មវិធីរបស់ពួកគេ។';

  @override
  String get gigTripChargedBusiness => 'គិតថ្លៃលើគណនីអាជីវកម្ម';

  @override
  String get gigTripBusinessNothing => 'គណនីអាជីវកម្ម · គ្មានអ្វីត្រូវប្រមូល';

  @override
  String get gigTripWaitingForPay => 'កំពុងរង់ចាំអ្នកដំណើរបង់';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'បានផ្ញើតំណបង់ប្រាក់ទៅ $who៖ កាត FPX ឬ DuitNow។';
  }

  @override
  String get gigTripTakeCash => 'មិនបានបង់? យកសាច់ប្រាក់';

  @override
  String get gigTripReceiptApp => 'បានផ្ញើបង្កាន់ដៃទៅកម្មវិធីរបស់ពួកគេ';

  @override
  String get gigTripReceiptLink => 'បង្កាន់ដៃនៅលើតំណការធ្វើដំណើររបស់ពួកគេ';

  @override
  String get gigTripBlockNumber => 'រារាំងលេខនេះ';

  @override
  String gigTripCollectMore(String amount) {
    return 'ប្រមូល $amount បន្ថែមមុនពេលបញ្ចប់ (ថ្លៃផ្លូវ ចំណតរថយន្ត ការរង់ចាំ ឬផ្លូវដែលបានប្ដូរ)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'អ្នកដំណើរបង់ $amount តាមតំណមុនពេលការធ្វើដំណើរចាប់ផ្ដើម';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'បានផ្ញើតំណបង់ប្រាក់។ វាធ្វើបច្ចុប្បន្នភាពនៅទីនេះនៅពេលបានបង់។';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'បានទទួល $amount សម្រាប់ការមកកាន់ទីតាំងទទួល';
  }

  @override
  String get gigTripTripNotStarted => 'ការធ្វើដំណើរមិនទាន់ចាប់ផ្ដើម';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'អ្នកដំណើរមិនបានយល់ព្រមតម្លៃថ្មីទេ។ បន្តតាមផ្លូវដែលពួកគេបានយល់ព្រម។';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'អ្នកដំណើរមិនបានយល់ព្រមថ្លៃធ្វើដំណើរទេ។ គ្មានអ្វីត្រូវបានរក្សាទុក ឬគិតថ្លៃទេ។';

  @override
  String get gigTripMygigBooked => 'បានកក់ myGiG';

  @override
  String get gigTripThePassengerCap => 'អ្នកដំណើរ';

  @override
  String get gigTripNotificationSentAgain => 'ការជូនដំណឹងត្រូវបានផ្ញើម្ដងទៀត។';

  @override
  String get gigTripLinkSentAgain => 'តំណត្រូវបានផ្ញើម្ដងទៀត។';

  @override
  String get gigTripUseAnotherWay => 'ប្រើវិធីផ្សេង';

  @override
  String gigTripViaApp(String name) {
    return 'កម្មវិធី get.ride របស់ $name';
  }

  @override
  String get gigTripThisPhone => 'ទូរស័ព្ទនេះ';

  @override
  String get gigTripWaitingForPassenger => 'កំពុងរង់ចាំអ្នកដំណើរ';

  @override
  String get gigTripTheyGetNotification =>
      'ពួកគេទទួលការជូនដំណឹង ហើយយល់ព្រមថ្លៃធ្វើដំណើរក្នុងកម្មវិធី។';

  @override
  String get gigTripTheyOpenLink =>
      'ពួកគេបើកតំណ មើលការធ្វើដំណើរ ហើយយល់ព្រមថ្លៃធ្វើដំណើរ។';

  @override
  String get gigTripPickup => 'ទីតាំងទទួល';

  @override
  String get gigTripDropOff => 'ចំណុចចុះ';

  @override
  String get gigTripNotAcceptedInTime =>
      'មិនបានយល់ព្រមទាន់ពេល៖ វាបានបញ្ចប់ គ្មានអ្វីត្រូវបានរក្សាទុកទេ។ ផ្ញើម្ដងទៀត ឬបោះបង់។';

  @override
  String gigTripEndsIn(String time) {
    return 'បញ្ចប់ក្នុង $time ប្រសិនបើមិនយល់ព្រម';
  }

  @override
  String get gigTripResend => 'ផ្ញើម្ដងទៀត';

  @override
  String get gigTripShowOnPhone => 'បង្ហាញលើទូរស័ព្ទនេះ';

  @override
  String get gigTripKeepRoute => 'រក្សាផ្លូវដែលបានយល់ព្រម';

  @override
  String get gigTripCancelMygig => 'បោះបង់ myGiG';

  @override
  String get gigTripNewPrice => 'តម្លៃថ្មី';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km គ.ម · ប្រហែល $min នាទី · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'តម្លៃធម្មតាក្នុងកម្មវិធីប្រហែល $amount។ តម្លៃរបស់អ្នកបើកបរនេះខ្ពស់ជាង។ អ្នកអាចបដិសេធ ហើយកក់ក្នុងកម្មវិធី។';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'តម្លៃនេះនៅដដែល លុះត្រាតែអ្នកប្ដូរគោលដៅ ឬចំណត។ ថ្លៃផ្លូវ និងចំណតរថយន្តតាមផ្លូវត្រូវបន្ថែម។ អ្នកបង់តាម $pay។';
  }

  @override
  String get gigTripAgreeNewPrice => 'ខ្ញុំយល់ព្រមតម្លៃថ្មី';

  @override
  String get gigTripAgreeBook => 'ខ្ញុំយល់ព្រម កក់វា';

  @override
  String get gigTripAgreeStart => 'ខ្ញុំយល់ព្រម ចាប់ផ្ដើមការធ្វើដំណើរ';

  @override
  String get gigTripNotNow => 'មិនមែនឥឡូវ';

  @override
  String get teamMembersTitle => 'សមាជិកក្រុម';

  @override
  String get teamNoTeamYet => 'មិនទាន់មានក្រុម';

  @override
  String get teamNoTeamYetBody =>
      'ចូលរួមក្រុមពីប្រវត្តិរូបរបស់អ្នក ដើម្បីមើលសមាជិករបស់វានៅទីនេះ។';

  @override
  String get teamLead => 'ប្រធានក្រុម';

  @override
  String get teamYou => 'អ្នក';

  @override
  String get teamNoVehicleOnFile => 'គ្មានយានយន្តក្នុងកំណត់ត្រា';

  @override
  String get teamChat => 'ជជែក';

  @override
  String get teamChatComingSoon =>
      'ការជជែកក្នុងកម្មវិធីជាមួយសមាជិកក្រុមនឹងមកដល់ឆាប់ៗ។';

  @override
  String get teamJoinATeam => 'ចូលរួមក្រុម';

  @override
  String get teamJoinSubtitle => 'បញ្ចូលលេខកូដណែនាំរបស់មិត្តរួមក្រុម';

  @override
  String get teamYourTeam => 'ក្រុមរបស់អ្នក';

  @override
  String teamChangeTo(String name) {
    return 'ប្ដូរទៅ $name';
  }

  @override
  String get teamWaitingAdminReview => 'កំពុងរង់ចាំអ្នកគ្រប់គ្រងពិនិត្យ';

  @override
  String get teamViewMembers => 'មើលសមាជិក';

  @override
  String get teamChangeTeam => 'ប្ដូរក្រុម';

  @override
  String get teamNeedsAdminApproval => 'ត្រូវការការយល់ព្រមពីអ្នកគ្រប់គ្រង';

  @override
  String get teamCardTitle => 'ក្រុម';

  @override
  String get teamChangeRequestSent =>
      'បានផ្ញើសំណើ។ អ្នកគ្រប់គ្រងនឹងពិនិត្យការប្ដូរក្រុមរបស់អ្នក។';

  @override
  String get teamJoined => 'អ្នកបានចូលរួមក្រុម។';

  @override
  String get teamCouldNotDoThat => 'មិនអាចធ្វើបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get teamChangeSheetBody =>
      'បញ្ចូលលេខកូដណែនាំរបស់ប្រធានក្រុមថ្មី និងមូលហេតុដែលអ្នកផ្លាស់ប្ដូរ។ អ្នកគ្រប់គ្រងពិនិត្យរាល់ការផ្លាស់ប្ដូរ។';

  @override
  String get teamJoinSheetBody =>
      'បញ្ចូលលេខកូដណែនាំរបស់មនុស្សដែលអ្នកចូលរួមក្រុម។';

  @override
  String get teamReferralCode => 'លេខកូដណែនាំ';

  @override
  String get teamReferralCodeHint => 'ឧ. TEAMALPHA ឬលេខកូដគណនី 8 តួ';

  @override
  String get teamReasonForChange => 'មូលហេតុនៃការផ្លាស់ប្ដូរ';

  @override
  String get teamReasonForChangeHint =>
      'ប្រាប់អ្នកគ្រប់គ្រងពីមូលហេតុដែលអ្នកផ្លាស់ប្ដូរ';

  @override
  String get teamSendRequest => 'ផ្ញើសំណើ';

  @override
  String get teamJoinTeam => 'ចូលរួមក្រុម';

  @override
  String get apprReadingDocAgain => 'កំពុងអានឯកសារម្ដងទៀត…';

  @override
  String get apprSentToBeReadAgain =>
      'បានផ្ញើដើម្បីអានម្ដងទៀត។ វាអាចចំណាយពេលមួយនាទី៖ ទាញចុះដើម្បីមើលការអានថ្មី។';

  @override
  String get apprReadAgainDone => 'បានអានម្ដងទៀត។ វាលខាងក្រោមគឺជាការអានថ្មី។';

  @override
  String get apprCouldNotAskReread =>
      'មិនអាចស្នើឱ្យអានម្ដងទៀតបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'កំពុងរក្សាទុក $field លើយានយន្ត…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$field លើយានយន្តឥឡូវគឺ $value។';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'មិនអាចរក្សាទុកវាលើយានយន្តបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprReadingYourPhoto => 'កំពុងអានរូបថតរបស់អ្នក…';

  @override
  String get apprNothingReadOffPhoto =>
      'មិនអាចអានអ្វីពីរូបថតនោះបានទេ។ សូមព្យាយាមម្ដងទៀតដោយឱ្យឃើញទំព័រទាំងមូល។';

  @override
  String get apprReadFromYourPhoto =>
      'បានអានពីរូបថតរបស់អ្នក។ ពិនិត្យវាល បន្ទាប់មកប្រើរូបថតប្រសិនបើវាល្អជាង។';

  @override
  String get apprCouldNotReadPhoto => 'មិនអាចអានរូបថតបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprSavingThePhoto => 'កំពុងរក្សាទុករូបថត…';

  @override
  String get apprPhotoReplaced => 'បានជំនួសរូបថត។ ម៉ាស៊ីនមេអានវាម្ដងទៀត។';

  @override
  String get apprCouldNotSavePhoto =>
      'មិនអាចរក្សាទុករូបថតបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprCapturedDetails => 'ព័ត៌មានដែលបានចាប់យក';

  @override
  String get apprDocDetailsCantShow =>
      'មិនអាចបង្ហាញព័ត៌មានលម្អិតនៃឯកសារនេះបានទេ។';

  @override
  String get apprDocNotReadFieldByField =>
      'ឯកសារនេះមិនត្រូវបានអានតាមវាលនីមួយៗទេ៖ ពិនិត្យរូបថតដោយភ្នែក។';

  @override
  String apprReadAs(String kind) {
    return 'អានជា $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'មិនបានចាប់យក៖ $fields។';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'មិនដែលអាន ឬរក្សាទុក៖ $fields។';
  }

  @override
  String get apprUseThisPhoto => 'ប្រើរូបថតនេះសម្រាប់ឯកសារ';

  @override
  String get apprReread => 'អានម្ដងទៀត';

  @override
  String get apprRescan => 'ស្កេនម្ដងទៀត';

  @override
  String apprKeyedIn(String value) {
    return 'បានវាយបញ្ចូល៖ $value';
  }

  @override
  String get apprNotOnThisDocument => 'មិនមាននៅលើឯកសារនេះ';

  @override
  String get apprNotKeyedInYet => 'មិនទាន់វាយបញ្ចូល';

  @override
  String get apprNotCaptured => 'មិនបានចាប់យក';

  @override
  String apprOnFile(String value) {
    return 'ក្នុងកំណត់ត្រា៖ $value';
  }

  @override
  String get apprUseReading => 'ប្រើការអាន';

  @override
  String get apprSourcePartner => 'ការចុះឈ្មោះដៃគូ';

  @override
  String get apprSourceVehicle => 'ឯកសារយានយន្ត';

  @override
  String get apprSourceIdentity => 'អត្តសញ្ញាណអ្នកប្រើ';

  @override
  String get apprSourceDocument => 'ឯកសារ';

  @override
  String get apprApprovalsTitle => 'ការអនុម័ត';

  @override
  String get apprDocAuthenticity => 'ភាពត្រឹមត្រូវនៃឯកសារ';

  @override
  String get apprTabToReview => 'ត្រូវពិនិត្យ';

  @override
  String get apprTabLiveness => 'ការពិនិត្យផ្ទាល់';

  @override
  String get apprTabPendingUpload => 'រង់ចាំផ្ទុកឡើង';

  @override
  String get apprTabPermits => 'លិខិតអនុញ្ញាត';

  @override
  String get apprNoLiveSelfies => 'គ្មានសែលហ្វីផ្ទាល់ត្រូវផ្ទៀងផ្ទាត់';

  @override
  String get apprNothingToReview => 'គ្មានអ្វីត្រូវពិនិត្យ';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'គ្មានឯកសារ $kind ត្រូវពិនិត្យ';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'សែលហ្វីផ្ទាល់ដែលមនុស្សបានដាក់ស្នើសម្រាប់ផ្ទៀងផ្ទាត់បង្ហាញនៅទីនេះ ក្នុងវិសាលភាពដែលអ្នកគ្រប់គ្រងរបស់អ្នកកំណត់។';

  @override
  String get apprNothingToReviewBody =>
      'ឯកសារដែលរង់ចាំការពិនិត្យរបស់អ្នកបង្ហាញនៅទីនេះ ក្នុងវិសាលភាពដែលអ្នកគ្រប់គ្រងរបស់អ្នកកំណត់។';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · របស់អ្នកផ្ទាល់';
  }

  @override
  String get apprOwnHeader => 'របស់អ្នកផ្ទាល់ · អ្នកអនុម័តម្នាក់ទៀតពិនិត្យវា';

  @override
  String get apprOwnDocTitle => 'ឯកសាររបស់អ្នកផ្ទាល់';

  @override
  String get apprOwnDocBody =>
      'អ្នកមិនអាចពិនិត្យឯកសាររបស់អ្នកផ្ទាល់បានទេ។ អ្នកអនុម័តម្នាក់ទៀត ឬអ្នកគ្រប់គ្រងពិនិត្យឯកសារនេះ ហើយអ្នកនឹងត្រូវបានជូនដំណឹងនៅពេលវាត្រូវបានអនុម័ត ឬបដិសេធ។';

  @override
  String get apprKindUser => 'អ្នកប្រើ';

  @override
  String get apprKindPartner => 'ដៃគូ';

  @override
  String get apprKindVehicle => 'យានយន្ត';

  @override
  String get apprKindAll => 'ទាំងអស់';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'គ្មានអ្វីរង់ចាំផ្ទុកឡើង';

  @override
  String get apprNothingPendingUploadBody =>
      'ឯកសារចាំបាច់ដែលមនុស្សរបស់អ្នកនៅត្រូវផ្ទុកឡើងបង្ហាញនៅទីនេះ ក្នុងវិសាលភាពដែលអ្នកគ្រប់គ្រងរបស់អ្នកកំណត់។ អ្នកអាចរំលឹកម្នាក់ៗពីបញ្ជីនេះ។';

  @override
  String get apprEveryone => 'គ្រប់គ្នា';

  @override
  String get apprPartners => 'ដៃគូ';

  @override
  String get apprUsers => 'អ្នកប្រើ';

  @override
  String get apprNoUsersPendingUpload =>
      'គ្មានអ្នកប្រើណាមានឯកសាររង់ចាំផ្ទុកឡើងទេ។';

  @override
  String get apprNoPartnersPendingUpload =>
      'គ្មានដៃគូណាមានឯកសាររង់ចាំផ្ទុកឡើងទេ។';

  @override
  String get apprPuPartnersHeader => 'អ្នកផ្ដល់សេវា · ដៃគូ · អ្នកបើកបរ';

  @override
  String get apprPuUsersHeader => 'អ្នកប្រើ';

  @override
  String apprUploadReminderSent(String name) {
    return 'បានផ្ញើការរំលឹកផ្ទុកឡើងទៅ $name។';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name មិនទាន់មានឧបករណ៍សម្រាប់ជូនដំណឹងទេ — ពួកគេមិនទាន់ដំឡើងកម្មវិធី ឬបើកការជូនដំណឹង។ សំណើត្រូវបានកត់ត្រា។';
  }

  @override
  String get apprCantRequestUploads =>
      'អ្នកមិនអាចស្នើការផ្ទុកឡើងសម្រាប់សមាជិកនេះបានទេ។';

  @override
  String get apprMemberNotInScope => 'សមាជិកនេះមិននៅក្នុងវិសាលភាពរបស់អ្នកទេ។';

  @override
  String get apprCouldNotSendRequest =>
      'មិនអាចផ្ញើសំណើបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprNoDeviceToNotify => 'គ្មានឧបករណ៍សម្រាប់ជូនដំណឹង';

  @override
  String apprRequestedCount(String count) {
    return 'បានស្នើ $count ដង';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'បានស្នើ $count ដង · ចុងក្រោយ $when';
  }

  @override
  String get apprNotifyAgain => 'ជូនដំណឹងម្ដងទៀត';

  @override
  String get apprNotify => 'ជូនដំណឹង';

  @override
  String get apprAlreadyDecided =>
      'ឯកសារនេះត្រូវបានសម្រេចរួចហើយ អនុម័តដោយស្វ័យប្រវត្តិ ឬដោយអ្នកអនុម័តម្នាក់ទៀត។ ស្ថានភាពរបស់វាបង្ហាញនៅទីនេះ ហើយបញ្ជីត្រូវបានធ្វើឱ្យស្រស់។';

  @override
  String get apprCouldNotSave => 'មិនអាចរក្សាទុកបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprApprovedDone => 'បានអនុម័ត។';

  @override
  String get apprRejectedDone => 'បានបដិសេធ។';

  @override
  String get apprDeletedDone => 'បានលុប។';

  @override
  String get apprSentBackDone => 'បានផ្ញើត្រឡប់សម្រាប់ផ្ទុកឡើងម្ដងទៀត។';

  @override
  String get apprDetailsSaved => 'បានរក្សាទុកព័ត៌មានលម្អិត។';

  @override
  String apprUpdatedFieldToRead(String field) {
    return 'បានធ្វើបច្ចុប្បន្នភាព $field តាមអ្វីដែលឯកសារបង្ហាញ។';
  }

  @override
  String get apprExpiryInPast =>
      'ឯកសារបង្ហាញកាលបរិច្ឆេទផុតកំណត់ក្នុងអតីតកាល — មិនអាចអនុវត្តបានទេ។';

  @override
  String get apprCouldNotApply => 'មិនអាចអនុវត្តបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprReadNothingMatched =>
      'ឯកសារត្រូវបានអាន ប៉ុន្តែគ្មានអ្វីត្រូវគ្នាទេ។ ពិនិត្យវាល ហើយវាយបញ្ចូលបើចាំបាច់។';

  @override
  String get apprReadFromDocument => 'បានអានពីឯកសារ។ ពិនិត្យវាលមុនពេលរក្សាទុក។';

  @override
  String get apprCouldNotReadDocument =>
      'មិនអាចអានឯកសារបានទេ។ សូមវាយបញ្ចូលព័ត៌មានជំនួសវិញ។';

  @override
  String get apprSentToBeReadAgainOpen =>
      'បានផ្ញើដើម្បីអានម្ដងទៀត។ វាអាចចំណាយពេលមួយនាទី៖ បើក ព័ត៌មានដែលបានចាប់យក ដើម្បីមើលការអានថ្មី។';

  @override
  String get apprReadAgainShort => 'បានអានម្ដងទៀត។';

  @override
  String apprReadAgainByServer(String summary) {
    return 'បានអានម្ដងទៀតដោយម៉ាស៊ីនមេ៖ $summary។';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return 'បានអានម្ដងទៀតដោយ $engine៖ $summary។';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read វាត្រូវគ្នា ដូច្នេះវាត្រូវបានអនុម័តដោយស្វ័យប្រវត្តិ។';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read ឥឡូវវាជា $status។';
  }

  @override
  String get apprImageReplaced => 'បានជំនួសរូបភាព។';

  @override
  String get apprNoImageUploaded =>
      'គ្មានរូបភាពត្រូវបានផ្ទុកឡើងសម្រាប់ឯកសារនេះទេ។';

  @override
  String get apprCouldNotLoadImage => 'មិនអាចផ្ទុករូបភាពនេះបានទេ។';

  @override
  String get apprHeaderReadVsStored => 'អានពីឯកសារ ធៀបនឹងអ្វីដែលបានរក្សាទុក';

  @override
  String apprStoredValue(String value) {
    return 'បានរក្សាទុក៖ $value';
  }

  @override
  String get apprMatch => 'ត្រូវគ្នា';

  @override
  String get apprNotOnThisDocumentLower => 'មិនមាននៅលើឯកសារនេះ';

  @override
  String get apprFix => 'កែ';

  @override
  String get apprDiffers => 'ខុសគ្នា';

  @override
  String get apprHeaderAiVerification => 'ការផ្ទៀងផ្ទាត់ AI';

  @override
  String get apprGenuine => 'ពិត';

  @override
  String get apprNotGenuine => 'មិនពិត';

  @override
  String apprMatchesTitle(String title) {
    return 'ត្រូវនឹង \"$title\"';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'មិនត្រូវនឹង \"$title\"';
  }

  @override
  String apprConfidence(String value) {
    return 'ទំនុកចិត្ត $value';
  }

  @override
  String apprCountry(String value) {
    return 'ប្រទេស $value';
  }

  @override
  String get apprHeaderFaceCheck => 'ការពិនិត្យមុខ';

  @override
  String get apprPortraitMatchesSelfie => 'រូបថតត្រូវនឹងសែលហ្វី';

  @override
  String get apprFaceCheck => 'ការពិនិត្យមុខ';

  @override
  String get apprStatus => 'ស្ថានភាព';

  @override
  String get apprReviewerNotes => 'កំណត់ចំណាំអ្នកពិនិត្យ';

  @override
  String get apprChangedBy => 'ផ្លាស់ប្ដូរដោយ';

  @override
  String get apprUploaded => 'បានផ្ទុកឡើង';

  @override
  String get apprReviewed => 'បានពិនិត្យ';

  @override
  String get apprHeaderStatusHistory => 'ស្ថានភាព និងប្រវត្តិ';

  @override
  String get apprNotProvided => 'មិនបានផ្ដល់';

  @override
  String get apprDocumentNumber => 'លេខឯកសារ';

  @override
  String get apprExpiryDate => 'កាលបរិច្ឆេទផុតកំណត់';

  @override
  String get apprExpired => 'ផុតកំណត់';

  @override
  String get apprViewOnly =>
      'អ្នកអាចមើលឯកសារទាំងនេះ; អ្នកគ្រប់គ្រងរបស់អ្នកមិនបានផ្ដល់សិទ្ធិពិនិត្យទេ។';

  @override
  String get apprReason => 'មូលហេតុ';

  @override
  String get apprRejectReasonHint =>
      'ប្រាប់ម្ចាស់ពីមូលហេតុ ដើម្បីឱ្យពួកគេអាចកែវាបាន';

  @override
  String get apprBack => 'ថយក្រោយ';

  @override
  String get apprReject => 'បដិសេធ';

  @override
  String get apprDeleteConfirm =>
      'លុបឯកសារនេះជាអចិន្ត្រៃយ៍? សកម្មភាពនេះមិនអាចត្រឡប់វិញបានទេ។';

  @override
  String get apprSendBackConfirm =>
      'លុបការផ្ទុកឡើងនេះ ហើយស្នើម្ចាស់ឱ្យផ្ញើថ្មី?';

  @override
  String get apprNoteOptional => 'កំណត់ចំណាំ (មិនបង្ខំ)';

  @override
  String get apprReasonForOwnerOptional => 'មូលហេតុសម្រាប់ម្ចាស់ (មិនបង្ខំ)';

  @override
  String get apprDelete => 'លុប';

  @override
  String get apprSendBack => 'ផ្ញើត្រឡប់';

  @override
  String get apprRescanToCapture => 'ស្កេនម្ដងទៀតដើម្បីចាប់យក';

  @override
  String get apprDateInPast =>
      'កាលបរិច្ឆេទនោះស្ថិតក្នុងអតីតកាល។ សូមប្រើឯកសារដែលបានបន្ត។';

  @override
  String get apprSave => 'រក្សាទុក';

  @override
  String get apprApprove => 'អនុម័ត';

  @override
  String get apprImageDidNotLoad =>
      'រូបភាពមិនបានផ្ទុក ដូច្នេះមិនអាចអនុម័តបានទេ។ ផ្ញើវាត្រឡប់ ឬជំនួសវា។';

  @override
  String get apprEditDetails => 'កែព័ត៌មានលម្អិត';

  @override
  String get apprReplaceImage => 'ជំនួសរូបភាព';

  @override
  String get apprCreditWrongPin => 'PIN នោះមិនត្រឹមត្រូវទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprCreditInsufficient =>
      'GET.wallet របស់អ្នកមិនមានគ្រប់គ្រាន់សម្រាប់ការនោះទេ។';

  @override
  String get apprCreditInvalidAmount =>
      'បញ្ចូលចំនួនទឹកប្រាក់ចន្លោះ RM1 និង RM10,000។';

  @override
  String get apprCreditNotAllowed => 'អ្នកមិនត្រូវបានអនុញ្ញាតឱ្យបន្ថែមឥណទានទេ។';

  @override
  String get apprCreditPinLocked =>
      'PIN ខុសច្រើនដងពេក។ សូមព្យាយាមម្ដងទៀតពេលក្រោយ។';

  @override
  String get apprCreditRateLimited =>
      'ការព្យាយាមច្រើនពេក។ សូមព្យាយាមម្ដងទៀតបន្តិចទៀត។';

  @override
  String get apprMyTeamTitle => 'ក្រុមរបស់ខ្ញុំ';

  @override
  String get apprSearchVehiclesHint => 'ស្វែងរកស្លាកលេខ ម៉ាក ម៉ូដែល ឬម្ចាស់';

  @override
  String get apprSearchPeopleHint =>
      'ស្វែងរកឈ្មោះ ទូរស័ព្ទ ស្លាកលេខ ឬអត្តសញ្ញាណ';

  @override
  String get apprAllPartners => 'ដៃគូទាំងអស់';

  @override
  String get apprAllVehicles => 'យានយន្តទាំងអស់';

  @override
  String get apprStatusApproved => 'បានអនុម័ត';

  @override
  String get apprStatusUnapproved => 'មិនទាន់អនុម័ត';

  @override
  String get apprAnyUsage => 'ការប្រើប្រាស់ណាមួយ';

  @override
  String get apprUnassigned => 'មិនបានកំណត់';

  @override
  String get apprInUseOnline => 'កំពុងប្រើ · អនឡាញ';

  @override
  String get apprInUseOffline => 'កំពុងប្រើ · អហ្វឡាញ';

  @override
  String get apprAnyPresence => 'វត្តមានណាមួយ';

  @override
  String get apprOnline => 'អនឡាញ';

  @override
  String get apprOffline => 'អហ្វឡាញ';

  @override
  String get apprSomethingWentWrong => 'មានបញ្ហាអ្វីមួយ';

  @override
  String get apprRetry => 'ព្យាយាមម្ដងទៀត';

  @override
  String get apprNoMatches => 'គ្មានលទ្ធផលត្រូវគ្នា';

  @override
  String get apprNoVehiclesYet => 'មិនទាន់មានយានយន្ត';

  @override
  String get apprNoOneInTeamYet => 'មិនទាន់មាននរណាម្នាក់ក្នុងក្រុមរបស់អ្នក';

  @override
  String get apprNoVehiclesMatchFilters =>
      'គ្មានយានយន្តក្នុងវិសាលភាពរបស់អ្នកត្រូវនឹងតម្រងទាំងនេះទេ។';

  @override
  String get apprNoOneMatchesFilters =>
      'គ្មាននរណាម្នាក់ក្នុងវិសាលភាពរបស់អ្នកត្រូវនឹងតម្រងទាំងនេះទេ។';

  @override
  String get apprNoVehiclesYetBody =>
      'យានយន្តដែលជាកម្មសិទ្ធិរបស់មនុស្សក្នុងវិសាលភាពរបស់អ្នកបង្ហាញនៅទីនេះ។';

  @override
  String get apprNoOneInTeamYetBody =>
      'មនុស្សក្នុងវិសាលភាពដែលអ្នកគ្រប់គ្រងរបស់អ្នកកំណត់បង្ហាញនៅទីនេះ។';

  @override
  String get apprScopeBannerAll =>
      'កំពុងបង្ហាញគ្រប់គ្នាដែលសិទ្ធិអនុម័តរបស់អ្នកគ្របដណ្ដប់។ កំណត់ត្រារបស់អ្នក និងអ្នកដែលអ្នកណែនាំត្រូវបានលាក់។';

  @override
  String apprScopeBanner(String scope) {
    return 'កំពុងបង្ហាញវិសាលភាព — $scope។ កំណត់ត្រារបស់អ្នក និងអ្នកដែលអ្នកណែនាំត្រូវបានលាក់។';
  }

  @override
  String get apprThatsEveryone => 'នោះជាគ្រប់គ្នាក្នុងវិសាលភាពរបស់អ្នក។';

  @override
  String get apprGridIdNo => 'លេខអត្តសញ្ញាណ';

  @override
  String get apprGridServiceCity => 'ទីក្រុងសេវា';

  @override
  String get apprGridRegistered => 'បានចុះឈ្មោះ';

  @override
  String get apprGridLastUpdated => 'ធ្វើបច្ចុប្បន្នភាពចុងក្រោយ';

  @override
  String apprNToReview(String count) {
    return '$count ត្រូវពិនិត្យ';
  }

  @override
  String get apprNoDocumentsWaiting => 'គ្មានឯកសាររង់ចាំ';

  @override
  String get apprOpen => 'បើក';

  @override
  String apprDocumentsCount(String count) {
    return 'ឯកសារ ($count)';
  }

  @override
  String get apprDocuments => 'ឯកសារ';

  @override
  String get apprStatistics => 'ស្ថិតិ';

  @override
  String apprNExpiring(String count) {
    return '$count ជិតផុតកំណត់';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'មិនអាចពិនិត្យឯកសារបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return 'ឯកសារយានយន្តចាំបាច់ $count នៅត្រូវការការអនុម័ត។ កំពុងបើកយានយន្ត…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return 'ឯកសារយានយន្តចាំបាច់ $count នៅត្រូវការការអនុម័ត។ កំពុងបើកយានយន្ត…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return 'អនុម័ត $plate?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return 'កំណត់ $plate ជាមិនទាន់អនុម័ត?';
  }

  @override
  String get apprApproveVehicleBody =>
      'ឯកសារយានយន្តចាំបាច់ទាំងអស់ត្រូវបានអនុម័ត។ សម្គាល់យានយន្តនេះថាបានអនុម័ត?';

  @override
  String get apprUnapproveVehicleBody =>
      'យានយន្តនេះនឹងត្រូវបានសម្គាល់ថាមិនទាន់អនុម័ត។';

  @override
  String get apprUnapprove => 'ដកការអនុម័ត';

  @override
  String apprPlateApproved(String plate) {
    return '$plate បានអនុម័ត។';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate ត្រូវបានកំណត់ជាមិនទាន់អនុម័ត។';
  }

  @override
  String get apprCancel => 'បោះបង់';

  @override
  String get apprCantChangeVehicleStatus =>
      'អ្នកមិនអាចផ្លាស់ប្ដូរស្ថានភាពយានយន្តនេះបានទេ។';

  @override
  String get apprCouldNotUpdateStatus =>
      'មិនអាចធ្វើបច្ចុប្បន្នភាពស្ថានភាពបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return 'ឯកសារចាំបាច់ $count នៅត្រូវការការអនុម័តមុនពេល $name អាចត្រូវបានអនុម័ត។';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return 'ឯកសារចាំបាច់ $count នៅត្រូវការការអនុម័តមុនពេល $name អាចត្រូវបានអនុម័ត។';
  }

  @override
  String apprApproveNameQ(String name) {
    return 'អនុម័ត $name?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return 'អនុម័ត $name ជាដៃគូ?';
  }

  @override
  String get apprSetToUnapprovedQ => 'កំណត់ជាមិនទាន់អនុម័ត?';

  @override
  String get apprApprovePartnerBody =>
      'ឯកសារចាំបាច់ទាំងអស់ត្រូវបានអនុម័ត។ អនុម័តដៃគូនេះ? គណនីអ្នកប្រើរបស់ពួកគេក៏ត្រូវបានអនុម័តដែរ។';

  @override
  String get apprApproveMemberBody =>
      'ឯកសារចាំបាច់ទាំងអស់ត្រូវបានអនុម័ត។ សម្គាល់សមាជិកនេះថាបានអនុម័ត?';

  @override
  String get apprUnapprovePartnerBody =>
      'ដៃគូនេះនឹងត្រូវបានសម្គាល់ថាមិនទាន់អនុម័ត។ គណនីអ្នកប្រើរបស់ពួកគេនៅដដែល។';

  @override
  String get apprUnapproveMemberBody =>
      'សមាជិកនេះនឹងត្រូវបានសម្គាល់ថាមិនទាន់អនុម័ត។';

  @override
  String get apprCantChangeMemberStatus =>
      'អ្នកមិនអាចផ្លាស់ប្ដូរស្ថានភាពសមាជិកនេះបានទេ។';

  @override
  String apprSetNameOnlineQ(String name) {
    return 'កំណត់ $name ជាអនឡាញ?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return 'កំណត់ $name ជាអហ្វឡាញ?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'វាសម្គាល់ $name ថាអាចទទួលការបញ្ជូនការងារ ហើយធ្វើឱ្យវគ្គផ្ទាល់របស់ពួកគេសកម្មឡើងវិញប្រសិនបើឧបករណ៍របស់ពួកគេបើកមួយ។ វាមិនអាចចាប់ផ្ដើមវគ្គដែលឧបករណ៍របស់ពួកគេមិនដែលបើកទេ។';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'វាបញ្ចប់វគ្គផ្ទាល់របស់ $name ហើយដកពួកគេចេញពីការបញ្ជូនការងារ។ ពួកគេនៅអហ្វឡាញរហូតដល់ពួកគេអនឡាញវិញ។';
  }

  @override
  String get apprSetOnline => 'កំណត់អនឡាញ';

  @override
  String get apprSetOffline => 'កំណត់អហ្វឡាញ';

  @override
  String apprNameSetOnline(String name) {
    return '$name ត្រូវបានកំណត់ជាអនឡាញ។';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name ត្រូវបានកំណត់ជាអហ្វឡាញ។';
  }

  @override
  String get apprCantChangeAvailability =>
      'អ្នកមិនអាចផ្លាស់ប្ដូរភាពទំនេររបស់សមាជិកនេះបានទេ។';

  @override
  String get apprCouldNotUpdateAvailability =>
      'មិនអាចធ្វើបច្ចុប្បន្នភាពភាពទំនេរបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprCourierEnabled => 'បានបើក ដឹកជញ្ជូនកញ្ចប់។';

  @override
  String get apprCourierRemoved => 'បានដក ដឹកជញ្ជូនកញ្ចប់។';

  @override
  String get apprCantChangeServices =>
      'អ្នកមិនអាចផ្លាស់ប្ដូរសេវារបស់សមាជិកនេះបានទេ។';

  @override
  String get apprServicesAdminOnly =>
      'សមាជិកនេះត្រូវបានអនុម័តហើយ ដូច្នេះអ្នកគ្រប់គ្រងជាអ្នកផ្លាស់ប្ដូរសេវារបស់ពួកគេ។';

  @override
  String get apprCouldNotUpdate =>
      'មិនអាចធ្វើបច្ចុប្បន្នភាពបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprAccessApproved => 'បានអនុម័តសិទ្ធិចូលប្រើ។';

  @override
  String get apprRequestDeclined => 'បានបដិសេធសំណើ។';

  @override
  String get apprAccessRevoked => 'បានដកសិទ្ធិចូលប្រើ។';

  @override
  String get apprDone => 'រួចរាល់។';

  @override
  String get apprCantManageVehicle => 'អ្នកមិនអាចគ្រប់គ្រងយានយន្តនេះបានទេ។';

  @override
  String get apprVehicleNotInScope => 'យានយន្តនេះមិននៅក្នុងវិសាលភាពរបស់អ្នកទេ។';

  @override
  String get apprCouldNotUpdateAccess =>
      'មិនអាចធ្វើបច្ចុប្បន្នភាពសិទ្ធិចូលប្រើបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprMemberTitle => 'សមាជិក';

  @override
  String get apprEditProfile => 'កែប្រវត្តិរូប';

  @override
  String get apprTabProfile => 'ប្រវត្តិរូប';

  @override
  String get apprName => 'ឈ្មោះ';

  @override
  String get apprServices => 'សេវា';

  @override
  String get apprCourierEnabledRemove => 'បានបើក ដឹកជញ្ជូនកញ្ចប់ · ដកចេញ';

  @override
  String get apprEnableCourier => 'បើក ដឹកជញ្ជូនកញ្ចប់';

  @override
  String get apprDriverNo => 'លេខអ្នកបើកបរ';

  @override
  String get apprMobile => 'ទូរស័ព្ទចល័ត';

  @override
  String get apprEmail => 'អ៊ីមែល';

  @override
  String get apprIdNo => 'លេខអត្តសញ្ញាណ';

  @override
  String get apprViewEditIdDetails => 'មើល / កែព័ត៌មានអត្តសញ្ញាណ';

  @override
  String get apprAddress => 'អាសយដ្ឋាន';

  @override
  String get apprPayout => 'ការទូទាត់ប្រាក់ចំណូល';

  @override
  String get apprBankEwallet => 'ធនាគារ / កាបូបអេឡិចត្រូនិក';

  @override
  String get apprNationality => 'សញ្ជាតិ';

  @override
  String get apprRegistered => 'បានចុះឈ្មោះ';

  @override
  String get apprLastUpdated => 'ធ្វើបច្ចុប្បន្នភាពចុងក្រោយ';

  @override
  String get apprServiceCity => 'ទីក្រុងសេវា';

  @override
  String get apprCurrentStatus => 'ស្ថានភាពបច្ចុប្បន្ន';

  @override
  String get apprAddCredit => 'បន្ថែមឥណទាន';

  @override
  String get apprRequestLiveSelfie => 'ស្នើសែលហ្វីផ្ទាល់';

  @override
  String get apprResetPin => 'កំណត់ PIN ឡើងវិញ';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'ស្នើសែលហ្វីផ្ទាល់ថ្មីពី $name?';
  }

  @override
  String get apprRequestSelfieBody =>
      'រូបថតប្រវត្តិរូបបច្ចុប្បន្នរបស់ពួកគេត្រូវបានដកចេញ ហើយពួកគេត្រូវថតសែលហ្វីផ្ទាល់ថ្មី។ រហូតដល់ពួកគេធ្វើ ហើយវាត្រូវបានផ្ទៀងផ្ទាត់ ពួកគេមិនអាចកក់ ឬធ្វើប្រតិបត្តិការបានទេ។';

  @override
  String get apprRequest => 'ស្នើ';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name ត្រូវថតសែលហ្វីផ្ទាល់ថ្មីមុនប្រតិបត្តិការបន្ទាប់។';
  }

  @override
  String get apprCantRequestSelfie => 'អ្នកមិនអាចស្នើសែលហ្វីពីសមាជិកនេះបានទេ។';

  @override
  String get apprCouldNotRequestSelfie =>
      'មិនអាចស្នើសែលហ្វីបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String apprResetPinQ(String name) {
    return 'កំណត់ PIN របស់ $name ឡើងវិញ?';
  }

  @override
  String get apprResetPinBody =>
      'PIN ចូលរបស់ពួកគេក្លាយជា 123456។ ពួកគេនឹងត្រូវកំណត់ PIN ថ្មីនៅពេលចូលលើកក្រោយ។';

  @override
  String apprPinWasReset(String name) {
    return 'PIN របស់ $name ត្រូវបានកំណត់ឡើងវិញជា 123456។ ពួកគេត្រូវកំណត់ថ្មីនៅពេលចូលលើកក្រោយ។';
  }

  @override
  String get apprCantResetPin =>
      'អ្នកមិនអាចកំណត់ PIN របស់សមាជិកនេះឡើងវិញបានទេ។';

  @override
  String get apprCouldNotResetPin =>
      'មិនអាចកំណត់ PIN ឡើងវិញបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprVerified => 'បានផ្ទៀងផ្ទាត់';

  @override
  String get apprNotVerified => 'មិនទាន់ផ្ទៀងផ្ទាត់';

  @override
  String get apprThisMonth => 'ខែនេះ';

  @override
  String get apprLastMonth => 'ខែមុន';

  @override
  String get apprAllTime => 'គ្រប់ពេល';

  @override
  String get apprDriverStatistics => 'ស្ថិតិអ្នកបើកបរ';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'មិនអាចផ្ទុកស្ថិតិបានទេ។\n$error';
  }

  @override
  String get apprNoLongerInScope =>
      'សមាជិកនេះលែងនៅក្នុងវិសាលភាពរបស់អ្នកទៀតហើយ។';

  @override
  String get apprStatInAppJobs => 'ការងារក្នុងកម្មវិធីសរុប';

  @override
  String get apprStatMygigJobs => 'ការងារ myGiG សរុប';

  @override
  String get apprStatMyEarning => 'ប្រាក់ចំណូលរបស់ខ្ញុំ';

  @override
  String get apprStatAvgPerKm => 'ប្រាក់ចំណូលមធ្យម / គ.ម';

  @override
  String get apprStatMinutesOnline => 'នាទីអនឡាញសរុប';

  @override
  String get apprStatOnlineKm => 'គ.មដែលធ្វើដំណើរពេលអនឡាញ';

  @override
  String get apprStatTotalKm => 'គ.មការងារសរុប';

  @override
  String get apprStatCancelledByDriver => 'បោះបង់ដោយអ្នកបើកបរ';

  @override
  String get apprStatCancelledByUser => 'បោះបង់ដោយអ្នកប្រើ';

  @override
  String get apprCouldNotLoadVehicles => 'មិនអាចផ្ទុកយានយន្តបានទេ';

  @override
  String get apprNoVehicles => 'គ្មានយានយន្ត';

  @override
  String get apprNoVehiclesBody =>
      'សមាជិកនេះគ្មានយានយន្តដែលបានចុះឈ្មោះ ឬចែករំលែកឱ្យពួកគេទេ។';

  @override
  String get apprRegisteredUnderThisId => 'បានចុះឈ្មោះក្រោមអត្តសញ្ញាណនេះ';

  @override
  String apprNationalIdValue(String ic) {
    return 'អត្តសញ្ញាណជាតិ · $ic';
  }

  @override
  String get apprAllowedToUse => 'អនុញ្ញាតឱ្យប្រើ';

  @override
  String get apprAssignAnotherVehicle => 'កំណត់ / អនុម័តយានយន្តមួយទៀត';

  @override
  String get apprOwnerSelf => 'ម្ចាស់៖ ខ្លួនឯង';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'ម្ចាស់៖ ខ្លួនឯង · បានចុះឈ្មោះ $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'ម្ចាស់៖ $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'ម្ចាស់៖ $name · អត្តសញ្ញាណជាតិ $ic';
  }

  @override
  String get apprView => 'មើល';

  @override
  String get apprApproveAccess => 'អនុម័តសិទ្ធិចូលប្រើ';

  @override
  String get apprDecline => 'បដិសេធ';

  @override
  String get apprRevokeAccess => 'ដកសិទ្ធិចូលប្រើ';

  @override
  String get apprCouldNotLoadDocuments => 'មិនអាចផ្ទុកឯកសារបានទេ';

  @override
  String get apprNoDocuments => 'គ្មានឯកសារ';

  @override
  String get apprNoDocumentsBody =>
      'មនុស្សនេះគ្មានឯកសារក្នុងកំណត់ត្រាក្នុងវិសាលភាពរបស់អ្នកទេ។';

  @override
  String get apprDriverDocumentsHeader => 'ឯកសារអ្នកបើកបរ';

  @override
  String get apprVehicleDocumentsHeader => 'ឯកសារយានយន្ត';

  @override
  String get apprDocsTabFootnote =>
      'អនុម័ត / បដិសេធ ពិនិត្យឯកសារ; ស្កេនម្ដងទៀត អានរូបភាពដែលបានរក្សាទុកម្ដងទៀត ហើយបង្ហាញអ្វីដែលវាបានអាន ដោយមិនផ្លាស់ប្ដូរឯកសារ; ផ្ទុកឡើង បន្ថែមរូបភាពថ្មីជំនួសអ្នកបើកបរជាការជំនួសដែលរង់ចាំ ហើយរូបភាពដែលបានអនុម័តពីមុននៅតែប្រើរហូតដល់វាត្រូវបានអនុម័ត។ រាល់សកម្មភាពពិនិត្យវិសាលភាព និងសិទ្ធិរបស់អ្នកឡើងវិញនៅលើម៉ាស៊ីនមេមុនពេលមានការផ្លាស់ប្ដូរ។';

  @override
  String get apprCantAddDocs => 'អ្នកមិនអាចបន្ថែមឯកសារសម្រាប់សមាជិកនេះបានទេ។';

  @override
  String get apprNoPartnerRecord =>
      'សមាជិកនេះគ្មានកំណត់ត្រាដៃគូដើម្បីភ្ជាប់ឯកសារទេ។';

  @override
  String get apprDocAlreadyExists => 'ឯកសារនោះមានរួចហើយ។';

  @override
  String get apprCouldNotAddDoc => 'មិនអាចបន្ថែមឯកសារបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprDocAddedOpenIt =>
      'បានបន្ថែមឯកសារ — បើកវាដើម្បីផ្ទុករូបភាពឡើង។';

  @override
  String get apprPendingApproval => 'រង់ចាំការអនុម័ត';

  @override
  String get apprAccessEnded => 'សិទ្ធិចូលប្រើបានបញ្ចប់';

  @override
  String get apprAccessActive => 'សិទ្ធិចូលប្រើសកម្ម';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'បានបន្ថែម RM$amount។ $name ត្រូវបានជូនដំណឹង។';
  }

  @override
  String get apprCouldNotAddCredit =>
      'មិនអាចបន្ថែមឥណទានបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String apprTopUpBody(String name) {
    return 'បញ្ចូលទឹកប្រាក់ GET.wallet របស់ $name ពី GET.wallet ផ្ទាល់ខ្លួនរបស់អ្នក។';
  }

  @override
  String get apprAmount => 'ចំនួនទឹកប្រាក់';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'ទៅកាបូបរបស់ $name · ពី GET.wallet របស់អ្នក (RM $balance)';
  }

  @override
  String get apprContinue => 'បន្ត';

  @override
  String get apprConfirmWithPin => 'បញ្ជាក់ដោយ PIN';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'កំពុងផ្ញើ RM $amount ទៅ $name ពី GET.wallet របស់អ្នក។';
  }

  @override
  String get apprConfirm => 'បញ្ជាក់';

  @override
  String get apprDocApproved => 'ឯកសារត្រូវបានអនុម័ត។';

  @override
  String get apprDocRejected => 'ឯកសារត្រូវបានបដិសេធ។';

  @override
  String get apprCantReviewDoc => 'អ្នកមិនអាចពិនិត្យឯកសារនេះបានទេ។';

  @override
  String get apprCouldNotUpdateDoc =>
      'មិនអាចធ្វើបច្ចុប្បន្នភាពឯកសារបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprNoImageToRescan =>
      'មិនទាន់មានរូបភាពដែលបានផ្ទុកឡើងដើម្បីស្កេនម្ដងទៀតទេ។';

  @override
  String get apprReplacementBanner =>
      'រូបភាពថ្មីត្រូវបានផ្ទុកឡើងជំនួស — កំពុងរង់ចាំការអនុម័ត។ រូបភាពដែលបានអនុម័តនៅតែប្រើរហូតដល់វាត្រូវបានអនុម័ត; បដិសេធ រក្សាវាទុក ហើយបោះបង់រូបភាពថ្មី។';

  @override
  String get apprThumbNew => 'ថ្មី';

  @override
  String get apprThumbLive => 'កំពុងប្រើ';

  @override
  String get apprStatusPrefix => 'ស្ថានភាព៖ ';

  @override
  String get apprNewImagePendingReview => 'រូបភាពថ្មី · រង់ចាំការពិនិត្យ';

  @override
  String get apprPendingReview => 'រង់ចាំការពិនិត្យ';

  @override
  String get apprLiveImageApproved => 'រូបភាពកំពុងប្រើ៖ បានអនុម័ត';

  @override
  String apprExpiryValue(String date) {
    return 'ផុតកំណត់៖ $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'លេខ $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'ស្លាកលេខ $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'ធានារ៉ាប់រង៖ $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'ផ្លាស់ប្ដូរដោយ៖ $name';
  }

  @override
  String get apprDetails => 'ព័ត៌មានលម្អិត';

  @override
  String get apprUpload => 'ផ្ទុកឡើង';

  @override
  String get apprRemove => 'ដកចេញ';

  @override
  String get apprStatusNoDocument => 'ស្ថានភាព៖ គ្មានឯកសារ';

  @override
  String get apprRequiredNothingUploaded =>
      'ចាំបាច់ — គ្មានអ្វីត្រូវបានផ្ទុកឡើង។';

  @override
  String get apprOptionalNothingUploaded =>
      'មិនបង្ខំ — គ្មានអ្វីត្រូវបានផ្ទុកឡើង។';

  @override
  String get apprUploadOnBehalf => 'ផ្ទុកឡើងជំនួស';

  @override
  String apprUploadRequestSent(String label) {
    return 'បានផ្ញើសំណើផ្ទុកឡើងសម្រាប់ $label។';
  }

  @override
  String get apprRequestAgain => 'ស្នើម្ដងទៀត';

  @override
  String get apprRequestUpload => 'ស្នើការផ្ទុកឡើង';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field ត្រូវបានធ្វើបច្ចុប្បន្នភាពតាមតម្លៃដែលអានពីឯកសារ។';
  }

  @override
  String get apprCantEditId => 'អ្នកមិនអាចកែអត្តសញ្ញាណរបស់សមាជិកនេះបានទេ។';

  @override
  String get apprRejectIdQ => 'បដិសេធអត្តសញ្ញាណ?';

  @override
  String get apprReasonShownToMember => 'មូលហេតុ (បង្ហាញដល់សមាជិក)';

  @override
  String get apprRejectIdHint => 'ឧ. រូបថតព្រិល ផុតកំណត់';

  @override
  String get apprIdVerified => 'អត្តសញ្ញាណត្រូវបានផ្ទៀងផ្ទាត់។';

  @override
  String get apprIdRejected => 'អត្តសញ្ញាណត្រូវបានបដិសេធ។';

  @override
  String get apprAddReasonWhenRejecting => 'បន្ថែមមូលហេតុនៅពេលបដិសេធ។';

  @override
  String get apprCantReviewId => 'អ្នកមិនអាចពិនិត្យអត្តសញ្ញាណនេះបានទេ។';

  @override
  String get apprIdNoLongerPending => 'អត្តសញ្ញាណនេះលែងរង់ចាំទៀតហើយ។';

  @override
  String get apprCouldNotLoadId => 'មិនអាចផ្ទុកអត្តសញ្ញាណបានទេ';

  @override
  String get apprNoIdOnFile => 'គ្មានអត្តសញ្ញាណក្នុងកំណត់ត្រា';

  @override
  String get apprNoIdOnFileBody =>
      'សមាជិកនេះមិនទាន់ផ្ទុកឯកសារអត្តសញ្ញាណក្នុងវិសាលភាពរបស់អ្នកទេ។';

  @override
  String get apprIdentityDocument => 'ឯកសារអត្តសញ្ញាណ';

  @override
  String get apprFront => 'ខាងមុខ';

  @override
  String get apprBackSide => 'ខាងក្រោយ';

  @override
  String get apprDateOfBirth => 'ថ្ងៃខែឆ្នាំកំណើត';

  @override
  String get apprGender => 'ភេទ';

  @override
  String get apprExpiry => 'ផុតកំណត់';

  @override
  String get apprHeaderReadVsStoredId => 'អានពីឯកសារ ធៀបនឹងអ្វីដែលបានរក្សាទុក';

  @override
  String get apprNoReadBack => 'គ្មានលទ្ធផលអានក្នុងកំណត់ត្រាសម្រាប់ឯកសារនេះទេ។';

  @override
  String get apprNothingReadOffDoc => 'គ្មានអ្វីត្រូវបានអានពីឯកសារនេះទេ។';

  @override
  String get apprVerify => 'ផ្ទៀងផ្ទាត់';

  @override
  String get apprUploadedAtSignup =>
      'បានផ្ទុកឡើងពេលចុះឈ្មោះ មុនការពិនិត្យអត្តសញ្ញាណ';

  @override
  String get apprSignupIdNotChecked =>
      'រូបថតនេះមិនត្រូវបានអាន ឬពិនិត្យទេ។ គ្មានអ្វីត្រូវអនុម័ត ឬបដិសេធនៅទីនេះទេ; សូមស្នើអត្តសញ្ញាណថ្មីតាម eKYC ដើម្បីឱ្យវាត្រូវបានពិនិត្យ។';

  @override
  String get apprStatusRejected => 'បានបដិសេធ';

  @override
  String get apprStatusActive => 'សកម្ម';

  @override
  String get apprStatusBlocked => 'បានរារាំង';

  @override
  String get apprProfileUpdated => 'ប្រវត្តិរូបត្រូវបានធ្វើបច្ចុប្បន្នភាព។';

  @override
  String get apprIdMarkedVerified =>
      'អត្តសញ្ញាណត្រូវបានសម្គាល់ថាបានផ្ទៀងផ្ទាត់។';

  @override
  String get apprCouldNotLoadMember => 'មិនអាចផ្ទុកសមាជិកនេះបានទេ។';

  @override
  String get apprIdPassportNo => 'លេខអត្តសញ្ញាណ / លិខិតឆ្លងដែន';

  @override
  String get apprAccountStatus => 'ស្ថានភាពគណនី';

  @override
  String get apprServicesHelp => 'ប្រភេទសេវាដៃគូដែលសមាជិកនេះបើកបរ។';

  @override
  String get apprIdAlreadyVerified => 'អត្តសញ្ញាណបានផ្ទៀងផ្ទាត់រួចហើយ';

  @override
  String get apprMarkIdVerified => 'សម្គាល់អត្តសញ្ញាណថាបានផ្ទៀងផ្ទាត់';

  @override
  String get apprNotAllowedChange =>
      'អ្នកមិនត្រូវបានអនុញ្ញាតឱ្យធ្វើការផ្លាស់ប្ដូរនោះទេ។';

  @override
  String get apprPickValidStatus => 'ជ្រើសរើសស្ថានភាពត្រឹមត្រូវ។';

  @override
  String get apprInvalidIdVerification =>
      'តម្លៃផ្ទៀងផ្ទាត់អត្តសញ្ញាណមិនត្រឹមត្រូវ។';

  @override
  String get apprPayoutSaved => 'បានរក្សាទុកគណនីទទួលប្រាក់។';

  @override
  String get apprInvalidPayout =>
      'បញ្ចូលអ្នកផ្ដល់សេវា ម្ចាស់គណនី និងលេខគណនី 6–20 ខ្ទង់។';

  @override
  String get apprCantSetPayout => 'អ្នកមិនអាចកំណត់ការទូទាត់របស់សមាជិកនេះបានទេ។';

  @override
  String get apprPayoutAccount => 'គណនីទទួលប្រាក់';

  @override
  String apprWherePaidOut(String name) {
    return 'កន្លែងដែល $name ទទួលប្រាក់។';
  }

  @override
  String get apprBank => 'ធនាគារ';

  @override
  String get apprEwallet => 'កាបូបអេឡិចត្រូនិក';

  @override
  String get apprAccountNumber => 'លេខគណនី';

  @override
  String get apprAccountHolderName => 'ឈ្មោះម្ចាស់គណនី';

  @override
  String get apprSavePayout => 'រក្សាទុកការទូទាត់';

  @override
  String apprPhoneProposed(String name) {
    return 'បានស្នើ។ $name នឹងទទួលការជូនដំណឹងដើម្បីបញ្ជាក់លេខថ្មីដោយខ្លួនឯង។';
  }

  @override
  String get apprCouldNotProposePhone =>
      'មិនអាចស្នើលេខនោះបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprChangeMobileNumber => 'ប្ដូរលេខទូរស័ព្ទ';

  @override
  String apprChangeMobileBody(String name) {
    return 'អ្នកមិនអាចប្ដូរលេខចូលរបស់សមាជិកដោយផ្ទាល់បានទេ — វាការពារគណនីរបស់ពួកគេ។ បញ្ចូលលេខថ្មី ហើយ $name នឹងត្រូវបានស្នើឱ្យបញ្ជាក់វាដោយខ្លួនឯងជាមួយលេខកូដដែលផ្ញើទៅលេខថ្មី។ លេខបច្ចុប្បន្នរបស់ពួកគេនៅតែដំណើរការរហូតដល់ពួកគេធ្វើ។';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'បច្ចុប្បន្ន៖ $phone';
  }

  @override
  String get apprNewMobileNumber => 'លេខទូរស័ព្ទថ្មី';

  @override
  String get apprNewMobileHelper =>
      'ទម្រង់អន្តរជាតិពេញ ចាប់ផ្ដើមដោយលេខកូដប្រទេស (+60…)។';

  @override
  String get apprSendForConfirmation => 'ផ្ញើដើម្បីបញ្ជាក់';

  @override
  String get apprInvalidPhone => 'បញ្ចូលលេខអន្តរជាតិពេញ ឧ. +60 12-345 6789។';

  @override
  String get apprSamePhone => 'នោះជាលេខរបស់សមាជិកនេះរួចហើយ។';

  @override
  String get apprPhoneInUse => 'គណនីផ្សេងទៀតកំពុងប្រើលេខនោះហើយ។';

  @override
  String get apprCantChangeVehicleAccess =>
      'អ្នកមិនអាចផ្លាស់ប្ដូរសិទ្ធិចូលប្រើយានយន្តបានទេ។';

  @override
  String get apprCouldNotLoadVehicle => 'មិនអាចផ្ទុកយានយន្តនេះបានទេ។';

  @override
  String get apprVehicleNoLongerInScope =>
      'យានយន្តនេះលែងនៅក្នុងវិសាលភាពរបស់អ្នកទៀតហើយ។';

  @override
  String get apprClose => 'បិទ';

  @override
  String get apprVocNotVerified =>
      'បានអនុម័ត · វិញ្ញាបនបត្រកម្មសិទ្ធិមិនទាន់ផ្ទៀងផ្ទាត់';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'រូបថតយានយន្ត · $count មុំ';
  }

  @override
  String get apprSectionVehicle => 'យានយន្ត';

  @override
  String get apprSectionOwner => 'ម្ចាស់';

  @override
  String get apprOwnerNameLabel => 'ឈ្មោះម្ចាស់';

  @override
  String get apprOwnerId => 'អត្តសញ្ញាណម្ចាស់';

  @override
  String get apprNationalId => 'អត្តសញ្ញាណជាតិ';

  @override
  String get apprOwnerPhone => 'ទូរស័ព្ទម្ចាស់';

  @override
  String get apprSectionServicesPermits => 'សេវា និងលិខិតអនុញ្ញាត';

  @override
  String apprWhoCanDrive(String count) {
    return 'អ្នកណាអាចបើកយាននេះ · $count';
  }

  @override
  String get apprNoDriversAssigned => 'គ្មានអ្នកបើកបរត្រូវបានកំណត់ទេ។';

  @override
  String get apprNoDocumentsOnFile => 'គ្មានឯកសារក្នុងកំណត់ត្រា។';

  @override
  String get apprEditVehicle => 'កែយានយន្ត';

  @override
  String get apprAssignDriver => 'កំណត់អ្នកបើកបរ';

  @override
  String apprRevokeNameAccess(String name) {
    return 'ដកសិទ្ធិចូលប្រើរបស់ $name';
  }

  @override
  String get apprCheckingDocs => 'កំពុងពិនិត្យឯកសារ…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'មិនអាចពិនិត្យឯកសារបានទេ។ បិទ ហើយបើកយានយន្តម្ដងទៀត។';

  @override
  String get apprAllVehicleDocsApproved =>
      'ឯកសារយានយន្តចាំបាច់ទាំងអស់ត្រូវបានអនុម័ត។';

  @override
  String apprWaitingFor(String docs) {
    return 'កំពុងរង់ចាំ៖ $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return 'ឯកសារយានយន្តចាំបាច់ $count នៅត្រូវការការអនុម័ត។';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return 'ឯកសារយានយន្តចាំបាច់ $count នៅត្រូវការការអនុម័ត។';
  }

  @override
  String get apprApproveVehicle => 'អនុម័តយានយន្ត';

  @override
  String get apprCouldNotApproveVehicle =>
      'មិនអាចអនុម័តយានយន្តបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprCouldNotRevokeAccess =>
      'មិនអាចដកសិទ្ធិចូលប្រើបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprCouldNotLoadTeam =>
      'មិនអាចផ្ទុកក្រុមរបស់អ្នកបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprNoOneToAssign =>
      'មិនទាន់មាននរណាម្នាក់ក្នុងក្រុមរបស់អ្នកដើម្បីកំណត់ទេ។';

  @override
  String get apprAssignADriver => 'កំណត់អ្នកបើកបរ';

  @override
  String get apprDriverRequestSent =>
      'បានផ្ញើសំណើ — ម្ចាស់យានយន្តត្រូវបានជូនដំណឹង ហើយត្រូវតែអនុម័តវា។';

  @override
  String get apprDriverAssigned => 'បានកំណត់អ្នកបើកបរ។';

  @override
  String get apprCantManageDrivers =>
      'អ្នកមិនអាចគ្រប់គ្រងអ្នកបើកបររបស់យានយន្តនេះបានទេ។';

  @override
  String get apprPersonNotInTeam => 'មនុស្សនោះមិននៅក្នុងក្រុមរបស់អ្នកទេ។';

  @override
  String get apprCouldNotAssignDriver =>
      'មិនអាចកំណត់អ្នកបើកបរបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprVehicleUpdated => 'យានយន្តត្រូវបានធ្វើបច្ចុប្បន្នភាព។';

  @override
  String get apprCantEditVehicle => 'អ្នកមិនអាចកែយានយន្តនេះបានទេ។';

  @override
  String get apprCouldNotUpdateVehicle =>
      'មិនអាចធ្វើបច្ចុប្បន្នភាពយានយន្តបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprCantAddVehicleDocs =>
      'អ្នកមិនអាចបន្ថែមឯកសារសម្រាប់យានយន្តនេះបានទេ។';

  @override
  String get apprDocExistsOnVehicle => 'ឯកសារនោះមានរួចហើយនៅលើយានយន្តនេះ។';

  @override
  String get apprRevoke => 'ដកសិទ្ធិ';

  @override
  String get apprPending => 'កំពុងរង់ចាំ';

  @override
  String get apprThisMember => 'សមាជិកនេះ';

  @override
  String get apprPlateMatch => 'ស្លាកលេខត្រូវគ្នា';

  @override
  String get apprPlateMismatch => 'ស្លាកលេខមិនត្រូវគ្នា';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'ស្លាកលេខមិនត្រូវគ្នា · $plate';
  }

  @override
  String get apprSpecMakeModel => 'ម៉ាក / ម៉ូដែល';

  @override
  String get apprSpecYear => 'ឆ្នាំ';

  @override
  String get apprSpecColour => 'ពណ៌';

  @override
  String get apprSpecType => 'ប្រភេទ';

  @override
  String get apprSpecEnergy => 'ថាមពល';

  @override
  String get apprSpecStatus => 'ស្ថានភាព';

  @override
  String get apprSpecVin => 'លេខតួ (VIN)';

  @override
  String get apprSpecEngineNo => 'លេខម៉ាស៊ីន';

  @override
  String apprExpShort(String date) {
    return 'ផុត $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'មិនអាចបើកឯកសារនេះបានទេ។ បើកវាពីផ្ទាំងឯកសាររបស់ម្ចាស់។';

  @override
  String get apprBypassOn => 'បានបើកការរំលង e-hailing។';

  @override
  String get apprBypassOff => 'បានបិទការរំលង e-hailing។';

  @override
  String get apprPermitRevoked => 'លិខិតអនុញ្ញាតត្រូវបានដក។';

  @override
  String get apprCantManagePermits =>
      'អ្នកមិនអាចគ្រប់គ្រងលិខិតអនុញ្ញាតរបស់យានយន្តនេះបានទេ។';

  @override
  String get apprPermitNotOnFile =>
      'លិខិតអនុញ្ញាតនោះលែងមានក្នុងកំណត់ត្រាទៀតហើយ។';

  @override
  String get apprCouldNotUpdatePermit =>
      'មិនអាចធ្វើបច្ចុប្បន្នភាពលិខិតអនុញ្ញាតបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprPermitDetailsUnavailable =>
      'ព័ត៌មានលម្អិតលិខិតអនុញ្ញាតមិនមាននៅទីនេះទេ។';

  @override
  String get apprNoPermitsConfigured =>
      'គ្មានលិខិតអនុញ្ញាតត្រូវបានកំណត់សម្រាប់យានយន្តនេះទេ។';

  @override
  String get apprVehicleAge => 'អាយុយានយន្ត';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age ឆ្នាំ · ចុះឈ្មោះ $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age ឆ្នាំ · ចុះឈ្មោះ $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'លើសដែនកំណត់ e-hailing $limit ឆ្នាំ $over ឆ្នាំ។ TEKSI (តាក់ស៊ី)៖ គ្មានដែនកំណត់។';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'លើសដែនកំណត់ e-hailing $limit ឆ្នាំ $over ឆ្នាំ។ TEKSI (តាក់ស៊ី)៖ គ្មានដែនកំណត់។';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'ដែនកំណត់ e-Hailing $limit ឆ្នាំ · នៅសល់ $left ឆ្នាំ (រហូតដល់ $until)។ TEKSI (តាក់ស៊ី)៖ គ្មានដែនកំណត់។';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'ដែនកំណត់ e-Hailing $limit ឆ្នាំ · នៅសល់ $left ឆ្នាំ (រហូតដល់ $until)។ TEKSI (តាក់ស៊ី)៖ គ្មានដែនកំណត់។';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'បានរំលងរហូតដល់ $date';
  }

  @override
  String get apprBypassHelp =>
      'អនុញ្ញាតឱ្យយានយន្តនេះទទួលការងារ e-hailing ដោយគ្មានលិខិតអនុញ្ញាតត្រឹមត្រូវ។';

  @override
  String get apprBypassTitle => 'ការរំលងលិខិតអនុញ្ញាត e-hailing';

  @override
  String get apprPermitOnFile => 'មានក្នុងកំណត់ត្រា';

  @override
  String get apprPermitBypass => 'រំលង';

  @override
  String get apprPermitMissing => 'ខ្វះ';

  @override
  String apprValidTo(String date) {
    return 'មានសុពលភាពរហូតដល់ $date';
  }

  @override
  String get apprPermit => 'លិខិតអនុញ្ញាត';

  @override
  String get apprReplace => 'ជំនួស';

  @override
  String get apprNoPermitApplies =>
      'យានយន្តនេះមិននៅក្នុងវិសាលភាពរបស់អ្នក ឬគ្មានលិខិតអនុញ្ញាតណាអនុវត្តចំពោះវាទេ។';

  @override
  String get apprPdfUnreadable =>
      'មិនអាចអាន PDF នោះបានទេ។ សូមសាកល្បងរូបថតជំនួសវិញ។';

  @override
  String get apprImageTooLarge => 'រូបភាពនោះធំពេក។ សូមសាកល្បងរូបថតតូចជាង។';

  @override
  String get apprScannedNothingMatched =>
      'បានស្កេន ប៉ុន្តែគ្មានអ្វីត្រូវគ្នា — សូមវាយបញ្ចូលព័ត៌មាន។';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'លិខិតអនុញ្ញាតនេះសម្រាប់ $permitPlate — មិនមែន $vehiclePlate។ ពិនិត្យថាវាជាលិខិតអនុញ្ញាតត្រឹមត្រូវ។';
  }

  @override
  String get apprReadFromPermit =>
      'បានអានពីលិខិតអនុញ្ញាត។ ពិនិត្យព័ត៌មានមុនពេលរក្សាទុក។';

  @override
  String get apprCantScanPermits => 'អ្នកមិនអាចស្កេនលិខិតអនុញ្ញាតបានទេ។';

  @override
  String get apprCouldNotReadPermit =>
      'មិនអាចអានលិខិតអនុញ្ញាតបានទេ។ សូមវាយបញ្ចូលព័ត៌មានជំនួសវិញ។';

  @override
  String apprNameSaved(String name) {
    return 'បានរក្សាទុក $name។';
  }

  @override
  String get apprCouldNotSavePermit =>
      'មិនអាចរក្សាទុកលិខិតអនុញ្ញាតបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprPutPermitOnFile =>
      'ដាក់លិខិតអនុញ្ញាតក្នុងកំណត់ត្រាសម្រាប់យានយន្តនេះ។';

  @override
  String get apprScanAPhoto => 'ស្កេនរូបថត';

  @override
  String get apprPhotoSelectedScanAgain => 'បានជ្រើសរូបថត · ស្កេនម្ដងទៀត';

  @override
  String get apprChooseAPdf => 'ជ្រើសរើស PDF';

  @override
  String get apprPermitNumber => 'លេខលិខិតអនុញ្ញាត';

  @override
  String get apprSavePermit => 'រក្សាទុកលិខិតអនុញ្ញាត';

  @override
  String get apprPutOnFile => 'ដាក់ក្នុងកំណត់ត្រា';

  @override
  String apprPermitReadsFor(String plate) {
    return 'លិខិតអនុញ្ញាតសម្រាប់ $plate។';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'លិខិតអនុញ្ញាតត្រូវនឹង $plate។';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'លិខិតអនុញ្ញាតសម្រាប់ $permitPlate — មិនមែន $vehiclePlate។';
  }

  @override
  String get apprReadFromCertificate =>
      'បានអានពីវិញ្ញាបនបត្រ។ ពិនិត្យព័ត៌មានមុនពេលរក្សាទុក។';

  @override
  String get apprCantScanCertificates => 'អ្នកមិនអាចស្កេនវិញ្ញាបនបត្របានទេ។';

  @override
  String get apprCouldNotReadCertificate =>
      'មិនអាចអានវិញ្ញាបនបត្របានទេ។ សូមវាយបញ្ចូលព័ត៌មានជំនួសវិញ។';

  @override
  String get apprFindMakeModel => 'ស្វែងរកម៉ាក / ម៉ូដែល';

  @override
  String get apprMake => 'ម៉ាក';

  @override
  String get apprModelOptional => 'ម៉ូដែល (មិនបង្ខំ)';

  @override
  String get apprSearch => 'ស្វែងរក';

  @override
  String get apprMakeModelNotFound =>
      'រកមិនឃើញម៉ាក/ម៉ូដែលនោះទេ។ ពិនិត្យអក្ខរាវិរុទ្ធ។';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return 'បានបន្ថែម $vehicle ទៅក្នុងកាតាឡុក។';
  }

  @override
  String get apprCantAddToCatalogue => 'អ្នកមិនអាចបន្ថែមទៅកាតាឡុកបានទេ។';

  @override
  String get apprCouldNotSearch => 'មិនអាចស្វែងរកបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprPickMakeModel => 'ជ្រើសរើសម៉ាក និងម៉ូដែលពីបញ្ជី។';

  @override
  String get apprRequired => 'ចាំបាច់';

  @override
  String get apprReading => 'កំពុងអាន…';

  @override
  String get apprScanOwnershipCert => 'ស្កេនវិញ្ញាបនបត្រកម្មសិទ្ធិ';

  @override
  String get apprPlate => 'ស្លាកលេខ';

  @override
  String get apprModel => 'ម៉ូដែល';

  @override
  String get apprSearchWithAi => 'រកមិនឃើញ? ស្វែងរកជាមួយ AI';

  @override
  String get apprYear => 'ឆ្នាំ';

  @override
  String get apprType => 'ប្រភេទ';

  @override
  String get apprEnergy => 'ថាមពល';

  @override
  String get apprSeats => 'កៅអី';

  @override
  String get apprSeatsHelper => 'ពីវិញ្ញាបនបត្រកម្មសិទ្ធិយានយន្ត';

  @override
  String get apprVin => 'លេខតួ (VIN)';

  @override
  String get apprEngineNo => 'លេខម៉ាស៊ីន';

  @override
  String get apprOwner => 'ម្ចាស់';

  @override
  String get apprOwnerIdType => 'ប្រភេទអត្តសញ្ញាណម្ចាស់';

  @override
  String get apprCantAssignVehicles => 'អ្នកមិនអាចកំណត់យានយន្តបានទេ។';

  @override
  String apprAccessGrantedTo(String name) {
    return 'បានផ្ដល់សិទ្ធិចូលប្រើដល់ $name។';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'មិនអាចផ្ដល់សិទ្ធិចូលប្រើបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprAssignAVehicle => 'កំណត់យានយន្ត';

  @override
  String apprAssignVehicleBody(String name) {
    return 'ស្វែងរកយានយន្តដែលបានចុះឈ្មោះតាមស្លាកលេខ បន្ទាប់មកផ្ដល់សិទ្ធិឱ្យ $name បើកវា។';
  }

  @override
  String get apprPlateNumber => 'លេខស្លាក';

  @override
  String get apprFindVehicle => 'ស្វែងរកយានយន្ត';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'ម្ចាស់៖ $name · $ic';
  }

  @override
  String get apprGrantAccess => 'ផ្ដល់សិទ្ធិចូលប្រើ';

  @override
  String get apprPlateOutOfScope =>
      'យានយន្តដែលមានស្លាកលេខនោះមាន ប៉ុន្តែវាមិននៅក្នុងវិសាលភាពរបស់អ្នកដើម្បីកំណត់ទេ។';

  @override
  String get apprNoVehicleWithPlate => 'រកមិនឃើញយានយន្តដែលមានស្លាកលេខនោះទេ។';

  @override
  String get apprDoneButton => 'រួចរាល់';

  @override
  String get apprPassport => 'លិខិតឆ្លងដែន';

  @override
  String get apprBusinessRegistration => 'ការចុះបញ្ជីអាជីវកម្ម';

  @override
  String get apprOther => 'ផ្សេងទៀត';

  @override
  String get apprStatusUnapprovedDocs => 'មិនទាន់អនុម័ត · ឯកសារ';

  @override
  String get apprStatusPermitPending => 'លិខិតអនុញ្ញាតកំពុងរង់ចាំ';

  @override
  String get apprStatusPermitNotVerified => 'លិខិតអនុញ្ញាតមិនទាន់ផ្ទៀងផ្ទាត់';

  @override
  String get apprStatusPermitVerified => 'លិខិតអនុញ្ញាតបានផ្ទៀងផ្ទាត់';

  @override
  String get apprStatusChangesNeeded => 'ត្រូវការការកែប្រែ';

  @override
  String get meterScanning => 'កំពុងស្កេន…';

  @override
  String get meterScanFinished => 'ការស្កេនបានបញ្ចប់';

  @override
  String get meterScanAgain => 'ស្កេនម្តងទៀត';

  @override
  String get meterShowAllBluetooth => 'បង្ហាញឧបករណ៍ Bluetooth ទាំងអស់';

  @override
  String get meterSearchByName => 'ស្វែងរកតាមឈ្មោះ';

  @override
  String get meterUnnamedDevice => 'ឧបករណ៍គ្មានឈ្មោះ';

  @override
  String get meterClassicNotSupported =>
      'ម៉ាស៊ីនបោះពុម្ព Bluetooth Classic មិនត្រូវបានគាំទ្រនៅទីនេះទេ។';

  @override
  String get meterPairedReadFailed => 'មិនអាចអានឧបករណ៍ដែលបានផ្គូផ្គងបានទេ។';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'មិនអាចអានឧបករណ៍ដែលបានផ្គូផ្គងបានទេ៖ $reason។';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'បើក ការកំណត់ > Bluetooth នៅលើទូរសព្ទនេះ ដើម្បីផ្គូផ្គងម៉ាស៊ីនបោះពុម្ព។';

  @override
  String get meterPairedPrinters => 'ម៉ាស៊ីនបោះពុម្ព Bluetooth ដែលបានផ្គូផ្គង';

  @override
  String get meterReadingPaired => 'កំពុងអានឧបករណ៍ដែលបានផ្គូផ្គង…';

  @override
  String get meterDevicesPairedWithPhone =>
      'ឧបករណ៍ដែលបានផ្គូផ្គងជាមួយទូរសព្ទនេះ';

  @override
  String get meterRefresh => 'ផ្ទុកឡើងវិញ';

  @override
  String get meterPairPrinterFirst =>
      'សូមផ្គូផ្គងម៉ាស៊ីនបោះពុម្ពក្នុងការកំណត់ Bluetooth របស់ Android ជាមុនសិន (PIN របស់វាជាធម្មតា 0000 ឬ 1234) រួចត្រឡប់មកវិញ ហើយជ្រើសរើសវានៅទីនេះ។';

  @override
  String get meterOpenBtSettings => 'បើកការកំណត់ Bluetooth';

  @override
  String get meterNoPairedDevices =>
      'គ្មានឧបករណ៍ដែលបានផ្គូផ្គងទេ។ សូមបើកម៉ាស៊ីនបោះពុម្ព ហើយផ្គូផ្គងវាក្នុងការកំណត់ Bluetooth របស់ Android។';

  @override
  String get meterEvEnterHexRange =>
      'បញ្ចូលលេខសម្គាល់ទីមួយ និងចុងក្រោយជា hex ឧ. 0100 និង 01FF។';

  @override
  String get meterEvEnterVehicle => 'បញ្ចូលម៉ាក ម៉ូដែល និងឆ្នាំ។';

  @override
  String get meterEvEnterBattery => 'បញ្ចូលថ្មជាលេខពី 0 ដល់ 100។';

  @override
  String get meterEvSendFailed =>
      'មិនអាចផ្ញើបានទេ។ សូមពិនិត្យថាទូរសព្ទមានអ៊ីនធឺណិត ហើយព្យាយាមម្តងទៀត។';

  @override
  String get meterEvRecordForSupport => 'កត់ត្រាសម្រាប់ផ្នែកជំនួយ';

  @override
  String get meterEvIntro =>
      'ប្រសិនបើរថយន្តអគ្គិសនីរបស់អ្នកមិនបង្ហាញថ្មនៅទីនេះទេ សូមកត់ត្រាអ្វីដែលវាឆ្លើយ ហើយផ្ញើទៅផ្នែកជំនួយ។ ផ្នែកជំនួយប្រើវាដើម្បីបន្ថែមរថយន្តរបស់អ្នក។';

  @override
  String get meterEvSwitchCarOn =>
      'បើករថយន្ត (Ready ដូចពេលបើកបរ) ហើយទុកវាចតនៅនឹងកន្លែង។ ចំណាយពេលប្រហែលមួយនាទី។ កម្មវិធីគ្រាន់តែសួរសំណួរ៖ គ្មានអ្វីក្នុងរថយន្តត្រូវបានផ្លាស់ប្តូរទេ។';

  @override
  String get meterEvMakeModelYear => 'ម៉ាក ម៉ូដែល និងឆ្នាំ';

  @override
  String get meterEvBatteryNow => 'ថ្មឥឡូវ, % (ស្រេចចិត្ត)';

  @override
  String get meterEvBatteryNowHelp =>
      'ដូចដែលផ្ទាំងបញ្ជាបង្ហាញ៖ វាជួយផ្នែកជំនួយរកថ្មក្នុងចម្លើយ។';

  @override
  String get meterEvAdvancedScan => 'កម្រិតខ្ពស់៖ ស្កេនចន្លោះផងដែរ';

  @override
  String get meterEvOnlyWhenAsked => 'តែពេលផ្នែកជំនួយស្នើសុំប៉ុណ្ណោះ';

  @override
  String get meterEvEcuHeader => 'ក្បាល ECU';

  @override
  String get meterEvEcuHeaderHint => 'ឧ. 7E4';

  @override
  String get meterEvFirstId => 'លេខសម្គាល់ទីមួយ (hex)';

  @override
  String get meterEvLastId => 'លេខសម្គាល់ចុងក្រោយ (hex)';

  @override
  String get meterEvConnectReaderFirst => 'ភ្ជាប់ឧបករណ៍អាន OBD-II ជាមុនសិន។';

  @override
  String get meterEvStartRecording => 'ចាប់ផ្តើមកត់ត្រា';

  @override
  String get meterEvRecording =>
      'កំពុងកត់ត្រា… ទុករថយន្តឱ្យបើក ហើយទុកទូរសព្ទនៅជិតឧបករណ៍អាន។';

  @override
  String meterEvProgress(String done, String total) {
    return '$done នៃ $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done នៃ $total · កំពុងសួរ $request';
  }

  @override
  String get meterEvStopping => 'កំពុងបញ្ឈប់…';

  @override
  String get meterCancel => 'បោះបង់';

  @override
  String meterEvStopped(String asked, String total) {
    return 'បានបញ្ឈប់។ បានសួរ $asked នៃ $total សំណួរ។';
  }

  @override
  String get meterEvDone => 'រួចរាល់។';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return 'ឆ្លើយ $answered, រថយន្តបដិសេធ $refused, គ្មានចម្លើយ $silent។';
  }

  @override
  String get meterEvNothingAnswered =>
      'គ្មានចម្លើយទេ។ សូមពិនិត្យថារថយន្តបើក (Ready) — ផ្នែកជំនួយនៅតែអាចប្រើវាដើម្បីមើលថាឧបករណ៍អានរបស់អ្នកអាចភ្ជាប់ដល់អ្វីខ្លះ។';

  @override
  String meterEvReader(String name) {
    return 'ឧបករណ៍អាន៖ $name';
  }

  @override
  String get meterEvSending => 'កំពុងផ្ញើ…';

  @override
  String get meterEvSendToSupport => 'ផ្ញើទៅផ្នែកជំនួយ';

  @override
  String get meterEvDiscard => 'បោះចោល';

  @override
  String get meterEvSent =>
      'បានផ្ញើ។ សូមអរគុណ — ផ្នែកជំនួយនឹងប្រើវាដើម្បីបន្ថែមរថយន្តរបស់អ្នក។ ពេលបន្ថែមរួច ថ្មនឹងបង្ហាញនៅទីនេះដោយស្វ័យប្រវត្តិ។';

  @override
  String get meterClose => 'បិទ';

  @override
  String get meterEvWhichCar => 'តើនេះជារថយន្តមួយណា?';

  @override
  String get meterEvSeveralProfiles =>
      'រថយន្តនេះឆ្លើយតបនឹងប្រវត្តិរូប EV ច្រើនជាងមួយ។ សូមជ្រើសរើសរបស់អ្នក៖ កម្មវិធីនឹងចងចាំវាសម្រាប់ឧបករណ៍អាននេះ។';

  @override
  String get meterEvChecking =>
      'កំពុងពិនិត្យថាតើមានប្រវត្តិរូប EV ត្រូវនឹងរថយន្តនេះឬទេ…';

  @override
  String get meterEvReadVerified => 'បានអានតាមប្រវត្តិរូប EV របស់វា។';

  @override
  String get meterEvReadUnverified =>
      'បានអានតាមប្រវត្តិរូប EV របស់វា ដែលនៅកំពុងត្រូវបានពិនិត្យ៖ សូមចាត់ទុកតម្លៃទាំងនេះជាការណែនាំ។';

  @override
  String get meterEvReadingCar => 'កំពុងអានរថយន្ត…';

  @override
  String get meterWhereTo => 'ទៅណា?';

  @override
  String get meterRecentDestinations => 'គោលដៅថ្មីៗ';

  @override
  String get meterFindingRoute => 'កំពុងរកផ្លូវ…';

  @override
  String get meterHailSearchHint =>
      'ស្វែងរក ឬចុចលើផែនទីកន្លែងដែលអ្នកដំណើរនឹងទៅ។';

  @override
  String get meterDestination => 'គោលដៅ';

  @override
  String get meterNoEstimate => 'គ្មានការប៉ាន់ស្មាន';

  @override
  String meterEstimate(String currency, String amount) {
    return 'ប្រហែល $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'ម៉ែត្រគិតប្រាក់តាមអ្វីដែលវាវាស់បាន; នេះគ្រាន់តែជាតម្លៃប៉ាន់ស្មាន។';

  @override
  String get meterSetDestination => 'កំណត់គោលដៅ';

  @override
  String get meterClearDestination => 'សម្អាតគោលដៅ';

  @override
  String get meterTurnSideways => 'បង្វិលទូរសព្ទរបស់អ្នកទៅផ្តេក';

  @override
  String get meterLandscapeHint =>
      'ម៉ែត្រត្រូវបានរៀបចំសម្រាប់ទម្រង់ផ្តេក។ បិទការចាក់សោការបង្វិល ប្រសិនបើទំព័រមិនបង្វិល។';

  @override
  String get meterContinueAnyway => 'បន្តទោះយ៉ាងណាក៏ដោយ';

  @override
  String get meterOnOff => 'បើក/បិទម៉ែត្រ';

  @override
  String get meterOnForSignIn => 'បើកសម្រាប់ការចូលនេះ';

  @override
  String get meterOffForSignIn => 'បិទសម្រាប់ការចូលនេះ';

  @override
  String get meterTurnOnQuestion => 'បើកម៉ែត្រ?';

  @override
  String get meterTurnOnBody =>
      'ពេលម៉ែត្របើក កម្មវិធីនឹងបើកនៅផ្ទាំងម៉ែត្រសម្រាប់ការចូលនេះ។ «មិនមែនឥឡូវ» នាំអ្នកទៅកម្មវិធីដូចធម្មតា ហើយអ្នកអាចបើកម៉ែត្រពេលក្រោយពីម៉ឺនុយអ្នកបើកបរ។';

  @override
  String get meterNotNow => 'មិនមែនឥឡូវ';

  @override
  String get meterTurnOn => 'បើកម៉ែត្រ';

  @override
  String get meterLocationOff => 'ទីតាំងត្រូវបានបិទនៅលើឧបករណ៍នេះ។';

  @override
  String get meterLocationPermission =>
      'ត្រូវការការអនុញ្ញាតទីតាំង ដើម្បីគិតម៉ែត្រតាម GPS។';

  @override
  String meterLocationUnavailable(String error) {
    return 'ទីតាំងមិនអាចប្រើបាននៅទីនេះទេ ($error)។';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'បាត់ការភ្ជាប់ទីតាំង ($error)។';
  }

  @override
  String get meterStreetHailUnavailable =>
      'ការហៅតាក់ស៊ីតាមផ្លូវមិនមាននៅទីនេះទេ';

  @override
  String get meterCannotStart => 'មិនអាចចាប់ផ្តើមម៉ែត្របានទេ';

  @override
  String get meterGateCancel => 'បោះបង់';

  @override
  String get meterGateRetry => 'ព្យាយាមម្តងទៀត';

  @override
  String get meterGateReaderSettings => 'ការកំណត់ឧបករណ៍អាន';

  @override
  String get meterGateAddReader => 'បន្ថែមឧបករណ៍អាន';

  @override
  String get meterGateLocationSettings => 'ការកំណត់ទីតាំង';

  @override
  String get meterGateStartOnGps => 'ចាប់ផ្តើមតាម GPS';

  @override
  String get meterVehicle => 'រថយន្ត';

  @override
  String get meterVehiclesUnreadable =>
      'មិនអាចអានរថយន្តរបស់អ្នកបានទេ ដូច្នេះម៉ែត្រដំណើរការដោយមិនភ្ជាប់រថយន្តសិនសម្រាប់ពេលនេះ។';

  @override
  String meterCouldNotTake(String plate) {
    return 'មិនអាចយក $plate បានទេ';
  }

  @override
  String get meterLeaveQuestion => 'ចាកចេញពីម៉ែត្រ?';

  @override
  String get meterStayOnMeter => 'នៅលើម៉ែត្រ';

  @override
  String get meterLeaveApp => 'ចាកចេញពីកម្មវិធី';

  @override
  String get meterCouldNotOpenApp => 'មិនអាចបើកកម្មវិធីបានទេ';

  @override
  String get meterOn => 'ម៉ែត្របើក';

  @override
  String get meterEndHireBeforeOff => 'បញ្ចប់ការជួលមុនពេលបិទម៉ែត្រ។';

  @override
  String get meterOk => 'យល់ព្រម';

  @override
  String get meterEndHireBeforeLeaving => 'បញ្ចប់ការជួលមុនពេលចាកចេញពីម៉ែត្រ។';

  @override
  String get meterBack => 'ថយក្រោយ';

  @override
  String get meterOnOffTooltip => 'បើក/បិទម៉ែត្រ៖ បិទម៉ែត្រសម្រាប់ការចូលនេះ';

  @override
  String get meterSwitchLabel => 'ម៉ែត្រ';

  @override
  String get meterNoPrinterTooltip =>
      'មិនទាន់រៀបចំម៉ាស៊ីនបោះពុម្ពបង្កាន់ដៃទេ៖ បង្កាន់ដៃប្រើសេវាបោះពុម្ពរបស់ទូរសព្ទ';

  @override
  String meterPrintingTo(String printer) {
    return 'កំពុងបោះពុម្ពទៅ $printer';
  }

  @override
  String get meterVehicleInformation => 'ព័ត៌មានរថយន្ត';

  @override
  String get meterObdReader => 'ឧបករណ៍អាន OBD-II';

  @override
  String get meterSelect => 'ជ្រើសរើស';

  @override
  String get meterSelectVehicle => 'ជ្រើសរើសរថយន្តដែលអ្នកកំពុងបើកបរ';

  @override
  String get meterChangeVehicle => 'ប្តូររថយន្ត';

  @override
  String get meterPickup => 'ទីតាំងទទួល';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km គ.ម.';
  }

  @override
  String get meterOdoNone => 'ម៉ែត្រចម្ងាយ —';

  @override
  String get meterLocating => 'កំពុងកំណត់ទីតាំង…';

  @override
  String get meterGpsNotUsed =>
      'មិនប្រើ៖ តារាងតម្លៃនេះគិតប្រាក់តាមរថយន្តតែប៉ុណ្ណោះ';

  @override
  String get meterWaitingForFix => 'កំពុងរង់ចាំសញ្ញា GPS…';

  @override
  String get meterFixLost => 'បាត់សញ្ញា GPS កំពុងរង់ចាំ…';

  @override
  String get meterFix => 'មានសញ្ញា GPS';

  @override
  String meterFixAccuracy(String metres) {
    return 'GPS ±$metres ម.';
  }

  @override
  String get meterObdNotUsed =>
      'មិនប្រើ៖ តារាងតម្លៃនេះគិតប្រាក់តាម GPS តែប៉ុណ្ណោះ';

  @override
  String get meterLinked => 'បានភ្ជាប់';

  @override
  String get meterConnecting => 'កំពុងភ្ជាប់…';

  @override
  String get meterNoReaderSaved => 'គ្មានឧបករណ៍អានរក្សាទុកនៅលើទូរសព្ទនេះទេ';

  @override
  String get meterNotConnected => 'មិនបានភ្ជាប់';

  @override
  String get meterRateCard => 'តារាងតម្លៃ';

  @override
  String get meterOperatorRateCard => 'តារាងតម្លៃរបស់ប្រតិបត្តិករ';

  @override
  String meterBuiltInTariff(String rate) {
    return 'អត្រា TEKSI ស្រាប់ · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'កំណត់ដោយប្រតិបត្តិកររបស់អ្នក។ វាជំនួសគ្រាប់ចុច OLD / NEW ហើយការជួលនីមួយៗរក្សាតារាងតម្លៃដែលវាបានចាប់ផ្តើម។';

  @override
  String get meterSensors => 'ឧបករណ៍ចាប់សញ្ញា';

  @override
  String meterReadingProfile(String profile) {
    return 'កំពុងអាន $profile…';
  }

  @override
  String get meterNotSelected => 'មិនបានជ្រើសរើស';

  @override
  String get meterTabMeter => 'ម៉ែត្រ';

  @override
  String get meterTabTrips => 'កំណត់ហេតុដំណើរ';

  @override
  String get meterTabSettings => 'ការកំណត់';

  @override
  String get meterStatusHired => 'កំពុងជួល';

  @override
  String get meterStatusStopped => 'ផ្អាក';

  @override
  String get meterStatusForHire => 'ទំនេរ';

  @override
  String get meterFare => 'តម្លៃ';

  @override
  String meterInclExtras(String amount) {
    return 'រួមទាំងថ្លៃបន្ថែម $amount';
  }

  @override
  String get meterDistance => 'ចម្ងាយ';

  @override
  String get meterTime => 'ពេលវេលា';

  @override
  String get meterWaiting => 'រង់ចាំ';

  @override
  String get meterSpeed => 'ល្បឿន';

  @override
  String get meterNoDestination => 'គ្មានគោលដៅ';

  @override
  String meterEstShort(String amount) {
    return 'ប្រហែល $amount';
  }

  @override
  String get meterNavigate => 'នាំផ្លូវ';

  @override
  String get meterSet => 'កំណត់';

  @override
  String get meterChange => 'ប្តូរ';

  @override
  String get meterDay => 'ថ្ងៃ';

  @override
  String meterNight(String percent) {
    return 'យប់ +$percent%';
  }

  @override
  String get meterExtra => 'បន្ថែម';

  @override
  String get meterLessExtra => 'ថ្លៃបន្ថែមតិចជាង';

  @override
  String get meterMoreExtra => 'ថ្លៃបន្ថែមច្រើនជាង';

  @override
  String get meterPause => 'ផ្អាក';

  @override
  String get meterReadingOdometer => 'កំពុងអានម៉ែត្រចម្ងាយ…';

  @override
  String get meterResume => 'បន្ត';

  @override
  String get meterStart => 'ចាប់ផ្តើម';

  @override
  String get meterEnd => 'បញ្ចប់';

  @override
  String get meterNoHires => 'មិនទាន់មានការជួលនៅលើឧបករណ៍នេះទេ។';

  @override
  String get meterOneHire => 'ការជួល 1';

  @override
  String meterHires(String count) {
    return 'ការជួល $count';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from ទៅ $to';
  }

  @override
  String meterToPlace(String place) {
    return 'ទៅ $place';
  }

  @override
  String get meterClearTripLog => 'សម្អាតកំណត់ហេតុដំណើរ';

  @override
  String get meterClearTripLogQuestion => 'សម្អាតកំណត់ហេតុដំណើរ?';

  @override
  String get meterClearTripLogBody =>
      'ការជួលទាំងអស់ដែលបានកត់ត្រានៅលើឧបករណ៍នេះនឹងត្រូវលុប។ មិនអាចត្រឡប់វិញបានទេ។';

  @override
  String get meterClear => 'សម្អាត';

  @override
  String meterHireEnded(String fare) {
    return 'ការជួលបានបញ្ចប់ · តម្លៃ $fare';
  }

  @override
  String get meterDeclareIntro =>
      'ប្រកាសអ្វីដែលម៉ែត្រមិនអាចវាស់បាន។ ការគិតថ្លៃនីមួយៗបោះពុម្ពលើបង្កាន់ដៃមួយបន្ទាត់ដាច់ដោយឡែក។';

  @override
  String get meterPassengers => 'អ្នកដំណើរ';

  @override
  String get meterLuggage => 'ឥវ៉ាន់';

  @override
  String get meterNone => 'គ្មាន';

  @override
  String get meterAirport => 'អាកាសយានដ្ឋាន';

  @override
  String get meterNoAirport => 'គ្មានអាកាសយានដ្ឋាន';

  @override
  String get meterTollsCharges => 'ថ្លៃផ្លូវ និងថ្លៃផ្សេងៗ';

  @override
  String get meterLess => 'តិចជាង';

  @override
  String get meterMore => 'ច្រើនជាង';

  @override
  String get meterConfirmRecord => 'បញ្ជាក់ និងកត់ត្រា';

  @override
  String get meterResumeHire => 'បន្តការជួល';

  @override
  String get meterReceiptSentToService => 'បង្កាន់ដៃបានផ្ញើទៅសេវាបោះពុម្ព។';

  @override
  String get meterNotPrinted =>
      'មិនបានបោះពុម្ពទេ។ សូមពិនិត្យថាបានរៀបចំម៉ាស៊ីនបោះពុម្ពក្នុងការកំណត់បោះពុម្ពរបស់ទូរសព្ទនេះ។';

  @override
  String get meterNoPrinterSetUp => 'មិនទាន់រៀបចំម៉ាស៊ីនបោះពុម្ព';

  @override
  String get meterNoPrinterBody =>
      'បន្ថែមម៉ាស៊ីនបោះពុម្ពបង្កាន់ដៃ Bluetooth ឬ Wi-Fi ដើម្បីបោះពុម្ពបង្កាន់ដៃ ឬប្រើសេវាបោះពុម្ពរបស់ទូរសព្ទ។ បង្កាន់ដៃនេះនៅតែស្ថិតក្នុងកំណត់ហេតុដំណើរ ទោះជាយ៉ាងណាក៏ដោយ។';

  @override
  String get meterUseSystemPrint => 'ប្រើការបោះពុម្ពរបស់ប្រព័ន្ធ';

  @override
  String get meterSetUpPrinter => 'រៀបចំម៉ាស៊ីនបោះពុម្ព';

  @override
  String meterReceiptSentTo(String printer) {
    return 'បង្កាន់ដៃបានផ្ញើទៅ $printer។';
  }

  @override
  String get meterPrinterNotReachable => 'មិនអាចភ្ជាប់ម៉ាស៊ីនបោះពុម្ពបានទេ';

  @override
  String get meterReceipt => 'បង្កាន់ដៃ';

  @override
  String meterReceiptVehicle(String plate) {
    return 'រថយន្ត $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'អ្នកបើកបរ $name';
  }

  @override
  String get meterReceiptCopied => 'បានចម្លងបង្កាន់ដៃ';

  @override
  String get meterCopy => 'ចម្លង';

  @override
  String get meterPrint => 'បោះពុម្ព';

  @override
  String get meterDone => 'រួចរាល់';

  @override
  String get meterRemoveReaderQuestion => 'លុបឧបករណ៍អាន?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name នឹងត្រូវលុបចេញពីទូរសព្ទនេះ។';
  }

  @override
  String get meterRemove => 'លុប';

  @override
  String get meterHowReaderConnects => 'តើឧបករណ៍អានភ្ជាប់ដោយរបៀបណា?';

  @override
  String get meterBluetoothReader => 'ឧបករណ៍អាន Bluetooth';

  @override
  String get meterBluetoothReaderHint =>
      'ដោតចូល និងទទួលថាមពលពីរថយន្ត; រកឃើញដោយការស្កេន';

  @override
  String get meterMfiReader => 'ឧបករណ៍អាន Bluetooth MFi';

  @override
  String get meterMfiReaderHint =>
      'ឧបករណ៍អានដែលមានវិញ្ញាបនបត្រ ដូចជា OBDLink MX+ ដែលបានផ្គូផ្គងក្នុង ការកំណត់ > Bluetooth';

  @override
  String get meterWifiReader => 'ឧបករណ៍អាន Wi-Fi';

  @override
  String get meterWifiReaderHint => 'ភ្ជាប់បណ្តាញ Wi-Fi របស់ឧបករណ៍អានជាមុនសិន';

  @override
  String get meterPairedMfiReaders => 'ឧបករណ៍អាន MFi ដែលបានផ្គូផ្គង';

  @override
  String get meterNoMfiReader => 'គ្មានឧបករណ៍អាន MFi ត្រូវបានភ្ជាប់ទេ';

  @override
  String get meterNoMfiReaderHint =>
      'ផ្គូផ្គងឧបករណ៍អានក្នុង ការកំណត់ > Bluetooth ពេលបើកកុងតាក់ រួចត្រឡប់មកទីនេះវិញ។ ឧបករណ៍អានដែលមិនមានវិញ្ញាបនបត្រ MFi ត្រូវបានបន្ថែមជាឧបករណ៍អាន Bluetooth ជំនួសវិញ។';

  @override
  String get meterMfiAccessory => 'គ្រឿងបន្លាស់ MFi';

  @override
  String meterSerial(String serial) {
    return 'លេខស៊េរី $serial';
  }

  @override
  String get meterReadersNearby => 'ឧបករណ៍អាន Bluetooth នៅជិត';

  @override
  String get meterReadersShowAllHint =>
      'សម្រាប់ឧបករណ៍អានដែលមិនផ្សាយឈ្មោះ OBD-II';

  @override
  String get meterLookingForReaders =>
      'កំពុងរកឧបករណ៍អាន… ទុកទូរសព្ទនៅជិតរថយន្ត ពេលបើកកុងតាក់។';

  @override
  String get meterNoReaderFound =>
      'រកមិនឃើញឧបករណ៍អានទេ។ សូមពិនិត្យថាវាត្រូវបានដោត ហើយបើកកុងតាក់ រួចស្កេនម្តងទៀត។';

  @override
  String get meterAddReader => 'បន្ថែមឧបករណ៍អាន';

  @override
  String get meterUsePhoneApp => 'ប្រើកម្មវិធីលើទូរសព្ទ';

  @override
  String get meterBrowserNoReader =>
      'កម្មវិធីរុករកមិនអាចទាក់ទងជាមួយឧបករណ៍អាន OBD-II បានទេ។ សូមបើក GET.ride នៅលើទូរសព្ទក្នុងរថយន្ត។';

  @override
  String get meterSavedReaders => 'ឧបករណ៍អានដែលបានរក្សាទុក';

  @override
  String get meterSavedReadersNote =>
      'ម៉ែត្រភ្ជាប់ទៅឧបករណ៍អានដែលបានជ្រើសរើសពេលវាបើក ហើយគិតប្រាក់តាមល្បឿនរថយន្តពេលវាឆ្លើយតប ហើយប្តូរទៅ GPS វិញ កន្លែងដែលតារាងតម្លៃអនុញ្ញាត។';

  @override
  String get meterNoReaderYet => 'មិនទាន់មានឧបករណ៍អានទេ';

  @override
  String get meterNoReaderYetHint =>
      'ដោតឧបករណ៍អានចូលរន្ធ OBD-II ពេលបើកកុងតាក់ រួចបន្ថែមវានៅទីនេះ។';

  @override
  String get meterDisconnect => 'ផ្តាច់';

  @override
  String get meterConnect => 'ភ្ជាប់';

  @override
  String meterRemoveNamed(String name) {
    return 'លុប $name';
  }

  @override
  String get meterTalkingToReader => 'កំពុងទាក់ទងឧបករណ៍អាន…';

  @override
  String get meterConnected => 'បានភ្ជាប់';

  @override
  String get meterNotReachable => 'មិនអាចភ្ជាប់បាន';

  @override
  String meterDevice(String device) {
    return 'ឧបករណ៍ $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'ពិធីការ $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'ម៉ែត្រចម្ងាយ $km គ.ម.';
  }

  @override
  String get meterNoOdometer =>
      'រថយន្តនេះមិនផ្សាយម៉ែត្រចម្ងាយរបស់វាទេ (PID A6)។';

  @override
  String get meterAddWifiReader => 'បន្ថែមឧបករណ៍អាន Wi-Fi';

  @override
  String get meterWifiReaderIntro =>
      'ភ្ជាប់បណ្តាញ Wi-Fi របស់ឧបករណ៍អាន (ជាញឹកញាប់ \"OBDII\" ឬ \"WiFi_OBDII\") ក្នុងការកំណត់ទូរសព្ទជាមុនសិន។ ទុកអាសយដ្ឋានទទេសម្រាប់ 192.168.0.10:35000 ធម្មតា។';

  @override
  String get meterNameOptional => 'ឈ្មោះ (ស្រេចចិត្ត)';

  @override
  String get meterIpAddress => 'អាសយដ្ឋាន IP';

  @override
  String get meterPort => 'ច្រក';

  @override
  String get meterSaveConnect => 'រក្សាទុក និងភ្ជាប់';

  @override
  String meterTestPageSent(String printer) {
    return 'ទំព័រសាកល្បងបានផ្ញើទៅ $printer។';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'បង្កាន់ដៃចុងក្រោយបានផ្ញើទៅ $printer។';
  }

  @override
  String get meterRemovePrinterQuestion => 'លុបម៉ាស៊ីនបោះពុម្ព?';

  @override
  String get meterHowPrinterConnects => 'តើម៉ាស៊ីនបោះពុម្ពភ្ជាប់ដោយរបៀបណា?';

  @override
  String get meterBlePrinter => 'ម៉ាស៊ីនបោះពុម្ព Bluetooth LE';

  @override
  String get meterBlePrinterHint =>
      'ម៉ាស៊ីនបោះពុម្ពតូចនៅក្បែរអ្នកបើកបរ; រកឃើញដោយការស្កេន';

  @override
  String get meterClassicPrinter => 'Bluetooth (ធម្មតា / បានផ្គូផ្គង)';

  @override
  String get meterClassicPrinterHint =>
      'ម៉ាស៊ីនបោះពុម្ពដែលបានផ្គូផ្គងក្នុងការកំណត់ Bluetooth របស់ Android; មិនរកឃើញដោយការស្កេនទេ';

  @override
  String get meterNotAvailableOnDevice => 'មិនមាននៅលើឧបករណ៍នេះទេ';

  @override
  String get meterWifiPrinter => 'ម៉ាស៊ីនបោះពុម្ព Wi-Fi';

  @override
  String get meterWifiPrinterHint =>
      'នៅលើ Wi-Fi ដូចគ្នានឹងទូរសព្ទនេះ; បន្ថែមតាមអាសយដ្ឋាន IP របស់វា';

  @override
  String get meterPrintersNearby => 'ម៉ាស៊ីនបោះពុម្ព Bluetooth នៅជិត';

  @override
  String get meterPrintersShowAllHint => 'រួមបញ្ចូលឧបករណ៍ដែលមិនផ្សាយឈ្មោះ';

  @override
  String get meterLookingForPrinters =>
      'កំពុងរកម៉ាស៊ីនបោះពុម្ព… បើកម៉ាស៊ីនបោះពុម្ព ហើយទុកវានៅជិតទូរសព្ទនេះ។';

  @override
  String get meterNoPrinterFound =>
      'រកមិនឃើញម៉ាស៊ីនបោះពុម្ពទេ។ សូមពិនិត្យថាវាបើក ហើយមិនបានភ្ជាប់ជាមួយទូរសព្ទផ្សេង រួចស្កេនម្តងទៀត។';

  @override
  String get meterAddPrinter => 'បន្ថែមម៉ាស៊ីនបោះពុម្ព';

  @override
  String get meterReceiptPrinter => 'ម៉ាស៊ីនបោះពុម្ពបង្កាន់ដៃ';

  @override
  String get meterBrowserNoPrinter =>
      'កម្មវិធីរុករកមិនអាចបោះពុម្ពទៅម៉ាស៊ីនបោះពុម្ពបង្កាន់ដៃបានទេ។ សូមបើក GET.ride នៅលើទូរសព្ទក្នុងរថយន្ត។';

  @override
  String get meterPrinterIntro =>
      'បង្កាន់ដៃបោះពុម្ពផ្ទាល់ទៅម៉ាស៊ីនបោះពុម្ពកម្ដៅតូច (ESC/POS) ដែលបានជ្រើសរើស ដោយគ្មានផ្ទាំងបោះពុម្ព។ ម៉ាស៊ីនបោះពុម្ព Bluetooth ត្រូវបើក ហើយនៅជិត; ម៉ាស៊ីនបោះពុម្ព Wi-Fi ត្រូវនៅលើ Wi-Fi ដូចគ្នានឹងទូរសព្ទនេះ។ ម៉ាស៊ីនបោះពុម្ព Bluetooth ធម្មតាត្រូវផ្គូផ្គងក្នុងការកំណត់ Bluetooth របស់ទូរសព្ទជាមុនសិន។';

  @override
  String get meterNoPrinterYet => 'មិនទាន់មានម៉ាស៊ីនបោះពុម្ពទេ';

  @override
  String get meterNoPrinterYetHint =>
      'បើកម៉ាស៊ីនបោះពុម្ព ហើយបន្ថែមវានៅទីនេះ។ ម៉ាស៊ីនបោះពុម្ព Wi-Fi ត្រូវការអាសយដ្ឋាន IP របស់វា ដែលមាននៅលើទំព័រតេស្តខ្លួនឯង (ជាធម្មតាបោះពុម្ពដោយសង្កត់ប៊ូតុងរុញក្រដាសពេលបើកវា)។';

  @override
  String get meterReceiptsPrintHere => 'បង្កាន់ដៃបោះពុម្ពនៅទីនេះ';

  @override
  String get meterTestPrint => 'បោះពុម្ពសាកល្បង';

  @override
  String get meterPrintLastReceipt => 'បោះពុម្ពបង្កាន់ដៃចុងក្រោយ';

  @override
  String get meterAddWifiPrinter => 'បន្ថែមម៉ាស៊ីនបោះពុម្ព Wi-Fi';

  @override
  String get meterBtPrinterClassic => 'ម៉ាស៊ីនបោះពុម្ព Bluetooth (ធម្មតា)';

  @override
  String get meterBtPrinter => 'ម៉ាស៊ីនបោះពុម្ព Bluetooth';

  @override
  String get meterName => 'ឈ្មោះ';

  @override
  String get meterPaperWidth => 'ទទឹងក្រដាស';

  @override
  String get meterSave => 'រក្សាទុក';

  @override
  String get meterOnCarEcu => 'នៅលើ ECU របស់រថយន្ត';

  @override
  String get meterOnObdReader => 'នៅលើឧបករណ៍អាន OBD-II';

  @override
  String get meterOnReaderOrEcu => 'នៅលើឧបករណ៍អាន OBD-II ឬ ECU របស់រថយន្ត';

  @override
  String get meterReaderNotConnected => 'ឧបករណ៍អាន OBD-II មិនបានភ្ជាប់ទេ។';

  @override
  String get meterScanStarting => 'កំពុងចាប់ផ្តើម';

  @override
  String get meterCouldNotReadVehicle => 'មិនអាចអានពីរថយន្តបានទេ។';

  @override
  String get meterReadAgain => 'អានម្តងទៀត';

  @override
  String get meterOdometerFuel => 'ម៉ែត្រចម្ងាយ និងប្រេង';

  @override
  String get meterWriteToVehicle => 'សរសេរទៅរថយន្ត';

  @override
  String get meterVehicleIdentity => 'អត្តសញ្ញាណរថយន្ត';

  @override
  String get meterIdentity => 'អត្តសញ្ញាណ';

  @override
  String get meterNoIdentity => 'រថយន្តមិនបានរាយការណ៍អ្វីទេ (mode 09)។';

  @override
  String get meterManufacturerCode => 'លេខកូដក្រុមហ៊ុនផលិត';

  @override
  String get meterModelYear => 'ឆ្នាំម៉ូដែល';

  @override
  String get meterPlantSerial => 'រោងចក្រ · លេខស៊េរី';

  @override
  String get meterDtcHeader => 'លេខកូដបញ្ហារោគវិនិច្ឆ័យ';

  @override
  String get meterNoCodes => 'គ្មាន';

  @override
  String get meterEmissionsReadiness => 'ការត្រៀមខ្លួនសម្រាប់ការបញ្ចេញឧស្ម័ន';

  @override
  String get meterCheckEngine => 'ភ្លើង Check Engine';

  @override
  String get meterLightOn => 'ភ្លឺ';

  @override
  String get meterLightOff => 'មិនភ្លឺ';

  @override
  String get meterConfirmedFaults => 'កំហុសដែលបានបញ្ជាក់';

  @override
  String get meterEngineType => 'ប្រភេទម៉ាស៊ីន';

  @override
  String get meterDiesel => 'ម៉ាស៊ូត (សង្កត់)';

  @override
  String get meterPetrol => 'សាំង (ផ្កាភ្លើង)';

  @override
  String get meterReady => 'រួចរាល់';

  @override
  String get meterNotReady => 'មិនទាន់រួចរាល់';

  @override
  String get meterLiveParameters => 'ប៉ារ៉ាម៉ែត្របន្តផ្ទាល់';

  @override
  String meterCountOf(String count, String total) {
    return '$count នៃ $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'បានរាយថាគាំទ្រ ប៉ុន្តែមិនបានឆ្លើយ៖ $pids';
  }

  @override
  String get meterKmOdometer => 'គ.ម. ម៉ែត្រចម្ងាយ';

  @override
  String get meterPercentInTank => '% ក្នុងធុង';

  @override
  String get meterKmRemaining => 'គ.ម. នៅសល់';

  @override
  String get meterFuelLevel => 'កម្រិតប្រេង';

  @override
  String get meterNotReported => 'រថយន្តនេះមិនបានរាយការណ៍';

  @override
  String get meterFuelRemaining => 'ប្រេងនៅសល់';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres L នៃ $tank L';
  }

  @override
  String get meterConsumptionUsed => 'ការប្រើប្រាស់ដែលបានប្រើ';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'ចម្ងាយដែលអាចបើកបានត្រូវបានគណនាពីធុង $tank L ក្នុងអត្រា $consumption L/100 គ.ម. — $source។ OBD-II មិនផ្សាយទំហំធុង ឬចម្ងាយរហូតដល់អស់ប្រេងទេ ដូច្នេះនេះជាការប៉ាន់ស្មានរបស់កម្មវិធីផ្ទាល់ មិនមែនតួលេខលើផ្ទាំងបញ្ជារបស់អ្នកទេ។';
  }

  @override
  String get meterNoOdometerParam =>
      'រថយន្តនេះមិនឆ្លើយប៉ារ៉ាម៉ែត្រម៉ែត្រចម្ងាយទេ (mode 01 PID A6)។ រថយន្តភាគច្រើនដែលផលិតមុនចុងទសវត្សរ៍ 2010 រក្សាម៉ែត្រចម្ងាយនៅលើផ្ទាំងឧបករណ៍ ហើយមិនដាក់វាលើខ្សែរោគវិនិច្ឆ័យទេ។';

  @override
  String get meterDistanceSinceCleared => 'ចម្ងាយតាំងពីសម្អាតលេខកូដ';

  @override
  String get meterTankConsumption => 'ធុង និងការប្រើប្រាស់';

  @override
  String get meterForgetMeasured => 'បំភ្លេចការប្រើប្រាស់ដែលបានវាស់';

  @override
  String get meterCheckValues => 'សូមពិនិត្យតម្លៃ ហើយព្យាយាមម្តងទៀត។';

  @override
  String get meterTankIntro =>
      'OBD-II មិនរាយការណ៍ទំហំធុងទេ ដូច្នេះសូមបញ្ចូលវាពីសៀវភៅណែនាំម្ចាស់រថយន្ត។ ការប្រើប្រាស់នេះត្រូវបានប្រើរហូតដល់កម្មវិធីវាស់ការប្រើប្រាស់ផ្ទាល់របស់រថយន្តនេះ។';

  @override
  String get meterTankSize => 'ទំហំធុង';

  @override
  String get meterAvgConsumption => 'ការប្រើប្រាស់ជាមធ្យម';

  @override
  String get meterPlugReaderIntro =>
      'ដោតឧបករណ៍អាន OBD-II ពេលបើកកុងតាក់ ហើយភ្ជាប់វា។ ផ្ទាំងនេះអានអ្វីៗទាំងអស់ដែលឧបករណ៍អានអាចប្រាប់អំពីរថយន្ត។';

  @override
  String meterReadingItem(String item) {
    return 'កំពុងអាន៖ $item';
  }

  @override
  String meterReadAt(String time) {
    return 'បានអាន $time';
  }

  @override
  String get meterWriteUnavailable => 'ការសរសេរនេះមិនអាចប្រើបានឥឡូវនេះទេ។';

  @override
  String get meterCodesCleared =>
      'បានសម្អាតលេខកូដ។ ឧបករណ៍តាមដានការត្រៀមខ្លួនឥឡូវ \"មិនទាន់រួចរាល់\" រហូតដល់រថយន្តបញ្ចប់វដ្តបើកបរមួយ។';

  @override
  String meterVehicleRefused(String reply) {
    return 'រថយន្តបានបដិសេធសំណើ៖ $reply';
  }

  @override
  String get meterProtocolSet => 'បានកំណត់ពិធីការ។';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'បានកំណត់ពិធីការ — ឥឡូវ $protocol។';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'អាដាប់ទ័របានបដិសេធការផ្លាស់ប្តូរ៖ $reply';
  }

  @override
  String get meterReaderReset =>
      'ឧបករណ៍អានត្រូវបានកំណត់ឡើងវិញ និងចាប់ផ្តើមឡើងវិញ។';

  @override
  String get meterInvalidCommand => 'ពាក្យបញ្ជាមិនត្រឹមត្រូវ។';

  @override
  String get meterNoResponse => '(គ្មានការឆ្លើយតប)';

  @override
  String get meterCommandFailed => 'ពាក្យបញ្ជាបានបរាជ័យ។';

  @override
  String get meterProtocolLabel => 'ពិធីការ';

  @override
  String get meterCommand => 'ពាក្យបញ្ជា';

  @override
  String get meterCommandHint => 'ឧ. ATRV ឬ 0100';

  @override
  String get meterWritesToVehicle => 'សរសេរទៅរថយន្ត';

  @override
  String get meterReaderCommand => 'ពាក្យបញ្ជាឧបករណ៍អាន';

  @override
  String get meterVehicleRead => 'អានពីរថយន្ត';

  @override
  String meterConnectedTo(String name) {
    return 'បានភ្ជាប់ — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'កំពុងភ្ជាប់ទៅ $name…';
  }

  @override
  String get meterCouldNotConnect => 'មិនអាចភ្ជាប់បានទេ';

  @override
  String get meterNoFaultCodes => 'គ្មានលេខកូដកំហុស';

  @override
  String get meterOneCodeReported => 'បានរាយការណ៍លេខកូដ 1';

  @override
  String meterCodesReported(String count) {
    return 'បានរាយការណ៍លេខកូដ $count';
  }

  @override
  String get meterOr => 'ឬ';

  @override
  String meterModelYears(String years) {
    return '$years (លេខកូដឆ្នាំក្នុង VIN ធ្វើម្តងទៀតរៀងរាល់ 30 ឆ្នាំ)';
  }

  @override
  String get meterGenericWriteNote =>
      'OBD-II ទូទៅកំណត់ការសរសេរតែមួយគត់ដែលរថយន្តគ្រប់គ្រឿងត្រូវទទួលយក — ការសម្អាតព័ត៌មានរោគវិនិច្ឆ័យ។ អ្វីៗដែលឧបករណ៍រោងជាងហាក់ដូចជាកម្មវិធីឡើងវិញលើសពីនេះ គឺជាលក្ខណៈពិសេសរបស់ក្រុមហ៊ុនផលិត ហើយនៅក្រៅអ្វីដែលឧបករណ៍អាននេះអាចត្រូវបានស្នើឱ្យធ្វើដោយសុវត្ថិភាព។';

  @override
  String get teleToday => 'ថ្ងៃនេះ';

  @override
  String get teleThisWeek => 'សប្តាហ៍នេះ';

  @override
  String get teleWeekShort => 'សប្តាហ៍';

  @override
  String get teleThisMonth => 'ខែនេះ';

  @override
  String get teleMonthShort => 'ខែ';

  @override
  String get teleCustom => 'ផ្ទាល់ខ្លួន';

  @override
  String get teleGroupDriver => 'អ្នកបើកបរ';

  @override
  String get teleGroupVehicle => 'យានយន្ត';

  @override
  String get teleGroupPair => 'អ្នកបើកបរ + យានយន្ត';

  @override
  String get teleGroupDrivers => 'អ្នកបើកបរ';

  @override
  String get teleGroupVehicles => 'យានយន្ត';

  @override
  String get teleGroupPairs => 'គូអ្នកបើកបរ + យានយន្ត';

  @override
  String get teleFrom => 'ពី';

  @override
  String get teleTo => 'ដល់';

  @override
  String get teleKmOnlineNotShown => 'គ.ម. ដែលបានបើកពេលអនឡាញ (មិនបង្ហាញ)';

  @override
  String get teleKmDrivenOnline => 'គ.ម. ដែលបានបើក (អនឡាញ)';

  @override
  String get teleTripCompleted => 'ដំណើរបានបញ្ចប់';

  @override
  String get teleTripsCompleted => 'ដំណើរបានបញ្ចប់';

  @override
  String get teleKmOnTrips => 'គ.ម. ក្នុងដំណើរ';

  @override
  String get teleShareOfKm => 'នៃ គ.ម. ក្នុងដំណើរ';

  @override
  String get teleToPickup => 'ទៅទីតាំងទទួល';

  @override
  String get teleWithPassenger => 'ជាមួយអ្នកដំណើរ';

  @override
  String get teleOtherOnline => 'ការបើកបរផ្សេងទៀតពេលអនឡាញ';

  @override
  String get teleNoKm => 'គ្មានគីឡូម៉ែត្រក្នុងរយៈពេលនេះទេ';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: ទៅទីតាំងទទួល $pickup គ.ម., ជាមួយអ្នកដំណើរ $passenger គ.ម., ផ្សេងទៀត $other គ.ម.';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km គ.ម.';
  }

  @override
  String get teleOther => 'ផ្សេងទៀត';

  @override
  String get teleOneTrip => 'ដំណើរ 1';

  @override
  String teleTrips(String count) {
    return 'ដំណើរ $count';
  }

  @override
  String get teleCompletedTripsKm => 'ដំណើរដែលបានបញ្ចប់, គ.ម.';

  @override
  String get teleEstimated => 'ប៉ាន់ស្មាន';

  @override
  String get teleActual => 'ជាក់ស្តែង';

  @override
  String get teleDiff => 'ភាពខុសគ្នា';

  @override
  String get telePickupToDrop => 'ពីទីតាំងទទួលដល់ចំណុចចុះ';

  @override
  String get teleTotal => 'សរុប';

  @override
  String get teleKmNote =>
      'ប៉ាន់ស្មាន៖ ផ្លូវរបស់កម្មវិធីទៅទីតាំងទទួលពេលទទួលដំណើរ និងចម្ងាយនៃការកក់។ ជាក់ស្តែង៖ ផ្លូវ GPS របស់ទូរសព្ទ ឬម៉ែត្រចម្ងាយរបស់រថយន្ត ពេលមានឧបករណ៍អានភ្ជាប់។';

  @override
  String get teleNoActualKm =>
      'គ្មាន គ.ម. ជាក់ស្តែងត្រូវបានកត់ត្រាក្នុងរយៈពេលនេះទេ (ដំណើរមុនមាន telematics មានតែការប៉ាន់ស្មានប៉ុណ្ណោះ)។';

  @override
  String get teleDiffOneTrip => 'ភាពខុសគ្នាប្រៀបធៀបដំណើរដែលមានទាំងពីរ។';

  @override
  String teleDiffTrips(String count) {
    return 'ភាពខុសគ្នាប្រៀបធៀបដំណើរ $count ដែលមានទាំងពីរ។';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'ភាពខុសគ្នាប្រៀបធៀបដំណើរដែលមានទាំងពីរ; $obd បានអានពីរថយន្ត។';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'ភាពខុសគ្នាប្រៀបធៀបដំណើរ $count ដែលមានទាំងពីរ; $obd បានអានពីរថយន្ត។';
  }

  @override
  String get teleNoCompletedTrips => 'គ្មានដំណើរដែលបានបញ្ចប់ក្នុងរយៈពេលនេះទេ';

  @override
  String get teleKilometres => 'គីឡូម៉ែត្រ';

  @override
  String get teleTripsByType => 'ដំណើរតាមប្រភេទ';

  @override
  String get teleKmPerHour => 'គីឡូម៉ែត្រក្នុងមួយម៉ោង';

  @override
  String get teleKmPerDay => 'គីឡូម៉ែត្រក្នុងមួយថ្ងៃ';

  @override
  String get teleKmPerWeek => 'គីឡូម៉ែត្រក្នុងមួយសប្តាហ៍';

  @override
  String get teleKmPerMonth => 'គីឡូម៉ែត្រក្នុងមួយខែ';

  @override
  String get teleStandNote =>
      'តែការបញ្ជាទិញរបស់ចំណតអ្នកប៉ុណ្ណោះ៖ ការបើកបររបស់អ្នកបើកបររវាងការបញ្ជាទិញមិនត្រូវបានបង្ហាញទេ។';

  @override
  String teleListEmpty(String group) {
    return 'គ្មាន$groupដែលមានដំណើរ ឬ គ.ម. អនឡាញក្នុងរយៈពេលនេះទេ';
  }

  @override
  String get teleNotRecorded => 'មិនបានកត់ត្រា';

  @override
  String teleSearchGroup(String group) {
    return 'ស្វែងរក$group';
  }

  @override
  String get teleColKmDriven => 'គ.ម. ដែលបានបើក';

  @override
  String get teleColTrips => 'ដំណើរ';

  @override
  String get teleColTripKmEst => 'គ.ម. ដំណើរ ប៉ាន់ស្មាន';

  @override
  String get teleColTripKmActual => 'គ.ម. ដំណើរ ជាក់ស្តែង';

  @override
  String teleAllOfFleet(String group) {
    return '$groupទាំងអស់របស់ក្រុមរថយន្ត';
  }

  @override
  String teleAllOfStand(String group) {
    return '$groupទាំងអស់របស់ចំណត';
  }

  @override
  String teleAllOf(String group, String name) {
    return '$groupទាំងអស់របស់ $name';
  }

  @override
  String teleAll(String group) {
    return '$groupទាំងអស់';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver ក្នុងយានយន្តដែលមិនបានកត់ត្រា';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver ក្នុង $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km គ.ម. អនឡាញ · ដំណើរ $trips';
  }

  @override
  String get telePickDriver => 'ជ្រើសរើសអ្នកបើកបរ';

  @override
  String get telePickVehicle => 'ជ្រើសរើសយានយន្ត';

  @override
  String get telePickPair => 'ជ្រើសរើសអ្នកបើកបរ + យានយន្ត';

  @override
  String teleDownloaded(String file) {
    return 'បានទាញយក $file។';
  }

  @override
  String get teleCsvCopied =>
      'មិនអាចបើកការចែករំលែកបានទេ; CSV ស្ថិតនៅក្នុងក្ដារតម្បៀតខ្ទាស់របស់អ្នក។';

  @override
  String get teleCsvFailed => 'មិនអាចនាំចេញ CSV បានទេ។';

  @override
  String get teleExportCsv => 'នាំចេញ CSV';

  @override
  String get teleLoadFailed => 'មិនអាចផ្ទុក telematics បានទេ';

  @override
  String teleAllInPeriod(String group) {
    return '$groupទាំងអស់ក្នុងរយៈពេលនេះ';
  }

  @override
  String get teleListLoadFailed => 'មិនអាចផ្ទុកបញ្ជីបានទេ';

  @override
  String get dispPickup => 'ទីតាំងទទួល';

  @override
  String get dispPickupAddress => 'អាសយដ្ឋានទទួល';

  @override
  String get dispDestination => 'គោលដៅ';

  @override
  String get dispEnterPickupDateTime => 'បញ្ចូលកាលបរិច្ឆេទ និងម៉ោងទទួល។';

  @override
  String get dispNewOrder => 'ការបញ្ជាទិញថ្មី';

  @override
  String dispPickupAt(String place) {
    return 'ទីតាំងទទួល៖ $place';
  }

  @override
  String get dispBookedBy => 'កក់ដោយ';

  @override
  String get dispSearchAddressOrPin => 'ស្វែងរកអាសយដ្ឋាន ឬដាក់ម្ជុល';

  @override
  String get dispFindPickup => 'រកទីតាំងទទួល';

  @override
  String get dispWhen => 'ពេលណា';

  @override
  String get dispNow => 'ឥឡូវ';

  @override
  String get dispSchedule => 'កំណត់ពេល';

  @override
  String get dispPickupDate => 'កាលបរិច្ឆេទទទួល';

  @override
  String get dispTime => 'ម៉ោង';

  @override
  String get dispSendToDrivers => 'ផ្ញើទៅអ្នកបើកបរ';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes នាទីមុន';
  }

  @override
  String get dispScheduledHelp =>
      'ដូចការធ្វើដំណើរដែលបានកំណត់ពេលក្នុងកម្មវិធី៖ អ្នកបើកបរដែលបានចាត់តាំងត្រូវបានស្នើឱ្យបញ្ជាក់ឥឡូវ ហើយត្រូវបានរំលឹកមុនពេលឡើង; ការផ្សាយចេញទៅនៅម៉ោងដែលបានជ្រើសរើសខាងលើ។';

  @override
  String get dispWhereTo => 'ទៅណា?';

  @override
  String get dispPickOnMap => 'ជ្រើសរើសលើផែនទី';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km គ.ម. · $minutes នាទី';
  }

  @override
  String get dispCustomerName => 'ឈ្មោះអតិថិជន';

  @override
  String get dispCustomerNameOptional => 'ឈ្មោះអតិថិជន (ស្រេចចិត្ត)';

  @override
  String get dispPhone => 'ទូរសព្ទ';

  @override
  String get dispPhoneOptional => 'ទូរសព្ទ (ស្រេចចិត្ត)';

  @override
  String dispFoundAccount(String name) {
    return 'បានរកឃើញគណនី GET.ride៖ $name។ ការធ្វើដំណើរត្រូវបានកក់លើគណនីរបស់ពួកគេ ដូច្នេះវាបង្ហាញក្នុងកម្មវិធីរបស់ពួកគេជាមួយការតាមដានផ្ទាល់។';
  }

  @override
  String get dispCustomer => 'អតិថិជន';

  @override
  String get dispNoAccount =>
      'គ្មានគណនី GET.ride សម្រាប់លេខនេះទេ។ ការធ្វើដំណើរត្រូវបានកក់ជាភ្ញៀវ; ពួកគេទទួលបានព័ត៌មានអ្នកបើកបរ និងតំណតាមដានតាម SMS។';

  @override
  String get dispService => 'សេវា';

  @override
  String get dispAny => 'ណាមួយ';

  @override
  String get dispPassengers => 'អ្នកដំណើរ';

  @override
  String get dispFare => 'តម្លៃ';

  @override
  String get dispFixedFare => 'តម្លៃថេរ';

  @override
  String get dispAppFare => 'តម្លៃតាមកម្មវិធី';

  @override
  String get dispEstimateHelp => 'គណនាដូចការកក់ធម្មតា; ជ្រើសរើសកន្លែងលើផែនទី។';

  @override
  String dispStandFeeIs(String fee) {
    return 'ថ្លៃចំណត៖ $fee';
  }

  @override
  String get dispPayment => 'ការទូទាត់';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp។ ការបញ្ជាទិញបង់សាច់ប្រាក់ឱ្យអ្នកបើកបរនៅតែផ្ញើចេញ។';
  }

  @override
  String get dispPayLinkNote =>
      'អតិថិជនទទួលបានតំណទូទាត់តាមកាត / កាបូបអេឡិចត្រូនិកតាម SMS នៅពេលដឹងតម្លៃ។';

  @override
  String get dispNoGateway =>
      'មិនទាន់កំណត់ច្រកទូទាត់ទេ៖ កាត / កាបូបអេឡិចត្រូនិកត្រូវបានទទួលនៅបញ្ជរ។';

  @override
  String get dispNoteForDriver => 'កំណត់ចំណាំសម្រាប់អ្នកបើកបរ';

  @override
  String get dispBroadcast => 'ផ្សាយ';

  @override
  String get dispAssignDriver => 'ចាត់តាំងអ្នកបើកបរ';

  @override
  String get dispAccessAssignOnly =>
      'សិទ្ធិរបស់អ្នក៖ ចាត់តាំងអ្នកបើកបរតែប៉ុណ្ណោះ';

  @override
  String get dispAccessBroadcastOnly => 'សិទ្ធិរបស់អ្នក៖ ផ្សាយតែប៉ុណ្ណោះ';

  @override
  String get dispNoSendAccess =>
      'សិទ្ធិរបស់អ្នកមិនរួមបញ្ចូលការផ្ញើការបញ្ជាទិញទេ។ សូមសួរអ្នកគ្រប់គ្រងចំណតរបស់អ្នក។';

  @override
  String get dispAssignOrder => 'ចាត់តាំងការបញ្ជាទិញ';

  @override
  String get dispBroadcastOrder => 'ផ្សាយការបញ្ជាទិញ';

  @override
  String get dispTicketShown =>
      'សំបុត្រមួយត្រូវបានបង្ហាញ (ហើយផ្ញើតាម SMS ពេលមានលេខទូរសព្ទ) សម្រាប់អតិថិជន។';

  @override
  String get dispNoGroups => 'ចំណតនេះមិនទាន់មានក្រុមទេ។';

  @override
  String get dispSendTo => 'ផ្ញើទៅ';

  @override
  String get dispSearchGroups => 'ស្វែងរកក្រុម';

  @override
  String get dispNearbyDriversNormal => 'អ្នកបើកបរនៅជិត · ការកក់ធម្មតា';

  @override
  String get dispNearbyHelp =>
      'ទៅកាន់អ្នកបើកបរនៅជិត ដូចការកក់ក្នុងកម្មវិធីដែរ (តម្លៃដូចគ្នា ច្បាប់ចាត់ចែងដូចគ្នា)។';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks មានអ្នកបើកបរ 1 នាក់ក្នុងក្រុម។';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks មានអ្នកបើកបរ $count នាក់ក្នុងក្រុម។';
  }

  @override
  String get dispDriverNearestFirst => 'អ្នកបើកបរ (ជិតបំផុតមុន)';

  @override
  String get dispRefresh => 'ផ្ទុកឡើងវិញ';

  @override
  String get dispCouldNotLoadDrivers => 'មិនអាចផ្ទុកអ្នកបើកបរបានទេ។';

  @override
  String get dispNoDriverNearby => 'គ្មានអ្នកបើកបរអនឡាញនៅជិតទេ។';

  @override
  String get dispSearchDrivers => 'ស្វែងរកអ្នកបើកបរ';

  @override
  String dispAssignHelp(String seconds) {
    return 'អ្នកបើកបរទទួលការបញ្ជាទិញភ្លាមៗ ហើយត្រូវតែទទួលយកវា។ ប្រសិនបើពួកគេបដិសេធ ឬមិនឆ្លើយក្នុង $seconds វិនាទី វានឹងត្រឡប់មកអ្នកវិញ។';
  }

  @override
  String get dispOrdersAllStands => 'ការបញ្ជាទិញ · ចំណតទាំងអស់';

  @override
  String dispOrdersAt(String stand) {
    return 'ការបញ្ជាទិញនៅ $stand';
  }

  @override
  String get dispThisStand => 'ចំណតនេះ';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'មិនអាចផ្ទុកការបញ្ជាទិញបានទេ។ $reason';
  }

  @override
  String get dispBoardHelp =>
      'ការបញ្ជាទិញដែលកំពុងរង់ចាំបង្ហាញថាបានផ្ញើទៅអ្នកណា និងរយៈពេលប៉ុន្មាន។ ការផ្ញើឡើងវិញពង្រីកការផ្សាយ ឬជ្រើសរើសអ្នកបើកបរផ្សេង។ សកម្មភាពនីមួយៗត្រូវបានកត់ត្រាជាមួយឈ្មោះអ្នកធ្វើ។';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'ថ្ងៃនេះ៖ ការបញ្ជាទិញ $orders · រួចរាល់ $done · បានបោះបង់ $cancelled · តម្លៃ RM $fares · ថ្លៃចំណត RM $fees';
  }

  @override
  String get dispNone => 'គ្មាន';

  @override
  String dispPayLinkSent(String amount) {
    return 'តំណទូទាត់ RM $amount បានផ្ញើទៅអតិថិជន';
  }

  @override
  String dispCancelTicket(String ticket) {
    return 'បោះបង់ $ticket?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver ត្រូវបានប្រាប់ថាការបញ្ជាទិញត្រូវបានបោះបង់។';
  }

  @override
  String get dispTheDriver => 'អ្នកបើកបរ';

  @override
  String get dispDriversStopSeeing => 'អ្នកបើកបរលែងឃើញវាទៀតហើយ។';

  @override
  String get dispKeepIt => 'រក្សាទុកវា';

  @override
  String get dispCancelOrder => 'បោះបង់ការបញ្ជាទិញ';

  @override
  String dispBookedByVia(String who) {
    return 'កក់ដោយ $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'កក់ដោយ $who · លើគណនីរបស់ពួកគេ';
  }

  @override
  String dispSentTo(String who) {
    return 'ទៅ៖ $who';
  }

  @override
  String dispBy(String name) {
    return 'ដោយ $name';
  }

  @override
  String get dispSendNow => 'ផ្ញើឥឡូវ';

  @override
  String get dispEditTime => 'កែម៉ោង';

  @override
  String get dispResend => 'ផ្ញើឡើងវិញ';

  @override
  String get dispPickedUp => 'បានឡើងហើយ';

  @override
  String get dispReassign => 'ចាត់តាំងឡើងវិញ';

  @override
  String get dispComplete => 'បញ្ចប់';

  @override
  String get dispCancel => 'បោះបង់';

  @override
  String get dispPayLink => 'តំណទូទាត់';

  @override
  String get dispResendPayLink => 'ផ្ញើតំណទូទាត់ឡើងវិញ';

  @override
  String get dispTicket => 'សំបុត្រ';

  @override
  String dispReassignTicket(String ticket) {
    return 'ចាត់តាំង $ticket ឡើងវិញ';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'ផ្ញើ $ticket ឡើងវិញ';
  }

  @override
  String get dispAnyNearbyDriver => 'អ្នកបើកបរណាមួយនៅជិត';

  @override
  String get dispWidenBeyondGroup => 'ពង្រីកលើសក្រុម ដូចការកក់ធម្មតា';

  @override
  String get dispPickADriver => 'ជ្រើសរើសអ្នកបើកបរ';

  @override
  String get dispNearestFirst => 'ជិតបំផុតមុន';

  @override
  String get dispMeterFare => 'តម្លៃម៉ែត្រ';

  @override
  String get dispWhatMeterShows => 'អ្វីដែលម៉ែត្របង្ហាញ';

  @override
  String get dispBack => 'ថយក្រោយ';

  @override
  String get dispEnterTheFare => 'បញ្ចូលតម្លៃ';

  @override
  String get dispEditPickupTime => 'កែម៉ោងទទួល';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'ជ្រើសរើសម៉ោងយ៉ាងហោចណាស់ $minutes នាទីពីឥឡូវ។';
  }

  @override
  String get dispSave => 'រក្សាទុក';

  @override
  String get dispApproved => 'បានអនុម័ត';

  @override
  String get dispRejected => 'បានបដិសេធ';

  @override
  String get dispPendingReview => 'កំពុងរង់ចាំការពិនិត្យ';

  @override
  String get dispDocumentsToAdd => 'ឯកសារដែលត្រូវបន្ថែម';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · អ្នកបើកបរ';
  }

  @override
  String get dispNoDriversYet => 'មិនទាន់មានអ្នកបើកបរទេ។';

  @override
  String get dispRemoved => 'បានលុប';

  @override
  String get dispRemove => 'លុប';

  @override
  String get dispAddDriverByPhonePlate =>
      'បន្ថែមអ្នកបើកបរតាមលេខទូរសព្ទ ឬស្លាកលេខ';

  @override
  String get dispPlateExample => 'ឧ. WRR 1180';

  @override
  String get dispDriverAdded => 'បានបន្ថែមអ្នកបើកបរ';

  @override
  String get dispAdd => 'បន្ថែម';

  @override
  String get dispVehicles => 'យានយន្ត';

  @override
  String get dispNoVehiclesYet => 'មិនទាន់មានយានយន្តទេ។';

  @override
  String get dispAddVehicle => 'បន្ថែមយានយន្ត';

  @override
  String get dispFleetVehicleHelp =>
      'បន្ថែមស្លាកលេខ ម៉ាក និងម៉ូដែល រួចផ្ទុកឡើងឯកសាររបស់យានយន្ត — ជំហានដូចគ្នានឹងអ្នកបើកបរបន្ថែមយានយន្តដែរ។ យានយន្តថ្មី និងការចាត់តាំងអ្នកបើកបរ–យានយន្តនីមួយៗ ទៅកាន់ការអនុម័តធម្មតារបស់អ្នកគ្រប់គ្រង។ រហូតដល់បានអនុម័ត យានយន្តមិនអាចបើកបរបានទេ។';

  @override
  String get dispAskingToJoin => 'កំពុងស្នើសុំចូលរួម';

  @override
  String get dispNobodyWaiting => 'គ្មាននរណារង់ចាំទេ។';

  @override
  String get dispDriver => 'អ្នកបើកបរ';

  @override
  String get dispAskedFromDriverApp => 'បានស្នើពីកម្មវិធីអ្នកបើកបរ';

  @override
  String get dispApprove => 'អនុម័ត';

  @override
  String get dispReject => 'បដិសេធ';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'ការបញ្ជាទិញចំណតក្រុមរថយន្តថ្ងៃនេះ៖ $orders · រួចរាល់ $done · បានបោះបង់ $cancelled · តម្លៃ RM $fares';
  }

  @override
  String get dispFleet => 'ក្រុមរថយន្ត';

  @override
  String get dispTabConsole => 'ផ្ទាំងបញ្ជា';

  @override
  String get dispTabMyStaff => 'បុគ្គលិករបស់ខ្ញុំ';

  @override
  String get dispTabCharges => 'ការគិតថ្លៃ';

  @override
  String get dispTabMyFleet => 'ក្រុមរថយន្តរបស់ខ្ញុំ';

  @override
  String get dispTabTelematics => 'តេឡេម៉ាទិក';

  @override
  String get dispDispatch => 'ការចាត់ចែង';

  @override
  String dispDispatchAt(String stand) {
    return 'ការចាត់ចែង · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'គ្មានចំណត ឬក្រុមរថយន្ត';

  @override
  String get dispNotLinked =>
      'គណនីរបស់អ្នកមិនបានភ្ជាប់ទៅចំណត ឬក្រុមរថយន្តទេ។ សូមសួរអ្នកគ្រប់គ្រងដែលបានផ្តល់ ID ឱ្យអ្នក។';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'សំបុត្រ $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'ត្រូវបង់៖ RM $amount (តម្លៃ និងថ្លៃចំណត)';
  }

  @override
  String get dispPaidByCard => 'បានបង់តាមកាត / កាបូបអេឡិចត្រូនិក';

  @override
  String dispPayByCardAt(String url) {
    return 'បង់តាមកាត / កាបូបអេឡិចត្រូនិក៖ $url';
  }

  @override
  String get dispPayByCard => 'បង់តាមកាត / កាបូបអេឡិចត្រូនិក';

  @override
  String dispTripCodeLine(String code) {
    return 'លេខកូដដំណើរ៖ $code (ផ្តល់វាឱ្យអ្នកបើកបរ)';
  }

  @override
  String get dispTripCode => 'លេខកូដដំណើរ';

  @override
  String get dispFindingDriver => 'កំពុងរកអ្នកបើកបររបស់អ្នក… សូមរង់ចាំនៅចំណត។';

  @override
  String dispTrack(String url) {
    return 'តាមដាន៖ $url';
  }

  @override
  String dispTo(String place) {
    return 'ទៅ $place';
  }

  @override
  String get dispCustomersTicket => 'សំបុត្ររបស់អតិថិជន';

  @override
  String get dispActionLog => 'កំណត់ហេតុសកម្មភាព';

  @override
  String get dispTicketCopied => 'បានចម្លងសំបុត្រ';

  @override
  String get dispCopy => 'ចម្លង';

  @override
  String get dispDone => 'រួចរាល់';

  @override
  String get dispSetYourPin => 'កំណត់ PIN របស់អ្នក';

  @override
  String get dispChoosePin => 'ជ្រើសរើស PIN 6 ខ្ទង់ដែលអ្នកប្រើដើម្បីចូល។';

  @override
  String dispRolePaused(String role) {
    return 'តួនាទី $role របស់អ្នកត្រូវបានផ្អាក៖ មិនទាន់បានផ្ទៀងផ្ទាត់។ បញ្ចប់ជំហានខាងក្រោមដើម្បីបើកវា។';
  }

  @override
  String dispBeforeRole(String role) {
    return 'មុនពេលអ្នកប្រើតួនាទី $role របស់អ្នក';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'មុនពេលអ្នកប្រើតួនាទី $role របស់អ្នក។ នៅសល់ 1 ថ្ងៃដើម្បីបញ្ចប់។';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'មុនពេលអ្នកប្រើតួនាទី $role របស់អ្នក។ នៅសល់ $days ថ្ងៃដើម្បីបញ្ចប់។';
  }

  @override
  String get dispGoToUserMode => 'ទៅកាន់របៀបអ្នកប្រើ';

  @override
  String dispNotAccepted(String what, String reason) {
    return '$what របស់អ្នកមិនត្រូវបានទទួលយកទេ៖ $reason';
  }

  @override
  String get dispWhatPhoto => 'រូបថត';

  @override
  String get dispWhatId => 'ID';

  @override
  String get dispNewPhoneSelfie => 'ទូរសព្ទថ្មី៖ ថតសែលហ្វី';

  @override
  String get dispTakeSelfie => 'ថតសែលហ្វី';

  @override
  String get dispNewPhoneHelp =>
      'អ្នកបានចូលលើទូរសព្ទដែលយើងមិនធ្លាប់ឃើញ។ ថតសែលហ្វីដើម្បីបង្ហាញថាជាអ្នក។';

  @override
  String get dispSelfieHelp =>
      'រូបថតផ្ទាល់របស់អ្នក ដោយកាមេរ៉ាមុខ។ អ្នកនឹងត្រូវបានស្នើឱ្យធ្វើចលនាពីរ រួចមើលត្រង់ទៅកាមេរ៉ា។';

  @override
  String get dispSending => 'កំពុងផ្ញើ';

  @override
  String get dispOpenCamera => 'បើកកាមេរ៉ា';

  @override
  String get dispAddFrontBack => 'បន្ថែមរូបថតផ្នែកខាងមុខ និងខាងក្រោយ។';

  @override
  String get dispAddPassportExpiry =>
      'បន្ថែមកាលបរិច្ឆេទផុតកំណត់នៃលិខិតឆ្លងដែន។';

  @override
  String get dispIdRunOutUseValid =>
      'ID នេះផុតកំណត់ហើយ។ សូមប្រើមួយដែលនៅមានសុពលភាព។';

  @override
  String get dispCheckNewId => 'ពិនិត្យ ID ថ្មី';

  @override
  String get dispCheckYourId => 'ពិនិត្យ ID របស់អ្នក';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'ID របស់អ្នកផុតកំណត់នៅ $date។ សូមពិនិត្យ ID ថ្មី ដើម្បីឱ្យតួនាទីរបស់អ្នកបន្តដំណើរការ។';
  }

  @override
  String get dispEkycHelp =>
      'MyKad ឬលិខិតឆ្លងដែនរបស់អ្នក៖ រូបថតកាត និងសែលហ្វីខ្លីមួយដោយបង្វិលក្បាល ក្នុងកម្មវិធី។';

  @override
  String get dispStartIdCheck => 'ចាប់ផ្តើមការពិនិត្យ ID';

  @override
  String get dispUploadNewId => 'ផ្ទុកឡើង ID ថ្មី';

  @override
  String get dispUploadYourId => 'ផ្ទុកឡើង ID របស់អ្នក';

  @override
  String dispIdRunsOutSend(String date) {
    return 'ID របស់អ្នកផុតកំណត់នៅ $date។ សូមផ្ញើ ID ថ្មី ដើម្បីឱ្យតួនាទីរបស់អ្នកបន្តដំណើរការ។';
  }

  @override
  String get dispIdRunOutSend =>
      'ID របស់អ្នកផុតកំណត់ហើយ។ សូមផ្ញើមួយដែលនៅមានសុពលភាព។';

  @override
  String get dispIdPhotoHelp =>
      'MyKad ឬលិខិតឆ្លងដែនរបស់អ្នក៖ រូបថតច្បាស់នៃផ្នែកខាងមុខ និងខាងក្រោយ។';

  @override
  String get dispPassport => 'លិខិតឆ្លងដែន';

  @override
  String get dispFront => 'ខាងមុខ';

  @override
  String get dispBack2 => 'ខាងក្រោយ';

  @override
  String get dispCleanPhotoHint =>
      'សូមផ្ញើរូបថតច្បាស់ — កុំសរសេរ បោះត្រា ឬគូសលើឈ្មោះ លេខ ឬអាសយដ្ឋាន បើមិនដូច្នោះទេ វាមិនអាចអានបានទេ។';

  @override
  String dispReadFromCard(String details) {
    return 'បានអានពីកាត៖ $details';
  }

  @override
  String get dispExpiryDate => 'កាលបរិច្ឆេទផុតកំណត់';

  @override
  String get dispCheckYear => 'សូមពិនិត្យឆ្នាំ។';

  @override
  String get dispPassportRunOut => 'លិខិតឆ្លងដែននេះផុតកំណត់ហើយ។';

  @override
  String get dispSendForReview => 'ផ្ញើដើម្បីពិនិត្យ';

  @override
  String get dispWaitingApproval => 'កំពុងរង់ចាំការអនុម័ត';

  @override
  String dispWeCheckId(String role) {
    return 'យើងពិនិត្យ ID របស់អ្នក ជាធម្មតាក្នុងរយៈពេលមួយថ្ងៃ។ តួនាទី $role របស់អ្នកនឹងបើកនៅពេលបានអនុម័ត ហើយយើងនឹងជូនដំណឹងអ្នក។';
  }

  @override
  String get dispNewId => 'ID ថ្មី';

  @override
  String get dispIdRunsOutSoon => 'ID របស់អ្នកជិតផុតកំណត់';

  @override
  String dispIdRunsOutOn(String date) {
    return 'ID របស់អ្នកផុតកំណត់នៅ $date';
  }

  @override
  String get dispSendNewKeepWorking => 'សូមផ្ញើ ID ថ្មី ដើម្បីអាចបន្តធ្វើការ។';

  @override
  String get dispUploadNewIdBtn => 'ផ្ទុកឡើង ID ថ្មី';

  @override
  String get dispPercentRange => 'ភាគរយគឺពី 0 ដល់ 100។';

  @override
  String get dispEnterLimitAmount => 'បញ្ចូលដែនកំណត់ជាចំនួនទឹកប្រាក់។';

  @override
  String get dispChargesSaved => 'បានរក្សាទុកការគិតថ្លៃ';

  @override
  String dispStandFeeAt(String stand) {
    return 'ថ្លៃចំណត · $stand';
  }

  @override
  String get dispStand => 'ចំណត';

  @override
  String get dispYouSetFee => 'អ្នកកំណត់ថ្លៃចំណតរបស់អ្នកដោយខ្លួនឯង។';

  @override
  String get dispFeeSetByAdmin => 'ថ្លៃរបស់អ្នកត្រូវបានកំណត់ដោយអ្នកគ្រប់គ្រង។';

  @override
  String get dispFeePerOrder => 'ថ្លៃក្នុងមួយការបញ្ជាទិញ';

  @override
  String get dispFixed => 'ថេរ';

  @override
  String get dispPercentOfFare => '% នៃតម្លៃ';

  @override
  String get dispStandFee => 'ថ្លៃចំណត';

  @override
  String get dispWhoPays => 'អ្នកណាបង់';

  @override
  String get dispCustomerAddedToFare => 'អតិថិជន (បន្ថែមលើតម្លៃ)';

  @override
  String get dispDriverFromEarnings => 'អ្នកបើកបរ (កាត់ពីប្រាក់ចំណូល)';

  @override
  String get dispPlatformFeeFromStand => 'ថ្លៃវេទិកាពីចំណត';

  @override
  String get dispPlatformFeeHelp =>
      'អ្វីដែល GET.ride យកពីចំណតសម្រាប់ការបញ្ជាទិញនីមួយៗ ពីថ្លៃរបស់ចំណត។';

  @override
  String get dispPercentOfStandFee => '% នៃថ្លៃចំណត';

  @override
  String get dispFixedPerOrder => 'ថេរក្នុងមួយការបញ្ជាទិញ';

  @override
  String get dispPlatformFee => 'ថ្លៃវេទិកា';

  @override
  String get dispSetByAdmin => 'កំណត់ដោយអ្នកគ្រប់គ្រង។';

  @override
  String get dispExampleFare => 'ឧទាហរណ៍ តម្លៃ ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'អតិថិជនបង់ $customer · អ្នកបើកបរទទួលបាន $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'ថ្លៃចំណត $fee: វេទិកាយក $platform, ចំណតរក្សាទុក $stand';
  }

  @override
  String get dispEarningsHelp =>
      'ប្រាក់ចំណូលចំណត និងថ្លៃវេទិកាបង្ហាញលើរបាយការណ៍របស់ចំណត; កម្រៃជើងសាររបស់អ្នកបើកបរនៅតែអនុវត្តដូចធម្មតា។';

  @override
  String get dispCreditLimit => 'ដែនកំណត់ឥណទាន';

  @override
  String get dispCreditLimitHelp =>
      'GET.credit របស់ចំណតអាចធ្លាក់ក្រោមសូន្យប៉ុន្មាន ជាមួយការបញ្ជាទិញដែលបានបង់នៅបញ្ជរ។ លើសពីនេះ ផ្ទាំងបញ្ជាផ្ញើតែការបញ្ជាទិញបង់សាច់ប្រាក់ឱ្យអ្នកបើកបរប៉ុណ្ណោះ រហូតដល់ចំណតបញ្ចូលទឹកប្រាក់។';

  @override
  String get dispLimit => 'ដែនកំណត់';

  @override
  String dispYouChooseLimit(String max) {
    return 'អ្នកជ្រើសរើសពី RM 0 ដល់ RM $max។';
  }

  @override
  String get dispSaveCharges => 'រក្សាទុកការគិតថ្លៃ';

  @override
  String dispStatementDays(String days) {
    return 'របាយការណ៍ · $days ថ្ងៃចុងក្រោយ';
  }

  @override
  String get dispCantSeeStatement => 'អ្នកមិនអាចមើលរបាយការណ៍របស់ចំណតនេះបានទេ។';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return 'ការបញ្ជាទិញ $orders · តម្លៃ $fares · ថ្លៃចំណត $fees · វេទិកា $platform · ចំណតរក្សាទុក $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'បានទទួលនៅបញ្ជរ៖ $amount';
  }

  @override
  String get dispSearchTickets => 'ស្វែងរកសំបុត្រ';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'តម្លៃ $fare · ថ្លៃ $fee · វេទិកា $platform';
  }

  @override
  String get dispGiveName => 'សូមផ្តល់ឈ្មោះរបស់ពួកគេ។';

  @override
  String get dispPhoneWrong => 'លេខទូរសព្ទហាក់ដូចជាមិនត្រឹមត្រូវ។';

  @override
  String get dispStaffIdMade =>
      'បានបង្កើត ID បុគ្គលិក។ ពួកគេនឹងទទួល SMS ដើម្បីកំណត់ PIN។';

  @override
  String get dispStaffAdded => 'បានបន្ថែមបុគ្គលិក។';

  @override
  String get dispAddStaff => 'បន្ថែមបុគ្គលិក';

  @override
  String get dispName => 'ឈ្មោះ';

  @override
  String get dispPhoneSignInId => 'ទូរសព្ទ (ID ចូលរបស់ពួកគេ)';

  @override
  String get dispAccess => 'សិទ្ធិ';

  @override
  String get dispCreateStaffId => 'បង្កើត ID បុគ្គលិក';

  @override
  String dispStaffHelp(String stand) {
    return 'បុគ្គលិកចូលដោយប្រើទូរសព្ទ និង PIN ដែលពួកគេកំណត់ពី SMS។ ពួកគេឃើញតែផ្ទាំងបញ្ជាសម្រាប់ $stand ជាមួយសិទ្ធិដែលអ្នកផ្តល់។';
  }

  @override
  String dispStaffAt(String stand) {
    return 'បុគ្គលិកនៅ $stand';
  }

  @override
  String get dispNoStaffYet => 'មិនទាន់មានបុគ្គលិកទេ។';

  @override
  String get dispSearchStaff => 'ស្វែងរកបុគ្គលិក';

  @override
  String get dispStaff => 'បុគ្គលិក';

  @override
  String get dispNothingToShow => 'គ្មានអ្វីត្រូវបង្ហាញ';

  @override
  String dispFleetName(String name) {
    return 'ក្រុមរថយន្ត៖ $name';
  }

  @override
  String dispStandName(String name) {
    return 'ចំណត៖ $name';
  }

  @override
  String get dispShow => 'បង្ហាញ';

  @override
  String get evCouldNotLoadOrder =>
      'មិនអាចផ្ទុកការបញ្ជាទិញរបស់អ្នកបានទេ។ សូមពិនិត្យការតភ្ជាប់ ហើយព្យាយាមម្តងទៀត។';

  @override
  String evCouldNotSave(String error) {
    return 'មិនអាចរក្សាទុកបានទេ៖ $error';
  }

  @override
  String get evBookTitle => 'កក់ TEKSI EV';

  @override
  String get evRefresh => 'ផ្ទុកឡើងវិញ';

  @override
  String get evCouldNotLoadCatalogue => 'មិនអាចផ្ទុកកាតាឡុក TEKSI EV បានទេ។';

  @override
  String evStepOf(String step, String total) {
    return 'ជំហាន $step នៃ $total';
  }

  @override
  String get evBack => 'ថយក្រោយ';

  @override
  String get evContinue => 'បន្ត';

  @override
  String evContinueTotal(String total) {
    return 'បន្ត · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'ការបញ្ជាទិញរបស់អ្នកត្រូវបានដាក់ហើយ ដូច្នេះការរៀបចំរបស់វាមិនអាចផ្លាស់ប្តូរនៅទីនេះទៀតទេ។ សូមទាក់ទង TEKSI ប្រសិនបើអ្នកត្រូវការផ្លាស់ប្តូរ។';

  @override
  String get evCustomBuild => 'ការរៀបចំតាមចិត្ត';

  @override
  String get evInStock => 'មានក្នុងស្តុក';

  @override
  String get evReadyUnits =>
      'រថយន្តរួចរាល់ ដែលបានចាត់ VIN សម្រាប់ការប្រគល់លឿនជាង។';

  @override
  String get evNoUnits =>
      'ឥឡូវនេះគ្មានរថយន្តក្នុងស្តុកទេ។ សាកល្បងការរៀបចំតាមចិត្ត។';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'ចាប់ពី $price + ពន្ធ $tax';
  }

  @override
  String evFrom(String price) {
    return 'ចាប់ពី $price';
  }

  @override
  String evVin(String vin) {
    return 'លេខតួ $vin';
  }

  @override
  String get evNoModels => 'មិនទាន់មានម៉ូដែលទេ។';

  @override
  String evFromTax(String price, String tax) {
    return 'ចាប់ពី $price · ពន្ធ $tax';
  }

  @override
  String get evConfigureBuild => 'រៀបចំរថយន្តរបស់អ្នក';

  @override
  String get evExterior => 'ផ្នែកខាងក្រៅ';

  @override
  String get evInterior => 'ផ្នែកខាងក្នុង';

  @override
  String get evFeatures => 'មុខងារ';

  @override
  String get evAccessories => 'គ្រឿងបន្លាស់';

  @override
  String get evBasePrice => 'តម្លៃមូលដ្ឋាន';

  @override
  String get evTax => 'ពន្ធ';

  @override
  String get evOptions => 'ជម្រើស';

  @override
  String get evEstimatedTotal => 'សរុបប៉ាន់ស្មាន';

  @override
  String get evVehicleTotal => 'សរុបរថយន្ត';

  @override
  String get evOrderFee => 'ថ្លៃការបញ្ជាទិញ';

  @override
  String get evAdvisor => 'ទីប្រឹក្សា';

  @override
  String get evDealership => 'ហាងលក់រថយន្ត';

  @override
  String get evDaNumber => 'លេខ DA';

  @override
  String get evPhone => 'ទូរសព្ទ';

  @override
  String get evEmail => 'អ៊ីមែល';

  @override
  String get evLocation => 'ទីតាំង';

  @override
  String get evVinLabel => 'លេខតួ (VIN)';

  @override
  String get evWheels => 'កង់';

  @override
  String evFactoryFitted(String wheels) {
    return 'ដំឡើងពីរោងចក្រ៖ $wheels';
  }

  @override
  String get evChangeWheels => 'ប្តូរកង់ (នឹងដំឡើងឡើងវិញមុនការប្រគល់)';

  @override
  String get evExteriorColour => 'ពណ៌ខាងក្រៅ';

  @override
  String get evInteriorColour => 'ពណ៌ខាងក្នុង';

  @override
  String get evSearchAccessories => 'ស្វែងរកគ្រឿងបន្លាស់';

  @override
  String get evPlaceOrderNote =>
      'ដាក់ការបញ្ជាទិញដើម្បីបន្ត; ជំហានបន្ទាប់គឺព័ត៌មានការប្រគល់។';

  @override
  String evOrderFeeAmount(String amount) {
    return 'ថ្លៃការបញ្ជាទិញ $amount';
  }

  @override
  String get evReceivedThanks => 'TEKSI បានទទួល។ សូមអរគុណ។';

  @override
  String get evFeeDue =>
      'ត្រូវបង់។ TEKSI នឹងទាក់ទងអ្នកដើម្បីប្រមូលវា; ការបញ្ជាទិញរបស់អ្នកបន្តដំណើរការក្នុងពេលនេះ។';

  @override
  String evOrderPlacedStatus(String status) {
    return 'បានដាក់ការបញ្ជាទិញ · $status';
  }

  @override
  String get evNonRefundable =>
      'មិនអាចដកវិញបាន។ វាធានារថយន្តរបស់អ្នក ហើយរាប់បញ្ចូលក្នុងតម្លៃរបស់វា។';

  @override
  String get evNothingCharged =>
      'គ្មានអ្វីត្រូវបានគិតប្រាក់ក្នុងកម្មវិធីទេ។ ការដាក់ការបញ្ជាទិញកត់ត្រាថ្លៃថាត្រូវបង់ ហើយ TEKSI នឹងទាក់ទងអ្នកអំពីរបៀបបង់ (ផ្ទេរប្រាក់តាមធនាគារ ឬនៅបន្ទប់តាំងបង្ហាញ)។ អ្នកអាចបន្តជំហានបន្ទាប់ក្នុងពេលនេះ។';

  @override
  String get evPlaceOrder => 'ដាក់ការបញ្ជាទិញ';

  @override
  String get evOrderPlacedDue =>
      'បានដាក់ការបញ្ជាទិញ។ ថ្លៃការបញ្ជាទិញត្រូវបានកត់ត្រាថាត្រូវបង់។';

  @override
  String evCouldNotPlace(String error) {
    return 'មិនអាចដាក់ការបញ្ជាទិញបានទេ៖ $error';
  }

  @override
  String get evRegisteredTo => 'តើរថយន្តនឹងចុះបញ្ជីក្នុងនាមអ្នកណា?';

  @override
  String get evMyself => 'ខ្លួនខ្ញុំ';

  @override
  String get evSomeoneElse => 'អ្នកផ្សេង';

  @override
  String get evCompany => 'ក្រុមហ៊ុន';

  @override
  String get evCompanyName => 'ឈ្មោះក្រុមហ៊ុន';

  @override
  String get evRegistrationNumber => 'លេខចុះបញ្ជី';

  @override
  String get evCompanyAddress => 'អាសយដ្ឋានក្រុមហ៊ុន';

  @override
  String get evDirectorId => 'ID របស់នាយក ឬអ្នកដែលមានសិទ្ធិ';

  @override
  String get evRelationship => 'ទំនាក់ទំនងជាមួយអ្នក';

  @override
  String get evNationalId => 'អត្តសញ្ញាណប័ណ្ណជាតិ';

  @override
  String get evPassport => 'លិខិតឆ្លងដែន';

  @override
  String get evCountryOfIssue => 'ប្រទេសចេញ';

  @override
  String get evFullName => 'ឈ្មោះពេញ (ដូចក្នុង ID)';

  @override
  String get evPassportNumber => 'លេខលិខិតឆ្លងដែន';

  @override
  String get evIdNumber => 'លេខ ID';

  @override
  String get evAddress => 'អាសយដ្ឋាន';

  @override
  String get evUpdateOwner => 'ធ្វើបច្ចុប្បន្នភាពព័ត៌មានម្ចាស់';

  @override
  String get evConfirmOwner => 'បញ្ជាក់ព័ត៌មានម្ចាស់';

  @override
  String get evOwnerSaved => 'បានរក្សាទុកព័ត៌មានម្ចាស់។';

  @override
  String get evIdPhotoOptional => 'រូបថត ID (ស្រេចចិត្ត)';

  @override
  String get evIdPhotoAdded => 'បានបន្ថែមរូបថត ID';

  @override
  String get evIdPhotoHelp =>
      'ជួយ TEKSI ពិនិត្យព័ត៌មាន។ មានតែអ្នក និង TEKSI ប៉ុណ្ណោះដែលអាចមើលការបញ្ជាទិញរបស់អ្នក។';

  @override
  String get evAdd => 'បន្ថែម';

  @override
  String get evReplace => 'ជំនួស';

  @override
  String get evIdPhotoAddedDone => 'បានបន្ថែមរូបថត ID។';

  @override
  String evCouldNotUpload(String error) {
    return 'មិនអាចផ្ទុកឡើងរូបថតបានទេ៖ $error';
  }

  @override
  String get evPlateQuestion =>
      'តើអ្នកកំពុងផ្ទេរស្លាកលេខដែលអ្នកមានរួចហើយមកលើរថយន្តនេះឬ?';

  @override
  String get evYesTransfer => 'បាទ/ចាស ផ្ទេរ';

  @override
  String get evNoIssueNew => 'ទេ ចេញថ្មី';

  @override
  String get evPlateNote =>
      'ស្លាកលេខត្រូវចុះបញ្ជីក្នុងនាមម្ចាស់ថ្មីរបស់រថយន្ត។ JPJ បញ្ចប់ការផ្ទេរ។';

  @override
  String get evPlateNumber => 'ស្លាកលេខ';

  @override
  String get evEnterPlate => 'បញ្ចូលស្លាកលេខ។';

  @override
  String get evPlateSaved => 'បានរក្សាទុកស្លាកលេខ។';

  @override
  String get evSavePlate => 'រក្សាទុកស្លាកលេខ';

  @override
  String get evJpjNewPlate => 'JPJ នឹងចេញស្លាកលេខថ្មីពេលប្រគល់។';

  @override
  String get evNoFinancing =>
      'មិនទាន់មានជម្រើសហិរញ្ញប្បទានទេ។ TEKSI នឹងទាក់ទងអ្នក។';

  @override
  String get evHowPay => 'តើអ្នកនឹងបង់ដោយរបៀបណា?';

  @override
  String get evPlan => 'គម្រោង';

  @override
  String evBalanceToPay(String amount) {
    return 'សមតុល្យត្រូវបង់៖ $amount';
  }

  @override
  String get evReceived => 'TEKSI បានទទួល។';

  @override
  String get evRecordedDueContact =>
      'បានកត់ត្រាថាត្រូវបង់។ TEKSI នឹងទាក់ទងអ្នកអំពីរបៀបបង់។';

  @override
  String get evBalanceHelp =>
      'សរុបរថយន្តដកថ្លៃការបញ្ជាទិញ បង់ឱ្យ TEKSI មុនការប្រគល់។';

  @override
  String get evConfirm => 'បញ្ជាក់';

  @override
  String get evAdvisorPaperwork =>
      'ទីប្រឹក្សាប្រគល់រថយន្តរបស់អ្នកនឹងរៀបចំឯកសារសម្រាប់គម្រោងនេះជាមួយអ្នក។';

  @override
  String get evAddonQuestion => 'តើការជួលរបស់អ្នកត្រូវការការបង់បន្ថែមឬទេ?';

  @override
  String get evNoAddon => 'គ្មានការបង់បន្ថែម';

  @override
  String get evYesAddon => 'បាទ/ចាស មានការបង់បន្ថែម';

  @override
  String evAddonAmountLine(String amount) {
    return 'ការបង់បន្ថែម $amount';
  }

  @override
  String get evRecordedDue => 'បានកត់ត្រាថាត្រូវបង់។';

  @override
  String get evAddonAmount => 'ចំនួនការបង់បន្ថែម (RM)';

  @override
  String get evEnterAddon => 'បញ្ចូលចំនួនការបង់បន្ថែម។';

  @override
  String get evAdvisorGuide =>
      'ទីប្រឹក្សាប្រគល់រថយន្តរបស់អ្នកនឹងណែនាំអ្នករហូតដល់ការប្រគល់។';

  @override
  String get evAwaitingAdvisor =>
      'កំពុងរង់ចាំការចាត់តាំង។ TEKSI នឹងចាត់តាំងទីប្រឹក្សាប្រគល់រថយន្តសម្រាប់ការបញ្ជាទិញរបស់អ្នក; សូមត្រឡប់មកពិនិត្យនៅទីនេះ។';

  @override
  String get evHaveAdvisor => 'មានទីប្រឹក្សាប្រគល់រថយន្តរួចហើយឬ?';

  @override
  String get evTheirDaCode => 'លេខកូដ DA របស់ពួកគេ';

  @override
  String get evNoAdvisorCode => 'គ្មានទីប្រឹក្សាប្រគល់រថយន្តណាមានលេខកូដនោះទេ។';

  @override
  String evLinkedTo(String name) {
    return 'បានភ្ជាប់ទៅ $name។';
  }

  @override
  String get evYourAdvisor => 'ទីប្រឹក្សារបស់អ្នក';

  @override
  String get evLink => 'ភ្ជាប់';

  @override
  String get evDayMon => 'ច័ន្ទ';

  @override
  String get evDayTue => 'អង្គារ';

  @override
  String get evDayWed => 'ពុធ';

  @override
  String get evDayThu => 'ព្រហ';

  @override
  String get evDayFri => 'សុក្រ';

  @override
  String get evDaySat => 'សៅរ៍';

  @override
  String get evDaySun => 'អាទិត្យ';

  @override
  String get evMonthJan => 'មករា';

  @override
  String get evMonthFeb => 'កុម្ភៈ';

  @override
  String get evMonthMar => 'មីនា';

  @override
  String get evMonthApr => 'មេសា';

  @override
  String get evMonthMay => 'ឧសភា';

  @override
  String get evMonthJun => 'មិថុនា';

  @override
  String get evMonthJul => 'កក្កដា';

  @override
  String get evMonthAug => 'សីហា';

  @override
  String get evMonthSep => 'កញ្ញា';

  @override
  String get evMonthOct => 'តុលា';

  @override
  String get evMonthNov => 'វិច្ឆិកា';

  @override
  String get evMonthDec => 'ធ្នូ';

  @override
  String get evReady => 'រថយន្តរបស់អ្នករួចរាល់សម្រាប់ការប្រគល់។';

  @override
  String get evBeingPrepared =>
      'រថយន្តរបស់អ្នកកំពុងត្រូវបានរៀបចំ។ សូមជ្រើសរើសថ្ងៃដែលសមស្របសម្រាប់អ្នក។';

  @override
  String evDeliveryBooked(String date) {
    return 'បានកក់ការប្រគល់សម្រាប់ $date។';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'បានទទួលយកការប្រគល់។ រីករាយជាមួយ TEKSI EV របស់អ្នក!';

  @override
  String get evChecklistDone =>
      'ទីប្រឹក្សារបស់អ្នកបានបំពេញបញ្ជីត្រួតពិនិត្យការប្រគល់។ សូមពិនិត្យវា រួចទទួលយកការប្រគល់។';

  @override
  String get evChecklistAtHandover =>
      'ទីប្រឹក្សារបស់អ្នកនឹងបំពេញបញ្ជីត្រួតពិនិត្យនេះពេលប្រគល់។';

  @override
  String get evNoChecklist => 'មិនទាន់មានបញ្ជីត្រួតពិនិត្យការប្រគល់ទេ។';

  @override
  String evStillToPay(String items) {
    return 'នៅត្រូវបង់ឱ្យ TEKSI៖ $items។';
  }

  @override
  String get evDeliveryAcceptedDone => 'បានទទួលយកការប្រគល់។';

  @override
  String get evDeliveryAccepted => 'បានទទួលយកការប្រគល់';

  @override
  String get evAcceptDelivery => 'ទទួលយកការប្រគល់';

  @override
  String get bizEnterNameSsm => 'បញ្ចូលឈ្មោះក្រុមហ៊ុន និងលេខ SSM របស់វា។';

  @override
  String get bizPickState => 'ជ្រើសរើសរដ្ឋដែលក្រុមហ៊ុនបានចុះបញ្ជី។';

  @override
  String get bizUploadSsm => 'ផ្ទុកឡើងឯកសារ SSM របស់ក្រុមហ៊ុន។';

  @override
  String get bizApplicationSent => 'បានផ្ញើពាក្យស្នើសុំ';

  @override
  String get bizApplicationSentBody =>
      'get.ride ពិនិត្យឯកសាររបស់ក្រុមហ៊ុន ហើយប្រាប់អ្នកនៅពេលគណនីរួចរាល់។ អ្នកជាអ្នកគ្រប់គ្រងរបស់វា។';

  @override
  String get bizApplyTitle => 'ដាក់ពាក្យសុំគណនីអាជីវកម្ម';

  @override
  String get bizCompanyRegistration => 'ការចុះបញ្ជីក្រុមហ៊ុន';

  @override
  String get bizUploadHelp =>
      'ផ្ទុកឡើងវិញ្ញាបនបត្រ SSM ឬប្រវត្តិរូបក្រុមហ៊ុន (Form 9, Section 17 ឬឯកសារបោះពុម្ព e-Info)។ យើងអានព័ត៌មានក្រុមហ៊ុនពីវា; សូមពិនិត្យវានៅខាងក្រោម។';

  @override
  String get bizPhotoOfDocument => 'រូបថតឯកសារ';

  @override
  String get bizDocumentUploaded => 'បានផ្ទុកឡើងឯកសារ';

  @override
  String get bizReplace => 'ជំនួស';

  @override
  String get bizOrUploadPdf => 'ឬផ្ទុកឡើង PDF';

  @override
  String get bizReadFromDoc => 'បានអានពីឯកសាររបស់អ្នក។ សូមពិនិត្យព័ត៌មាន។';

  @override
  String get bizCouldNotRead =>
      'យើងមិនអាចអានឯកសារបានទេ។ សូមវាយព័ត៌មានដូចដែលមាននៅលើវា។';

  @override
  String get bizCompanyName => 'ឈ្មោះក្រុមហ៊ុន';

  @override
  String get bizRegNo => 'លេខចុះបញ្ជី (SSM)';

  @override
  String get bizTypeOptional => 'ប្រភេទ (ស្រេចចិត្ត)';

  @override
  String get bizRegisteredAddress => 'អាសយដ្ឋានចុះបញ្ជី';

  @override
  String get bizCountry => 'ប្រទេស';

  @override
  String get bizState => 'រដ្ឋ';

  @override
  String get bizStateOrProvince => 'រដ្ឋ ឬខេត្ត';

  @override
  String get bizCityOptional => 'ទីក្រុង (ស្រេចចិត្ត)';

  @override
  String get bizStateSetsCredit =>
      'រដ្ឋរបស់ក្រុមហ៊ុនកំណត់ដែនកំណត់ឥណទានដំបូង និងលក្ខខណ្ឌរបស់វា។ អ្នកក្លាយជាអ្នកគ្រប់គ្រងរបស់វា ហើយអញ្ជើញអ្នកផ្សេងទៀតតាមលេខទូរសព្ទ។';

  @override
  String get bizSendApplication => 'ផ្ញើពាក្យស្នើសុំ';

  @override
  String get bizTripNote => 'កំណត់ចំណាំដំណើរ';

  @override
  String bizAsksForNote(String company) {
    return '$company ស្នើសុំគម្រោង ឬមូលហេតុសម្រាប់ដំណើរនីមួយៗ។';
  }

  @override
  String get bizProjectOrReason => 'គម្រោង ឬមូលហេតុ';

  @override
  String get bizCancel => 'បោះបង់';

  @override
  String get bizContinue => 'បន្ត';

  @override
  String get bizApprovalNeeded => 'ត្រូវការការអនុម័ត';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message ស្នើអ្នកគ្រប់គ្រងក្រុមហ៊ុនរបស់អ្នកឱ្យអនុម័តដំណើរ $fare នេះ? អ្នកនឹងត្រូវបានជូនដំណឹងពេលពួកគេឆ្លើយ។';
  }

  @override
  String get bizNotNow => 'មិនមែនឥឡូវ';

  @override
  String get bizAskForApproval => 'ស្នើសុំការអនុម័ត';

  @override
  String bizApprovalWaiting(String company) {
    return 'សំណើអនុម័តរបស់អ្នកកំពុងរង់ចាំអ្នកគ្រប់គ្រងនៃ $company។ សូមកក់ម្តងទៀតពេលវាត្រូវបានអនុម័ត។';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'បានផ្ញើទៅអ្នកគ្រប់គ្រងនៃ $company។ អ្នកនឹងត្រូវបានជូនដំណឹងពេលពួកគេឆ្លើយ; បន្ទាប់មកកក់ម្តងទៀត។';
  }

  @override
  String bizCantBook(String company) {
    return 'ដំណើរនេះមិនអាចកក់លើគណនីរបស់ $company បានទេ។';
  }

  @override
  String get bizCsvNotSaved => 'មិនអាចរក្សាទុក CSV បានទេ។';

  @override
  String bizLower(String label) {
    return 'បន្ថយ $label';
  }

  @override
  String bizRaise(String label) {
    return 'បង្កើន $label';
  }

  @override
  String get bizActive => 'សកម្ម';

  @override
  String get bizWaitingApproval => 'កំពុងរង់ចាំការអនុម័ត';

  @override
  String get bizSuspended => 'បានផ្អាក';

  @override
  String get bizNotApproved => 'មិនបានអនុម័ត';

  @override
  String get bizInvited => 'បានអញ្ជើញ';

  @override
  String bizJoined(String company) {
    return 'អ្នកបានចូលរួម $company។ ជ្រើសរើស \"Business: $company\" ជាការទូទាត់ពេលអ្នកកក់។';
  }

  @override
  String get bizInvitationDeclined => 'បានបដិសេធការអញ្ជើញ។';

  @override
  String get bizBusiness => 'អាជីវកម្ម';

  @override
  String get bizIntro =>
      'ក្រុមហ៊ុនរបស់អ្នកបង់ថ្លៃដំណើរដែលបុគ្គលិករបស់ខ្លួនកក់៖ ការធ្វើដំណើរក្នុងទីក្រុង ការធ្វើដំណើរដែលបានកំណត់ពេល ដឹកទំនិញ និងដឹកជញ្ជូនកញ្ចប់។ កក់ដូចធម្មតា ហើយជ្រើសរើស \"Business: (ក្រុមហ៊ុនរបស់អ្នក)\" ជាការទូទាត់។';

  @override
  String bizInvitedAs(String role) {
    return 'អ្នកត្រូវបានអញ្ជើញជា $role';
  }

  @override
  String get bizDecline => 'បដិសេធ';

  @override
  String get bizJoin => 'ចូលរួម';

  @override
  String get bizNoAccount => 'មិនទាន់មានគណនីអាជីវកម្មទេ';

  @override
  String get bizNoAccountHelp =>
      'ដាក់ពាក្យសុំសម្រាប់ក្រុមហ៊ុនរបស់អ្នក ឬស្នើអ្នកគ្រប់គ្រងរបស់វាឱ្យអញ្ជើញលេខទូរសព្ទរបស់អ្នក។';

  @override
  String get bizTabOverview => 'ទិដ្ឋភាពទូទៅ';

  @override
  String get bizTabMembers => 'សមាជិក';

  @override
  String get bizTabRules => 'ច្បាប់';

  @override
  String get bizTabInvoices => 'វិក្កយបត្រ';

  @override
  String get bizPendingNote =>
      'get.ride ពិនិត្យឯកសាររបស់ក្រុមហ៊ុន។ អ្នកអាចកក់បាននៅពេលវាត្រូវបានអនុម័ត។';

  @override
  String get bizPausedNote => 'ការកក់លើគណនីនេះត្រូវបានផ្អាក។';

  @override
  String get bizBookingsPaused => 'ការកក់ត្រូវបានផ្អាក';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'វិក្កយបត្រ $invoice ហួសកំណត់។ ការកក់បន្តនៅពេលវាត្រូវបានបង់។';
  }

  @override
  String get bizThisMonth => 'ខែនេះ';

  @override
  String get bizCreditLimit => 'ដែនកំណត់ឥណទាន';

  @override
  String get bizSetByGetride => 'កំណត់ដោយ get.ride';

  @override
  String get bizWallet => 'កាបូបអាជីវកម្ម';

  @override
  String get bizPrepaid => 'បង់មុន; បញ្ចូលទឹកប្រាក់តាមរយៈ get.ride';

  @override
  String get bizNextInvoice => 'វិក្កយបត្របន្ទាប់';

  @override
  String get bizYourSpend => 'ការចំណាយរបស់អ្នកខែនេះ';

  @override
  String bizOfYourLimit(String limit) {
    return 'នៃដែនកំណត់ប្រចាំខែ $limit របស់អ្នក';
  }

  @override
  String get bizNoMonthlyLimit => 'គ្មានដែនកំណត់ប្រចាំខែ';

  @override
  String get bizTripsWaiting => 'ដំណើរដែលកំពុងរង់ចាំការអនុម័ត';

  @override
  String bizFromTo(String from, String to) {
    return '$from ទៅ $to';
  }

  @override
  String get bizApprove => 'អនុម័ត';

  @override
  String bizMembersBook(String payment) {
    return 'សមាជិកកក់ដូចធម្មតា ហើយជ្រើសរើស \"$payment\" ជាការទូទាត់។';
  }

  @override
  String get bizInviteByPhone => 'អញ្ជើញតាមទូរសព្ទ';

  @override
  String get bizSearchMembers => 'ស្វែងរកសមាជិក';

  @override
  String bizChange(String name) {
    return 'ប្តូរ $name';
  }

  @override
  String get bizMonthlyLimit => 'ដែនកំណត់ប្រចាំខែ';

  @override
  String get bizAccountDefault => 'លំនាំដើមរបស់គណនី';

  @override
  String bizSpentThisMonth(String amount) {
    return 'បានចំណាយ $amount ខែនេះ';
  }

  @override
  String get bizNoLimit => 'គ្មានដែនកំណត់';

  @override
  String get bizEnterPhone => 'បញ្ចូលលេខទូរសព្ទរបស់បុគ្គលនោះ។';

  @override
  String get bizPhoneNumber => 'លេខទូរសព្ទ';

  @override
  String get bizNameOptional => 'ឈ្មោះ (ស្រេចចិត្ត)';

  @override
  String get bizTeamOptional => 'ក្រុម (ស្រេចចិត្ត)';

  @override
  String get bizSendInvitation => 'ផ្ញើការអញ្ជើញ';

  @override
  String get bizTeam => 'ក្រុម';

  @override
  String get bizSave => 'រក្សាទុក';

  @override
  String get bizUseDefaultLimit => 'ប្រើដែនកំណត់លំនាំដើមរបស់គណនី';

  @override
  String get bizRemoveFromAccount => 'លុបចេញពីគណនី';

  @override
  String get bizRulesSaved => 'បានរក្សាទុកច្បាប់។';

  @override
  String get bizRuleHours => 'ដំណើរអាជីវកម្មតែនៅម៉ោងដែលបានកំណត់';

  @override
  String get bizFrom => 'ពី';

  @override
  String get bizUntil => 'រហូតដល់';

  @override
  String get bizRuleNote => 'ត្រូវការកំណត់ចំណាំដំណើរ (គម្រោង ឬមូលហេតុ)';

  @override
  String get bizRuleApproval =>
      'ដំណើរលើសពីចំនួនមួយត្រូវការការអនុម័តពីអ្នកគ្រប់គ្រង';

  @override
  String get bizAbove => 'លើសពី';

  @override
  String get bizRuleCap => 'ដែនកំណត់ចំណាយក្រុមហ៊ុនប្រចាំខែ';

  @override
  String get bizCap => 'ដែនកំណត់';

  @override
  String get bizRuleFreight => 'អ្នកកក់អាចកក់ ដឹកទំនិញ និង ដឹកជញ្ជូនកញ្ចប់';

  @override
  String get bizSaveRules => 'រក្សាទុកច្បាប់';

  @override
  String get bizNoInvoices => 'មិនទាន់មានវិក្កយបត្រទេ';

  @override
  String get bizFirstInvoice => 'វិក្កយបត្រដំបូងចាប់ផ្តើមជាមួយដំណើរដំបូង។';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · ដំណើរ 1';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · ដំណើរ $count';
  }

  @override
  String get myQrThisDriver => 'អ្នកបើកបរនេះ';

  @override
  String myQrBookingDirectly(String driver) {
    return 'កក់ $driver ដោយផ្ទាល់';
  }

  @override
  String get myQrOnlyThisDriver =>
      'មានតែអ្នកបើកបរនេះប៉ុណ្ណោះដែលទទួលសំណើរបស់អ្នក';

  @override
  String get myQrBookAnyDriver => 'កក់អ្នកបើកបរណាមួយជំនួសវិញ';

  @override
  String get myQrUnavailable =>
      'My QR មិនទាន់អាចប្រើបានទេ។ សូមត្រឡប់មកពិនិត្យពេលក្រោយ។';

  @override
  String myQrTooManyChanges(String wait) {
    return 'ការផ្លាស់ប្តូរច្រើនពេក។ សូមព្យាយាមម្តងទៀតក្នុងរយៈពេល $wait។';
  }

  @override
  String get myQrMonthJan => 'មករា';

  @override
  String get myQrMonthFeb => 'កុម្ភៈ';

  @override
  String get myQrMonthMar => 'មីនា';

  @override
  String get myQrMonthApr => 'មេសា';

  @override
  String get myQrMonthMay => 'ឧសភា';

  @override
  String get myQrMonthJun => 'មិថុនា';

  @override
  String get myQrMonthJul => 'កក្កដា';

  @override
  String get myQrMonthAug => 'សីហា';

  @override
  String get myQrMonthSep => 'កញ្ញា';

  @override
  String get myQrMonthOct => 'តុលា';

  @override
  String get myQrMonthNov => 'វិច្ឆិកា';

  @override
  String get myQrMonthDec => 'ធ្នូ';

  @override
  String myQrMade(String date) {
    return 'បានបង្កើត $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'បានបិទ $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'បានផុតកំណត់ $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'បង្កើតលេខកូដ $kind ថ្មី?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'បង្កើតលេខកូដ $kind';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'លេខកូដ $kind បច្ចុប្បន្នរបស់អ្នកនឹងឈប់ដំណើរការ។';
  }

  @override
  String get myQrGenerateNew => 'បង្កើតថ្មី';

  @override
  String get myQrGenerate => 'បង្កើត';

  @override
  String myQrNewReady(String kind) {
    return 'លេខកូដ $kind ថ្មីរបស់អ្នករួចរាល់ហើយ។';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'ធ្វើឱ្យលេខកូដ $kind របស់អ្នកផុតកំណត់?';
  }

  @override
  String get myQrExpireHelp =>
      'វាឈប់ដំណើរការឥឡូវនេះ។ អ្នកអាចបង្កើតថ្មី ឬប្រើលេខកូដនេះម្តងទៀតពេលក្រោយពីលេខកូដមុនៗ។';

  @override
  String get myQrCancel => 'បោះបង់';

  @override
  String get myQrExpireNow => 'ផុតកំណត់ឥឡូវ';

  @override
  String myQrHasExpired(String kind) {
    return 'លេខកូដ $kind របស់អ្នកបានផុតកំណត់ហើយ។';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'ប្រើលេខកូដ $kind នេះម្តងទៀត?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'វានឹងធ្វើឱ្យលេខកូដ $kind បច្ចុប្បន្នរបស់អ្នកផុតកំណត់។';
  }

  @override
  String get myQrReuse => 'ប្រើម្តងទៀត';

  @override
  String myQrWorksAgain(String kind) {
    return 'លេខកូដ $kind មុនរបស់អ្នកដំណើរការម្តងទៀតហើយ។';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'ស្កេនលេខកូដ';

  @override
  String get myQrNotAvailableTitle => 'My QR មិនទាន់អាចប្រើបានទេ';

  @override
  String get myQrComingSoon =>
      'លេខកូដ QR ផ្ទាល់ខ្លួននឹងមកដល់ឆាប់ៗនេះ។ សូមត្រឡប់មកពិនិត្យពេលក្រោយ។';

  @override
  String get myQrEarlierCodes => 'លេខកូដមុនៗ';

  @override
  String get myQrLast10 =>
      'លេខកូដ 10 ចុងក្រោយរបស់អ្នកអាចប្រើម្តងទៀតបាន៖ QR ដដែលដំណើរការម្តងទៀត។';

  @override
  String myQrSince(String date) {
    return 'តាំងពី $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'លេខកូដ $kind របស់ខ្ញុំ';
  }

  @override
  String get myQrCopy => 'ចម្លង';

  @override
  String myQrCopied(String label) {
    return 'បានចម្លង $label';
  }

  @override
  String get myQrYourInviteCode => 'លេខកូដអញ្ជើញរបស់អ្នក';

  @override
  String get myQrMakeExpiring => 'បង្កើតលេខកូដដែលមានកាលកំណត់';

  @override
  String myQrNoActive(String kind) {
    return 'គ្មានលេខកូដ $kind សកម្មទេ';
  }

  @override
  String get myQrGenerateHelp =>
      'បង្កើតមួយដើម្បីចែករំលែក។ អ្នកជ្រើសរើសពេលវាផុតកំណត់ ហើយអ្នកអាចធ្វើឱ្យវាផុតកំណត់គ្រប់ពេល។';

  @override
  String myQrCodeTail(String tail) {
    return 'លេខកូដ …$tail';
  }

  @override
  String get myQrExpiresAfter => 'ផុតកំណត់ដោយស្វ័យប្រវត្តិបន្ទាប់ពី';

  @override
  String get myQrNever => 'មិនដែល (រហូតដល់អ្នកធ្វើឱ្យវាផុតកំណត់)';

  @override
  String get myQrClose => 'បិទ';

  @override
  String get myQrGetrideCode => 'លេខកូដ GET.ride';

  @override
  String get myQrYourOwnCode => 'នោះជាលេខកូដផ្ទាល់ខ្លួនរបស់អ្នក។';

  @override
  String get myQrNotGetrideCode => 'នោះមិនមែនជាលេខកូដ GET.ride ទេ។';

  @override
  String get myQrCouldNotRead =>
      'មិនអាចអានលេខកូដនេះបានទេ។ សូមពិនិត្យការតភ្ជាប់ ហើយព្យាយាមម្តងទៀត។';

  @override
  String get myQrTryAgain => 'ព្យាយាមម្តងទៀត';

  @override
  String get myQrSignInToContinue => 'ចូលដើម្បីបន្ត';

  @override
  String myQrTooManyCodes(String wait) {
    return 'បានសាកល្បងលេខកូដច្រើនពេក។ សូមព្យាយាមម្តងទៀតក្នុងរយៈពេល $wait។';
  }

  @override
  String get myQrReferralNotApplied => 'មិនអាចអនុវត្តលេខកូដណែនាំបានទេ។';

  @override
  String get myQrReferralUnreadable =>
      'លេខកូដណែនាំនេះមិនអាចអានបានទេ។ សូមស្នើមិត្តរបស់អ្នកឱ្យចែករំលែកវាម្តងទៀត។';

  @override
  String get myQrOwnReferral => 'នេះជាលេខកូដណែនាំផ្ទាល់ខ្លួនរបស់អ្នក។';

  @override
  String get myQrInvited => 'អ្នកត្រូវបានអញ្ជើញមក GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name បានអញ្ជើញអ្នកមក GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'ចុះឈ្មោះជាមួយលេខកូដនេះ';

  @override
  String get myQrDone => 'រួចរាល់';

  @override
  String get myQrApplyReferral => 'អនុវត្តលេខកូដណែនាំ';

  @override
  String get myQrReferralNewOnly =>
      'លេខកូដណែនាំអាចប្រើបានតែពេលគណនីនៅថ្មីប៉ុណ្ណោះ។';

  @override
  String myQrChoosePickup(String driver) {
    return 'ជ្រើសរើសទីតាំងទទួល និងគោលដៅរបស់អ្នក ដើម្បីកក់ $driver។';
  }

  @override
  String get myQrThisDriverCap => 'អ្នកបើកបរនេះ';

  @override
  String myQrOwnKind(String kind) {
    return 'នេះជាលេខកូដ $kind ផ្ទាល់ខ្លួនរបស់អ្នក។';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name មិនអាចទទួលដំណើរបានឥឡូវនេះទេ។';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name មិនអាចបន្ថែមទៅ My Ride បានឥឡូវនេះទេ។';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name មិនអនឡាញឥឡូវនេះទេ ដូច្នេះពួកគេប្រហែលជាមិនឃើញសំណើរបស់អ្នកទាន់ពេល។';
  }

  @override
  String get myQrBookDirectly => 'កក់អ្នកបើកបរនេះដោយផ្ទាល់';

  @override
  String get myQrAddToMyRideDriver => 'បន្ថែមអ្នកបើកបរនេះទៅ My Ride';

  @override
  String get myQrGetrideDriver => 'អ្នកបើកបរ GET.ride';

  @override
  String get myQrBookThisDriver => 'កក់អ្នកបើកបរនេះ';

  @override
  String myQrAddedToMyRide(String name) {
    return 'បានបន្ថែម $name ទៅ My Ride';
  }

  @override
  String get myQrAlreadyInMyRide => 'មានក្នុង My Ride រួចហើយ';

  @override
  String get myQrAddToMyRide => 'បន្ថែមទៅ My Ride';

  @override
  String get identStartingCheck => 'កំពុងចាប់ផ្តើមការពិនិត្យអត្តសញ្ញាណ…';

  @override
  String get identReadingId => 'កំពុងអាន ID របស់អ្នក…';

  @override
  String get identStartingSelfie => 'កំពុងចាប់ផ្តើមការពិនិត្យសែលហ្វី…';

  @override
  String get identCheckingSelfie => 'កំពុងពិនិត្យសែលហ្វីរបស់អ្នក…';

  @override
  String get identCheckingId => 'កំពុងពិនិត្យ ID របស់អ្នក…';

  @override
  String get identCheckFailed => 'ការពិនិត្យមិនបានជោគជ័យទេ';

  @override
  String get identUseAppCamera => 'សូមថតសែលហ្វីដោយកាមេរ៉ារបស់កម្មវិធីជំនួសវិញ។';

  @override
  String get identSavedChecking =>
      'បានរក្សាទុកក្នុងប្រវត្តិរូបរបស់អ្នក។ ក្រុមការងាររបស់យើងកំពុងពិនិត្យ ID របស់អ្នក ហើយនឹងជូនដំណឹងអ្នកនៅពេលវាត្រូវបានអនុម័ត។';

  @override
  String get identThanksVerified =>
      'សូមអរគុណ។ អ្នកត្រូវបានផ្ទៀងផ្ទាត់ ហើយព័ត៌មានរបស់អ្នកត្រូវបានរក្សាទុក។ ក្រុមការងាររបស់យើងនឹងពិនិត្យ ID របស់អ្នក កែតម្រូវអ្វីដែលខុស ហើយជូនដំណឹងអ្នក។ អ្នកអាចតាមដានវានៅក្នុង ជំនួយ, សំបុត្ររបស់ខ្ញុំ។';

  @override
  String get identThanksSaved =>
      'សូមអរគុណ។ ព័ត៌មានរបស់អ្នកត្រូវបានរក្សាទុក។ ក្រុមការងាររបស់យើងនឹងពិនិត្យ ID របស់អ្នក កែតម្រូវអ្វីដែលខុស ហើយជូនដំណឹងអ្នក។ អ្នកអាចតាមដានវានៅក្នុង ជំនួយ, សំបុត្ររបស់ខ្ញុំ។';

  @override
  String get identPopupBlocked =>
      'ទំព័រពិនិត្យអត្តសញ្ញាណមិនបានបើកទេ។ សូមអនុញ្ញាតផ្ទាំងលេចឡើងសម្រាប់គេហទំព័រនេះ ហើយព្យាយាមម្តងទៀត។';

  @override
  String get identFinishNewTab => 'បញ្ចប់នៅក្នុងផ្ទាំងថ្មី';

  @override
  String get identCompleteInTab =>
      'បញ្ចប់ការពិនិត្យអត្តសញ្ញាណនៅក្នុងផ្ទាំងដែលទើបតែបើក។ ពេលវាបង្ហាញ \"All done\" សូមត្រឡប់មកទីនេះវិញ ហើយចុច រួចរាល់។';

  @override
  String get identCancel => 'បោះបង់';

  @override
  String get identDone => 'រួចរាល់';

  @override
  String get identName => 'ឈ្មោះ';

  @override
  String get identDateOfBirth => 'ថ្ងៃខែឆ្នាំកំណើត';

  @override
  String get identGender => 'ភេទ';

  @override
  String get identNationality => 'សញ្ជាតិ';

  @override
  String get identAddress => 'អាសយដ្ឋាន';

  @override
  String get identIdExpires => 'ID ផុតកំណត់';

  @override
  String get identTestDataTitle => 'ទិន្នន័យសាកល្បងសម្រាប់ ID នេះ';

  @override
  String get identTestDataThisId =>
      'ID នេះស្ថិតនៅលើទិន្នន័យសាកល្បងពីការពិនិត្យសាកល្បងមុន។ ការជំនួសនឹងលុបទិន្នន័យសាកល្បងនោះ នៅទីនេះ និងនៅ GET.eKYC៖ រូបថត ID និងសែលហ្វីមុន ការពិនិត្យរបស់វា និងព័ត៌មាន ID នៅលើគណនីសាកល្បង។ បន្ទាប់មកការពិនិត្យអត្តសញ្ញាណដំណើរការម្តងទៀត។';

  @override
  String identTestDataNumber(String number) {
    return 'លេខ ID $number ស្ថិតនៅលើទិន្នន័យសាកល្បងពីការពិនិត្យសាកល្បងមុន។ ការជំនួសនឹងលុបទិន្នន័យសាកល្បងនោះ នៅទីនេះ និងនៅ GET.eKYC៖ រូបថត ID និងសែលហ្វីមុន ការពិនិត្យរបស់វា និងព័ត៌មាន ID នៅលើគណនីសាកល្បង។ បន្ទាប់មកការពិនិត្យអត្តសញ្ញាណដំណើរការម្តងទៀត។';
  }

  @override
  String get identNotNow => 'មិនមែនឥឡូវ';

  @override
  String get identOverride => 'ជំនួស';

  @override
  String get identCouldNotClear =>
      'យើងមិនអាចសម្អាតទិន្នន័យសាកល្បងបានទេ។ សូមទាក់ទងក្រុមអ្នកគ្រប់គ្រង។';

  @override
  String identCurrentAddress(String address) {
    return 'អាសយដ្ឋានបច្ចុប្បន្ន៖ $address';
  }

  @override
  String get identAddCurrentAddress =>
      'រស់នៅកន្លែងផ្សេង? បន្ថែមអាសយដ្ឋានបច្ចុប្បន្ន';

  @override
  String get identChangeCurrentAddress => 'ប្តូរអាសយដ្ឋានបច្ចុប្បន្ន';

  @override
  String get identMyKadFront => 'MyKad · ខាងមុខ';

  @override
  String get identCouldNotReadCard =>
      'យើងមិនអាចអានកាតរបស់អ្នកបានឥឡូវនេះទេ។ សូមព្យាយាមម្តងទៀត។';

  @override
  String get identNoNameAddress =>
      'យើងមិនអាចអានឈ្មោះ និងអាសយដ្ឋានរបស់អ្នកបានទេ';

  @override
  String get identNoName => 'យើងមិនអាចអានឈ្មោះរបស់អ្នកបានទេ';

  @override
  String get identNoAddress => 'យើងមិនអាចអានអាសយដ្ឋានរបស់អ្នកបានទេ';

  @override
  String get identMyKadNeedsBoth =>
      'MyKad របស់អ្នកត្រូវការទាំងពីរ មុនពេល ID របស់អ្នកអាចត្រូវបានអនុម័ត។ សូមអានកាតរបស់អ្នកម្តងទៀត ឬថតរូបខាងមុខថ្មី។';

  @override
  String get identReadAgain => 'អានកាតរបស់ខ្ញុំម្តងទៀត';

  @override
  String get identNewFrontPhoto => 'ថតរូបខាងមុខថ្មី';

  @override
  String get identAlreadyRegistered => 'បានចុះឈ្មោះរួចហើយ';

  @override
  String get identSavedToProfile => 'បានរក្សាទុកក្នុងប្រវត្តិរូបរបស់អ្នក';

  @override
  String get identCheckDetails => 'ពិនិត្យព័ត៌មានរបស់អ្នក';

  @override
  String get identClose => 'បិទ';

  @override
  String get identVerified => 'អ្នកត្រូវបានផ្ទៀងផ្ទាត់';

  @override
  String get identSavedDetails =>
      'យើងបានរក្សាទុកព័ត៌មានទាំងនេះពី ID របស់អ្នកទៅក្នុងប្រវត្តិរូបរបស់អ្នក។';

  @override
  String get identTellUs =>
      'ប្រសិនបើមានអ្វីមិនត្រឹមត្រូវ សូមប្រាប់យើង។ ព័ត៌មានរបស់អ្នកនៅតែរក្សាទុក ហើយអ្នកនៅតែបានផ្ទៀងផ្ទាត់ ខណៈក្រុមការងាររបស់យើងពិនិត្យ និងកែតម្រូវ ID របស់អ្នក។';

  @override
  String get identOk => 'យល់ព្រម';

  @override
  String identOkCountdown(String seconds) {
    return 'យល់ព្រម ($seconds)';
  }

  @override
  String get identSomethingWrong => 'មានអ្វីខុស';

  @override
  String get identIsThisRight => 'តើនេះត្រឹមត្រូវទេ?';

  @override
  String get identWeRead =>
      'យើងបានអានព័ត៌មានទាំងនេះពី ID របស់អ្នក។ សូមពិនិត្យនីមួយៗ មុនពេលយើងរក្សាទុកវាក្នុងប្រវត្តិរូបរបស់អ្នក។';

  @override
  String get identStillChecked =>
      'ID របស់អ្នកនៅតែកំពុងត្រូវបានពិនិត្យដោយក្រុមការងាររបស់យើង។ ការកក់ និងការបើកបរនឹងបើកនៅពេលវាត្រូវបានអនុម័ត ហើយយើងនឹងជូនដំណឹងអ្នក។';

  @override
  String get identYesSave => 'បាទ/ចាស រក្សាទុក និងបន្ត';

  @override
  String get identAlreadyAccount => 'អ្នកមានគណនីរួចហើយ';

  @override
  String get identIdRegistered => 'ID នេះត្រូវបានចុះឈ្មោះរួចហើយ';

  @override
  String get identFaceMatches =>
      'មុខរបស់អ្នកត្រូវគ្នានឹងគណនី GET.ride ផ្សេងទៀត ដូច្នេះយើងមិនអាចបន្តបានទេ។ សូមទាក់ទងក្រុមអ្នកគ្រប់គ្រងរបស់យើងដើម្បីដោះស្រាយ។';

  @override
  String get identIdNumberUsed =>
      'លេខ ID នេះត្រូវបានប្រើដោយគណនី GET.ride ផ្សេងទៀតរួចហើយ ដូច្នេះយើងមិនអាចបន្តបានទេ។ សូមទាក់ទងក្រុមអ្នកគ្រប់គ្រងរបស់យើងដើម្បីដោះស្រាយ។';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'លេខ ID $number ត្រូវបានប្រើដោយគណនី GET.ride ផ្សេងទៀតរួចហើយ ដូច្នេះយើងមិនអាចបន្តបានទេ។ សូមទាក់ទងក្រុមអ្នកគ្រប់គ្រងរបស់យើងដើម្បីដោះស្រាយ។';
  }

  @override
  String get identNothingSaved =>
      'យើងមិនបានរក្សាទុកអ្វីពីការពិនិត្យនេះទេ។ នៅពេលក្រុមអ្នកគ្រប់គ្រងបានជួយអ្នករួច សូមចាប់ផ្តើមការពិនិត្យអត្តសញ្ញាណម្តងទៀត។';

  @override
  String get identContactAdmin => 'ទាក់ទងអ្នកគ្រប់គ្រង';

  @override
  String get identTestOverride => 'នេះជាទិន្នន័យសាកល្បង៖ ជំនួស';

  @override
  String get identItShouldBe => 'វាគួរតែជា';

  @override
  String get identMale => 'ប្រុស';

  @override
  String get identFemale => 'ស្រី';

  @override
  String get identAsOnId => 'ដូចក្នុង ID របស់អ្នក';

  @override
  String get identWhatsWrong => 'តើមានអ្វីខុស?';

  @override
  String get identTickVerified =>
      'គូសធីកបន្ទាត់នីមួយៗដែលខុស ហើយប្រាប់យើងថាវាគួរតែជាអ្វី។ អ្នកនៅតែបានផ្ទៀងផ្ទាត់; ក្រុមការងាររបស់យើងពិនិត្យ ID របស់អ្នក ហើយកែតម្រូវវា។';

  @override
  String get identTickSaved =>
      'គូសធីកបន្ទាត់នីមួយៗដែលខុស ហើយប្រាប់យើងថាវាគួរតែជាអ្វី។ យើងរក្សាទុកព័ត៌មានរបស់អ្នកដូចដែលបានអាន; ក្រុមការងាររបស់យើងពិនិត្យ ID របស់អ្នក ហើយកែតម្រូវវា។';

  @override
  String get identAnythingElse => 'អ្វីផ្សេងទៀត (ស្រេចចិត្ត)';

  @override
  String get identSendToTeam => 'ផ្ញើទៅក្រុមការងារ';

  @override
  String get installTitle => 'ដំឡើង GET.ride';

  @override
  String get installNoBuild => 'មិនមានកំណែសម្រាប់វេទិកានោះទេ។';

  @override
  String installFor(String platform) {
    return 'GET.ride សម្រាប់ $platform';
  }

  @override
  String get installCouldNotLoad => 'មិនអាចផ្ទុកកំណែចុងក្រោយបានទេ។';

  @override
  String get installTryAgain => 'ព្យាយាមម្តងទៀត';

  @override
  String get installScanIphone => 'នៅលើកុំព្យូទ័រ? ស្កេននេះដោយ iPhone។';

  @override
  String get installScanAndroid =>
      'នៅលើកុំព្យូទ័រ? ស្កេននេះដោយទូរសព្ទ Android។';

  @override
  String installLookingFor(String platform) {
    return 'កំពុងរក $platform?';
  }

  @override
  String get reviewChargedTwice => 'ខ្ញុំត្រូវបានគិតប្រាក់ពីរដង';

  @override
  String get reviewLeftSomething => 'ខ្ញុំភ្លេចរបស់នៅក្នុងរថយន្ត';

  @override
  String get reviewThankYou => 'សូមអរគុណ';

  @override
  String get reviewImOutside => 'ខ្ញុំនៅខាងក្រៅហើយ';

  @override
  String get reviewWhereAreYou => 'អ្នកនៅឯណា?';

  @override
  String get reviewWait2Min => 'សូមរង់ចាំ 2 នាទី';

  @override
  String get reviewCall => 'ហៅទូរសព្ទ';

  @override
  String get reviewRoleDriver => 'អ្នកបើកបរ';

  @override
  String get reviewRolePassenger => 'អ្នកដំណើរ';

  @override
  String get reviewRoleCourier => 'អ្នកដឹកជញ្ជូន';

  @override
  String get reviewRoleSupport => 'ផ្នែកជំនួយ';

  @override
  String get reviewDemoChatBanner =>
      'ការជជែកសាកល្បង៖ ចម្លើយត្រូវបានក្លែងធ្វើ។ គ្មានសារត្រូវបានផ្ញើទៅនរណាម្នាក់ទេ។';

  @override
  String reviewTyping(String name) {
    return '$name កំពុងវាយ…';
  }

  @override
  String get reviewMessage => 'សារ';

  @override
  String get reviewSend => 'ផ្ញើ';

  @override
  String get reviewRinging => 'កំពុងរោទ៍…';

  @override
  String reviewConnected(String time) {
    return 'បានភ្ជាប់ · $time';
  }

  @override
  String get reviewCallEnded => 'ការហៅបានបញ្ចប់';

  @override
  String get reviewDemoCallBanner =>
      'ការហៅសាកល្បង៖ ក្លែងធ្វើនៅលើទូរសព្ទនេះ។ គ្មានការហៅពិតប្រាកដទេ ហើយមីក្រូហ្វូនមិនត្រូវបានប្រើទេ។';

  @override
  String reviewDemoVoice(String name) {
    return '\"សួស្តី នេះគឺ $name។ ខ្ញុំឮអ្នក។\" (សំឡេងសាកល្បង)';
  }

  @override
  String get reviewUnmute => 'បើកសំឡេង';

  @override
  String get reviewMute => 'បិទសំឡេង';

  @override
  String get reviewEndCall => 'បញ្ចប់ការហៅ';

  @override
  String get reviewSpeakerOff => 'បិទឧបករណ៍បំពងសំឡេង';

  @override
  String get reviewSpeaker => 'ឧបករណ៍បំពងសំឡេង';

  @override
  String get reviewClose => 'បិទ';

  @override
  String get reviewDemoSosBanner =>
      'SOS សាកល្បង៖ អ្នកឃើញគ្រប់ជំហាន ប៉ុន្តែគ្មានអ្វីត្រូវបានផ្ញើទៅនរណាម្នាក់ទេ។';

  @override
  String get reviewAlertSafety => 'ជូនដំណឹងក្រុមសុវត្ថិភាព GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'ពួកគេឃើញដំណើរ និងទីតាំងរបស់អ្នក ហើយទាក់ទងមកអ្នក';

  @override
  String get reviewCall999 => 'ហៅ 999';

  @override
  String get reviewPolice => 'ប៉ូលិស រថយន្តសង្គ្រោះ និងពន្លត់អគ្គីភ័យ';

  @override
  String get reviewAlertContacts => 'ជូនដំណឹងទំនាក់ទំនងបន្ទាន់របស់ខ្ញុំ';

  @override
  String get reviewAlertContactsSub =>
      'SMS ជាមួយទីតាំង អ្នកបើកបរ និងរថយន្តរបស់អ្នក';

  @override
  String get reviewRealCalls999 =>
      'ក្នុងគ្រាអាសន្នពិតប្រាកដ វានឹងហៅ 999 ពីទូរសព្ទរបស់អ្នក។';

  @override
  String get reviewRealContacts =>
      'ក្នុងគ្រាអាសន្នពិតប្រាកដ វានឹងបើកសារទៅទំនាក់ទំនងបន្ទាន់របស់អ្នកជាមួយទីតាំងរបស់អ្នក។';

  @override
  String get reviewRealSafety =>
      'ក្នុងគ្រាអាសន្នពិតប្រាកដ ក្រុមសុវត្ថិភាព GET.ride ត្រូវបានជូនដំណឹងភ្លាមៗ។';

  @override
  String get reviewSosDemo => 'SOS (សាកល្បង)';

  @override
  String get reviewRealSosAlso =>
      'ទោះអ្នកជ្រើសរើសមួយណាក៏ដោយ SOS ពិតប្រាកដក៏ធ្វើដូចនេះដែរ៖';

  @override
  String get reviewOk => 'យល់ព្រម';

  @override
  String get reviewPayByQr => 'បង់តាម QR';

  @override
  String reviewQrScanned(String amount) {
    return 'បានស្កេន៖ Kedai Demo (ហាងសាកល្បង)។\nចំនួនទឹកប្រាក់៖ $amount\n\nបានបង់ពី GET.wallet សាកល្បងរបស់អ្នក។ គ្មានប្រាក់ពិតប្រាកដត្រូវបានផ្ទេរទេ។';
  }

  @override
  String get reviewCancel => 'បោះបង់';

  @override
  String get reviewPay => 'បង់';

  @override
  String get reviewPaidDemo => 'បានបង់ (សាកល្បង)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'អ្នកបានបង់ $amount ទៅ Kedai Demo។ សមតុល្យ GET.wallet សាកល្បងថ្មី៖ $balance។';
  }

  @override
  String get reviewNotEnough =>
      'ទឹកប្រាក់ក្នុង GET.wallet សាកល្បងមិនគ្រប់គ្រាន់ទេ។ សូមបញ្ចូលទឹកប្រាក់ក្នុង កាបូប ជាមុនសិន។';

  @override
  String get reviewQuickTrip => 'ដំណើរសាកល្បងរហ័ស';

  @override
  String get reviewOpen => 'បើក';

  @override
  String get reviewTryEvery => 'សាកល្បងមុខងារទាំងអស់';

  @override
  String get reviewAsPassenger => 'ជាអ្នកដំណើរ';

  @override
  String get reviewAsDriver => 'ជាអ្នកបើកបរ';

  @override
  String get reviewTopUp => 'បញ្ចូលទឹកប្រាក់ GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'គណនីសាកល្បង៖ ការបញ្ចូលទឹកប្រាក់ជោគជ័យភ្លាមៗ ហើយគ្មានប្រាក់ពិតប្រាកដត្រូវបានផ្ទេរទេ។';

  @override
  String get reviewNotEnoughCash =>
      'ទឹកប្រាក់ក្នុង GET.wallet សាកល្បងមិនគ្រប់គ្រាន់ទេ។ សូមបញ្ចូលទឹកប្រាក់ក្នុង កាបូប ឬបង់សាច់ប្រាក់។';

  @override
  String get reviewCash => 'សាច់ប្រាក់';

  @override
  String reviewPayFare(String fare) {
    return 'បង់ $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'បង់ជាមួយ GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'បានបង់សាច់ប្រាក់';

  @override
  String reviewRate(String driver) {
    return 'វាយតម្លៃ $driver';
  }

  @override
  String get reviewOneStar => '1 ផ្កាយ';

  @override
  String reviewStars(String count) {
    return '$count ផ្កាយ';
  }

  @override
  String get reviewSubmitRating => 'ដាក់ស្នើការវាយតម្លៃ';

  @override
  String get reviewReceipt => 'បង្កាន់ដៃ';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'អ្នកបើកបរ៖ $driver · វាយតម្លៃ $stars នៃ 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'តម្លៃ $fare · បានបង់ដោយ $method';
  }

  @override
  String get reviewSimulated => 'ក្លែងធ្វើ៖ គ្មានប្រាក់ត្រូវបានផ្ទេរទេ។';

  @override
  String get reviewHowUse => 'តើអ្នកចង់ប្រើ GET.ride ដោយរបៀបណា?';

  @override
  String get reviewDemoIntro =>
      'នេះជាគណនីសាកល្បងសម្រាប់ការពិនិត្យរបស់ហាងកម្មវិធី។ អ្វីៗទាំងអស់ដំណើរការដូចអ្នកប្រើពិតប្រាកដ ជាមួយអ្នកដំណើរ អ្នកបើកបរ ដំណើរ និងប្រាក់ដែលក្លែងធ្វើ៖ គ្មានអ្វីទៅដល់មនុស្សពិត ឬការទូទាត់ពិតទេ។ អ្នកអាចប្តូរបានគ្រប់ពេលពីម៉ឺនុយ ក្រោម របៀបដែលវាដំណើរការ។';

  @override
  String get reviewUsePassenger => 'ប្រើជាអ្នកដំណើរ';

  @override
  String get reviewUseDriver => 'ប្រើជាអ្នកបើកបរ';

  @override
  String get reviewShowAroundQ => 'បង្ហាញខ្ញុំជុំវិញ?';

  @override
  String get reviewTourDriverHelp =>
      'កាតជំហានខ្លីៗមួយចំនួនបង្ហាញពីរបៀបដែលផ្នែកអ្នកបើកបរដំណើរការ ខណៈអ្នកប្រើវា។ រំលងវាបានគ្រប់ពេល; ចាប់ផ្តើមវាឡើងវិញពីម៉ឺនុយ ក្រោម របៀបដែលវាដំណើរការ។';

  @override
  String get reviewTourPassengerHelp =>
      'កាតជំហានខ្លីៗមួយចំនួនបង្ហាញពីរបៀបដែលផ្នែកអ្នកដំណើរដំណើរការ ខណៈអ្នកប្រើវា។ រំលងវាបានគ្រប់ពេល; ចាប់ផ្តើមវាឡើងវិញពីម៉ឺនុយ ក្រោម របៀបដែលវាដំណើរការ។';

  @override
  String get reviewNotNow => 'មិនមែនឥឡូវ';

  @override
  String get reviewShowAround => 'បង្ហាញខ្ញុំជុំវិញ';

  @override
  String get reviewHowItWorks => 'របៀបដែលវាដំណើរការ';

  @override
  String get reviewDemoDataOnly =>
      'គណនីសាកល្បងសម្រាប់ការពិនិត្យហាង៖ ទិន្នន័យក្លែងធ្វើតែប៉ុណ្ណោះ។';

  @override
  String get reviewTryEverySub =>
      'មុខងារនីមួយៗ របៀបសាកល្បងវា និងប៊ូតុងដើម្បីបើកវា';

  @override
  String get reviewPassengerTour => 'ការណែនាំសម្រាប់អ្នកដំណើរ';

  @override
  String get reviewDriverTour => 'ការណែនាំសម្រាប់អ្នកបើកបរ';

  @override
  String get reviewSwitchMode => 'ប្តូរ អ្នកដំណើរ / អ្នកបើកបរ';

  @override
  String get reviewPermissions => 'អ្វីដែលកម្មវិធីស្នើសុំពីទូរសព្ទរបស់អ្នក';

  @override
  String get reviewStopTour => 'បញ្ឈប់ការណែនាំ';

  @override
  String reviewTourPill(String step) {
    return 'ការណែនាំ · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'លាក់';

  @override
  String get reviewSkip => 'រំលង';

  @override
  String get reviewBack => 'ថយក្រោយ';

  @override
  String get reviewFinish => 'បញ្ចប់';

  @override
  String get reviewNext => 'បន្ទាប់';

  @override
  String get reviewDemoSimulated => 'សាកល្បង · ក្លែងធ្វើ';

  @override
  String get evNoPlans => 'មិនមានគម្រោងប្រភេទនេះទេ។';

  @override
  String get dispCantDoThat => 'អ្នកមិនអាចធ្វើវានៅទីនេះបានទេ។';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp។ ការបង់សាច់ប្រាក់ឱ្យអ្នកបើកបរនៅតែដំណើរការ។';
  }

  @override
  String get dispOrderMovedOn =>
      'ការបញ្ជាទិញបានផ្លាស់ប្តូរ; ក្តារបង្ហាញវាដូចស្ថានភាពបច្ចុប្បន្ន។';

  @override
  String get dispCheckOrder => 'សូមពិនិត្យការបញ្ជាទិញ ហើយព្យាយាមម្តងទៀត។';

  @override
  String get dispCouldNotReach =>
      'មិនអាចទាក់ទងម៉ាស៊ីនមេបានទេ។ សូមព្យាយាមម្តងទៀត។';

  @override
  String get drvRegAddVehicleGrant => 'បន្ថែមប័ណ្ណកម្មសិទ្ធិយានយន្តរបស់អ្នក';

  @override
  String get drvRegAddPage2 => 'បន្ថែមទំព័រទី 2';

  @override
  String get drvRegTakePhoto => 'ថតរូប';

  @override
  String get drvRegChooseFromGallery => 'ជ្រើសពីវិចិត្រសាល';

  @override
  String get drvRegChoosePhoto => 'ជ្រើសរូបថត';

  @override
  String get drvRegUploadPdf => 'ផ្ទុកឡើង PDF';

  @override
  String get drvRegUploadPdfExample => 'ឧ. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'ប័ណ្ណកម្មសិទ្ធិយានយន្ត · ទំព័រ $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'មិនអាចបើក PDF នោះបានទេ។ សូមថតរូបវាជំនួសវិញ។';

  @override
  String get drvRegAddPage2Q => 'បន្ថែមទំព័រទី 2?';

  @override
  String get drvRegAddPage2Body =>
      'បើប័ណ្ណកម្មសិទ្ធិរបស់អ្នកមានផ្នែកខាងក្រោយ ឬទំព័រទីពីរ សូមបន្ថែមវាផងដែរ ដើម្បីអាចអានព័ត៌មានទាំងអស់បាន។';

  @override
  String get drvRegNoReadIt => 'ទេ អានវាចុះ';

  @override
  String get drvRegIdCheckFailed =>
      'យើងមិនអាចពិនិត្យអត្តសញ្ញាណរបស់អ្នកឥឡូវនេះបានទេ។ សូមពិនិត្យការតភ្ជាប់ ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get drvRegIdReviewWhat => 'បន្តការចុះឈ្មោះជាដៃគូរបស់អ្នក';

  @override
  String get drvRegIdVerifiedMsg =>
      'អត្តសញ្ញាណត្រូវបានផ្ទៀងផ្ទាត់។ អ្នកអាចបន្តការចុះឈ្មោះបាន។';

  @override
  String get drvRegIdPendingMsg =>
      'សូមអរគុណ។ អត្តសញ្ញាណប័ណ្ណរបស់អ្នកកំពុងត្រូវក្រុមការងារយើងពិនិត្យ។ យើងនឹងជូនដំណឹងនៅពេលវាត្រូវបានអនុម័ត ហើយបន្ទាប់មកអ្នកអាចបន្តការចុះឈ្មោះបាន។';

  @override
  String get drvRegVerifyCitizenId =>
      'ផ្ទៀងផ្ទាត់អត្តសញ្ញាណប័ណ្ណពលរដ្ឋរបស់អ្នក';

  @override
  String get drvRegVerifyIdToRegister =>
      'ផ្ទៀងផ្ទាត់អត្តសញ្ញាណរបស់អ្នកដើម្បីចុះឈ្មោះ';

  @override
  String get drvRegCitizenReverifyBody =>
      'សេវាកម្មដែលអ្នកបានជ្រើសគឺសម្រាប់តែពលរដ្ឋប៉ុណ្ណោះ។ សូមផ្ទៀងផ្ទាត់អត្តសញ្ញាណប័ណ្ណជាតិដែលបង្ហាញថាអ្នកជាពលរដ្ឋ ដើម្បីទទួលយកវា។ វាចំណាយពេលតែមួយនាទី។';

  @override
  String get drvRegVerifyIdBody =>
      'យើងត្រូវបញ្ជាក់ថាអ្នកជានរណា មុនពេលអ្នកចុះឈ្មោះ។ វាចំណាយពេលមួយនាទី ហើយធ្វើតែម្ដងប៉ុណ្ណោះ។';

  @override
  String get drvRegScanId => 'ស្កេនអត្តសញ្ញាណប័ណ្ណរបស់អ្នក';

  @override
  String get drvRegQuickSelfie =>
      'ថតរូប selfie រហ័ស ដើម្បីផ្ទៀងនឹងអត្តសញ្ញាណប័ណ្ណរបស់អ្នក';

  @override
  String get drvRegNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String get drvRegVerify => 'ផ្ទៀងផ្ទាត់';

  @override
  String get drvRegResendQ => 'ផ្ញើទៅពិនិត្យម្ដងទៀត?';

  @override
  String get drvRegResendBody =>
      'ការផ្លាស់ប្ដូររបស់អ្នកនឹងផ្ញើទៅអ្នកគ្រប់គ្រង។ ផ្ទាំង «បើកបរ» នៅតែជាប់សោ រហូតដល់ពាក្យស្នើសុំរបស់អ្នកត្រូវបានអនុម័ត។';

  @override
  String get drvRegNotYet => 'មិនទាន់ទេ';

  @override
  String get drvRegSend => 'ផ្ញើ';

  @override
  String get drvRegSentForReview => 'បានផ្ញើទៅពិនិត្យ';

  @override
  String get drvRegSentForReviewBody =>
      'អ្នកគ្រប់គ្រងនឹងពិនិត្យការផ្លាស់ប្ដូររបស់អ្នក។ យើងនឹងជូនដំណឹងនៅពេលរួចរាល់។';

  @override
  String get drvRegChangesNeeded => 'ត្រូវការកែប្រែ';

  @override
  String get drvRegChangesNeededBody =>
      'អ្នកគ្រប់គ្រងបានពិនិត្យពាក្យស្នើសុំរបស់អ្នក។ ចុចលើបន្ទាត់ដែលបានសម្គាល់ខាងក្រោម ដើម្បីមើលមូលហេតុ ហើយកែវា។';

  @override
  String get drvRegSendForReviewAgain => 'ផ្ញើទៅពិនិត្យម្ដងទៀត';

  @override
  String get drvRegAllFixed =>
      'អ្វីៗដែលត្រូវបានបដិសេធត្រូវបានកែរួចហើយ។ ការកែរបស់អ្នកគ្រប់គ្រងអាចរក្សាទុកដដែល ឬផ្លាស់ប្ដូរបាន។';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'នៅសល់ធាតុដែលត្រូវបានបដិសេធ $count ដែលត្រូវកែ។ ការកែរបស់អ្នកគ្រប់គ្រងអាចរក្សាទុកដដែល ឬផ្លាស់ប្ដូរបាន។';
  }

  @override
  String get drvRegContactSupport => 'ទាក់ទងផ្នែកជំនួយ';

  @override
  String get drvRegApproved => 'បានអនុម័ត';

  @override
  String get drvRegRejected => 'បានបដិសេធ';

  @override
  String get drvRegChangedByAdmin => 'កែដោយអ្នកគ្រប់គ្រង';

  @override
  String get drvRegAdminsNote => 'កំណត់ចំណាំរបស់អ្នកគ្រប់គ្រង';

  @override
  String get drvRegYouEntered => 'អ្នកបានបញ្ចូល';

  @override
  String get drvRegNow => 'ឥឡូវនេះ';

  @override
  String get drvRegValue => 'តម្លៃ';

  @override
  String get drvRegNewFileAdded => 'បានបន្ថែមឯកសារថ្មី';

  @override
  String get drvRegChanged => 'បានផ្លាស់ប្ដូរ';

  @override
  String get drvRegKeepAndClose => 'រក្សាទុក ហើយបិទ';

  @override
  String get drvRegDone => 'រួចរាល់';

  @override
  String get drvRegNotSubmitted => 'មិនទាន់ដាក់ស្នើ';

  @override
  String get drvRegOk => 'យល់ព្រម';

  @override
  String get drvRegBeforeYouSubmit => 'មុនពេលអ្នកដាក់ស្នើ';

  @override
  String get drvRegNeededLaterNote =>
      'ធាតុ «ត្រូវការ» រារាំងការដាក់ស្នើ។ ធាតុ «ពេលក្រោយ» គ្រាន់តែផ្អាកសេវាកម្មនោះ រហូតដល់អ្នកបន្ថែមវា។';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'ត្រូវការ $count មុនពេលអ្នកអាចដាក់ស្នើ';
  }

  @override
  String get drvRegFixFirstOne => 'កែធាតុទីមួយ';

  @override
  String get drvRegSubmitAnyway => 'ដាក់ស្នើយ៉ាងណាក៏ដោយ';

  @override
  String get drvRegSubmitAnywayNote =>
      '«ដាក់ស្នើយ៉ាងណាក៏ដោយ» នឹងផ្ញើវា ហើយម៉ាស៊ីនមេនឹងឆ្លើយតបជាមួយមូលហេតុ។';

  @override
  String get drvRegYourArea => 'តំបន់របស់អ្នក';

  @override
  String get drvRegSomeCitizensOnly => 'សេវាកម្មខ្លះសម្រាប់តែពលរដ្ឋប៉ុណ្ណោះ';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'សម្រាប់តែពលរដ្ឋនៅ $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'បើកសម្រាប់គ្រប់គ្នា: ';

  @override
  String get drvRegNationalityChecked =>
      'សញ្ជាតិរបស់អ្នកនឹងត្រូវផ្ទៀងនឹងអត្តសញ្ញាណប័ណ្ណរបស់អ្នកនៅជំហានបន្ទាប់។';

  @override
  String get drvRegDriverPermit => 'លិខិតអនុញ្ញាតអ្នកបើកបរ';

  @override
  String get drvRegVehicleService => 'សេវាកម្មមានយានយន្ត';

  @override
  String get drvRegNoVehicle => 'គ្មានយានយន្ត';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · សម្រាប់តែពលរដ្ឋ';
  }

  @override
  String get drvRegNoServiceTypes =>
      'មិនទាន់មានប្រភេទ Partner Service ក្នុងតំបន់នេះនៅឡើយទេ។ សូមប្ដូរតំបន់សេវាកម្ម ឬទាក់ទងផ្នែកជំនួយ។';

  @override
  String get drvRegSearchServiceTypes => 'ស្វែងរកប្រភេទ Partner Service';

  @override
  String get drvRegMayNotBeEligible =>
      'អ្នកប្រហែលជាមិនមានសិទ្ធិចូលរួមសេវាកម្មខ្លះ';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead សេវាកម្មទាំងនេះសម្រាប់តែពលរដ្ឋក្នុងតំបន់របស់អ្នក:';
  }

  @override
  String get drvRegYouPicked => 'អ្នកបានជ្រើស: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services។ អ្នកអាចបន្តបាន អ្នកគ្រប់គ្រងនឹងសម្រេចនៅពេលពិនិត្យពាក្យស្នើសុំរបស់អ្នក។';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'បើកសម្រាប់អ្នក: $services។';
  }

  @override
  String get drvRegChangeMyServices => 'ប្ដូរសេវាកម្មរបស់ខ្ញុំ';

  @override
  String get drvRegContinue => 'បន្ត';

  @override
  String get drvRegCancel => 'បោះបង់';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'បញ្ចូលលេខ $idType របស់អ្នក។';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'លេខ $idType មាន 12 ខ្ទង់ ដូចជា 900101-14-5678។';
  }

  @override
  String get drvRegPassportNumberRule =>
      'លេខលិខិតឆ្លងដែនមានអក្សរ និងលេខពី 5 ទៅ 12។';

  @override
  String get drvRegNationalIdNumber => 'លេខអត្តសញ្ញាណប័ណ្ណជាតិរបស់អ្នក';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'លេខ $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint បញ្ចូលលេខឱ្យដូចនៅលើអត្តសញ្ញាណប័ណ្ណរបស់អ្នកពិតប្រាកដ។ វាប្រើដើម្បីពិនិត្យរូបថតអត្តសញ្ញាណប័ណ្ណរបស់អ្នក។';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'តើនេះជាលេខអត្តសញ្ញាណប័ណ្ណរបស់អ្នកឬ?';

  @override
  String get drvRegCheckEveryDigit =>
      'ពិនិត្យគ្រប់ខ្ទង់។ រូបថតអត្តសញ្ញាណប័ណ្ណរបស់អ្នកត្រូវតែបង្ហាញលេខនេះ។';

  @override
  String get drvRegYesCorrect => 'បាទ/ចាស ត្រឹមត្រូវ';

  @override
  String get drvRegEditNumber => 'កែលេខ';

  @override
  String get drvRegTakeIdPhotos => 'ថតរូបអត្តសញ្ញាណប័ណ្ណរបស់អ្នក';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'លេខ $idType (បានបញ្ជាក់)';
  }

  @override
  String get drvRegChange => 'ប្ដូរ';

  @override
  String get drvRegAdded => 'បានបន្ថែម';

  @override
  String get drvRegRequired => 'ចាំបាច់';

  @override
  String get drvRegBothPhotosRequired =>
      'រូបថតទាំងពីរគឺចាំបាច់។ អេក្រង់បន្ទាប់នឹងផ្ទៀងលេខនៅលើប័ណ្ណនឹងលេខដែលអ្នកបានបញ្ជាក់ ហើយបង្ហាញព័ត៌មានផ្សេងទៀតដែលយើងបានអាន។';

  @override
  String get drvRegReadMyId => 'អានអត្តសញ្ញាណប័ណ្ណរបស់ខ្ញុំ';

  @override
  String get drvRegIdShort => 'អត្តសញ្ញាណប័ណ្ណ';

  @override
  String get drvRegIdNumberMismatch =>
      'លេខនៅលើអត្តសញ្ញាណប័ណ្ណរបស់អ្នក មិនត្រូវនឹងលេខដែលអ្នកបានបញ្ចូលទេ';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'អ្នកបានបញ្ចូល $typed ប៉ុន្តែប័ណ្ណបង្ហាញ $read។ ថតរូបឡើងវិញ ឬកែលេខ។ បើលេខដែលអ្នកបានបញ្ចូលត្រឹមត្រូវ សូមរក្សាទុកវា អ្នកគ្រប់គ្រងនឹងពិនិត្យវាជាមួយរូបថតអត្តសញ្ញាណប័ណ្ណរបស់អ្នក។';
  }

  @override
  String get drvRegKeepAsTyped => 'រក្សាទុកដូចបានបញ្ចូល';

  @override
  String get drvRegGoBack => 'ត្រឡប់ក្រោយ';

  @override
  String drvRegDobProblem(String problem) {
    return 'ថ្ងៃខែឆ្នាំកំណើត: $problem។';
  }

  @override
  String get drvRegCheckYourDetails => 'ពិនិត្យព័ត៌មានលម្អិតរបស់អ្នក';

  @override
  String get drvRegReadingId => 'កំពុងអានអត្តសញ្ញាណប័ណ្ណរបស់អ្នក…';

  @override
  String drvRegReadFromId(String idType) {
    return 'អានពី $idType របស់អ្នក។ ពិនិត្យបន្ទាត់នីមួយៗ រួចបញ្ជាក់។';
  }

  @override
  String get drvRegIdUnread =>
      'យើងមិនអាចអានអត្តសញ្ញាណប័ណ្ណរបស់អ្នកបានទេ។ សូមបញ្ចូលព័ត៌មានឱ្យដូចនៅលើវាពិតប្រាកដ។';

  @override
  String get drvRegFaceMatchNote =>
      'រូប selfie របស់អ្នកត្រូវបានផ្ទៀងនឹងរូបថតនៅលើអត្តសញ្ញាណប័ណ្ណ ដូច្នេះគណនីរបស់អ្នកពិតជារបស់អ្នក។';

  @override
  String get drvRegYouTyped => 'អ្នកបានបញ្ចូល';

  @override
  String get drvRegOnTheCard => 'នៅលើប័ណ្ណ';

  @override
  String get drvRegNotRead => 'មិនបានអាន';

  @override
  String get drvRegMatches => 'ត្រូវគ្នា';

  @override
  String get drvRegRetakePhoto => 'ថតរូបឡើងវិញ';

  @override
  String get drvRegCorrectTheNumber => 'កែលេខ';

  @override
  String get drvRegCorrectNumberTitle => 'កែលេខ';

  @override
  String get drvRegNationality => 'សញ្ជាតិ';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'អ្នកប្រហែលជាមិនមានសិទ្ធិសម្រាប់សេវាកម្មខ្លះ';

  @override
  String get drvRegTapToSeeWhich => 'ចុចដើម្បីមើលថាមួយណា';

  @override
  String get drvRegFullNameAsOnId => 'ឈ្មោះពេញ (ដូចនៅលើអត្តសញ្ញាណប័ណ្ណ)';

  @override
  String get drvRegDateOfBirth => 'ថ្ងៃខែឆ្នាំកំណើត';

  @override
  String get drvRegAddressFromId =>
      'អាសយដ្ឋាន (ពីអត្តសញ្ញាណប័ណ្ណដែលបានផ្ទៀងផ្ទាត់)';

  @override
  String get drvRegAddressAsOnId => 'អាសយដ្ឋាន (ដូចនៅលើអត្តសញ្ញាណប័ណ្ណ)';

  @override
  String get drvRegCurrentAddress =>
      'អាសយដ្ឋានបច្ចុប្បន្ន បើខុសគ្នា (ស្រេចចិត្ត)';

  @override
  String get drvRegDetailsNote =>
      'លេខអត្តសញ្ញាណប័ណ្ណ ឈ្មោះពេញ និងថ្ងៃខែឆ្នាំកំណើត គឺជាអ្វីដែលអ្នកគ្រប់គ្រងពិនិត្យជាមួយរូបថតអត្តសញ្ញាណប័ណ្ណ។ បើបន្ទាត់ណាមួយត្រូវបានអានខុស សូមកែវានៅទីនេះ។';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'លេខអត្តសញ្ញាណប័ណ្ណ ឈ្មោះពេញ និងថ្ងៃខែឆ្នាំកំណើត គឺជាអ្វីដែលអ្នកគ្រប់គ្រងពិនិត្យជាមួយរូបថតអត្តសញ្ញាណប័ណ្ណ។ សម្រាប់ $idType ថ្ងៃខែឆ្នាំកំណើតត្រូវតែត្រូវនឹងប្រាំមួយខ្ទង់ដំបូងនៃលេខ។ បើបន្ទាត់ណាមួយត្រូវបានអានខុស សូមកែវានៅទីនេះ។';
  }

  @override
  String get drvRegConfirmDetails => 'បញ្ជាក់ព័ត៌មាន';

  @override
  String get drvRegSave => 'រក្សាទុក';

  @override
  String get drvRegEnterCompanyNameReg =>
      'បញ្ចូលឈ្មោះក្រុមហ៊ុន និងលេខចុះបញ្ជីរបស់វា។';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services ត្រូវការអាជីវកម្មដែលបានចុះបញ្ជីក្នុងតំបន់របស់អ្នក។';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services ត្រូវការអាជីវកម្មដែលបានចុះបញ្ជីក្នុងតំបន់របស់អ្នក។';
  }

  @override
  String get drvRegCompanyRegistration => 'ការចុះបញ្ជីក្រុមហ៊ុនរបស់អ្នក';

  @override
  String get drvRegCompanyRegistrationSub =>
      'ផ្ទុកឡើងឯកសារចុះបញ្ជីក្រុមហ៊ុន ឬប្រវត្តិរូបក្រុមហ៊ុនរបស់អ្នក។ យើងអានព័ត៌មានក្រុមហ៊ុនពីវា ហើយបន្ថែមទៅប្រវត្តិរូបដៃគូរបស់អ្នក។';

  @override
  String get drvRegSsmDocs =>
      'វិញ្ញាបនបត្រ SSM / ប្រវត្តិរូបក្រុមហ៊ុន (Form 9, Section 17 ឬឯកសារបោះពុម្ព e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'រូបថតឯកសារ';

  @override
  String get drvRegOrUploadPdf => 'ឬផ្ទុកឡើង PDF';

  @override
  String get drvRegCheckCompanyDetails => 'ពិនិត្យព័ត៌មានក្រុមហ៊ុនរបស់អ្នក';

  @override
  String get drvRegCompanyUnread =>
      'យើងមិនអាចអានឯកសារបានទេ។ សូមបញ្ចូលព័ត៌មានឱ្យដូចនៅលើវា។';

  @override
  String get drvRegCompanyRead =>
      'អានពីឯកសារក្រុមហ៊ុនរបស់អ្នក។ ព័ត៌មានទាំងនេះនឹងទៅលើប្រវត្តិរូបដៃគូរបស់អ្នក។';

  @override
  String get drvRegCompanyDocument => 'ឯកសារក្រុមហ៊ុន';

  @override
  String get drvRegSavedToPartnerProfile =>
      'បានរក្សាទុកក្នុងប្រវត្តិរូបដៃគូរបស់អ្នក';

  @override
  String get drvRegReplace => 'ជំនួស';

  @override
  String get drvRegCompanyName => 'ឈ្មោះក្រុមហ៊ុន';

  @override
  String get drvRegRegistrationNoSsm => 'លេខចុះបញ្ជី (SSM)';

  @override
  String get drvRegCompanyType => 'ប្រភេទ';

  @override
  String get drvRegRegisteredOnLabel => 'បានចុះបញ្ជីនៅ';

  @override
  String get drvRegBusinessAddress => 'អាសយដ្ឋានអាជីវកម្ម';

  @override
  String get drvRegDirectorsOwners => 'នាយក / ម្ចាស់';

  @override
  String get drvRegSeparateWithCommas => 'បំបែកឈ្មោះដោយសញ្ញាក្បៀស';

  @override
  String get drvRegListedAsDirector => 'អ្នកត្រូវបានចុះឈ្មោះជានាយក។';

  @override
  String get drvRegNotListedAsDirector =>
      'អ្នកមិនត្រូវបានចុះឈ្មោះជានាយក ឬម្ចាស់ទេ។ អ្នកគ្រប់គ្រងនឹងពិនិត្យថាតើអ្នកបើកបរឱ្យក្រុមហ៊ុននេះដោយរបៀបណា។';

  @override
  String get drvRegConfirmCompany => 'បញ្ជាក់ក្រុមហ៊ុន';

  @override
  String get drvRegEnterPermitCardNo => 'បញ្ចូលលេខប័ណ្ណលិខិតអនុញ្ញាត។';

  @override
  String get drvRegPermitCantSubmit => 'លិខិតអនុញ្ញាតនេះមិនអាចដាក់ស្នើបានទេ';

  @override
  String get drvRegSomeChecksFailed => 'ការពិនិត្យខ្លះមិនបានឆ្លងកាត់';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nសូមមើលម្ដងទៀតនូវអ្វីដែលបានអាន។ បើវាត្រឹមត្រូវ សូមបញ្ជាក់វា អ្នកគ្រប់គ្រងនឹងពិនិត្យវានៅពេលពិនិត្យពាក្យស្នើសុំរបស់អ្នក។';
  }

  @override
  String get drvRegConfirmAnyway => 'បញ្ជាក់យ៉ាងណាក៏ដោយ';

  @override
  String get drvRegLookAgain => 'មើលម្ដងទៀត';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' ចេញដោយ $issuer';
  }

  @override
  String get drvRegUploadPermit => 'ផ្ទុកឡើងលិខិតអនុញ្ញាតអ្នកបើកបររបស់អ្នក';

  @override
  String get drvRegUploadPermitSub =>
      'យើងអានលិខិតអនុញ្ញាត ហើយបន្ថែមព័ត៌មានរបស់វាទៅប្រវត្តិរូបអ្នកបើកបររបស់អ្នក។';

  @override
  String get drvRegYourService => 'សេវាកម្មរបស់អ្នក';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service ត្រូវការលិខិតអនុញ្ញាតអ្នកបើកបរក្នុងតំបន់របស់អ្នក: $permit$issuer។';
  }

  @override
  String get drvRegDocFront => 'ផ្នែកខាងមុខ';

  @override
  String get drvRegDocBack => 'ផ្នែកខាងក្រោយ';

  @override
  String get drvRegPermitPrintoutFine =>
      'ឯកសារបោះពុម្ពនៃលិខិតអនុញ្ញាតក៏បានដែរ។ សូមថតវានៅកន្លែងមានពន្លឺល្អ ដើម្បីអាចអានគ្រប់បន្ទាត់បាន។';

  @override
  String get drvRegReadMyPermit => 'អានលិខិតអនុញ្ញាតរបស់ខ្ញុំ';

  @override
  String get drvRegCheckPermitDetails => 'ពិនិត្យព័ត៌មានលិខិតអនុញ្ញាតរបស់អ្នក';

  @override
  String get drvRegPermitUnread =>
      'យើងមិនអាចអានលិខិតអនុញ្ញាតបានទេ។ សូមបញ្ចូលព័ត៌មានឱ្យដូចនៅលើវា។';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'អានពី $permit របស់អ្នក។ ព័ត៌មានទាំងនេះនឹងទៅលើប្រវត្តិរូបអ្នកបើកបររបស់អ្នក។';
  }

  @override
  String get drvRegSectionCard => 'ប័ណ្ណ';

  @override
  String drvRegPermitNumber(String permit) {
    return 'លេខ $permit';
  }

  @override
  String get drvRegValidFrom => 'មានសុពលភាពពី';

  @override
  String get drvRegValidUntil => 'មានសុពលភាពដល់';

  @override
  String get drvRegExpiredPermitHelper =>
      'លិខិតអនុញ្ញាតដែលផុតកំណត់មិនអាចដាក់ស្នើបានទេ';

  @override
  String get drvRegServiceType => 'ប្រភេទសេវាកម្ម';

  @override
  String get drvRegIssuedByLabel => 'ចេញដោយ';

  @override
  String get drvRegSectionDriver => 'អ្នកបើកបរ';

  @override
  String get drvRegName => 'ឈ្មោះ';

  @override
  String get drvRegMyKadNumber => 'លេខ MyKad';

  @override
  String get drvRegSectionOperator => 'ប្រតិបត្តិករ';

  @override
  String get drvRegCompanyOperator => 'ក្រុមហ៊ុន / ប្រតិបត្តិករ';

  @override
  String get drvRegOperatorLicence =>
      'លេខអាជ្ញាប័ណ្ណប្រតិបត្តិករ (លិខិតអនុញ្ញាត)';

  @override
  String get drvRegSectionVehicle => 'យានយន្ត';

  @override
  String get drvRegVehicleRegNumber => 'ស្លាកលេខយានយន្ត';

  @override
  String get drvRegDriverForVehicle => 'អ្នកបើកបរសម្រាប់យានយន្តនេះ';

  @override
  String get drvRegSectionChecks => 'ការពិនិត្យ';

  @override
  String get drvRegChecksNote =>
      'ការពិនិត្យដែលមិនឆ្លងកាត់នឹងស្នើឱ្យអ្នកមើលម្ដងទៀត បើអ្នកនៅតែបញ្ជាក់ អ្នកគ្រប់គ្រងនឹងពិនិត្យវា។ ប័ណ្ណដែលផុតកំណត់មិនអាចដាក់ស្នើបានទេ។';

  @override
  String get drvRegUploadPermitAgain => 'ផ្ទុកឡើងលិខិតអនុញ្ញាតម្ដងទៀត';

  @override
  String get drvRegConfirmPermit => 'បញ្ជាក់លិខិតអនុញ្ញាត';

  @override
  String get drvRegEnterPlateMakeModel => 'បញ្ចូលស្លាកលេខ ម៉ាក និងម៉ូដែល។';

  @override
  String get drvRegEnterRegisteredDate =>
      'បញ្ចូលកាលបរិច្ឆេទដែលយានយន្តត្រូវបានចុះបញ្ជី។';

  @override
  String get drvRegEnterOwnerName => 'បញ្ចូលឈ្មោះម្ចាស់ដែលបានចុះបញ្ជី។';

  @override
  String get drvRegShowPlate => 'បង្ហាញស្លាកលេខ';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'គ្មានរូបថតណាមួយក្នុងចំណោមរូបថតទាំងបួនបង្ហាញស្លាកលេខ $plate ទេ។ សូមថតរូបខាងមុខ ឬខាងក្រោយឡើងវិញ ឱ្យស្លាកលេខច្បាស់ និងត្រង់ ដើម្បីឱ្យយានយន្តរបស់អ្នកអាចត្រូវបានអនុម័តដោយស្វ័យប្រវត្តិ។';
  }

  @override
  String get drvRegRetakeAPhoto => 'ថតរូបឡើងវិញ';

  @override
  String get drvRegContinueAnyway => 'បន្តយ៉ាងណាក៏ដោយ';

  @override
  String get drvRegAddAllFourPhotos => 'បន្ថែមរូបថតយានយន្តទាំងបួន។';

  @override
  String get drvRegAddAuthorisationLetter => 'បន្ថែមលិខិតផ្ដល់សិទ្ធិពីម្ចាស់។';

  @override
  String get drvRegRegisterVehicle => 'ចុះឈ្មោះយានយន្តរបស់អ្នក';

  @override
  String get drvRegRegisterVehicleSub =>
      'ចាប់ផ្ដើមដោយប័ណ្ណកម្មសិទ្ធិយានយន្តរបស់អ្នក។ យើងរក្សាវាទុកក្នុងកំណត់ត្រាយានយន្តរបស់អ្នក ហើយបំពេញព័ត៌មានយានយន្តពីវា។';

  @override
  String get drvRegGrantVoc => 'ប័ណ្ណកម្មសិទ្ធិយានយន្ត (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'ថតរូបទំព័រនីមួយៗ (រហូតដល់ 2) ឬផ្ទុកឡើង PDF។ យើងអានវាឱ្យអ្នក។';

  @override
  String get drvRegAddingPage1 => 'កំពុងបន្ថែមទំព័រទី 1…';

  @override
  String get drvRegAddingPage2 => 'កំពុងបន្ថែមទំព័រទី 2…';

  @override
  String get drvRegReadingGrant => 'កំពុងអានប័ណ្ណកម្មសិទ្ធិរបស់អ្នក…';

  @override
  String get drvRegPhotographWholePage =>
      'ថតរូបទំព័រទាំងមូលនៅកន្លែងមានពន្លឺល្អ ដើម្បីអាចអានគ្រប់បន្ទាត់បាន។';

  @override
  String get drvRegCheckVehicleDetails => 'ពិនិត្យព័ត៌មានយានយន្តរបស់អ្នក';

  @override
  String get drvRegGrantUnread =>
      'យើងមិនអាចអានប័ណ្ណកម្មសិទ្ធិបានទេ។ សូមបញ្ចូលព័ត៌មានឱ្យដូចនៅលើវា។';

  @override
  String get drvRegGrantRead =>
      'អានពីប័ណ្ណកម្មសិទ្ធិយានយន្តរបស់អ្នក។ ពិនិត្យបន្ទាត់នីមួយៗ រួចបន្ត។';

  @override
  String get drvRegVehicleGrant => 'ប័ណ្ណកម្មសិទ្ធិយានយន្ត (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord =>
      'បានរក្សាទុកក្នុងកំណត់ត្រារបស់យានយន្តនេះ';

  @override
  String get drvRegPlateNumber => 'ស្លាកលេខ';

  @override
  String get drvRegMake => 'ម៉ាក';

  @override
  String get drvRegModel => 'ម៉ូដែល';

  @override
  String get drvRegYearMade => 'ឆ្នាំផលិត';

  @override
  String get drvRegEngineNumber => 'លេខម៉ាស៊ីន';

  @override
  String get drvRegChassisNumber => 'លេខតួ';

  @override
  String get drvRegEngineCc => 'ទំហំម៉ាស៊ីន (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'បានចុះបញ្ជី $year';
  }

  @override
  String get drvRegRegisteredOwner => 'ម្ចាស់ដែលបានចុះបញ្ជី';

  @override
  String get drvRegOwnerIdNumber =>
      'លេខអត្តសញ្ញាណ ឬលេខក្រុមហ៊ុនរបស់ម្ចាស់ (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'ម្ចាស់ត្រូវនឹងអត្តសញ្ញាណប័ណ្ណរបស់អ្នក។ មិនត្រូវការអ្វីបន្ថែមទៀតទេ។';

  @override
  String get drvRegOwnerMatchesCompany =>
      'ម្ចាស់ត្រូវនឹងក្រុមហ៊ុនរបស់អ្នក។ មិនត្រូវការអ្វីបន្ថែមទៀតទេ។';

  @override
  String get drvRegSaveVehicle => 'រក្សាទុកយានយន្ត';

  @override
  String get drvRegOneDetailMissing =>
      'ព័ត៌មានមួយមិនមាននៅលើប័ណ្ណកម្មសិទ្ធិរបស់អ្នកទេ';

  @override
  String get drvRegSomeDetailsMissing =>
      'ព័ត៌មានខ្លះមិនមាននៅលើប័ណ្ណកម្មសិទ្ធិរបស់អ្នកទេ';

  @override
  String get drvRegKeyInMissing =>
      'បញ្ចូលអ្វីដែលខ្វះ ដូចនៅលើយានយន្តរបស់អ្នក រួចរក្សាទុក។';

  @override
  String get drvRegBackToDetails => 'ត្រឡប់ទៅព័ត៌មានលម្អិត';

  @override
  String get drvRegYourVehicle => 'យានយន្តរបស់អ្នក';

  @override
  String get drvRegAllPhotosAdded =>
      'បានបន្ថែមរូបថតទាំងអស់។ បន្តដើម្បីបញ្ចប់ការចុះឈ្មោះវា។';

  @override
  String get drvRegAddPhotosToFinish => 'បន្ថែមរូបថតដើម្បីបញ្ចប់ការចុះឈ្មោះវា។';

  @override
  String drvRegRegisteredOn(String date) {
    return 'បានចុះបញ្ជី $date';
  }

  @override
  String get drvRegEdit => 'កែ';

  @override
  String get drvRegAuthorisationLetter => 'លិខិតផ្ដល់សិទ្ធិពីម្ចាស់';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'ចាំបាច់ · លើក្រដាសមានក្បាលលិខិត ដាក់ឈ្មោះអ្នក និងស្លាកលេខ $plate';
  }

  @override
  String get drvRegUploaded => 'បានផ្ទុកឡើង';

  @override
  String get drvRegHireAgreement => 'កិច្ចសន្យាជួល / បង់រំលោះ';

  @override
  String get drvRegOptional => 'ស្រេចចិត្ត';

  @override
  String get drvRegPhotosOfVehicle => 'រូបថតយានយន្ត';

  @override
  String get drvRegPhotoFront => 'ខាងមុខ';

  @override
  String get drvRegPhotoLeft => 'ខាងឆ្វេង';

  @override
  String get drvRegPhotoRight => 'ខាងស្ដាំ';

  @override
  String get drvRegPhotoBack => 'ខាងក្រោយ';

  @override
  String get drvRegCheckingPlate => 'កំពុងពិនិត្យរូបថតរកស្លាកលេខ…';

  @override
  String get drvRegVerifyIdentity => 'ផ្ទៀងផ្ទាត់អត្តសញ្ញាណរបស់អ្នក';

  @override
  String get drvRegVerifyIdentitySub =>
      'មុនពេលចុះឈ្មោះ សូមបញ្ជាក់ថាអ្នកជានរណាដោយប្រើអត្តសញ្ញាណប័ណ្ណ និងរូប selfie រហ័ស។ វាចំណាយពេលមួយនាទី ហើយអ្នកនឹងមិនត្រូវបានសុំអត្តសញ្ញាណប័ណ្ណម្ដងទៀតនៅពេលក្រោយទេ។';

  @override
  String get drvRegIdentityVerified => 'អត្តសញ្ញាណរបស់អ្នកត្រូវបានផ្ទៀងផ្ទាត់។';

  @override
  String get drvRegVerifyMyIdentity => 'ផ្ទៀងផ្ទាត់អត្តសញ្ញាណរបស់ខ្ញុំ';

  @override
  String get drvRegSelectArea =>
      'សូមជ្រើសយ៉ាងហោចណាស់ប្រទេស រដ្ឋ និងទីក្រុងមួយដែលអ្នកនឹងបម្រើ។';

  @override
  String get drvRegSelectServiceType =>
      'សូមជ្រើសយ៉ាងហោចណាស់ប្រភេទ Partner Service មួយ។';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services មិនមាននៅក្នុងតំបន់សេវាកម្មរបស់អ្នកទេ។';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'សូមផ្ទុកឡើងឯកសារយានយន្តដែលចាំបាច់ទាំងអស់ជាមុនសិន។';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'សូមផ្ទុកឡើងឯកសារចាំបាច់ទាំងអស់មុនពេលដាក់ស្នើ។';

  @override
  String get drvRegCouldNotLoad => 'មិនអាចផ្ទុកប្រវត្តិរូបដៃគូរបស់អ្នកបានទេ';

  @override
  String get drvRegTryAgain => 'ព្យាយាមម្ដងទៀត';

  @override
  String get drvRegLoadingApplication => 'កំពុងផ្ទុកពាក្យស្នើសុំរបស់អ្នក…';

  @override
  String get drvRegTakingLonger => 'វាចំណាយពេលយូរជាងធម្មតា។';

  @override
  String get drvRegRetry => 'ព្យាយាមឡើងវិញ';

  @override
  String get drvRegPartnerApplication => 'ពាក្យស្នើសុំជាដៃគូ';

  @override
  String get drvRegBecomePartner => 'ក្លាយជាដៃគូ';

  @override
  String get drvRegAllStepsComplete => 'ជំហានទាំងអស់បានបញ្ចប់';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'ជំហាន $current នៃ $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, រួចរាល់';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, ជំហានបច្ចុប្បន្ន';
  }

  @override
  String get drvRegDoneOpenToReview => 'រួចរាល់: បើកដើម្បីពិនិត្យ';

  @override
  String get drvRegCurrentStep => 'ជំហានបច្ចុប្បន្ន';

  @override
  String get drvRegWhereWork => 'តើអ្នកនឹងធ្វើការនៅឯណា?';

  @override
  String get drvRegWhereWorkSub =>
      'ជ្រើសគ្រប់ប្រទេស រដ្ឋ និងទីក្រុងដែលអ្នកនឹងទទួលការងារ។ តំបន់សេវាកម្មរបស់អ្នកកំណត់ថាតើសេវាកម្មណាដែលអ្នកអាចចូលរួមនៅអេក្រង់បន្ទាប់។';

  @override
  String get drvRegAreaFromLocation =>
      'បានបំពេញពីទីតាំងបច្ចុប្បន្នរបស់អ្នក។ ប្ដូរវាបើអ្នកនឹងធ្វើការនៅកន្លែងផ្សេង។';

  @override
  String get drvRegChooseServiceType => 'ជ្រើសប្រភេទ Partner Service របស់អ្នក';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'មាននៅ $area។ ជ្រើសគ្រប់សេវាកម្មដែលអ្នកនឹងផ្ដល់។ សេវាកម្មដែលសម្គាល់ថា «សេវាកម្មមានយានយន្ត» នឹងបន្ថែមជំហានយានយន្ត។';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'មិនទាន់មានសេវាកម្មនៅ $area នៅឡើយទេ';
  }

  @override
  String get drvRegPickAnotherArea =>
      'ជ្រើសតំបន់ផ្សេងដើម្បីមើលថាអ្នកអាចបើកបរឱ្យអ្វីខ្លះនៅទីនោះ។';

  @override
  String get drvRegChangeArea => 'ប្ដូរតំបន់';

  @override
  String get drvRegSaveAndContinue => 'រក្សាទុក ហើយបន្ត';

  @override
  String get drvRegPermitsGetRideProvides => 'លិខិតអនុញ្ញាតដែល GET.ride ផ្ដល់';

  @override
  String get drvRegProvidedPermitsNote =>
      'អ្នកមិនដែលផ្ទុកឡើងឯកសារទាំងនេះទេ — GET.ride ផ្ទុកឡើងវាសម្រាប់យានយន្តរបស់អ្នក។ វាបង្ហាញនៅទីនេះ ដើម្បីឱ្យអ្នកឃើញថាសេវាកម្មនីមួយៗកំពុងរង់ចាំអ្វី។';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit សម្រាប់ $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride ផ្ទុកឡើងវាសម្រាប់យានយន្តរបស់អ្នកបន្ទាប់ពីការអនុម័ត។ $service នឹងបើកនៅពេលវាមាន។';
  }

  @override
  String get drvRegProvidedPermitOnFile =>
      'មានក្នុងឯកសារ — ផ្ទុកឡើងដោយ GET.ride។';

  @override
  String get drvRegYourServices => 'សេវាកម្មរបស់អ្នក';

  @override
  String get drvRegServicesReadinessNote =>
      'សេវាកម្មនីមួយៗបើកដោយខ្លួនឯង នៅពេលឯកសាររបស់វាត្រូវបានអនុម័ត — សេវាកម្មផ្សេងទៀតបន្តរង់ចាំ ដោយមិនរារាំងវាទេ។';

  @override
  String get drvRegServiceReady => 'រួចរាល់ — ឯកសាររបស់វាត្រូវបានអនុម័ត។';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'កំពុងរង់ចាំឯកសាររបស់អ្នក:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'បន្ថែមរូបប្រវត្តិរូប';

  @override
  String get drvRegLiveSelfieNeeded =>
      'ដៃគូត្រូវការរូប selfie ផ្ទាល់: រូបត្រូវបានថតបន្ទាប់ពីចលនាពីរ នៅពេលអ្នកមើលត្រង់ទៅកាមេរ៉ា។ អ្នកដំណើរឃើញវាមុនពេលទទួល។';

  @override
  String get drvRegClearPhotoNeeded =>
      'ដៃគូត្រូវការរូបថតមុខច្បាស់។ អ្នកដំណើរឃើញវាមុនពេលទទួល។';

  @override
  String get drvRegTakeSelfie => 'ថតរូប selfie';

  @override
  String get drvRegTakeNewSelfie => 'ថតរូប selfie ថ្មី';

  @override
  String get drvRegKeepThisPhoto => 'រក្សារូបនេះ';

  @override
  String get drvRegUploadVehicleDocs => 'ផ្ទុកឡើងឯកសារយានយន្ត';

  @override
  String get drvRegRegisterVehicleFirst => 'ចុះឈ្មោះយានយន្តរបស់អ្នកជាមុនសិន។';

  @override
  String get drvRegRegisterVehicleButton => 'ចុះឈ្មោះយានយន្ត';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'សម្រាប់ $vehicle។ ចុចលើឯកសារនីមួយៗដើម្បីផ្ទុកឡើង។';
  }

  @override
  String get drvRegYourVehicleLower => 'យានយន្តរបស់អ្នក';

  @override
  String get drvRegVehicleDocuments => 'ឯកសារយានយន្ត';

  @override
  String get drvRegUploadEveryCompulsory => 'ផ្ទុកឡើងឯកសារចាំបាច់ទាំងអស់';

  @override
  String get drvRegUploadServiceDocs => 'ផ្ទុកឡើងឯកសារសេវាកម្ម';

  @override
  String drvRegServicesNeed(String services) {
    return 'អ្វីដែលសេវាកម្មដែលអ្នកបានជ្រើសត្រូវការ: $services។';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'អ្វីដែលសេវាកម្មដែលអ្នកបានជ្រើសត្រូវការ: $services។ មិនទាន់មានអ្វីត្រូវបានកំណត់សម្រាប់សេវាកម្មទាំងនេះទេ ដូច្នេះអ្នកអាចដាក់ស្នើភ្លាមៗបាន។';
  }

  @override
  String get drvRegServiceDocuments => 'ឯកសារសេវាកម្ម';

  @override
  String get drvRegSubmitForReview => 'ដាក់ស្នើដើម្បីពិនិត្យ';

  @override
  String get drvRegPendingApproval => 'កំពុងរង់ចាំការអនុម័តពីអ្នកគ្រប់គ្រង';

  @override
  String get drvRegApplicationSubmitted => 'បានដាក់ស្នើពាក្យស្នើសុំ';

  @override
  String get drvRegAdminChecking =>
      'អ្នកគ្រប់គ្រងកំពុងពិនិត្យអត្តសញ្ញាណប័ណ្ណ និងឯកសាររបស់អ្នក។ យើងនឹងជូនដំណឹងនៅពេលរួចរាល់។';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'អ្នកគ្រប់គ្រងកំពុងពិនិត្យអត្តសញ្ញាណប័ណ្ណ ឯកសារ និងយានយន្តរបស់អ្នក។ យើងនឹងជូនដំណឹងនៅពេលរួចរាល់។';

  @override
  String get drvRegAdminAskedChanges =>
      'អ្នកគ្រប់គ្រងបានស្នើឱ្យកែប្រែខ្លះ។ ត្រឡប់ទៅ «បើកបរ» ដើម្បីមើលនីមួយៗ ហើយកែវា។';

  @override
  String drvRegAccountStatus(String status) {
    return 'ស្ថានភាពគណនី: $status។';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service មិនសកម្ម';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'យានយន្តរបស់អ្នកហួសដែនកំណត់ $years ឆ្នាំ។ បន្ថែមយានយន្តថ្មីជាងនេះពី «យានយន្តរបស់ខ្ញុំ» នៅពេលណាក៏បាន ដើម្បីបើកវា។';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      '«បើកបរ» នៅតែជាប់សោរហូតដល់ត្រូវបានអនុម័ត។ ដៃគូ និងយានយន្តត្រូវបានពិនិត្យជាមួយគ្នា។';

  @override
  String get drvRegDriveLockedNoVehicle =>
      '«បើកបរ» នៅតែជាប់សោរហូតដល់ត្រូវបានអនុម័ត។ មិនត្រូវការយានយន្តសម្រាប់សេវាកម្មទាំងនេះទេ។';

  @override
  String get drvRegYourDocuments => 'ឯកសាររបស់អ្នក';

  @override
  String drvRegRenewNote(String days) {
    return 'អ្នកអាចធ្វើបច្ចុប្បន្នភាពឯកសារណាដែលមិនទាន់អនុម័ត។ ឯកសារដែលបានអនុម័តដែលមានកាលបរិច្ឆេទផុតកំណត់ អាចបន្តបានក្នុងរយៈពេល $days ថ្ងៃមុនពេលផុតកំណត់ ការផ្ទុកឡើងឯកសារថ្មីនឹងប្ដូរវាត្រឡប់ទៅ «កំពុងរង់ចាំការពិនិត្យ»។';
  }

  @override
  String get drvRegAddManageVehicles => 'បន្ថែម ឬគ្រប់គ្រងយានយន្តរបស់អ្នក';

  @override
  String get drvRegBackToDrive => 'ត្រឡប់ទៅ «បើកបរ»';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, បន្ទាប់។ បើកនៅពេលជំហានមុនៗរួចរាល់';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, ជាប់សោ។ បើកនៅពេលជំហានមុនៗរួចរាល់';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · បន្ទាប់';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'ផ្ញើទៅពិនិត្យម្ដងទៀត?';

  @override
  String get drvHomeResubmitBody =>
      'សូមប្រាកដថាអ្នកបានកែអ្វីដែលអ្នកគ្រប់គ្រងបានចង្អុលបង្ហាញ ហើយបានធ្វើបច្ចុប្បន្នភាពឯកសាររបស់អ្នក។ ពាក្យស្នើសុំរបស់អ្នកនឹងត្រឡប់ទៅអ្នកគ្រប់គ្រងដើម្បីពិនិត្យ។';

  @override
  String get drvHomeNotYet => 'មិនទាន់ទេ';

  @override
  String get drvHomeSend => 'ផ្ញើ';

  @override
  String get drvHomeResubmitSent =>
      'បានផ្ញើ។ អ្នកគ្រប់គ្រងនឹងពិនិត្យពាក្យស្នើសុំរបស់អ្នកម្ដងទៀត។';

  @override
  String get drvHomeContactSupport => 'ទាក់ទងផ្នែកជំនួយ';

  @override
  String get drvHomeContinue => 'បន្ត';

  @override
  String drvHomeContinueStep(String step) {
    return 'បន្ត: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'ធ្វើបច្ចុប្បន្នភាពឯកសារ';

  @override
  String get drvHomeViewApplication => 'មើលពាក្យស្នើសុំ';

  @override
  String get drvHomeSendForReviewAgain => 'ផ្ញើទៅពិនិត្យម្ដងទៀត';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'ជំហាន $step នៃ $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'ពាក្យស្នើសុំជាដៃគូ';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'ជំហាន $step នៃ $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'មូលហេតុពីអ្នកគ្រប់គ្រង';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'បានផ្ញើទៅពិនិត្យនៅ $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'ការពិនិត្យ selfie កំពុងរង់ចាំនៅលើទូរសព្ទរបស់អ្នក។';

  @override
  String get drvHomeSelfieOnYourPhone =>
      'ការពិនិត្យ selfie នៅលើទូរសព្ទរបស់អ្នក';

  @override
  String get drvHomeTimeIsUp => 'អស់ពេលហើយ';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'អ្នកមិនបានថត selfie ទាន់ពេលទេ ដូច្នេះអ្នកនៅតែអហ្វឡាញ។ ចុច «ចូលអនឡាញ» ដើម្បីព្យាយាមម្ដងទៀត។';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'មិនអាចផ្ញើរូប selfie បានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get drvHomeCouldntSendSelfie => 'មិនអាចផ្ញើរូប selfie បានទេ';

  @override
  String get drvHomeSelfieCheck => 'ការពិនិត្យ selfie';

  @override
  String get drvHomeSelfieLiveHint =>
      'ការពិនិត្យផ្ទាល់: ធ្វើតាមព្រួញ រួចមើលត្រង់ទៅកាមេរ៉ា។ រូបថតពីឯកសារមិនអាចប្រើបានទេ។';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'នៅសល់ $time ដើម្បីឆ្លើយ បន្ទាប់មកអ្នកនៅតែអហ្វឡាញ';
  }

  @override
  String get drvHomeNotNowStayOffline => 'មិនមែនឥឡូវទេ (នៅអហ្វឡាញ)';

  @override
  String get drvHomeTakeSelfie => 'ថត selfie';

  @override
  String get drvHomeCheckingSelfie => 'កំពុងពិនិត្យរូប selfie របស់អ្នក…';

  @override
  String get drvHomeItIsYou => 'គឺជាអ្នក';

  @override
  String drvHomePercentMatch(String percent) {
    return 'ត្រូវគ្នា $percent%';
  }

  @override
  String get drvHomeLowMatch => 'ត្រូវគ្នាតិច';

  @override
  String get drvHomeNotChecked => 'មិនទាន់ពិនិត្យ';

  @override
  String get drvHomeStartDriving => 'ចាប់ផ្ដើមបើកបរ';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'ដើម្បីចូលអនឡាញ: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'អ្នកនៅតែអហ្វឡាញរហូតដល់ការនេះរួចរាល់។';

  @override
  String get drvHomeNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String get drvHomeModeTaxiDesc => 'សេវាតាក់ស៊ីធម្មតា';

  @override
  String get drvHomeModeEhailingDesc => 'សំណើជិះតាមតម្រូវការ';

  @override
  String get drvHomeSelectServiceMode => 'ជ្រើសរបៀបសេវាកម្មរបស់អ្នក';

  @override
  String get drvHomeClose => 'បិទ';

  @override
  String get drvHomeChooseHowEarn =>
      'ជ្រើសរើសថាតើអ្នកចង់រកប្រាក់ដោយរបៀបណាថ្ងៃនេះ';

  @override
  String get drvHomeChooseAssigned => 'ជ្រើសពីសេវាកម្មដែលបានកំណត់ឱ្យអ្នក';

  @override
  String get drvHomeSignOutQ => 'ចាកចេញ?';

  @override
  String get drvHomeCancel => 'បោះបង់';

  @override
  String get drvHomeSignOut => 'ចាកចេញ';

  @override
  String get drvHomeHideActions => 'លាក់សកម្មភាព';

  @override
  String get drvHomeShowActions => 'បង្ហាញសកម្មភាព';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit ទាបជាងសូន្យ';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit ទាបជាង $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'បញ្ចូលទឹកប្រាក់ GET.credit ដើម្បីចូលអនឡាញ ហើយទទួលការធ្វើដំណើរម្ដងទៀត។';

  @override
  String get drvHomeTopUp => 'បញ្ចូលទឹកប្រាក់';

  @override
  String get drvHomeFiltersOn => 'តម្រងកំពុងបើក';

  @override
  String get drvHomeRequestFilters => 'តម្រងសំណើ';

  @override
  String get drvHomeFilterRequests => 'តម្រងសំណើ';

  @override
  String get drvHomeMinimumFare => 'ថ្លៃធ្វើដំណើរអប្បបរមា';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'អ្នកគ្រប់គ្រងអនុញ្ញាតរហូតដល់ $amount';
  }

  @override
  String get drvHomeAny => 'ណាមួយក៏បាន';

  @override
  String get drvHomeLower => 'បន្ថយ';

  @override
  String get drvHomeRaise => 'បង្កើន';

  @override
  String get drvHomeMaxPickupDistance => 'ចម្ងាយទៅទទួលអតិបរមា';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'អ្នកគ្រប់គ្រងអនុញ្ញាតពី $min ដល់ $max';
  }

  @override
  String get drvHomeCloser => 'ជិតជាង';

  @override
  String get drvHomeFurther => 'ឆ្ងាយជាង';

  @override
  String get drvHomeSortBy => 'តម្រៀបតាម';

  @override
  String get drvHomeFiltersNote =>
      'តម្រងគ្រាន់តែលាក់សំណើពីបញ្ជីរបស់អ្នក អត្រាទទួលយករបស់អ្នកមិនរាប់សំណើដែលលាក់ទេ។ រក្សាទុកនៅលើទូរសព្ទនេះ និងគណនីរបស់អ្នក។';

  @override
  String get drvHomeReset => 'កំណត់ឡើងវិញ';

  @override
  String get drvHomeShowRequests => 'បង្ហាញសំណើ';

  @override
  String get drvHomeMakeAnOffer => 'ដាក់តម្លៃ';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'អ្នកដំណើរស្នើ $fare ពី $pickup ទៅ $drop។';
  }

  @override
  String get drvHomeYourPrice => 'តម្លៃរបស់អ្នក';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'ដាក់តម្លៃ $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'អ្នកដំណើរមិនបានឆ្លើយទាន់ពេលទេ។ តម្លៃដែលអ្នកដាក់ត្រូវបានដកវិញ។';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'អ្នកបើកបរម្នាក់ទៀតបានទទួលការធ្វើដំណើរនេះ។';

  @override
  String get drvHomeRiderRaisedFare =>
      'អ្នកដំណើរបានដំឡើងថ្លៃ។ អ្នកអាចទទួលយក ឬដាក់តម្លៃម្ដងទៀត។';

  @override
  String get drvHomeRiderDeclinedOffer => 'អ្នកដំណើរបានបដិសេធតម្លៃរបស់អ្នក។';

  @override
  String get drvHomeRiderCancelledRequest => 'អ្នកដំណើរបានបោះបង់សំណើនេះ។';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'អ្នកដំណើរបានដំឡើងថ្លៃដល់ $fare។ អ្នកអាចទទួលយក ឬដាក់តម្លៃម្ដងទៀត។';
  }

  @override
  String get drvHomeSentToPassenger => 'បានផ្ញើទៅអ្នកដំណើរ';

  @override
  String get drvHomeOfferSent => 'បានផ្ញើតម្លៃ';

  @override
  String get drvHomeOfferClosed => 'តម្លៃត្រូវបានបិទ';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'អ្នកបានទទួលយក $fare។ កំពុងរង់ចាំអ្នកដំណើរបញ្ជាក់…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'អ្នកបានដាក់តម្លៃ $fare។ កំពុងរង់ចាំអ្នកដំណើរ…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$secondsវិ';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'បិទក្នុង $secondsវិ';
  }

  @override
  String get drvHomeWithdrawOffer => 'ដកតម្លៃវិញ';

  @override
  String get drvHomeOk => 'យល់ព្រម';

  @override
  String get drvHomeOfferYourFare => 'ដាក់ថ្លៃរបស់អ្នក';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name បានស្នើ $fare។ សាកល្បង: គ្មានអ្វីត្រូវបានផ្ញើទេ។';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup ទៅ $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km គ.ម · $minutes នាទី · $payment · $pax នាក់ · $bags កាបូប';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name បានបដិសេធ $fare (សាកល្បង)។';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'អ្នកបានដាក់តម្លៃ $fare។ កំពុងរង់ចាំ $name…';
  }

  @override
  String get drvHomeOfferAFare => 'ដាក់ថ្លៃ';

  @override
  String get drvHomeDecline => 'បដិសេធ';

  @override
  String get drvHomeAccept => 'ទទួលយក';

  @override
  String drvHomeHeadingTo(String place) {
    return 'កំពុងទៅ $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'បានមកដល់ទីតាំងទទួល';

  @override
  String drvHomeWaitingFor(String name) {
    return 'កំពុងរង់ចាំ $name';
  }

  @override
  String get drvHomeStartTrip => 'ចាប់ផ្ដើមដំណើរ';

  @override
  String drvHomeDrivingTo(String place) {
    return 'កំពុងបើកទៅ $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'បានមកដល់គោលដៅ';

  @override
  String drvHomeArrivedAt(String place) {
    return 'បានមកដល់ $place';
  }

  @override
  String get drvHomeCompleteTrip => 'បញ្ចប់ដំណើរ';

  @override
  String get drvHomeTripComplete => 'ដំណើរបានបញ្ចប់';

  @override
  String get drvHomeDemoJob => 'ការងារសាកល្បង';

  @override
  String get drvHomeDemoJobNote =>
      'ការងារសាកល្បង: គ្មានអ្នកដំណើរ ហើយគ្មានការបង់ប្រាក់ទេ។';

  @override
  String get drvHomeChat => 'ជជែក';

  @override
  String get drvHomePassenger => 'អ្នកដំណើរ';

  @override
  String get drvHomeCall => 'ហៅទូរសព្ទ';

  @override
  String get drvHomeSosEmergency => 'SOS · បន្ទាន់';

  @override
  String get drvHomeBackToDrive => 'ត្រឡប់ទៅ «បើកបរ»';

  @override
  String get drvHomeBookedYouDirectly => 'បានកក់អ្នកដោយផ្ទាល់';

  @override
  String get drvHomeMeter => 'ម៉ែត្រ';

  @override
  String get drvHomeYourRegularRider => 'អ្នកដំណើរប្រចាំរបស់អ្នក';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'អ្នកដំណើរប្រចាំរបស់អ្នក · សម្រាប់អ្នកមុនគេ';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes នាទី';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'ទៅទីតាំងទទួល\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'ដំណើរ\n$details';
  }

  @override
  String get drvHomeRideRequest => 'សំណើជិះ';

  @override
  String get drvHomeZoomIn => 'ពង្រីក';

  @override
  String get drvHomeZoomOut => 'បង្រួម';

  @override
  String get drvHomeJustNow => 'អម្បាញ់មិញ';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds វិនាទីមុន';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes នាទីមុន';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'បានកក់សម្រាប់អ្នកផ្សេង';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count ដំណើរ';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count ដំណើរ';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · រួមបញ្ចូល $km គ.ម';
  }

  @override
  String get drvHomePassedOn => ' (បញ្ជូនបន្តទៅទីកន្លែង)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'អ្នកដំណើរបានដំឡើងថ្លៃពី $from ទៅ $to។';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'ទ្វារទទួល: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'មិនទាន់កំណត់ចំណុចចុះ';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'ទ្វារចុះ: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count នាក់';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count កាបូប';
  }

  @override
  String drvHomeBags(String count) {
    return '$count កាបូប';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count ចំណុចឈប់';
  }

  @override
  String drvHomeStops(String count) {
    return '$count ចំណុចឈប់';
  }

  @override
  String get drvHomeTowardDestination => 'ឆ្ពោះទៅគោលដៅរបស់អ្នក';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'ទទួលយកក្នុងតម្លៃ $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'ដាក់ថ្លៃផ្សេង';

  @override
  String get drvHomeSkip => 'រំលង';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'សេវាកម្មមិនមានទេ។ ឧបករណ៍នេះមិនអាចចូលអនឡាញបានទេ។';

  @override
  String get drvHomeUpdateRequiredDocuments => 'ធ្វើបច្ចុប្បន្នភាពឯកសារចាំបាច់';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'មុនពេលអ្នកអាចចាប់ផ្ដើមម៉ែត្រ សូមធ្វើបច្ចុប្បន្នភាពដូចខាងក្រោម:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'មុនពេលអ្នកអាចចូលអនឡាញ សូមធ្វើបច្ចុប្បន្នភាពដូចខាងក្រោម:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument =>
      'ធ្វើបច្ចុប្បន្នភាពឯកសារដែលផុតកំណត់';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'យានយន្តនេះមិនត្រូវបានអនុម័តទេ ខណៈឯកសារមួយផុតកំណត់ ដូច្នេះវាមិនអាចចូលអនឡាញបានទេ។ សូមផ្ទុកឡើងឯកសារដែលបានបន្ត ហើយវានឹងត្រូវបានអនុម័តម្ដងទៀតបន្ទាប់ពីពិនិត្យ។\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'ប្រើយានយន្តផ្សេង';

  @override
  String get drvHomeUpdateDocument => 'ធ្វើបច្ចុប្បន្នភាពឯកសារ';

  @override
  String get drvHomeStreetHailNotHere => 'ការហៅតាមផ្លូវមិនមាននៅទីនេះទេ';

  @override
  String get drvHomeNotAvailableHere => 'មិនមាននៅទីនេះទេ';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'ប្រភេទ Partner Service របស់អ្នកមិនមាននៅទីនេះទេ។';

  @override
  String get drvHomeCantGoOnlineYet => 'អ្នកមិនទាន់អាចចូលអនឡាញបានទេ';

  @override
  String get drvHomeMyPermit => 'លិខិតអនុញ្ញាតរបស់ខ្ញុំ';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services ត្រូវការ $document សម្រាប់យានយន្តនេះ។';
  }

  @override
  String get drvHomeListAnd => ' និង ';

  @override
  String get drvHomeADocumentIsNeeded => 'ត្រូវការឯកសារមួយ';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nរហូតដល់វាត្រូវបានផ្ទុកឡើង និងអនុម័ត សេវាកម្មនោះនៅតែបិទ។ អ្នកអាចចូលអនឡាញឥឡូវនេះសម្រាប់សេវាកម្មផ្សេងទៀតរបស់អ្នក។';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'ចូលអនឡាញដោយគ្មានវា';

  @override
  String get drvHomeUploadNow => 'ផ្ទុកឡើងឥឡូវ';

  @override
  String get drvHomeNoVehicleChosen => 'មិនទាន់ជ្រើសយានយន្ត';

  @override
  String get drvHomeNoVehicleNeeded => 'មិនត្រូវការយានយន្ត';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'កំពុងបើក $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'ចាប់ផ្ដើមម៉ែត្រ';

  @override
  String get drvHomeActionGoOnline => 'ចូលអនឡាញ';

  @override
  String get drvHomeActionAcceptRequest => 'ទទួលយកសំណើ';

  @override
  String get drvHomeActionSendOffer => 'ផ្ញើតម្លៃ';

  @override
  String get drvHomeYourVehicle => 'យានយន្តរបស់អ្នក';

  @override
  String get drvHomeFinishYourVehicle => 'បញ្ចប់យានយន្តរបស់អ្នក';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle មិនទាន់រៀបចំរួចទេ: $step នៅខ្វះ។ បញ្ចប់វាមុនពេលអ្នកអាច$action។';
  }

  @override
  String get drvHomeFinishVehicle => 'បញ្ចប់យានយន្ត';

  @override
  String get drvHomeNoVehicleReady => 'គ្មានយានយន្តរួចរាល់សម្រាប់បើកបរ';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'អ្នកត្រូវការយានយន្តមុនពេលអ្នកអាច$action ហើយគ្មានយានយន្តណាមួយរបស់អ្នកអាចបើកបរបាននៅឡើយទេ។\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'យានយន្តរបស់ខ្ញុំ';

  @override
  String get drvHomeChooseAVehicle => 'ជ្រើសយានយន្ត';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'អ្នកត្រូវការយានយន្តមុនពេលអ្នកអាច$action។ បន្ថែមយានយន្តដែលអ្នកបើក។';
  }

  @override
  String get drvHomeAddAVehicle => 'បន្ថែមយានយន្ត';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'អ្នកត្រូវការយានយន្តមុនពេលអ្នកអាច$action។ ជ្រើសយានយន្តដែលអ្នកកំពុងបើក។';
  }

  @override
  String get drvHomeChooseVehicle => 'ជ្រើសយានយន្ត';

  @override
  String get drvHomeChooseVehicleFirst => 'ជ្រើសយានយន្តជាមុនសិន';

  @override
  String get drvHomePremiumNeedsMore => 'Premium ត្រូវការច្រើនជាងនេះ';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'អ្នកបើកបរម្នាក់ទៀតបានទទួលសំណើនេះរួចហើយ។';

  @override
  String get drvHomeRequestNoLongerOpen => 'សំណើនេះលែងបើកទៀតហើយ។';

  @override
  String get drvHomeYourDestination => 'គោលដៅរបស់អ្នក';

  @override
  String get drvHomeYourDestinations => 'គោលដៅរបស់អ្នក';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'រក្សាទុកបានរហូតដល់ $count។ សំណើដែលឆ្ពោះទៅគោលដៅដែលអ្នកជ្រើសនឹងមកមុន។';
  }

  @override
  String get drvHomeRemove => 'ដកចេញ';

  @override
  String get drvHomeAddDestination => 'បន្ថែមគោលដៅ';

  @override
  String get drvHomeDestinationMode => 'របៀបគោលដៅ';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'កំពុងទៅ $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'កំណត់កន្លែងដែលអ្នកកំពុងទៅ ដើម្បីមើលដំណើរទៅទិសនោះមុន';

  @override
  String drvHomeSavedTapToPick(String count) {
    return 'បានរក្សាទុក $count។ ចុចដើម្បីជ្រើសកន្លែងដែលអ្នកកំពុងទៅ';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'ដំណើរឆ្ពោះទៅទីនោះមកមុន ការទទួលយកស្វ័យប្រវត្តិទទួលតែដំណើរទាំងនោះ';

  @override
  String get drvHomeOffTapToChange => 'បិទ។ ចុចដើម្បីប្ដូរគោលដៅ';

  @override
  String get drvHomeBecomePartner => 'ក្លាយជាដៃគូ GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'រកប្រាក់ដោយបើកបរជាមួយ GET.ride។ បន្ថែមព័ត៌មាន និងឯកសាររបស់អ្នក ហើយអ្នកអាចទទួលការងារនៅទីនេះ នៅពេលអ្នកគ្រប់គ្រងអនុម័តគណនីរបស់អ្នក។';

  @override
  String get drvHomeGetStarted => 'ចាប់ផ្ដើម';

  @override
  String get drvHomeNoJobsForType =>
      'គ្មានការងារសម្រាប់ប្រភេទ Partner Service របស់អ្នកនៅទីនេះទេ';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'ប្រភេទ Partner Service របស់អ្នកមិនមាននៅក្នុងតំបន់នេះទេ។';

  @override
  String get drvHomeBackOnline => 'អ្នកបានត្រឡប់មកអនឡាញវិញហើយ';

  @override
  String get drvHomeYouAreOnline => 'អ្នកកំពុងអនឡាញ';

  @override
  String get drvHomeYouAreOffline => 'អ្នកកំពុងអហ្វឡាញ';

  @override
  String get drvHomeAutoAccept => 'ទទួលយកស្វ័យប្រវត្តិ';

  @override
  String get drvHomeAutoAcceptOn =>
      'កំពុងទទួលយកសំណើថ្មីដោយស្វ័យប្រវត្តិ ជិតបំផុតមុនគេ';

  @override
  String get drvHomeAutoAcceptOff => 'ពិនិត្យសំណើនីមួយៗដោយដៃ';

  @override
  String get drvHomeAllowOfferMe => 'អនុញ្ញាតសំណើ OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'អ្នកអាចដាក់តម្លៃផ្ទាល់ខ្លួន នៅកន្លែងដែលអ្នកដំណើរអនុញ្ញាត';

  @override
  String get drvHomeOfferMeOff => 'ទទួលសំណើតែតាមតម្លៃរបស់អ្នកដំណើរប៉ុណ្ណោះ';

  @override
  String get drvHomeGoOnlineToReceive => 'ចូលអនឡាញដើម្បីទទួលសំណើជិះ';

  @override
  String get drvHomeMenu => 'ម៉ឺនុយ';

  @override
  String get drvHomeNeedsActiveVehicle => 'ត្រូវការយានយន្តសកម្ម';

  @override
  String get drvHomeDriverPermit => 'លិខិតអនុញ្ញាតអ្នកបើកបរ';

  @override
  String get drvHomeMygigHotspots => 'ចំណុចក្ដៅ myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG ដែលបានកំណត់ពេល';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG ដែលបានកំណត់ពេល: $count';
  }

  @override
  String get drvHomeScheduledRides => 'ការធ្វើដំណើរដែលបានកំណត់ពេល';

  @override
  String get drvHomeWaitingForRequests => 'កំពុងរង់ចាំសំណើ…';

  @override
  String get drvHomeNewRequestsAppear => 'សំណើថ្មីបង្ហាញនៅទីនេះភ្លាមៗ។';

  @override
  String get drvHomeRide => 'ការធ្វើដំណើរ';

  @override
  String get drvHomePlusMemberFullFare => 'សមាជិក GET.Plus: អ្នកទទួលបានថ្លៃពេញ';

  @override
  String drvHomeDistanceAway(String distance) {
    return 'ចម្ងាយ $distance';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'ដំណើរ $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return 'ឈប់ $count កន្លែងតាមផ្លូវ';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'ឈប់ $count កន្លែងតាមផ្លូវ';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'អ្នកបើកបរម្នាក់បានដាក់តម្លៃ $fare';
  }

  @override
  String get drvHomeOfferPrice => 'ដាក់តម្លៃ';

  @override
  String get drvHomeFareRaised => 'ថ្លៃត្រូវបានដំឡើង';

  @override
  String get drvHomeNewRequest => 'សំណើថ្មី';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds វិ';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count ដំណើរ';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count ដំណើរ';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes នាទី';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'ទទួលយក $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'ទទួលយក · តាមម៉ែត្រ';

  @override
  String get drvTripHistoryTitle => 'ប្រវត្តិដំណើរ';

  @override
  String drvTripRateName(String name) {
    return 'វាយតម្លៃ $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup ទៅ $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 ផ្កាយ';

  @override
  String drvTripStars(String count) {
    return '$count ផ្កាយ';
  }

  @override
  String get drvTripTapStar => 'ចុចលើផ្កាយ។ វារក្សាទុកភ្លាមៗ។';

  @override
  String get drvTripDone => 'រួចរាល់';

  @override
  String get drvTripSkip => 'រំលង';

  @override
  String get drvTripMyRideExplainer =>
      'អ្នកដំណើរស្កេនកូដនេះ ឬវាយកូដក្នុង My Ride ដើម្បីបន្ថែមអ្នកជាអ្នកបើកបររបស់ពួកគេ។';

  @override
  String drvTripMyRideShare(String code) {
    return 'បន្ថែមខ្ញុំជាអ្នកបើកបររបស់អ្នកនៅលើ GET.ride: បើក My Ride ហើយបញ្ចូលកូដរបស់ខ្ញុំ $code។';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'បានបន្ថែម $date';
  }

  @override
  String get drvTripNoRidesTogether => 'មិនទាន់មានការធ្វើដំណើរជាមួយគ្នានៅឡើយទេ';

  @override
  String get drvTripOneRideTogether => 'ជិះជាមួយគ្នា 1 ដង';

  @override
  String drvTripRidesTogether(String count) {
    return 'ជិះជាមួយគ្នា $count ដង';
  }

  @override
  String get drvTripCodeCopied => 'បានចម្លងកូដ';

  @override
  String get drvTripChangeCodeTitle => 'ប្ដូរកូដរបស់អ្នក?';

  @override
  String get drvTripChangeCodeBody =>
      'កូដ និង QR បច្ចុប្បន្នរបស់អ្នកនឹងឈប់ដំណើរការ ដូច្នេះអ្នកដំណើរថ្មីនឹងត្រូវការកូដថ្មី។\n\nអ្នកដំណើរដែលបានបន្ថែមអ្នករួចហើយនៅតែរក្សាអ្នក: ពួកគេភ្ជាប់ជាមួយអ្នក មិនមែនជាមួយកូដទេ។';

  @override
  String get drvTripCancel => 'បោះបង់';

  @override
  String get drvTripChangeCode => 'ប្ដូរកូដ';

  @override
  String get drvTripMyRideNotYet => 'My Ride មិនទាន់មាននៅឡើយទេ។';

  @override
  String drvTripNewCode(String code) {
    return 'កូដថ្មីរបស់អ្នកគឺ $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'លាក់ $name?';
  }

  @override
  String get drvTripHideBody =>
      'សំណើរបស់ពួកគេនឹងមិនផ្ញើមកអ្នកមុនគេ ហើយមិនដាក់ផ្កាយសម្រាប់អ្នកទេ។ ពួកគេមិនត្រូវបានប្រាប់ទេ: អ្នកគ្រាន់តែបង្ហាញថាមិនទំនេរសម្រាប់ពួកគេ។\n\nអ្នកអាចឈប់លាក់ពួកគេនៅទីនេះនៅពេលណាក៏បាន។';

  @override
  String get drvTripHide => 'លាក់';

  @override
  String get drvTripNoLongerFavourite =>
      'អ្នកដំណើរនេះលែងដាក់អ្នកជាអ្នកពេញចិត្តទៀតហើយ។';

  @override
  String drvTripRiderHidden(String name) {
    return '$name ត្រូវបានលាក់';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name អាចរកអ្នកឃើញម្ដងទៀត';
  }

  @override
  String get drvTripMyRideCodeTitle => 'កូដ My Ride';

  @override
  String get drvTripAfterApproval => 'មានបន្ទាប់ពីការអនុម័ត';

  @override
  String get drvTripAfterApprovalBody =>
      'កូដ My Ride របស់អ្នកនឹងបង្ហាញនៅទីនេះ នៅពេលអ្នកគ្រប់គ្រងអនុម័តគណនីដៃគូរបស់អ្នក។';

  @override
  String get drvTripMyRideOff => 'My Ride មិនទាន់មាននៅឡើយទេ';

  @override
  String get drvTripMyRideOffBody =>
      'កូដ My Ride របស់អ្នកនឹងបង្ហាញនៅទីនេះ នៅពេលវាត្រូវបានបើកសម្រាប់គណនីរបស់អ្នក។';

  @override
  String get drvTripYourCode => 'កូដរបស់អ្នក';

  @override
  String drvTripQrCaption(String code) {
    return 'កូដ My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'កូដ GET.ride របស់ខ្ញុំ';

  @override
  String get drvTripCopyCode => 'ចម្លងកូដ';

  @override
  String get drvTripRidersTitle => 'អ្នកដំណើរដែលបានបន្ថែមអ្នក';

  @override
  String get drvTripRidersHint =>
      'លាក់អ្នកណាម្នាក់ ហើយសំណើរបស់ពួកគេនឹងមិនផ្ញើមកអ្នកមុនគេ ឬដាក់ផ្កាយទេ។';

  @override
  String get drvTripRidersLoadFailed => 'មិនអាចផ្ទុកអ្នកដំណើររបស់អ្នកបានទេ';

  @override
  String get drvTripRetry => 'ព្យាយាមឡើងវិញ';

  @override
  String get drvTripNoRiders => 'មិនទាន់មានអ្នកដំណើរនៅឡើយទេ';

  @override
  String get drvTripNoRidersBody =>
      'ចែករំលែកកូដរបស់អ្នក ហើយពួកគេនឹងបង្ហាញនៅទីនេះ នៅពេលពួកគេបន្ថែមអ្នក។';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'បានលាក់ · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'ឈប់លាក់ $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'លាក់ $name';
  }

  @override
  String get drvTripExtrasTitle => 'សេវាបន្ថែមនៃការធ្វើដំណើរដែលខ្ញុំទទួល';

  @override
  String get drvTripExtrasAll => 'ទាំងអស់';

  @override
  String drvTripExtrasOffCount(String count) {
    return 'បានបិទ $count';
  }

  @override
  String get drvTripExtrasIntro =>
      'សំណើដែលមានសេវាបន្ថែមដែលអ្នកបិទនឹងមិនផ្ដល់ជូនអ្នកទេ។ អ្វីៗទាំងអស់បើក រហូតដល់អ្នកបិទវា។';

  @override
  String get drvTripExtrasSearch => 'ស្វែងរកសេវាបន្ថែម';

  @override
  String get drvTripExtrasTakeThese => 'ខ្ញុំទទួលទាំងនេះ';

  @override
  String get drvTripAccept => 'ទទួលយក';

  @override
  String get drvTripOfferFare => 'ដាក់ថ្លៃ';

  @override
  String get drvTripExtrasDialogTitle => 'អ្នកដំណើរបានបន្ថែមសេវាបន្ថែម';

  @override
  String get drvTripExtrasOnlyAccept =>
      'ទទួលយកតែបើអ្នកអាចទទួលទាំងនេះបាន។ មិនចង់បានការធ្វើដំណើរបែបនេះទេ? បិទវា ហើយវានឹងមិនបង្ហាញទៀតទេ។';

  @override
  String get drvTripExtrasOnlyOffer =>
      'ដាក់តម្លៃតែបើអ្នកអាចទទួលទាំងនេះបាន។ មិនចង់បានការធ្វើដំណើរបែបនេះទេ? បិទវា ហើយវានឹងមិនបង្ហាញទៀតទេ។';

  @override
  String drvTripExtrasStop(String extra) {
    return 'ឈប់បង្ហាញការធ្វើដំណើរមាន $extra';
  }

  @override
  String get drvTripCodSettled => 'បានដឹកជញ្ជូន COD បានទូទាត់';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount បានផ្ទេរពី GET.wallet របស់អ្នកទៅអ្នកផ្ញើ ដកថ្លៃសេវា COD $fee។ រក្សាសាច់ប្រាក់ទុក វាជំនួសប្រាក់ដែលចេញពីកាបូបរបស់អ្នក។';
  }

  @override
  String get drvTripCodRefuseTitle => 'អ្នកទទួលមិនព្រមបង់?';

  @override
  String get drvTripCodRefuseBody =>
      'ដំណើរនឹងក្លាយជាការប្រគល់ត្រឡប់ទៅអ្នកផ្ញើវិញតាមអត្រាប្រគល់ត្រឡប់ ហើយអ្នកផ្ញើនឹងត្រូវបានជូនដំណឹង។ រក្សាកញ្ចប់ឱ្យមានសុវត្ថិភាពរហូតដល់ពេលនោះ។';

  @override
  String get drvTripBack => 'ត្រឡប់ក្រោយ';

  @override
  String get drvTripBringItBack => 'យកវាត្រឡប់មកវិញ';

  @override
  String drvTripWaitAdded(String amount) {
    return 'ការរង់ចាំនៅចំណុចចុះបានបន្ថែម $amount ទៅថ្លៃធ្វើដំណើរ។';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'ប្រមូលសាច់ប្រាក់ $amount សម្រាប់ទំនិញ';
  }

  @override
  String get drvTripCodHandOver =>
      'ប្រគល់កញ្ចប់តែបន្ទាប់ពីអ្នកទទួលបានសាច់ប្រាក់។ ថ្លៃដឹកជញ្ជូនរបស់អ្នកត្រូវបានបង់ដូចធម្មតា។';

  @override
  String get drvTripBringParcelBack => 'យកកញ្ចប់ត្រឡប់មកវិញ';

  @override
  String get drvTripCodRefusedBody =>
      'ដំណើរនឹងក្លាយជាការប្រគល់ត្រឡប់ទៅអ្នកផ្ញើវិញតាមអត្រាប្រគល់ត្រឡប់ អ្នកផ្ញើនឹងត្រូវបានជូនដំណឹង។ រក្សាកញ្ចប់ឱ្យមានសុវត្ថិភាពរហូតដល់ពេលនោះ។';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'ខ្ញុំមានសាច់ប្រាក់ $amount ហើយ';
  }

  @override
  String get drvTripCodRefuse => 'អ្នកទទួលមិនព្រមបង់';

  @override
  String drvTripCodCarry(String amount) {
    return 'សាច់ប្រាក់ COD ដែលអ្នកកាន់ ត្រូវបានដកពី GET.wallet របស់អ្នកនៅពេលប្រគល់ ហើយបង់ទៅអ្នកផ្ញើ។ អ្នកអាចកាន់ COD រហូតដល់ $amount ក្នុងពេលតែមួយ។';
  }

  @override
  String get drvTripCoveredParcel => 'កញ្ចប់មានធានារ៉ាប់រង';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'កញ្ចប់មានធានារ៉ាប់រង · តម្លៃប្រកាស $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'ថតរូបនៅពេលទទួល និងនៅពេលប្រគល់ វានឹងត្រូវរក្សាទុកជាមួយដំណើរសម្រាប់ការទាមទារណាមួយ។';

  @override
  String get drvTripPickupPhoto => 'រូបថតពេលទទួល';

  @override
  String get drvTripHandoverPhoto => 'រូបថតពេលប្រគល់';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'បន្ទាប់ពីចុះ សូមត្រឡប់មកទីតាំងទទួលវិញ។ $waitLabel, $waitRule។';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'កំពុងរង់ចាំនៅចំណុចចុះ: $timer។ $waitLabel; រហូតមកដល់ពេលនេះ $fee។';
  }

  @override
  String get drvTripReturnBringing =>
      'ផ្លូវត្រឡប់: កំពុងយកកញ្ចប់ត្រឡប់ទៅអ្នកផ្ញើវិញ។';

  @override
  String get drvTripReturnHeading => 'ផ្លូវត្រឡប់: កំពុងត្រឡប់ទៅទីតាំងទទួលវិញ។';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'ផ្លូវត្រឡប់: កំពុងត្រឡប់ទៅទីតាំងទទួលវិញ។ ការរង់ចាំបានបន្ថែម $fee។';
  }

  @override
  String get drvTripRoundTrip => 'ទៅមក';

  @override
  String get drvTripReturnToSender => 'ប្រគល់ត្រឡប់ទៅអ្នកផ្ញើ';

  @override
  String get drvTripAtDropoff => 'ខ្ញុំនៅចំណុចចុះហើយ';

  @override
  String get drvTripStartReturn => 'ចាប់ផ្ដើមផ្លូវត្រឡប់';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'ជណ្ដើរគ្មានជណ្ដើរយន្ត: $pickup នៅទីតាំងទទួល $drop នៅចំណុចចុះ';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'ឡានត្រជាក់: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'ប្រមូលសាច់ប្រាក់សម្រាប់ទំនិញ ឬចុច «អ្នកទទួលមិនព្រមបង់» ជាមុនសិន។';

  @override
  String get drvTripReturnPendingProblem =>
      'ចាប់ផ្ដើមផ្លូវត្រឡប់នៅចំណុចចុះ ដំណើរបញ្ចប់នៅទីតាំងទទួលវិញ។';

  @override
  String get drvTripHandover => 'ប្រគល់ដំណើរ';

  @override
  String get drvTripHandoverToPartner => 'ប្រគល់ទៅដៃគូ';

  @override
  String get drvTripHandoverCodeBody =>
      'ស្កេន QR របស់ពួកគេ ឬវាយកូដ My Ride របស់ពួកគេ។ ពួកគេនឹងត្រូវបានសួរ នៅពេលអ្នកដំណើរយល់ព្រម។';

  @override
  String get drvTripAskThem => 'សួរពួកគេ';

  @override
  String get drvTripAskedPassenger => 'បានស្នើឱ្យអ្នកដំណើរយល់ព្រម។';

  @override
  String get drvTripHandoverThis => 'ប្រគល់ដំណើរនេះ';

  @override
  String get drvTripHandoverExplain =>
      'អ្នកដំណើរយល់ព្រមមុន។ ដៃគូដែលទទួលបន្ត នឹងជួបអ្នកនៅកន្លែងរថយន្ត ប្រមូលថ្លៃធ្វើដំណើរ និងបង់កម្រៃជើងសារ ហើយផ្ដល់ចំណែកនៃប្រាក់ចំណូលសុទ្ធដល់អ្នកជា GET credit នៅពេលដំណើរបញ្ចប់។';

  @override
  String get drvTripReasonOptional => 'មូលហេតុ (ស្រេចចិត្ត)';

  @override
  String get drvTripReasonHint => 'ឧ. រថយន្តមានបញ្ហា';

  @override
  String get drvTripPartnerIChoose => 'ដៃគូដែលខ្ញុំជ្រើស';

  @override
  String get drvTripScanOrEnter => 'ស្កេន QR របស់ពួកគេ ឬបញ្ចូលកូដរបស់ពួកគេ';

  @override
  String get drvTripPartnersNearby => 'ដៃគូនៅក្បែរ';

  @override
  String drvTripNearbyWithin(String km) {
    return 'អនឡាញក្នុងចម្ងាយ $km គ.ម · អ្នកទទួលយកមុនគេបានវា';
  }

  @override
  String get drvTripKeepDriving => 'បន្តបើកបររហូតដល់ដៃគូម្នាក់ទៀតទទួលបន្ត។';

  @override
  String get drvTripWithdraw => 'ដកវិញ';

  @override
  String get drvTripTheDriver => 'អ្នកបើកបរ';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'ជួប $driver និង $passenger នៅកន្លែងរថយន្ត';
  }

  @override
  String get drvTripThem => 'ពួកគេ';

  @override
  String drvTripMeetShareSome(String name) {
    return 'អ្នកប្រមូលថ្លៃធ្វើដំណើរ និងបង់កម្រៃជើងសារ។ ចំណែកនៃប្រាក់សុទ្ធនឹងទៅ $name ជា GET credit នៅពេលដំណើរបញ្ចប់។';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'អ្នកប្រមូលថ្លៃធ្វើដំណើរ និងបង់កម្រៃជើងសារ។ $percent% នៃប្រាក់សុទ្ធនឹងទៅ $name ជា GET credit នៅពេលដំណើរបញ្ចប់។';
  }

  @override
  String get drvTripPassengerWithMe => 'អ្នកដំណើរនៅជាមួយខ្ញុំ';

  @override
  String get drvTripHandedOver => 'បានប្រគល់ដំណើរ';

  @override
  String get drvTripAnotherPartner => 'ដៃគូម្នាក់ទៀត';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner កំពុងដឹក $passenger ផ្លូវដែលនៅសល់។ រង់ចាំជាមួយអ្នកដំណើររហូតដល់ពួកគេមកដល់។';
  }

  @override
  String get drvTripBackToRequests => 'ត្រឡប់ទៅសំណើ';

  @override
  String drvTripToAddress(String address) {
    return 'ទៅ $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'ជួបពួកគេនៅកន្លែងរថយន្ត · ឆ្លើយត្រឹម $time';
  }

  @override
  String get drvTripDecline => 'បដិសេធ';

  @override
  String get drvTripTakeOver => 'ទទួលបន្ត';

  @override
  String get drvTripStillNoMatch => 'នៅតែមិនត្រូវគ្នា';

  @override
  String get drvTripVehicleMismatch => 'យានយន្តមិនត្រូវគ្នា';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'យានយន្តដែលអ្នកបានជ្រើស ($picked) មិនមែនជាយានយន្តនៅលើលិខិតអនុញ្ញាតរបស់អ្នក ($permit) ទេ។';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'យានយន្តដែលបានជ្រើសមិនត្រូវនឹងលិខិតអនុញ្ញាតរបស់អ្នកទេ។\n\nយានយន្តលើលិខិតអនុញ្ញាត: $permit\nយានយន្តដែលបានជ្រើស: $selected\n\nសូមជ្រើសយានយន្តដែលត្រូវនឹងលិខិតអនុញ្ញាតរបស់អ្នក។';
  }

  @override
  String get drvTripChooseAnother => 'ជ្រើសមួយផ្សេង';

  @override
  String get drvTripSelectVehicle => 'ជ្រើសយានយន្ត';

  @override
  String get drvTripSelectTariff => 'ជ្រើសតារាងថ្លៃ';

  @override
  String get drvTripTariffHint => 'ជ្រើសរចនាសម្ព័ន្ធថ្លៃសម្រាប់ការទទួលនេះ។';

  @override
  String get drvTripServices => 'សេវាកម្ម';

  @override
  String get drvTripOk => 'យល់ព្រម';

  @override
  String get drvTripCurrentLocation => 'ទីតាំងបច្ចុប្បន្ន';

  @override
  String get drvTripSummary => 'សង្ខេបដំណើរ';

  @override
  String drvTripHeadingTo(String place) {
    return 'កំពុងទៅ $place';
  }

  @override
  String get drvTripDistance => 'ចម្ងាយ';

  @override
  String get drvTripDuration => 'រយៈពេល';

  @override
  String get drvTripEdit => 'កែ';

  @override
  String get drvTripStartDriving => 'ចាប់ផ្ដើមបើកបរ';

  @override
  String get drvTripEstimatedFare => 'ថ្លៃប៉ាន់ស្មាន';

  @override
  String get drvTripReadyToRoll => 'ត្រៀមរួចរាល់';

  @override
  String get drvTripConfirmTrip => 'បញ្ជាក់ដំណើររបស់អ្នក';

  @override
  String get drvTripPickupCaps => 'ទីតាំងទទួល';

  @override
  String get drvTripDropoffCaps => 'ចំណុចចុះ';

  @override
  String get drvTripDriveSafely =>
      'សូមបើកបរដោយសុវត្ថិភាព។ ថ្លៃគឺជាការប៉ាន់ស្មាន ម៉ែត្រគិតតាមផ្លូវ និងចរាចរណ៍ជាក់ស្ដែង។';

  @override
  String get drvTripStart => 'ចាប់ផ្ដើម';

  @override
  String get drvTripScheduledTitle => 'ការធ្វើដំណើរដែលបានកំណត់ពេល';

  @override
  String get drvTripUpcoming => 'នាពេលខាងមុខ';

  @override
  String get drvTripMyRides => 'ការជិះរបស់ខ្ញុំ';

  @override
  String drvTripUpcomingNow(String now) {
    return 'រាល់ការកក់ដែលនៅគ្មានអ្នកបើកបរ ចាប់ពីឥឡូវ ($now)។';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'កក់មួយដើម្បីឱ្យវាជារបស់អ្នក។ វានឹងផ្ញើមកអ្នក $minutes នាទីមុនពេលទទួល។';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'សម្គាល់ការកក់ដែលអ្នកចង់បាន។ $notice មុនពេលទទួល អ្នកនឹងត្រូវបានប្រាប់ថាអ្នកអាចទទួលយកវាបាន: អ្នកបើកបរដែលទទួលយកមុនគេនឹងបានវា។';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'ការកក់នីមួយៗនឹងទៅដល់អ្នកបើកបរនៅក្បែរជាសំណើ $minutes នាទីមុនពេលទទួល។';
  }

  @override
  String get drvTripNoBookingsWaiting => 'គ្មានការកក់កំពុងរង់ចាំអ្នកបើកបរទេ';

  @override
  String get drvTripOneHour => '1 ម៉ោង';

  @override
  String drvTripHours(String count) {
    return '$count ម៉ោង';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count នាទី';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'យើងនឹងប្រាប់អ្នកនៅម៉ោង $time ពេលអ្នកអាចទទួលយកវាបាន។';
  }

  @override
  String get drvTripGetAsRequest =>
      'អ្នកនឹងទទួលវាជាសំណើ នៅពេលវាត្រូវបានបញ្ចេញ។';

  @override
  String drvTripRideBooked(String time) {
    return 'បានកក់ការធ្វើដំណើរសម្រាប់ $time។ អ្នកដំណើរត្រូវបានជូនដំណឹង។';
  }

  @override
  String get drvTripBookThisRide => 'កក់ការធ្វើដំណើរនេះ';

  @override
  String get drvTripInterested => 'ចាប់អារម្មណ៍';

  @override
  String get drvTripMarkedTell =>
      'បានសម្គាល់។ យើងនឹងប្រាប់អ្នកពេលអ្នកអាចទទួលយកវាបាន។';

  @override
  String get drvTripMarked => 'បានសម្គាល់។';

  @override
  String get drvTripImInterested => 'ខ្ញុំចាប់អារម្មណ៍';

  @override
  String get drvTripRequestsForYou => 'សំណើសម្រាប់អ្នក';

  @override
  String get drvTripNoScheduled => 'មិនទាន់មានការធ្វើដំណើរដែលបានកំណត់ពេលទេ';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'កក់មួយនៅ «នាពេលខាងមុខ»។ វានឹងផ្ញើមកអ្នក $minutes នាទីមុនពេលទទួល។';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'សម្គាល់ការកក់ដែលអ្នកចង់បាននៅ «នាពេលខាងមុខ» ហើយទទួលយកមួយនៅពេលអ្នកត្រូវបានប្រាប់។ អ្នកបើកបរ និងអ្នកដំណើរផ្សេងទៀតក៏អាចផ្ញើការធ្វើដំណើរមកអ្នកនៅទីនេះដែរ។';

  @override
  String get drvTripYourScheduled => 'ការធ្វើដំណើរដែលបានកំណត់ពេលរបស់អ្នក';

  @override
  String drvTripAnswerBy(String time) {
    return 'ឆ្លើយត្រឹម $time។';
  }

  @override
  String get drvTripDeclined => 'បានបដិសេធ។';

  @override
  String get drvTripHandOverRide => 'ប្រគល់ការធ្វើដំណើរនេះ';

  @override
  String get drvTripHandOverRideBody =>
      'បញ្ចូលកូដ My Ride របស់អ្នកបើកបរម្នាក់ទៀត ឬស្កេន QR GET.me របស់ពួកគេ។ ការធ្វើដំណើរនៅតែជារបស់អ្នករហូតដល់ពួកគេទទួលយក អ្នកដំណើរនឹងត្រូវបានប្រាប់នៅពេលពួកគេទទួលយក។';

  @override
  String get drvTripSend => 'ផ្ញើ';

  @override
  String get drvTripHandOverSent =>
      'បានផ្ញើ។ ការធ្វើដំណើរនៅតែជារបស់អ្នករហូតដល់ពួកគេទទួលយក។';

  @override
  String get drvTripCantMakeItTitle => 'មិនអាចទៅបាន?';

  @override
  String get drvTripCantMakeItBody =>
      'ការធ្វើដំណើរនឹងត្រឡប់ទៅអ្នកបើកបរផ្សេងទៀតវិញ ហើយអ្នកដំណើរនឹងត្រូវបានប្រាប់ថាយើងកំពុងរកអ្នកបើកបរផ្សេងឱ្យពួកគេ។';

  @override
  String get drvTripKeepRide => 'រក្សាការធ្វើដំណើរ';

  @override
  String get drvTripGiveUpRide => 'បោះបង់ការធ្វើដំណើរ';

  @override
  String get drvTripOpenTrip => 'បើកដំណើរ';

  @override
  String get drvTripHandoverWithdrawn => 'ការប្រគល់ត្រូវបានដកវិញ។';

  @override
  String get drvTripWithdrawHandover => 'ដកការប្រគល់វិញ';

  @override
  String get drvTripHandOver => 'ប្រគល់';

  @override
  String get drvTripCantMakeIt => 'មិនអាចទៅបាន';

  @override
  String get drvTripRide => 'ការធ្វើដំណើរ';

  @override
  String get drvTripPassedOn => ' (បញ្ជូនបន្ត)';

  @override
  String drvTripFromAddress(String address) {
    return 'ពី $address';
  }

  @override
  String get drvTripPickupLower => 'ទីតាំងទទួល';

  @override
  String get drvTripNoDropoffSet => 'មិនទាន់កំណត់ចំណុចចុះ';

  @override
  String get drvTripDestinationLower => 'គោលដៅ';

  @override
  String get drvTripScheduledRide => 'ការធ្វើដំណើរដែលបានកំណត់ពេល';

  @override
  String drvTripPlusMore(String count) {
    return '+$count ទៀត';
  }

  @override
  String get drvTripPickup => 'ទីតាំងទទួល';

  @override
  String get drvTripPassengerAskedCancel => 'អ្នកដំណើរបានស្នើសុំបោះបង់។';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'អ្នកដំណើរបានស្នើសុំបោះបង់: $reason';
  }

  @override
  String get drvTripRideCancelled => 'ការធ្វើដំណើរត្រូវបានបោះបង់';

  @override
  String get drvTripPhotoParcelPickup => 'ថតរូបកញ្ចប់នៅទីតាំងទទួលជាមុនសិន។';

  @override
  String get drvTripPhotoCargoPickup => 'ថតរូបទំនិញដឹកនៅទីតាំងទទួលជាមុនសិន។';

  @override
  String get drvTripPhotoParcelDrop => 'ថតរូបកញ្ចប់នៅចំណុចចុះជាមុនសិន។';

  @override
  String get drvTripPhotoCargoDrop => 'ថតរូបទំនិញដឹកនៅចំណុចចុះជាមុនសិន។';

  @override
  String drvTripCheckChild(String name) {
    return 'ពិនិត្យរូបថតរបស់ $name ហើយបញ្ចូលកូដទទួលជាមុនសិន។';
  }

  @override
  String get drvTripCantCancelNow =>
      'ការធ្វើដំណើរនេះមិនអាចបោះបង់ឥឡូវនេះបានទេ: អ្នកដំណើរនៅលើរថយន្ត ឬវាបានបញ្ចប់ហើយ។';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'ប្រមូល $amount បន្ថែមជាមុនសិន: ផ្ញើតំណបង់ប្រាក់ទៅអ្នកដំណើរ ឬទទួលជាសាច់ប្រាក់។ ដំណើរនឹងបញ្ចប់នៅពេលបានបង់។';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'ប្រមូល $amount បន្ថែមជាមុនសិន (ម៉ោងបន្ថែម គ.ម បន្ថែម ថ្លៃផ្លូវ ឬចំណត): ផ្ញើតំណបង់ប្រាក់ទៅអ្នកដំណើរ ឬទទួលជាសាច់ប្រាក់។ ថ្ងៃនឹងបញ្ចប់នៅពេលបានបង់។';
  }

  @override
  String get drvTripEndEarlyTitle => 'បញ្ចប់ការធ្វើដំណើរមុនពេល?';

  @override
  String get drvTripNotAtDropoff => 'អ្នកមិនទាន់ដល់ចំណុចចុះនៅឡើយទេ។';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'ថ្លៃត្រូវបានគណនាឡើងវិញសម្រាប់ $driven គ.ម ដែលបានបើក ក្នុងចំណោម $planned គ.ម ដែលបានកក់: $fare ជំនួសឱ្យ $agreed។';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'មិនអាចវាស់ចម្ងាយដែលបានបើកបានទេ ដូច្នេះថ្លៃដែលបានកក់ $fare នៅដដែល។';
  }

  @override
  String get drvTripKeepDrivingBtn => 'បន្តបើកបរ';

  @override
  String get drvTripEndRideHere => 'បញ្ចប់ការធ្វើដំណើរនៅទីនេះ';

  @override
  String get drvTripFinishToLeave => 'បញ្ចប់ដំណើរដើម្បីចាកចេញពីអេក្រង់នេះ។';

  @override
  String get drvTripStopReadAloud => 'ឈប់អានសារឮៗ';

  @override
  String get drvTripReadAloud => 'អានសារឮៗ';

  @override
  String get drvTripReadAloudOff => 'សារនឹងមិនត្រូវបានអានឮៗទេ។';

  @override
  String get drvTripReadAloudOn => 'សាររបស់អ្នកដំណើរនឹងត្រូវបានអានឮៗ។';

  @override
  String get drvTripCurrentTrip => 'ដំណើរបច្ចុប្បន្ន';

  @override
  String get drvTripArrived => 'ខ្ញុំបានមកដល់ហើយ';

  @override
  String get drvTripStartTrip => 'ចាប់ផ្ដើមដំណើរ';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'បញ្ចប់ដំណើរ · ប្រមូល $fare';
  }

  @override
  String get drvTripMeetTheCar => 'ជួបរថយន្ត';

  @override
  String get drvTripHeadToPickup => 'ទៅទីតាំងទទួល';

  @override
  String get drvTripWaitingPassenger => 'កំពុងរង់ចាំអ្នកដំណើរ';

  @override
  String get drvTripDriveToDestination => 'បើកទៅគោលដៅ';

  @override
  String get drvTripOnePassenger => 'អ្នកដំណើរ 1 នាក់';

  @override
  String drvTripPassengers(String count) {
    return 'អ្នកដំណើរ $count នាក់';
  }

  @override
  String get drvTripAnotherRider => 'អ្នកដំណើរម្នាក់ទៀត';

  @override
  String drvTripBookedBy(String name) {
    return 'កក់ដោយ $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'ផ្ញើសារទៅ $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'ទ្វារទទួល: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'ទ្វារចុះ: $door';
  }

  @override
  String get drvTripParcel => 'កញ្ចប់';

  @override
  String get drvTripCargo => 'ទំនិញដឹក';

  @override
  String get drvTripPetsRiding => 'មានសត្វចិញ្ចឹមជិះជាមួយ';

  @override
  String drvTripKmDriven(String km) {
    return 'បានបើក $km គ.ម';
  }

  @override
  String get drvTripNavigate => 'នាំផ្លូវ';

  @override
  String get drvTripCancelRide => 'បោះបង់ការធ្វើដំណើរ';

  @override
  String get drvTripViewReceipt => 'មើលបង្កាន់ដៃ';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'ត្រឡប់ទៅសំណើ ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'កំពុងថតសំឡេង VoiceProtection។ អ្នកដំណើររបស់អ្នកឃើញថាវាកំពុងបើក។';

  @override
  String get drvTripEnterCode => 'បញ្ចូលកូដដំណើរ';

  @override
  String get drvTripAskCode =>
      'សុំកូដ 4 ខ្ទង់ពីអ្នកដំណើរ ដែលបង្ហាញក្នុងកម្មវិធីរបស់ពួកគេ។';

  @override
  String get drvTripCompleteTrip => 'បញ្ចប់ដំណើរ';

  @override
  String get drvTripAddCharges =>
      'បន្ថែមថ្លៃផ្លូវ ឬថ្លៃផ្សេងទៀតដែលអ្នកដំណើរជំពាក់ក្រៅពីថ្លៃធ្វើដំណើរ។';

  @override
  String get drvTripTolls => 'ថ្លៃផ្លូវ';

  @override
  String get drvTripOtherCharges => 'ថ្លៃផ្សេងទៀត';

  @override
  String get drvTripChargesFor => 'សម្រាប់អ្វី?';

  @override
  String get drvTripChargesForHint => 'ឧ. ចំណត';

  @override
  String drvTripCollectAmount(String amount) {
    return 'ប្រមូល $amount';
  }

  @override
  String get drvTripComplete => 'បញ្ចប់';

  @override
  String get drvTripTripFare => 'ថ្លៃធ្វើដំណើរ';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'ថ្លៃផ្សេងទៀត · $note';
  }

  @override
  String get drvTripTotalDue => 'សរុបត្រូវបង់';

  @override
  String get drvTripPaidCoin => 'បានបង់ដោយ GET.coin';

  @override
  String get drvTripAddedToWallet => 'បានបញ្ចូលទៅ GET.wallet របស់អ្នក';

  @override
  String drvTripPromo(String code) {
    return 'ប្រូម៉ូសិន $code';
  }

  @override
  String get drvTripPlusDiscount => 'ការបញ្ចុះតម្លៃសមាជិក GET.Plus';

  @override
  String get drvTripPaidWallet => 'បានបង់ដោយ GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'ប្រមូលពីអ្នកដំណើរ';

  @override
  String get drvTripWaitingPay => 'កំពុងរង់ចាំអ្នកដំណើរបង់ប្រាក់';

  @override
  String get drvTripPaidCashConfirm =>
      'បានបង់អ្នកជាសាច់ប្រាក់? បញ្ជាក់ខាងក្រោម។';

  @override
  String get drvTripPassengerPaidCash => 'អ្នកដំណើរបានបង់ជាសាច់ប្រាក់';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'បញ្ជាក់ថាអ្នកបានទទួល $amount';
  }

  @override
  String get drvTripCashReceived => 'បានទទួលសាច់ប្រាក់';

  @override
  String get drvTripPaidBusiness => 'បានបង់ដោយគណនីអាជីវកម្ម';

  @override
  String get drvTripPaid => 'បានបង់';

  @override
  String get drvTripConfirmCash => 'បញ្ជាក់ការទទួលសាច់ប្រាក់';

  @override
  String get drvTripCancelThisRide => 'បោះបង់ការធ្វើដំណើរនេះ?';

  @override
  String get drvTripCancelBody =>
      'អ្នកដំណើរនឹងត្រូវបានប្រាប់ថាអ្នកបានបោះបង់។ អ្នកមិនអាចបោះបង់បានទេ នៅពេលពួកគេនៅលើរថយន្ត។';

  @override
  String get drvTripWhyCancel => 'ហេតុអ្វីបានជាអ្នកបោះបង់?';

  @override
  String get drvTripTellUsMore => 'ប្រាប់យើងបន្ថែម';

  @override
  String get drvVehNewVehicle => 'យានយន្តថ្មី';

  @override
  String get drvVehRemoveDraftQ => 'លុបសេចក្ដីព្រាងនេះ?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'លុប $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'យានយន្តព្រាងនេះ និងអ្វីដែលអ្នកបានបញ្ចូលសម្រាប់វានឹងត្រូវលុប។ អ្នកអាចបន្ថែមវាម្ដងទៀតនៅពេលក្រោយ។';

  @override
  String get drvVehKeep => 'រក្សាទុក';

  @override
  String get drvVehRemove => 'លុប';

  @override
  String get drvVehDraftRemoved => 'បានលុបសេចក្ដីព្រាង។';

  @override
  String drvVehPlateRemoved(String plate) {
    return 'បានលុប $plate។';
  }

  @override
  String get drvVehCantRemove =>
      'យានយន្តនេះមិនអាចលុបបានទៀតទេ: វាត្រូវបានផ្ញើទៅពិនិត្យ ឬកំពុងប្រើ។ ទាក់ទងផ្នែកជំនួយ បើវាគួរតែដកចេញ។';

  @override
  String get drvVehAddVehicle => 'បន្ថែមយានយន្ត';

  @override
  String get drvVehMyVehicles => 'យានយន្តរបស់ខ្ញុំ';

  @override
  String get drvVehLoadVehiclesError => 'មិនអាចផ្ទុកយានយន្តរបស់អ្នកបានទេ';

  @override
  String get drvVehTryAgain => 'ព្យាយាមម្ដងទៀត';

  @override
  String get drvVehNoVehicles => 'មិនទាន់មានយានយន្តនៅឡើយទេ';

  @override
  String get drvVehNoVehiclesBody =>
      'បន្ថែមយានយន្តដែលអ្នកនឹងបើក។ អ្នកគ្រប់គ្រងពិនិត្យវា មុនពេលអ្នកអាចប្រើវាបាន។';

  @override
  String get drvVehDriverRequestOne => 'សំណើអ្នកបើកបរ 1';

  @override
  String drvVehDriverRequests(String count) {
    return 'សំណើអ្នកបើកបរ $count';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'អនុម័ត ឬបដិសេធអ្នកបើកបរដែលបានបន្ថែមទៅយានយន្តរបស់អ្នក។';

  @override
  String drvVehStatus(String status) {
    return 'ស្ថានភាព: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'សេចក្ដីព្រាង · បន្ទាប់: $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'លុបសេចក្ដីព្រាង $plate';
  }

  @override
  String get drvVehAddGrantFirst =>
      'បន្ថែមប័ណ្ណកម្មសិទ្ធិយានយន្តរបស់អ្នកជាមុនសិន។';

  @override
  String get drvVehEnterPlate => 'បញ្ចូលស្លាកលេខ';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'ប័ណ្ណកម្មសិទ្ធិនេះសម្រាប់ $read មិនមែន $plate ទេ។ បន្ថែមប័ណ្ណកម្មសិទ្ធិសម្រាប់ $plate។';
  }

  @override
  String get drvVehEnterMakeModel =>
      'បញ្ចូលម៉ាក និងម៉ូដែល ដូចនៅលើប័ណ្ណកម្មសិទ្ធិរបស់អ្នក។';

  @override
  String get drvVehUploadAllFirst =>
      'សូមផ្ទុកឡើងឯកសារចាំបាច់ទាំងអស់មុនពេលដាក់ស្នើ។';

  @override
  String get drvVehKeepOneService =>
      'រក្សាយ៉ាងហោចណាស់សេវាកម្មមួយសម្រាប់យានយន្តនេះ។';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'មិនប្រើយានយន្តនេះសម្រាប់ $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'ឯកសារ $service របស់វានឹងមិនត្រូវបានស្នើសុំទេ។ អ្នកអាចបន្ថែម $service វិញនៅទីនេះពេលក្រោយ។';
  }

  @override
  String get drvVehCancel => 'បោះបង់';

  @override
  String drvVehRemoveService(String service) {
    return 'ដក $service';
  }

  @override
  String get drvVehServicesTitle => 'សេវាកម្មសម្រាប់យានយន្តនេះ';

  @override
  String get drvVehServicesBody =>
      'ដកសេវាកម្មដែលអ្នកនឹងមិនប្រើវាសម្រាប់ចេញ: ឯកសាររបស់វានឹងមិនត្រូវបានស្នើសុំទៀតទេ។';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document ត្រូវការតែសម្រាប់ $services ប៉ុណ្ណោះ។ អ្នកអាចដាក់ស្នើដោយគ្មានវា: $services នៅតែបិទសម្រាប់យានយន្តនេះ រហូតដល់វាត្រូវបានផ្ទុកឡើង និងអនុម័ត ហើយអ្នកនឹងត្រូវបានស្នើសុំវានៅពេលអ្នកចូលអនឡាញ។';
  }

  @override
  String get drvVehAndJoin => ' និង ';

  @override
  String get drvVehRemovedTitle => 'យានយន្តនេះត្រូវបានដកចេញ';

  @override
  String get drvVehRemovedBody =>
      'វាលែងនៅក្នុងគណនីរបស់អ្នកទៀតហើយ។ បន្ថែមយានយន្តរបស់អ្នកម្ដងទៀត ឬជ្រើសមួយផ្សេង។';

  @override
  String get drvVehLoadVehicleError => 'មិនអាចផ្ទុកយានយន្តបានទេ';

  @override
  String get drvVehAllStepsComplete => 'ជំហានទាំងអស់បានបញ្ចប់';

  @override
  String drvVehStepOf(String step, String total) {
    return 'ជំហាន $step នៃ $total';
  }

  @override
  String get drvVehSaveAndContinue => 'រក្សាទុក ហើយបន្ត';

  @override
  String get drvVehYearColourTitle => 'ឆ្នាំ និងពណ៌';

  @override
  String get drvVehYearColourBody => 'ដូចបង្ហាញនៅលើប័ណ្ណចុះបញ្ជី។';

  @override
  String get drvVehYear => 'ឆ្នាំ';

  @override
  String get drvVehAddingPage1 => 'កំពុងបន្ថែមទំព័រទី 1…';

  @override
  String get drvVehAddingPage2 => 'កំពុងបន្ថែមទំព័រទី 2…';

  @override
  String get drvVehReadingGrant => 'កំពុងអានប័ណ្ណកម្មសិទ្ធិរបស់អ្នក…';

  @override
  String get drvVehAddGrant => 'បន្ថែមប័ណ្ណកម្មសិទ្ធិយានយន្តរបស់អ្នក';

  @override
  String get drvVehAddGrantBody =>
      'ប័ណ្ណកម្មសិទ្ធិយានយន្ត (geran kenderaan) ឬ MyJPJ e-VOC។ យើងអានស្លាកលេខ ម៉ាក និងម៉ូដែល ឆ្នាំ និងម្ចាស់ពីវា។ បើអ្នកបានចាប់ផ្ដើមចុះឈ្មោះយានយន្តនេះពីមុន អ្នកនឹងបន្តពីកន្លែងដែលអ្នកបានឈប់។';

  @override
  String get drvVehGrantPhotoHint =>
      'ថតរូបទំព័រនីមួយៗ (រហូតដល់ 2) ឬផ្ទុកឡើង PDF នៅកន្លែងមានពន្លឺល្អ ដើម្បីអាចអានគ្រប់បន្ទាត់បាន។';

  @override
  String get drvVehIsThisPlate => 'តើនេះជាស្លាកលេខរបស់អ្នកឬ?';

  @override
  String get drvVehCouldntReadPlate => 'យើងមិនអាចអានស្លាកលេខបានទេ';

  @override
  String get drvVehPlateReadBody =>
      'អានពីប័ណ្ណកម្មសិទ្ធិយានយន្តរបស់អ្នក។ ម៉ាក និងម៉ូដែលក៏មកពីវាដែរ។';

  @override
  String get drvVehPlateTypeBody =>
      'វាយស្លាកលេខដូចនៅលើប័ណ្ណកម្មសិទ្ធិរបស់អ្នក ឬបន្ថែមរូបថតច្បាស់ជាងនេះ។';

  @override
  String get drvVehPlateNumber => 'ស្លាកលេខ';

  @override
  String get drvVehFromGrant => 'ពីប័ណ្ណកម្មសិទ្ធិយានយន្តរបស់អ្នក';

  @override
  String get drvVehContinue => 'បន្ត';

  @override
  String get drvVehAddGrantAgain => 'បន្ថែមប័ណ្ណកម្មសិទ្ធិម្ដងទៀត';

  @override
  String get drvVehMakeModel => 'ម៉ាក និងម៉ូដែល';

  @override
  String get drvVehMakeModelNoGrant =>
      'វាមកពីប័ណ្ណកម្មសិទ្ធិយានយន្តរបស់អ្នក។ បន្ថែមវាដើម្បីបន្ត។';

  @override
  String get drvVehAsOnGrant => 'ដូចនៅលើប័ណ្ណកម្មសិទ្ធិយានយន្តរបស់អ្នក។';

  @override
  String get drvVehAsRegistered => 'ដូចបានចុះបញ្ជីសម្រាប់យានយន្តនេះ។';

  @override
  String get drvVehCouldntReadMakeModel =>
      'យើងមិនអាចអានវាពីប័ណ្ណកម្មសិទ្ធិរបស់អ្នកបានទេ។ វាយវាដូចនៅលើវា។';

  @override
  String get drvVehAddGrantToConfirm =>
      'បន្ថែមប័ណ្ណកម្មសិទ្ធិរបស់អ្នកដើម្បីបញ្ជាក់វា';

  @override
  String get drvVehMake => 'ម៉ាក';

  @override
  String get drvVehModel => 'ម៉ូដែល';

  @override
  String get drvVehPhotosTitle => 'រូបថតយានយន្ត';

  @override
  String get drvVehPhotosBody =>
      'មួយពីផ្នែកនីមួយៗ: ខាងមុខ ខាងឆ្វេង ខាងស្ដាំ និងខាងក្រោយ ដោយអាចអានស្លាកលេខបាននៅខាងមុខ ឬខាងក្រោយ។';

  @override
  String get drvVehPhotoFront => 'ខាងមុខ';

  @override
  String get drvVehPhotoLeft => 'ខាងឆ្វេង';

  @override
  String get drvVehPhotoRight => 'ខាងស្ដាំ';

  @override
  String get drvVehPhotoBack => 'ខាងក្រោយ';

  @override
  String get drvVehAddAllPhotos => 'បន្ថែមរូបថតទាំងបួន';

  @override
  String get drvVehOwnerTitle => 'តើនរណាជាម្ចាស់យានយន្ត?';

  @override
  String get drvVehOwnerBody => 'ម្ចាស់ដែលបានចុះបញ្ជី ដូចនៅលើប័ណ្ណចុះបញ្ជី។';

  @override
  String get drvVehOwnQ => 'តើនេះជាយានយន្តផ្ទាល់ខ្លួនរបស់អ្នកឬ?';

  @override
  String get drvVehOwnYes => 'វាជាយានយន្តផ្ទាល់ខ្លួនរបស់ខ្ញុំ';

  @override
  String get drvVehOwnNo => 'វាជារបស់អ្នកផ្សេង';

  @override
  String get drvVehOwnerName => 'ឈ្មោះម្ចាស់';

  @override
  String get drvVehOwnerPhone => 'ទូរសព្ទម្ចាស់';

  @override
  String get drvVehOwnerId => 'លេខអត្តសញ្ញាណប័ណ្ណម្ចាស់';

  @override
  String get drvVehSelectOption => 'ជ្រើសជម្រើសមួយដើម្បីបន្ត';

  @override
  String get drvVehDocsTitle => 'ឯកសារយានយន្ត';

  @override
  String get drvVehDocsBody =>
      'ចុចលើឯកសារនីមួយៗដើម្បីផ្ទុកឡើង។ ត្រូវការឯកសារចាំបាច់ទាំងអស់មុនពេលអ្នកអាចដាក់ស្នើ។';

  @override
  String get drvVehVehicleAge => 'អាយុយានយន្ត';

  @override
  String drvVehMadeYear(String year) {
    return 'ផលិត $year';
  }

  @override
  String get drvVehRequiredDocs => 'ឯកសារយានយន្តដែលត្រូវការ';

  @override
  String get drvVehSubmitForReview => 'ដាក់ស្នើដើម្បីពិនិត្យ';

  @override
  String get drvVehUploadEveryDoc => 'ផ្ទុកឡើងឯកសារចាំបាច់ទាំងអស់';

  @override
  String get drvVehPermit => 'លិខិតអនុញ្ញាត';

  @override
  String get drvVehPermitBody =>
      'លិខិតអនុញ្ញាតសម្រាប់យានយន្តនេះ ដើម្បីបង្ហាញនៅពេលត្រូវបានសុំ';

  @override
  String get drvVehReuploadHint =>
      'ឯកសារដែលត្រូវបានបដិសេធ ឬផុតកំណត់ អាចផ្ទុកឡើងម្ដងទៀតនៅទីនេះ។';

  @override
  String get drvVehDone => 'រួចរាល់';

  @override
  String drvVehHandBackQ(String plate) {
    return 'ប្រគល់ $plate វិញ?';
  }

  @override
  String get drvVehHandBackBody =>
      'អ្នកឈប់បើកយានយន្តនេះ ដូច្នេះអ្នកបើកបរដែលបានចាត់តាំងម្នាក់ទៀតអាចយកវាបាន។';

  @override
  String get drvVehHandBack => 'ប្រគល់វិញ';

  @override
  String get drvVehCouldntLoadVehicles => 'មិនអាចផ្ទុកយានយន្តរបស់អ្នកបានទេ';

  @override
  String get drvVehLoading => 'កំពុងផ្ទុក…';

  @override
  String get drvVehRetry => 'ព្យាយាមឡើងវិញ';

  @override
  String get drvVehPickerNoVehicles =>
      'មិនទាន់មានយានយន្តនៅឡើយទេ។ បន្ថែមយានយន្តរបស់អ្នក ឬសុំអ្នកគ្រប់គ្រងឱ្យចាត់តាំងអ្នកទៅយានយន្តមួយ។';

  @override
  String get drvVehServices => 'សេវាកម្ម';

  @override
  String get drvVehChange => 'ប្ដូរ';

  @override
  String get drvVehNoVehicleSelected => 'មិនទាន់ជ្រើសយានយន្ត';

  @override
  String get drvVehSelect => 'ជ្រើស';

  @override
  String get drvVehDriving => 'កំពុងបើកបរ';

  @override
  String get drvVehVehicle => 'យានយន្ត';

  @override
  String get drvVehChooseVehicle => 'ជ្រើសយានយន្ត';

  @override
  String get drvVehOneDriverAtATime =>
      'មានតែអ្នកបើកបរម្នាក់ប៉ុណ្ណោះអាចប្រើយានយន្តមួយក្នុងពេលតែមួយ។';

  @override
  String get drvVehSearchPlateModel => 'ស្វែងរកស្លាកលេខ ឬម៉ូដែល';

  @override
  String get drvVehAddOrFinish => 'បន្ថែមយានយន្ត ឬបញ្ចប់ការរៀបចំយានយន្តមួយ';

  @override
  String get drvVehSetByGetRide => 'កំណត់ដោយ GET.ride';

  @override
  String get drvVehServiceLabel => 'សេវាកម្មយានយន្ត *';

  @override
  String get drvVehServiceHelper =>
      'ការងារដែលយានយន្តនេះទទួល។ GET.ride ពិនិត្យវានៅពេលពិនិត្យ។ នៅពេលម៉ាក និងម៉ូដែលមានសេវាកម្មដែលកំណត់ដោយ GET.ride វានឹងត្រូវបំពេញឱ្យអ្នក។';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · ពីម៉ាក និងម៉ូដែល';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: អាយុ $years ឆ្នាំ';
  }

  @override
  String get drvVehAgePausedBody =>
      'អ្នកអាចបន្តបាន។ សេវាកម្មផ្សេងទៀតដំណើរការជាមួយយានយន្តនេះ សេវាកម្មដែលបានផ្អាកនឹងបើក នៅពេលអ្នកបន្ថែមយានយន្តថ្មីជាងនេះនៅពេលក្រោយ។';

  @override
  String get drvVehAgeRemindBody => 'យើងរំលឹកអ្នកមួយឆ្នាំមុនពេលដល់ដែនកំណត់។';

  @override
  String get drvVehPermitsTitle => 'លិខិតអនុញ្ញាតយានយន្ត';

  @override
  String get drvVehPermitsBody =>
      'អ្នកមិនផ្ទុកឡើងឯកសារទាំងនេះទេ យើងប្រាប់អ្នកនៅពេលនីមួយៗរួចរាល់។';

  @override
  String get drvVehDriverRequestsTitle => 'សំណើអ្នកបើកបរ';

  @override
  String get drvVehNoDriverRequests => 'គ្មានសំណើអ្នកបើកបរ';

  @override
  String get drvVehNoDriverRequestsBody =>
      'នៅពេលនរណាម្នាក់ត្រូវបានបន្ថែមជាអ្នកបើកបរយានយន្តរបស់អ្នក សំណើរបស់ពួកគេនឹងបង្ហាញនៅទីនេះ ដើម្បីឱ្យអ្នកអនុម័ត ឬបដិសេធ។';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name ឥឡូវអាចបើកយានយន្តរបស់អ្នកបាន។';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name ឥឡូវអាចបើក $plate បាន។';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return 'បានបដិសេធ $name។';
  }

  @override
  String get drvVehNotYourVehicle => 'យានយន្តនោះមិនបានចុះបញ្ជីក្នុងនាមអ្នកទេ។';

  @override
  String get drvVehCouldntSave => 'មិនអាចរក្សាទុកបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get drvVehWantsToDriveYours => 'ចង់បើកយានយន្តរបស់អ្នក';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'ចង់បើក $vehicle';
  }

  @override
  String get drvVehDecline => 'បដិសេធ';

  @override
  String get drvVehApprove => 'អនុម័ត';

  @override
  String get drvVehDriverPermit => 'លិខិតអនុញ្ញាតអ្នកបើកបរ';

  @override
  String get drvVehPermitWaiting => 'លិខិតអនុញ្ញាតរបស់អ្នកកំពុងរង់ចាំការអនុម័ត';

  @override
  String get drvVehNoPermit => 'មិនទាន់ផ្ទុកឡើងលិខិតអនុញ្ញាតអ្នកបើកបរតាក់ស៊ីទេ';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'លិខិតអនុញ្ញាតរបស់អ្នកនឹងបង្ហាញនៅទីនេះ ជាមួយ «ចាប់ផ្ដើមទទួល» នៅពេលអ្នកគ្រប់គ្រងអនុម័តគណនីដៃគូរបស់អ្នក។';

  @override
  String get drvVehUpdateDocuments => 'ធ្វើបច្ចុប្បន្នភាពឯកសារ';

  @override
  String get drvVehDriverPermitCaps => 'លិខិតអនុញ្ញាតអ្នកបើកបរ';

  @override
  String get drvVehPermitIntro =>
      'ពិនិត្យព័ត៌មានលិខិតអនុញ្ញាតសកម្មរបស់អ្នកខាងក្រោម រួចចាប់ផ្ដើមការទទួលនៅពេលអ្នករួចរាល់បើកបរ។';

  @override
  String get drvVehUploadPermitHint =>
      'ផ្ទុកឡើងលិខិតអនុញ្ញាតរបស់អ្នកជាមួយឯកសារដៃគូ ដើម្បីបង្ហាញវានៅទីនេះ។';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'លិខិតអនុញ្ញាតអ្នកបើកបរតាក់ស៊ី · $company';
  }

  @override
  String get drvVehVerified => 'បានផ្ទៀងផ្ទាត់';

  @override
  String get drvVehIcNo => 'លេខ IC';

  @override
  String get drvVehPermitNo => 'លេខលិខិតអនុញ្ញាត';

  @override
  String get drvVehClass => 'ប្រភេទ';

  @override
  String get drvVehValidFrom => 'មានសុពលភាពពី';

  @override
  String get drvVehValidTo => 'មានសុពលភាពដល់';

  @override
  String get drvVehAddress => 'អាសយដ្ឋាន';

  @override
  String get drvVehScanToVerify => 'ស្កេនដើម្បីផ្ទៀងផ្ទាត់';

  @override
  String get drvVehScanBody =>
      'អាជ្ញាធរអាចស្កេនវាដើម្បីពិនិត្យលេខលិខិតអនុញ្ញាត IC យានយន្ត និងកាលបរិច្ឆេទផុតកំណត់របស់អ្នក។';

  @override
  String drvVehReviewStatus(String status) {
    return 'ការពិនិត្យ: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'ផុតកំណត់ 1 ថ្ងៃមុន';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'ផុតកំណត់ $days ថ្ងៃមុន';
  }

  @override
  String get drvVehExpiresToday => 'ផុតកំណត់ថ្ងៃនេះ';

  @override
  String get drvVehExpiresInDay => 'ផុតកំណត់ក្នុង 1 ថ្ងៃ';

  @override
  String drvVehExpiresInDays(String days) {
    return 'ផុតកំណត់ក្នុង $days ថ្ងៃ';
  }

  @override
  String get drvVehReadyToDrive => 'រួចរាល់បើកបរ';

  @override
  String get drvVehNoVehicleYet => 'មិនទាន់ជ្រើសយានយន្តនៅឡើយទេ';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'កំពុងបើក $plate';
  }

  @override
  String get drvVehStartPickup => 'ចាប់ផ្ដើមទទួល';

  @override
  String get drvVehViewPermit => 'មើលលិខិតអនុញ្ញាតដែលបានផ្ទុកឡើង';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'លេខ IC មិនត្រូវគ្នា';

  @override
  String get drvVehPermitExpired => 'លិខិតអនុញ្ញាតផុតកំណត់';

  @override
  String get drvVehVehicleMismatch => 'យានយន្តមិនត្រូវគ្នា';

  @override
  String get drvVehClose => 'បិទ';

  @override
  String get drvVehChooseVehicleBtn => 'ជ្រើសយានយន្ត';

  @override
  String get drvVehMyPermit => 'លិខិតអនុញ្ញាតរបស់ខ្ញុំ';

  @override
  String get drvVehLoadPermitsError => 'មិនអាចផ្ទុកលិខិតអនុញ្ញាតរបស់អ្នកបានទេ';

  @override
  String get drvVehNoPermits => 'គ្មានលិខិតអនុញ្ញាត';

  @override
  String get drvVehNoPermitsBody =>
      'មិនត្រូវការលិខិតអនុញ្ញាតសម្រាប់យានយន្តរបស់អ្នក នៅកន្លែងដែលវាត្រូវបានចុះបញ្ជីទេ។';

  @override
  String get drvVehOwnPermits => 'លិខិតអនុញ្ញាតផ្ទាល់ខ្លួនរបស់អ្នក';

  @override
  String get drvVehShowOfficer =>
      'បង្ហាញវាដល់មន្ត្រីអនុវត្តច្បាប់ នៅពេលត្រូវបានសុំ។';

  @override
  String drvVehTemporaryPass(String date) {
    return 'លិខិតឆ្លងកាត់បណ្ដោះអាសន្នរហូតដល់ $date · គ្មានលិខិតអនុញ្ញាតបង្ហាញដល់អ្នកដំណើរ';
  }

  @override
  String get drvVehContactSupport => 'ទាក់ទងផ្នែកជំនួយ';

  @override
  String get drvVehRequestSent =>
      'បានផ្ញើសំណើ។ អ្នកនឹងទទួលដំណឹង នៅពេល GET.ride បានដោះស្រាយវា។';

  @override
  String drvVehRequestedOn(String date) {
    return 'បានស្នើនៅ $date · កំពុងរង់ចាំ GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'ស្នើសុំលិខិតអនុញ្ញាត';

  @override
  String drvVehRequestNamed(String permit) {
    return 'ស្នើសុំ $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride នឹងត្រូវបានស្នើសុំ $permit។ ពួកគេអាចផ្ដល់ការលើកលែងបណ្ដោះអាសន្ន ឬផ្ទុកឡើងលិខិតអនុញ្ញាត។ អ្នកនឹងទទួលដំណឹង។';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride នឹងត្រូវបានស្នើសុំ $permit សម្រាប់ $plate។ ពួកគេអាចផ្ដល់ការលើកលែងបណ្ដោះអាសន្ន ឬផ្ទុកឡើងលិខិតអនុញ្ញាត។ អ្នកនឹងទទួលដំណឹង។';
  }

  @override
  String get drvVehNoteOptional => 'កំណត់ចំណាំ (ស្រេចចិត្ត)';

  @override
  String get drvVehSendRequest => 'ផ្ញើសំណើ';

  @override
  String get drvVehNoteExpired => 'ផុតកំណត់';

  @override
  String get drvVehNoteBypass => 'ឆ្លងកាត់បណ្ដោះអាសន្ន';

  @override
  String get drvVehNoteExpiring => 'ជិតផុតកំណត់';

  @override
  String get drvVehServicesPage => 'សេវាកម្ម';

  @override
  String get drvVehNoDeliveryServices =>
      'គ្មានសេវាដឹកជញ្ជូនសម្រាប់រថយន្តនេះទេ។';

  @override
  String get drvVehNoRideServices => 'គ្មានសេវាជិះសម្រាប់រថយន្តនេះទេ។';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'អ្នកអាចទទួលសំណើ $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'អ្នកមិនទាន់មានលក្ខណៈសម្បត្តិសម្រាប់ $service នៅឡើយទេ';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'រថយន្ត ការវាយតម្លៃ និងដំណើររបស់អ្នក បំពេញតាមច្បាប់ $service នៅទីនេះ។';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'គ្មានច្បាប់ $service អនុវត្តនៅទីនេះទេ។';
  }

  @override
  String get drvVehChangeCar => 'ប្ដូររថយន្ត';

  @override
  String drvVehUploadDoc(String document) {
    return 'ផ្ទុកឡើង $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock រហូតដល់ $date';
  }

  @override
  String get drvVehChooseCarTitle => 'ជ្រើសរថយន្តដែលអ្នកកំពុងបើក';

  @override
  String get drvVehChooseCarBody =>
      'សេវាកម្មត្រូវបានរក្សាទុកសម្រាប់រថយន្តនីមួយៗ។ ជ្រើសមួយដើម្បីមើលថាវាអាចទទួលអ្វីខ្លះ។';

  @override
  String get drvVehChooseCar => 'ជ្រើសរថយន្ត';

  @override
  String get drvVehCouldntDoThat => 'មិនអាចធ្វើបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get drvVehStandGroups => 'ក្រុមចំណត';

  @override
  String get drvVehStandGroupsIntro =>
      'ចំណតតាក់ស៊ី សណ្ឋាគារ ផ្សារទំនើប និងស្ថានីយ បញ្ជូនអតិថិជនរបស់ពួកគេទៅអ្នកបើកបរនៃក្រុមមួយ។ ស្នើសុំចូលរួមក្រុមនៅកន្លែងដែលអ្នកធ្វើការ អ្នកនឹងទទួលការកុម្ម៉ង់របស់ពួកគេបន្ទាប់ពីត្រូវបានអនុម័ត។';

  @override
  String get drvVehNoGroups => 'មិនទាន់មានក្រុមសម្រាប់ចូលរួមនៅឡើយទេ';

  @override
  String get drvVehSearchGroups => 'ស្វែងរកក្រុម';

  @override
  String drvVehWaitingFor(String approver) {
    return 'កំពុងរង់ចាំ $approver។';
  }

  @override
  String get drvVehAskedToJoin => 'បានស្នើសុំចូលរួម';

  @override
  String get drvVehAskToJoin => 'ស្នើសុំចូលរួម';

  @override
  String get drvVehRequestWithdrawn => 'សំណើត្រូវបានដកវិញ';

  @override
  String get drvVehWithdraw => 'ដកវិញ';

  @override
  String get drvVehLeftGroup => 'បានចាកចេញពីក្រុម';

  @override
  String get drvVehLeave => 'ចាកចេញ';

  @override
  String get drvCityPostWhereStarts => 'កន្លែងដែលដំណើរចាប់ផ្ដើម';

  @override
  String get drvCityPostWhereEnds => 'កន្លែងដែលដំណើរបញ្ចប់';

  @override
  String get drvCityPostNoRoad =>
      'រកមិនឃើញផ្លូវរវាងកន្លែងទាំងនោះទេ។ សូមជ្រើសកន្លែងម្ដងទៀត។';

  @override
  String get drvCityPostTimeToLeave => 'ម៉ោងចេញដំណើរ';

  @override
  String get drvCityPostMeetingPoint => 'ចំណុចជួបជុំ';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'ពេលអ្នកនៅ $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'ចំណុចជួបជុំត្រូវនៅក្នុងរយៈពេល 4 ម៉ោងបន្ទាប់ពីចេញដំណើរ។';

  @override
  String get drvCityPostPickEnds => 'ជ្រើសកន្លែងដែលដំណើរចាប់ផ្ដើម និងបញ្ចប់។';

  @override
  String get drvCityPostPickAgain => 'ជ្រើសកន្លែងម្ដងទៀត។';

  @override
  String get drvCityPostPickDay => 'ជ្រើសថ្ងៃដែលអ្នកចេញដំណើរ។';

  @override
  String get drvCityPostLeadTime => 'ចេញដំណើរយ៉ាងហោចណាស់ 1 ម៉ោងពីឥឡូវ។';

  @override
  String drvCityPostAheadDays(String days) {
    return 'ប្រកាសមុនបានរហូតដល់ $days ថ្ងៃ។';
  }

  @override
  String get drvCityPostAddPointProblem => 'បន្ថែមចំណុចជួបជុំ។';

  @override
  String get drvCityPostPriceSeatProblem => 'កំណត់តម្លៃកៅអី។';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'ជ្រើសថ្ងៃចុងក្រោយដែលត្រូវធ្វើម្ដងទៀត។';

  @override
  String drvCityPostPostedMany(String count) {
    return 'បានប្រកាសដំណើរ $count។';
  }

  @override
  String drvCityPostSkipped(String count) {
    return 'បានរំលង $count: អ្នកមានដំណើរផ្សេងនៅពេលនោះ។';
  }

  @override
  String get drvCityPostPosted =>
      'បានប្រកាសដំណើរ។ អ្នកដំណើរអាចកក់កៅអីរបស់អ្នកបានឥឡូវនេះ។';

  @override
  String get drvCityPostPick => 'ជ្រើស';

  @override
  String get drvCityPostATrip => 'ប្រកាសដំណើរ';

  @override
  String get drvCityPostFromCity => 'ពីទីក្រុង';

  @override
  String get drvCityPostToCity => 'ទៅទីក្រុង';

  @override
  String get drvCityPostCantPost => 'មិនអាចប្រកាសដំណើរនេះបានទេ';

  @override
  String get drvCityPostLeaving => 'ចេញដំណើរ';

  @override
  String get drvCityPostDate => 'កាលបរិច្ឆេទ';

  @override
  String get drvCityPostMeetingPoints => 'ចំណុចជួបជុំ';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes នាទី  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'ដក $place';
  }

  @override
  String get drvCityPostAddPoint => 'បន្ថែមចំណុចជួបជុំ';

  @override
  String get drvCityPostWomenOnly => 'សម្រាប់តែស្ត្រី';

  @override
  String get drvCityPostRepeat => 'ធ្វើដំណើរនេះម្ដងទៀត';

  @override
  String get drvCityPostLastDay => 'ថ្ងៃចុងក្រោយ';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'រហូតដល់ $weeks សប្ដាហ៍ · $trips ដំណើរ';
  }

  @override
  String get drvCityPostTakeParcels => 'ទទួលកញ្ចប់ក្នុងគូទឡាន';

  @override
  String get drvCityPostParcelSlots => 'កន្លែងសម្រាប់កញ្ចប់';

  @override
  String drvCityPostUpTo(String count) {
    return 'រហូតដល់ $count';
  }

  @override
  String get drvCityPostPriceParcel => 'តម្លៃកញ្ចប់មួយ';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low ដល់ $high';
  }

  @override
  String get drvCityPostInstant => 'ការកក់ភ្លាមៗ';

  @override
  String get drvCityPostIApprove => 'ខ្ញុំអនុម័តអ្នកដំណើរ';

  @override
  String get drvCityPostInstantFixed => 'អ្នកដំណើរកក់ភ្លាមៗនៅទីនេះ។';

  @override
  String get drvCityPostApproveFixed => 'អ្នកអនុម័តអ្នកដំណើរម្នាក់ៗនៅទីនេះ។';

  @override
  String get drvCityPostFreeSeats => 'កៅអីទំនេរ';

  @override
  String get drvCityPostSeatsHint => 'រហូតដល់ចំនួនកៅអីក្នុងរថយន្តរបស់អ្នក';

  @override
  String get drvCityPostPriceSeat => 'តម្លៃកៅអីមួយ';

  @override
  String get drvCityPostLuggage => 'កន្លែងដាក់ឥវ៉ាន់';

  @override
  String get drvCityPostSmallBags => 'តែកាបូបតូចៗប៉ុណ្ណោះ';

  @override
  String get drvCityPostSuitcase => 'វ៉ាលីមួយក្នុងម្នាក់';

  @override
  String get drvCityPostIfFull => 'បើកៅអីទាំងអស់ត្រូវបានកក់';

  @override
  String get drvCityLess => 'តិចជាង';

  @override
  String get drvCityMore => 'ច្រើនជាង';

  @override
  String get drvCityPostSellTitle => 'ប្រកាសដំណើរ ហើយលក់កៅអី';

  @override
  String get drvCityPostSellBody =>
      'ទៅទីក្រុងផ្សេងយ៉ាងណាក៏ដោយ? ប្រកាសដំណើរ អ្នកដំណើរកក់កៅអី ហើយបង់តាមកៅអី។';

  @override
  String get drvCityNoPostedTitle => 'មិនទាន់មានដំណើរដែលបានប្រកាសទេ';

  @override
  String get drvCityNoPostedBody =>
      'ដំណើរដែលអ្នកបានប្រកាស និងអ្នកដំណើររបស់វាបង្ហាញនៅទីនេះ។';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count សំណើ';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count សំណើ';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · បានកក់ $booked ក្នុងចំណោម $total កៅអី · $price មួយកៅអី';
  }

  @override
  String get drvCitySeatDeclineTitle => 'បដិសេធសំណើនេះ?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider នឹងត្រូវបានប្រាប់ ហើយថ្លៃដែលបានរក្សាទុកនឹងត្រឡប់ទៅពួកគេវិញ។';
  }

  @override
  String get drvCityKeep => 'រក្សាទុក';

  @override
  String get drvCityDecline => 'បដិសេធ';

  @override
  String get drvCitySeatTripFinished =>
      'ដំណើរបានបញ្ចប់។ ថ្លៃក្នុងកម្មវិធីត្រូវបានបង់ឱ្យអ្នក ដកកម្រៃជើងសារ។';

  @override
  String get drvCityCancelTitle => 'បោះបង់ដំណើរនេះ?';

  @override
  String get drvCityCancelNoRider =>
      'មិនទាន់មានអ្នកដំណើរកក់នៅឡើយទេ។ សំណើដែលកំពុងរង់ចាំនឹងត្រូវបានបដិសេធ។';

  @override
  String drvCityCancelBookingsOne(String count) {
    return 'ការកក់ $count ត្រូវបានបោះបង់ ហើយអ្នកដំណើរត្រូវបានប្រាប់។ ថ្លៃបោះបង់នៃតំបន់របស់អ្នកដំណើរម្នាក់ៗអាចអនុវត្តចំពោះអ្នក ម្ដងសម្រាប់ម្នាក់ៗ។';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return 'ការកក់ $count ត្រូវបានបោះបង់ ហើយអ្នកដំណើរត្រូវបានប្រាប់។ ថ្លៃបោះបង់នៃតំបន់របស់អ្នកដំណើរម្នាក់ៗអាចអនុវត្តចំពោះអ្នក ម្ដងសម្រាប់ម្នាក់ៗ។';
  }

  @override
  String get drvCityCancelSeries =>
      'បោះបង់ដំណើរបន្ទាប់ៗនៃការធ្វើម្ដងទៀតនេះផងដែរ';

  @override
  String get drvCityKeepTrip => 'រក្សាដំណើរ';

  @override
  String get drvCityCancelTrip => 'បោះបង់ដំណើរ';

  @override
  String drvCityCancelledFees(String amount) {
    return 'ដំណើរត្រូវបានបោះបង់។ ថ្លៃបោះបង់ $amount ត្រូវបានគិត។';
  }

  @override
  String get drvCityCancelledTold =>
      'ដំណើរត្រូវបានបោះបង់។ អ្នកដំណើរត្រូវបានប្រាប់។';

  @override
  String get drvCityNoPhone => 'លេខទូរសព្ទរបស់អ្នកដំណើរមិនមានទេ។';

  @override
  String get drvCityYourPostedTrip => 'ដំណើរដែលអ្នកបានប្រកាស';

  @override
  String get drvCityTripNotFound => 'រកមិនឃើញដំណើរ';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return 'បានកក់ $booked ក្នុងចំណោម $total កៅអី · $price មួយកៅអី · $mode';
  }

  @override
  String get drvCityModeInstant => 'ភ្លាមៗ';

  @override
  String get drvCityModeApprove => 'អ្នកអនុម័ត';

  @override
  String get drvCityRequests => 'សំណើ';

  @override
  String get drvCityNoPassengers => 'មិនទាន់មានអ្នកដំណើរនៅឡើយទេ';

  @override
  String get drvCityPassengers => 'អ្នកដំណើរ';

  @override
  String drvCityParcelTo(String name) {
    return 'ទៅ: $name';
  }

  @override
  String get drvCityChat => 'ជជែក';

  @override
  String get drvCityCall => 'ហៅទូរសព្ទ';

  @override
  String get drvCityStartTrip => 'ចាប់ផ្ដើមដំណើរ';

  @override
  String get drvCityFinishTrip => 'បញ្ចប់ដំណើរ';

  @override
  String drvCityAnswerWithin(String time) {
    return 'ឆ្លើយក្នុងរយៈពេល $time';
  }

  @override
  String get drvCityApprove => 'អនុម័ត';

  @override
  String get drvCityTripRequest => 'សំណើដំណើរ';

  @override
  String get drvCityTripDone => 'ដំណើររួចរាល់';

  @override
  String get drvCityYourTrip => 'ដំណើររបស់អ្នក';

  @override
  String get drvCityGoneTitle => 'សំណើនេះលែងបើកទៀតហើយ';

  @override
  String get drvCityGoneBody =>
      'អ្នកបើកបរម្នាក់ទៀតត្រូវបានជ្រើស ឬអ្នកដំណើរបានបោះបង់វា។';

  @override
  String drvCityNote(String note) {
    return 'កំណត់ចំណាំ: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'ថ្លៃថេរ $amount លើផ្លូវនេះ។';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'ដាក់តម្លៃចន្លោះ $low និង $high។';
  }

  @override
  String get drvCityRidersFare => 'ថ្លៃរបស់អ្នកដំណើរ';

  @override
  String get drvCityUploadPermit => 'ផ្ទុកឡើងលិខិតអនុញ្ញាត';

  @override
  String get drvCityAddDate => 'បន្ថែមកាលបរិច្ឆេទ';

  @override
  String drvCityAtKeep(String keep) {
    return 'នៅ $keep។';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'អ្នកអាចចេញដំណើរនៅម៉ោង $time។';
  }

  @override
  String get drvCityWithdrawOffer => 'ដកតម្លៃវិញ';

  @override
  String get drvCityChangeOffer => 'ប្ដូរតម្លៃ';

  @override
  String get drvCityMakeOffer => 'ដាក់តម្លៃ';

  @override
  String drvCityAccept(String amount) {
    return 'ទទួលយក $amount';
  }

  @override
  String get drvCityYourOffer => 'តម្លៃរបស់អ្នក';

  @override
  String drvCityLowerBy(String amount) {
    return 'បន្ថយ $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'បង្កើន $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'ផ្លូវនេះមានថ្លៃថេរ។';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff លើថ្លៃ $fare របស់អ្នកដំណើរ';
  }

  @override
  String get drvCityWhenLeave => 'តើអ្នកអាចចេញដំណើរនៅពេលណា?';

  @override
  String get drvCityFlexible => 'អ្នកដំណើរព្រមទទួលលឿនជាង ឬយឺតជាង 30 នាទី។';

  @override
  String get drvCityExactTime => 'អ្នកដំណើរត្រូវការម៉ោងនេះពិតប្រាកដ។';

  @override
  String drvCitySendOffer(String amount) {
    return 'ផ្ញើតម្លៃ $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'បានរក្សាទុក។ ផ្លូវដែលត្រូវការបទពិសោធន៍បើកបរច្រើនឆ្នាំជាងនេះ នឹងបើកនៅពេលអ្នកឈានដល់។';

  @override
  String get drvCityDrivingSinceTitle => 'តើអ្នកចាប់ផ្ដើមបើកបរនៅពេលណា?';

  @override
  String get drvCityDrivingSinceBody =>
      'កាលបរិច្ឆេទដែលប័ណ្ណបើកបររបស់អ្នកត្រូវបានចេញលើកដំបូង។ អ្នកអាចកំណត់វាបានតែម្ដង ផ្នែកជំនួយអាចប្ដូរវាបាន។';

  @override
  String get drvCityLicenceIssued => 'ប័ណ្ណបើកបរចេញលើកដំបូង';

  @override
  String get drvCityDateNotFuture => 'កាលបរិច្ឆេទមិនអាចនៅពេលអនាគតបានទេ';

  @override
  String get drvCityNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String get drvCitySave => 'រក្សាទុក';

  @override
  String get drvCityCompleteTitle => 'បញ្ចប់ដំណើរនេះ?';

  @override
  String drvCityCollectCash(String amount) {
    return 'ប្រមូល $amount ជាសាច់ប្រាក់ពីអ្នកដំណើរជាមុនសិន។';
  }

  @override
  String get drvCityAtDropOff => 'អ្នកដំណើរនៅចំណុចចុះហើយ។';

  @override
  String get drvCityNotYet => 'មិនទាន់ទេ';

  @override
  String get drvCityCompleteTrip => 'បញ្ចប់ដំណើរ';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'បានសម្គាល់ថាបានប្រមូល: $amount ត្រូវបានគិតពី GET.credit របស់អ្នក ព្រោះអ្នកកាន់វាជាសាច់ប្រាក់។';
  }

  @override
  String get drvCityNothingToCollect =>
      'គ្មានអ្វីត្រូវប្រមូលទៀតទេ: អ្នកដំណើរបានបង់រួចហើយ។';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'អ្នកបង់ $amount ពី GET wallet របស់អ្នក សម្រាប់ការបោះបង់វាឥឡូវនេះ។';
  }

  @override
  String get drvCityNoFee => 'គ្មានថ្លៃទេ។';

  @override
  String get drvCityGivenUp =>
      'បានបោះបង់ដំណើរ។ អ្នកដំណើរអាចជ្រើសអ្នកបើកបរផ្សេង។';

  @override
  String get drvCityOnWay => 'កំពុងទៅទីតាំងទទួល';

  @override
  String get drvCityRiderOnBoard => 'អ្នកដំណើរនៅលើរថយន្ត';

  @override
  String get drvCityBookedStatus => 'បានកក់';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'ការកក់ $ref · រថយន្តទាំងមូល · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'ទទួលនៅអាសយដ្ឋាន';

  @override
  String get drvCityCollected => 'បានប្រមូល';

  @override
  String get drvCityNavigateDrop => 'នាំផ្លូវទៅចំណុចចុះ';

  @override
  String get drvCityNavigatePickup => 'នាំផ្លូវទៅទីតាំងទទួល';

  @override
  String get drvCityCantMakeIt => 'មិនអាចទៅបាន?';

  @override
  String get drvCityGiveUpHint =>
      'បោះបង់ដំណើរមុនម៉ោងចេញដំណើរ។ វានឹងត្រឡប់ទៅអ្នកបើកបរក្នុងតំបន់វិញ។';

  @override
  String get drvCityGiveUpTrip => 'បោះបង់ដំណើរ';

  @override
  String get drvCityGiveUpTitle => 'បោះបង់ដំណើរនេះ?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'សំណើនឹងត្រឡប់ទៅអ្នកបើកបរក្នុងតំបន់វិញ ដើម្បីឱ្យអ្នកដំណើរអាចជ្រើសម្នាក់ផ្សេង ហើយអ្នកដំណើរនឹងត្រូវបានប្រាប់។ $fee';
  }

  @override
  String get drvCityWhyOptional => 'ហេតុអ្វី? (ស្រេចចិត្ត)';

  @override
  String get drvCityTripCompleted => 'ដំណើរបានបញ្ចប់';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'ការកក់ $ref · $amount ជាសាច់ប្រាក់';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'ការកក់ $ref · $amount ក្នុងកម្មវិធី';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'កម្រៃជើងសារ $commission អ្នកទទួលបាន $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'ការកក់ $ref';
  }

  @override
  String get drvCityRiderRated => 'អ្នកដំណើរបានវាយតម្លៃអ្នក';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'អ្នកមិនទាន់អាចទទួលដំណើរ City to City បាននៅឡើយទេ';

  @override
  String get drvCitySkipNoPenalty => 'រំលងសំណើណាមួយក៏បាន: គ្មានការពិន័យ';

  @override
  String get drvCityNoRequestsTitle => 'មិនមានសំណើ City to City នៅពេលនេះទេ';

  @override
  String get drvCityNoRequestsBody =>
      'សំណើពីតំបន់សេវាកម្មរបស់អ្នកបង្ហាញនៅទីនេះ នៅពេលអ្នកដំណើរផ្ញើវា។';

  @override
  String drvCityPickupArea(String place) {
    return 'ទីតាំងទទួល: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'ចំណុចចុះ: $place';
  }

  @override
  String get drvCityWithdraw => 'ដកវិញ';

  @override
  String get drvCityPickATime => 'ជ្រើសម៉ោង';

  @override
  String drvCityOfferAmount(String amount) {
    return 'ដាក់តម្លៃ $amount';
  }

  @override
  String get drvCityRouteTo => 'ទៅ';

  @override
  String get drvCityDrivingSinceCard =>
      'ផ្លូវភាគច្រើនត្រូវការបទពិសោធន៍បើកបរពីរបីឆ្នាំ។ បន្ថែមពេលដែលប័ណ្ណបើកបររបស់អ្នកត្រូវបានចេញលើកដំបូង។';

  @override
  String get drvCityNoTripsTitle => 'មិនទាន់មានដំណើរ City to City នៅឡើយទេ';

  @override
  String get drvCityNoTripsBody =>
      'ដាក់តម្លៃលើសំណើ។ នៅពេលអ្នកដំណើរជ្រើសអ្នក ដំណើរនឹងបង្ហាញនៅទីនេះ។';

  @override
  String get drvCityToday => 'ថ្ងៃនេះ';

  @override
  String get drvCityBookedHeading => 'បានកក់';

  @override
  String get drvCityOfferedHeading => 'បានដាក់តម្លៃ';

  @override
  String get drvCityOfferedTag => 'បានដាក់តម្លៃ';

  @override
  String get drvCityDoneHeading => 'រួចរាល់';

  @override
  String get drvCityCarPlateNote =>
      'អ្នកដំណើរឃើញរថយន្ត និងស្លាកលេខរបស់អ្នក នៅពេលបានកក់។';

  @override
  String get drvCityCardSub => 'ដំណើររថយន្តទាំងមូលទៅទីក្រុងផ្សេងៗ';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'បន្ទាប់: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'ប្រាក់ចំណូល';

  @override
  String get drvMoneyStatements => 'របាយការណ៍';

  @override
  String get drvMoneyMyRatings => 'ការវាយតម្លៃរបស់ខ្ញុំ';

  @override
  String get drvMoneyExportTodayCsv => 'នាំចេញថ្ងៃនេះជា CSV';

  @override
  String get drvMoneyExportWeekCsv => 'នាំចេញសប្ដាហ៍នេះជា CSV';

  @override
  String get drvMoneyExportMonthCsv => 'នាំចេញខែនេះជា CSV';

  @override
  String get drvMoneyPeriodToday => 'ថ្ងៃនេះ';

  @override
  String get drvMoneyPeriodThisWeek => 'សប្ដាហ៍នេះ';

  @override
  String get drvMoneyPeriodThisMonth => 'ខែនេះ';

  @override
  String get drvMoneyPeriodWeekShort => 'សប្ដាហ៍';

  @override
  String get drvMoneyPeriodMonthShort => 'ខែ';

  @override
  String get drvMoneyNoCompletedTrips => 'គ្មានដំណើរដែលបានបញ្ចប់';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'ដំណើរដែលអ្នកបញ្ចប់ក្នុងរយៈពេលនេះនឹងបង្ហាញនៅទីនេះ។';

  @override
  String get drvMoneyByDay => 'តាមថ្ងៃ';

  @override
  String get drvMoneyOneTrip => '1 ដំណើរ';

  @override
  String drvMoneyTrips(String count) {
    return '$count ដំណើរ';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km គ.ម';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'កម្រៃជើងសារ $amount';
  }

  @override
  String get drvMoneyTripHistory => 'ប្រវត្តិដំណើរ និងបង្កាន់ដៃ';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'គ្មានដំណើរដែលបានបញ្ចប់ថ្ងៃនេះសម្រាប់នាំចេញទេ។';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'គ្មានដំណើរដែលបានបញ្ចប់សប្ដាហ៍នេះសម្រាប់នាំចេញទេ។';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'គ្មានដំណើរដែលបានបញ្ចប់ខែនេះសម្រាប់នាំចេញទេ។';

  @override
  String get drvMoneyDownloaded => 'បានទាញយក។';

  @override
  String get drvMoneyCsvCopied =>
      'មិនអាចបើកការចែករំលែកបានទេ CSV ស្ថិតនៅក្នុងក្ដារតម្បៀតខ្ទាស់របស់អ្នក។';

  @override
  String get drvMoneyCsvFailed => 'មិនអាចនាំចេញ CSV បានទេ។';

  @override
  String get drvMoneyDayToday => 'ថ្ងៃនេះ';

  @override
  String get drvMoneyDayYesterday => 'ម្សិលមិញ';

  @override
  String get drvMoneyYouEarned => 'អ្នករកបាន';

  @override
  String get drvMoneyCompletedTrips => 'ដំណើរដែលបានបញ្ចប់';

  @override
  String get drvMoneyMeterTrips => 'ក្នុងនោះតាមម៉ែត្រ / TEKSI';

  @override
  String get drvMoneyFares => 'ថ្លៃធ្វើដំណើរ';

  @override
  String get drvMoneySurcharges => 'ថ្លៃបន្ថែម';

  @override
  String get drvMoneyFeesCollected => 'ថ្លៃដែលបានប្រមូលសម្រាប់ GET.ride';

  @override
  String get drvMoneyIncentives => 'ប្រាក់លើកទឹកចិត្ត';

  @override
  String get drvMoneyHandoverIn => 'ចំណែកពីការប្រគល់ដែលបានទទួល';

  @override
  String get drvMoneyTips => 'ប្រាក់ធ្វើទាន';

  @override
  String get drvMoneyCommission => 'កម្រៃជើងសារ';

  @override
  String get drvMoneyPlatformFees => 'ថ្លៃវេទិកា';

  @override
  String get drvMoneyHandoverOut => 'ចំណែកពីការប្រគល់ដែលបានបង់';

  @override
  String get drvMoneyAdjustments => 'ការកែតម្រូវ';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'ប្រាក់ធ្វើទានជាសាច់ប្រាក់ដែលអ្នកបានសម្គាល់ ($count ដំណើរ)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'ប្រាក់ធ្វើទានជាសាច់ប្រាក់ដែលអ្នកបានសម្គាល់ ($count ដំណើរ)';
  }

  @override
  String get drvMoneyNotCounted => 'មិនបានរាប់';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'បានប្រមូលសម្រាប់អ្នកផ្សេង $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'ពន្ធ និងថ្លៃផ្លូវ: មិនមែនជាផ្នែកនៃប្រាក់ដែលអ្នករកបានទេ';

  @override
  String get drvMoneyTaxes => 'ពន្ធ';

  @override
  String get drvMoneyTolls => 'ថ្លៃផ្លូវ';

  @override
  String get drvMoneyOtherCharges => 'ថ្លៃផ្សេងទៀត';

  @override
  String get drvMoneyOtherSurcharges => 'ថ្លៃបន្ថែមផ្សេងទៀត';

  @override
  String get drvMoneyHoursOnline => 'ម៉ោងអនឡាញ';

  @override
  String get drvMoneyDistance => 'ចម្ងាយ';

  @override
  String drvMoneyLastWeeks(String count) {
    return '$count សប្ដាហ៍ចុងក្រោយ';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'គ្មានប្រាក់ចំណូលក្នុង $count សប្ដាហ៍ចុងក្រោយ';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'សប្ដាហ៍ $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'សប្ដាហ៍ $date: $amount, $count ដំណើរ';
  }

  @override
  String get drvMoneyTypeWeekly => 'ប្រចាំសប្ដាហ៍';

  @override
  String get drvMoneyTypeMonthly => 'ប្រចាំខែ';

  @override
  String get drvMoneyTypeAnnual => 'ប្រចាំឆ្នាំ';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'របាយការណ៍ប្រចាំសប្ដាហ៍ · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'របាយការណ៍ប្រចាំខែ · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'របាយការណ៍ប្រចាំឆ្នាំ · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'មិនអាចភ្ជាប់ទៅ GET.ride បានទេ: នេះជាច្បាប់ចម្លងដែលបានរក្សាទុកនៅលើឧបករណ៍នេះ។';

  @override
  String get drvMoneyStatusProvisional => 'បណ្ដោះអាសន្ន';

  @override
  String get drvMoneyStatusFinal => 'ចុងក្រោយ';

  @override
  String get drvMoneyStatusRevised => 'បានកែប្រែ';

  @override
  String get drvMoneyNoStatementsYet => 'មិនទាន់មានរបាយការណ៍នៅឡើយទេ';

  @override
  String get drvMoneyStatementsNotApproved =>
      'របាយការណ៍ចាប់ផ្ដើមពីសប្ដាហ៍ដំបូងរបស់អ្នកជាអ្នកបើកបរដែលបានអនុម័ត។';

  @override
  String get drvMoneyStatementsLoadError => 'មិនអាចផ្ទុករបាយការណ៍របស់អ្នកបានទេ';

  @override
  String get drvMoneyTryAgain => 'ព្យាយាមម្ដងទៀត';

  @override
  String get drvMoneyStatementsEmpty =>
      'របាយការណ៍ចាប់ផ្ដើមពីសប្ដាហ៍ដែលអ្នកបានចូលរួមជាអ្នកបើកបរ។';

  @override
  String get drvMoneyShowEarlier => 'បង្ហាញមុននេះ';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'សុទ្ធ $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'របាយការណ៍ប្រចាំឆ្នាំ $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'សម្រាប់ការប្រកាសពន្ធលើប្រាក់ចំណូលរបស់អ្នក (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'បន្ថែមគណនីទទួលប្រាក់របស់អ្នក';

  @override
  String get drvMoneyShownOnStatements => 'បង្ហាញនៅលើរបាយការណ៍របស់អ្នក';

  @override
  String get drvMoneyPayoutAccount => 'គណនីទទួលប្រាក់';

  @override
  String get drvMoneyBank => 'ធនាគារ';

  @override
  String get drvMoneyEwallet => 'កាបូបអេឡិចត្រូនិក';

  @override
  String get drvMoneyAccountNumber => 'លេខគណនី';

  @override
  String get drvMoneyAccountHolder => 'ម្ចាស់គណនី';

  @override
  String get drvMoneyRequired => 'ចាំបាច់';

  @override
  String get drvMoneyAccountNumberInvalid => 'បញ្ចូលលេខគណនីពី 6 ទៅ 20 ខ្ទង់។';

  @override
  String get drvMoneyCancel => 'បោះបង់';

  @override
  String get drvMoneySave => 'រក្សាទុក';

  @override
  String get drvMoneyVerifyTitle => 'ផ្ទៀងផ្ទាត់របាយការណ៍';

  @override
  String get drvMoneyVerifyNotOurs => 'មិនមែនជារបាយការណ៍ GET.ride ទេ';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'កូដនេះមិនត្រូវនឹងរបាយការណ៍ណាមួយដែល GET.ride បានចេញទេ។ ពិនិត្យតំណ ឬសុំច្បាប់ដើមពីអ្នកបើកបរ។';

  @override
  String get drvMoneyVerifyIssuedBy => 'ចេញដោយ GET.ride';

  @override
  String get drvMoneyStatementNo => 'លេខរបាយការណ៍';

  @override
  String get drvMoneyDriver => 'អ្នកបើកបរ';

  @override
  String get drvMoneyPeriod => 'រយៈពេល';

  @override
  String get drvMoneyNetEarnings => 'ប្រាក់ចំណូលសុទ្ធ';

  @override
  String get drvMoneyStatus => 'ស្ថានភាព';

  @override
  String get drvMoneyRevisedOn => 'បានកែប្រែនៅ';

  @override
  String get drvMoneyIssued => 'បានចេញ';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'របាយការណ៍បណ្ដោះអាសន្នគ្របដណ្ដប់រយៈពេលដែលនៅបើកនៅឡើយ: លេខរបស់វាអាចបានផ្លាស់ប្ដូរតាំងពីពេលនោះ។';

  @override
  String get drvMoneyVerifyCompareNote =>
      'ប្រៀបធៀបព័ត៌មានទាំងនេះជាមួយរបាយការណ៍ដែលអ្នកបានទទួល។ បើវាខុសគ្នា របាយការណ៍ត្រូវបានកែប្រែ។';

  @override
  String get drvMoneyRatingsLoadError => 'មិនអាចផ្ទុកការវាយតម្លៃរបស់អ្នកបានទេ';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'ពីដំណើរដែលបានវាយតម្លៃ $count · $days ថ្ងៃចុងក្រោយ';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'ពីដំណើរដែលបានវាយតម្លៃ $count · $days ថ្ងៃចុងក្រោយ';
  }

  @override
  String get drvMoneyRidersLiked => 'អ្វីដែលអ្នកដំណើរចូលចិត្ត';

  @override
  String get drvMoneyNoTagsYet => 'មិនទាន់មានស្លាកនៅឡើយទេ។';

  @override
  String get drvMoneyToWorkOn => 'ចំណុចត្រូវកែលម្អ';

  @override
  String get drvMoneyNothingToWorkOn => 'គ្មានអ្វីនៅទីនេះទេ។ បន្តធ្វើបែបនេះ។';

  @override
  String get drvMoneyTotalsOnly =>
      'សរុបតែប៉ុណ្ណោះ។ អ្នកដំណើរ និងដំណើរនៅពីក្រោយវា មិនត្រូវបានបង្ហាញឡើយ។';

  @override
  String get drvMoneyTelematics => 'តេឡេម៉ាទិក';

  @override
  String get drvMoneyVehicle => 'យានយន្ត';

  @override
  String get drvMoneyAllMyVehicles => 'យានយន្តទាំងអស់របស់ខ្ញុំ';

  @override
  String get drvMoneyTelematicsLoadError =>
      'មិនអាចផ្ទុកទិន្នន័យតេឡេម៉ាទិករបស់អ្នកបានទេ';

  @override
  String get drvMoneyTelematicsKmNote =>
      'គីឡូម៉ែត្រត្រូវបានរាប់ខណៈអ្នកអនឡាញក្នុងកម្មវិធី ពីទីតាំងទូរសព្ទរបស់អ្នក (ឬកុងទ័រគីឡូម៉ែត្ររបស់រថយន្ត នៅពេលភ្ជាប់ឧបករណ៍អាន OBD-II)។';

  @override
  String get homeLuggageTitle => 'ឥវ៉ាន់';

  @override
  String get homeLuggageBags => 'កាបូប';

  @override
  String get homeLuggageFewerBags => 'កាបូបតិចជាងនេះ';

  @override
  String get homeLuggageMoreBags => 'កាបូបច្រើនជាងនេះ';

  @override
  String get homeDone => 'រួចរាល់';

  @override
  String get homePassengersCapNote =>
      'ឡានមួយមិនអាចផ្ទុកច្រើនជាងនេះបានទេ! សូមកក់ឡាន 2 ជំនួសវិញ។ ';

  @override
  String get homeLearnMore => 'ស្វែងយល់បន្ថែម';

  @override
  String get homeGroupSizeTitle => 'ក្រុមរបស់អ្នកមានប៉ុន្មាននាក់?';

  @override
  String get homeGroupSizeSubtitle => 'យើងនឹងរកការធ្វើដំណើរដែលសមនឹងអ្នក។ ';

  @override
  String get homeSeeGuidelines => 'មើលការណែនាំ';

  @override
  String get homePassengers => 'អ្នកដំណើរ';

  @override
  String get homeFewer => 'តិចជាង';

  @override
  String get homeMore => 'ច្រើនជាង';

  @override
  String get homeReset => 'កំណត់ឡើងវិញ';

  @override
  String get homeConfirm => 'បញ្ជាក់';

  @override
  String get homeGroupGuidelinesTitle => 'ការណែនាំអំពីទំហំក្រុម';

  @override
  String get homeGroupGuidelinesIntro =>
      'ជ្រើសរើសការធ្វើដំណើរដែលសមនឹងអ្នកទាំងអស់គ្នាក្នុងក្រុម — ប្រកបដោយសុវត្ថិភាព និងផាសុកភាព។';

  @override
  String get homeGroupGuidelineCount =>
      'រាប់អ្នកជិះទាំងអស់ — មនុស្សពេញវ័យ កុមារ និងទារក ម្នាក់ៗត្រូវការកៅអីមួយ។';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'អ្នកដំណើរគ្រប់រូបត្រូវពាក់ខ្សែក្រវាត់សុវត្ថិភាព; ឡានអាចដឹកមនុស្សបានតែស្មើនឹងចំនួនកៅអីរបស់វា (រហូតដល់ $maxSeats នៅទីនេះ)។';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'ឥវ៉ាន់ធំៗយកកន្លែងច្រើន — ឡានធំជាងអាចមានផាសុកភាពជាង។';

  @override
  String get homeGroupGuidelineBigger =>
      'ក្រុមធំ? សូមកក់ឡានពីរ ដើម្បីឱ្យអ្នកទាំងអស់គ្នាជិះដោយសុវត្ថិភាព។';

  @override
  String get homeGotIt => 'យល់ហើយ';

  @override
  String get homeMapOverlays => 'ស្រទាប់ផែនទី';

  @override
  String get homeBusyLegendTitle => 'មមាញឹក៖';

  @override
  String get homeBusyLegendLow => 'ទាប';

  @override
  String get homeBusyLegendVeryHigh => 'ខ្ពស់ណាស់';

  @override
  String get homeOverlaysHint => 'បើកប៉ុន្មានក៏បានតាមចិត្ត។';

  @override
  String get homeCarsNoteHideable =>
      'ឡាននៅជិតអ្នកបង្ហាញនៅពេលតំបន់របស់អ្នកបើកមុខងារនេះ។ អ្នកអាចលាក់វានៅក្នុងការកំណត់។';

  @override
  String get homeCarsNote =>
      'ឡាននៅជិតអ្នកបង្ហាញនៅពេលតំបន់របស់អ្នកបើកមុខងារនេះ។';

  @override
  String get homeClose => 'បិទ';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'តំបន់មមាញឹក · $updated';
  }

  @override
  String get homeBusyLevel => 'កម្រិតមមាញឹក';

  @override
  String get homeFaresHereNow => 'តម្លៃជិះនៅទីនេះឥឡូវ';

  @override
  String get homePickupWait => 'រយៈពេលរង់ចាំការមកទទួល';

  @override
  String get homeNextHour => 'ម៉ោងបន្ទាប់';

  @override
  String get homeSetPickupHere => 'កំណត់ទីតាំងទទួលនៅទីនេះ';

  @override
  String get homeSharedWithFamily => 'ចែករំលែកជាមួយគ្រួសារ';

  @override
  String get homeCar => 'ឡាន';

  @override
  String homeWithDriver(String driver) {
    return 'ជាមួយ $driver';
  }

  @override
  String get homeDroppedOff => 'បានចុះពីឡាន';

  @override
  String get homeDropOffAbout => 'ចុះពីឡានប្រហែល';

  @override
  String get homeCall => 'ហៅទូរសព្ទ';

  @override
  String homeFamilySharedNote(String name) {
    return '$name អាចមើលឃើញថាវាត្រូវបានចែករំលែកជាមួយគ្រួសារ ហើយអាចបញ្ឈប់ការចែករំលែកបានគ្រប់ពេល។';
  }

  @override
  String get homeYourCompany => 'ក្រុមហ៊ុនរបស់អ្នក';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · ការធ្វើដំណើររបស់ក្រុមហ៊ុន';
  }

  @override
  String get homeTo => 'ទៅកាន់';

  @override
  String get homePurpose => 'គោលបំណង';

  @override
  String get homeEta => 'ម៉ោងមកដល់';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes នាទី';
  }

  @override
  String get homeCostSoFar => 'ថ្លៃរហូតមកដល់ពេលនេះ';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'បង្ហាញដោយសារ $company បង់ថ្លៃការធ្វើដំណើរនេះ។';
  }

  @override
  String get homeCompanyTrip => 'ការធ្វើដំណើររបស់ក្រុមហ៊ុន';

  @override
  String homeLookedLately(String names) {
    return 'បានមើលថ្មីៗ៖ $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'ការធ្វើដំណើរផ្ទាល់ខ្លួនរបស់អ្នកមិនដែលបង្ហាញទេ។';

  @override
  String get homeOk => 'យល់ព្រម';

  @override
  String get homeFareDetails => 'ព័ត៌មានលម្អិតអំពីតម្លៃ';

  @override
  String homeFareDetailsFor(String service) {
    return 'ព័ត៌មានលម្អិតអំពីតម្លៃសម្រាប់ $service';
  }

  @override
  String get homePickupPoint => 'ទីតាំងទទួល';

  @override
  String get homeSetPickupShort => 'កំណត់ទីតាំងទទួល';

  @override
  String get homeSetPickupLocation => 'កំណត់ទីតាំងទទួល';

  @override
  String get homeFindingAddress => 'កំពុងស្វែងរកអាសយដ្ឋាន…';

  @override
  String get homeRequestExpired => 'សំណើបានផុតកំណត់';

  @override
  String get homeRequestExpiredOffer =>
      'យើងរកអ្នកបើកបរមិនទាន់ពេលទេ។ សូមព្យាយាមម្ដងទៀត ប្រហែលជាជាមួយតម្លៃខ្ពស់ជាងមុន។';

  @override
  String get homeRequestExpiredRetry =>
      'យើងរកអ្នកបើកបរមិនទាន់ពេលទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get homeAddStop => 'បន្ថែមចំណត';

  @override
  String get homeStopField => 'ចំណត';

  @override
  String get homeSearchStopByName => 'ស្វែងរកចំណតតាមឈ្មោះ ឬអាសយដ្ឋាន។';

  @override
  String get homeNoExtraCost => 'គ្មានថ្លៃបន្ថែម';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed => 'មិនអាចគណនាផ្លូវឆ្លងកាត់ចំណតនោះបានទេ។';

  @override
  String get homeEnterYourRoute => 'បញ្ចូលផ្លូវរបស់អ្នក';

  @override
  String get homeTapMapPickup => 'ចុចលើផែនទីដើម្បីកំណត់ទីតាំងទទួល';

  @override
  String get homeTapMapDestination => 'ចុចលើផែនទីដើម្បីកំណត់គោលដៅ';

  @override
  String get homeTapMapDropOff => 'ចុចលើផែនទីដើម្បីកំណត់ចំណុចចុះ';

  @override
  String get homeScheduledNotAvailableNow =>
      'ការធ្វើដំណើរដែលបានកំណត់ពេលមិនអាចប្រើបានទេឥឡូវនេះ។';

  @override
  String get homeNow => 'ឥឡូវ';

  @override
  String get homeLater => 'ពេលក្រោយ';

  @override
  String homeTotalAmount(String amount) {
    return 'សរុប៖ $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'តម្លៃព្រលានយន្តហោះ៖ $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'ថ្លៃទីកន្លែងនៅពេលនោះ';

  @override
  String get homeNoPlaceFeeAtThatTime => 'គ្មានថ្លៃទីកន្លែងនៅម៉ោងទទួលនោះទេ។';

  @override
  String get homeCancel => 'បោះបង់';

  @override
  String get homeBook => 'កក់';

  @override
  String get homePickup => 'ទីតាំងទទួល';

  @override
  String get homeDestination => 'គោលដៅ';

  @override
  String homeRouteStops(String count) {
    return 'ចំណតតាមផ្លូវ $count';
  }

  @override
  String get homeEnterPassengerDetails => 'បញ្ចូលព័ត៌មានរបស់អ្នកដំណើរ។';

  @override
  String get homeDeviceNotPermitted =>
      'សេវាកម្មមិនអាចប្រើបាន។ ឧបករណ៍នេះមិនត្រូវបានអនុញ្ញាតឱ្យដាក់សំណើទេ។';

  @override
  String get homeScheduledNotAvailable =>
      'ការធ្វើដំណើរដែលបានកំណត់ពេលមិនអាចប្រើបានទេ។';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service មិនអាចប្រើបាននៅទីនេះឥឡូវនេះទេ។';
  }

  @override
  String get homeYourCompanyLower => 'ក្រុមហ៊ុនរបស់អ្នក';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'លេខកូដប្រូម៉ូសិន $code មិនត្រូវបានអនុវត្តទេ។ $reason';
  }

  @override
  String get homeRideScheduled => 'បានកំណត់ពេលជិះ';

  @override
  String homeScheduledMessage(String when) {
    return 'ទទួលនៅ $when។ យើងនឹងរកអ្នកបើកបរឱ្យអ្នកមុនពេលនោះ ហើយជូនដំណឹងអ្នក។';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'ទទួល $name នៅ $when។ យើងនឹងរកអ្នកបើកបរមុនពេលនោះ ហើយជូនដំណឹងអ្នក។';
  }

  @override
  String get homeCouldNotBookDriver => 'មិនអាចកក់អ្នកបើកបរនេះបានទេ';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount ថ្លៃកំណត់ពេល';
  }

  @override
  String get homeRideInProgress => 'ការធ្វើដំណើរកំពុងដំណើរការ';

  @override
  String get homeRideInProgressMessage =>
      'អ្នកមានការធ្វើដំណើរមួយកំពុងដំណើរការរួចហើយ។ សូមបញ្ចប់ ឬបោះបង់វាមុនពេលកក់មួយទៀត។';

  @override
  String get homeViewRide => 'មើលការធ្វើដំណើរ';

  @override
  String get homeHourly => 'តាមម៉ោង';

  @override
  String homePlanStopsLimit(String count) {
    return 'ផែនការមួយមានចំណតរហូតដល់ $count។';
  }

  @override
  String get homeAddStopToPlan => 'បន្ថែមចំណតទៅក្នុងផែនការ';

  @override
  String get homeSearchStopByItsName => 'ស្វែងរកចំណតតាមឈ្មោះ ឬអាសយដ្ឋានរបស់វា។';

  @override
  String get homeWhereToOptional => 'ទៅណា? (ស្រេចចិត្ត)';

  @override
  String get homeHireBooked => 'បានកក់ការជួល';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'ទទួលនៅ $when · $hire។ យើងនឹងរកអ្នកបើកបរមុនពេលនោះ ហើយជូនដំណឹងអ្នក។';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'ទទួល $name នៅ $when · $hire។ យើងនឹងរកអ្នកបើកបរមុនពេលនោះ ហើយជូនដំណឹងអ្នក។';
  }

  @override
  String homePackageBooked(String title) {
    return 'បានកក់ $title';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span។ $payment។ យើងនឹងរកអ្នកបើកបរមុនពេលនោះ ហើយជូនដំណឹងអ្នក។';
  }

  @override
  String get homeComingSoon => 'ឆាប់ៗនេះ';

  @override
  String get homeAnyGate => 'ច្រកណាមួយក៏បាន';

  @override
  String get homeStopPickingOnMap => 'ឈប់ជ្រើសរើសលើផែនទី';

  @override
  String get homeMenu => 'ម៉ឺនុយ';

  @override
  String get homeBack => 'ថយក្រោយ';

  @override
  String get homeUseGetCoin => 'ប្រើ GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'ទទួលយកតម្លៃស្នើ $amount ដោយស្វ័យប្រវត្តិ';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'រកអ្នកបើកបរសម្រាប់ $name';
  }

  @override
  String get homeSomeoneElse => 'អ្នកផ្សេង';

  @override
  String homeBookDriver(String driver) {
    return 'កក់ $driver';
  }

  @override
  String get homeFindDriver => 'រកអ្នកបើកបរ';

  @override
  String get homeChooseYourRide => 'ជ្រើសរើសការធ្វើដំណើររបស់អ្នក';

  @override
  String homeFromTo(String from, String to) {
    return '$from ទៅ $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'សម្រាប់ $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'តើអ្នកទៅណា?';

  @override
  String get homeWhereTo => 'ទៅណា?';

  @override
  String get homeWithTraffic => 'រួមទាំងចរាចរណ៍';

  @override
  String get homeWithoutLiveTraffic => 'មិនរួមចរាចរណ៍ផ្ទាល់';

  @override
  String get homeWazeDeviceTip =>
      'ចម្ងាយអានពី Waze នៅលើទូរសព្ទរបស់អ្នក តម្លៃគណនានៅលើម៉ាស៊ីនមេរបស់យើង';

  @override
  String get homeWazeDeviceSpoken =>
      'ការប៉ាន់ស្មានរបស់ Waze អាននៅលើឧបករណ៍របស់អ្នក។ ចម្ងាយអានពី Waze នៅលើទូរសព្ទរបស់អ្នក តម្លៃគណនានៅលើម៉ាស៊ីនមេរបស់យើង';

  @override
  String get homeBookForSomeoneElse => 'កក់ឱ្យអ្នកផ្សេង';

  @override
  String get homeBookForSomeoneElseHint =>
      'ឈ្មោះ និងលេខទូរសព្ទរបស់ពួកគេនឹងផ្ញើទៅអ្នកបើកបរ';

  @override
  String get homeEditPassengerDetails => 'កែព័ត៌មានអ្នកដំណើរ';

  @override
  String get confirmPickup => 'ទីតាំងទទួល';

  @override
  String get confirmDropOff => 'ចំណុចចុះ';

  @override
  String confirmFromPlace(String place) {
    return 'ពី៖ $place';
  }

  @override
  String get confirmSetPickup => 'កំណត់ទីតាំងទទួល';

  @override
  String get confirmSetEntrance => 'កំណត់ច្រកចូល';

  @override
  String confirmEntranceChange(String entrance) {
    return 'ច្រកចូល $entrance, ផ្លាស់ប្ដូរ';
  }

  @override
  String get confirmEntrance => 'ច្រកចូល';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'ច្រកចូល $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'ទៅ៖ $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'ទៅ៖ $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'ផ្លូវ៖ ចំណត $count';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'ផ្លូវ៖ ចំណត $count, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return 'ចំណតតាមផ្លូវ $count';
  }

  @override
  String get confirmAddAnotherStop => 'បន្ថែមចំណតមួយទៀត';

  @override
  String get confirmAddStop => 'បន្ថែមចំណត';

  @override
  String get confirmEntranceHint => 'លេខច្រក ឬទ្វារ ឧ. 3';

  @override
  String get confirmClose => 'បិទ';

  @override
  String get confirmDone => 'រួចរាល់';

  @override
  String get confirmClearEntrance => 'សម្អាតច្រកចូល';

  @override
  String get confirmDelete => 'លុប';

  @override
  String get confirmDestinationAddresses => 'អាសយដ្ឋានគោលដៅ';

  @override
  String get confirmBack => 'ថយក្រោយ';

  @override
  String get confirmRemove => 'ដកចេញ';

  @override
  String confirmWasPrice(String price) {
    return 'ពីមុន $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'តម្រូវការខ្ពស់, $amount';
  }

  @override
  String get confirmFareDetails => 'ព័ត៌មានលម្អិតអំពីតម្លៃ';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes នាទី';
  }

  @override
  String get confirmEditFare => 'កែតម្លៃ';

  @override
  String get confirmRecommendedFare => 'តម្លៃដែលណែនាំ';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'តម្លៃដែលណែនាំ៖ $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'ចំនួនច្រកបង់ថ្លៃផ្លូវប្រហែល៖ $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'ថ្លៃផ្លូវប្រហែល $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'បន្ថយតម្លៃ $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'បង្កើនតម្លៃ $amount';
  }

  @override
  String get confirmFareExcludes =>
      'តម្លៃមិនរួមបញ្ចូលពន្ធចូលរដ្ឋ ថ្លៃផ្លូវ ឬថ្លៃចំណតឡានទេ';

  @override
  String get confirmPaymentMethod => 'វិធីបង់ប្រាក់';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'វិធីបង់ប្រាក់៖ $method។ ផ្លាស់ប្ដូរ';
  }

  @override
  String get confirmOptions => 'ជម្រើស';

  @override
  String get confirmEdit => 'កែ';

  @override
  String get confirmOneLess => 'តិចមួយ';

  @override
  String get confirmOneMore => 'ច្រើនមួយ';

  @override
  String get confirmComments => 'មតិ';

  @override
  String get confirmCommentsHint => 'តើអ្នកបើកបរគួរដឹងអ្វីខ្លះ?';

  @override
  String get confirmSave => 'រក្សាទុក';

  @override
  String get confirmCalculatingFare => 'កំពុងគណនាតម្លៃ';

  @override
  String get confirmAddStopWorking =>
      'កំពុងគណនាថាចំណតនេះបន្ថែមអ្វីខ្លះដល់ការធ្វើដំណើរ…';

  @override
  String get confirmAddThisStop => 'បន្ថែមចំណតនេះ?';

  @override
  String get confirmAdditionalCost => 'ថ្លៃបន្ថែម';

  @override
  String get confirmAdditionalTime => 'ពេលវេលាបន្ថែម';

  @override
  String get confirmNoExtraTime => 'គ្មានពេលវេលាបន្ថែម';

  @override
  String get confirmCancel => 'បោះបង់';

  @override
  String get confirmAdd => 'បន្ថែម';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline។ ព័ត៌មានលម្អិតអំពីតម្លៃ';
  }

  @override
  String get confirmOk => 'យល់ព្រម';

  @override
  String get confirmFindDriver => 'រកអ្នកបើកបរ';

  @override
  String get confirmLater => 'ពេលក្រោយ';

  @override
  String confirmMinimumFare(String amount) {
    return 'តម្លៃអប្បបរមាគឺ $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'នេះជាចំនួនច្រើនបំផុតដែលអ្នកអាចបន្ថែមនៅទីនេះ';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'តម្លៃដែលណែនាំ · ចុចដើម្បីផ្ដល់តម្លៃរបស់អ្នក';

  @override
  String get confirmOfferYourFare => 'ផ្ដល់តម្លៃរបស់អ្នក';

  @override
  String get confirmDriversSeeFare =>
      'អ្នកបើកបរមើលឃើញតម្លៃនេះ ហើយអាចទទួលយក ឬតតម្លៃបាន។';

  @override
  String get confirmSetFare => 'កំណត់តម្លៃ';

  @override
  String get confirmUseRecommendedFare => 'ប្រើតម្លៃដែលណែនាំ';

  @override
  String get confirmYouCanChangeFare => 'អ្នកអាចផ្លាស់ប្ដូរតម្លៃដែលណែនាំបាន';

  @override
  String get confirmFareDoesntInclude =>
      'តម្លៃមិនរួមបញ្ចូលពន្ធចូលរដ្ឋ ថ្លៃផ្លូវ ឬថ្លៃចំណតឡានទេ';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'ទទួលយកអ្នកបើកបរដែលនៅជិតបំផុតដោយស្វ័យប្រវត្តិក្នុងតម្លៃ $amount';
  }

  @override
  String get confirmOneDay => '1 ថ្ងៃ';

  @override
  String confirmDays(String count) {
    return '$count ថ្ងៃ';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'បោះបង់ដោយឥតគិតថ្លៃរហូតដល់ $until។ អ្នកបើកបររបស់អ្នកនឹងមកដល់នៅ $pickup។';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'អ្នកបើកបររបស់អ្នកនឹងមកដល់នៅ $pickup។ អ្នកអាចបោះបង់មុនពេលទទួល។';
  }

  @override
  String get confirmChooseDateTime => 'ជ្រើសរើសកាលបរិច្ឆេទ និងម៉ោង';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'កក់ការទទួលរបស់អ្នកពី $from ដល់ $days ជាមុន។';
  }

  @override
  String get confirmWheelDay => 'ថ្ងៃ';

  @override
  String get confirmWheelHour => 'ម៉ោង';

  @override
  String get confirmWheelMinute => 'នាទី';

  @override
  String get confirmWheelAmPm => 'AM ឬ PM';

  @override
  String get confirmConfirmTime => 'បញ្ជាក់ម៉ោង';

  @override
  String get confirmPromoZone => 'អ្នកស្ថិតក្នុងតំបន់ប្រូម៉ូសិន';

  @override
  String confirmPromoAvailable(String code) {
    return 'មានប្រូម៉ូសិន $code';
  }

  @override
  String confirmPromosAvailable(String count) {
    return 'មានប្រូម៉ូសិន $count';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return 'បានអនុវត្ត $code ដោយស្វ័យប្រវត្តិ';
  }

  @override
  String confirmPromoApplied(String code) {
    return 'បានអនុវត្ត $code';
  }

  @override
  String get confirmPromoTapToApply => 'ចុចដើម្បីអនុវត្ត';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'អ្នកបង់ប្រហែល $amount បន្ទាប់ពីប្រូម៉ូសិន';
  }

  @override
  String get confirmPromoApply => 'អនុវត្ត';

  @override
  String get confirmPromoChange => 'ផ្លាស់ប្ដូរ';

  @override
  String get confirmPromoCheckFailed =>
      'មិនអាចពិនិត្យលេខកូដបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get confirmPromoCode => 'លេខកូដប្រូម៉ូសិន';

  @override
  String get confirmPromoScheduled =>
      'ប្រូម៉ូសិនសម្រាប់ការធ្វើដំណើរដែលបានកំណត់ពេលរបស់អ្នក';

  @override
  String get confirmPromoHelp => 'ពីយុទ្ធនាការ GET.ride ឬការអញ្ជើញពីមិត្តភក្តិ';

  @override
  String confirmPromoPickupAt(String time) {
    return 'ទទួលនៅ $time';
  }

  @override
  String get confirmPromoForThisTrip => 'សម្រាប់ការធ្វើដំណើរនេះ';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'អ្នកបង់ប្រហែល $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'អនុវត្តដោយស្វ័យប្រវត្តិ';

  @override
  String confirmPromoRemove(String code) {
    return 'ដក $code ចេញ';
  }

  @override
  String get confirmPromoEnterCode => 'បញ្ចូលលេខកូដប្រូម៉ូសិន';

  @override
  String get confirmPromoEnterAnother => 'ឬបញ្ចូលលេខកូដផ្សេង';

  @override
  String get confirmPromoBookWithout => 'កក់ដោយគ្មានប្រូម៉ូសិន';

  @override
  String confirmPromoBookWith(String code) {
    return 'កក់ជាមួយ $code';
  }

  @override
  String get confirmPromoAppliedMark => 'បានអនុវត្តប្រូម៉ូសិន';

  @override
  String confirmPromoNotApplied(String code) {
    return 'ប្រូម៉ូសិន $code មិនត្រូវបានអនុវត្តទេ';
  }

  @override
  String get confirmPromoEndedEarly =>
      'ការធ្វើដំណើរបានបញ្ចប់មុនពេល។ សូមប្រមូលចំនួនទឹកប្រាក់ពេញ។';

  @override
  String get confirmPromoCollectFull => 'សូមប្រមូលចំនួនទឹកប្រាក់ពេញ។';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'ប្រូម៉ូសិន $code៖ $amount ចូល GET.wallet របស់អ្នក';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'ប្រមូល $amount ជាសាច់ប្រាក់';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'អ្នកដំណើរបង់ចំនួននៅសល់ក្នុងកម្មវិធី';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'បានអនុវត្តប្រូម៉ូសិន $code';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'ប្រមូលប្រហែល $amount ជាសាច់ប្រាក់។ ចំនួនប្រូម៉ូសិន (ប្រហែល $promo) ចូល GET.wallet របស់អ្នក។';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'ចំនួនប្រូម៉ូសិន (ប្រហែល $promo) ចូល GET.wallet របស់អ្នក។';
  }

  @override
  String get confirmPayNow => 'បង់ឥឡូវ';

  @override
  String get confirmPaidInCash => 'បានបង់ជាសាច់ប្រាក់';

  @override
  String get confirmTripComplete => 'ការធ្វើដំណើរបានបញ្ចប់';

  @override
  String get confirmDriverAddedCharges =>
      'អ្នកបើកបររបស់អ្នកបានបន្ថែមថ្លៃផ្លូវ ឬថ្លៃផ្សេងទៀត។';

  @override
  String get confirmTripFare => 'តម្លៃធ្វើដំណើរ';

  @override
  String get confirmTolls => 'ថ្លៃផ្លូវ';

  @override
  String get confirmOtherCharges => 'ថ្លៃផ្សេងទៀត';

  @override
  String get confirmPaidWithCoin => 'បានបង់ដោយ GET.coin';

  @override
  String get confirmTotalToPay => 'សរុបត្រូវបង់';

  @override
  String confirmBookedWith(String method) {
    return 'បានកក់ដោយ $method';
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
    return 'បង់ $amount ដោយ';
  }

  @override
  String get confirmFamilyHost => 'ម្ចាស់ Family';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'នៅសល់ $amount សម្រាប់អ្នកក្នុងខែនេះ';
  }

  @override
  String get confirmWithinFamilyLimit => 'ក្នុងដែនកំណត់គ្រួសាររបស់អ្នក';

  @override
  String get confirmProcessingPayment => 'កំពុងដំណើរការការបង់ប្រាក់…';

  @override
  String get confirmTransactionFailed => 'ប្រតិបត្តិការមិនជោគជ័យ';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'ត្រឡប់មកវិញក្នុង $seconds វិនាទី';
  }

  @override
  String get confirmPendingConfirmation => 'កំពុងរង់ចាំការបញ្ជាក់';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'កំពុងរង់ចាំអ្នកបើកបរបញ្ជាក់ថាបានទទួល $amount ជាសាច់ប្រាក់។';
  }

  @override
  String get confirmPaymentDone => 'រួចរាល់';

  @override
  String get confirmPaymentComplete => 'ការបង់ប្រាក់បានបញ្ចប់';

  @override
  String get confirmThanksForRiding => 'សូមអរគុណសម្រាប់ការជិះ!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'បិទ ($seconds)';
  }

  @override
  String get confirmEnough => 'គ្រប់គ្រាន់';

  @override
  String get confirmNotEnough => 'មិនគ្រប់គ្រាន់';

  @override
  String get confirmTopUpToUse => 'បញ្ចូលទឹកប្រាក់ដើម្បីប្រើ';

  @override
  String get trackHandoverAskTitle =>
      'អ្នកបើកបររបស់អ្នកស្នើសុំប្រគល់ការធ្វើដំណើររបស់អ្នក';

  @override
  String trackHandoverAskBody(String who) {
    return '$who នឹងមកជួបអ្នកនៅកន្លែងឡាន ហើយដឹកអ្នករហូតដល់ទីដៅ។ តម្លៃរបស់អ្នកនៅដដែល។';
  }

  @override
  String get trackDecline => 'បដិសេធ';

  @override
  String get trackApprove => 'យល់ព្រម';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name កំពុងមកដើម្បីដឹកអ្នករហូតដល់ទីដៅ។ សូមនៅជាមួយឡាន។';
  }

  @override
  String get trackHandoverYourNewDriver => 'អ្នកបើកបរថ្មីរបស់អ្នក';

  @override
  String get trackHandoverFinding =>
      'កំពុងរកអ្នកបើកបរមកជំនួស។ អ្នកបើកបររបស់អ្នកបន្តរហូតដល់ពេលនោះ។';

  @override
  String get trackLocShareNowOn =>
      'អ្នកបើកបររបស់អ្នកអាចមើលឃើញទីតាំងរបស់អ្នកឥឡូវនេះ។';

  @override
  String get trackLocShareOffThisRide =>
      'អ្នកបើកបររបស់អ្នកមិនអាចមើលឃើញទីតាំងរបស់អ្នកក្នុងការធ្វើដំណើរនេះទៀតទេ។';

  @override
  String get trackLocShareOffAllRides =>
      'អ្នកបើកបរមិនអាចមើលឃើញទីតាំងរបស់អ្នកក្នុងការធ្វើដំណើរណាមួយទៀតទេ។ បើកវាវិញនៅទីនេះ ឬក្នុងការកំណត់។';

  @override
  String get trackLocSharedSemantics => 'បានចែករំលែកទីតាំងជាមួយអ្នកបើកបរ';

  @override
  String get trackLocNotSharedSemantics => 'មិនបានចែករំលែកទីតាំងជាមួយអ្នកបើកបរ';

  @override
  String get trackLocShareSheetTitle =>
      'ការទទួលកាន់តែងាយស្រួលជាមួយការចែករំលែកទីតាំង';

  @override
  String get trackLocShareSheetBody =>
      'អ្នកបើកបររបស់អ្នកអាចមើលឃើញកន្លែងដែលអ្នកកំពុងរង់ចាំរហូតដល់ការធ្វើដំណើរចាប់ផ្ដើម ពេល GET.ride កំពុងបើក។';

  @override
  String get trackLearnMore => 'ស្វែងយល់បន្ថែម';

  @override
  String get trackKeepSharing => 'បន្តចែករំលែក';

  @override
  String get trackShareMyLocation => 'ចែករំលែកទីតាំងរបស់ខ្ញុំ';

  @override
  String get trackTurnOff => 'បិទ';

  @override
  String get trackNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String get trackLocOffScopeTitle =>
      'បិទការចែករំលែកទីតាំងសម្រាប់តែការធ្វើដំណើរនេះ?';

  @override
  String get trackOnlyThisRide => 'តែការធ្វើដំណើរនេះ';

  @override
  String get trackAllRides => 'ការធ្វើដំណើរទាំងអស់';

  @override
  String get trackSharedRideTitle => 'ការធ្វើដំណើរដែលបានចែករំលែក';

  @override
  String get trackSharedLoadFailed =>
      'មិនអាចផ្ទុកការធ្វើដំណើរនេះបានទេ។ សូមពិនិត្យការតភ្ជាប់របស់អ្នក។';

  @override
  String get trackSharedLinkInvalid => 'តំណនេះបានផុតកំណត់ ឬមិនត្រឹមត្រូវ។';

  @override
  String get trackOpenGetRide => 'បើក GET.ride';

  @override
  String trackSosCall(String number) {
    return 'ហៅ $number';
  }

  @override
  String get trackSosCallSubtitle => 'ប៉ូលិស រថយន្តសង្គ្រោះ និងពន្លត់អគ្គិភ័យ';

  @override
  String get trackSosSendAlert => 'ផ្ញើការជូនដំណឹងបន្ទាន់';

  @override
  String get trackSosSendSubtitle => 'ទីតាំងឡាន អ្នកបើកបរ ផ្លាកលេខ និងឡាន';

  @override
  String get trackSosTooltip => 'SOS · បន្ទាន់';

  @override
  String get trackTripCode => 'លេខកូដធ្វើដំណើរ';

  @override
  String get trackSharedTripCodeHint => 'ប្រាប់លេខកូដនេះដល់អ្នកបើកបរពេលទទួល។';

  @override
  String trackColour(String colour) {
    return 'ពណ៌៖ $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'ទីតាំងអ្នកបើកបរបានធ្វើបច្ចុប្បន្នភាពនៅ $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'ទិដ្ឋភាពសម្រាប់តែមើល ដែលចែករំលែកដោយ $name។ វាធ្វើបច្ចុប្បន្នភាពដោយខ្លួនឯង។';
  }

  @override
  String get trackSharedByFallback => 'អ្នកដំណើរ GET.ride ម្នាក់';

  @override
  String get trackYourRide => 'ការធ្វើដំណើររបស់អ្នក';

  @override
  String get trackShareRide => 'ចែករំលែកការធ្វើដំណើរ';

  @override
  String get trackDriverAskedCancel =>
      'អ្នកបើកបររបស់អ្នកបានស្នើសុំបោះបង់ការធ្វើដំណើរនេះ។';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'អ្នកបើកបររបស់អ្នកបានទទួលយកចំណុចចុះថ្មី — $fare។';
  }

  @override
  String get trackDriverKeptDrop => 'អ្នកបើកបររបស់អ្នករក្សាចំណុចចុះដើម។';

  @override
  String trackDropUpdated(String fare) {
    return 'បានធ្វើបច្ចុប្បន្នភាពចំណុចចុះ — $fare។';
  }

  @override
  String get trackChange => 'ផ្លាស់ប្ដូរ';

  @override
  String get trackDriverDeclinedCancel =>
      'អ្នកបើកបររបស់អ្នកបានបដិសេធការបោះបង់។ ការធ្វើដំណើរបន្តទៅមុខ។';

  @override
  String get trackRequestNoLongerOpen => 'សំណើនេះលែងបើកទៀតហើយ។';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'អ្នកបានដំឡើងតម្លៃដល់ $fare។ កំពុងស្វែងរកម្ដងទៀត។';
  }

  @override
  String get trackRequestExpired => 'សំណើបានផុតកំណត់';

  @override
  String get trackNoDriverHigherFare =>
      'យើងរកអ្នកបើកបរមិនទាន់ពេលទេ។ សូមព្យាយាមម្ដងទៀត ប្រហែលជាជាមួយតម្លៃខ្ពស់ជាងមុន។';

  @override
  String get trackNoDriverTryAgain =>
      'យើងរកអ្នកបើកបរមិនទាន់ពេលទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get trackOk => 'យល់ព្រម';

  @override
  String get trackYouRaisedFare => 'អ្នកបានដំឡើងតម្លៃ';

  @override
  String get trackOfferChanged => 'តម្លៃស្នើនោះបានផ្លាស់ប្ដូរមុនពេលអ្នកទទួលយក។';

  @override
  String get trackRequestCancelled => 'បានបោះបង់សំណើ';

  @override
  String trackConfirmAmount(String amount) {
    return 'បញ្ជាក់ $amount';
  }

  @override
  String get trackConfirm => 'បញ្ជាក់';

  @override
  String trackAutoAccept(String amount) {
    return 'ទទួលយកតម្លៃស្នើ $amount ដោយស្វ័យប្រវត្តិ';
  }

  @override
  String get trackCancelRequest => 'បោះបង់សំណើ';

  @override
  String trackCancelReason(String reason) {
    return 'មូលហេតុ៖ $reason';
  }

  @override
  String get trackFindAnotherDriver => 'រកអ្នកបើកបរផ្សេង';

  @override
  String get trackBookAnotherRide => 'កក់ការធ្វើដំណើរមួយទៀត';

  @override
  String get trackDone => 'រួចរាល់';

  @override
  String trackBookedFor(String name, String phone) {
    return 'បានកក់សម្រាប់ $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'ចែករំលែកជាមួយអ្នកបើកបររបស់អ្នកពេលទទួល';

  @override
  String get trackYourDriverPeer => 'អ្នកបើកបររបស់អ្នក';

  @override
  String get trackMessage => 'សារ';

  @override
  String get trackBookFromMap => 'អ្នកអាចកក់ការធ្វើដំណើរមួយទៀតពីផែនទី។';

  @override
  String get trackServiceRide => 'ការធ្វើដំណើរ';

  @override
  String get trackNotCharged => 'មិនបានគិតថ្លៃ';

  @override
  String get trackRequestCancellation => 'ស្នើសុំបោះបង់';

  @override
  String get trackCancelRide => 'បោះបង់ការធ្វើដំណើរ';

  @override
  String get trackTripFare => 'តម្លៃធ្វើដំណើរ';

  @override
  String get trackTolls => 'ថ្លៃផ្លូវ';

  @override
  String get trackOtherCharges => 'ថ្លៃផ្សេងទៀត';

  @override
  String get trackPaidWithCoin => 'បានបង់ដោយ GET.coin';

  @override
  String trackPromo(String code) {
    return 'ប្រូម៉ូសិន $code';
  }

  @override
  String get trackPlusDiscount => 'បញ្ចុះតម្លៃសមាជិក GET.Plus';

  @override
  String get trackLeftToPay => 'នៅសល់ត្រូវបង់';

  @override
  String get trackTotalToPay => 'សរុបត្រូវបង់';

  @override
  String get trackCoinAtDropoff => 'GET.coin នឹងត្រូវអនុវត្តពេលចុះ';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount បានបង់ដោយ GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return 'បានប្រើ $coins · បង់ចំនួននៅសល់ដូចធម្មតា';
  }

  @override
  String trackYouEarned(String coins) {
    return 'អ្នកទទួលបាន $coins';
  }

  @override
  String get trackRideReward =>
      'រង្វាន់ការធ្វើដំណើរ បានបន្ថែមទៅ GET.coin របស់អ្នក';

  @override
  String get trackCancelRequestQ => 'បោះបង់សំណើ?';

  @override
  String get trackRequestCancellationQ => 'ស្នើសុំបោះបង់?';

  @override
  String get trackCancelOnTripBody =>
      'អ្នកកំពុងធ្វើដំណើរ។ អ្នកបើកបររបស់អ្នកនឹងត្រូវបានស្នើឱ្យយល់ព្រមលើការបោះបង់។';

  @override
  String get trackCancelAcceptedBody =>
      'អ្នកបើកបររបស់អ្នកបានទទួលយករួចហើយ។ ពួកគេនឹងត្រូវបានស្នើឱ្យយល់ព្រមលើការបោះបង់។';

  @override
  String get trackWhyCancelling => 'ហេតុអ្វីបានជាអ្នកបោះបង់?';

  @override
  String get trackTellUsMore => 'ប្រាប់យើងបន្ថែម';

  @override
  String get trackKeepRide => 'រក្សាការធ្វើដំណើរ';

  @override
  String get trackWaitingForDriver => 'កំពុងរង់ចាំអ្នកបើកបររបស់អ្នក';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'ចំណុចចុះថ្មី៖ $place · $fare$countdown។ អ្នកនៅតែទៅចំណុចចុះដើម រហូតដល់អ្នកបើកបរទទួលយក។';
  }

  @override
  String trackSecondsShort(String n) {
    return '$nវិ';
  }

  @override
  String get trackCancelTheChange => 'បោះបង់ការផ្លាស់ប្ដូរ';

  @override
  String get trackCancellationRequested => 'បានស្នើសុំបោះបង់';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'កំពុងរង់ចាំអ្នកបើកបរបញ្ជាក់ · $time';
  }

  @override
  String get trackDriverDidntRespond => 'អ្នកបើកបររបស់អ្នកមិនបានឆ្លើយតបទេ';

  @override
  String get trackRideCarriesOn =>
      'ការធ្វើដំណើរបន្តទៅមុខ។ អ្នកអាចស្នើម្ដងទៀត ទាក់ទងផ្នែកជំនួយ ឬប្រើ SOS ប្រសិនបើអ្នកមិនមានអារម្មណ៍សុវត្ថិភាព។';

  @override
  String get trackAskAgain => 'ស្នើម្ដងទៀត';

  @override
  String get trackSupport => 'ជំនួយ';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'បន្តជិះ';

  @override
  String get trackAllDriversVerified => 'អ្នកបើកបរទាំងអស់ត្រូវបានផ្ទៀងផ្ទាត់';

  @override
  String get trackOneOffer => 'តម្លៃស្នើ 1 — ជ្រើសរើសអ្នកបើកបរ';

  @override
  String trackNOffers(String n) {
    return 'តម្លៃស្នើ $n — ជ្រើសរើសអ្នកបើកបរ';
  }

  @override
  String get trackAcceptOneThatSuits => 'ទទួលយកមួយដែលសមនឹងអ្នក';

  @override
  String get trackNoOffersYet => 'មិនទាន់មានតម្លៃស្នើទេ';

  @override
  String get trackRaiseAndSearch => 'ដំឡើងតម្លៃរបស់អ្នក ហើយស្វែងរកម្ដងទៀត';

  @override
  String trackFareMaxed(String fare) {
    return 'តម្លៃ $fare របស់អ្នកខ្ពស់បំផុតហើយ។ អ្នកបើកបរនៅជិតនៅតែអាចទទួលយកបាន។';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'មិនទាន់មានអ្នកបើកបរឆ្លើយតបនឹងតម្លៃ $fare នៅឡើយទេ។ តម្លៃខ្ពស់ជាងច្រើនតែរកបានលឿនជាង។';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'ដំឡើងដល់ $fare';
  }

  @override
  String get trackKeepWaiting => 'បន្តរង់ចាំ';

  @override
  String get trackLower => 'បន្ថយ';

  @override
  String get trackRaise => 'ដំឡើង';

  @override
  String get trackAccept => 'ទទួលយក';

  @override
  String trackAcceptOffer(String price) {
    return 'ទទួលយក $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'ទទួលយក $price ពី $name';
  }

  @override
  String get trackOneSecondLeft => ', នៅសល់ 1 វិនាទី';

  @override
  String trackSecondsLeft(String n) {
    return ', នៅសល់ $n វិនាទី';
  }

  @override
  String trackEtaMin(String n) {
    return '$n នាទី';
  }

  @override
  String get trackYourFare => 'តម្លៃរបស់អ្នក';

  @override
  String get trackADriver => 'អ្នកបើកបរម្នាក់';

  @override
  String get trackLowest => 'ទាបបំផុត';

  @override
  String get trackChooseDriver => 'ជ្រើសរើសអ្នកបើកបរ';

  @override
  String get trackWhyCancel => 'ហេតុអ្វីបានជាអ្នកចង់បោះបង់?';

  @override
  String get trackClose => 'បិទ';

  @override
  String get trackSkip => 'រំលង';

  @override
  String get trackBack => 'ថយក្រោយ';

  @override
  String get trackCancelYourRequest => 'បោះបង់សំណើរបស់អ្នក?';

  @override
  String get trackKeepSearching => 'បន្តស្វែងរក';

  @override
  String tripChatKeepUnder(String max) {
    return 'សូមសរសេរក្រោម $max តួអក្សរ។';
  }

  @override
  String get tripChatQueuedOffline =>
      'គ្មានការតភ្ជាប់។ វានឹងត្រូវបានផ្ញើនៅពេលអ្នកមានអ៊ីនធឺណិតវិញ។';

  @override
  String get tripChatNoLocation =>
      'មិនអាចទទួលបានទីតាំងរបស់អ្នកទេ។ សូមពិនិត្យថាទីតាំងត្រូវបានបើក។';

  @override
  String get tripChatCameraBlocked =>
      'មិនអាចបើកកាមេរ៉ាបានទេ។ សូមពិនិត្យក្នុងការកំណត់ថា GET.ride អាចប្រើវាបាន។';

  @override
  String get tripChatPhotosBlocked =>
      'មិនអាចបើករូបថតរបស់អ្នកបានទេ។ សូមពិនិត្យក្នុងការកំណត់ថា GET.ride អាចប្រើវាបាន។';

  @override
  String get tripChatYourDriver => 'អ្នកបើកបររបស់អ្នក';

  @override
  String get tripChatYourPassenger => 'អ្នកដំណើររបស់អ្នក';

  @override
  String get tripChatTitle => 'ជជែក';

  @override
  String get tripChatNotYourRide => 'មិនមែនការធ្វើដំណើររបស់អ្នកទេ';

  @override
  String get tripChatNotYourRideBody =>
      'មានតែអ្នកដំណើរ និងអ្នកបើកបរនៃការធ្វើដំណើរនេះទេដែលអាចជជែកនៅទីនេះ។';

  @override
  String get tripChatYourDriverC2c => 'អ្នកបើកបររបស់អ្នក · City to City';

  @override
  String get tripChatYourPassengerC2c => 'អ្នកដំណើររបស់អ្នក · City to City';

  @override
  String tripCallPeer(String name) {
    return 'ហៅ $name';
  }

  @override
  String get tripChatNotYourTrip => 'មិនមែនការធ្វើដំណើររបស់អ្នកទេ';

  @override
  String get tripChatNotYourTripBody =>
      'មានតែអ្នកដំណើរ និងអ្នកបើកបរនៃការធ្វើដំណើរនេះទេដែលអាចជជែកនៅទីនេះ។';

  @override
  String get tripChatC2cEnded =>
      'ការធ្វើដំណើរនេះបានបញ្ចប់។ ការជជែកគឺសម្រាប់តែអាន។';

  @override
  String get tripChatC2cCancelled =>
      'ការធ្វើដំណើរនេះត្រូវបានបោះបង់។ ការជជែកគឺសម្រាប់តែអាន។';

  @override
  String get tripChatC2cOpensOnBooking => 'ការជជែកនឹងបើកនៅពេលកក់បានអ្នកបើកបរ។';

  @override
  String get tripChatNoMessages => 'មិនទាន់មានសារទេ';

  @override
  String get tripChatEmptyRider => 'ផ្ញើសារទៅអ្នកបើកបររបស់អ្នកអំពីទីតាំងទទួល។';

  @override
  String get tripChatEmptyPartner =>
      'ផ្ញើសារទៅអ្នកដំណើររបស់អ្នកអំពីទីតាំងទទួល។';

  @override
  String get tripChatQuickHint => 'ផ្ញើសារនេះ';

  @override
  String get tripChatShareLocation => 'ចែករំលែកទីតាំងរបស់ខ្ញុំ';

  @override
  String get tripChatSendPhoto => 'ផ្ញើរូបថត';

  @override
  String get tripChatTypeMessage => 'វាយសារ';

  @override
  String get tripChatSend => 'ផ្ញើ';

  @override
  String get tripChatRecordVoice => 'ថតសារជាសំឡេង';

  @override
  String get tripChatOpensOnAccept =>
      'ការជជែកនឹងបើកនៅពេលអ្នកបើកបរទទួលយកការធ្វើដំណើរ។';

  @override
  String get tripChatRideEnded =>
      'ការធ្វើដំណើរនេះបានបញ្ចប់។ ការជជែកគឺសម្រាប់តែអាន។';

  @override
  String get tripChatRideCancelled =>
      'ការធ្វើដំណើរនេះត្រូវបានបោះបង់។ ការជជែកគឺសម្រាប់តែអាន។';

  @override
  String get tripChatRideOver =>
      'ការធ្វើដំណើរនេះបានចប់ហើយ។ ការជជែកគឺសម្រាប់តែអាន។';

  @override
  String get tripChatMyLocation => 'ទីតាំងរបស់ខ្ញុំ';

  @override
  String get tripChatSharedLocation => 'ទីតាំងដែលបានចែករំលែក';

  @override
  String get tripChatTapOpenMaps => 'ចុចដើម្បីបើកក្នុងផែនទី';

  @override
  String get tripChatDeliveredBluetooth => 'បានបញ្ជូនតាម Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'កំពុងរង់ចាំបណ្ដាញ';

  @override
  String get tripChatArrivedBluetooth => 'បានមកដល់តាម Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'កំពុងហៅពីឧបករណ៍ផ្សេង';

  @override
  String get tripCallAnsweredElsewhere => 'បានឆ្លើយនៅលើឧបករណ៍ផ្សេង';

  @override
  String get tripCallUnavailable => 'ការហៅនេះលែងមានទៀតហើយ។';

  @override
  String get tripCallConnectFailed =>
      'មិនអាចភ្ជាប់ការហៅបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get tripCallConnecting => 'កំពុងភ្ជាប់…';

  @override
  String get tripCallTitle => 'ការហៅ';

  @override
  String get tripClose => 'បិទ';

  @override
  String get tripCallDecline => 'បដិសេធ';

  @override
  String get tripCallAccept => 'ទទួល';

  @override
  String get tripCallUnmute => 'បើកសំឡេង';

  @override
  String get tripCallMute => 'បិទសំឡេង';

  @override
  String get tripCallEnd => 'បញ្ចប់';

  @override
  String get tripCallSpeaker => 'ឧបករណ៍បំពងសំឡេង';

  @override
  String get tripCallBookerInApp => 'ហៅអ្នកកក់ក្នុងកម្មវិធី';

  @override
  String get tripCallInApp => 'ហៅក្នុងកម្មវិធី';

  @override
  String get tripCallMoreWays => 'វិធីហៅផ្សេងទៀត';

  @override
  String get tripCallButton => 'ហៅ';

  @override
  String get tripCallUsesData => 'ប្រើទិន្នន័យទូរសព្ទ ឬ Wi-Fi';

  @override
  String get tripCallPhoneCall => 'ការហៅទូរសព្ទធម្មតា';

  @override
  String get tripCallPassenger => 'អ្នកដំណើរ';

  @override
  String get tripCallDriver => 'អ្នកបើកបរ';

  @override
  String get tripReceiptTitle => 'បង្កាន់ដៃធ្វើដំណើរ';

  @override
  String get tripReceiptNotFound => 'រកមិនឃើញការធ្វើដំណើរ';

  @override
  String get tripSummaryPaused =>
      'បានផ្អាកពេលអ្នកកំពុងអាន។ ចុច បិទ នៅពេលរួចរាល់។';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'នឹងបិទក្នុងរយៈពេល $seconds វិនាទី។ ប៉ះដើម្បីផ្អាក។';
  }

  @override
  String get tripSummaryTitle => 'សេចក្ដីសង្ខេបការធ្វើដំណើរ';

  @override
  String get tripReceiptIdCopied => 'បានចម្លងលេខសម្គាល់ការកក់';

  @override
  String get tripReceiptBookingId => 'លេខសម្គាល់ការកក់';

  @override
  String get tripReceiptCopyId => 'ចម្លងលេខសម្គាល់ការកក់';

  @override
  String get tripReceiptNoCharge => 'មិនគិតថ្លៃ';

  @override
  String tripReceiptPickedUp(String time) {
    return 'បានទទួលនៅ $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'បានចុះនៅ $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'មិនទាន់គិតថ្លៃនៅឡើយ';

  @override
  String get tripReceiptPlatformFees => 'ថ្លៃវេទិកា';

  @override
  String get tripReceiptStandFee => 'ថ្លៃចំណតតាក់ស៊ី';

  @override
  String get tripReceiptYouEarn => 'អ្នករកបាន';

  @override
  String get tripReceiptPrint => 'បោះពុម្ព';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'បង្កាន់ដៃ $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver ត្រូវបានរារាំង។';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver ត្រូវបានឈប់រារាំង។';
  }

  @override
  String get tripSafetySomethingWrong => 'មានបញ្ហាអ្វីមែនទេ?';

  @override
  String get tripSafetyReported => 'បានរាយការណ៍';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'បានរាយការណ៍៖ សំបុត្រ #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'រាយការណ៍បញ្ហាអំពីការធ្វើដំណើរនេះ';

  @override
  String tripSafetyUnblock(String driver) {
    return 'ឈប់រារាំង $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'រារាំងអ្នកបើកបរនេះ';

  @override
  String get tripSafetyHideClaim => 'លាក់ព័ត៌មានលម្អិតអំពីការទាមទារ';

  @override
  String get tripSafetyHowToClaim => 'របៀបទាមទារសំណង';

  @override
  String tripSafetyTerms(String url) {
    return 'លក្ខខណ្ឌ៖ $url';
  }

  @override
  String get tripSafetyWhatHappened => 'តើមានអ្វីកើតឡើង?';

  @override
  String get tripSafetyReportIncludes =>
      'ការធ្វើដំណើរ ផ្លូវ តម្លៃ និងអ្នកបើកបរ នឹងភ្ជាប់ជាមួយរបាយការណ៍របស់អ្នក។';

  @override
  String get tripSafetyTellUsMore => 'ប្រាប់យើងបន្ថែម (ស្រេចចិត្ត)';

  @override
  String get tripSafetyPhoto => 'រូបថត';

  @override
  String get tripSafetyPhotoAdded => 'បានបន្ថែមរូបថត';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'បញ្ឈប់ $elapsed វិនាទី នៃ $max វិនាទី';
  }

  @override
  String get tripSafetyVoiceNote => 'សារជាសំឡេង';

  @override
  String get tripSafetyVoiceNoteAdded => 'បានបន្ថែមសារជាសំឡេង';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'រារាំង $driver ផងដែរ';
  }

  @override
  String get tripSafetySendReport => 'ផ្ញើរបាយការណ៍';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'រារាំង $driver?';
  }

  @override
  String get tripSafetyBlock => 'រារាំង';

  @override
  String get tripSafetyCancel => 'បោះបង់';

  @override
  String get tripSafetyLicensedDrivers => 'អ្នកបើកបរមានអាជ្ញាប័ណ្ណ';

  @override
  String get tripSafetyCoveredTrips =>
      'អ្នកត្រូវបានធានារ៉ាប់រងលើការធ្វើដំណើររបស់អ្នក';

  @override
  String get tripSafetyPermitOnReceipt =>
      'លិខិតអនុញ្ញាតរបស់អ្នកបើកបរ និងកាលបរិច្ឆេទផុតកំណត់របស់វា មាននៅលើបង្កាន់ដៃនៃការធ្វើដំណើរនីមួយៗ។';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'ការធ្វើដំណើរខាងមុខ · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count ទៀត';
  }

  @override
  String get tripScheduledTitle => 'ការធ្វើដំណើរដែលបានកំណត់ពេល';

  @override
  String get tripScheduledEmpty => 'គ្មានការធ្វើដំណើរដែលបានកំណត់ពេលទេ';

  @override
  String get tripScheduledEmptyBody =>
      'នៅលើអេក្រង់កក់ ចុច ពេលក្រោយ ដើម្បីកក់ការធ្វើដំណើរជាមុន។';

  @override
  String get tripScheduledUpcoming => 'ខាងមុខ';

  @override
  String get tripScheduledPast => 'កន្លងមក';

  @override
  String get tripScheduledCancelTitle => 'បោះបង់ការធ្វើដំណើរនេះ?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'នៅសល់តិចជាង $minutes នាទីមុនពេលទទួល ដូច្នេះមានថ្លៃបោះបង់យឺត $fee។ វានឹងកាត់ពី GET wallet របស់អ្នក ឬបន្ថែមទៅការធ្វើដំណើរបន្ទាប់របស់អ្នក។';
  }

  @override
  String get tripScheduledCancelFree => 'អ្នកអាចបោះបង់ដោយឥតគិតថ្លៃ។';

  @override
  String get tripScheduledKeepRide => 'រក្សាការធ្វើដំណើរ';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'បោះបង់ ហើយបង់ $fee';
  }

  @override
  String get tripScheduledCancelRide => 'បោះបង់ការធ្វើដំណើរ';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'បានបោះបង់ការធ្វើដំណើរ។ $fee ត្រូវបានកាត់ពី GET wallet របស់អ្នក។';
  }

  @override
  String get tripScheduledCancelledDue =>
      'បានបោះបង់ការធ្វើដំណើរ។ ថ្លៃយឺតនឹងត្រូវបន្ថែមទៅការធ្វើដំណើរបន្ទាប់របស់អ្នក។';

  @override
  String get tripScheduledCancelled => 'បានបោះបង់ការធ្វើដំណើរ។';

  @override
  String get tripScheduledChooseDriver => 'ជ្រើសរើសអ្នកបើកបរ';

  @override
  String get tripScheduledChooseDriverBody =>
      'បញ្ចូលលេខកូដ My Ride របស់អ្នកបើកបរ ឬស្កេន QR GET.me របស់ពួកគេ។ ពួកគេនឹងត្រូវបានស្នើឱ្យទទួលយក; រហូតដល់ពេលនោះ អ្នកបើកបរណាក៏អាចទទួលការធ្វើដំណើររបស់អ្នកបាន។';

  @override
  String get tripScheduledAskDriver => 'សួរអ្នកបើកបរ';

  @override
  String get tripScheduledSent =>
      'បានផ្ញើ។ យើងនឹងប្រាប់អ្នកនៅពេលអ្នកបើកបរឆ្លើយតប។';

  @override
  String get tripScheduledPickup => 'ទីតាំងទទួល';

  @override
  String get tripScheduledNoDropOff => 'មិនបានកំណត់ចំណុចចុះ';

  @override
  String get tripScheduledDestination => 'គោលដៅ';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'សម្រាប់ $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'រួមបញ្ចូលថ្លៃកំណត់ពេល $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'រួមបញ្ចូល $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'ប្រូម៉ូសិន $code · បញ្ចុះប្រហែល −$amount ពីតម្លៃ';
  }

  @override
  String get tripScheduledWithdraw => 'ដកសំណើវិញ';

  @override
  String get tripScheduledRunDemo => 'ដំណើរការឥឡូវ (សាកល្បង)';

  @override
  String get tripScheduledTrack => 'តាមដានការធ្វើដំណើរ';

  @override
  String get tripScheduledCancel => 'បោះបង់';

  @override
  String get placesFrom => 'ពី';

  @override
  String get placesTo => 'ទៅ';

  @override
  String get placesAddress => 'អាសយដ្ឋាន';

  @override
  String get placesClear => 'សម្អាត';

  @override
  String get placesChooseOnMap => 'ជ្រើសរើសលើផែនទី';

  @override
  String get placesChooseAGate => 'ជ្រើសរើសច្រក';

  @override
  String get placesOneGateChooseAGate => 'ច្រក 1 · ជ្រើសរើសច្រក';

  @override
  String placesGatesChooseAGate(String count) {
    return 'ច្រក $count · ជ្រើសរើសច្រក';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ លទ្ធផល 1 ទៀតនៅក្នុង $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ លទ្ធផល $count ទៀតនៅក្នុង $place';
  }

  @override
  String get placesSavePlace => 'រក្សាទុកទីកន្លែង';

  @override
  String get placesSaved => 'បានរក្សាទុក';

  @override
  String get placesNotFound => 'រកមិនឃើញទីកន្លែងនោះទេ។ សូមសាកល្បងកន្លែងផ្សេង។';

  @override
  String get placesSignInToSave => 'ចូលគណនីដើម្បីរក្សាទុកទីកន្លែងរបស់អ្នក';

  @override
  String placesAddressConfirmed(String address) {
    return 'អាសយដ្ឋានបានបញ្ជាក់ដោយ Google៖ $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'បានរក្សាទុក៖ $name';
  }

  @override
  String placesRecentName(String name) {
    return 'ថ្មីៗ៖ $name';
  }

  @override
  String get placesAddresses => 'អាសយដ្ឋាន';

  @override
  String get placesClose => 'បិទ';

  @override
  String get placesCurrentLocation => 'ទីតាំងបច្ចុប្បន្ន';

  @override
  String get placesRecent => 'ថ្មីៗ';

  @override
  String get placesEdit => 'កែ';

  @override
  String get placesAddHome => 'បន្ថែមផ្ទះ';

  @override
  String get placesAddWork => 'បន្ថែមកន្លែងធ្វើការ';

  @override
  String get placesAnotherPlace => 'ទីកន្លែងផ្សេង';

  @override
  String get placesTabSearchResults => 'លទ្ធផលស្វែងរក';

  @override
  String get placesTabSuggested => 'បានណែនាំ';

  @override
  String get placesTabSaved => 'បានរក្សាទុក';

  @override
  String get placesHomeAddress => 'អាសយដ្ឋានផ្ទះ';

  @override
  String get placesWorkAddress => 'អាសយដ្ឋានកន្លែងធ្វើការ';

  @override
  String get placesEnterAddress => 'បញ្ចូលអាសយដ្ឋាន';

  @override
  String placesEditingPlace(String place) {
    return 'កំពុងកែ $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'បន្ថែម $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'មិនអាចរក្សាទុកទីកន្លែងបានទេ។ $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'មិនអាចលុបទីកន្លែងបានទេ។ $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'លុប $place?';
  }

  @override
  String get placesCancel => 'បោះបង់';

  @override
  String get placesDelete => 'លុប';

  @override
  String get placesName => 'ឈ្មោះ';

  @override
  String get placesEntrance => 'ច្រកចូល';

  @override
  String get placesDeletePlace => 'លុបទីកន្លែង';

  @override
  String get placesSave => 'រក្សាទុក';

  @override
  String get placesBack => 'ថយក្រោយ';

  @override
  String get placesAnyGate => 'ច្រកណាមួយក៏បាន';

  @override
  String get placesNoGatesYet => 'មិនទាន់មានច្រកក្នុងបញ្ជីនៅទីនេះទេ។';

  @override
  String get placesDone => 'រួចរាល់';

  @override
  String placesGateLetter(String letter) {
    return 'ច្រក $letter';
  }

  @override
  String get placesPickupPoint => 'ទីតាំងទទួល';

  @override
  String get placesAirportPickupQuestion => 'តើអ្នកបើកបរគួរមកទទួលអ្នកនៅឯណា?';

  @override
  String get placesAirportDropQuestion => 'តើអ្នកនឹងទៅទ្វារណា?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · ទីតាំងទទួល';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · ចំណុចចុះ';
  }

  @override
  String get placesAirportFee => 'ថ្លៃព្រលានយន្តហោះ';

  @override
  String get placesAddedToFare => 'បានបន្ថែមទៅតម្លៃរបស់អ្នក';

  @override
  String get placesConfirmPickup => 'បញ្ជាក់ទីតាំងទទួល';

  @override
  String get placesConfirmDropOff => 'បញ្ជាក់ចំណុចចុះ';

  @override
  String get placesNoStepsYet => 'មិនទាន់មានជំហានទេ។';

  @override
  String get placesPickupDoors => 'ទ្វារទទួល';

  @override
  String placesStepOf(String step, String total) {
    return 'ជំហាន $step នៃ $total';
  }

  @override
  String get placesNoPhoto => 'គ្មានរូបថត';

  @override
  String get placesNoTextYet => '(មិនទាន់មានអត្ថបទ)';

  @override
  String get placesPickUpHere => 'ទទួលនៅទីនេះ';

  @override
  String get placesNext => 'បន្ទាប់';

  @override
  String get placesIdUnderReviewBook =>
      'ក្រុមការងាររបស់យើងកំពុងពិនិត្យអត្តសញ្ញាណប័ណ្ណរបស់អ្នក។ យើងនឹងជូនដំណឹងអ្នកភ្លាមៗនៅពេលវាត្រូវបានអនុម័ត ហើយបន្ទាប់មកអ្នកអាចកក់បាន។';

  @override
  String get placesIdUnderReviewTitle =>
      'អត្តសញ្ញាណប័ណ្ណរបស់អ្នកកំពុងត្រូវបានពិនិត្យ';

  @override
  String get placesIdVerifiedBook =>
      'អត្តសញ្ញាណត្រូវបានផ្ទៀងផ្ទាត់។ អ្នកអាចកក់បានឥឡូវនេះ។';

  @override
  String get placesIdPendingBook =>
      'សូមអរគុណ — អត្តសញ្ញាណប័ណ្ណរបស់អ្នកកំពុងត្រូវបានពិនិត្យ។ អ្នកអាចកក់បាននៅពេលវាត្រូវបានអនុម័ត ជាធម្មតាមិនយូរទេ។';

  @override
  String get placesIdVerifiedContinue =>
      'អត្តសញ្ញាណត្រូវបានផ្ទៀងផ្ទាត់។ អ្នកអាចបន្តបាន។';

  @override
  String get placesIdPendingContinue =>
      'សូមអរគុណ — អត្តសញ្ញាណប័ណ្ណរបស់អ្នកកំពុងត្រូវបានពិនិត្យ។ អ្នកអាចបន្តបាននៅពេលវាត្រូវបានអនុម័ត ជាធម្មតាមិនយូរទេ។';

  @override
  String get placesIdCouldNotVerify =>
      'យើងមិនអាចផ្ទៀងផ្ទាត់អត្តសញ្ញាណប័ណ្ណរបស់អ្នកបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get placesCheckingId => 'កំពុងពិនិត្យអត្តសញ្ញាណប័ណ្ណរបស់អ្នក…';

  @override
  String get placesScanNationalId => 'ស្កេនអត្តសញ្ញាណប័ណ្ណជាតិរបស់អ្នក';

  @override
  String get placesScanPassport => 'ស្កេនលិខិតឆ្លងដែនរបស់អ្នក';

  @override
  String get placesScanLicence => 'ស្កេនប័ណ្ណបើកបររបស់អ្នក';

  @override
  String get placesScanAnyId =>
      'ស្កេនអត្តសញ្ញាណប័ណ្ណជាតិ លិខិតឆ្លងដែន ឬប័ណ្ណបើកបររបស់អ្នក';

  @override
  String get placesVerifyIdToBook => 'ផ្ទៀងផ្ទាត់អត្តសញ្ញាណរបស់អ្នកដើម្បីកក់';

  @override
  String get placesVerifyIdWhy =>
      'យើងត្រូវបញ្ជាក់ថាអ្នកជានរណាមុនការកក់នេះ។ វាចំណាយពេលមួយនាទី ហើយតែម្ដងគត់។';

  @override
  String get placesTakeSelfie =>
      'ថតសែលហ្វីរហ័ស ដើម្បីផ្ទៀងផ្ទាត់ជាមួយអត្តសញ្ញាណប័ណ្ណរបស់អ្នក';

  @override
  String get placesCaptureLive => 'ថតទាំងពីរផ្ទាល់ដោយកាមេរ៉ា។';

  @override
  String get placesNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String get placesVerify => 'ផ្ទៀងផ្ទាត់';

  @override
  String get placesDemoMark => 'សាកល្បង';

  @override
  String get placesDemoDriverOnTheWay => 'អ្នកបើកបរកំពុងមក';

  @override
  String get placesDemoDriverArrived => 'អ្នកបើកបរបានមកដល់';

  @override
  String get placesDemoOnTheWay => 'កំពុងធ្វើដំណើរ';

  @override
  String get placesSosEmergency => 'SOS · បន្ទាន់';

  @override
  String get placesChat => 'ជជែក';

  @override
  String get placesCourier => 'អ្នកដឹកជញ្ជូន';

  @override
  String get placesDriver => 'អ្នកបើកបរ';

  @override
  String get placesCall => 'ហៅ';

  @override
  String get placesDemoTripNote =>
      'នេះជាការធ្វើដំណើរសាកល្បង៖ គ្មានអ្នកបើកបរមកទេ ហើយគ្មានការគិតថ្លៃអ្វីទេ។';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup ទៅ $drop';
  }

  @override
  String get placesAssistTitle => 'តើអ្នកត្រូវការជំនួយអ្វី?';

  @override
  String get placesAssistIntro =>
      'ជ្រើសរើសទាំងអស់ដែលត្រូវនឹងអ្នក។ អ្នកបើកបរមើលឃើញវាមុនពេលពួកគេទទួលយក។';

  @override
  String get placesAssistSearch => 'ស្វែងរកជំនួយ';

  @override
  String get placesAssistPickedBefore => 'បានជ្រើសរើសពីមុន';

  @override
  String get placesAssistNoteLabel => 'អ្វីផ្សេងទៀតដែលអ្នកបើកបរគួរដឹង';

  @override
  String get placesAssistNoteHelper =>
      'មានតែអ្នកបើកបរដែលទទួលការធ្វើដំណើររបស់អ្នកទេដែលមើលឃើញវា។';

  @override
  String get placesAssistFlag => 'អ្នកជិះត្រូវការជំនួយ';

  @override
  String get placesAssistNoteAfterAccept =>
      'កំណត់ចំណាំណាមួយពីអ្នកដំណើរនឹងបង្ហាញនៅពេលអ្នកទទួលយក។';

  @override
  String placesFareIncludes(String charges) {
    return 'តម្លៃរួមបញ្ចូល $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'មិនអាចបើកកាមេរ៉ាបានទេ។ សូមពិនិត្យក្នុងការកំណត់ថា GET.ride អាចប្រើវាបាន។';

  @override
  String get placesPetPhotosFailed =>
      'មិនអាចបើករូបថតរបស់អ្នកបានទេ។ សូមពិនិត្យក្នុងការកំណត់ថា GET.ride អាចប្រើវាបាន។';

  @override
  String get placesPetTitle => 'សត្វចិញ្ចឹមរបស់អ្នក';

  @override
  String get placesPetIntroPhoto =>
      'ជ្រើសរើសប្រភេទសត្វចិញ្ចឹមទាំងអស់ដែលជិះជាមួយ បន្ទាប់មកទំហំ និងរូបថតសម្រាប់សត្វនីមួយៗ។';

  @override
  String get placesPetIntro =>
      'ជ្រើសរើសប្រភេទសត្វចិញ្ចឹមទាំងអស់ដែលជិះជាមួយ បន្ទាប់មកទំហំសម្រាប់សត្វនីមួយៗ។';

  @override
  String get placesPetTypes => 'ប្រភេទសត្វចិញ្ចឹម';

  @override
  String get placesPetSearch => 'ស្វែងរកសត្វចិញ្ចឹម';

  @override
  String get placesPetUploading => 'កំពុងផ្ទុករូបថតឡើង…';

  @override
  String get placesPetOneLess => 'តិចមួយ';

  @override
  String get placesPetOneMore => 'ច្រើនមួយ';

  @override
  String placesPetSize(String pet, String number) {
    return 'ទំហំ $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ រូបថត';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'បន្ថែមរូបថតរបស់ $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'ផ្លាស់ប្ដូររូបថតរបស់ $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept => 'រូបថតនឹងបង្ហាញនៅពេលអ្នកទទួលយក។';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City៖ អ្នកជំពាក់ $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'ថ្លៃបោះបង់ $fee, $ref៖ បានបោះបង់យឺតនៅពេល GET wallet របស់អ្នកមិនគ្រប់គ្រាន់។';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'ថ្លៃបោះបង់ $fee, $ref ($route)៖ បានបោះបង់យឺតនៅពេល GET wallet របស់អ្នកមិនគ្រប់គ្រាន់។';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'នៅសល់ $owed នៃថ្លៃ $fee សម្រាប់ការបោះបង់ $ref។';
  }

  @override
  String get walletC2cGiveUpNote =>
      'ថ្លៃបោះបង់នឹងកាត់ពីប្រាក់ចំណូលបន្ទាប់របស់អ្នកមុនគេ។';

  @override
  String walletC2cPaid(String amount) {
    return 'បានបង់ $amount ពី GET wallet របស់អ្នក។';
  }

  @override
  String get walletPayNow => 'បង់ឥឡូវ';

  @override
  String get walletIncomingCoin => 'GET.coin ចូល';

  @override
  String get walletSomeone => 'នរណាម្នាក់';

  @override
  String walletWantsToSendYou(String name) {
    return '$name ចង់ផ្ញើឱ្យអ្នក';
  }

  @override
  String get walletCoinsArriveIfAccept => 'កាក់នឹងមកដល់លុះត្រាតែអ្នកទទួលយក។';

  @override
  String get walletDecline => 'បដិសេធ';

  @override
  String get walletAccept => 'ទទួលយក';

  @override
  String get walletOk => 'យល់ព្រម';

  @override
  String get walletTitle => 'កាបូបលុយ';

  @override
  String get walletNoWalletYet => 'មិនទាន់មានកាបូបលុយទេ';

  @override
  String get walletNoWalletYetBody =>
      'កាបូបលុយរបស់អ្នកត្រូវបានបង្កើតនៅពេលបញ្ចូលទឹកប្រាក់ ឬទទួលរង្វាន់លើកដំបូង។';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount កាក់';
  }

  @override
  String get walletScanPay => 'ស្កេន និងបង់';

  @override
  String get walletReceive => 'ទទួល';

  @override
  String get walletCoinQr => 'QR GET.coin';

  @override
  String get walletTopUpTitle => 'បញ្ចូលទឹកប្រាក់ GET.wallet';

  @override
  String get walletTopUpSubtitle => 'បង់ដោយកាត ធនាគារអនឡាញ ឬកាបូបអេឡិចត្រូនិក';

  @override
  String get walletCoinTradeTitle => 'GET.coin៖ ទិញ លក់ ផ្ញើ';

  @override
  String get walletCoinTradeSubtitle =>
      'ជួញដូរជាមួយ GET.wallet ឬផ្ញើកាក់ទៅគណនីផ្សេង';

  @override
  String get walletPlusTitle => 'សមាជិកភាព GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'បញ្ចុះតម្លៃការធ្វើដំណើរ ការផ្គូផ្គងអាទិភាព និងការបោះបង់ឥតគិតថ្លៃ បង់ប្រចាំខែ';

  @override
  String get walletRechargeCredit => 'បញ្ចូល GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'បង់សម្រាប់សេវាក្នុងកម្មវិធី និងកម្រៃជើងសារ។ បញ្ចូលពី GET.wallet។';

  @override
  String get walletRecentTransactions => 'ប្រតិបត្តិការថ្មីៗ';

  @override
  String get walletSeeAll => 'មើលទាំងអស់';

  @override
  String get walletNoTransactionsYet => 'មិនទាន់មានប្រតិបត្តិការទេ';

  @override
  String walletCreditRecharged(String amount) {
    return 'បានបញ្ចូល GET.credit ចំនួន $amount។';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'សមតុល្យ GET.wallet៖ $amount';
  }

  @override
  String get walletAmountRm => 'ចំនួនទឹកប្រាក់ (RM)';

  @override
  String get walletCancel => 'បោះបង់';

  @override
  String get walletRecharge => 'បញ្ចូល';

  @override
  String walletTopUpRange(String min, String max) {
    return 'បញ្ចូលចំនួនពី $min ដល់ $max។';
  }

  @override
  String get walletTopUpLoadFailed =>
      'មិនអាចផ្ទុកការបញ្ចូលទឹកប្រាក់បានទេ។ សូមពិនិត្យការតភ្ជាប់ ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get walletTopUpUnavailable =>
      'ការបញ្ចូលទឹកប្រាក់មិនទាន់អាចប្រើបានទេ៖ មិនទាន់មានអ្នកផ្ដល់សេវាបង់ប្រាក់ទេ។ ទាក់ទងផ្នែកជំនួយ ប្រសិនបើអ្នកត្រូវការបន្ថែមប្រាក់។';

  @override
  String get walletAmount => 'ចំនួនទឹកប្រាក់';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'ពី $min ដល់ $max';
  }

  @override
  String get walletTopUpTestMode =>
      'របៀបសាកល្បង៖ អ្នកផ្ដល់សេវាទទួលតែការបង់ប្រាក់សាកល្បង ហើយគ្មានអ្វីត្រូវបានបន្ថែមទៅកាបូបលុយរបស់អ្នកទេ។';

  @override
  String get walletContinueToPayment => 'បន្តទៅការបង់ប្រាក់';

  @override
  String walletPayWith(String provider) {
    return 'បង់ដោយ $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'អ្នកបង់នៅលើទំព័រសុវត្ថិភាពរបស់អ្នកផ្ដល់សេវា។ GET.wallet នឹងត្រូវបញ្ចូលទឹកប្រាក់នៅពេលពួកគេបញ្ជាក់ការបង់ប្រាក់។';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'បានទទួលការបង់ប្រាក់សាកល្បង $amount។ គ្មានអ្វីត្រូវបានបន្ថែមទៅកាបូបលុយរបស់អ្នកទេ (របៀបសាកល្បង)។';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'បានបន្ថែម $amount ទៅ GET.wallet។';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'កំពុងរង់ចាំអ្នកផ្ដល់សេវាបញ្ជាក់ $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'លេខយោង $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'ការបង់ប្រាក់ត្រូវបានបោះបង់។ គ្មានការគិតថ្លៃទេ។';

  @override
  String get walletTopUpFailed =>
      'ការបង់ប្រាក់មិនបានសម្រេច។ គ្មានអ្វីត្រូវបានបន្ថែមទៅកាបូបលុយរបស់អ្នកទេ។';

  @override
  String get walletOpenPaymentAgain => 'បើកទំព័របង់ប្រាក់ម្ដងទៀត';

  @override
  String get walletTryAgain => 'ព្យាយាមម្ដងទៀត';

  @override
  String get walletDone => 'រួចរាល់';

  @override
  String get walletPlusJoinTitle => 'ចូលរួម GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price នឹងត្រូវកាត់ពី GET.wallet ឥឡូវនេះ ហើយម្ដងទៀតរៀងរាល់ខែ រហូតដល់អ្នកបោះបង់។ បោះបង់បានគ្រប់ពេល៖ GET.Plus នៅតែមានរហូតដល់ចុងខែដែលអ្នកបានបង់។';
  }

  @override
  String get walletNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String walletPayAmount(String amount) {
    return 'បង់ $amount';
  }

  @override
  String get walletPlusWelcome => 'សូមស្វាគមន៍មកកាន់ GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return 'បានបង់ $amount ពី GET.wallet។ តម្លៃសមាជិករបស់អ្នកនឹងបង្ហាញនៅពេលអ្នកកក់។';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus បន្តដំណើរការ។ វាបន្តដោយខ្លួនឯងរៀងរាល់ខែ។';

  @override
  String get walletTopUpFirst => 'សូមបញ្ចូលទឹកប្រាក់ជាមុនសិន';

  @override
  String get walletCouldntJoin => 'មិនអាចចូលរួមបានទេ';

  @override
  String get walletTopUp => 'បញ្ចូលទឹកប្រាក់';

  @override
  String get walletPlusCancelTitle => 'បោះបង់ GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus បញ្ចប់ឥឡូវនេះ។ អ្នកអាចចូលរួមម្ដងទៀតបានគ្រប់ពេល។';

  @override
  String walletPlusKeepUntil(String date) {
    return 'អ្នកនៅតែមាន GET.Plus រហូតដល់ $date។ គ្មានអ្វីត្រូវបានកាត់ពី GET.wallet ទៀតទេ។';
  }

  @override
  String get walletKeepIt => 'រក្សាទុក';

  @override
  String get walletPlusCancel => 'បោះបង់ GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus នឹងបន្តរៀងរាល់ខែ។';

  @override
  String get walletPlusMember => 'អ្នកជាសមាជិក GET.Plus';

  @override
  String get walletPlusCovered => 'អ្នកត្រូវបានគ្របដណ្ដប់ដោយ GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price ក្នុងមួយខែ បង់ពី GET.wallet។';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus មិនទាន់មាននៅកន្លែងរបស់អ្នកនៅឡើយទេ។';

  @override
  String walletPlusDiscount(String percent) {
    return 'បញ្ចុះ $percent% លើការធ្វើដំណើររបស់អ្នក';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'បញ្ចុះរហូតដល់ $amount ក្នុងមួយការធ្វើដំណើរ។ អ្នកបើកបររបស់អ្នកនៅតែទទួលបានតម្លៃពេញ។';
  }

  @override
  String get walletPlusDriverFullFare =>
      'អ្នកបើកបររបស់អ្នកនៅតែទទួលបានតម្លៃពេញ។';

  @override
  String get walletPlusPriority => 'ការផ្គូផ្គងអាទិភាព';

  @override
  String get walletPlusPriorityBody =>
      'សំណើរបស់អ្នកត្រូវបានបង្ហាញដល់អ្នកបើកបរមុនគេ។';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'បោះបង់ឥតគិតថ្លៃ $count ដងក្នុងមួយខែ';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'បោះបង់ឥតគិតថ្លៃ $count ដងក្នុងមួយខែ';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'គ្មានថ្លៃបោះបង់យឺតទេ ខណៈដែលអ្នកនៅមានសល់។ ការមិនមកនៅតែគិតថ្លៃរបស់វា។';

  @override
  String walletPlusFamilyHint(String name) {
    return 'គម្រោងគ្រួសាររបស់អ្នកគ្របដណ្ដប់ GET.Plus នៅទីនេះ ខណៈដែល $name ជាសមាជិក។';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'បង់ $amount ឥឡូវ';
  }

  @override
  String get walletPlusKeep => 'រក្សា GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'ចូលរួមក្នុងតម្លៃ $price ក្នុងមួយខែ';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet៖ $amount';
  }

  @override
  String get walletReceipts => 'បង្កាន់ដៃ';

  @override
  String get walletPlusNoPayments => 'មិនទាន់មានការបង់ប្រាក់ GET.Plus ទេ។';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · បានចូលរួម';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · ការបន្ត';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start ដល់ $end · បានបង់ $paid';
  }

  @override
  String get walletNotPaid => 'មិនទាន់បង់';

  @override
  String get walletFamilyPlan => 'គម្រោងគ្រួសារ';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line។ អ្នកមិនបង់សម្រាប់ GET.Plus ទេ ខណៈដែលអ្នកនៅក្នុងគ្រួសារ។';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'គ្មានការបោះបង់ឥតគិតថ្លៃនៅសល់សម្រាប់គ្រួសារក្នុងខែនេះទេ។';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'នៅសល់ការបោះបង់ឥតគិតថ្លៃ $count ដងសម្រាប់គ្រួសារក្នុងខែនេះ។';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'នៅសល់ការបោះបង់ឥតគិតថ្លៃ $count ដងសម្រាប់គ្រួសារក្នុងខែនេះ។';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'បានបោះបង់៖ GET.Plus នៅតែមានរហូតដល់ $date។';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'បន្តនៅ $date ក្នុងតម្លៃ $price។';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'យើងមិនអាចកាត់ $price សម្រាប់ខែនេះបានទេ។ សូមបញ្ចូលទឹកប្រាក់ GET.wallet មុន $date ដើម្បីរក្សា GET.Plus។';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus របស់អ្នកបានបញ្ចប់។ ចូលរួមម្ដងទៀតបានគ្រប់ពេល។';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus បានបញ្ចប់ដោយសារ GET.wallet មិនគ្រប់គ្រាន់។ ចូលរួមម្ដងទៀតបានគ្រប់ពេល។';

  @override
  String get walletPlusNoCancelsLeft =>
      'គ្មានការបោះបង់ឥតគិតថ្លៃនៅសល់ក្នុងខែនេះទេ។';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'នៅសល់ការបោះបង់ឥតគិតថ្លៃ $count ដងក្នុងខែនេះ។';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'នៅសល់ការបោះបង់ឥតគិតថ្លៃ $count ដងក្នុងខែនេះ។';
  }

  @override
  String get walletHistoryOlderFailed =>
      'មិនអាចផ្ទុកខែមុនៗបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get walletHistoryNoOlder => 'គ្មានប្រតិបត្តិការចាស់ជាងនេះទេ។';

  @override
  String get walletChooseMonth => 'ជ្រើសរើសខែ';

  @override
  String get walletHistoryTitle => 'ប្រវត្តិប្រតិបត្តិការ';

  @override
  String walletMonthLabel(String month) {
    return 'ខែ, $month';
  }

  @override
  String get walletMonth => 'ខែ';

  @override
  String get walletOlder => 'ចាស់ជាងនេះ…';

  @override
  String get walletFilterWallet => 'កាបូបលុយ';

  @override
  String get walletFilterType => 'ប្រភេទ';

  @override
  String get walletAll => 'ទាំងអស់';

  @override
  String get walletNoTransactions => 'គ្មានប្រតិបត្តិការ';

  @override
  String walletHistoryNothingFor(String month) {
    return 'គ្មានអ្វីត្រូវបានកត់ត្រាសម្រាប់ $month ទេ។';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'គ្មានប្រតិបត្តិការ $category សម្រាប់ $month ទេ។';
  }

  @override
  String get walletUndated => 'គ្មានកាលបរិច្ឆេទ';

  @override
  String get walletEndOfHistory => 'ចុងបញ្ចប់នៃប្រវត្តិ';

  @override
  String get walletBonus => 'ប្រាក់រង្វាន់';

  @override
  String get walletDetailCategory => 'ប្រភេទ';

  @override
  String get walletDetailType => 'ប្រភេទ';

  @override
  String get walletDetailDate => 'កាលបរិច្ឆេទ';

  @override
  String get walletDetailPaymentMethod => 'វិធីបង់ប្រាក់';

  @override
  String get walletDetailWallet => 'កាបូបលុយ';

  @override
  String get walletDetailBalanceAfter => 'សមតុល្យបន្ទាប់';

  @override
  String get walletDetailStatus => 'ស្ថានភាព';

  @override
  String get walletDetailCompleted => 'បានបញ្ចប់';

  @override
  String get walletDetailReference => 'លេខយោង';

  @override
  String get walletTransactionDetails => 'ព័ត៌មានលម្អិតប្រតិបត្តិការ';

  @override
  String walletTransactionId(String id) {
    return 'លេខសម្គាល់ប្រតិបត្តិការ\n$id';
  }

  @override
  String get walletCopyId => 'ចម្លងលេខសម្គាល់';

  @override
  String get walletCoinBuyTitle => 'ទិញ GET.coin?';

  @override
  String get walletCoinSellTitle => 'លក់ GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'ទិញ $coins ក្នុងតម្លៃ $amount ពី GET.wallet តាមអត្រា $rate/GC។';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'លក់ $coins ក្នុងតម្លៃ $amount ចូល GET.wallet តាមអត្រា $rate/GC។';
  }

  @override
  String get walletBuy => 'ទិញ';

  @override
  String get walletSell => 'លក់';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'បានទិញ $coins ក្នុងតម្លៃ $amount។';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'បានលក់ $coins ក្នុងតម្លៃ $amount។';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'កាបូបលុយ $id…';
  }

  @override
  String get walletCoinSendTitle => 'ផ្ញើ GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'ស្នើឱ្យ $who ទទួលយក $coins។ កាក់នឹងចាកចេញពីកាបូបលុយរបស់អ្នកលុះត្រាតែពួកគេទទួលយក ហើយសំណើនឹងផុតកំណត់បន្ទាប់ពី 15 នាទី។';
  }

  @override
  String get walletSendRequest => 'ផ្ញើសំណើ';

  @override
  String get walletSendTo => 'ផ្ញើទៅ';

  @override
  String get walletSendToHint => 'លេខទូរសព្ទ ឬលេខសម្គាល់កាបូបលុយ';

  @override
  String get walletSendToError => 'បញ្ចូលលេខទូរសព្ទ ឬលេខសម្គាល់កាបូបលុយ។';

  @override
  String walletCodeAsksFor(String amount) {
    return 'លេខកូដស្នើសុំ $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'នោះគឺ $coins តាមអត្រា GET.coin។';
  }

  @override
  String get walletUse => 'ប្រើ';

  @override
  String get walletGcToSend => 'GC ដែលត្រូវផ្ញើ';

  @override
  String get walletMax => 'អតិបរមា';

  @override
  String get walletNoteOptional => 'កំណត់ចំណាំ (ស្រេចចិត្ត)';

  @override
  String get walletCoinSend => 'ផ្ញើ GET.coin';

  @override
  String get walletCoinSendNote =>
      'អ្នកទទួលត្រូវបានស្នើឱ្យទទួលយកជាមុនសិន។ គ្មានអ្វីចាកចេញពីកាបូបលុយរបស់អ្នកទេ រហូតដល់ពួកគេទទួលយក។';

  @override
  String get walletSend => 'ផ្ញើ';

  @override
  String get walletGcToBuy => 'GC ដែលត្រូវទិញ';

  @override
  String get walletGcToSell => 'GC ដែលត្រូវលក់';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · រហូតដល់ $coins';
  }

  @override
  String get walletYouPay => 'អ្នកបង់';

  @override
  String get walletYouReceive => 'អ្នកទទួលបាន';

  @override
  String walletAtRate(String rate) {
    return 'តាមអត្រា $rate/GC';
  }

  @override
  String get walletCoinBuy => 'ទិញ GET.coin';

  @override
  String get walletCoinSell => 'លក់ GET.coin';

  @override
  String get walletCoinServerSettles =>
      'ម៉ាស៊ីនមេទូទាត់តាមតម្លៃទិញ ឬលក់ផ្ទាល់របស់វា។';

  @override
  String get walletTheRecipient => 'អ្នកទទួល';

  @override
  String get walletTheRecipientLower => 'អ្នកទទួល';

  @override
  String walletTransferCheckFailed(String who) {
    return 'មិនអាចពិនិត្យថា $who បានឆ្លើយតបឬអត់។ សូមមើលប្រវត្តិកាបូបលុយរបស់អ្នក មុនពេលផ្ញើម្ដងទៀត។';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who មិនបានឆ្លើយតបទាន់ពេលទេ។ គ្មានកាក់ត្រូវបានផ្ញើទេ។';
  }

  @override
  String get walletTransferCancelled =>
      'សំណើត្រូវបានបោះបង់។ គ្មានកាក់ត្រូវបានផ្ញើទេ។';

  @override
  String get walletTransferCancelFailed => 'មិនអាចបោះបង់សំណើបានទេ។';

  @override
  String walletWaitingFor(String who) {
    return 'កំពុងរង់ចាំ $who';
  }

  @override
  String get walletTransferRequest => 'សំណើផ្ទេរ';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who បានទទួលការជូនដំណឹងឱ្យទទួលយក $coins។ កាក់ផ្ទេរលុះត្រាតែពួកគេទទួលយក។';
  }

  @override
  String get walletCancelling => 'កំពុងបោះបង់…';

  @override
  String get walletCancelRequest => 'បោះបង់សំណើ';

  @override
  String get walletCoinAbovePeg =>
      'លើសពីតម្លៃគោល ការទិញគិតតាមតម្លៃទីផ្សារ ហើយការលក់បង់តាមតម្លៃគោល។';

  @override
  String get walletCoinBelowPeg =>
      'ក្រោមតម្លៃគោល ការលក់បង់តាមតម្លៃទីផ្សារ ហើយការទិញគិតតាមតម្លៃគោល។';

  @override
  String get walletCoinFixedRate =>
      'អត្រាថេរ — កំណត់ដោយអ្នកគ្រប់គ្រង ការកំណត់តម្លៃតាមទីផ្សារត្រូវបានបិទ។';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'អត្រាទីផ្សារ · មូលដ្ឋាន $base ប្រែប្រួលយ៉ាងច្រើន ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'អ្វីដែលធ្វើឱ្យតម្លៃប្រែប្រួល';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'ការផ្គត់ផ្គង់កាក់៖ $supply នៃ $max (នៅសល់ $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'តារាងតម្លៃនឹងបង្កើតឡើងនៅពេលអត្រាត្រូវបានកត់ត្រា';

  @override
  String get walletSignInToShowCode => 'ចូលគណនីដើម្បីបង្ហាញលេខកូដរបស់អ្នក';

  @override
  String get walletQrSubjectCoin => 'លេខកូដ GET.coin របស់ខ្ញុំ';

  @override
  String get walletQrSubjectPay => 'លេខកូដបង់ប្រាក់ GET.ride របស់ខ្ញុំ';

  @override
  String get walletMe => 'ខ្ញុំ';

  @override
  String walletScanToSendCoin(String name) {
    return 'ស្កេនដើម្បីផ្ញើ GET.coin ទៅ $name';
  }

  @override
  String get walletMyCode => 'លេខកូដរបស់ខ្ញុំ';

  @override
  String get walletQrExpired => 'កូដ QR បានផុតកំណត់';

  @override
  String get walletCodeExpired => 'លេខកូដនេះបានផុតកំណត់។';

  @override
  String walletValidFor(String seconds) {
    return 'មានសុពលភាព $secondsវិ';
  }

  @override
  String get walletAccountNo => 'លេខគណនី';

  @override
  String get walletCopy => 'ចម្លង';

  @override
  String get walletCopied => 'បានចម្លង';

  @override
  String get walletQrReceiveNote =>
      'អ្នកណាដែលស្កេនកូដនេះក្នុង GET.ride នឹងផ្ញើ GET.coin ឱ្យអ្នក។ អ្នកទទួលយកការផ្ទេរនីមួយៗមុនពេលវាមកដល់។';

  @override
  String get walletEnterSpecificAmount => 'បញ្ចូលចំនួនជាក់លាក់';

  @override
  String get walletEnterNewAmount => 'បញ្ចូលចំនួនថ្មី';

  @override
  String get walletRegenerate => 'បង្កើតឡើងវិញ';

  @override
  String get walletCancelAmount => 'បោះបង់ចំនួន';

  @override
  String get walletConfirm => 'បញ្ជាក់';

  @override
  String get walletHowToPay => 'របៀបបង់ប្រាក់';

  @override
  String get walletGotIt => 'យល់ហើយ';

  @override
  String get walletOwnCode => 'នោះជាលេខកូដរបស់អ្នកផ្ទាល់។';

  @override
  String get walletFlashlightUnavailable => 'ពិលមិនអាចប្រើបានទេឥឡូវនេះ។';

  @override
  String get walletNoFlashlight => 'ឧបករណ៍នេះគ្មានពិលទេ';

  @override
  String get walletFlashlightOff => 'បិទពិល';

  @override
  String get walletFlashlightOn => 'បើកពិល';

  @override
  String get walletCameraOff =>
      'ការចូលប្រើកាមេរ៉ាត្រូវបានបិទ។ អនុញ្ញាតវាក្នុងការកំណត់ដើម្បីស្កេន ឬបញ្ចូលលេខកូដខាងក្រោម។';

  @override
  String get walletCameraUnavailable =>
      'កាមេរ៉ាមិនអាចប្រើបាននៅទីនេះទេ។ សូមបញ្ចូលលេខកូដខាងក្រោមជំនួសវិញ។';

  @override
  String get walletScanHint => 'តម្រង់កាមេរ៉ាទៅកូដ QR របស់ GET.ride។';

  @override
  String get walletPasteCode => 'ឬបិទភ្ជាប់លេខកូដ';

  @override
  String get walletContinue => 'បន្ត';

  @override
  String get accountInviteFriends => 'អញ្ជើញមិត្តភក្តិ';

  @override
  String get accountSignInToInviteFriends => 'ចូលគណនីដើម្បីអញ្ជើញមិត្តភក្តិ';

  @override
  String get accountYourReferralCode => 'លេខកូដណែនាំរបស់អ្នក';

  @override
  String get accountFriendsJoinedOne =>
      'មិត្តភក្តិ 1 នាក់បានចូលរួមដោយប្រើលេខកូដរបស់អ្នក';

  @override
  String accountFriendsJoined(String count) {
    return 'មិត្តភក្តិ $count នាក់បានចូលរួមដោយប្រើលេខកូដរបស់អ្នក';
  }

  @override
  String get accountCopyCode => 'ចម្លងលេខកូដ';

  @override
  String get accountReferralCodeCopied => 'បានចម្លងលេខកូដណែនាំ';

  @override
  String get accountCopyInvite => 'ចម្លងការអញ្ជើញ';

  @override
  String get accountInviteCopied =>
      'បានចម្លងការអញ្ជើញ សូមបិទភ្ជាប់ទៅមិត្តភក្តិ';

  @override
  String get accountShareInvite => 'ចែករំលែកការអញ្ជើញ';

  @override
  String get accountJoinMeSubject => 'មកចូលរួមជាមួយខ្ញុំនៅលើ GET.ride';

  @override
  String get accountReferred => 'តាមការណែនាំ';

  @override
  String accountInvitedBy(String name) {
    return 'អញ្ជើញដោយ $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'បានចូលរួមដោយលេខកូដ $code';
  }

  @override
  String get accountPosterBody =>
      'ចុះឈ្មោះដោយប្រើលេខកូដនេះ ហើយយើងទាំងពីរនឹងទទួលបាន GET.coin បន្ថែមសម្រាប់ចំណាយលើការធ្វើដំណើរ។';

  @override
  String get accountPosterForYou => 'សម្រាប់អ្នក';

  @override
  String get accountPosterForYourFriend => 'សម្រាប់មិត្តភក្តិរបស់អ្នក';

  @override
  String accountPosterForName(String name) {
    return 'សម្រាប់ $name';
  }

  @override
  String get accountPosterYourReferralCode => 'លេខកូដណែនាំរបស់អ្នក';

  @override
  String get accountPosterScan => 'ស្កេនដើម្បីទាញយក GET.ride និងចូលរួម';

  @override
  String get accountYourInviteCard => 'កាតអញ្ជើញរបស់អ្នក';

  @override
  String get accountInviteCardHint =>
      'ចែករំលែកវានៅលើ WhatsApp ឬ Instagram។ មិត្តភក្តិស្កេន QR ដើម្បីទទួលបានកម្មវិធីជាមួយលេខកូដរបស់អ្នក។';

  @override
  String get accountShareCard => 'ចែករំលែកកាត';

  @override
  String get accountSaveCard => 'រក្សាទុកកាត';

  @override
  String get accountProfile => 'ប្រវត្តិរូប';

  @override
  String get accountNotSet => 'មិនទាន់កំណត់';

  @override
  String get accountAddYourName => 'បន្ថែមឈ្មោះរបស់អ្នក';

  @override
  String accountAccountId(String id) {
    return 'គណនី $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'ណែនាំដោយ $name';
  }

  @override
  String get accountOneRide => 'ការធ្វើដំណើរ 1';

  @override
  String accountRideCount(String count) {
    return 'ការធ្វើដំណើរ $count';
  }

  @override
  String accountYourRating(String rating) {
    return 'ការវាយតម្លៃរបស់អ្នក៖ $rating';
  }

  @override
  String get accountSectionAccount => 'គណនី';

  @override
  String get accountPhoneNumber => 'លេខទូរសព្ទ';

  @override
  String get accountEmail => 'អ៊ីមែល';

  @override
  String get accountSectionIdentity => 'អត្តសញ្ញាណ';

  @override
  String get accountCountry => 'ប្រទេស';

  @override
  String get accountIdPassportNo => 'លេខអត្តសញ្ញាណប័ណ្ណ / លិខិតឆ្លងដែន';

  @override
  String get accountAddressFromId => 'អាសយដ្ឋាន (ពីអត្តសញ្ញាណប័ណ្ណរបស់អ្នក)';

  @override
  String get accountAddress => 'អាសយដ្ឋាន';

  @override
  String get accountCurrentAddress => 'អាសយដ្ឋានបច្ចុប្បន្ន';

  @override
  String get accountSectionSecurity => 'សុវត្ថិភាព';

  @override
  String get accountSetSignInPin => 'កំណត់ PIN ចូលគណនី';

  @override
  String get accountChangeSignInPin => 'ប្ដូរ PIN ចូលគណនី';

  @override
  String get accountChangePhoneNumber => 'ប្ដូរលេខទូរសព្ទ';

  @override
  String get accountEditProfile => 'កែប្រវត្តិរូប';

  @override
  String get accountSignOut => 'ចាកចេញ';

  @override
  String get accountConfirmNewNumber => 'បញ្ជាក់លេខថ្មីរបស់អ្នក';

  @override
  String get accountYourTeam => 'ក្រុមរបស់អ្នក';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by បានស្នើ $phone ជាលេខទូរសព្ទថ្មីរបស់អ្នក។ មានតែអ្នកទេដែលអាចប្ដូរលេខចូលគណនីរបស់អ្នកបាន — បញ្ជាក់វាដោយលេខកូដដែលផ្ញើជាសារទៅលេខថ្មី។ លេខបច្ចុប្បន្នរបស់អ្នកនៅតែដំណើរការរហូតដល់អ្នកបញ្ជាក់។';
  }

  @override
  String get accountNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String get accountConfirmNumber => 'បញ្ជាក់លេខ';

  @override
  String get accountSignOutQuestion => 'ចាកចេញ?';

  @override
  String get accountSignOutBody =>
      'អ្នកនឹងត្រូវការលេខទូរសព្ទ និង PIN របស់អ្នកដើម្បីចូលម្ដងទៀត។';

  @override
  String get accountCancel => 'បោះបង់';

  @override
  String get accountTitle => 'គណនី';

  @override
  String accountYourCode(String code) {
    return 'លេខកូដរបស់អ្នក $code';
  }

  @override
  String get accountBusiness => 'អាជីវកម្ម';

  @override
  String get accountDispatch => 'ការបញ្ជូន';

  @override
  String get accountDeleteAccount => 'លុបគណនី';

  @override
  String get accountUserGuide => 'សៀវភៅណែនាំអ្នកប្រើ';

  @override
  String get accountSearchGuide => 'ស្វែងរកក្នុងសៀវភៅណែនាំ';

  @override
  String accountGuideNoMatch(String query) {
    return 'គ្មានអ្វីត្រូវនឹង \"$query\" ទេ។';
  }

  @override
  String get accountEnterName => 'បញ្ចូលឈ្មោះ';

  @override
  String get accountEnterPhone => 'បញ្ចូលលេខទូរសព្ទ';

  @override
  String get accountEnterFullPhone => 'បញ្ចូលលេខទូរសព្ទពេញលេញ';

  @override
  String get accountAddContact => 'បន្ថែមទំនាក់ទំនង';

  @override
  String get accountEditContact => 'កែទំនាក់ទំនង';

  @override
  String get accountContacts => 'ទំនាក់ទំនង';

  @override
  String get accountContactNoPhone =>
      'ទំនាក់ទំនងដែលបានជ្រើសរើសគ្មានលេខទូរសព្ទទេ។';

  @override
  String get accountContactsOpenFailed =>
      'មិនអាចបើកទំនាក់ទំនងរបស់អ្នកបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get accountName => 'ឈ្មោះ';

  @override
  String get accountPhone => 'ទូរសព្ទ';

  @override
  String get accountSave => 'រក្សាទុក';

  @override
  String get accountDeleteContactQuestion => 'លុបទំនាក់ទំនង?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name នឹងលែងទទួលដំណឹងអំពីការធ្វើដំណើររបស់អ្នកក្នុងគ្រាអាសន្នទៀតហើយ។';
  }

  @override
  String get accountDelete => 'លុប';

  @override
  String get accountEmergencyContacts => 'ទំនាក់ទំនងបន្ទាន់';

  @override
  String get accountNoEmergencyContacts => 'គ្មានទំនាក់ទំនងបន្ទាន់ទេ';

  @override
  String get accountNoEmergencyContactsBody =>
      'បន្ថែមមនុស្សដែលយើងអាចចែករំលែកការធ្វើដំណើររបស់អ្នកជាមួយក្នុងគ្រាអាសន្ន។';

  @override
  String accountCallName(String name) {
    return 'ហៅ $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'លុប $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'ចែករំលែកការធ្វើដំណើររបស់ខ្ញុំដោយស្វ័យប្រវត្តិ';

  @override
  String get accountShareTripsBody =>
      'នៅពេលការធ្វើដំណើរចាប់ផ្ដើម ទំនាក់ទំនងរបស់អ្នកទទួលបានតំណផ្ទាល់របស់វាតាម SMS ឬ WhatsApp។';

  @override
  String get accountNewPicture => 'រូបភាពថ្មី';

  @override
  String get accountNewPictureBeingMade =>
      'រូបភាពថ្មីរបស់អ្នកកំពុងត្រូវបានបង្កើត។ វានឹងបង្ហាញលើប្រវត្តិរូបរបស់អ្នកនៅពេលរួចរាល់។';

  @override
  String get accountAskNewPicture => 'ស្នើសុំរូបភាពថ្មី';

  @override
  String get accountNewPictureBody =>
      'រូបភាពរបស់អ្នកត្រូវបានបង្កើតពីរូបថតដែលបានផ្ទៀងផ្ទាត់ ហើយមុខរបស់អ្នកនៅដដែល។ ប្រាប់យើងពីអ្វីដែលត្រូវផ្លាស់ប្ដូរលើសម្លៀកបំពាក់ ផ្ទៃខាងក្រោយ ឬការកាត់ស៊ុម។ អ្នកអាចស្នើបានម្ដងរៀងរាល់ 24 ម៉ោង។';

  @override
  String get accountWhatShouldChange => 'តើគួរផ្លាស់ប្ដូរអ្វី? (ស្រេចចិត្ត)';

  @override
  String get accountWhatShouldChangeHint =>
      'ឧទាហរណ៍៖ អាវពណ៌ស្រាលជាង តម្រង់កអាវ';

  @override
  String get accountSend => 'ផ្ញើ';

  @override
  String get accountAddCurrentAddress => 'បន្ថែមអាសយដ្ឋានបច្ចុប្បន្ន';

  @override
  String get accountChangeCurrentAddress => 'ប្ដូរអាសយដ្ឋានបច្ចុប្បន្ន';

  @override
  String get accountCurrentAddressBody =>
      'កន្លែងដែលអ្នករស់នៅឥឡូវ ប្រសិនបើមិនមែនជាអាសយដ្ឋាននៅលើអត្តសញ្ញាណប័ណ្ណរបស់អ្នក។ អាសយដ្ឋានលើអត្តសញ្ញាណប័ណ្ណនៅដដែល។';

  @override
  String get accountProfilePhotoUpdated =>
      'បានធ្វើបច្ចុប្បន្នភាពរូបថតប្រវត្តិរូប';

  @override
  String get accountIdentityVerified => 'អត្តសញ្ញាណត្រូវបានផ្ទៀងផ្ទាត់។';

  @override
  String get accountIdBeingReviewed =>
      'សូមអរគុណ — អត្តសញ្ញាណប័ណ្ណរបស់អ្នកកំពុងត្រូវបានពិនិត្យ។ យើងនឹងជូនដំណឹងអ្នកក្នុងពេលឆាប់ៗ។';

  @override
  String get accountIdPhotoSaved => 'បានរក្សាទុករូបថតអត្តសញ្ញាណប័ណ្ណ';

  @override
  String get accountAddPhoto => 'បន្ថែមរូបថត';

  @override
  String get accountChangePhoto => 'ប្ដូររូបថត';

  @override
  String get accountIdentityLocked =>
      'ឈ្មោះ លេខអត្តសញ្ញាណប័ណ្ណ និងរូបថតត្រូវបានចាក់សោ';

  @override
  String get accountIdentityLockedBody =>
      'អ្នកជាដៃគូដែលបានអនុម័ត។ ទាក់ទងផ្នែកជំនួយដើម្បីផ្លាស់ប្ដូរពួកវា។';

  @override
  String get accountFullName => 'ឈ្មោះពេញ';

  @override
  String get accountEmailOptional => 'អ៊ីមែល (ស្រេចចិត្ត)';

  @override
  String get accountMobileNumber => 'លេខទូរសព្ទចល័ត';

  @override
  String get accountSelectCountry => 'ជ្រើសរើសប្រទេស';

  @override
  String get accountPhotographId => 'ថតលិខិតឆ្លងដែន ឬអត្តសញ្ញាណប័ណ្ណ';

  @override
  String get accountRetakeIdPhoto => 'ថតអត្តសញ្ញាណប័ណ្ណម្ដងទៀត';

  @override
  String get accountPassportIdNumber => 'លេខលិខិតឆ្លងដែន / អត្តសញ្ញាណប័ណ្ណ';

  @override
  String get accountAsPrintedOnId =>
      'ដូចដែលបានបោះពុម្ពលើអត្តសញ្ញាណប័ណ្ណរបស់អ្នក';

  @override
  String get accountAddressFromIdHelper =>
      'ពីអត្តសញ្ញាណប័ណ្ណរបស់អ្នក។ ប្រសិនបើអ្នករស់នៅកន្លែងផ្សេង សូមបន្ថែមវាខាងក្រោម។';

  @override
  String get accountCurrentAddressOptional =>
      'អាសយដ្ឋានបច្ចុប្បន្ន (ស្រេចចិត្ត)';

  @override
  String get accountCurrentAddressHint =>
      'កន្លែងដែលអ្នករស់នៅឥឡូវ ប្រសិនបើមិនមែនជាអាសយដ្ឋានលើអត្តសញ្ញាណប័ណ្ណរបស់អ្នក';

  @override
  String get accountSearchCountry => 'ស្វែងរកប្រទេស';

  @override
  String accountNoCountriesMatch(String query) {
    return 'គ្មានប្រទេសណាត្រូវនឹង \"$query\" ទេ។';
  }

  @override
  String get accountCodeSent => 'បានផ្ញើលេខកូដ';

  @override
  String get accountVerifyYourNumber => 'ផ្ទៀងផ្ទាត់លេខរបស់អ្នក';

  @override
  String accountDemoCodeIntro(String code) {
    return 'គណនីសាកល្បង។ បញ្ចូលលេខកូដសាកល្បង ($code)។ គ្មាន SMS ត្រូវបានផ្ញើទេ ហើយគណនីត្រូវបានកំណត់ឡើងវិញរៀងរាល់ម៉ោងនៅនាទី :30។';
  }

  @override
  String get accountEnterSmsCode =>
      'បញ្ចូលលេខកូដ 6 ខ្ទង់ដែលបានផ្ញើតាម SMS ទៅលេខរបស់អ្នក';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'បញ្ចូលលេខកូដ 6 ខ្ទង់ដែលបានផ្ញើតាម SMS ទៅ $phone';
  }

  @override
  String get accountVerify => 'ផ្ទៀងផ្ទាត់';

  @override
  String accountResendCodeIn(String seconds) {
    return 'ផ្ញើលេខកូដម្ដងទៀតក្នុងរយៈពេល $secondsវិ';
  }

  @override
  String get accountResendCode => 'ផ្ញើលេខកូដម្ដងទៀត';

  @override
  String get accountWelcomeBack => 'សូមស្វាគមន៍ការត្រឡប់មកវិញ';

  @override
  String accountEnterPinFor(String phone) {
    return 'បញ្ចូល PIN 6 ខ្ទង់សម្រាប់ $phone';
  }

  @override
  String get accountSignIn => 'ចូល';

  @override
  String get accountSignInWithSmsInstead => 'ចូលដោយលេខកូដ SMS ជំនួសវិញ';

  @override
  String get accountForgotPin => 'ភ្លេច PIN? ផ្ទៀងផ្ទាត់តាម SMS';

  @override
  String get accountSignInWithYourNumber => 'ចូលដោយប្រើលេខរបស់អ្នក';

  @override
  String get accountUseDifferentNumber => 'ប្រើលេខផ្សេង';

  @override
  String get accountPasskeyFailed =>
      'មិនអាចប្រើ passkey បានទេ។ សូមចូលដោយប្រើលេខរបស់អ្នកជំនួសវិញ។';

  @override
  String accountUsePasskeyAt(String host) {
    return 'ប្រើ passkey នៅ $host';
  }

  @override
  String get accountContinueWithPasskey => 'បន្តដោយ passkey';

  @override
  String get accountDismiss => 'បិទ';

  @override
  String get accountDriverSignupNote =>
      'បន្ទាប់ពីរូបថតរបស់អ្នក អ្នកនឹងរៀបចំគណនីដៃគូរបស់អ្នក៖ អត្តសញ្ញាណប័ណ្ណ សេវាដែលអ្នកផ្ដល់ និងឯកសាររបស់អ្នក។';

  @override
  String get accountPinMustBe6 => 'PIN ត្រូវតែមាន 6 ខ្ទង់';

  @override
  String get accountPinsDontMatch => 'PIN មិនដូចគ្នាទេ';

  @override
  String get accountReferralNotFound => 'រកមិនឃើញលេខកូដណែនាំនោះទេ។';

  @override
  String get accountReferralNotApplied => 'មិនអាចអនុវត្តលេខកូដណែនាំបានទេ។';

  @override
  String get accountSetYourPin => 'កំណត់ PIN របស់អ្នក';

  @override
  String get accountSetPinIntro =>
      'ប្រើ PIN 6 ខ្ទង់នេះដើម្បីចូលលើឧបករណ៍ណាមួយ។ មិនត្រូវការ SMS ទេ។';

  @override
  String get accountPassengerOrDriver => 'តើអ្នកជាអ្នកដំណើរ ឬអ្នកបើកបរ?';

  @override
  String get accountPassenger => 'អ្នកដំណើរ';

  @override
  String get accountDriver => 'អ្នកបើកបរ';

  @override
  String get accountChangeModeLater => 'អ្នកអាចប្ដូររបៀបនៅពេលក្រោយ';

  @override
  String get accountYourName => 'ឈ្មោះរបស់អ្នក';

  @override
  String get accountNewPin => 'PIN ថ្មី';

  @override
  String get accountConfirmPin => 'បញ្ជាក់ PIN';

  @override
  String get accountReferralCodeOptional => 'លេខកូដណែនាំ (ស្រេចចិត្ត)';

  @override
  String get accountSavePin => 'រក្សាទុក PIN';

  @override
  String get accountNoSmsArriving => 'មិនទទួលបាន SMS?';

  @override
  String get accountSmsOfferText => 'ផ្ញើសារ ';

  @override
  String get accountSmsOfferTo => ' ទៅ ';

  @override
  String get accountSmsOfferEnd =>
      ' ហើយយើងនឹងផ្ញើលេខកូដចូលគណនីត្រឡប់មកអ្នកវិញ។';

  @override
  String get accountTextUsForCode => 'ផ្ញើសារមកយើងដើម្បីទទួលលេខកូដ';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'បើកកម្មវិធីសាររបស់អ្នក ហើយផ្ញើ $keyword ទៅ $number។';
  }

  @override
  String get accountTextCodeOff =>
      'មុខងារនេះមិនអាចប្រើបានទេឥឡូវនេះ។ សូមត្រឡប់ក្រោយ ហើយប្រើលេខកូដដែលយើងផ្ញើជាសារទៅអ្នក។';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'ពីទូរសព្ទដែលមានលេខ $phone សូមផ្ញើសារនេះ។ យើងនឹងឆ្លើយតបជាមួយលេខកូដ $length ខ្ទង់។';
  }

  @override
  String get accountSmsSendLabel => 'ផ្ញើ';

  @override
  String get accountSmsToLabel => 'ទៅ';

  @override
  String get accountOpenMessages => 'បើកសារ';

  @override
  String get accountCodeWeTexted => 'លេខកូដដែលយើងបានផ្ញើជាសារទៅអ្នក';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'លេខកូដនេះប្រើបានតែសម្រាប់ $phone ប៉ុណ្ណោះ។ អាចគិតថ្លៃ SMS តាមអត្រាធម្មតា។';
  }

  @override
  String accountCopyValue(String value) {
    return 'ចម្លង $value';
  }

  @override
  String get accountEnterValidPhone => 'បញ្ចូលលេខទូរសព្ទដែលត្រឹមត្រូវ។';

  @override
  String get accountDeleted =>
      'គណនីនេះត្រូវបានលុប។ ទាក់ទងផ្នែកជំនួយដើម្បីស្ដារវាឡើងវិញ។';

  @override
  String get accountTryAnotherNumber => 'សាកល្បងលេខផ្សេង';

  @override
  String get accountCreateNewAccount => 'បង្កើតគណនីថ្មី?';

  @override
  String get accountNumberNotRecognised =>
      'យើងមិនស្គាល់លេខនេះទេ។ យើងនឹងផ្ញើលេខកូដ 6 ខ្ទង់ជាសារទៅ៖';

  @override
  String get accountSignUpSendCode => 'ចុះឈ្មោះ និងផ្ញើលេខកូដ';

  @override
  String get accountJoinViaPhone => 'ចូលរួមជាមួយយើងតាមលេខទូរសព្ទ';

  @override
  String get accountBack => 'ថយក្រោយ';

  @override
  String get accountConnectionDiagnostics => 'ការវិនិច្ឆ័យការតភ្ជាប់';

  @override
  String get accountSignInOrCreate =>
      'ចូល ឬបង្កើតគណនីរបស់អ្នកដោយប្រើលេខទូរសព្ទចល័ត';

  @override
  String get accountNext => 'បន្ទាប់';

  @override
  String get accountClear => 'សម្អាត';

  @override
  String get accountSlideFairTitle =>
      'កម្មវិធីរបស់អ្នកសម្រាប់ការធ្វើដំណើរដោយយុត្តិធម៌';

  @override
  String get accountSlideFairBody =>
      'ជ្រើសរើសការធ្វើដំណើរ និងតម្លៃដែលសមនឹងអ្នក';

  @override
  String get accountSlideSafetyTitle => 'សុវត្ថិភាពរបស់អ្នកមកមុនគេ';

  @override
  String get accountSlideSafetyBody =>
      'មានតែអ្នកបើកបរដែលបានផ្ទៀងផ្ទាត់ប៉ុណ្ណោះ។\nជ្រើសរើសតាមការវាយតម្លៃ និងច្រើនទៀត';

  @override
  String get accountTermsOfUse => 'លក្ខខណ្ឌប្រើប្រាស់';

  @override
  String get accountPrivacyPolicy => 'គោលការណ៍ឯកជនភាព';

  @override
  String accountSlideOf(String number, String total) {
    return 'ស្លាយ $number នៃ $total';
  }

  @override
  String get accountContinueWithPhone => 'បន្តដោយលេខទូរសព្ទ';

  @override
  String get accountTermsLead =>
      'ការចូលរួមកម្មវិធីរបស់យើងមានន័យថាអ្នកយល់ព្រមនឹង ';

  @override
  String get accountTermsAnd => ' និង ';

  @override
  String get accountYourRideYourWay => 'ការធ្វើដំណើររបស់អ្នក តាមរបៀបរបស់អ្នក។';

  @override
  String get accountYoureVerifiedDot => 'អ្នកត្រូវបានផ្ទៀងផ្ទាត់។';

  @override
  String get accountIdWithTeam =>
      'សូមអរគុណ។ អត្តសញ្ញាណប័ណ្ណរបស់អ្នកស្ថិតនៅជាមួយក្រុមការងាររបស់យើងសម្រាប់ការពិនិត្យរហ័ស។';

  @override
  String get accountVerifyYourIdentity => 'ផ្ទៀងផ្ទាត់អត្តសញ្ញាណរបស់អ្នក';

  @override
  String get accountIdEveryAccountVerified =>
      'គណនីនីមួយៗត្រូវបានផ្ទៀងផ្ទាត់ មុនពេលអាចកក់ ឬបើកបរបាន។';

  @override
  String get accountIdVerifyNowBook =>
      'ផ្ទៀងផ្ទាត់ឥឡូវ ហើយអ្នកអាចកក់បានតាំងពីថ្ងៃដំបូង។';

  @override
  String get accountIdTakesAMinute => 'វាចំណាយពេលប្រហែលមួយនាទី។';

  @override
  String get accountIdStepPassport => 'រូបថតលិខិតឆ្លងដែនរបស់អ្នក';

  @override
  String get accountIdStepMyKadOrPassport =>
      'រូបថត MyKad ឬលិខិតឆ្លងដែនរបស់អ្នក';

  @override
  String get accountIdStepMyKadBack => 'ផ្នែកខាងក្រោយនៃ MyKad របស់អ្នក';

  @override
  String get accountIdStepSelfie =>
      'សែលហ្វីផ្ទាល់ក្នុង 3 ជំហានរហ័ស៖ មើលកាមេរ៉ា ធ្វើចលនាមួយ បន្ទាប់មកកាន់ទូរសព្ទឱ្យឆ្ងាយជាងមុន។ រូបថតចុងក្រោយនឹងក្លាយជារូបប្រវត្តិរូបរបស់អ្នក។';

  @override
  String get accountIdCheckedBy =>
      'ពិនិត្យដោយ GET.eKYC។ អត្តសញ្ញាណប័ណ្ណរបស់អ្នកត្រូវបានមើលតែដោយក្រុមការងារ GET.ride ប៉ុណ្ណោះ ហើយរូបថតត្រូវបានរក្សាទុក 7 ថ្ងៃ ដើម្បីកែលម្អការពិនិត្យ។';

  @override
  String get accountStart => 'ចាប់ផ្ដើម';

  @override
  String get accountSkipForNow => 'រំលងសិន';

  @override
  String get accountYoureVerified => 'អ្នកត្រូវបានផ្ទៀងផ្ទាត់';

  @override
  String get accountFilledFromId =>
      'យើងបានបំពេញព័ត៌មានទាំងនេះពីអត្តសញ្ញាណប័ណ្ណរបស់អ្នក។';

  @override
  String get accountStepBackPhoto =>
      'រូបថតដែលកាន់ទូរសព្ទឆ្ងាយ ឥឡូវជារូបប្រវត្តិរូបរបស់អ្នក។';

  @override
  String get accountSavedToProfileLocked =>
      'បានរក្សាទុកក្នុងប្រវត្តិរូបរបស់អ្នក។ អត្តសញ្ញាណប័ណ្ណ ថ្ងៃខែឆ្នាំកំណើត និងភេទរបស់អ្នក អាចផ្លាស់ប្ដូរបានតែដោយក្រុមការងាររបស់យើងប៉ុណ្ណោះ។';

  @override
  String get accountContinuePartnerRegistration => 'បន្តទៅការចុះឈ្មោះដៃគូ';

  @override
  String get accountStartBooking => 'ចាប់ផ្ដើមកក់';

  @override
  String get accountSentForReview => 'បានផ្ញើសម្រាប់ពិនិត្យ';

  @override
  String get accountReviewBodyDriver =>
      'ក្រុមការងាររបស់យើងពិនិត្យអត្តសញ្ញាណប័ណ្ណយ៉ាងរហ័ស ហើយនឹងជូនដំណឹងអ្នក។ អ្នកអាចមើលកម្មវិធីបាន ប៉ុន្តែអ្នកអាចចាប់ផ្ដើមទទួលការជិះបាននៅពេលអ្នកត្រូវបានផ្ទៀងផ្ទាត់។';

  @override
  String get accountReviewBodyRider =>
      'ក្រុមការងាររបស់យើងពិនិត្យអត្តសញ្ញាណប័ណ្ណយ៉ាងរហ័ស ហើយនឹងជូនដំណឹងអ្នក។ អ្នកអាចមើលកម្មវិធីបាន ប៉ុន្តែការកក់នឹងបើកនៅពេលអ្នកត្រូវបានផ្ទៀងផ្ទាត់។';

  @override
  String get accountSavedToProfile => 'បានរក្សាទុកក្នុងប្រវត្តិរូបរបស់អ្នក';

  @override
  String get accountLookAround => 'មើលជុំវិញ';

  @override
  String get accountClose => 'បិទ';

  @override
  String get accountIdNumber => 'លេខអត្តសញ្ញាណប័ណ្ណ';

  @override
  String get accountDateOfBirth => 'ថ្ងៃខែឆ្នាំកំណើត';

  @override
  String get accountGender => 'ភេទ';

  @override
  String get accountMale => 'ប្រុស';

  @override
  String get accountFemale => 'ស្រី';

  @override
  String get accountNationality => 'សញ្ជាតិ';

  @override
  String get accountVerifyLater => 'ផ្ទៀងផ្ទាត់ពេលក្រោយ?';

  @override
  String get accountVerifyLaterBody =>
      'អ្នកអាចមើលកម្មវិធីបាន ប៉ុន្តែការកក់ការធ្វើដំណើរ និងការបើកបរនៅតែជាប់សោ រហូតដល់អត្តសញ្ញាណប័ណ្ណរបស់អ្នកត្រូវបានផ្ទៀងផ្ទាត់។ អ្នកអាចផ្ទៀងផ្ទាត់បានគ្រប់ពេលពី កក់ ឬ បើកបរ។';

  @override
  String get accountLater => 'ពេលក្រោយ';

  @override
  String get accountVerifyNow => 'ផ្ទៀងផ្ទាត់ឥឡូវ';

  @override
  String get accountSkip => 'រំលង';

  @override
  String get accountAddProfilePhoto => 'បន្ថែមរូបថតប្រវត្តិរូប';

  @override
  String get accountPhotoDriversNeedOne =>
      'អ្នកបើកបរត្រូវការវាដើម្បីទទួលការអនុម័ត។';

  @override
  String get accountPhotoBody =>
      'អ្នកបើកបរ និងអ្នកដំណើរមើលឃើញវាក្នុងការធ្វើដំណើររបស់អ្នក។ ពន្លឺល្អ គ្មានមួក ឬវ៉ែនតាការពារពន្លឺថ្ងៃ ហើយឱ្យមុខរបស់អ្នកពេញស៊ុម។';

  @override
  String get accountTakeSelfie => 'ថតសែលហ្វី';

  @override
  String get accountTakeNewSelfie => 'ថតសែលហ្វីថ្មី';

  @override
  String get accountContinue => 'បន្ត';

  @override
  String get safetyDriverRecordingNotice =>
      'អ្នកបើកបររបស់អ្នកកំពុងថតសំឡេងដើម្បីសុវត្ថិភាព';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'អ្នកបើកបរកំពុងថតសំឡេងដើម្បីសុវត្ថិភាព';

  @override
  String get safetyPrivacyNotice => 'សេចក្ដីជូនដំណឹងអំពីឯកជនភាព';

  @override
  String get safetyLearnMore => 'ស្វែងយល់បន្ថែម';

  @override
  String get safetySosIntro =>
      'មិនថាអ្នកជ្រើសរើសមួយណាទេ ក្រុមសុវត្ថិភាព GET.ride នឹងដឹងថាអ្នកនៅឯណា។';

  @override
  String get safetySosAlertTeam => 'ជូនដំណឹងក្រុមសុវត្ថិភាព GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'ពួកគេមើលឃើញការធ្វើដំណើរ និងទីតាំងរបស់អ្នក ហើយទាក់ទងមកអ្នក';

  @override
  String safetySosCall(String number) {
    return 'ហៅ $number';
  }

  @override
  String get safetySosCallSub => 'ប៉ូលិស រថយន្តសង្គ្រោះ និងពន្លត់អគ្គិភ័យ';

  @override
  String get safetySosContacts => 'ជូនដំណឹងទំនាក់ទំនងបន្ទាន់របស់ខ្ញុំ';

  @override
  String get safetySosSmsLocation => 'SMS ជាមួយទីតាំងរបស់អ្នក';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS ជាមួយទីតាំង អ្នកបើកបរ និងឡានរបស់អ្នក';

  @override
  String get safetySosTeamAlerted =>
      'ក្រុមសុវត្ថិភាព GET.ride ត្រូវបានជូនដំណឹងជាមួយទីតាំងរបស់អ្នក។';

  @override
  String get safetySosTooltip => 'SOS · បន្ទាន់';

  @override
  String get safetyNoContactsTitle => 'គ្មានទំនាក់ទំនងបន្ទាន់ទេ';

  @override
  String get safetyNoContactsBody =>
      'បន្ថែមទំនាក់ទំនងដែលទុកចិត្តយ៉ាងហោចណាស់មួយ មុនពេលប្រើ SOS បន្ទាន់។';

  @override
  String get safetyCancel => 'បោះបង់';

  @override
  String get safetyAddContact => 'បន្ថែមទំនាក់ទំនង';

  @override
  String get safetySendSosTitle => 'ផ្ញើ SOS បន្ទាន់?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'យើងនឹងបើកកម្មវិធីសារ ដើម្បីជូនដំណឹងទំនាក់ទំនង $count ($names) ជាមួយទីតាំងរបស់អ្នក។';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'យើងនឹងបើកកម្មវិធីសារ ដើម្បីជូនដំណឹងទំនាក់ទំនង $count ($names) ជាមួយទីតាំងរបស់អ្នក។';
  }

  @override
  String get safetySendSos => 'ផ្ញើ SOS';

  @override
  String get safetyMessagesFailed =>
      'មិនអាចបើកកម្មវិធីសារបានទេ។ សូមទាក់ទងទំនាក់ទំនងបន្ទាន់របស់អ្នកដោយផ្ទាល់។';

  @override
  String get safetyTitle => 'សុវត្ថិភាព';

  @override
  String get safetyEmergencyContacts => 'ទំនាក់ទំនងបន្ទាន់';

  @override
  String get safetyContactsSub =>
      'ពួកគេទទួលបាន SMS ជាមួយទីតាំងរបស់អ្នក នៅពេលអ្នកផ្ញើ SOS។';

  @override
  String get safetyContactsSubNone =>
      'មិនទាន់មានទំនាក់ទំនងទេ។ បន្ថែមទំនាក់ទំនងដែលទុកចិត្ត។';

  @override
  String get safetyContactsSubOne =>
      'ទំនាក់ទំនង 1 ទទួលបាន SMS ជាមួយទីតាំងរបស់អ្នក នៅពេលអ្នកផ្ញើ SOS។';

  @override
  String safetyContactsSubMany(String count) {
    return 'ទំនាក់ទំនង $count ទទួលបាន SMS ជាមួយទីតាំងរបស់អ្នក នៅពេលអ្នកផ្ញើ SOS។';
  }

  @override
  String get safetyEmergencySos => 'SOS បន្ទាន់';

  @override
  String get safetyAddContactToEnable => 'បន្ថែមទំនាក់ទំនងដើម្បីបើក';

  @override
  String safetyImmediateDanger(String number) {
    return 'ក្នុងគ្រោះថ្នាក់ភ្លាមៗ សូមហៅ $number។';
  }

  @override
  String get safetyAppOnly => 'មាននៅក្នុងកម្មវិធីទូរសព្ទ';

  @override
  String get safetyVoiceCompactSub =>
      'ថតសំឡេងការធ្វើដំណើរ រក្សាទុកលើទូរសព្ទរបស់អ្នក 24 ម៉ោង';

  @override
  String get safetyVoiceSub => 'ថតសំឡេងការធ្វើដំណើរពេលអ្នកបើកបរ';

  @override
  String get safetyVoiceBody =>
      'នៅពេលបើក សំឡេងការធ្វើដំណើរត្រូវបានថតដោយមីក្រូហ្វូនទូរសព្ទរបស់អ្នក នៅពេលការធ្វើដំណើរចាប់ផ្ដើម។ ការថតត្រូវបានរក្សាទុកជាឯកជនលើទូរសព្ទរបស់អ្នករយៈពេល 24 ម៉ោង ហើយអ្នកមិនអាចចូលប្រើវាបានទេ។ ពួកវាត្រូវបានផ្ញើទៅក្រុមការងាររបស់យើងតែក្នុងករណីការធ្វើដំណើរត្រូវបានរាយការណ៍ទៅផ្នែកជំនួយ ហើយភ្នាក់ងារស្នើសុំប៉ុណ្ណោះ។ ពេលកំពុងថត អ្នកដំណើររបស់អ្នកឃើញ \"អ្នកបើកបររបស់អ្នកកំពុងថតសំឡេងដើម្បីសុវត្ថិភាព\" នៅលើអេក្រង់ធ្វើដំណើររបស់ពួកគេ។';

  @override
  String get safetyVoiceConsent =>
      'ដោយការបើកមុខងារនេះ អ្នក និងអ្នកដំណើររបស់អ្នកយល់ព្រមលើការដំណើរការទិន្នន័យផ្ទាល់ខ្លួនសម្រាប់ VoiceProtection ស្របតាមសេចក្ដីជូនដំណឹងអំពីឯកជនភាព។';

  @override
  String get safetyRiderAudioTitle => 'បើកការការពារសំឡេង?';

  @override
  String get safetyNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String get safetyTurnOn => 'បើក';

  @override
  String get safetyRiderAudioStaysOn =>
      'នៅតែបើកសម្រាប់ការធ្វើដំណើរបន្ទាប់ៗរបស់អ្នក រហូតដល់អ្នកបិទវានៅក្រោម សុវត្ថិភាព។';

  @override
  String get safetyAudioProtection => 'ការការពារសំឡេង';

  @override
  String get safetyRiderAudioSub => 'ថតការធ្វើដំណើរពេលអ្នកជិះ';

  @override
  String get safetyRiderAudioBody =>
      'នៅពេលបើក ការធ្វើដំណើរត្រូវបានថតដោយមីក្រូហ្វូនទូរសព្ទរបស់អ្នក នៅពេលអ្នកបើកបរចាប់ផ្ដើមវា។ ការថតត្រូវបានអ៊ិនគ្រីប រក្សាទុកលើទូរសព្ទរបស់អ្នកតាមចំនួនម៉ោងដែលបានកំណត់នៅកន្លែងអ្នកជិះ (ជាធម្មតា 24) ហើយមិនអាចចាក់ក្នុងកម្មវិធីបានទេ។ ពួកវាត្រូវបានផ្ញើទៅក្រុមការងាររបស់យើងតែក្នុងករណីការធ្វើដំណើរត្រូវបានរាយការណ៍ទៅផ្នែកជំនួយ ហើយភ្នាក់ងារស្នើសុំប៉ុណ្ណោះ។ អ្នកបើកបររបស់អ្នកមើលឃើញថាការការពារសំឡេងត្រូវបានបើក។';

  @override
  String get safetyRiderAudioRecording => 'ការការពារសំឡេងកំពុងថត';

  @override
  String get safetyPrivacyPolicy => 'គោលការណ៍ឯកជនភាព';

  @override
  String get safetyLocationTitle => 'ទីតាំងផ្ទៃខាងក្រោយត្រូវបានបើក';

  @override
  String get safetyLocationBody =>
      'អ្នកគ្រប់គ្រងបានបើកទីតាំងផ្ទៃខាងក្រោយសម្រាប់គណនីរបស់អ្នក សម្រាប់ការត្រួតពិនិត្យសុវត្ថិភាព។ ទីតាំងរបស់អ្នកអាចត្រូវបានចែករំលែកជាមួយ GET.ride ខណៈដែលវាបើក។';

  @override
  String get safetyOk => 'យល់ព្រម';

  @override
  String get safetyLiveLocation => 'ទីតាំងផ្ទាល់កំពុងដំណើរការ';

  @override
  String get safetyLocationOn => 'ទីតាំងផ្ទៃខាងក្រោយ៖ បើក';

  @override
  String get safetyLocationTurnedOn =>
      'បើកដោយ GET.ride សម្រាប់ការត្រួតពិនិត្យសុវត្ថិភាព។ ទាក់ទងផ្នែកជំនួយប្រសិនបើមានសំណួរ។';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'បើកដោយ GET.ride សម្រាប់ការត្រួតពិនិត្យសុវត្ថិភាពនៅ $date។ ទាក់ទងផ្នែកជំនួយប្រសិនបើមានសំណួរ។';
  }

  @override
  String get supportHelpAssistant => 'ជំនួយការ';

  @override
  String get supportHelpAssistantSub => 'ទទួលបានចម្លើយភ្លាមៗ';

  @override
  String get supportGetRideSupport => 'ផ្នែកជំនួយ GET.ride';

  @override
  String get supportTitle => 'ជំនួយ និងការគាំទ្រ';

  @override
  String get supportChatWithUs => 'ជជែកជាមួយយើង';

  @override
  String get supportEmptyTitle => 'តើយើងអាចជួយអ្វីបាន?';

  @override
  String get supportEmptyBody =>
      'ចាប់ផ្ដើមការជជែក ហើយក្រុមជំនួយរបស់យើងនឹងឆ្លើយតបនៅទីនេះ។';

  @override
  String get supportNoMessages => 'មិនទាន់មានសារទេ';

  @override
  String get supportHelpGreeting =>
      'សួស្ដី! សួរខ្ញុំអ្វីក៏បានអំពី GET.ride៖ ការកក់ ការបង់ប្រាក់ គណនីរបស់អ្នក ឬការបើកបរ។ ខ្ញុំឆ្លើយពីអត្ថបទជំនួយរបស់យើង។';

  @override
  String get supportAskQuestion => 'សួរសំណួរ';

  @override
  String get supportAsk => 'សួរ';

  @override
  String get supportHelpTentative => 'នេះប្រហែលជាអាចជួយបាន៖';

  @override
  String get supportHelpNoted =>
      'ខ្ញុំបានបញ្ជូនសំណួររបស់អ្នកបន្ត ដើម្បីយើងអាចបន្ថែមចម្លើយ។';

  @override
  String get supportOpen => 'បើក';

  @override
  String get supportChatWithSupport => 'ជជែកជាមួយផ្នែកជំនួយ';

  @override
  String get supportRelated => 'សំណួរពាក់ព័ន្ធ';

  @override
  String get supportThanks => 'សូមអរគុណសម្រាប់មតិកែលម្អរបស់អ្នក។';

  @override
  String get supportSorry => 'សុំទោសដែលវាមិនបានជួយ។ តើធ្វើអ្វីបន្ទាប់?';

  @override
  String get supportTryDifferently => 'សាកល្បងសួរតាមរបៀបផ្សេង';

  @override
  String get supportWasHelpful => 'តើវាមានប្រយោជន៍ទេ?';

  @override
  String get supportHelpful => 'មានប្រយោជន៍';

  @override
  String get supportNotHelpful => 'គ្មានប្រយោជន៍';

  @override
  String get supportChatTitle => 'ការជជែកជាមួយផ្នែកជំនួយ';

  @override
  String get supportVideo => 'វីដេអូ';

  @override
  String get supportPhoto => '📷 រូបថត';

  @override
  String get supportVideoTapToPlay => 'វីដេអូ · ចុចដើម្បីចាក់';

  @override
  String get supportCallSupport => 'ហៅផ្នែកជំនួយ';

  @override
  String get supportSayHello => 'និយាយសួស្ដី 👋';

  @override
  String get supportSayHelloBody => 'ប្រាប់យើងពីអ្វីដែលអ្នកត្រូវការជំនួយ។';

  @override
  String get supportSupportName => 'ផ្នែកជំនួយ';

  @override
  String get supportAttach => 'ផ្ញើរូបថត ឬវីដេអូ';

  @override
  String get supportTypeMessage => 'វាយសារ';

  @override
  String get supportSend => 'ផ្ញើ';

  @override
  String get supportRecordVoice => 'ថតសារជាសំឡេង';

  @override
  String get supportCallUnavailable => 'ការហៅនេះលែងមានទៀតហើយ។';

  @override
  String get supportCallEnded => 'ការហៅនេះបានបញ្ចប់។';

  @override
  String get supportCallFromOtherDevice => 'កំពុងហៅពីឧបករណ៍ផ្សេង';

  @override
  String get supportCallAnsweredElsewhere => 'បានឆ្លើយនៅលើឧបករណ៍ផ្សេង';

  @override
  String get supportCallConnectFailed =>
      'មិនអាចភ្ជាប់ការហៅបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get supportCallConnecting => 'កំពុងភ្ជាប់…';

  @override
  String get supportClose => 'បិទ';

  @override
  String get supportCallUnmute => 'បើកសំឡេង';

  @override
  String get supportCallMute => 'បិទសំឡេង';

  @override
  String get supportCallEnd => 'បញ្ចប់';

  @override
  String get supportCallSpeaker => 'ឧបករណ៍បំពងសំឡេង';

  @override
  String get supportCallPlaceFailed =>
      'មិនអាចធ្វើការហៅបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String supportCallIsCalling(String name) {
    return '$name កំពុងហៅ';
  }

  @override
  String get supportVoiceCall => 'ការហៅជាសំឡេង';

  @override
  String get supportDecline => 'បដិសេធ';

  @override
  String get supportAnswer => 'ឆ្លើយ';

  @override
  String get supportMicTitle => 'អនុញ្ញាតមីក្រូហ្វូន';

  @override
  String get supportMicAskCall =>
      'ការហៅត្រូវការមីក្រូហ្វូនរបស់អ្នក។ ចុច អនុញ្ញាត បន្ទាប់មកជ្រើសរើស អនុញ្ញាត នៅពេលទូរសព្ទរបស់អ្នកសួរ។';

  @override
  String get supportMicAskVoice =>
      'សារជាសំឡេងត្រូវការមីក្រូហ្វូនរបស់អ្នក។ ចុច អនុញ្ញាត បន្ទាប់មកជ្រើសរើស អនុញ្ញាត នៅពេលទូរសព្ទរបស់អ្នកសួរ។';

  @override
  String get supportMicWebCall =>
      'ការហៅត្រូវការមីក្រូហ្វូនរបស់អ្នក។ អនុញ្ញាតមីក្រូហ្វូនសម្រាប់គេហទំព័រនេះក្នុងកម្មវិធីរុករករបស់អ្នក បន្ទាប់មកព្យាយាមម្ដងទៀត។';

  @override
  String get supportMicWebVoice =>
      'សារជាសំឡេងត្រូវការមីក្រូហ្វូនរបស់អ្នក។ អនុញ្ញាតមីក្រូហ្វូនសម្រាប់គេហទំព័រនេះក្នុងកម្មវិធីរុករករបស់អ្នក បន្ទាប់មកព្យាយាមម្ដងទៀត។';

  @override
  String get supportMicSettingsCall =>
      'ការហៅត្រូវការមីក្រូហ្វូនរបស់អ្នក។ បើក មីក្រូហ្វូន សម្រាប់ GET.ride ក្នុង ការកំណត់ ហើយការហៅនឹងចាប់ផ្ដើមនៅពេលអ្នកត្រឡប់មកវិញ។';

  @override
  String get supportMicSettingsVoice =>
      'សារជាសំឡេងត្រូវការមីក្រូហ្វូនរបស់អ្នក។ បើក មីក្រូហ្វូន សម្រាប់ GET.ride ក្នុង ការកំណត់ ហើយអ្នកអាចថតបាននៅពេលអ្នកត្រឡប់មកវិញ។';

  @override
  String get supportNotNow => 'មិនមែនឥឡូវទេ';

  @override
  String get supportAllow => 'អនុញ្ញាត';

  @override
  String get supportOpenSettings => 'បើកការកំណត់';

  @override
  String get miscNotificationsUpdateFailed =>
      'មិនអាចធ្វើបច្ចុប្បន្នភាពបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get miscNotificationsTitle => 'ការជូនដំណឹង';

  @override
  String get miscMarkAllRead => 'សម្គាល់ថាបានអានទាំងអស់';

  @override
  String get miscNotificationsEmptyTitle => 'មិនទាន់មានការជូនដំណឹងទេ';

  @override
  String get miscNotificationsEmptyBody =>
      'ព័ត៌មានថ្មីៗអំពីការធ្វើដំណើរ ការអនុម័ត ការផ្ទេរ GET.coin និងព័ត៌មានពី GET.ride បង្ហាញនៅទីនេះ។';

  @override
  String miscTimesCount(String count) {
    return ', $count ដង';
  }

  @override
  String get miscNotification => 'ការជូនដំណឹង';

  @override
  String get miscMessageUnavailable => 'សារនេះលែងមានទៀតហើយ';

  @override
  String get miscAddYourName => 'បន្ថែមឈ្មោះរបស់អ្នក';

  @override
  String get miscHowItWorks => 'របៀបដែលវាដំណើរការ';

  @override
  String get miscPageNotFound => 'រកមិនឃើញទំព័រ';

  @override
  String get miscNotFoundTitle => 'យើងរកមិនឃើញទំព័រនោះទេ';

  @override
  String get miscNotFoundBody =>
      'តំណនេះប្រហែលជាចាស់ ឬវាយខុស។ អ្វីៗផ្សេងទៀតនៅដដែលដូចអ្នកបានទុក។';

  @override
  String get miscGoHome => 'ទៅទំព័រដើម';

  @override
  String get miscUpdateAfterTrip =>
      'កំណែថ្មីរបស់ GET.ride បានចេញហើយ។ សូមធ្វើបច្ចុប្បន្នភាពនៅពេលការធ្វើដំណើរនេះបញ្ចប់។';

  @override
  String get miscUpdateAvailable => 'មានបច្ចុប្បន្នភាព';

  @override
  String miscUpdateFromStore(String version) {
    return 'កំណែ $version បានចេញហើយ។ សូមធ្វើបច្ចុប្បន្នភាពពីហាងកម្មវិធីរបស់អ្នក។';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'កំណែ $version បានចេញហើយ (អ្នកមាន $current)។';
  }

  @override
  String get miscLater => 'ពេលក្រោយ';

  @override
  String get miscUpdate => 'ធ្វើបច្ចុប្បន្នភាព';

  @override
  String get miscUpdateRequired => 'ត្រូវការធ្វើបច្ចុប្បន្នភាព';

  @override
  String get miscUpdateNew =>
      'កំណែថ្មីរបស់ GET.ride បានចេញហើយ។ សូមធ្វើបច្ចុប្បន្នភាពដើម្បីបន្តប្រើកម្មវិធី។';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'កំណែ GET.ride នេះ ($current) លែងត្រូវបានគាំទ្រទៀតហើយ។ សូមធ្វើបច្ចុប្បន្នភាពទៅកំណែ $version ដើម្បីបន្តប្រើកម្មវិធី។';
  }

  @override
  String get miscUpdateNow => 'ធ្វើបច្ចុប្បន្នភាពឥឡូវ';

  @override
  String get miscUpdateOpenAppStore =>
      'បើក App Store ហើយធ្វើបច្ចុប្បន្នភាព GET.ride។';

  @override
  String get miscUpdateStoreFailed =>
      'មិនអាចបើកហាងបានទេ។ សូមធ្វើបច្ចុប្បន្នភាព GET.ride ពីហាងកម្មវិធីរបស់អ្នក។';

  @override
  String get miscBeforeYouStart => 'មុនពេលអ្នកចាប់ផ្ដើម';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride ត្រូវការសិទ្ធិទាំងនេះ ដើម្បីរកទីតាំងទទួលរបស់អ្នក ផ្គូផ្គងអ្នកជាមួយអ្នកបើកបរ និងជូនដំណឹងអ្នកអំពីការធ្វើដំណើររបស់អ្នក។';

  @override
  String get miscCheckAgain => 'ពិនិត្យម្ដងទៀត';

  @override
  String get miscSignOut => 'ចាកចេញ';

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
  String get courierAddonStairsPickup => 'ជណ្ដើរនៅទីតាំងទទួល';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'ជាន់គ្មានជណ្ដើរយន្ត $price ក្នុងមួយជាន់';
  }

  @override
  String get courierAddonFewerFloors => 'ជាន់តិចជាងនេះ';

  @override
  String get courierAddonMoreFloors => 'ជាន់ច្រើនជាងនេះ';

  @override
  String get courierAddonStairsDrop => 'ជណ្ដើរនៅទីតាំងប្រគល់';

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
    return '$levels; មានតែយានយន្តត្រជាក់ទេដែលឃើញ';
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
      'អ្នកដឹកជញ្ជូននឹងទូរសព្ទទៅលេខនេះពេលប្រគល់។';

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
  String get courierPickup => 'ទីតាំងទទួល';

  @override
  String get courierDropOff => 'ទីតាំងប្រគល់';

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
  String get courierVehicle => 'យានយន្ត';

  @override
  String courierNoVehicle(String size) {
    return 'មិនទាន់មានយានយន្តណាទទួលកញ្ចប់ទំហំ $size នៅឡើយទេ។';
  }

  @override
  String get courierSearchVehicles => 'ស្វែងរកយានយន្ត';

  @override
  String get courierBiggerSeeOffer =>
      'អ្នកដឹកជញ្ជូនដែលប្រើយានយន្តនេះ ឬធំជាងនេះ នឹងឃើញតម្លៃស្នើរបស់អ្នក។';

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
  String get freightNoColdVehicle => 'មិនទាន់មានយានយន្តត្រជាក់នៅឡើយទេ។';

  @override
  String freightChangedToCold(String vehicle) {
    return 'បានប្ដូរទៅ $vehicle ដែលជាយានយន្តត្រជាក់។';
  }

  @override
  String get freightScheduledUnavailable =>
      'ការធ្វើដំណើរដែលបានកំណត់ពេល មិនមានទេ។';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount ថ្លៃកំណត់ពេល';
  }

  @override
  String get freightNoClosedVehicle => 'មិនទាន់មានយានយន្តតួបិទជិតនៅឡើយទេ។';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'បានប្ដូរទៅ $vehicle ដែលជាយានយន្តតួបិទជិត។';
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
  String get freightPickup => 'ទីតាំងទទួល';

  @override
  String get freightDestination => 'គោលដៅ';

  @override
  String get freightPickupTime => 'ម៉ោងទទួល';

  @override
  String get freightCargoDescription => 'ការពិពណ៌នាទំនិញ';

  @override
  String get freightVehicleSize => 'ទំហំយានយន្ត';

  @override
  String get freightNoVehicleSizes => 'មិនទាន់មានទំហំយានយន្តទេ';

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
  String get freightHouseStreetHint => 'លេខ 12, Jalan Ampang, ជាន់ទី 3';

  @override
  String get freightNext => 'បន្ទាប់';

  @override
  String get freightDescriptionHint =>
      'ទូទឹកកកមួយទ្វារ និង 6 ប្រអប់ ជាន់ទី 2 គ្មានជណ្ដើរយន្ត';

  @override
  String get freightDone => 'រួចរាល់';

  @override
  String get freightWhichVehicle => 'តើយានយន្តណាសមនឹងទំនិញរបស់អ្នក?';

  @override
  String get freightSearchVehicles => 'ស្វែងរកយានយន្ត';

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
  String get cityToCity => 'City to City';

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
      'មិនទាន់មានការធ្វើដំណើរ City to City ទេ។ រៀបចំមួយនៅខាងលើ។';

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
  String get cityYourPickupAddress => 'អាសយដ្ឋានទទួលរបស់អ្នក';

  @override
  String get cityProblemWomenOnly => 'ការធ្វើដំណើរនេះសម្រាប់តែស្ត្រីប៉ុណ្ណោះ។';

  @override
  String get cityProblemRecipient => 'សូមផ្ដល់ឈ្មោះ និងលេខទូរសព្ទរបស់អ្នកទទួល។';

  @override
  String get cityProblemSeats => 'កៅអីនៅសល់មិនគ្រប់ទេ។';

  @override
  String get cityProblemPickAddress => 'ជ្រើសរើសអាសយដ្ឋានទទួលរបស់អ្នក។';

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
  String get cityFamilyHost => 'ម្ចាស់ Family';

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
  String get cityPickupAddress => 'អាសយដ្ឋានទទួល';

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
    return 'តម្លៃណែនាំ $suggested៖ តារាងតម្លៃ $card + City to City $addOn';
  }

  @override
  String get cityPay => 'ការបង់ប្រាក់';

  @override
  String get cityHere => 'ទីនេះ';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City មិនទាន់មានពី $place នៅឡើយទេ។';
  }

  @override
  String get cityWhereFrom => 'ពីណា? វាយអាសយដ្ឋានឱ្យបានច្បាស់';

  @override
  String get cityWhereTo => 'ទៅណា? វាយអាសយដ្ឋានឱ្យបានច្បាស់';

  @override
  String get cityPickOnMap => 'ជ្រើសរើសលើផែនទី';

  @override
  String get cityChooseAnotherPickup => 'ជ្រើសរើសទីតាំងទទួលផ្សេង';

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
  String get hireSetPickup => 'កំណត់ទីតាំងទទួល';

  @override
  String get hireWhereToOptional => 'ទៅណា? (មិនបង្ខំ)';

  @override
  String get hireDriverStaysAddStop =>
      'អ្នកបើកបរនៅជាមួយអ្នក; បន្ថែមចំណតបានគ្រប់ពេល';

  @override
  String get hireNoDropOff => 'គ្មានចំណុចចុះ';

  @override
  String get hireSetPickupForPrices => 'កំណត់ទីតាំងទទួល ដើម្បីមើលតម្លៃ។';

  @override
  String get hireNoVehicleHourly => 'មិនទាន់មានយានយន្តអាចជួលតាមម៉ោងនៅទីនេះទេ។';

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
  String get hireNoVehicleDaily => 'មិនទាន់មានយានយន្តអាចជួលតាមថ្ងៃនៅទីនេះទេ។';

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
      'មានតែអ្នកបើកបរដែលនៅជិតទីតាំងទទួលរបស់អ្នកក្នុងចម្ងាយនេះទេ ដែលទទួលបានសំណើរបស់អ្នកមុនគេ។ អ្នកបើកបរដែលមិនស្គាល់ទីតាំង នៅតែទទួលបានវា។';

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
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Family មិនទាន់មាននៅតំបន់របស់អ្នកនៅឡើយទេ';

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
  String get familyInviteAppBar => 'ការអញ្ជើញចូល Family';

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

  @override
  String get kHelpKb1Title => 'តើខ្ញុំចុះឈ្មោះដោយរបៀបណា?';

  @override
  String get kHelpKb1Answer =>
      'បញ្ចូលលេខទូរសព្ទចល័តរបស់អ្នកនៅអេក្រង់ដំបូង ហើយចុច ចុះឈ្មោះ និងផ្ញើលេខកូដ។ យើងនឹងផ្ញើលេខកូដ 6 ខ្ទង់តាម SMS; វាយវាបញ្ចូល រួចជ្រើស PIN ចូលគណនី 6 ខ្ទង់។ អ្នកអាចបន្ថែមលេខកូដណែនាំរបស់មិត្តភក្តិនៅជំហានដដែលនេះ។\n\nប្រសិនបើប្រតិបត្តិករបានផ្អាកការចុះឈ្មោះថ្មី លេខដែលគ្មានគណនីនឹងត្រូវបានជូនដំណឹង ហើយមិនទាន់អាចចុះឈ្មោះបានទេ; គណនីដែលមានស្រាប់នៅតែអាចចូលបាន។';

  @override
  String get kHelpKb2Title => 'តើខ្ញុំចូលគណនីដោយរបៀបណា?';

  @override
  String get kHelpKb2Answer =>
      'បញ្ចូលលេខទូរសព្ទចល័តរបស់អ្នក។ ប្រសិនបើអ្នកមានគណនីរួចហើយ វាយ PIN 6 ខ្ទង់របស់អ្នក; មិនត្រូវការ SMS ទេ ហើយ PIN ដដែលប្រើបាននៅលើឧបករណ៍ណាក៏បាន។ បន្ទាប់ពីវាយ PIN ខុស 5 ដង ការចូលនឹងត្រូវចាក់សោរយៈពេល 15 នាទី។';

  @override
  String get kHelpKb3Title => 'ខ្ញុំភ្លេច PIN';

  @override
  String get kHelpKb3Answer =>
      'នៅអេក្រង់ PIN ចុច ភ្លេច PIN? ផ្ទៀងផ្ទាត់តាម SMS។ យើងនឹងផ្ញើលេខកូដទៅលេខរបស់អ្នក; បញ្ចូលវា ហើយជ្រើស PIN ថ្មី។\n\nបានចូលរួចហើយ? ចូលទៅ ការកំណត់ > ប្ដូរ PIN ចូលគណនី ហើយជ្រើស ភ្លេច PIN? នៅទីនោះ៖ លេខកូដនឹងផ្ញើទៅលេខរបស់គណនីអ្នក។';

  @override
  String get kHelpKb3Action => 'ប្ដូរ PIN ចូលគណនី';

  @override
  String get kHelpKb4Title => 'តើខ្ញុំប្ដូរ PIN ដោយរបៀបណា?';

  @override
  String get kHelpKb4Answer =>
      'ចូលទៅ ការកំណត់ > ប្ដូរ PIN ចូលគណនី។ បញ្ចូល PIN បច្ចុប្បន្ន ជ្រើស PIN ថ្មី 6 ខ្ទង់ ហើយវាយវាម្ដងទៀត។ PIN ថ្មីប្រើបានភ្លាមៗនៅក្នុងកម្មវិធី GET.ride ទាំងពីរ។';

  @override
  String get kHelpKb4Action => 'ប្ដូរ PIN ចូលគណនី';

  @override
  String get kHelpKb5Title => 'ខ្ញុំមិនទទួលបានលេខកូដ SMS';

  @override
  String get kHelpKb5Answer =>
      'ពិនិត្យថាលេខ និងលេខកូដប្រទេសត្រឹមត្រូវ រង់ចាំមួយនាទី រួចចុច ផ្ញើលេខកូដម្ដងទៀត។ ត្រូវប្រាកដថាទូរសព្ទរបស់អ្នកមានសេវា ហើយមិនរារាំងសារពីអ្នកផ្ញើមិនស្គាល់។ ប្រសិនបើនៅតែមិនមកដល់ ប៊ូតុង ការវិនិច្ឆ័យការតភ្ជាប់ នៅអេក្រង់លេខទូរសព្ទនឹងពិនិត្យការតភ្ជាប់ ហើយអាចផ្ញើលេខកូដសាកល្បង។';

  @override
  String get kHelpKb6Title => 'តើខ្ញុំប្ដូរលេខទូរសព្ទដោយរបៀបណា?';

  @override
  String get kHelpKb6Answer =>
      'ចូលទៅ ការកំណត់ > ប្ដូរលេខទូរសព្ទ ហើយបញ្ចូលលេខថ្មី។ យើងនឹងផ្ញើលេខកូដទៅលេខនោះ; ការប្ដូរនឹងមានប្រសិទ្ធភាពនៅពេលអ្នកបញ្ចូលលេខកូដ។ PIN ចូលគណនីរបស់អ្នកនៅដដែល។ លេខដែលជារបស់គណនីផ្សេងរួចហើយមិនអាចប្រើបានទេ។';

  @override
  String get kHelpKb6Action => 'ប្ដូរលេខទូរសព្ទ';

  @override
  String get kHelpKb7Title => 'តើខ្ញុំប្ដូរឈ្មោះ ឬរូបថតប្រវត្តិរូបដោយរបៀបណា?';

  @override
  String get kHelpKb7Answer =>
      'បើក គណនី > កែប្រវត្តិរូប (ឬចុចលើឈ្មោះរបស់អ្នកនៅខាងលើម៉ឺនុយ)។ អ្នកអាចប្ដូរឈ្មោះ និងអ៊ីមែល ហើយថត ឬជ្រើសរូបថតប្រវត្តិរូប។ អ្នកបើកបរឃើញរូបថតរបស់អ្នកនៅពេលពួកគេមកទទួលអ្នក។';

  @override
  String get kHelpKb7Action => 'កែប្រវត្តិរូប';

  @override
  String get kHelpKb8Title => 'តើខ្ញុំប្ដូរទៅរបៀបងងឹតដោយរបៀបណា?';

  @override
  String get kHelpKb8Answer =>
      'ចូលទៅ ការកំណត់ > រូបរាង ហើយជ្រើស ភ្លឺ ងងឹត ឬ ប្រព័ន្ធ។ ប្រព័ន្ធ ធ្វើតាមការកំណត់ទូរសព្ទរបស់អ្នក។';

  @override
  String get kHelpKb8Action => 'បើកការកំណត់';

  @override
  String get kHelpKb9Title => 'តើផ្ទាំងនីមួយៗធ្វើអ្វី?';

  @override
  String get kHelpKb9Answer =>
      'ការជិះ សម្រាប់កក់ការធ្វើដំណើរ ដំណើរ បង្ហាញប្រវត្តិរបស់អ្នក កាបូបលុយ រក្សាសមតុល្យរបស់អ្នក បើកបរ សម្រាប់ដៃគូ ហើយ គណនី មានប្រវត្តិរូប សុវត្ថិភាព និងការកំណត់។ ប៊ូតុងម៉ឺនុយបើកម៉ឺនុយចំហៀងដែលមានទំព័រដដែល។ គណនី > មគ្គុទ្ទេសក៍អ្នកប្រើ ពន្យល់គ្រប់ផ្នែកនៃកម្មវិធី។';

  @override
  String get kHelpKb9Action => 'បើកមគ្គុទ្ទេសក៍អ្នកប្រើ';

  @override
  String get kHelpKb10Title => 'តើខ្ញុំកក់ការធ្វើដំណើរដោយរបៀបណា?';

  @override
  String get kHelpKb10Answer =>
      'នៅលើ ការជិះ ទីតាំងទទួលគឺទីតាំងបច្ចុប្បន្នរបស់អ្នក។ ចុច ទៅណា? ស្វែងរកគោលដៅ ជ្រើសទីកន្លែងថ្មីៗ ឬដែលបានរក្សាទុក ឬជ្រើសនៅលើផែនទី។ ជ្រើសសេវា បង់ជាសាច់ប្រាក់ ឬ GET.wallet បន្ថែមកំណត់ចំណាំសម្រាប់អ្នកបើកបរប្រសិនបើចង់ ហើយចុច ស្វែងរកអ្នកបើកបរ។ អ្នកបើកបរនៅជិតត្រូវបានសួរភ្លាមៗ; សំណើដែលគ្មាននរណាទទួលនឹងផុតកំណត់ក្រោយ 7 នាទី។';

  @override
  String get kHelpKb10Action => 'កក់ការធ្វើដំណើរ';

  @override
  String get kHelpKb11Title => 'តើថ្លៃធ្វើដំណើរគណនាដោយរបៀបណា?';

  @override
  String get kHelpKb11Answer =>
      'ថ្លៃធ្វើដំណើរត្រូវបានប៉ាន់ស្មានពីចម្ងាយ និងពេលវេលានៃផ្លូវ ដោយប្រើចរាចរណ៍ផ្ទាល់នៅកន្លែងដែលមាន ហើយកំណត់តម្លៃតាមសេវាដែលអ្នកជ្រើស។ ថ្លៃផ្លូវល្បឿនលឿនប៉ាន់ស្មានត្រូវបានបង្ហាញដាច់ដោយឡែក ហើយមិនរួមបញ្ចូលក្នុងថ្លៃធ្វើដំណើរទេ។ នៅកន្លែងដែលអនុញ្ញាតការផ្ដល់តម្លៃ អ្នកអាចកំណត់ថ្លៃធ្វើដំណើរផ្ទាល់ខ្លួនមុនពេលកក់ (ពី 70% ដល់ 400% នៃថ្លៃដែលបានណែនាំ)។';

  @override
  String get kHelpKb12Title => 'តើខ្ញុំអាចផ្ដល់ថ្លៃធ្វើដំណើរផ្ទាល់ខ្លួនបានទេ?';

  @override
  String get kHelpKb12Answer =>
      'នៅកន្លែងដែលអនុញ្ញាតការផ្ដល់តម្លៃក្នុងតំបន់របស់អ្នក ផ្ទាំងកក់បង្ហាញថ្លៃធ្វើដំណើរដែលបានណែនាំជាមួយប៊ូតុង − និង + ហើយអ្នកអាចវាយចំនួនផ្ទាល់ខ្លួនពី 70% ដល់ 400% របស់វា។ អ្នកបើកបរក៏អាចផ្ញើតម្លៃតបមកអ្នកពេលអ្នករង់ចាំ; ទទួលយក បដិសេធ ឬដំឡើងថ្លៃធ្វើដំណើររបស់អ្នក។ មានតែការផ្ដល់តម្លៃរបស់អ្នកបើកបរម្នាក់ប៉ុណ្ណោះដែលមានសុពលភាពក្នុងពេលតែមួយ។';

  @override
  String get kHelpKb12Action => 'កក់ការធ្វើដំណើរ';

  @override
  String get kHelpKb13Title => 'តើខ្ញុំដំឡើងថ្លៃធ្វើដំណើរពេលរង់ចាំដោយរបៀបណា?';

  @override
  String get kHelpKb13Answer =>
      'ខណៈសំណើរបស់អ្នកកំពុងស្វែងរកអ្នកបើកបរ ប្រើប៊ូតុងដំឡើង (+RM1, +RM5 ឬ +RM10) នៅអេក្រង់ការធ្វើដំណើរ។ ការដំឡើងអាចបង្កើនថ្លៃធ្វើដំណើររហូតដល់ 4 ដងនៃតម្លៃដំបូង; វាលុបចោលការផ្ដល់តម្លៃរបស់អ្នកបើកបរដែលកំពុងមាន ហើយជូនដំណឹងអ្នកបើកបរម្ដងទៀត។ ប្រសិនបើគ្មាននរណាទទួលក្រោយមួយរយៈ កម្មវិធីនឹងស្នើដំឡើងថ្លៃធ្វើដំណើរជូនអ្នក។';

  @override
  String get kHelpKb14Title => 'អ្នកបើកបរបានផ្ដល់តម្លៃខុសគ្នា';

  @override
  String get kHelpKb14Answer =>
      'តម្លៃតបរបស់អ្នកបើកបរបង្ហាញជាកាតនៅអេក្រង់ការធ្វើដំណើរ ជាមួយរថយន្ត និងការវាយតម្លៃរបស់ពួកគេ។ ចុច ទទួលយក ដើម្បីកក់អ្នកបើកបរនោះតាមតម្លៃរបស់ពួកគេ ឬ បដិសេធ ដើម្បីបន្តរង់ចាំតាមថ្លៃរបស់អ្នក។ ការផ្ដល់តម្លៃមានសុពលភាព 45 វិនាទី; ប្រសិនបើការផ្ដល់ថ្មីជំនួសវា មានតែមួយដែលបង្ហាញប៉ុណ្ណោះអាចទទួលយកបាន។';

  @override
  String get kHelpKb15Title => 'តើខ្ញុំអាចបន្ថែមចំណតតាមផ្លូវបានទេ?';

  @override
  String get kHelpKb15Answer =>
      'បាន។ នៅលើផ្ទាំងកក់ ចុច បន្ថែមចំណតមួយទៀត។ អ្នកអាចបន្ថែមរហូតដល់ 4 ចំណតរវាងទីតាំងទទួល និងគោលដៅ; ពួកវាត្រូវបានឆ្លងកាត់តាមលំដាប់ ហើយផ្លូវ និងថ្លៃធ្វើដំណើរគិតបញ្ចូលពួកវា។ អ្នកបើកបរឃើញគ្រប់ចំណត។';

  @override
  String get kHelpKb15Action => 'កក់ការធ្វើដំណើរ';

  @override
  String get kHelpKb16Title => 'តើខ្ញុំកក់ការធ្វើដំណើរឱ្យអ្នកផ្សេងដោយរបៀបណា?';

  @override
  String get kHelpKb16Answer =>
      'នៅលើផ្ទាំងកក់ ជ្រើស កក់ឱ្យអ្នកផ្សេង ហើយបញ្ចូលឈ្មោះ និងលេខទូរសព្ទរបស់អ្នកដំណើរ ឬ ជ្រើសពីបញ្ជីទំនាក់ទំនង។ អ្នកអាចកក់ការធ្វើដំណើរប៉ុន្មានក៏បានសម្រាប់អ្នកផ្សេង ម្នាក់មួយ ក៏ដូចជាការធ្វើដំណើររបស់អ្នកផ្ទាល់។ ចែករំលែកតំណការធ្វើដំណើរជាមួយពួកគេ ដើម្បីឱ្យពួកគេតាមដានរថយន្ត និងឃើញលេខកូដការធ្វើដំណើរ។';

  @override
  String get kHelpKb16Action => 'កក់ការធ្វើដំណើរ';

  @override
  String get kHelpKb17Title =>
      'តើខ្ញុំរក្សាទុក ផ្ទះ និង កន្លែងធ្វើការ ដោយរបៀបណា?';

  @override
  String get kHelpKb17Answer =>
      'នៅលើ ទៅណា? បើកផ្ទាំង បានរក្សាទុក។ កំណត់ ផ្ទះ និង កន្លែងធ្វើការ ហើយបន្ថែមទីកន្លែងផ្សេងទៀតដែលអ្នកទៅញឹកញាប់ នីមួយៗមានច្រកចូលសម្រាប់រង់ចាំ។ ទីកន្លែងដែលបានរក្សាទុកត្រូវបានរក្សាក្នុងគណនីរបស់អ្នក ហើយមានតែអ្នកប៉ុណ្ណោះដែលឃើញ។ អ្នកត្រូវចូលគណនី។';

  @override
  String get kHelpKb17Action => 'កក់ការធ្វើដំណើរ';

  @override
  String get kHelpKb18Title => 'តើខ្ញុំអាចបង់ជាសាច់ប្រាក់ ឬកាបូបលុយបានទេ?';

  @override
  String get kHelpKb18Answer =>
      'ជ្រើសសាច់ប្រាក់ ឬ GET.wallet នៅលើផ្ទាំងកក់មុនពេលកក់។ ប្រសិនបើអ្នកមាន GET.coin អ្នកក៏អាចបើក GET.coin ដើម្បីកាត់ផ្នែកមួយនៃថ្លៃធ្វើដំណើរនៅពេលចុះ; អ្នកបង់ផ្នែកដែលនៅសល់ដូចធម្មតា។';

  @override
  String get kHelpKb19Title => 'តើលេខកូដប្រូម៉ូសិនប្រើបានទេ?';

  @override
  String get kHelpKb19Answer =>
      'ផ្ទាំងកក់មានប្រអប់លេខកូដប្រូម៉ូសិន ប៉ុន្តែបច្ចុប្បន្នមិនមានប្រូម៉ូសិនទេ ដូច្នេះលេខកូដមិនត្រូវបានទទួលយក។ រង្វាន់ការធ្វើដំណើរជា GET.coin និងប្រាក់រង្វាន់ណែនាំ គឺជាវិធីសន្សំបច្ចុប្បន្ន។';

  @override
  String get kHelpKb20Title => 'GET.ride មិនមាននៅទីនេះ';

  @override
  String get kHelpKb20Answer =>
      'GET.ride ដំណើរការតែក្នុងតំបន់ដែលប្រតិបត្តិករបានរៀបចំប៉ុណ្ណោះ ហើយតំបន់មួយអាចត្រូវបានផ្អាក។ ប្រសិនបើទីតាំងទទួល ចំណត ឬគោលដៅរបស់អ្នកនៅក្រៅតំបន់ទាំងនោះ កម្មវិធីនឹងប្រាប់ ហើយស្នើឱ្យប្ដូរចំណុចនោះ។ សាកល្បងផ្លូវធំក្បែរនោះ ឬលុបចំណតចេញ។ ប្រសិនបើអ្នកឃើញ សេវាមិនអាចប្រើបាន ពេលចូលគណនី បណ្ដាញរបស់អ្នកត្រូវបានរារាំង; សាកល្បងការតភ្ជាប់ផ្សេង ឬទាក់ទងផ្នែកជំនួយ។';

  @override
  String get kHelpKb21Title => 'តើខ្ញុំអាចស្នើកៅអីកុមារ ឬនាំសត្វចិញ្ចឹមបានទេ?';

  @override
  String get kHelpKb21Answer =>
      'បើក ជម្រើស នៅលើផ្ទាំងកក់ ដើម្បីស្នើកៅអីសុវត្ថិភាពកុមារ ប្រាប់ថាអ្នកធ្វើដំណើរជាមួយសត្វចិញ្ចឹម ឬថាអ្នកដំណើរច្រើនជាងកៅអីរថយន្តធម្មតា។ បន្ថែមអ្វីផ្សេងទៀតក្នុងកំណត់ចំណាំសម្រាប់អ្នកបើកបរ។';

  @override
  String get kHelpKb22Title => 'តើខ្ញុំតាមដានអ្នកបើកបរដោយរបៀបណា?';

  @override
  String get kHelpKb22Answer =>
      'នៅពេលអ្នកបើកបរទទួលយក អេក្រង់ការធ្វើដំណើរបង្ហាញឈ្មោះ រូបថត រថយន្ត ស្លាកលេខ និងការវាយតម្លៃរបស់ពួកគេ ហើយរថយន្តរបស់ពួកគេផ្លាស់ទីលើផែនទីពេលពួកគេបើកមករកអ្នក។ វាធ្វើបច្ចុប្បន្នភាពផ្ទាល់; ប្រសិនបើអ្នកបិទកម្មវិធី ការបើកវាម្ដងទៀតនឹងនាំអ្នកត្រឡប់ទៅការធ្វើដំណើរវិញ។';

  @override
  String get kHelpKb23Title => 'តើលេខកូដការធ្វើដំណើរជាអ្វី?';

  @override
  String get kHelpKb23Answer =>
      'លេខកូដការធ្វើដំណើរត្រូវបានបង្ហាញនៅអេក្រង់ការធ្វើដំណើររហូតដល់ការធ្វើដំណើរចាប់ផ្ដើម។ ប្រាប់វាទៅអ្នកបើកបរនៅពេលពួកគេមកដល់៖ ពួកគេបញ្ចូលវាដើម្បីបញ្ជាក់ថាពួកគេមានអ្នកដំណើរត្រឹមត្រូវមុនចាប់ផ្ដើម។ កុំចែករំលែកវាមុនពេលរថយន្តមកដល់។';

  @override
  String get kHelpKb24Title => 'តើខ្ញុំទាក់ទងអ្នកបើកបរដោយរបៀបណា?';

  @override
  String get kHelpKb24Answer =>
      'ប្រើ ហៅ ឬ សារ នៅអេក្រង់ការធ្វើដំណើរនៅពេលអ្នកបើកបរបានទទួលយក។ ហៅ រោទ៍ទៅអ្នកបើកបររបស់អ្នកក្នុងកម្មវិធីតាមទិន្នន័យចល័ត ឬ Wi-Fi ដោយមិនបង្ហាញលេខទូរសព្ទទាំងសងខាង; ចុចឱ្យជាប់លើ ហៅ សម្រាប់ការហៅទូរសព្ទធម្មតានៅពេលមានលេខរបស់ពួកគេ។ សារ បើកការជជែកក្នុងកម្មវិធីសម្រាប់ការធ្វើដំណើរនេះ។';

  @override
  String get kHelpKb25Title => 'តើខ្ញុំបោះបង់ការធ្វើដំណើរដោយរបៀបណា?';

  @override
  String get kHelpKb25Answer =>
      'មុនពេលការធ្វើដំណើរចាប់ផ្ដើម ចុច បោះបង់ការធ្វើដំណើរ នៅអេក្រង់ការធ្វើដំណើរ ហើយជ្រើសមូលហេតុ; វាត្រូវបានបោះបង់ភ្លាមៗ។ នៅពេលអ្នកកំពុងធ្វើដំណើរ ប៊ូតុងប្ដូរទៅជា ស្នើសុំបោះបង់៖ អ្នកបើកបរត្រូវបានស្នើឱ្យបញ្ជាក់ ហើយអេក្រង់បង្ហាញ បានស្នើសុំបោះបង់ រហូតដល់ពួកគេបញ្ជាក់។';

  @override
  String get kHelpKb26Title => 'អ្នកបើកបររបស់ខ្ញុំបានបោះបង់';

  @override
  String get kHelpKb26Answer =>
      'អ្នកបើកបរអាចបោះបង់បានតែមុនពេលអ្នកឡើងរថយន្តប៉ុណ្ណោះ ហើយផ្ដល់មូលហេតុ ដែលអេក្រង់ការធ្វើដំណើរបង្ហាញ។ អ្នកមិនត្រូវគិតថ្លៃសម្រាប់ការធ្វើដំណើរដែលបានបោះបង់ទេ។ អ្នកអាចកក់ការធ្វើដំណើរផ្សេងទៀតពីផែនទីភ្លាមៗ។';

  @override
  String get kHelpKb26Action => 'កក់ការធ្វើដំណើរ';

  @override
  String get kHelpKb27Title =>
      'តើខ្ញុំចែករំលែកការធ្វើដំណើរជាមួយគ្រួសារដោយរបៀបណា?';

  @override
  String get kHelpKb27Answer =>
      'ចុចប៊ូតុងចែករំលែកនៅអេក្រង់ការធ្វើដំណើរ។ វាផ្ញើតំណ getride.my ដែលនរណាក៏អាចបើកបាន មានឬគ្មានគណនី ដើម្បីតាមដានរថយន្តលើផែនទី។ តំណបង្ហាញអ្នកបើកបរ រថយន្ត និងផ្លូវ ប៉ុន្តែមិនដែលបង្ហាញលេខទូរសព្ទទេ។';

  @override
  String get kHelpKb28Title => 'តើ SOS ធ្វើអ្វី?';

  @override
  String get kHelpKb28Answer =>
      'ក្នុងពេលជិះ ចុច SOS · អាសន្ន។ អ្នកអាចហៅ 999 (ប៉ូលិស រថយន្តសង្គ្រោះ និងពន្លត់អគ្គិភ័យ) ឬជូនដំណឹងទំនាក់ទំនងបន្ទាន់របស់អ្នកតាម SMS ជាមួយទីតាំងរបស់អ្នក អ្នកបើកបរ និងរថយន្ត។ ក្រៅពេលជិះ គណនី > សុវត្ថិភាព > SOS អាសន្ន ផ្ញើសារទៅទំនាក់ទំនងរបស់អ្នកជាមួយតំណផែនទីទៅកន្លែងដែលអ្នកនៅ។';

  @override
  String get kHelpKb28Action => 'បើកសុវត្ថិភាព';

  @override
  String get kHelpKb29Title => 'តើខ្ញុំបន្ថែមទំនាក់ទំនងបន្ទាន់ដោយរបៀបណា?';

  @override
  String get kHelpKb29Answer =>
      'ចូលទៅ គណនី > ទំនាក់ទំនងបន្ទាន់ ហើយបន្ថែមរហូតដល់ 5 នាក់ ដោយវាយបញ្ចូល ឬជ្រើសពីបញ្ជីទំនាក់ទំនងរបស់អ្នក។ ពួកគេគឺជាអ្នកដែល SOS អាសន្ន ផ្ញើសារទៅ។ បន្ថែមយ៉ាងហោចណាស់ម្នាក់មុនពេលអ្នកត្រូវការ SOS។';

  @override
  String get kHelpKb29Action => 'ទំនាក់ទំនងបន្ទាន់';

  @override
  String get kHelpKb30Title => 'តើ VoiceProtection ជាអ្វី?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection ជាកុងតាក់នៅក្នុង ការកំណត់ និង សុវត្ថិភាព។ នៅពេលបើក ទូរសព្ទរបស់អ្នកបើកបរថតសំឡេងការធ្វើដំណើរពី ចាប់ផ្ដើមការធ្វើដំណើរ រហូតដល់ចប់ការធ្វើដំណើរ។ ការថតនៅលើទូរសព្ទនោះ មិនដែលចាក់ឡើងវិញក្នុងកម្មវិធី ហើយត្រូវបានលុបក្រោយ 24 ម៉ោង។ វាទៅដល់ក្រុមការងាររបស់យើងតែនៅពេលការធ្វើដំណើរត្រូវបានរាយការណ៍ ហើយភ្នាក់ងារជំនួយស្នើសុំវាប៉ុណ្ណោះ។ ខណៈវាកំពុងថត អ្នកដំណើរឃើញ \"អ្នកបើកបររបស់អ្នកកំពុងថតសំឡេងដើម្បីសុវត្ថិភាព\" នៅលើអេក្រង់ការធ្វើដំណើររបស់ពួកគេ។ សម្រាប់ទូរសព្ទតែប៉ុណ្ណោះ។';

  @override
  String get kHelpKb30Action => 'បើកសុវត្ថិភាព';

  @override
  String get kHelpKb31Title =>
      'តើការធ្វើដំណើរកន្លងមក និងបង្កាន់ដៃរបស់ខ្ញុំនៅឯណា?';

  @override
  String get kHelpKb31Answer =>
      'បើក ដំណើរ សម្រាប់ការធ្វើដំណើរដែលអ្នកបានកក់; ជាអ្នកបើកបរ បើក ប្រវត្តិការធ្វើដំណើរ ក្នុងម៉ឺនុយអ្នកបើកបរ សម្រាប់ការធ្វើដំណើរដែលអ្នកបានបើក។ ចុចលើការធ្វើដំណើរដែលបានបញ្ចប់ដើម្បីមើលបង្កាន់ដៃ ដែលមានលេខកក់ ផ្លូវ ពេលវេលា អ្នកបើកបរ និងរថយន្ត របៀបបង់ប្រាក់ ថ្លៃធ្វើដំណើរ និងថ្លៃផ្លូវល្បឿនលឿន ឬថ្លៃផ្សេងៗ។ បោះពុម្ពវា ឬចុច PDF ដើម្បីចែករំលែក ឬទាញយក។ ចុចលើលេខសម្គាល់ការកក់នៅខាងលើដើម្បីចម្លងវា។';

  @override
  String get kHelpKb31Action => 'បើក ដំណើរ';

  @override
  String get kHelpKb32Title => 'ហេតុអ្វីខ្ញុំត្រូវគិតថ្លៃផ្លូវល្បឿនលឿន?';

  @override
  String get kHelpKb32Answer =>
      'ថ្លៃផ្លូវល្បឿនលឿន និងថ្លៃផ្សេងៗត្រូវបានប្រកាសដោយអ្នកបើកបរនៅពេលការធ្វើដំណើរបញ្ចប់ ហើយត្រូវបានរាយក្នុងបន្ទាត់ដាច់ដោយឡែកនៃបង្កាន់ដៃរបស់អ្នក ដាច់ពីថ្លៃធ្វើដំណើរ។ ប្រសិនបើមានអ្វីមើលទៅខុស បើកការធ្វើដំណើរ ហើយទាក់ទងផ្នែកជំនួយជាមួយលេខកក់។';

  @override
  String get kHelpKb32Action => 'បើក ដំណើរ';

  @override
  String get kHelpKb33Title =>
      'តើខ្ញុំទទួលបាន GET.coin ពីការធ្វើដំណើរដោយរបៀបណា?';

  @override
  String get kHelpKb33Answer =>
      'ការធ្វើដំណើរដែលបានបញ្ចប់អាចទទួលបាន GET.coin ដោយគិតតាមថ្លៃធ្វើដំណើរ។ រង្វាន់ត្រូវបានទាមទារនៅអេក្រង់ការធ្វើដំណើរនៅពេលការធ្វើដំណើរបញ្ចប់ ឬពីបង្កាន់ដៃ ប្រសិនបើការធ្វើដំណើរបានបញ្ចប់ពេលកម្មវិធីបិទ។ ការធ្វើដំណើរនីមួយៗផ្ដល់រង្វាន់តែម្ដងប៉ុណ្ណោះ។';

  @override
  String get kHelpKb33Action => 'បើក ដំណើរ';

  @override
  String get kHelpKb34Title => 'តើ GET.wallet, GET.credit និង GET.coin ជាអ្វី?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet ជាសមតុល្យចម្បងរបស់អ្នក ដែលប្រើទាំងជាអ្នកដំណើរ និងជាអ្នកបើកបរ។ GET.credit សម្រាប់ដៃគូ៖ វាបង់កម្រៃជើងសារការធ្វើដំណើរ និងសេវាក្នុងកម្មវិធី ហើយត្រូវបានបញ្ចូលពី GET.wallet; វាអាចធ្លាក់ក្រោមសូន្យនៅពេលជំពាក់កម្រៃជើងសារ។ GET.coin ជាកាក់រង្វាន់ដែលអ្នកអាចប្រើលើថ្លៃធ្វើដំណើរ និងការបង់ប្រាក់តាម QR ប្ដូរជាមួយ GET.wallet ឬផ្ញើទៅអ្នកផ្សេង។';

  @override
  String get kHelpKb34Action => 'បើកកាបូបលុយ';

  @override
  String get kHelpKb35Title => 'តើខ្ញុំបញ្ចូលទឹកប្រាក់ទៅកាបូបលុយដោយរបៀបណា?';

  @override
  String get kHelpKb35Answer =>
      'ការបញ្ចូលទឹកប្រាក់ក្នុងកម្មវិធីមិនទាន់មានទេ៖ មិនទាន់មានច្រកទូទាត់ភ្ជាប់ ដូច្នេះ GET.wallet មិនអាចបញ្ចូលពីកម្មវិធីបានទេ។ ទាក់ទងផ្នែកជំនួយប្រសិនបើអ្នកត្រូវការបន្ថែមប្រាក់។ ក្នុងពេលនេះ GET.coin អាចទទួលបានពីការធ្វើដំណើរ និងការណែនាំ។';

  @override
  String get kHelpKb35Action => 'ជជែកជាមួយផ្នែកជំនួយ';

  @override
  String get kHelpKb36Title => 'តើខ្ញុំផ្ញើ GET.coin ទៅអ្នកផ្សេងដោយរបៀបណា?';

  @override
  String get kHelpKb36Answer =>
      'បើក កាបូបលុយ > GET.coin៖ ទិញ លក់ ផ្ញើ ជ្រើស ផ្ញើ ហើយបញ្ចូលលេខទូរសព្ទ ឬលេខសម្គាល់កាបូបលុយរបស់អ្នកម្ខាង និងចំនួន។ ពួកគេទទួលបានសំណើដើម្បីទទួលយក; គ្មានអ្វីផ្ទេរទេរហូតដល់ពួកគេទទួលយក ហើយសំណើផុតកំណត់ក្រោយ 15 នាទី។ អ្នកអាចដកវាវិញពេលរង់ចាំ។ ដើម្បីភាពឯកជន អ្នកឃើញតែឈ្មោះខ្លីរបស់ពួកគេប៉ុណ្ណោះ។';

  @override
  String get kHelpKb36Action => 'ផ្ញើ GET.coin';

  @override
  String get kHelpKb37Title => 'មាននរណាម្នាក់បានផ្ញើ GET.coin មកខ្ញុំ';

  @override
  String get kHelpKb37Answer =>
      'កាតអនុម័តលេចឡើងពីលើអេក្រង់ណាដែលអ្នកកំពុងនៅ ដោយបង្ហាញឈ្មោះអ្នកផ្ញើ និងចំនួន។ ចុច ទទួលយក ដើម្បីទទួលកាក់ ឬបដិសេធ។ សំណើដែលអ្នកទុកចោលនឹងផុតកំណត់ក្រោយ 15 នាទី។';

  @override
  String get kHelpKb37Action => 'បើកកាបូបលុយ';

  @override
  String get kHelpKb38Title => 'តើខ្ញុំទិញ ឬលក់ GET.coin ដោយរបៀបណា?';

  @override
  String get kHelpKb38Answer =>
      'បើក កាបូបលុយ > GET.coin៖ ទិញ លក់ ផ្ញើ។ ការទិញយក RM ពី GET.wallet ហើយការលក់ដាក់វាត្រឡប់វិញ។ តម្លៃទិញ និងលក់ត្រូវបានបង្ហាញមុនពេលអ្នកបញ្ជាក់ ហើយកំណត់ដោយប្រតិបត្តិករ; ការដោះដូរទូទាត់តាមតម្លៃរបស់ម៉ាស៊ីនមេ។';

  @override
  String get kHelpKb38Action => 'ដោះដូរ GET.coin';

  @override
  String get kHelpKb39Title => 'តើខ្ញុំបង់ប្រាក់ដោយលេខកូដ QR ដោយរបៀបណា?';

  @override
  String get kHelpKb39Answer =>
      'បើក កាបូបលុយ > ស្កេន និងបង់ ហើយតម្រង់កាមេរ៉ាទៅលេខកូដ (ឬបិទភ្ជាប់វា)។ លេខកូដរបស់អាជីវករត្រូវបានបង់ពី GET.wallet ដោយអាចបង់មួយផ្នែកជាមួយ GET.coin។ លេខកូដរបស់គណនី GET.ride បើក ផ្ញើ ដែលផ្ញើទៅគណនីនោះ។';

  @override
  String get kHelpKb39Action => 'ស្កេន និងបង់';

  @override
  String get kHelpKb40Title => 'តើខ្ញុំទទួលប្រាក់ដោយ QR របស់ខ្ញុំដោយរបៀបណា?';

  @override
  String get kHelpKb40Answer =>
      'បើក កាបូបលុយ > ទទួល ដើម្បីបង្ហាញលេខកូដរបស់អ្នក ដោយអាចមានចំនួនថេរ (មានសុពលភាព 60 វិនាទី)។ GET.coin QR បង្ហាញលេខកូដដដែលជាមួយលេខសម្គាល់កាបូបលុយរបស់អ្នក។';

  @override
  String get kHelpKb40Action => 'បង្ហាញ QR របស់ខ្ញុំ';

  @override
  String get kHelpKb41Title => 'តើប្រវត្តិកាបូបលុយរបស់ខ្ញុំនៅឯណា?';

  @override
  String get kHelpKb41Answer =>
      'បើក កាបូបលុយ > មើលទាំងអស់។ ប្រវត្តិបង្ហាញប្រតិបត្តិការរបស់អ្នកម្ដងមួយខែ មានផ្ទាំងសម្រាប់កាបូបលុយនីមួយៗ (GET.credit សម្រាប់ដៃគូ) បន្ទះប្រភេទដូចជា ការធ្វើដំណើរ រង្វាន់ ការណែនាំ និង ការផ្ទេរ និងព័ត៌មានលម្អិតសម្រាប់ជួរនីមួយៗ។';

  @override
  String get kHelpKb41Action => 'ប្រវត្តិកាបូបលុយ';

  @override
  String get kHelpKb42Title => 'តើការណែនាំដំណើរការដោយរបៀបណា?';

  @override
  String get kHelpKb42Answer =>
      'បើក គណនី > អញ្ជើញមិត្តភក្តិ សម្រាប់លេខកូដ និងតំណអញ្ជើញរបស់អ្នក។ មិត្តភក្តិដែលចុះឈ្មោះជាគណនីថ្មី ហើយបញ្ចូលលេខកូដរបស់អ្នកនៅជំហានកំណត់ PIN នឹងទទួលបាន GET.coin បន្ថែមសម្រាប់អ្នកទាំងពីរ។ លេខកូដត្រូវបានទទួលយកតែដោយគណនីដែលបានបង្កើតក្នុង 7 ថ្ងៃចុងក្រោយប៉ុណ្ណោះ។';

  @override
  String get kHelpKb42Action => 'អញ្ជើញមិត្តភក្តិ';

  @override
  String get kHelpKb43Title => 'តើខ្ញុំក្លាយជាអ្នកបើកបរដោយរបៀបណា?';

  @override
  String get kHelpKb43Answer =>
      'បើកផ្ទាំង បើកបរ ហើយចុច ចាប់ផ្ដើម។ ពាក្យសុំដំណើរការតាមលំដាប់៖ សែលហ្វីផ្ទាល់ ប្រសិនបើអ្នកមិនទាន់មានរូបថតប្រវត្តិរូប តំបន់សេវារបស់អ្នក ប្រភេទ Partner Service ដែលអ្នកនឹងផ្ដល់ អត្តសញ្ញាណប័ណ្ណជាតិរបស់អ្នក (MyKad, MyPR ឬលិខិតឆ្លងដែន) និងព័ត៌មានដែលអានពីវា បន្ទាប់មក នៅកន្លែងដែលសេវារបស់អ្នកត្រូវការ ក្រុមហ៊ុនរបស់អ្នក លិខិតអនុញ្ញាតអ្នកបើកបរ និងយានយន្តរបស់អ្នកជាមួយឯកសាររបស់វា ហើយចុងក្រោយគឺឯកសារសេវា។ វាបន្តពីកន្លែងដែលអ្នកបានឈប់។ បន្ទាប់ពីដាក់ស្នើ អ្នកគ្រប់គ្រងនឹងពិនិត្យវា; អ្នកអាចទទួលការងារនៅពេលគណនីរបស់អ្នកត្រូវបានអនុម័ត។';

  @override
  String get kHelpKb43Action => 'ចាប់ផ្ដើមពាក្យសុំរបស់អ្នក';

  @override
  String get kHelpKb44Title => 'ពាក្យសុំដៃគូរបស់ខ្ញុំត្រូវបានបដិសេធ';

  @override
  String get kHelpKb44Answer =>
      'ផ្ទាំង បើកបរ បង្ហាញ ពាក្យសុំមិនត្រូវបានអនុម័ត ជាមួយមូលហេតុរបស់អ្នកគ្រប់គ្រង។ កែតម្រូវអ្វីដែលពួកគេបានចង្អុលបង្ហាញ (ជាធម្មតាឯកសារ) រួចចុច ផ្ញើដើម្បីពិនិត្យ ម្ដងទៀត។ អ្នកក៏អាចទាក់ទងផ្នែកជំនួយពីអេក្រង់នោះ។';

  @override
  String get kHelpKb44Action => 'បើក បើកបរ';

  @override
  String get kHelpKb45Title => 'តើការអនុម័តចំណាយពេលប៉ុន្មាន?';

  @override
  String get kHelpKb45Answer =>
      'ពាក្យសុំរបស់អ្នកកំពុងនៅជាមួយអ្នកគ្រប់គ្រងដើម្បីពិនិត្យ; ផ្ទាំង បើកបរ បង្ហាញ កំពុងរង់ចាំការអនុម័ត រហូតដល់ពួកគេសម្រេច ហើយអ្នកនឹងត្រូវបានជូនដំណឹងនៅពេលពួកគេសម្រេច។ ប្រសិនបើវាបង្ហាញ ត្រូវការឯកសារ អ្នកគ្រប់គ្រងចង់ឱ្យធ្វើបច្ចុប្បន្នភាពឯកសារមួយចំនួន៖ ផ្ទុកឡើងឯកសារណាដែលត្រូវបានបដិសេធ ឬផុតកំណត់។';

  @override
  String get kHelpKb45Action => 'បើក បើកបរ';

  @override
  String get kHelpKb46Title => 'តើខ្ញុំផ្ទុកឡើង ឬបន្តឯកសាររបស់ខ្ញុំដោយរបៀបណា?';

  @override
  String get kHelpKb46Answer =>
      'បើក បើកបរ (ឬម៉ឺនុយអ្នកបើកបរ > ឯកសារ)។ ឯកសារដែលតម្រូវនីមួយៗបង្ហាញស្ថានភាពរបស់វា; ផ្ទុកឡើងរូបថតថ្មីនៃឯកសារណាដែលត្រូវបានបដិសេធ ឬផុតកំណត់។ រូបថតត្រូវបានពិនិត្យដោយស្វ័យប្រវត្តិនៅកន្លែងដែលអាច រួចពិនិត្យដោយអ្នកគ្រប់គ្រង។';

  @override
  String get kHelpKb46Action => 'ធ្វើបច្ចុប្បន្នភាពឯកសារ';

  @override
  String get kHelpKb47Title => 'តើខ្ញុំចុះឈ្មោះយានយន្តរបស់ខ្ញុំដោយរបៀបណា?';

  @override
  String get kHelpKb47Answer =>
      'ចូលទៅ បើកបរ > យានយន្តរបស់ខ្ញុំ > បន្ថែមយានយន្ត។ បញ្ចូលស្លាកលេខ ម៉ាក និងម៉ូដែល ឆ្នាំ និងពណ៌ បន្ថែមរូបថតបួន និងម្ចាស់ (ឬជ្រើស យានយន្តរបស់ខ្ញុំផ្ទាល់) រួចផ្ទុកឡើងឯកសាររបស់យានយន្ត។ វាត្រូវបានពិនិត្យដោយអ្នកគ្រប់គ្រង។ ស្លាកលេខដែលបានចុះឈ្មោះក្នុងគណនីផ្សេងរួចហើយមិនអាចបន្ថែមបានទេ។';

  @override
  String get kHelpKb47Action => 'បន្ថែមយានយន្ត';

  @override
  String get kHelpKb48Title => 'តើខ្ញុំចូលអនឡាញ និងទទួលសំណើដោយរបៀបណា?';

  @override
  String get kHelpKb48Answer =>
      'នៅលើផ្ទាំង បើកបរ បើកខ្លួនអ្នកឱ្យអនឡាញ។ សំណើបើកចំហត្រូវបានរាយពីជិតបំផុតមុន; ទទួលយកមួយដើម្បីយកវា។ ទទួលយកស្វ័យប្រវត្តិ យកសំណើថ្មីជំនួសអ្នក ហើយ អនុញ្ញាតសំណើ OfferMe អនុញ្ញាតឱ្យអ្នកផ្ញើតម្លៃផ្ទាល់ខ្លួននៅកន្លែងដែលអ្នកដំណើរអនុញ្ញាត។ ឯកសាររបស់អ្នកត្រូវបានពិនិត្យមុនពេលអ្នកចូលអនឡាញ។';

  @override
  String get kHelpKb48Action => 'បើក បើកបរ';

  @override
  String get kHelpKb49Title => 'តើខ្ញុំផ្ដល់តម្លៃទៅអ្នកដំណើរដោយរបៀបណា?';

  @override
  String get kHelpKb49Answer =>
      'នៅលើសំណើដែលបើកសម្រាប់ការផ្ដល់តម្លៃ ចុច ដាក់តម្លៃ ហើយជ្រើសជម្រើសកំណត់ស្រាប់ (+20%, +30% ឬ +50%)។ អ្នកដំណើរមានរហូតដល់ 45 វិនាទីដើម្បីឆ្លើយ; អ្នកឃើញថាតើអ្នកឈ្នះ ត្រូវគេដាក់តម្លៃលើស ត្រូវបានបដិសេធ ឬអ្នកដំណើរបានដំឡើងថ្លៃ។ បិទ អនុញ្ញាតសំណើ OfferMe ដើម្បីទទួលតែតម្លៃរបស់អ្នកដំណើរប៉ុណ្ណោះ។';

  @override
  String get kHelpKb50Title => 'តើខ្ញុំបញ្ចប់ការធ្វើដំណើរដោយរបៀបណា?';

  @override
  String get kHelpKb50Answer =>
      'នៅអេក្រង់ការធ្វើដំណើរ៖ នាំផ្លូវ បើកកម្មវិធីនាំផ្លូវរបស់អ្នក បន្ទាប់មកសម្គាល់ បានមកដល់ បញ្ចូលលេខកូដការធ្វើដំណើររបស់អ្នកដំណើរ ចាប់ផ្ដើមការធ្វើដំណើរ ហើយបញ្ចប់វានៅទីតាំងចុះ ដោយប្រកាសថ្លៃផ្លូវល្បឿនលឿន ឬថ្លៃផ្សេងៗ។ កម្រៃជើងសារត្រូវបានកាត់ពី GET.credit នៅពេលការធ្វើដំណើរបញ្ចប់។';

  @override
  String get kHelpKb51Title => 'ហេតុអ្វីកម្រៃជើងសារត្រូវបានកាត់ពី GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'កម្រៃជើងសាររបស់វេទិកាត្រូវបានគិតពី GET.credit ម្ដងក្នុងមួយការធ្វើដំណើរដែលបានបញ្ចប់ តាមអត្រាដែលប្រតិបត្តិករកំណត់សម្រាប់តំបន់របស់អ្នក។ GET.credit អាចធ្លាក់ក្រោមសូន្យនៅពេលជំពាក់កម្រៃជើងសារ។ បញ្ចូលវាពី GET.wallet នៅអេក្រង់កាបូបលុយ។';

  @override
  String get kHelpKb51Action => 'បើកកាបូបលុយ';

  @override
  String get kHelpKb52Title => 'តើរបៀបគោលដៅជាអ្វី?';

  @override
  String get kHelpKb52Answer =>
      'ខណៈអនឡាញនៅលើផ្ទាំង បើកបរ កំណត់កន្លែងដែលអ្នកកំពុងទៅ ហើយបើករបៀបគោលដៅ។ សំណើដែលនាំអ្នកឱ្យខិតជិតយ៉ាងហោចណាស់ 2 គ.ម ត្រូវបានរាយមុន ហើយសម្គាល់ថា ឆ្ពោះទៅគោលដៅរបស់អ្នក; ទទួលយកស្វ័យប្រវត្តិ យកតែសំណើទាំងនោះប៉ុណ្ណោះ។';

  @override
  String get kHelpKb52Action => 'បើក បើកបរ';

  @override
  String get kHelpKb53Title => 'តើយានយន្តប្រើរួមគ្នាដំណើរការដោយរបៀបណា?';

  @override
  String get kHelpKb53Answer =>
      'រថយន្តមួយអាចត្រូវបានបើកដោយម្ចាស់ និងអ្នកបើកបរដែលអ្នកគ្រប់គ្រងបន្ថែម។ ជ្រើសរថយន្តនៅលើកាត យានយន្ត នៃផ្ទាំង បើកបរ; មានតែអ្នកបើកបរម្នាក់ប៉ុណ្ណោះអាចប្រើវាក្នុងពេលតែមួយ។ ចុច ប្រគល់វិញ នៅពេលអ្នករួចរាល់ ដើម្បីឱ្យអ្នកបើកបរបន្ទាប់អាចយកវា។';

  @override
  String get kHelpKb53Action => 'បើក បើកបរ';

  @override
  String get kHelpKb54Title => 'តើកម្មវិធីនាំផ្លូវណាដែលបើក?';

  @override
  String get kHelpKb54Answer =>
      'ការកំណត់ > កម្មវិធីនាំផ្លូវ អនុញ្ញាតឱ្យអ្នកជ្រើស Google Maps, Waze ឬ (លើឧបករណ៍ Apple) Apple Maps។ ប៊ូតុង នាំផ្លូវ នៅលើការធ្វើដំណើរបើកកម្មវិធីដែលអ្នកបានជ្រើស។';

  @override
  String get kHelpKb54Action => 'បើកការកំណត់';

  @override
  String get kHelpKb55Title => 'តើរបៀប TEKSI ជាអ្វី?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI ជាសេវាតាក់ស៊ីមានម៉ែត្រ; ការហៅឡានតាមកម្មវិធី (e-hailing) ទទួលសំណើជិះពីកម្មវិធី។ ដៃគូដែលមានប្រភេទទាំងពីរជ្រើសមួយពី របៀបដៃគូ ក្នុងម៉ឺនុយ។ TEKSI បើកលិខិតអនុញ្ញាតអ្នកបើកបរតាក់ស៊ីរបស់អ្នក ដែលប៊ូតុង Meter Digital ចាប់ផ្ដើមម៉ែត្រ; ឯកសារ យានយន្ត និងលិខិតអនុញ្ញាតរបស់អ្នកត្រូវបានពិនិត្យជាមុន។';

  @override
  String get kHelpKb55Action => 'លិខិតអនុញ្ញាតអ្នកបើកបរ';

  @override
  String get kHelpKb56Title => 'តើ Meter Digital ដំណើរការដោយរបៀបណា?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital គិតថ្លៃការជួលតាមផ្លូវតាមតារាងអត្រារបស់ប្រតិបត្តិករ។ វាវាស់ការធ្វើដំណើរដោយឧបករណ៍អាន OBD-II របស់រថយន្តនៅពេលភ្ជាប់ ហើយប្រើ GPS ជំនួសនៅកន្លែងដែលតារាងអត្រាអនុញ្ញាត។ ចុច START នៅពេលអ្នកដំណើរឡើង PAUSE / RESUME តាមតម្រូវការ និង END នៅគោលដៅ។ គ្រាប់ចុច DAY / NIGHT និង EXTRA អនុវត្តអត្រាពេលយប់ និងថ្លៃបន្ថែម។ ការជួលដែលកំពុងដំណើរការមិនអាចចាកចេញបានទេរហូតដល់វាត្រូវបានបញ្ចប់។';

  @override
  String get kHelpKb56Action => 'បើកម៉ែត្រ';

  @override
  String get kHelpKb57Title => 'តើមានអ្វីកើតឡើងនៅពេលខ្ញុំបញ្ចប់ការជួល?';

  @override
  String get kHelpKb57Answer =>
      'END បញ្ឈប់ការគិតថ្លៃភ្លាមៗ។ បន្ទាប់មកប្រកាសចំនួនអ្នកដំណើរ ឥវ៉ាន់ ថ្លៃផ្លូវល្បឿនលឿន និងថ្លៃផ្សេងៗ និងថាតើមានពាក់ព័ន្ធនឹងព្រលានយន្តហោះឬទេ (ដែលបន្ថែមថ្លៃបន្ថែមរបស់វា)។ RESUME HIRE ដាក់អ្នកដំណើរត្រឡប់វិញ ហើយចាប់ផ្ដើមឡើងវិញពីពេលនេះ។ ការជួលត្រូវបានរក្សាទុកក្នុងកំណត់ហេតុការធ្វើដំណើរជាមួយបង្កាន់ដៃដែលអ្នកអាចបោះពុម្ព ឬចម្លង។';

  @override
  String get kHelpKb57Action => 'បើកម៉ែត្រ';

  @override
  String get kHelpKb58Title => 'ហេតុអ្វីខ្ញុំមិនអាចបើកម៉ែត្របាន?';

  @override
  String get kHelpKb58Answer =>
      'មុនពេលម៉ែត្របើក កម្មវិធីពិនិត្យថាឯកសារ TEKSI របស់អ្នកត្រឹមត្រូវ ថាអ្នកមានយានយន្ត ហើយថាលិខិតអនុញ្ញាតអ្នកបើកបរតាក់ស៊ីរបស់អ្នកត្រូវនឹងអត្តសញ្ញាណប័ណ្ណរបស់អ្នក មិនទាន់ផុតកំណត់ និងជារបស់យានយន្តដែលអ្នកកំពុងបើក។ សារប្រាប់ថាការពិនិត្យណាបានបរាជ័យ; ធ្វើបច្ចុប្បន្នភាពឯកសារ ឬជ្រើសយានយន្តត្រឹមត្រូវ។';

  @override
  String get kHelpKb58Action => 'លិខិតអនុញ្ញាតអ្នកបើកបរ';

  @override
  String get kHelpKb59Title => 'តើខ្ញុំភ្ជាប់ឧបករណ៍អាន OBD-II ដោយរបៀបណា?';

  @override
  String get kHelpKb59Answer =>
      'ពីប៊ូតុងឧបករណ៍អាននៃម៉ែត្រ បើកអេក្រង់ឧបករណ៍អាន OBD-II។ បន្ថែមឧបករណ៍អាន Wi-Fi តាមអាសយដ្ឋានរបស់វា ឬស្កេនរកឧបករណ៍អាន Bluetooth LE (វានឹងមិនបង្ហាញក្នុងបញ្ជី Bluetooth របស់ទូរសព្ទអ្នកទេ) ជ្រើសវា ហើយភ្ជាប់។ ការតភ្ជាប់ភ្ជាប់ឡើងវិញដោយខ្លួនឯង។ កម្មវិធីរុករកមិនអាចភ្ជាប់ទៅឧបករណ៍អានបានទេ។';

  @override
  String get kHelpKb59Action => 'ឧបករណ៍អាន OBD-II';

  @override
  String get kHelpKb60Title => 'តើ ព័ត៌មានយាន បង្ហាញអ្វីខ្លះ?';

  @override
  String get kHelpKb60Answer =>
      'នៅពេលភ្ជាប់ឧបករណ៍អាន OBD-II ព័ត៌មានយាន បង្ហាញចម្ងាយដែលបានបើក កម្រិតប្រេង និងចម្ងាយដែលអាចបើកបានប៉ាន់ស្មាន VIN និងអត្តសញ្ញាណ ECU លេខកូដបញ្ហាដែលបានរក្សាទុក និងកំពុងរង់ចាំ ការត្រួតពិនិត្យភាពរួចរាល់ និងគ្រប់ប៉ារ៉ាម៉ែត្រដែលរថយន្តរាយការណ៍។';

  @override
  String get kHelpKb60Action => 'ព័ត៌មានយាន';

  @override
  String get kHelpKb61Title => 'តើខ្ញុំរៀបចំម៉ាស៊ីនបោះពុម្ពបង្កាន់ដៃដោយរបៀបណា?';

  @override
  String get kHelpKb61Answer =>
      'ពីប៊ូតុងម៉ាស៊ីនបោះពុម្ពនៃម៉ែត្រ បន្ថែមម៉ាស៊ីនបោះពុម្ព Bluetooth LE ដែលរកឃើញដោយការស្កេនក្នុងកម្មវិធី ឬម៉ាស៊ីនបោះពុម្ព Wi-Fi តាមអាសយដ្ឋាន IP (ច្រក 9100) ជ្រើសទទឹងក្រដាស (58 ឬ 80 mm) ជ្រើសវា ហើយបោះពុម្ពសាកល្បង។ បន្ទាប់មកបង្កាន់ដៃនឹងបោះពុម្ពដោយផ្ទាល់ទៅវា។';

  @override
  String get kHelpKb61Action => 'ម៉ាស៊ីនបោះពុម្ពបង្កាន់ដៃ';

  @override
  String get kHelpKb62Title => 'តើលិខិតអនុញ្ញាតអ្នកបើកបរតាក់ស៊ីរបស់ខ្ញុំនៅឯណា?';

  @override
  String get kHelpKb62Answer =>
      'ដៃគូ TEKSI មើលលិខិតអនុញ្ញាតរបស់ពួកគេពី បើកបរ > ស្លាកលិខិតអនុញ្ញាត៖ លិខិតអនុញ្ញាតអ្នកបើកបរតាក់ស៊ីដែលបានផ្ទុកឡើង ស្ថានភាពពិនិត្យ និងថ្ងៃផុតកំណត់ (ជាមួយការព្រមានក្នុងរយៈពេល 30 ថ្ងៃ)។ ផ្ទុកឡើងលិខិតថ្មីពីឯកសាររបស់អ្នកនៅពេលវាត្រូវបានបន្ត។';

  @override
  String get kHelpKb62Action => 'លិខិតអនុញ្ញាតអ្នកបើកបរ';

  @override
  String get kHelpKb63Title => 'តើខ្ញុំទាក់ទងផ្នែកជំនួយដោយរបៀបណា?';

  @override
  String get kHelpKb63Answer =>
      'បើក ជំនួយ និងការគាំទ្រ ហើយចុច ជជែកជាមួយយើង។ ក្រុមការងាររបស់យើងឆ្លើយក្នុងការជជែក ហើយអ្នកអាចផ្ញើរូបថត ឬវីដេអូ។ ប្រើ ហៅផ្នែកជំនួយ ក្នុងការជជែកសម្រាប់ការហៅជាសំឡេងក្នុងកម្មវិធី។';

  @override
  String get kHelpKb63Action => 'ជជែកជាមួយផ្នែកជំនួយ';

  @override
  String get kHelpKb64Title =>
      'តើខ្ញុំរាយការណ៍បញ្ហាជាមួយការធ្វើដំណើរដោយរបៀបណា?';

  @override
  String get kHelpKb64Answer =>
      'បើកការធ្វើដំណើរពី ដំណើរ ដើម្បីរកលេខកក់ បន្ទាប់មកចាប់ផ្ដើមការជជែកក្នុង ជំនួយ និងការគាំទ្រ ហើយប្រាប់យើងពីអ្វីដែលបានកើតឡើង។ សម្រាប់វត្ថុបាត់ សូមបញ្ជាក់ថាវាជាអ្វី និងកន្លែងដែលអ្នកអង្គុយ។ ក្នុងករណីអាសន្ន ប្រើ SOS ជាមុន។';

  @override
  String get kHelpKb64Action => 'ជជែកជាមួយផ្នែកជំនួយ';

  @override
  String get kHelpKb65Title => 'តើខ្ញុំនឹងទទួលបានការជូនដំណឹងទេ?';

  @override
  String get kHelpKb65Answer =>
      'នៅលើ Android និង iPhone កម្មវិធីផ្ញើការជូនដំណឹងសម្រាប់សំណើជិះ (ដៃគូ) ការផ្ទេរ GET.coin និងព័ត៌មានថ្មីៗពីប្រតិបត្តិករ។ អនុញ្ញាតការជូនដំណឹងសម្រាប់ GET.ride ក្នុងការកំណត់ទូរសព្ទរបស់អ្នក។ ការចុចលើការជូនដំណឹងបើកអេក្រង់ត្រឹមត្រូវ។';

  @override
  String get kHelpKb66Title => 'តើខ្ញុំអាចកុម្ម៉ង់ TEKSI EV បានទេ?';

  @override
  String get kHelpKb66Answer =>
      'គណនី > កក់ TEKSI EV នាំអ្នកឆ្លងកាត់ការជ្រើសម៉ូដែល និងលក្ខណៈ ថ្លៃកុម្ម៉ង់ ម្ចាស់ ស្លាកលេខ ហិរញ្ញប្បទាន អ្នកប្រឹក្សាដឹកជញ្ជូន និងកាលបរិច្ឆេទដឹកជញ្ជូន។ គ្មានអ្វីត្រូវគិតថ្លៃក្នុងកម្មវិធីទេ; ការបង់ប្រាក់ត្រូវបានកត់ត្រាដោយការិយាល័យខាងក្រោយ។ អ្នកអាចចាកចេញ ហើយបន្តការកុម្ម៉ង់នៅពេលក្រោយ។';

  @override
  String get kHelpKb66Action => 'កក់ TEKSI EV';

  @override
  String get kHelpKb67Title => 'តើខ្ញុំបន្ថែមអត្ថបទជំនួយដោយរបៀបណា?';

  @override
  String get kHelpKb67Answer =>
      'អ្នកគ្រប់គ្រង > ការកំណត់ > អត្ថបទជំនួយ រាយគ្រប់អត្ថបទ។ បង្កើត កែ បិទ ឬលុបពួកវា ហើយកំណត់អ្នកទស្សនា និងសកម្មភាពក្នុងកម្មវិធីជាជម្រើស។ ផ្ទាំង សំណួរមិនទាន់ឆ្លើយ បង្ហាញអ្វីដែលមនុស្សបានសួរ ដែលគ្មានអ្វីត្រូវគ្នា ឬដែលពួកគេសម្គាល់ថាមិនមានប្រយោជន៍; បង្កើតអត្ថបទពីនេះ ចាប់ផ្ដើមអត្ថបទថ្មីពីសំណួរនោះ។';

  @override
  String get kHelpKb67Action => 'អត្ថបទជំនួយ';

  @override
  String get kHelpKb68Title => 'តើខ្ញុំពិនិត្យឯកសារដៃគូដោយរបៀបណា?';

  @override
  String get kHelpKb68Answer =>
      'អ្នកគ្រប់គ្រង > ឯកសារ ជាជួររង់ចាំពិនិត្យ៖ បើកឯកសាររបស់ឯកសារមួយ និងការពិនិត្យស្វ័យប្រវត្តិរបស់វា រួចអនុម័ត ឬបដិសេធជាមួយកំណត់ចំណាំ។ អ្នកគ្រប់គ្រង > ដៃគូ កំណត់ស្ថានភាពដៃគូ; ការបដិសេធ ឬការរារាំងមានមូលហេតុដែលដៃគូឃើញ។';

  @override
  String get kHelpKb68Action => 'ឯកសារ';

  @override
  String get kHelpKb69Title => 'តើខ្ញុំផ្ញើការជូនដំណឹងទៅគ្រប់គ្នាដោយរបៀបណា?';

  @override
  String get kHelpKb69Answer =>
      'អ្នកគ្រប់គ្រង > ការជូនដំណឹង Push ផ្ញើសារទៅគ្រប់គ្នា អ្នកដំណើរ ឬដៃគូ ហើយរក្សាប្រវត្តិនៃអ្វីដែលបានផ្ញើ។';

  @override
  String get kHelpKb69Action => 'ការជូនដំណឹង Push';

  @override
  String get kHelpKb70Title => 'តើខ្ញុំលុបគណនីរបស់ខ្ញុំដោយរបៀបណា?';

  @override
  String get kHelpKb70Answer =>
      'ការកំណត់ > លុបគណនី។ បញ្ជាក់ដោយ PIN ឬលេខកូដ SMS។ អ្នកមិនអាចលុបក្នុងពេលជិះបានទេ; ការធ្វើដំណើរដែលបានកំណត់ពេលខាងមុខត្រូវបានបោះបង់ដោយឥតគិតថ្លៃ។ ការធ្វើដំណើរ បង្កាន់ដៃ និងសមតុល្យណាមួយរបស់អ្នកត្រូវបានរក្សាក្នុងកំណត់ត្រា និងបង្កក ហើយលេខរបស់អ្នកអាចចុះឈ្មោះម្ដងទៀតជាគណនីថ្មី។ ប្រសិនបើអ្នកត្រឡប់មកវិញ សូមស្នើផ្នែកជំនួយឱ្យភ្ជាប់ប្រវត្តិចាស់របស់អ្នកទៅគណនីថ្មី។';

  @override
  String get kHelpKb70Action => 'លុបគណនី';

  @override
  String get kBookForDuplicateForOthers =>
      'អ្នកមានការធ្វើដំណើរកំពុងដំណើរការសម្រាប់អ្នកដំណើរនេះរួចហើយ។';

  @override
  String get kBookForDuplicateOwn =>
      'អ្នកមានសំណើជិះកំពុងដំណើរការរួចហើយ។ អាចផ្ញើបានតែមួយក្នុងពេលតែមួយ។';

  @override
  String get kBookForEnterName => 'បញ្ចូលឈ្មោះអ្នកដំណើរ។';

  @override
  String get kBookForNameTooLong => 'ឈ្មោះវែងពេក។';

  @override
  String get kBookForEnterPhone => 'បញ្ចូលលេខទូរសព្ទអ្នកដំណើរ។';

  @override
  String get kFareTeksiDescription => 'តាក់ស៊ីមានម៉ែត្រ';

  @override
  String get kFareRideDescription => 'ការធ្វើដំណើរប្រចាំថ្ងៃ';

  @override
  String get kFareComfortDescription => 'រថយន្តថ្មីជាង ធំទូលាយជាង';

  @override
  String get kFareSixSeaterDescription => 'រហូតដល់ 6 កៅអី';

  @override
  String get kFarePremiumDescription => 'រថយន្តប្រណិត';

  @override
  String get kRideReadAloudYourPassenger => 'អ្នកដំណើររបស់អ្នក';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who បានចែករំលែកទីតាំង។';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who បានផ្ញើរូបថត។';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who បានផ្ញើសារជាសំឡេង។';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who បានផ្ញើសារ។';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who និយាយថា៖ $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'មកដល់ឆាប់ៗ';

  @override
  String get kSideMenuComingSoonBody => 'មុខងារនេះមិនទាន់មានទេ។';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Passkey ដំណើរការនៅលើ $host និងក្នុងកម្មវិធីទូរសព្ទ GET.ride មិនមែននៅលើទំព័រនេះទេ។ បើក $host ដើម្បីរក្សាទុកមួយ ឬចូលដោយប្រើវា។';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'អ្នកបានចូលនៅលើឧបករណ៍ផ្សេង ដូច្នេះអ្នកត្រូវបានចាកចេញនៅទីនេះ។ ប្រសិនបើនោះមិនមែនជាអ្នក សូមចូលម្ដងទៀត ហើយប្ដូរ PIN របស់អ្នក។';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'គណនីនេះបានចូលនៅលើចំនួនឧបករណ៍ដែលអនុញ្ញាត ($allowed) រួចហើយ ដូច្នេះឧបករណ៍នេះ ដែលបានចូលយូរជាងគេ ត្រូវបានចាកចេញ។ ប្រសិនបើនោះមិនមែនជាអ្នក សូមចូលម្ដងទៀត ហើយប្ដូរ PIN របស់អ្នក។';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'ផ្ញើរូបថត ឬវីដេអូ។';

  @override
  String get kSupportMediaFileUnreadable => 'មិនអាចអានឯកសារនោះបានទេ។';

  @override
  String get kSupportMediaFileTooBig => 'ជ្រើសឯកសារតូចជាង 50 MB។';

  @override
  String get kCallRingerHandle => 'ការហៅអំពីការធ្វើដំណើរ';

  @override
  String get kCallRingerMissedSubtitle => 'ការហៅខកខានអំពីការធ្វើដំណើររបស់អ្នក';

  @override
  String get kCallRingerChannel => 'ការហៅអំពីការធ្វើដំណើរ';

  @override
  String get kCallRingerMissedChannel => 'ការហៅខកខានអំពីការធ្វើដំណើរ';

  @override
  String get kCallRingerAccept => 'ទទួលយក';

  @override
  String get kCallRingerDecline => 'បដិសេធ';

  @override
  String get kRideRepositorySignInToBook => 'ចូលគណនីដើម្បីកក់ការធ្វើដំណើរ។';

  @override
  String get kRideRepositoryChooseDestination => 'ជ្រើសកន្លែងដែលអ្នកនឹងទៅ។';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'ការកក់ឱ្យអ្នកផ្សេងមិនទាន់មានទេ។ សូមព្យាយាមម្ដងទៀតនៅពេលក្រោយ។';

  @override
  String get kRideRepositoryCannotShare =>
      'មិនអាចចែករំលែកការធ្វើដំណើរនេះបានទេ។';

  @override
  String get kAccountDeletionBookingOne =>
      'ការធ្វើដំណើរដែលបានកំណត់ពេលខាងមុខរបស់អ្នកត្រូវបានបោះបង់ ដោយមិនគិតថ្លៃ។';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'ការធ្វើដំណើរដែលបានកំណត់ពេលខាងមុខចំនួន $count របស់អ្នកត្រូវបានបោះបង់ ដោយមិនគិតថ្លៃ។';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'អ្នកត្រូវបានចាកចេញនៅលើគ្រប់ឧបករណ៍ ហើយមិនអាចចូលគណនីនេះម្ដងទៀតបានទេ។';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'សមតុល្យ GET.wallet, GET.credit និង GET.coin របស់អ្នកត្រូវបានបង្កក។ សូមប្រើ ឬទូទាត់វាជាមុនសិន។';

  @override
  String get kAccountDeletionRecordsKept =>
      'ការធ្វើដំណើរ និងបង្កាន់ដៃរបស់អ្នកត្រូវបានរក្សាក្នុងកំណត់ត្រា តាមតម្រូវការរបស់ច្បាប់។';

  @override
  String get kAccountDeletionPhoneFree =>
      'លេខទូរសព្ទរបស់អ្នកទំនេរ៖ ការចុះឈ្មោះដោយប្រើវាម្ដងទៀតនឹងបង្កើតគណនីថ្មី។ ផ្នែកជំនួយអាចផ្ទេរប្រវត្តិចាស់របស់អ្នកទៅវាប្រសិនបើអ្នកស្នើ។';

  @override
  String kAccountDeletionWiped(String days) {
    return 'ក្រោយ $days ថ្ងៃ ព័ត៌មានផ្ទាល់ខ្លួនរបស់អ្នកនឹងត្រូវលុបចេញពីគណនីរបស់អ្នក។ ច្បាប់ចម្លងក្នុងកំណត់ត្រាផ្នែកជំនួយ និងការបម្រុងទុកត្រូវបានរក្សាទុកដោយសុវត្ថិភាព ហើយមិនត្រូវបានប្រើសម្រាប់អ្វីផ្សេងទៀតទេ។';
  }

  @override
  String get kAccountDeletionWrongPin =>
      'PIN មិនត្រឹមត្រូវ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'បញ្ជាក់ថាជាអ្នកដោយ PIN ឬលេខកូដ SMS ជាមុនសិន។';

  @override
  String get kAccountDeletionActiveRide =>
      'បញ្ចប់ការធ្វើដំណើររបស់អ្នកជាមុនសិន។ អ្នកអាចលុបគណនីបាននៅពេលវាបញ្ចប់។';

  @override
  String get kAccountDeletionAlreadyDeleted => 'គណនីនេះត្រូវបានលុបរួចហើយ។';

  @override
  String get kAccountDeletionFailed =>
      'មិនអាចលុបគណនីរបស់អ្នកបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kAppDisplayServiceComingSoon =>
      'សេវានេះមិនទាន់មានទេ។ សូមពិនិត្យមើលម្ដងទៀតនៅពេលក្រោយ។';

  @override
  String get kAppDisplayRegistrationClosedTitle => 'ការចុះឈ្មោះថ្មីត្រូវបានបិទ';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'លេខនេះគ្មានគណនីទេ។ សម្រាប់ការចុះឈ្មោះថ្មី សូមទាក់ទងអ្នកគ្រប់គ្រង។';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'មិនអាចបង្កើតគណនីថ្មីបានឥឡូវនេះទេ។ ប្រសិនបើអ្នកមានគណនីរួចហើយ សូមចូលដោយប្រើលេខរបស់វា។ សម្រាប់គណនីថ្មី សូមទាក់ទងអ្នកគ្រប់គ្រង។';

  @override
  String get kAppDisplayNoAccountTitle => 'រកមិនឃើញគណនី';

  @override
  String get kAppDisplayNoAccountMessage =>
      'គ្មានគណនីសម្រាប់លេខនេះទេ ហើយការចុះឈ្មោះថ្មីត្រូវបានបិទនៅពេលនេះ។';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'គណនីអ្នកដំណើរថ្មីត្រូវបានផ្អាក។ អ្នកអាចចុះឈ្មោះជាអ្នកបើកបរ។';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'គណនីអ្នកបើកបរថ្មីត្រូវបានផ្អាក។ អ្នកអាចចុះឈ្មោះជាអ្នកដំណើរ។';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'ការចុះឈ្មោះដៃគូថ្មីត្រូវបានផ្អាក';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'យើងមិនទទួលពាក្យសុំដៃគូថ្មីនៅពេលនេះទេ។ សូមពិនិត្យមើលម្ដងទៀតនៅពេលក្រោយ។';

  @override
  String get kAppDisplayPinDriverPaused =>
      'គណនីអ្នកបើកបរថ្មីត្រូវបានផ្អាកនៅពេលនេះ។ សូមព្យាយាមម្ដងទៀតនៅពេលក្រោយ។';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'គណនីអ្នកដំណើរថ្មីត្រូវបានផ្អាកនៅពេលនេះ។ សូមព្យាយាមម្ដងទៀតនៅពេលក្រោយ។';

  @override
  String get kAppDisplayPinPaused =>
      'គណនីថ្មីត្រូវបានផ្អាកនៅពេលនេះ។ សូមព្យាយាមម្ដងទៀតនៅពេលក្រោយ។';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth បិទ — ប្រើលេខកូដការធ្វើដំណើរ';

  @override
  String get kBleHandshakeSearchingDriver =>
      'កំពុងស្វែងរកទូរសព្ទរបស់អ្នកដំណើរ…';

  @override
  String get kBleHandshakeSearchingRider =>
      'កំពុងស្វែងរកទូរសព្ទរបស់អ្នកបើកបររបស់អ្នក…';

  @override
  String get kBleHandshakeNearbyDriver => 'ទូរសព្ទរបស់អ្នកដំណើរនៅជិត…';

  @override
  String get kBleHandshakeNearbyRider => 'ទូរសព្ទរបស់អ្នកបើកបររបស់អ្នកនៅជិត…';

  @override
  String get kBleHandshakeDetectedDriver => 'បានរកឃើញអ្នកដំណើរនៅជុំវិញអ្នក';

  @override
  String get kBleHandshakeDetectedRider => 'បានរកឃើញអ្នកផ្ដល់សេវានៅជុំវិញអ្នក';

  @override
  String get kBleHandshakeCountdown =>
      'បានរកឃើញអ្នកដំណើរ — កំពុងចាប់ផ្ដើមការធ្វើដំណើរ';

  @override
  String get kBleHandshakeMatchedDriver => '✓ អ្នកដំណើរត្រឹមត្រូវ';

  @override
  String get kBleHandshakeMatchedRider => '✓ រថយន្តត្រឹមត្រូវ';

  @override
  String get kBleHandshakeStarted => 'ការធ្វើដំណើរបានចាប់ផ្ដើមតាម Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'ប្រើលេខកូដការធ្វើដំណើរ';

  @override
  String get kBleHandshakeNextToYou => 'នៅក្បែរអ្នក';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => 'ឆ្ងាយជាង 30 m';

  @override
  String get kBookingChipsNow => 'ឥឡូវ';

  @override
  String get kBookingChipsLater => 'ពេលក្រោយ';

  @override
  String kCityCancelFreeFor(String time) {
    return 'បោះបង់ដោយឥតគិតថ្លៃក្នុងរយៈពេល $time';
  }

  @override
  String get kCityCancelFree => 'បោះបង់ដោយឥតគិតថ្លៃ';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'អ្នកបើកបររបស់អ្នកនៅទីនេះ៖ ការបោះបង់ឥឡូវនេះគិតថ្លៃ $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'អ្នកដឹកជញ្ជូនរបស់អ្នកនៅទីនេះ៖ ការបោះបង់ឥឡូវនេះគិតថ្លៃ $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'ការបោះបង់ឥឡូវនេះគិតថ្លៃ $amount។ មូលហេតុសុវត្ថិភាពតែងតែឥតគិតថ្លៃ។';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount ជំពាក់ពីការធ្វើដំណើរមុន';
  }

  @override
  String get kCityCancelButton => 'បោះបង់ការធ្វើដំណើរ';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'បោះបង់ការធ្វើដំណើរ ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'អត្រាបោះបង់របស់អ្នកសប្ដាហ៍នេះ៖ $percent% ($cancels ក្នុងចំណោម $rides)។ លើសពី $limit% អ្នកមិនអាចផ្ញើការផ្ដល់តម្លៃបានរយៈពេល $minutes នាទី។';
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
    return 'អត្រាបោះបង់របស់អ្នកក្នុង $days ថ្ងៃចុងក្រោយ៖ $percent% ($cancels ក្នុងចំណោម $rides)។ លើសពី $limit% អ្នកមិនអាចផ្ញើការផ្ដល់តម្លៃបានរយៈពេល $minutes នាទី។';
  }

  @override
  String get kCourierPayerMe => 'ខ្ញុំ';

  @override
  String get kCourierPayerRecipient => 'អ្នកទទួល';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · រហូតដល់ $kg kg';
  }

  @override
  String get kCourierAddPickup => 'បន្ថែមកន្លែងត្រូវទទួល។';

  @override
  String get kCourierAddDrop => 'បន្ថែមកន្លែងត្រូវដឹកជូន។';

  @override
  String get kCourierAddRecipientPhone => 'បន្ថែមលេខទូរសព្ទរបស់អ្នកទទួល។';

  @override
  String get kCourierPhoneExample => 'បញ្ចូលលេខទូរសព្ទ ដូចជា +60 12 345 6789។';

  @override
  String get kCourierChooseSize => 'ជ្រើសទំហំកញ្ចប់។';

  @override
  String get kCourierChooseVehicle => 'ជ្រើសយានយន្ត។';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'កញ្ចប់នេះធ្ងន់ពេកសម្រាប់ $vehicle។';
  }

  @override
  String get kCourierEnterValue => 'បញ្ចូលតម្លៃរបស់ទំនិញរបស់អ្នក។';

  @override
  String get kCourierValueOverLimit => 'តម្លៃទំនិញរបស់អ្នកលើសដែនកំណត់នៅទីនេះ។';

  @override
  String get kCourierConfirmProhibited =>
      'បញ្ជាក់ថាកញ្ចប់របស់អ្នកគ្មានវត្ថុហាមឃាត់។';

  @override
  String get kCourierOfferPrice => 'ដាក់តម្លៃរបស់អ្នក។';

  @override
  String get kCourierStatusOpen => 'កំពុងស្វែងរកអ្នកដឹកជញ្ជូន';

  @override
  String get kCourierStatusAccepted => 'អ្នកដឹកជញ្ជូនកំពុងមក';

  @override
  String get kCourierStatusArrived => 'អ្នកដឹកជញ្ជូននៅទីតាំងទទួល';

  @override
  String get kCourierStatusOnTrip => 'កំពុងទៅកាន់អ្នកទទួល';

  @override
  String get kCourierStatusCompleted => 'បានដឹកជូន';

  @override
  String get kCourierStatusCancelled => 'បានបោះបង់';

  @override
  String get kCourierStatusExpired => 'រកមិនឃើញអ្នកដឹកជញ្ជូន';

  @override
  String get kCourierCodeWrong => 'លេខកូដនោះមិនត្រឹមត្រូវ។ សួរអ្នកទទួលម្ដងទៀត។';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'ព្យាយាមច្រើនដងពេក។ សូមព្យាយាមម្ដងទៀតក្នុង $minutes នាទី។';
  }

  @override
  String get kCourierCodeCheckFailed =>
      'មិនអាចពិនិត្យលេខកូដបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kCourierCodeGive =>
      'ផ្ដល់លេខកូដនេះទៅអ្នកទទួល។ អ្នកដឹកជញ្ជូនបញ្ចូលវាដើម្បីបញ្ចប់ការដឹកជូន។';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'យើងក៏ផ្ញើវាទៅអ្នកទទួលតាម $channels ផងដែរ។ អ្នកដឹកជញ្ជូនបញ្ចូលវាដើម្បីបញ្ចប់ការដឹកជូន។';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'យើងផ្ញើវាទៅអ្នកទទួលតាម $channels។ អ្នកដឹកជញ្ជូនបញ្ចូលវាដើម្បីបញ្ចប់ការដឹកជូន។';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS និង WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'អ្នកទទួលបង់ $amount ជាសាច់ប្រាក់នៅពេលដឹកជូន។';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'ប្រមូល $amount ជាសាច់ប្រាក់ពីអ្នកទទួល។';
  }

  @override
  String get kDocKindsColourDiffers =>
      'មិនមែនពណ៌ដែលបានវាយបញ្ចូលទេ (ឯកសារបោះពុម្ពវាជាភាសាម៉ាឡេ)។';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'មិនមែនជាមនុស្សក្នុងកំណត់ត្រាទេ៖ ត្រូវការលិខិតអនុញ្ញាតពីម្ចាស់។';

  @override
  String get kDocKindsExpired => 'ផុតកំណត់។';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'ផុតកំណត់ក្នុងរយៈពេល $days ថ្ងៃ។';
  }

  @override
  String get kDocKindsWithinYear => 'ត្រូវតែក្នុងរយៈពេល 12 ខែចុងក្រោយ។';

  @override
  String get kDocKindsOverAge => 'ចាស់ជាង 15 ឆ្នាំ៖ លើសដែនកំណត់ e-hailing។';

  @override
  String get kDocKindsYearNotOnFile => 'មិនមែនឆ្នាំក្នុងកំណត់ត្រាទេ។';

  @override
  String get kIdCheckReadPassportNumber => 'លេខលិខិតឆ្លងដែន';

  @override
  String get kIdCheckReadIcNumber => 'លេខ IC';

  @override
  String get kIdCheckReadIdNumber => 'លេខអត្តសញ្ញាណ';

  @override
  String get kIdCheckReadTryOnceMore => 'អ្នកអាចព្យាយាមម្ដងទៀត។';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'អ្នកអាចព្យាយាម $count ដងទៀត។';
  }

  @override
  String get kIdCheckReadLimit =>
      'អ្នកបានព្យាយាម 3 ដងហើយ។ ក្រុមការងាររបស់យើងនឹងពិនិត្យអត្តសញ្ញាណប័ណ្ណរបស់អ្នក ហើយបន្ថែមឈ្មោះ និងអាសយដ្ឋានរបស់អ្នក។';

  @override
  String get kIdCheckReadClosed =>
      'ការពិនិត្យអត្តសញ្ញាណនេះលែងរង់ចាំហើយ ដូច្នេះគ្មានអ្វីត្រូវអានម្ដងទៀតទេ។';

  @override
  String get kIdCheckReadBusy =>
      'ឧបករណ៍អានកាតរបស់យើងរវល់។ សូមព្យាយាមម្ដងទៀតក្នុងមួយនាទី។';

  @override
  String get kIdCheckReadBadPhoto =>
      'យើងមិនអាចប្រើរូបថតនោះបានទេ។ សូមថតវាម្ដងទៀត។';

  @override
  String get kIdCheckReadFailed =>
      'យើងមិនអាចអានកាតរបស់អ្នកបានទេឥឡូវនេះ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kIdCheckReadOtherCard =>
      'នោះជាកាតផ្សេង។ សូមប្រើ MyKad ដដែលដែលអ្នកបានប្រើសម្រាប់ការពិនិត្យ។';

  @override
  String get kIdCheckReadThanks =>
      'អរគុណ យើងបានអានឈ្មោះ និងអាសយដ្ឋានរបស់អ្នក។ ក្រុមការងាររបស់យើងនឹងពិនិត្យអត្តសញ្ញាណប័ណ្ណរបស់អ្នក ហើយនឹងប្រាប់អ្នក។';

  @override
  String get kIdCheckReadStillAddress =>
      'យើងនៅតែមិនអាចអានអាសយដ្ឋានរបស់អ្នកបាន។ ថតរូបថ្មីនៃផ្នែកខាងមុខ MyKad របស់អ្នក៖ ដាក់រាបស្មើលើតុ ក្នុងពន្លឺល្អ គ្មានចំណាំងពន្លឺ។';

  @override
  String get kIdCheckReadStillName =>
      'យើងនៅតែមិនអាចអានឈ្មោះរបស់អ្នកបាន។ ថតរូបថ្មីនៃផ្នែកខាងមុខ MyKad របស់អ្នក៖ ដាក់រាបស្មើលើតុ ក្នុងពន្លឺល្អ គ្មានចំណាំងពន្លឺ។';

  @override
  String get kIdCheckReadStillBoth =>
      'យើងនៅតែមិនអាចអានឈ្មោះ និងអាសយដ្ឋានរបស់អ្នកបាន។ ថតរូបថ្មីនៃផ្នែកខាងមុខ MyKad របស់អ្នក៖ ដាក់រាបស្មើលើតុ ក្នុងពន្លឺល្អ គ្មានចំណាំងពន្លឺ។';

  @override
  String get kIdCheckReadMale => 'ប្រុស';

  @override
  String get kIdCheckReadFemale => 'ស្រី';

  @override
  String get kIdCheckReadOther => 'ផ្សេងទៀត';

  @override
  String get kIdCheckReadMalaysian => 'ម៉ាឡេស៊ី';

  @override
  String get kIdCheckReadSingaporean => 'សិង្ហបុរី';

  @override
  String get kIdCheckReadIndonesian => 'ឥណ្ឌូនេស៊ី';

  @override
  String get kIdCheckReadThai => 'ថៃ';

  @override
  String get kIdCheckReadFilipino => 'ហ្វីលីពីន';

  @override
  String get kIdCheckReadBruneian => 'ប្រ៊ុយណេ';

  @override
  String get kIdCheckReadIndian => 'ឥណ្ឌា';

  @override
  String get kIdCheckReadChinese => 'ចិន';

  @override
  String get kIdCheckReadBangladeshi => 'បង់ក្លាដែស';

  @override
  String get kIdCheckReadNepali => 'នេប៉ាល់';

  @override
  String get kIdCheckReadPakistani => 'ប៉ាគីស្ថាន';

  @override
  String get kIdCheckReadMyanmar => 'មីយ៉ាន់ម៉ា';

  @override
  String get kIdCheckReadVietnamese => 'វៀតណាម';

  @override
  String get kIdCheckReadBritish => 'អង់គ្លេស';

  @override
  String get kIdCheckReadAmerican => 'អាមេរិក';

  @override
  String get kInboxJustNow => 'អម្បាញ់មិញ';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes នាទីមុន';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours ម៉ោងមុន';
  }

  @override
  String get kInboxYesterday => 'ម្សិលមិញ';

  @override
  String kInboxDaysAgo(String days) {
    return '$days ថ្ងៃមុន';
  }

  @override
  String get kInboxMonthJan => 'មករា';

  @override
  String get kInboxMonthFeb => 'កុម្ភៈ';

  @override
  String get kInboxMonthMar => 'មីនា';

  @override
  String get kInboxMonthApr => 'មេសា';

  @override
  String get kInboxMonthMay => 'ឧសភា';

  @override
  String get kInboxMonthJun => 'មិថុនា';

  @override
  String get kInboxMonthJul => 'កក្កដា';

  @override
  String get kInboxMonthAug => 'សីហា';

  @override
  String get kInboxMonthSep => 'កញ្ញា';

  @override
  String get kInboxMonthOct => 'តុលា';

  @override
  String get kInboxMonthNov => 'វិច្ឆិកា';

  @override
  String get kInboxMonthDec => 'ធ្នូ';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'កំពុងព្យាយាមឡើងវិញរៀងរាល់ប៉ុន្មានវិនាទី។ ពិនិត្យថាម៉ាស៊ីនបានបើក ឧបករណ៍អានត្រូវបានដោត និងនៅជិត ហើយគ្មានកម្មវិធី ឬទូរសព្ទផ្សេងភ្ជាប់ជាមួយវា។';

  @override
  String get kObdAdaptersRetryMfi =>
      'កំពុងព្យាយាមឡើងវិញរៀងរាល់ប៉ុន្មានវិនាទី។ ពិនិត្យថាម៉ាស៊ីនបានបើក ហើយឧបករណ៍អានត្រូវបានផ្គូផ្គងក្នុង Settings > Bluetooth និងមិនកំពុងប្រើដោយកម្មវិធីផ្សេង។';

  @override
  String get kObdAdaptersRetryUsb =>
      'កំពុងព្យាយាមឡើងវិញរៀងរាល់ប៉ុន្មានវិនាទី។ ពិនិត្យថាម៉ាស៊ីនបានបើក ហើយខ្សែត្រូវបានដោត។';

  @override
  String get kObdAdaptersRetryWifi =>
      'កំពុងព្យាយាមឡើងវិញរៀងរាល់ប៉ុន្មានវិនាទី។ ពិនិត្យថាម៉ាស៊ីនបានបើក ហើយទូរសព្ទភ្ជាប់ Wi-Fi របស់ឧបករណ៍អាន។';

  @override
  String get kObdAdaptersNameTooLong => 'ឈ្មោះត្រូវមាន 60 តួអក្សរ ឬតិចជាងនេះ។';

  @override
  String get kObdAdaptersInvalidHost =>
      'បញ្ចូលអាសយដ្ឋាន IP ឬឈ្មោះម៉ាស៊ីនដែលត្រឹមត្រូវ។';

  @override
  String get kObdAdaptersInvalidPort =>
      'ច្រកត្រូវតែជាលេខគត់ចន្លោះ 1 និង 65535។';

  @override
  String get kObdAdaptersPickFromScan => 'ជ្រើសឧបករណ៍អានពីការស្កេន។';

  @override
  String get kObdAdaptersPickFromPaired =>
      'ជ្រើសឧបករណ៍អានពីឧបករណ៍ដែលបានផ្គូផ្គង។';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'រថយន្តអាយុ $years ឆ្នាំ ឬថ្មីជាង';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'រថយន្តអាយុ $years ឆ្នាំ ឬថ្មីជាង';
  }

  @override
  String get kPremiumPlusListedModels => 'ម៉ូដែលក្នុងបញ្ជី';

  @override
  String get kPremiumPlusListedCarModels => 'ម៉ូដែលរថយន្តក្នុងបញ្ជី';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'ការវាយតម្លៃ $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'មាន $trips+ ដំណើរ';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'អ្នកបើកបរ $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'អ្នកបើកបរ $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return 'បញ្ចុះ $percent%';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return 'បញ្ចុះ $percent% (រហូតដល់ $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'ការផ្គូផ្គងអាទិភាព';

  @override
  String get kPremiumPlusNoFreeCancelsLeft =>
      'គ្មានការបោះបង់ឥតគិតថ្លៃនៅសល់ខែនេះទេ';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return 'នៅសល់ការបោះបង់ឥតគិតថ្លៃ $count ដងខែនេះ';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return 'នៅសល់ការបោះបង់ឥតគិតថ្លៃ $count ដងខែនេះ';
  }

  @override
  String get kPremiumPlusMember => 'សមាជិក GET.Plus';

  @override
  String get kPremiumPlusCoveredByYourFamily =>
      'គ្របដណ្ដប់ដោយគម្រោងគ្រួសាររបស់អ្នក';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return 'គ្របដណ្ដប់ដោយគម្រោងគ្រួសាររបស់ $host';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return 'គ្របដណ្ដប់ដោយគម្រោងគ្រួសាររបស់ $host';
  }

  @override
  String get kPremiumPlusStatusActive => 'សកម្ម';

  @override
  String get kPremiumPlusStatusPaymentDue => 'ដល់ពេលបង់ប្រាក់';

  @override
  String get kPremiumPlusStatusEnded => 'បានបញ្ចប់';

  @override
  String get kPremiumPlusStatusExpired => 'ផុតកំណត់';

  @override
  String get kPremiumPlusCantTakePremium =>
      'អ្នកមិនទាន់អាចទទួលសំណើ Premium បានទេ។ មើល សេវា សម្រាប់អ្វីដែល Premium ត្រូវការ។';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'បញ្ចូលទឹកប្រាក់ GET.wallet ដើម្បីចូលរួម GET.Plus។';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'បញ្ចូលទឹកប្រាក់ GET.wallet៖ GET.Plus មានតម្លៃ $price ក្នុងមួយខែ។';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'តម្លៃ GET.Plus ទើបតែបានផ្លាស់ប្ដូរ។ សូមពិនិត្យវា ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus មិនទាន់មាននៅទីនេះទេ។';

  @override
  String get kPremiumPlusNotMember => 'អ្នកមិនមែនជាសមាជិក GET.Plus ទេ។';

  @override
  String get kPremiumPlusFailed =>
      'មិនអាចធ្វើបានទេ។ សូមពិនិត្យការតភ្ជាប់ ហើយព្យាយាមម្ដងទៀត។';

  @override
  String kRideExtrasHiddenOne(String count) {
    return 'សំណើ $count មិនត្រូវបានបង្ហាញ៖ វាមានជម្រើសបន្ថែមដែលអ្នកបានបិទ។';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return 'សំណើ $count មិនត្រូវបានបង្ហាញ៖ ពួកវាមានជម្រើសបន្ថែមដែលអ្នកបានបិទ។';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / នាទី';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 ក្នុងមួយ KM ឬផ្នែកណាមួយ';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 ក្នុង 200 ម៉ែត្រ ឬ';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 ក្នុង 36 វិនាទី';

  @override
  String get kTeksiTariffBaseFare => 'ថ្លៃគោល RM4.00';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 ក្នុងមួយ KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 ក្នុងមួយនាទី';

  @override
  String get kTeksiTariffNewBlurb =>
      'តម្លៃថេរក្នុងមួយគីឡូម៉ែត្រ និងក្នុងមួយនាទី។ សាមញ្ញ និងអាចទាយទុកបាន។';

  @override
  String get kTeksiTariffOldBlurb =>
      'ម៉ែត្រស្តង់ដារដែលមានបទប្បញ្ញត្តិ — កើនឡើងតាមចម្ងាយ ឬពេលវេលា។';

  @override
  String get kTeksiTariffNewRates => 'អត្រាថ្មី';

  @override
  String get kTeksiTariffOldRates => 'អត្រាចាស់';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'តារាងអត្រា៖ $name';
  }

  @override
  String get kWalletQrDamaged =>
      'លេខកូដ GET នេះមិនអាចអានបានទេ។ សូមស្នើលេខកូដថ្មី។';

  @override
  String get kWalletQrNotGetCode =>
      'នេះមិនមែនជាលេខកូដបង់ប្រាក់ GET ទេ។ ស្កេន QR GET.wallet ដើម្បីបង់។';

  @override
  String get kWalletQrAmountOverZero => 'បញ្ចូលចំនួនធំជាង 0។';

  @override
  String get kWalletQrMaxPayment =>
      'ការបង់ប្រាក់មួយដងអាចមានច្រើនបំផុត RM100,000។';

  @override
  String get kWalletQrNotEnoughBalance =>
      'សមតុល្យក្នុង GET.wallet មិនគ្រប់គ្រាន់។';

  @override
  String get kWalletQrAmountRange => 'បញ្ចូលចំនួនចន្លោះ RM0.01 និង RM100,000។';

  @override
  String get kWalletQrSessionNoAccess =>
      'សម័យរបស់អ្នកមិនអាចចូលប្រើកាបូបលុយរួមបានទេ។ សូមចូលម្ដងទៀត។';

  @override
  String get kWalletQrPaymentFailed => 'ការបង់ប្រាក់បរាជ័យ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String kWalletQrAccountNo(String number) {
    return 'លេខគណនី $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'ស្កេនលេខកូដនេះក្នុង GET.ride ដើម្បីផ្ញើ GET.coin។';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'ស្កេនលេខកូដនេះក្នុង GET.ride ដើម្បីផ្ញើ GET.coin ទៅ $name។';
  }

  @override
  String get kWalletQrSharePayMe =>
      'ស្កេនលេខកូដនេះក្នុង GET.ride ដើម្បីបង់ប្រាក់ឱ្យខ្ញុំ។';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'ស្កេនលេខកូដនេះក្នុង GET.ride ដើម្បីបង់ប្រាក់ឱ្យ $name។';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'ចំនួន៖ $amount (លេខកូដផុតកំណត់ក្រោយ $seconds វិនាទី)។';
  }

  @override
  String get kWalletQrHowToPoint =>
      'តម្រង់កាមេរ៉ាទៅលេខកូដ QR GET.ride របស់អ្នកម្ខាង ដោយឱ្យលេខកូដទាំងមូលនៅក្នុងស៊ុម។';

  @override
  String get kWalletQrHowToDark => 'ងងឹតពេកមិនអាចអាន? បើកពិលដោយប៊ូតុងពិល។';

  @override
  String get kWalletQrHowToPaste =>
      'គ្មានកាមេរ៉ា ឬលេខកូដមិនអាចអាន? បិទភ្ជាប់អត្ថបទរបស់លេខកូដទៅក្នុងប្រអប់ក្រោមកាមេរ៉ា។';

  @override
  String get kWalletQrHowToOpens =>
      'លេខកូដរបស់ពួកគេបើក ផ្ញើ GET.coin ទៅមនុស្សនោះ។ លេខកូដពីក្រៅ GET.ride មិនត្រូវបានបង់ទេ។';

  @override
  String get kWalletQrHowToConfirm =>
      'បញ្ចូលចំនួន ហើយពិនិត្យការបញ្ជាក់មុនពេលអ្នកផ្ញើ។';

  @override
  String get kTeamRepositoryNewTeam => 'ក្រុមថ្មី';

  @override
  String get kTeamRepositoryUser => 'អ្នកប្រើ';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'លេខកូដណែនាំនោះខ្លីពេក។ សូមពិនិត្យវា ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'យើងរកមិនឃើញនរណាម្នាក់ដែលមានលេខកូដណែនាំនោះទេ។';

  @override
  String get kTeamRepositoryOwnCode =>
      'នោះជាលេខកូដរបស់អ្នកផ្ទាល់ — បញ្ចូលលេខកូដរបស់សមាជិកក្រុម។';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'អ្នកនៅក្នុងក្រុមមួយរួចហើយ។ ប្រើ \"ប្ដូរក្រុម\" ដើម្បីផ្លាស់ទី។';

  @override
  String get kTeamRepositoryJoinFirst =>
      'ចូលរួមក្រុមមួយជាមុនសិន មុនពេលស្នើសុំប្ដូរ។';

  @override
  String get kTeamRepositorySameTeam => 'អ្នកនៅក្នុងក្រុមនោះរួចហើយ។';

  @override
  String get kTeamRepositoryRequestPending =>
      'អ្នកមានសំណើប្ដូរកំពុងរង់ចាំការពិនិត្យរួចហើយ។';

  @override
  String get kTeamRepositoryReasonRequired => 'សូមផ្ដល់មូលហេតុសម្រាប់ការប្ដូរ។';

  @override
  String get kTeamRepositorySignIn => 'សូមចូលគណនីដើម្បីគ្រប់គ្រងក្រុមរបស់អ្នក។';

  @override
  String get kCreditRechargeEnterAmount => 'បញ្ចូលចំនួនធំជាង 0។';

  @override
  String get kCreditRechargeNotEnough =>
      'សមតុល្យក្នុង GET.wallet មិនគ្រប់គ្រាន់។';

  @override
  String get kCreditRechargeNoAccess =>
      'សម័យរបស់អ្នកមិនអាចចូលប្រើកាបូបលុយរួមបានទេ។ សូមចូលម្ដងទៀត។';

  @override
  String get kCreditRechargeFailed => 'ការបញ្ចូលបរាជ័យ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kIcInfoMale => 'ប្រុស';

  @override
  String get kIcInfoFemale => 'ស្រី';

  @override
  String get kVehicleExpiryDocument => 'ឯកសារ';

  @override
  String get kVehicleExpiryVehicle => 'យាន';

  @override
  String kVehicleExpiryLine(String vehicle, String document) {
    return '$vehicle៖ $document';
  }

  @override
  String kVehicleExpiryLineExpired(
    String vehicle,
    String document,
    String date,
  ) {
    return '$vehicle៖ $document (ផុតកំណត់ $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'ជ្រើសអាសយដ្ឋានជាមុនសិន';

  @override
  String get kSavedPlacesGiveName => 'ដាក់ឈ្មោះឱ្យទីកន្លែង';

  @override
  String get kSavedPlacesNameTooLong => 'ឈ្មោះវែងពេក';

  @override
  String get kSavedDraftsJustNow => 'អម្បាញ់មិញ';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins នាទីមុន';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'អ្នកកំពុងកក់ការដឹកទំនិញ $ago។';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup ទៅ $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'បន្តការកក់';

  @override
  String get kSavedDraftsStartOver => 'ចាប់ផ្ដើមឡើងវិញ';

  @override
  String kSavedDraftsSize(String size) {
    return 'ទំហំ $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'ទៅ $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'អ្នកកំពុងផ្ញើកញ្ចប់ $ago។';
  }

  @override
  String get kSavedDraftsContinueSending => 'បន្តការផ្ញើ';

  @override
  String kSavedDraftsNext(String step) {
    return 'បន្ទាប់៖ $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'អ្នកកំពុងបន្ថែមយានយន្ត $ago។';
  }

  @override
  String get kSavedDraftsContinueAdding => 'បន្តការបន្ថែម';

  @override
  String get kSavedDraftsNotNow => 'មិនមែនឥឡូវ';

  @override
  String get kRideDraftJustNow => 'អម្បាញ់មិញ';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins នាទីមុន';
  }

  @override
  String kRideDraftLine(String when) {
    return 'អ្នកកំពុងកក់ការធ្វើដំណើរ $when។';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'អ្នកកំពុងកក់ការធ្វើដំណើរសម្រាប់ $name $when។';
  }

  @override
  String get kRoadInfoMotorway => 'ផ្លូវល្បឿនលឿន';

  @override
  String get kRoadInfoTrunk => 'ផ្លូវជាតិធំ';

  @override
  String get kRoadInfoPrimary => 'ផ្លូវចម្បង';

  @override
  String get kRoadInfoSecondary => 'ផ្លូវបន្ទាប់បន្សំ';

  @override
  String get kRoadInfoTertiary => 'ផ្លូវថ្នាក់ទីបី';

  @override
  String get kRoadInfoMinor => 'ផ្លូវតូច';

  @override
  String get kRoadInfoResidential => 'ផ្លូវលំនៅដ្ឋាន';

  @override
  String get kRoadInfoService => 'ផ្លូវសេវា';

  @override
  String get kRoadInfoLivingStreet => 'ផ្លូវក្នុងតំបន់រស់នៅ';

  @override
  String get kCoinTransferEnterRecipient =>
      'បញ្ចូលលេខទូរសព្ទ ឬលេខសម្គាល់កាបូបលុយ។';

  @override
  String get kCoinTransferNotSelf => 'អ្នកមិនអាចផ្ញើកាក់ទៅខ្លួនឯងបានទេ។';

  @override
  String get kCoinTransferEnterAmount => 'បញ្ចូលចំនួនធំជាង 0។';

  @override
  String get kCoinTransferNotEnough => 'GET.coin មិនគ្រប់គ្រាន់សម្រាប់ផ្ញើ។';

  @override
  String get kCoinTransferRecipientNotFound =>
      'រកមិនឃើញអ្នកទទួល។ សូមពិនិត្យលេខ ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kCoinTransferSignInToSend => 'សូមចូលម្ដងទៀតដើម្បីផ្ញើ GET.coin។';

  @override
  String get kCoinTransferNotSetUp =>
      'ការផ្ញើ GET.coin មិនទាន់បានរៀបចំនៅលើម៉ាស៊ីនមេនេះទេ។';

  @override
  String get kCoinTransferRequestFailed =>
      'សំណើផ្ទេរបរាជ័យ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kCoinTransferAlreadyHandled =>
      'សំណើផ្ទេរនេះត្រូវបានដោះស្រាយរួចហើយ។';

  @override
  String get kCoinTransferNotFound => 'រកមិនឃើញសំណើផ្ទេរ។';

  @override
  String get kCoinTransferNotYours => 'សំណើផ្ទេរនេះមិនមែនផ្ញើមកអ្នកទេ។';

  @override
  String get kCoinTransferSignInToRespond => 'សូមចូលម្ដងទៀតដើម្បីឆ្លើយតប។';

  @override
  String get kCoinTransferSomethingWrong =>
      'មានបញ្ហាអ្វីមួយ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kCoinTransferTheRecipient => 'អ្នកទទួល';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who បានទទួលយក។ បានផ្ញើ $coins។';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who បានបដិសេធ។ គ្មានកាក់ត្រូវបានផ្ញើទេ។';
  }

  @override
  String get kCoinTransferCancelled =>
      'សំណើត្រូវបានបោះបង់។ គ្មានកាក់ត្រូវបានផ្ញើទេ។';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who មិនបានឆ្លើយទាន់ពេល។ គ្មានកាក់ត្រូវបានផ្ញើទេ។';
  }

  @override
  String get kCoinTransferFailedLow =>
      'ការផ្ទេរបរាជ័យ៖ GET.coin មិនគ្រប់គ្រាន់នៅពេលវាត្រូវបានទទួលយក។';

  @override
  String get kCoinTransferTheSender => 'អ្នកផ្ញើ';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'អ្នកបានទទួល $coins ពី $name។';
  }

  @override
  String get kCoinTransferExpired => 'សំណើផ្ទេរនេះបានផុតកំណត់។';

  @override
  String get kCoinTransferSenderShort =>
      'អ្នកផ្ញើលែងមាន GET.coin គ្រប់គ្រាន់សម្រាប់ការផ្ទេរនេះទៀតហើយ។';

  @override
  String get kRideBiddingUnavailableHere =>
      'GET.ride មិនអាចប្រើបាននៅទីនេះនៅពេលនេះទេ។';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'ដាក់តម្លៃលើសពី $fare របស់អ្នកដំណើរ។';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'នោះលើសពី $times× នៃថ្លៃធ្វើដំណើរ។';
  }

  @override
  String get kRideBiddingNewDriver => 'អ្នកបើកបរ ថ្មី';

  @override
  String kRideBiddingTrip(String count) {
    return '$count ដំណើរ';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count ដំណើរ';
  }

  @override
  String get kRideOffersCheapest => 'ថោកបំផុត';

  @override
  String get kRideOffersNearest => 'ជិតបំផុត';

  @override
  String get kRideOffersTopRated => 'ការវាយតម្លៃខ្ពស់បំផុត';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count ទៀតកំពុងរង់ចាំ';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'ការងារនេះត្រូវការយានយន្ត។ ជ្រើសយានយន្តដែលអ្នកកំពុងបើកក្នុង ដៃគូ បន្ទាប់មកអ្នកអាចដាក់តម្លៃលើវា។';

  @override
  String get kRideOffersPaused =>
      'អ្នកបានបោះបង់ការធ្វើដំណើរច្រើនពេកសប្ដាហ៍នេះ ដូច្នេះការដាក់តម្លៃត្រូវបានផ្អាកមួយរយៈ។';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'អ្នកបានបោះបង់ការធ្វើដំណើរច្រើនពេកសប្ដាហ៍នេះ។ អ្នកអាចដាក់តម្លៃម្ដងទៀតនៅម៉ោង $time។';
  }

  @override
  String get kRideOffersDeclined => 'អ្នកដំណើរបានបដិសេធតម្លៃរបស់អ្នក។';

  @override
  String get kRideOffersAmount =>
      'ដាក់តម្លៃស្មើ ឬលើសថ្លៃរបស់អ្នកដំណើរ រហូតដល់ 4 ដង។';

  @override
  String get kRideOffersClosed => 'សំណើនេះលែងបើកហើយ។';

  @override
  String get kRideOffersGone => 'ការដាក់តម្លៃនោះលែងមានហើយ។';

  @override
  String get kRideOffersTooMany => 'មានការដាក់តម្លៃច្រើនពេកលើសំណើនេះ។';

  @override
  String get kRideOffersCouldNotSend =>
      'មិនអាចផ្ញើបានទេ។ សូមពិនិត្យការតភ្ជាប់ ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kRideChatSent => 'បានផ្ញើ';

  @override
  String get kRideChatDelivered => 'បានដល់';

  @override
  String get kRideChatRead => 'បានអាន';

  @override
  String get kRideChatSharedLocation => 'បានចែករំលែកទីតាំង';

  @override
  String get kRideChatSentVoiceNote => 'បានផ្ញើសារជាសំឡេង';

  @override
  String get kRideChatSentPhoto => 'បានផ្ញើរូបថត';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'រូបថត៖ $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'មិនអាចអានរូបថតនោះបានទេ។';

  @override
  String get kRideChatPhotoTooBig => 'ជ្រើសរូបថតតូចជាង 15 MB។';

  @override
  String get kRideChatRiderAtPickup => 'ខ្ញុំនៅទីតាំងទទួលហើយ';

  @override
  String get kRideChatRiderLate => 'ខ្ញុំយឺត 2 នាទី';

  @override
  String get kRideChatRiderCallMe => 'សូមហៅមកខ្ញុំ';

  @override
  String get kRideChatOk => 'យល់ព្រម';

  @override
  String get kRideChatDriverArrived => 'ខ្ញុំបានមកដល់ហើយ';

  @override
  String get kRideChatDriverOnWay => 'ខ្ញុំកំពុងមក';

  @override
  String get kRideChatDriverTraffic => 'ស្ទះចរាចរណ៍ 5 នាទី';

  @override
  String get kRideChatToday => 'ថ្ងៃនេះ';

  @override
  String get kRideChatYesterday => 'ម្សិលមិញ';

  @override
  String kScheduledRidesDay(String count) {
    return '$count ថ្ងៃ';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count ថ្ងៃ';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count ម៉ោង';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count នាទី';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'ជ្រើសពេលវេលាយ៉ាងហោចណាស់ $lead ពីឥឡូវ។';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'ការជិះអាចកក់ទុកមុនបានរហូតដល់ $count ថ្ងៃ។';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'ការជិះអាចកក់ទុកមុនបានរហូតដល់ $count ថ្ងៃ។';
  }

  @override
  String get kScheduledRidesHire => 'ការជួល';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · ថ្ងៃទី $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · ថ្ងៃទី $day នៃ $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'បានកក់ · នឹងរកអ្នកបើកបរនៅជិតពេល';

  @override
  String get kScheduledRidesStatusAssigned => 'អ្នកបើកបរបានបញ្ជាក់';

  @override
  String get kScheduledRidesStatusDriverComing => 'អ្នកបើកបររបស់អ្នកកំពុងមក';

  @override
  String get kScheduledRidesStatusFinding => 'កំពុងរកអ្នកបើកបរឥឡូវនេះ';

  @override
  String get kScheduledRidesStatusCompleted => 'បានបញ្ចប់';

  @override
  String get kScheduledRidesStatusLateCharged =>
      'បានបោះបង់ · បានគិតថ្លៃបោះបង់យឺត';

  @override
  String get kScheduledRidesStatusLateDue =>
      'បានបោះបង់ · ថ្លៃបោះបង់យឺតត្រូវបានបន្ថែមទៅការធ្វើដំណើរបន្ទាប់';

  @override
  String get kScheduledRidesStatusLatePaid => 'បានបោះបង់ · ថ្លៃបោះបង់យឺតបានបង់';

  @override
  String get kScheduledRidesStatusCancelled => 'បានបោះបង់';

  @override
  String get kScheduledRidesStatusExpired => 'រកមិនឃើញអ្នកបើកបរ · មិនគិតថ្លៃ';

  @override
  String get kScheduledRidesErrOff =>
      'ការធ្វើដំណើរដែលបានកំណត់ពេលមិនអាចប្រើបានទេ។';

  @override
  String get kScheduledRidesErrTime => 'ជ្រើសពេលទទួលផ្សេង។';

  @override
  String get kScheduledRidesErrLimit => 'អ្នកមានការធ្វើដំណើរខាងមុខ 5 រួចហើយ។';

  @override
  String get kScheduledRidesErrTaken =>
      'អ្នកបើកបរផ្សេងបានយកការធ្វើដំណើរនេះហើយ។';

  @override
  String get kScheduledRidesErrClash =>
      'អ្នកមានការធ្វើដំណើរក្នុងរយៈពេលមួយម៉ោងពីការធ្វើដំណើរនេះរួចហើយ។';

  @override
  String get kScheduledRidesErrOnTrip => 'ការធ្វើដំណើរបានចាប់ផ្ដើមរួចហើយ។';

  @override
  String get kScheduledRidesErrClosed => 'ការកក់នេះមិនអាចបោះបង់បានទៀតទេ។';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'សម្គាល់ថាចាប់អារម្មណ៍៖ អ្នកនឹងត្រូវបានប្រាប់នៅពេលអ្នកអាចទទួលយកវា។';

  @override
  String get kScheduledRidesErrTooLate => 'វាជិតពេលទទួលពេកសម្រាប់ការនោះ។';

  @override
  String get kScheduledRidesErrOfferGone => 'សំណើនេះលែងបើកហើយ។';

  @override
  String get kScheduledRidesErrCodeSelf => 'នោះជាលេខកូដរបស់អ្នកផ្ទាល់។';

  @override
  String get kScheduledRidesErrCodeWait =>
      'លេខកូដមិនត្រូវគ្នាច្រើនពេក។ សូមព្យាយាមម្ដងទៀតនៅពេលក្រោយ។';

  @override
  String get kScheduledRidesErrCode =>
      'ពិនិត្យលេខកូដ My Ride របស់អ្នកបើកបរ ឬស្កេន QR GET.me របស់ពួកគេ។';

  @override
  String get kScheduledRidesErrFare =>
      'មិនអាចគណនាថ្លៃធ្វើដំណើរបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name ចង់ប្រគល់ការធ្វើដំណើរនេះឱ្យអ្នក';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'អ្នកបើកបរម្នាក់ចង់ប្រគល់ការធ្វើដំណើរនេះឱ្យអ្នក';

  @override
  String get kScheduledRidesChosen =>
      'អ្នកដំណើរម្នាក់បានជ្រើសអ្នកសម្រាប់ការធ្វើដំណើរនេះ';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'កំពុងរង់ចាំ $name ទទួលយក';
  }

  @override
  String get kScheduledRidesWaitingForDriver => 'កំពុងរង់ចាំអ្នកបើកបរទទួលយក';

  @override
  String get kScheduledRidesToday => 'ថ្ងៃនេះ';

  @override
  String get kScheduledRidesTomorrow => 'ថ្ងៃស្អែក';

  @override
  String get kVehicleAssignmentOwner => 'ម្ចាស់';

  @override
  String get kVehicleAssignmentDriver => 'អ្នកបើកបរ';

  @override
  String get kVehicleAssignmentCoDriver => 'អ្នកបើកបររង';

  @override
  String get kVehicleAssignmentDrivingNow => 'កំពុងបើក';

  @override
  String get kVehicleAssignmentAvailable => 'ទំនេរ';

  @override
  String get kVehicleAssignmentPendingReview => 'កំពុងរង់ចាំការពិនិត្យ';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'ការរៀបចំមិនទាន់រួចរាល់';

  @override
  String get kVehicleAssignmentContactAdmin => 'ទាក់ទងអ្នកគ្រប់គ្រង';

  @override
  String get kVehicleAssignmentVehicle => 'យាន';

  @override
  String get kVehicleAssignmentLocked =>
      'យានយន្តនេះត្រូវបានចាក់សោ។ សូមទាក់ទងអ្នកគ្រប់គ្រង។';

  @override
  String get kVehicleAssignmentReviewing =>
      'អ្នកគ្រប់គ្រងនៅតែកំពុងពិនិត្យយានយន្តនេះ។';

  @override
  String get kVehicleAssignmentFinishSetup => 'រៀបចំវាឱ្យរួចរាល់ជាមុនសិន។';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'ម្ចាស់មិនទាន់រៀបចំវាឱ្យរួចរាល់ទេ។';

  @override
  String get kVehicleAssignmentSignInToUse => 'សូមចូលម្ដងទៀតដើម្បីប្រើយានយន្ត។';

  @override
  String get kVehicleAssignmentInUse =>
      'អ្នកបើកបរផ្សេងកំពុងប្រើយានយន្តនេះ។ សូមស្នើឱ្យពួកគេប្រគល់វាវិញជាមុនសិន។';

  @override
  String get kVehicleAssignmentBusy =>
      'អ្នកកំពុងបើកយានយន្តផ្សេងរួចហើយ។ សូមប្រគល់យានយន្តនោះវិញជាមុនសិន។';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'អ្នកលែងត្រូវបានចាត់តាំងឱ្យយានយន្តនេះទៀតហើយ។';

  @override
  String get kVehicleAssignmentNotApproved =>
      'យានយន្តនេះមិនទាន់ត្រូវបានអនុម័តឱ្យបើកទេ។';

  @override
  String get kVehicleAssignmentTooOld =>
      'យានយន្តនេះចាស់ពេកសម្រាប់ប្រភេទ Partner Service របស់អ្នកនៅទីនេះ។';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'មិនអាចជ្រើសយានយន្តនេះបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'សូមចូលម្ដងទៀតដើម្បីប្រគល់យានយន្តវិញ។';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'មិនអាចប្រគល់យានយន្តវិញបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'របៀបទៅដល់ · $count ជំហាន ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'របៀបទៅដល់ · $count ជំហាន ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'គ្មានអ្នកបើកបរព្រលានយន្តហោះទំនេរទេឥឡូវនេះ។ សូមព្យាយាមម្ដងទៀតក្នុងប៉ុន្មាននាទីទៀត។';

  @override
  String get kAirportQueueTheAirport => 'ព្រលានយន្តហោះ';

  @override
  String get kAirportQueueThePlace => 'ទីកន្លែង';

  @override
  String get kAirportQueueAirportQueue => 'ជួររង់ចាំព្រលានយន្តហោះ';

  @override
  String get kAirportQueuePlaceQueue => 'ជួររង់ចាំទីកន្លែង';

  @override
  String kAirportQueueServiceQueue(String service) {
    return 'ជួររង់ចាំ $service';
  }

  @override
  String get kAirportQueueOutsideAirport => 'នៅក្រៅព្រលានយន្តហោះ';

  @override
  String get kAirportQueueOutsidePlace => 'នៅក្រៅទីកន្លែង';

  @override
  String kAirportQueueAt(String where) {
    return 'នៅ $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'បានទម្លាក់នៅ $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'ក្នុង $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'ការកុម្ម៉ង់ពីជួររង់ចាំ';

  @override
  String get kAirportQueueAirportOrder => 'ការកុម្ម៉ង់ព្រលានយន្តហោះ';

  @override
  String get kAirportQueueCantJoin => 'មិនអាចចូលជួររង់ចាំបានទេ';

  @override
  String get kAirportQueueNormalOrders => 'ការកុម្ម៉ង់ធម្មតា។';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'ទៅកាន់តំបន់រង់ចាំដើម្បីទទួលការកុម្ម៉ង់ព្រលានយន្តហោះ។';

  @override
  String get kAirportQueueGoToZonePlace =>
      'ទៅកាន់តំបន់រង់ចាំដើម្បីទទួលការកុម្ម៉ង់ទីកន្លែង។';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'ទៅកាន់តំបន់រង់ចាំក្នុងរយៈពេល $min នាទី ដើម្បីចូល $queue។';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'អ្នកបានចាកចេញពីតំបន់រង់ចាំ។ ត្រឡប់វិញក្នុងរយៈពេល $min នាទី ដើម្បីរក្សាកន្លែងរបស់អ្នក។';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'ក្នុងចំណោម $total កំពុងរង់ចាំ · នៅក្នុងតំបន់ដើម្បីរក្សាកន្លែងរបស់អ្នក';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'ទទួលនៅព្រលានយន្តហោះ';

  @override
  String get kAirportQueuePickupAtPlace => 'ទទួលនៅទីកន្លែង';

  @override
  String get kAirportQueueNoServiceAirport =>
      'យានយន្តរបស់អ្នកមិនទាន់មានប្រភេទសេវាដែលបានអនុម័តទេ ដូច្នេះវាមិនអាចចូលជួររង់ចាំព្រលានយន្តហោះបានទេ។ ជ្រើសមួយនៅលើយានយន្តរបស់អ្នក ឬស្នើផ្នែកជំនួយឱ្យអនុម័តវា។';

  @override
  String get kAirportQueueNoServicePlace =>
      'យានយន្តរបស់អ្នកមិនទាន់មានប្រភេទសេវាដែលបានអនុម័តទេ ដូច្នេះវាមិនអាចចូលជួររង់ចាំទីកន្លែងបានទេ។ ជ្រើសមួយនៅលើយានយន្តរបស់អ្នក ឬស្នើផ្នែកជំនួយឱ្យអនុម័តវា។';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'មានតែអ្នកបើកបរដែលបានទម្លាក់នៅ $where ប៉ុណ្ណោះដែលអាចរង់ចាំការកុម្ម៉ង់ព្រលានយន្តហោះ។';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'មានតែអ្នកបើកបរដែលបានទម្លាក់នៅ $where ប៉ុណ្ណោះដែលអាចរង់ចាំការកុម្ម៉ង់ទីកន្លែង។';
  }

  @override
  String get kMygigNoCharge => 'មិនគិតថ្លៃ';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% នៃថ្លៃធ្វើដំណើរនីមួយៗ';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount ក្នុងមួយដំណើរ';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount ក្នុងមួយថ្ងៃ';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount ក្នុងមួយសប្ដាហ៍';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount ក្នុងមួយខែ';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount រៀងរាល់ 6 ខែ';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount ក្នុងមួយឆ្នាំ';
  }

  @override
  String get kMygigADay => 'ក្នុងមួយថ្ងៃ';

  @override
  String get kMygigAWeek => 'ក្នុងមួយសប្ដាហ៍';

  @override
  String get kMygigAMonth => 'ក្នុងមួយខែ';

  @override
  String get kMygigEveryHalf => 'រៀងរាល់ 6 ខែ';

  @override
  String get kMygigAYear => 'ក្នុងមួយឆ្នាំ';

  @override
  String get kMygigLenToday => 'ថ្ងៃនេះ';

  @override
  String get kMygigLenWeek => '1 សប្ដាហ៍';

  @override
  String get kMygigLenMonth => '1 ខែ';

  @override
  String get kMygigLenHalf => '6 ខែ';

  @override
  String get kMygigLenYear => '1 ឆ្នាំ';

  @override
  String get kMygigPlanNone => 'គ្មានថ្លៃ myGiG សម្រាប់អ្នកទេ។';

  @override
  String kMygigPlanTrip(String fee) {
    return 'ថ្លៃ myGiG៖ $fee កាត់ពី GET.credit របស់អ្នកនៅពេលការធ្វើដំណើរនីមួយៗបញ្ចប់។';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'សំបុត្រ myGiG សកម្មរហូតដល់ $date។';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'ត្រូវការសំបុត្រ myGiG៖ $fee។';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG ថ្ងៃនេះ៖ $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG ថ្ងៃនេះ៖ $today នៃ $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'បានចុះឈ្មោះ · get.ride $version (ចុងក្រោយ)។ មិនត្រូវការឈ្មោះទេ។ អ្នកអាចផ្ញើថ្លៃធ្វើដំណើរទៅកម្មវិធីរបស់ពួកគេ។';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'បានចុះឈ្មោះ · get.ride $version មិនមែនចុងក្រោយទេ។ មិនត្រូវការឈ្មោះទេ។ ផ្ញើតំណការធ្វើដំណើរតាម WhatsApp ឬ SMS។';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'បានចុះឈ្មោះ · get.ride $version មិនមែនចុងក្រោយទេ ($latest)។ មិនត្រូវការឈ្មោះទេ។ ផ្ញើតំណការធ្វើដំណើរតាម WhatsApp ឬ SMS។';
  }

  @override
  String get kMygigOlderVersion => 'កំណែចាស់ជាង';

  @override
  String get kMygigNoteNone =>
      'បញ្ចូលឈ្មោះរបស់ពួកគេ។ ផ្ញើតំណការធ្វើដំណើរតាម WhatsApp ឬ SMS។';

  @override
  String get kMygigNoteBlocked =>
      'ដោះការរារាំងវាក្នុងការកំណត់ myGiG ដើម្បីទទួលការធ្វើដំណើរពីវាម្ដងទៀត។';

  @override
  String get kMygigNoteShort => 'នឹងពិនិត្យនៅពេលលេខពេញលេញ…';

  @override
  String get kMygigWayApp => 'ផ្ញើទៅកម្មវិធីរបស់ពួកគេ';

  @override
  String get kMygigWayWhatsapp => 'ផ្ញើតំណ WhatsApp';

  @override
  String get kMygigWaySms => 'ផ្ញើតំណ SMS';

  @override
  String get kMygigWayHere => 'បង្ហាញនៅលើទូរសព្ទនេះ';

  @override
  String get kMygigWayAppSub =>
      'ពួកគេទទួលយកក្នុង get.ride ហើយតាមដានការធ្វើដំណើរនៅទីនោះ';

  @override
  String get kMygigWayLinkSub =>
      'តំណការធ្វើដំណើរដើម្បីទទួលយកថ្លៃ និងតាមដានការធ្វើដំណើរ';

  @override
  String get kMygigWayHereSub => 'បង្វែរទូរសព្ទរបស់អ្នកទៅអ្នកដំណើរ';

  @override
  String get kMygigPayCash => 'សាច់ប្រាក់';

  @override
  String get kMygigPayLink => 'បង់តាមតំណ';

  @override
  String get kMygigHost => 'ម្ចាស់គណនី';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · GET.wallet របស់ $host';
  }

  @override
  String get kMygigAccount => 'គណនី';

  @override
  String kMygigPayBusiness(String name) {
    return 'អាជីវកម្ម · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'មិនបានចុះឈ្មោះ៖ សាច់ប្រាក់ ឬបង់តាមតំណ។ គ្មានថ្លៃបោះបង់ ឬថ្លៃមិនមកជួបសម្រាប់ការធ្វើដំណើរនេះទេ៖ គ្មានគណនីសម្រាប់គិតថ្លៃក្រោយមកទេ។';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'បង់ជាសាច់ប្រាក់៖ គ្មានថ្លៃបោះបង់ ឬថ្លៃមិនមកជួបទេ។ ជ្រើស GET.wallet$more ដើម្បីគ្របដណ្ដប់ពួកវា។';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'បង់តាមតំណ៖ គ្មានថ្លៃបោះបង់ ឬថ្លៃមិនមកជួបទេ។ ជ្រើស GET.wallet$more ដើម្បីគ្របដណ្ដប់ពួកវា។';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', អាជីវកម្ម';

  @override
  String kMygigCancelFee(String amount) {
    return 'ថ្លៃបោះបង់ $amount';
  }

  @override
  String get kMygigNoCancelFee => 'គ្មានថ្លៃបោះបង់';

  @override
  String kMygigNoShowFee(String amount) {
    return 'ថ្លៃមិនមកជួប $amount';
  }

  @override
  String get kMygigNoNoShowFee => 'គ្មានថ្លៃមិនមកជួប';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'ប្រសិនបើពួកគេបោះបង់ក្រោយពេលទទួលយក (ក្រោយ $min នាទី) ឬមិនមក៖ $cancel, $noShow។';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'ថ្លៃធ្វើដំណើរ · $what · $km km';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'ម៉ោងមមាញឹក · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'ឥវ៉ាន់ · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'មកកាន់ទីតាំងទទួល · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'មកកាន់ទីតាំងទទួល · $km km (លើកលែង)';
  }

  @override
  String get kMygigPlaceFee => 'ថ្លៃទីកន្លែង';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · ទីតាំងទទួល';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · ទីតាំងចុះ';
  }

  @override
  String get kMygigServiceTax => 'ពន្ធសេវា';

  @override
  String get kMygigRoundedUp => 'បង្គត់ឡើង';

  @override
  String get kMygigTaxIncluded => 'តម្លៃរួមបញ្ចូលពន្ធសេវា';

  @override
  String kMygigBagsSmall(String count) {
    return 'តូច $count';
  }

  @override
  String kMygigBagsMedium(String count) {
    return 'មធ្យម $count';
  }

  @override
  String kMygigBagsLarge(String count) {
    return 'ធំ $count';
  }

  @override
  String kMygigBagsOne(String list) {
    return 'កាបូប $list';
  }

  @override
  String kMygigBagsMany(String list) {
    return 'កាបូប $list';
  }

  @override
  String get kMygigNoLuggage => 'គ្មានឥវ៉ាន់';

  @override
  String get kMygigSizeSmall => 'តូច';

  @override
  String get kMygigSizeSmallHint => 'កាបូបស្ពាយ កាបូបដៃ';

  @override
  String get kMygigSizeMedium => 'មធ្យម';

  @override
  String get kMygigSizeMediumHint => 'កាបូបយកឡើងយន្តហោះរហូតដល់ 56 cm';

  @override
  String get kMygigSizeLarge => 'ធំ';

  @override
  String get kMygigSizeLargeHint => 'វ៉ាលីដាក់ក្នុងយន្តហោះ ប្រអប់';

  @override
  String get kMygigFollowingApp => 'កំពុងតាមដានក្នុងកម្មវិធីរបស់ពួកគេ';

  @override
  String get kMygigNotShared => 'មិនបានចែករំលែក';

  @override
  String get kMygigTripLinkSent => 'បានផ្ញើតំណការធ្វើដំណើរ';

  @override
  String get kMygigFollowingLink => 'កំពុងតាមដានតាមតំណការធ្វើដំណើរ';

  @override
  String get kMygigRefNobody =>
      'get.ride បានបិទ myGiG ជាបណ្ដោះអាសន្ន។ អ្នកនៅតែអាចទទួលសំណើជិះដូចធម្មតា។';

  @override
  String get kMygigRefNotSelected =>
      'myGiG បើកសម្រាប់តែអ្នកបើកបរដែលបានជ្រើសរើសប៉ុណ្ណោះ។ ទាក់ទងផ្នែកជំនួយ get.ride ដើម្បីស្នើសុំវា។';

  @override
  String get kMygigRefBlocked =>
      'get.ride បានបិទ myGiG សម្រាប់គណនីរបស់អ្នក។ ទាក់ទងផ្នែកជំនួយដើម្បីដឹងពីមូលហេតុ។';

  @override
  String get kMygigRefLimit => 'អ្នកបានដល់ដែនកំណត់ myGiG សម្រាប់ថ្ងៃនេះហើយ។';

  @override
  String get kMygigRefPassNeeded =>
      'ទិញសំបុត្រ myGiG ដើម្បីទទួលការធ្វើដំណើរ myGiG។';

  @override
  String get kMygigRefOffline => 'ចូលអនឡាញដើម្បីទទួលការធ្វើដំណើរ myGiG។';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG ត្រូវការយានយន្តសកម្ម។ ជ្រើសយានយន្តដែលអ្នកកំពុងបើកជាមុនសិន។';

  @override
  String get kMygigRefEnded => 'សំណើនេះបានបញ្ចប់។ សូមផ្ញើវាម្ដងទៀត។';

  @override
  String get kMygigRefUnavailable => 'myGiG មិនអាចប្រើបានឥឡូវនេះទេ។';

  @override
  String get kMygigOffForYou => 'myGiG ត្រូវបានបិទសម្រាប់អ្នក';

  @override
  String get kMygigLimitReached => 'បានដល់ដែនកំណត់ myGiG ប្រចាំថ្ងៃ';

  @override
  String get kMygigOnARide => 'អ្នកកំពុងនៅក្នុងការធ្វើដំណើរ';

  @override
  String get kMygigFinishRideFirst =>
      'បញ្ចប់ការធ្វើដំណើរដែលអ្នកកំពុងនៅជាមុនសិន។';

  @override
  String get kAppIconsStandard => 'ស្តង់ដារ';

  @override
  String get kAppIconsChineseNewYear => 'បុណ្យចូលឆ្នាំចិន';

  @override
  String get kAppIconsThaipusam => 'ថៃពូសាម';

  @override
  String get kAppIconsRamadan => 'រ៉ាម៉ាដាន';

  @override
  String get kAppIconsHariRaya => 'ហារីរ៉ាយ៉ា អ៊ីឌីលហ្វីទ្រី';

  @override
  String get kAppIconsHarvest => 'កាវ៉ៃ និង កាអាម៉ាតាន់';

  @override
  String get kAppIconsMerdeka => 'Merdeka & ទិវាម៉ាឡេស៊ី';

  @override
  String get kAppIconsMidAutumn => 'បុណ្យពាក់កណ្ដាលរដូវស្លឹកឈើជ្រុះ';

  @override
  String get kAppIconsDeepavali => 'ឌីប៉ាវ៉ាលី';

  @override
  String get kAppIconsChristmas => 'បុណ្យណូអែល';

  @override
  String get kAppIconsNewYear => 'ឆ្នាំថ្មី';

  @override
  String get kAppIconsMonsoon => 'រដូវមូសុង';

  @override
  String get kAppIconsPayday => 'ថ្ងៃបើកប្រាក់ខែ';

  @override
  String get kActiveLocationOnline => 'អ្នកកំពុងអនឡាញ';

  @override
  String get kActiveLocationOnlineText =>
      'កំពុងចែករំលែកទីតាំងរបស់អ្នក ដើម្បីឱ្យអ្នកដំណើរនៅជិតអាចរកអ្នកឃើញ។';

  @override
  String get kActiveLocationTrip => 'ការធ្វើដំណើរកំពុងដំណើរការ';

  @override
  String get kActiveLocationTripText =>
      'កំពុងចែករំលែកទីតាំងរបស់អ្នកជាមួយអ្នកដំណើររបស់អ្នក។';

  @override
  String get kActiveLocationRider => 'អ្នកបើកបររបស់អ្នកកំពុងមក';

  @override
  String get kActiveLocationRiderText =>
      'កំពុងចែករំលែកទីតាំងរបស់អ្នកជាមួយអ្នកបើកបររបស់អ្នក។';

  @override
  String get kActiveLocationMeter => 'Meter Digital កំពុងដំណើរការ';

  @override
  String get kActiveLocationMeterText => 'កំពុងវាស់ការធ្វើដំណើរសម្រាប់ថ្លៃ។';

  @override
  String get kActiveLocationChannel => 'ទីតាំងផ្ទាល់';

  @override
  String get kAuthRepositoryLookupFailed =>
      'មិនអាចផ្ទៀងផ្ទាត់លេខបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kAuthRepositoryNoSession =>
      'ការផ្ទៀងផ្ទាត់បរាជ័យ — គ្មានសម័យត្រូវបានត្រឡប់មកវិញ។';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'មិនអាចភ្ជាប់ទៅការចូលបានទេ។ ពិនិត្យការតភ្ជាប់របស់អ្នក ឬចូលដោយលេខកូដ SMS។';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'សូមចូលម្ដងទៀតដើម្បីប្ដូរ PIN របស់អ្នក។';

  @override
  String get kAuthRepositoryIncorrectPin =>
      'PIN មិនត្រឹមត្រូវ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'មិនអាចពិនិត្យ PIN របស់អ្នកបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kAuthRepositoryProofRequired =>
      'បញ្ជាក់ថាជាអ្នកជាមុនសិន៖ បញ្ចូល PIN បច្ចុប្បន្នរបស់អ្នក ឬប្រើ \"ភ្លេច PIN?\"។';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'PIN បច្ចុប្បន្នមិនត្រឹមត្រូវ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kAvatarUnreadable => 'មិនអាចអានរូបថតនោះបានទេ។';

  @override
  String get kAvatarTooBig => 'ជ្រើសរូបថតតូចជាង 5 MB។';

  @override
  String get kPhoneRulesNotAvailable => 'មិនអាចប្រើបាន';

  @override
  String get kPhoneRulesNewAccountsClosed => 'គណនីថ្មីត្រូវបានបិទ';

  @override
  String get kPhoneRulesTooManySignUps => 'មានការចុះឈ្មោះច្រើនពេកនៅពេលនេះ';

  @override
  String get kPhoneRulesCheckNumber => 'ពិនិត្យលេខរបស់អ្នក';

  @override
  String get kPhoneRulesCantSignIn => 'លេខនេះមិនអាចប្រើដើម្បីចូលបានទេ។';

  @override
  String get kPinChangeVerifyTitle => 'បញ្ចូល PIN បច្ចុប្បន្នរបស់អ្នក';

  @override
  String get kPinChangeVerifySubtitle =>
      'ផ្ទៀងផ្ទាត់អត្តសញ្ញាណរបស់អ្នកដើម្បីប្ដូរ PIN';

  @override
  String get kPinChangeCodeTitle => 'បញ្ចូលលេខកូដ';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'យើងបានផ្ញើលេខកូដ 6 ខ្ទង់ទៅ $phone';
  }

  @override
  String get kPinChangeYourPhone => 'ទូរសព្ទរបស់អ្នក';

  @override
  String get kPinChangeCreateNewTitle => 'បង្កើត PIN ថ្មីរបស់អ្នក';

  @override
  String get kPinChangeCreateTitle => 'បង្កើត PIN របស់អ្នក';

  @override
  String get kPinChangeCreateSubtitle => 'ជ្រើស PIN 6 ខ្ទង់សម្រាប់ចូល';

  @override
  String get kPinChangeConfirmTitle => 'បញ្ជាក់ PIN ថ្មីរបស់អ្នក';

  @override
  String get kPinChangeConfirmSubtitle => 'ជិតរួចហើយ! បញ្ចូលវាម្ដងទៀត';

  @override
  String get kPinChangeMustBe6 => 'PIN ត្រូវតែមាន 6 ខ្ទង់។';

  @override
  String get kPinChangeMismatch => 'PIN មិនត្រូវគ្នាទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kPinChangeSameAsCurrent => 'PIN ថ្មីត្រូវតែខុសពី PIN បច្ចុប្បន្ន។';

  @override
  String get kAuthUtilsEnterName => 'សូមបញ្ចូលឈ្មោះរបស់អ្នក។';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'ឈ្មោះរបស់អ្នកអាចមានច្រើនបំផុត $max តួអក្សរ។';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'ការចូលសម្រាប់ការពិនិត្យរបស់ហាងកម្មវិធីត្រូវបានបិទ។ សូមចូលដោយលេខរបស់អ្នកផ្ទាល់។';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'មិនអាចភ្ជាប់ទៅការចូលបានទេ។ សូមពិនិត្យការតភ្ជាប់ ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kAuthUtilsIncorrectPin => 'PIN មិនត្រឹមត្រូវ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'PIN ខុសច្រើនដងពេក។ PIN របស់អ្នកត្រូវបានចាក់សោសិន ដូច្នេះសូមចូលដោយលេខកូដ SMS។';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'PIN ខុស។ នៅសល់ $count ដង។';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'PIN ខុស។ នៅសល់ $count ដង។';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN ត្រូវបានចាក់សោ $minutes នាទី ឬចូលដោយលេខកូដ SMS។';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN ត្រូវបានចាក់សោ $minutes នាទី ឬចូលដោយលេខកូដ SMS។';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'ការព្យាយាមខុសច្រើនដងពេក។ សូមព្យាយាមម្ដងទៀតក្នុង $minutes នាទី។';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'ការព្យាយាមខុសច្រើនដងពេក។ សូមព្យាយាមម្ដងទៀតក្នុង $minutes នាទី។';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'ការព្យាយាមច្រើនពេកពីបណ្ដាញនេះ។ សូមព្យាយាមម្ដងទៀតក្នុង $minutes នាទី។';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'ការព្យាយាមច្រើនពេកពីបណ្ដាញនេះ។ សូមព្យាយាមម្ដងទៀតក្នុង $minutes នាទី។';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'ឧបករណ៍នេះមិនគាំទ្រការបង្កើតគណនីទេ។ សូមចុះឈ្មោះនៅលើទូរសព្ទពិតប្រាកដ ឬទាក់ទងផ្នែកជំនួយប្រសិនបើអ្នកគិតថានេះជាកំហុស។';

  @override
  String get kAuthUtilsDeviceLimit =>
      'ឧបករណ៍នេះបានភ្ជាប់ជាមួយគណនីច្រើនរួចហើយ ដូច្នេះមិនអាចបង្កើតគណនីថ្មីនៅទីនេះបានទេ។ សូមចូលគណនីដែលមានស្រាប់របស់អ្នក ឬទាក់ទងផ្នែកជំនួយប្រសិនបើអ្នកគិតថានេះជាកំហុស។';

  @override
  String get kAuthUtilsInvalidPhone => 'បញ្ចូលលេខទូរសព្ទដែលត្រឹមត្រូវ។';

  @override
  String get kAuthUtilsSameNumber => 'នោះជាលេខរបស់អ្នករួចហើយ។';

  @override
  String get kAuthUtilsNumberTaken => 'លេខនេះបានភ្ជាប់ជាមួយគណនីផ្សេងរួចហើយ។';

  @override
  String get kDocAutoCheckNotRead =>
      'យើងមិនអាចអានវាបានទេ។ ថតរូបច្បាស់ក្នុងពន្លឺល្អ ដោយឃើញជ្រុងទាំងបួន។';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'យើងមិនអាចអានឯកសារនេះបានទេ។ ផ្ទុកឡើងរូបថតនៃឯកសារ។';

  @override
  String get kDocAutoCheckTooBig => 'ឯកសារធំពេក។ ផ្ទុកឡើងរូបថតតូចជាងនេះ។';

  @override
  String get kDocAutoCheckNoFile =>
      'យើងមិនអាចបើកឯកសារបានទេ។ ផ្ទុកវាឡើងម្ដងទៀត។';

  @override
  String get kDocAutoCheckNotADocument => 'នេះមើលទៅមិនដូចឯកសារទេ។';

  @override
  String get kDocAutoCheckWrongDocument =>
      'នេះមើលទៅដូចឯកសារផ្សេង មិនមែនឯកសារដែលបានស្នើទេ។';

  @override
  String get kDocAutoCheckExpired =>
      'ឯកសារនេះបានផុតកំណត់។ ផ្ទុកឡើងឯកសារដែលបានបន្ត។';

  @override
  String get kDocAutoCheckNoExpiryRead => 'យើងមិនអាចអានថ្ងៃផុតកំណត់បានទេ។';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'យើងមិនអាចអានថ្ងៃផុតកំណត់បានច្បាស់ទេ។';

  @override
  String get kDocAutoCheckNoPlateRead => 'យើងមិនអាចអានស្លាកលេខបានទេ។';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'ស្លាកលេខនៅលើវាមិនមែនរបស់យានយន្តនេះទេ។';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'យើងមិនអាចអានឈ្មោះ ឬលេខអត្តសញ្ញាណរបស់ម្ចាស់បានទេ។';

  @override
  String get kDocAutoCheckIdDiffers => 'លេខអត្តសញ្ញាណនៅលើវាមិនមែនរបស់អ្នកទេ។';

  @override
  String get kDocAutoCheckNoIdRead => 'យើងមិនអាចអានលេខអត្តសញ្ញាណនៅលើវាបានទេ។';

  @override
  String get kDocAutoCheckNameDiffers => 'ឈ្មោះនៅលើវាមិនមែនរបស់អ្នកទេ។';

  @override
  String get kDocAutoCheckNoNameRead => 'យើងមិនអាចអានឈ្មោះនៅលើវាបានទេ។';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'រូបថតនៅលើវាមិនត្រូវនឹងសែលហ្វីរបស់អ្នកទេ។';

  @override
  String get kDocAutoCheckFaceId =>
      'រូបថតនៅលើវាមិនត្រូវនឹងរូបថតអត្តសញ្ញាណប័ណ្ណរបស់អ្នកទេ។';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'គ្មានរូបថតយានយន្តណាមួយរបស់អ្នកបង្ហាញស្លាកលេខច្បាស់ទេ។';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'លេខយានយន្តនៅលើវាមិនមែនជាយានយន្តរបស់អ្នកទេ។ បន្ថែមតាក់ស៊ីជាមុនសិន ឬស្នើម្ចាស់របស់វាឱ្យផ្ដល់សិទ្ធិចូលប្រើដល់អ្នក។';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'ម្ចាស់នៅលើវាមិនត្រូវនឹងប័ណ្ណកម្មសិទ្ធិយានយន្តទេ។';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'លេខឯកសារ';

  @override
  String get kDocAutoCheckFieldStartDate => 'ថ្ងៃចាប់ផ្ដើម';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'ថ្ងៃផុតកំណត់';

  @override
  String get kDocAutoCheckFieldInsurer => 'ក្រុមហ៊ុនធានារ៉ាប់រង';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'ស្លាកលេខយាន';

  @override
  String get kDocAutoCheckFieldName => 'ឈ្មោះ';

  @override
  String get kDocAutoCheckFieldIdNumber => 'លេខអត្តសញ្ញាណ';

  @override
  String get kDriverServicesCar => 'រថយន្ត';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service ត្រូវបានផ្អាក៖ យានយន្តលើសដែនកំណត់ $years ឆ្នាំ';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service កំពុងរង់ចាំ $document';
  }

  @override
  String get kDriverServicesADocument => 'ឯកសារមួយ';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service កំពុងរង់ចាំលិខិតអនុញ្ញាតយានយន្ត';
  }

  @override
  String get kDriverServicesTabTransport => 'ដឹកជញ្ជូន';

  @override
  String get kDriverServicesTabDeliveries => 'ការដឹកជូន';

  @override
  String get kDriverServicesNotInType =>
      'មិនមែនក្នុងប្រភេទ Partner Service របស់អ្នកទេ';

  @override
  String get kDriverServicesCarNotApproved =>
      'សេវារបស់រថយន្តអ្នកមិនទាន់ត្រូវបានអនុម័តទេ';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'រថយន្តនេះមាន $seats កៅអី';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'ត្រូវការរថយន្ត $service';
  }

  @override
  String get kDriverServicesPermitMissing => 'ខ្វះលិខិតអនុញ្ញាត';

  @override
  String get kDriverServicesNotInArea => 'មិនផ្ដល់ក្នុងតំបន់របស់អ្នកទេ';

  @override
  String get kDriverServicesMainServices => 'សេវាចម្បង';

  @override
  String get kDriverServicesStreetHail => 'ហៅតាមផ្លូវ';

  @override
  String get kDriverServicesStreetHailHint => 'អ្នកដំណើរដែលឃាត់អ្នកនៅតាមផ្លូវ';

  @override
  String get kDriverServicesMeterHail => 'ម៉ែត្រ (ហៅតាមផ្លូវ)';

  @override
  String get kDriverServicesMeterHailHint =>
      'ចាប់ផ្ដើមម៉ែត្រសម្រាប់អ្នកដំណើរដែលដើរមក';

  @override
  String get kDriverServicesHailDestination => 'ហៅតាមផ្លូវជាមួយគោលដៅ';

  @override
  String get kDriverServicesHailDestinationHint =>
      'កំណត់កន្លែងដែលពួកគេទៅ ហើយប្រាប់ថ្លៃធ្វើដំណើរជាមុន';

  @override
  String get kDriverServicesAddOns => 'ជម្រើសបន្ថែម';

  @override
  String get kDriverServicesAddOnsHint => 'សំណើដែលស្នើរបស់ទាំងនេះ';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service បានបើក។ អ្នកនឹងទទួលបានសំណើទាំងនេះ។';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service បានបិទ។ អ្នកនឹងមិនទទួលបានសំណើទាំងនេះទេ។';
  }

  @override
  String get kDriverServicesKeptOn => 'បើកជានិច្ចដោយ get.ride';

  @override
  String get kDriverServicesKeptOff => 'បិទជានិច្ចដោយ get.ride';

  @override
  String get kDriverServicesLocked =>
      'កំណត់ដោយ get.ride។ ទាក់ទងផ្នែកជំនួយដើម្បីប្ដូរវា។';

  @override
  String get kDriverServicesFooter =>
      'អ្នកទទួលបានសំណើតែសម្រាប់សេវាដែលបានបើកប៉ុណ្ណោះ។ សេវាពណ៌ប្រផេះមិនសមនឹងរថយន្តនេះ ប្រភេទ Partner Service ឬលិខិតអនុញ្ញាតរបស់អ្នកទេ។ ការផ្លាស់ប្ដូរមានប្រសិទ្ធភាពភ្លាមៗ។';

  @override
  String get kDriverServicesWhatStartMeter =>
      'ចាប់ផ្ដើមម៉ែត្រសម្រាប់អ្នកដំណើរដែលដើរមក';

  @override
  String get kDriverServicesWhatSetDestination =>
      'កំណត់គោលដៅសម្រាប់ការហៅតាមផ្លូវ';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service បានបិទ';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride បិទ $service សម្រាប់អ្នក ដូច្នេះអ្នកមិនអាច $action បានទេ។ ទាក់ទងផ្នែកជំនួយដើម្បីប្ដូរវា។';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'អ្នកបានបិទ $service ក្នុង សេវា ដូច្នេះអ្នកមិនអាច $action បានទេ។ បើកវាក្នុង សេវា ជាមុនសិន។';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'ចំណុះធុងត្រូវតែនៅចន្លោះ $min និង $max លីត្រ។';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'ការប្រើប្រាស់មធ្យមត្រូវតែនៅចន្លោះ $min និង $max L/100 km។';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'វាស់ពីការប្រើប្រេងរបស់យានយន្តនេះផ្ទាល់';

  @override
  String get kFuelRangeSourceFuelRate => 'ពីអត្រាប្រេងផ្ទាល់របស់ម៉ាស៊ីន';

  @override
  String get kFuelRangeSourceMaf => 'ប៉ាន់ស្មានពីលំហូរខ្យល់ផ្ទាល់';

  @override
  String get kFuelRangeSourceConfigured =>
      'មធ្យមដែលអ្នកបានបញ្ចូល — មិនទាន់មានការវាស់ផ្ទាល់';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'ចែករំលែកផ្ទាល់ជាមួយផ្នែកជំនួយ · នៅសល់ $left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service មិនទាន់មានទេ។ សូមពិនិត្យមើលម្ដងទៀតនៅពេលក្រោយ។';
  }

  @override
  String get kServiceBoxesSoon => 'ឆាប់ៗ';

  @override
  String get kServiceBoxesNew => 'ថ្មី';

  @override
  String get kMygigHireKindTrip => 'ការធ្វើដំណើរ myGiG';

  @override
  String get kMygigHireKindHourly => 'ជួលតាមម៉ោង';

  @override
  String get kMygigHireKindDaily => 'ជួលប្រចាំថ្ងៃ';

  @override
  String get kMygigHireKindWeekly => 'ជួលប្រចាំសប្ដាហ៍';

  @override
  String get kMygigHireKindMonthly => 'ជួលប្រចាំខែ';

  @override
  String get kMygigHireChipTrip => 'ដំណើរ';

  @override
  String get kMygigHireChipHourly => 'តាមម៉ោង';

  @override
  String get kMygigHireChipDaily => 'ប្រចាំថ្ងៃ';

  @override
  String get kMygigHireChipWeekly => 'ប្រចាំសប្ដាហ៍';

  @override
  String get kMygigHireChipMonthly => 'ប្រចាំខែ';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '$hour ក្នុងមួយម៉ោង $day ក្នុងមួយថ្ងៃ $week ក្នុងមួយសប្ដាហ៍ $month ក្នុងមួយខែ';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes នាទី';
  }

  @override
  String get kMygigHireLeadOneHour => '1 ម៉ោង';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours ម៉ោង';
  }

  @override
  String get kMygigHireLeadOneDay => '1 ថ្ងៃ';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days ថ្ងៃ';
  }

  @override
  String get kMygigHireDayMon => 'ច';

  @override
  String get kMygigHireDayTue => 'អ';

  @override
  String get kMygigHireDayWed => 'ពុ';

  @override
  String get kMygigHireDayThu => 'ព្រ';

  @override
  String get kMygigHireDayFri => 'សុ';

  @override
  String get kMygigHireDaySat => 'ស';

  @override
  String get kMygigHireDaySun => 'អា';

  @override
  String get kMygigHireMonthJan => 'មករា';

  @override
  String get kMygigHireMonthFeb => 'កុម្ភៈ';

  @override
  String get kMygigHireMonthMar => 'មីនា';

  @override
  String get kMygigHireMonthApr => 'មេសា';

  @override
  String get kMygigHireMonthMay => 'ឧសភា';

  @override
  String get kMygigHireMonthJun => 'មិថុនា';

  @override
  String get kMygigHireMonthJul => 'កក្កដា';

  @override
  String get kMygigHireMonthAug => 'សីហា';

  @override
  String get kMygigHireMonthSep => 'កញ្ញា';

  @override
  String get kMygigHireMonthOct => 'តុលា';

  @override
  String get kMygigHireMonthNov => 'វិច្ឆិកា';

  @override
  String get kMygigHireMonthDec => 'ធ្នូ';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from ដល់ $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time ព្រឹក';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time ល្ងាច';
  }

  @override
  String get kMygigHireToday => 'ថ្ងៃនេះ';

  @override
  String get kMygigHireTomorrow => 'ថ្ងៃស្អែក';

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
    return 'ជួលតាមម៉ោង · $hours ម៉ោង';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'ជួលតាមម៉ោង · $hours ម៉ោង តាមការណែនាំ';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'ជួលប្រចាំថ្ងៃ · $days ថ្ងៃ $hours ម៉ោងក្នុងមួយថ្ងៃ';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'ជួលប្រចាំថ្ងៃ · $days ថ្ងៃ $hours ម៉ោងក្នុងមួយថ្ងៃ';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'ជួលប្រចាំសប្ដាហ៍ · $weeks សប្ដាហ៍ $weekdays $hours ម៉ោងក្នុងមួយថ្ងៃ';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'ជួលប្រចាំសប្ដាហ៍ · $weeks សប្ដាហ៍ $weekdays $hours ម៉ោងក្នុងមួយថ្ងៃ';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'ជួលប្រចាំខែ · $months ខែ $weekdays $hours ម៉ោងក្នុងមួយថ្ងៃ';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'ជួលប្រចាំខែ · $months ខែ $weekdays $hours ម៉ោងក្នុងមួយថ្ងៃ';
  }

  @override
  String get kMygigHireLaterOff => 'ការកក់សម្រាប់ពេលក្រោយមិនមាននៅទីនេះទេ។';

  @override
  String get kMygigHireChooseStart => 'ជ្រើសកាលបរិច្ឆេទ និងម៉ោងចាប់ផ្ដើម។';

  @override
  String get kMygigHireTimePassed => 'ម៉ោងនោះបានកន្លងផុតហើយ។ ជ្រើសម៉ោងក្រោយ។';

  @override
  String get kMygigHireALaterRide => 'ការធ្វើដំណើរពេលក្រោយ';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking ត្រូវតែចាប់ផ្ដើមយ៉ាងហោចណាស់ $lead ពីឥឡូវ។';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'ការកក់អាចធ្វើទុកមុនបានរហូតដល់ $days ថ្ងៃ។';
  }

  @override
  String get kMygigHireLaterRides => 'ការធ្វើដំណើរពេលក្រោយ';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking ត្រូវតែកក់ទុកមុនយ៉ាងហោចណាស់ $lead (កំណត់ដោយ get.ride)។ រក្សាទុកក្នុង myGiG ដែលបានកំណត់ពេល របស់អ្នក។ អ្នកទាំងពីរនឹងទទួលបានការរំលឹកមុន។';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire ត្រូវការអ្នកដំណើរដែលបានចុះឈ្មោះ និងបង់ក្នុងកម្មវិធី (កំណត់ដោយ get.ride)។';
  }

  @override
  String get kMygigHireCashOrLink => 'ជាសាច់ប្រាក់ ឬតាមតំណ';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'បោះបង់ដោយឥតគិតថ្លៃរហូតដល់ $hours ម៉ោងមុនចាប់ផ្ដើម; ក្រោយពីនោះប្រាក់កក់នឹងមិនត្រូវប្រគល់វិញទេ។';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'បោះបង់ដោយឥតគិតថ្លៃរហូតដល់ $hours ម៉ោងមុនចាប់ផ្ដើម; ក្រោយពីនោះការបង់ប្រាក់នឹងមិនត្រូវប្រគល់វិញទេ។';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'បង់ដូចការធ្វើដំណើរ myGiG';

  @override
  String get kMygigHirePlanNowBody =>
      'ម៉ោងបន្ថែម និងគីឡូម៉ែត្របន្ថែមត្រូវបានបូកនៅចុងបញ្ចប់ ជាមួយថ្លៃផ្លូវល្បឿនលឿន និងចំណតរថយន្ត។ គ្មានអ្វីអាចគិតថ្លៃក្រោយពីអ្នកដំណើរដែលគ្មានការបង់ក្នុងកម្មវិធីទេ ដូច្នេះពួកគេបង់មុនពេលការធ្វើដំណើរបញ្ចប់។';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'នៅលើវិក្កយបត្រប្រចាំខែរបស់ $business';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'គណនីអាជីវកម្ម';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'មិនចាំបាច់បង់ឥឡូវនេះទេ។ $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'គិតថ្លៃនៅពេលអ្នកចាប់ផ្ដើម';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'ពី $payment នៅពេលអ្នកចាប់ផ្ដើមការធ្វើដំណើរ។ $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'ពី $payment នៅពេលអ្នកចាប់ផ្ដើមការជួល។ $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount តាមតំណដើម្បីបញ្ជាក់';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'គ្មានអ្វីអាចគិតថ្លៃពេលក្រោយបានទេ បើគ្មានការបង់ក្នុងកម្មវិធី ដូច្នេះការកក់ត្រូវបានបញ្ជាក់នៅពេលបង់នេះរួច (កាត FPX ឬ DuitNow)។ $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'ប្រាក់កក់ $amount តាមតំណដើម្បីបញ្ជាក់';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'គ្មានអ្វីអាចគិតថ្លៃពេលក្រោយបានទេ ដូច្នេះការកក់ត្រូវបានបញ្ជាក់នៅពេលបង់ប្រាក់កក់រួច (កាត FPX ឬ DuitNow)។ សមតុល្យ $balance ត្រូវបង់មុនថ្ងៃទី 1 ចាប់ផ្ដើម $how។ $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'ប្រាក់កក់ $amount ($percent%) នៅពេលពួកគេទទួលយក';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'ពី $payment។ សមតុល្យ $balance ត្រូវគិតថ្លៃមុនថ្ងៃទី 1 ចាប់ផ្ដើម។ $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount ពេញលេញតាមតំណដើម្បីបញ្ជាក់';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'គ្មានអ្វីអាចគិតថ្លៃពេលក្រោយបានទេ ដូច្នេះការកក់ត្រូវបានបញ្ជាក់នៅពេលបង់នេះរួច (កាត FPX ឬ DuitNow)។ $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount ពេញលេញនៅពេលពួកគេទទួលយក';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'ពី $payment។ $cancel';
  }

  @override
  String get kMygigHireThePickup => 'ទីតាំងទទួល';

  @override
  String get kMygigHireTheDropOff => 'ទីតាំងចុះ';

  @override
  String get kMygigHirePassenger => 'អ្នកដំណើរ myGiG';

  @override
  String kMygigHireTo(String place) {
    return 'ទៅ $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays $hours ម៉ោងក្នុងមួយថ្ងៃ';
  }

  @override
  String get kMygigHirePayInvoice => 'វិក្កយបត្រប្រចាំខែ';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'កំពុងរង់ចាំ $amount តាមតំណ';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return 'បានបង់ $amount';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return 'បានបង់ $paid, $due មុនថ្ងៃទី 1';
  }

  @override
  String get kMygigHirePayAtStart => 'គិតថ្លៃនៅពេលការធ្វើដំណើរចាប់ផ្ដើម';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'បង់ $amount មុនពេលចាប់ផ្ដើម';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'បោះបង់ដោយឥតគិតថ្លៃរហូតដល់ $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'ការបោះបង់ឥឡូវនេះទុក $amount សម្រាប់អ្នកបើកបរ';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'ការបោះបង់ឥឡូវនេះគិតថ្លៃបោះបង់ $amount';
  }

  @override
  String get kMygigHireCancelFree => 'ការបោះបង់ឥឡូវនេះឥតគិតថ្លៃ';

  @override
  String get kMygigHireStatusAwaitingPayment => 'កំពុងរង់ចាំការបង់ប្រាក់';

  @override
  String get kMygigHireStatusBooked => 'បានកក់';

  @override
  String get kMygigHireStatusInProgress => 'កំពុងដំណើរការ';

  @override
  String get kMygigHireStatusCompleted => 'រួចរាល់';

  @override
  String get kMygigHireStatusCancelled => 'បានបោះបង់';

  @override
  String get kMygigHireStatusExpired => 'បានបញ្ចប់';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours ម៉ោង';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours ម៉ោង $minutes នាទី';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'វាត្រូវបានបញ្ជាក់នៅពេលពួកគេបង់ $amount តាមតំណ (បានផ្ញើទៅទូរសព្ទរបស់ពួកគេ)។';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount បានបង់ឥឡូវនេះជាប្រាក់កក់។';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount បានបង់ឥឡូវនេះ។';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'នៅលើវិក្កយបត្រប្រចាំខែរបស់គណនីអាជីវកម្ម។';

  @override
  String get kMygigHireBookedPaidStart =>
      'គិតថ្លៃក្នុងកម្មវិធីនៅពេលអ្នកចាប់ផ្ដើម។';

  @override
  String get kMygigHireBookedPaidRide => 'បង់ដូចការធ្វើដំណើរ myGiG។';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total។ $paid វានៅក្នុង myGiG ដែលបានកំណត់ពេល របស់អ្នក ហើយអ្នកទាំងពីរនឹងទទួលបានការរំលឹកមុន។';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking ចាប់ពី $when, $total។ $paid វានៅក្នុង myGiG ដែលបានកំណត់ពេល របស់អ្នក ហើយអ្នកទាំងពីរនឹងទទួលបានការរំលឹកមុន។';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'សេវាមានយាន';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'យានអាយុរហូតដល់ $years ឆ្នាំ';
  }

  @override
  String get kPartnerRegistrationNoDocs => 'មិនទាន់មានឯកសារសេវាត្រូវបានរៀបចំទេ';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'ត្រូវការ៖ $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'អ្នកកំពុងចុះឈ្មោះដោយលិខិតឆ្លងដែន។';

  @override
  String get kPartnerRegistrationLeadPr =>
      'អ្នកកំពុងចុះឈ្មោះជាអ្នករស់នៅអចិន្ត្រៃយ៍។';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'អត្តសញ្ញាណប័ណ្ណរបស់អ្នកបង្ហាញថាអ្នកមិនមែនជាពលរដ្ឋទេ។';

  @override
  String get kPartnerRegistrationEnterIdNumber =>
      'បញ្ចូលលេខអត្តសញ្ញាណរបស់អ្នក។';

  @override
  String get kPartnerRegistrationEnterName =>
      'បញ្ចូលឈ្មោះពេញរបស់អ្នកដូចនៅលើអត្តសញ្ញាណប័ណ្ណ។';

  @override
  String get kPartnerRegistrationEnterDob => 'បញ្ចូលថ្ងៃខែឆ្នាំកំណើតរបស់អ្នក។';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'បញ្ចូលអាសយដ្ឋានរបស់អ្នកដូចនៅលើអត្តសញ្ញាណប័ណ្ណ។';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'សម្រាប់ $idType ថ្ងៃខែឆ្នាំកំណើតត្រូវតែត្រូវនឹងលេខប្រាំមួយខ្ទង់ដំបូងនៃលេខ។';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'អ្នក ឬក្រុមហ៊ុនរបស់អ្នក';

  @override
  String get kPartnerRegistrationYourId => 'អត្តសញ្ញាណប័ណ្ណរបស់អ្នក';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'ឈ្មោះ និងលេខអត្តសញ្ញាណរបស់ម្ចាស់នៅលើប័ណ្ណកម្មសិទ្ធិមិនត្រូវនឹង $you ទេ';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'លេខអត្តសញ្ញាណរបស់ម្ចាស់នៅលើប័ណ្ណកម្មសិទ្ធិមិនត្រូវនឹង $you ទេ';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'ម្ចាស់នៅលើប័ណ្ណកម្មសិទ្ធិមិនត្រូវនឹង $you ទេ';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem។ បន្ទាប់ពីរក្សាទុក សូមបន្ថែមលិខិតយល់ព្រម (អនុញ្ញាត) របស់ម្ចាស់ដើម្បីបើកយានយន្តនេះ។';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'ឈ្មោះ និងលេខអត្តសញ្ញាណត្រូវនឹងអត្តសញ្ញាណប័ណ្ណរបស់អ្នក';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'ឈ្មោះ និងលេខអត្តសញ្ញាណនៅលើលិខិតអនុញ្ញាតមិនត្រូវនឹងអត្តសញ្ញាណប័ណ្ណរបស់អ្នកទេ';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'ឈ្មោះនៅលើលិខិតអនុញ្ញាតមិនត្រូវនឹងអត្តសញ្ញាណប័ណ្ណរបស់អ្នកទេ';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'លេខអត្តសញ្ញាណនៅលើលិខិតអនុញ្ញាតមិនត្រូវនឹងអត្តសញ្ញាណប័ណ្ណរបស់អ្នកទេ';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'ប្រតិបត្តិករត្រូវនឹងក្រុមហ៊ុនរបស់អ្នក';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'ប្រតិបត្តិករត្រូវនឹងក្រុមហ៊ុនរបស់អ្នក (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'ប្រតិបត្តិករនៅលើលិខិតអនុញ្ញាតមិនមែនជាក្រុមហ៊ុនរបស់អ្នកទេ';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'ប្រតិបត្តិករនៅលើលិខិតអនុញ្ញាតមិនមែនជាក្រុមហ៊ុនរបស់អ្នកទេ (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'ស្លាកលេខ $plate នឹងត្រូវផ្ទៀងផ្ទាត់ជាមួយយានយន្តដែលអ្នកចុះឈ្មោះបន្ទាប់';
  }

  @override
  String get kPartnerRegistrationPlateMatches =>
      'ស្លាកលេខត្រូវនឹងយានយន្តរបស់អ្នក';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'ស្លាកលេខនៅលើលិខិតអនុញ្ញាត ($plate) មិនមែនរបស់យានយន្តអ្នក ($vehicle) ទេ';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'អ្នកជាអ្នកបើកបរទី 1 សម្រាប់ $plate។';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'អ្នកជា $position សម្រាប់ $plate។ តាក់ស៊ីត្រូវបានប្រើរួមគ្នា មិនមែនប្រគល់ឱ្យទេ។';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'បញ្ចូលកាលបរិច្ឆេទដែលលិខិតអនុញ្ញាតមានសុពលភាពរហូតដល់។';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'លិខិតអនុញ្ញាតនេះបានផុតកំណត់។ បន្តវា រួចផ្ទុកឡើងលិខិតថ្មី៖ លិខិតអនុញ្ញាតដែលផុតកំណត់មិនអាចដាក់ស្នើបានទេ។';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'មានសុពលភាព $days ថ្ងៃទៀត។ សូមបន្តវាឆាប់ៗ៖ យើងនឹងរំលឹកអ្នកមុនពេលវាផុតកំណត់។';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'មានសុពលភាព $days ថ្ងៃទៀត។ សូមបន្តវាឆាប់ៗ៖ យើងនឹងរំលឹកអ្នកមុនពេលវាផុតកំណត់។';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'មានសុពលភាព $months ខែទៀត។ យើងនឹងរំលឹកអ្នក $remind ថ្ងៃមុនពេលវាផុតកំណត់។';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'មានសុពលភាព $months ខែទៀត។ យើងនឹងរំលឹកអ្នក $remind ថ្ងៃមុនពេលវាផុតកំណត់។';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'មានសុពលភាព $days ថ្ងៃទៀត។ យើងនឹងរំលឹកអ្នក $remind ថ្ងៃមុនពេលវាផុតកំណត់។';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service៖ គ្មានដែនកំណត់អាយុ។';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'ដែនកំណត់ $years ឆ្នាំ';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'យានយន្តនេះត្រូវបានចុះឈ្មោះសម្រាប់ $type ដូច្នេះដែនកំណត់ $years ឆ្នាំរបស់វាត្រូវអនុវត្ត';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service៖ $limit។ មិនសកម្មទេរហូតដល់អ្នកបន្ថែមយានយន្តថ្មីជាង។';
  }

  @override
  String kPartnerRegistrationAge(String service, String limit) {
    return '$service៖ $limit។';
  }

  @override
  String kPartnerRegistrationAgeUntil(
    String service,
    String limit,
    String month,
  ) {
    return '$service៖ $limit។ សកម្មរហូតដល់ $month។';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service៖ មិនត្រូវការលិខិតអនុញ្ញាតយានយន្តនៅទីនេះទេ។';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'លិខិតអនុញ្ញាតយានយន្ត';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service៖ ត្រូវការ $permit។ GET.ride ដាក់ពាក្យ និងផ្ទុកឡើងវាសម្រាប់យានយន្តនេះក្រោយការអនុម័ត។ $service នឹងបើកនៅពេលវាត្រូវបានផ្ទុកឡើង។';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service៖ ត្រូវការ $permit ($issuer)។ GET.ride ដាក់ពាក្យ និងផ្ទុកឡើងវាសម្រាប់យានយន្តនេះក្រោយការអនុម័ត។ $service នឹងបើកនៅពេលវាត្រូវបានផ្ទុកឡើង។';
  }

  @override
  String get kPartnerStatementMonthJan => 'មករា';

  @override
  String get kPartnerStatementMonthFeb => 'កុម្ភៈ';

  @override
  String get kPartnerStatementMonthMar => 'មីនា';

  @override
  String get kPartnerStatementMonthApr => 'មេសា';

  @override
  String get kPartnerStatementMonthMay => 'ឧសភា';

  @override
  String get kPartnerStatementMonthJun => 'មិថុនា';

  @override
  String get kPartnerStatementMonthJul => 'កក្កដា';

  @override
  String get kPartnerStatementMonthAug => 'សីហា';

  @override
  String get kPartnerStatementMonthSep => 'កញ្ញា';

  @override
  String get kPartnerStatementMonthOct => 'តុលា';

  @override
  String get kPartnerStatementMonthNov => 'វិច្ឆិកា';

  @override
  String get kPartnerStatementMonthDec => 'ធ្នូ';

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
      'អ្នកបានទាញយករបាយការណ៍ច្រើនក្នុងម៉ោងនេះ។ សូមព្យាយាមម្ដងទៀតនៅពេលក្រោយ។';

  @override
  String get kPartnerStatementApprovedOnly =>
      'របាយការណ៍សម្រាប់អ្នកបើកបរដែលបានអនុម័ត។';

  @override
  String get kPartnerStatementCantGet =>
      'មិនអាចទទួលបានរបាយការណ៍ទេ។ សូមពិនិត្យការតភ្ជាប់ ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kPartnerStatementAccountNumber => 'បញ្ចូលលេខគណនី 6 ដល់ 20 ខ្ទង់។';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes នាទី';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours ម៉ោង';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours ម៉ោង';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours ម៉ោង $minutes នាទី';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours ម៉ោង $minutes នាទី';
  }

  @override
  String get kRidePetsPickOne => 'ជ្រើសប្រភេទសត្វចិញ្ចឹមយ៉ាងហោចណាស់មួយ។';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count ទំហំ';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count ទំហំ';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count រូបថត';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count រូបថត';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first និង $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'នៅត្រូវការ៖ $items។';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'តំបន់មមាញឹក';

  @override
  String get kRiderLiveMapBusyHint => 'កន្លែងដែលការកក់ច្រើនឥឡូវនេះ';

  @override
  String get kRiderLiveMapPeopleTitle => 'មនុស្សរបស់ខ្ញុំ';

  @override
  String get kRiderLiveMapPeopleHint => 'សមាជិក Family កំពុងធ្វើដំណើរ';

  @override
  String get kRiderLiveMapTeamTitle => 'ក្រុម';

  @override
  String get kRiderLiveMapTeamHint => 'បុគ្គលិកកំពុងធ្វើដំណើរការងារក្រុមហ៊ុន';

  @override
  String get kRiderLiveMapLevelALittle => 'មមាញឹកបន្តិច';

  @override
  String get kRiderLiveMapLevelBusy => 'មមាញឹក';

  @override
  String get kRiderLiveMapLevelQuite => 'មមាញឹកគួរសម';

  @override
  String get kRiderLiveMapLevelVery => 'មមាញឹកខ្លាំង';

  @override
  String get kRiderLiveMapLevelExtremely => 'មមាញឹកខ្លាំងបំផុត';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'ស្ងាត់ជាង $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'ស្ងាត់ជាង $distance $direction៖ ប្រហែល $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'តំបន់នេះ';

  @override
  String kRiderLiveMapAreaName(String area) {
    return 'តំបន់ $area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'ថ្លៃធម្មតា';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'ប្រហែល $factor នៃធម្មតា';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'ប្រហែល $minutes នាទី';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'កាន់តែមមាញឹក';

  @override
  String get kRiderLiveMapGettingQuieter => 'កាន់តែស្ងាត់';

  @override
  String get kRiderLiveMapAboutSame => 'ប្រហាក់ប្រហែលគ្នា';

  @override
  String get kRiderLiveMapUpdatedNow => 'បានធ្វើបច្ចុប្បន្នភាពអម្បាញ់មិញ';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'បានធ្វើបច្ចុប្បន្នភាព $seconds វិនាទីមុន';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'បានធ្វើបច្ចុប្បន្នភាព $minutes នាទីមុន';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · កំពុងជិះ';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · កំពុងធ្វើដំណើរ';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · ទៅ $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · អ្នកបើកបរកំពុងមក';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · កំពុងរង់ចាំ';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · បានមកដល់';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'កំពុងជិះ';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'ជិះទៅ $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'អ្នកបើកបរកំពុងមក';

  @override
  String get kRiderLiveMapTripLooking => 'កំពុងរកអ្នកបើកបរ';

  @override
  String get kRiderLiveMapTripArrived => 'បានមកដល់';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'បានមកដល់ $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'ឃើញចុងក្រោយនៅទីនេះ';

  @override
  String get kRiderLiveMapTripOnMap => 'នៅលើផែនទី';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'ទទួលក្នុងរយៈពេល $minutes នាទី';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'មកដល់ក្នុង $minutes នាទី';
  }

  @override
  String get kRiderLiveMapYourCompany => 'ក្រុមហ៊ុនរបស់អ្នក';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'បង់ដោយ $company។ គ្មាននរណាម្នាក់នៅ $company ឃើញវានៅលើផែនទីទេ។';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'គ្រប់គ្នានៅ $company អាចឃើញការធ្វើដំណើរនេះនៅលើផែនទីរបស់ពួកគេរហូតដល់ទីតាំងចុះ។';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'អ្នកគ្រប់គ្រងការធ្វើដំណើរនៅ $company អាចឃើញការធ្វើដំណើរនេះនៅលើផែនទីរបស់ពួកគេរហូតដល់ទីតាំងចុះ។';
  }

  @override
  String get kStoreReviewRefusal =>
      'នេះជាគណនីសាកល្បងសម្រាប់ការពិនិត្យរបស់ហាងកម្មវិធី។ វាដំណើរការតែលើអ្នកដំណើរ អ្នកបើកបរ និងការធ្វើដំណើរក្លែងធ្វើប៉ុណ្ណោះ ដូច្នេះសកម្មភាពពិតនេះត្រូវបានបិទ។';

  @override
  String get kStoreReviewNewsOffers => 'ផ្ញើព័ត៌មាន និងការផ្ដល់ជូនមកខ្ញុំ';

  @override
  String get kStoreReviewPermLocationTitle => 'ទីតាំងពេលកំពុងប្រើកម្មវិធី';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride ប្រើទីតាំងរបស់អ្នកខណៈកម្មវិធីបើកនៅលើអេក្រង់របស់អ្នក។\n\nវាត្រូវបានប្រើសម្រាប់៖\n• កំណត់ទីតាំងទទួលជំនួសអ្នក ដើម្បីកុំឱ្យអ្នកត្រូវវាយវា។\n• បង្ហាញរថយន្តនៅជិតអ្នក និងរយៈពេលដែលពួកវាត្រូវការដើម្បីមកដល់អ្នក។\n• បង្ហាញតម្លៃ និងសេវានៅកន្លែងដែលអ្នកនៅ (កន្លែងខ្លះ ដូចជាព្រលានយន្តហោះ មានថ្លៃ និងទីតាំងទទួលផ្ទាល់ខ្លួន)។\n• បង្ហាញអ្នកបើកបររបស់អ្នកពីកន្លែងត្រូវទទួលអ្នក និងកន្លែងដែលអ្នកនៅក្នុងពេលធ្វើដំណើរ។\n• ចែករំលែកការធ្វើដំណើររបស់អ្នកជាមួយគ្រួសារ ឬមិត្តភក្តិនៅពេលអ្នកជ្រើស។\n• សុវត្ថិភាព៖ SOS ជូនដំណឹងក្រុមសុវត្ថិភាពរបស់យើងជាមួយទីតាំងពិតប្រាកដរបស់អ្នក ហើយអ្នកអាចជ្រើសផ្ញើវាតាមសារទៅទំនាក់ទំនងបន្ទាន់របស់អ្នក។\n• ខណៈកម្មវិធីបើក ការចុះវត្តមានរៀងរាល់ប៉ុន្មាននាទី ដើម្បីឱ្យក្រុមជំនួយរបស់យើងអាចឃើញអ្នកនៅលើផែនទីផ្ទាល់ ហើយសេចក្ដីប្រកាសសម្រាប់តំបន់របស់អ្នកទៅដល់អ្នក ប្រសិនបើអ្នកបានបើក ព័ត៌មាន និងការផ្ដល់ជូន។\n\nអ្នកដែលអាចឃើញវា៖ អ្នកបើកបរ ឬអ្នកដំណើររបស់អ្នក តែក្នុងពេលធ្វើដំណើរប៉ុណ្ណោះ; មនុស្សដែលអ្នកចែករំលែកការធ្វើដំណើរជាមួយ; សមាជិក Family ដែលអ្នកចែករំលែកជាមួយ; និងក្រុមជំនួយ និងសុវត្ថិភាព GET.ride។ វាមិនដែលត្រូវបានលក់ទេ។\n\nពេលវាឈប់៖ នៅពេល GET.ride លែងនៅលើអេក្រង់របស់អ្នក លុះត្រាតែការធ្វើដំណើរកំពុងដំណើរការ អ្នកកំពុងអនឡាញជាអ្នកបើកបរ ឬ Meter Digital កំពុងដំណើរការ (មើល ទីតាំងគ្រប់ពេល)។\n\nជម្រើសរបស់អ្នក៖ ប្រសិនបើអ្នកបដិសេធ អ្នកនៅតែអាចកក់ដោយវាយអាសយដ្ឋានទីតាំងទទួល។';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'ទីតាំងគ្រប់ពេល';

  @override
  String get kStoreReviewPermCameraTitle => 'កាមេរ៉ា';

  @override
  String get kStoreReviewPermCameraWhy =>
      'កាមេរ៉ាបើកតែនៅពេលអ្នកចុចប៊ូតុងកាមេរ៉ា ឬស្កេនប៉ុណ្ណោះ។\n\nវាត្រូវបានប្រើសម្រាប់៖\n• រូបថតឯកសាររបស់អ្នក ដូចជាអត្តសញ្ញាណប័ណ្ណ ប័ណ្ណបើកបរ ប័ណ្ណកម្មសិទ្ធិយានយន្ត និងលិខិតអនុញ្ញាត (អ្នកបើកបរ)។\n• ការពិនិត្យសែលហ្វីផ្ទាល់ ដែលបញ្ជាក់ថាពិតជាអ្នក។\n• រូបថតកញ្ចប់នៅពេលទទួល និងដឹកជូន សត្វចិញ្ចឹម ឬរបស់ដែលភ្លេចក្នុងរថយន្ត។\n• រូបថតដែលអ្នកផ្ញើក្នុងការជជែក។\n• ស្កេនលេខកូដ QR ដូចជាការបង់ប្រាក់តាមកាបូបលុយ លេខកូដរបស់អ្នកបើកបរ និងលេខកូដណែនាំ។\n\nអ្នកដែលអាចឃើញរូបថត៖ ឯកសារ និងសែលហ្វី៖ តែក្រុមពិនិត្យ GET.ride ប៉ុណ្ណោះ ក្នុងកន្លែងផ្ទុកឯកជន។ រូបថតក្នុងការជជែក៖ មនុស្សដែលអ្នកកំពុងជជែកជាមួយ និងក្រុមជំនួយរបស់យើងប្រសិនបើអ្នករាយការណ៍បញ្ហា។ រូបថតកញ្ចប់៖ មនុស្សពាក់ព័ន្ធនឹងការដឹកជូននោះ និងក្រុមជំនួយរបស់យើង។\n\nជម្រើសរបស់អ្នក៖ ប្រសិនបើអ្នកបដិសេធ អ្នកអាចជ្រើសរូបថតដែលមានស្រាប់ជំនួសវិញ ហើយប្រើផ្នែកផ្សេងទៀតនៃកម្មវិធី។';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'មីក្រូហ្វូន';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'មីក្រូហ្វូនត្រូវបានប្រើតែសម្រាប់មុខងារខាងក្រោម ហើយតែនៅពេលអ្នកចាប់ផ្ដើម ឬបើកពួកវាប៉ុណ្ណោះ។\n\nការហៅក្នុងកម្មវិធី៖ និយាយជាមួយអ្នកបើកបរ ឬអ្នកដំណើររបស់អ្នកអំពីការទទួល ឬជាមួយក្រុមជំនួយរបស់យើង ដោយមិនចែករំលែកលេខទូរសព្ទរបស់អ្នក។ មីក្រូហ្វូនបើកតែក្នុងពេលហៅប៉ុណ្ណោះ។ ការហៅមិនត្រូវបានថតទេ។\n\nសារជាសំឡេងក្នុងការជជែក៖ ចុចឱ្យជាប់ប៊ូតុងមីក្រូហ្វូនដើម្បីថតសារខ្លី រួចផ្ញើវា។ មានតែមនុស្សដែលអ្នកផ្ញើទៅ និងក្រុមជំនួយរបស់យើងប្រសិនបើអ្នករាយការណ៍បញ្ហា ទើបអាចចាក់វាបាន។\n\nការការពារសំឡេង (ជាជម្រើស បិទរហូតដល់អ្នកបើកវា)៖ ដើម្បីសុវត្ថិភាពរបស់អ្នក អ្នកដំណើរ (ការការពារសំឡេង) ឬអ្នកបើកបរ (VoiceProtection) អាចជ្រើសថតសំឡេងក្នុងរថយន្តក្នុងពេលធ្វើដំណើរ ពី ចាប់ផ្ដើមការធ្វើដំណើរ រហូតដល់ចប់។ ការថតត្រូវបានអ៊ិនគ្រីបនៅលើទូរសព្ទនោះ; វាមិនអាចចាក់នៅលើទូរសព្ទបាន ហើយមិនត្រូវបានផ្ទុកឡើងទេ។ វាត្រូវបានលុបដោយស្វ័យប្រវត្តិក្រោយ 24 ម៉ោង (សម្រាប់អ្នកដំណើរ គឺរយៈពេលដែលកំណត់សម្រាប់តំបន់របស់អ្នក រហូតដល់ 7 ថ្ងៃ ដូចកម្មវិធីបង្ហាញ)។ ប្រសិនបើបញ្ហាជាមួយការធ្វើដំណើរនោះត្រូវបានរាយការណ៍ ក្រុមជំនួយរបស់យើងអាចស្នើឱ្យទូរសព្ទផ្ញើវា ហើយមានតែបុគ្គលិកជំនួយដែលមានការអនុញ្ញាតប៉ុណ្ណោះដែលអាចស្ដាប់វា។ នៅពេលអ្នកដំណើរថត អ្នកបើកបរត្រូវបានប្រាប់។ ខណៈទូរសព្ទរបស់អ្នកបើកបរកំពុងថត អេក្រង់ការធ្វើដំណើររបស់អ្នកបើកបរបង្ហាញវា ហើយអ្នកដំណើរឃើញ \"អ្នកបើកបររបស់អ្នកកំពុងថតសំឡេងដើម្បីសុវត្ថិភាព\" នៅលើអេក្រង់ការធ្វើដំណើររបស់ពួកគេ ជាមួយតំណទៅ គោលការណ៍ឯកជនភាព របស់យើង។\n\nពេលវាឈប់៖ នៅពេលការហៅបញ្ចប់ នៅពេលអ្នកផ្ញើ ឬបោះបង់សារជាសំឡេង ឬនៅពេលការធ្វើដំណើរបញ្ចប់។\n\nជម្រើសរបស់អ្នក៖ ប្រសិនបើអ្នកបដិសេធ អ្នកនៅតែអាចជជែកជាអក្សរ និងប្រើកម្មវិធី ប៉ុន្តែអ្នកមិនអាចហៅក្នុងកម្មវិធី ផ្ញើសារជាសំឡេង ឬប្រើការការពារសំឡេងបានទេ។';

  @override
  String get kStoreReviewPermNotificationsTitle => 'ការជូនដំណឹង';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'ការជូនដំណឹងប្រាប់អ្នកពីអ្វីដែលកំពុងកើតឡើងនៅពេល GET.ride មិនបើកនៅលើអេក្រង់របស់អ្នក។ អ្នកទទួលបានការជូនដំណឹងសម្រាប់របៀបដែលអ្នកកំពុងប្រើ៖ អ្នកដំណើរ ឬអ្នកបើកបរ។\n\nការធ្វើដំណើររបស់អ្នក (អ្នកដំណើរ)៖ ការផ្ដល់តម្លៃរបស់អ្នកបើកបរ និងអ្នកបើកបររបស់អ្នកទទួលយក; អ្នកបើកបរមកដល់ ចាប់ផ្ដើម និងបញ្ចប់ការធ្វើដំណើរ; ការរំលឹកសម្រាប់ការធ្វើដំណើរដែលអ្នកបានកក់សម្រាប់ពេលក្រោយ ការកក់ជួល និងការធ្វើដំណើរ City to City; ព័ត៌មានថ្មីៗអំពីការធ្វើដំណើរដែល Family របស់អ្នកកក់ ឬបង់។\n\nការងាររបស់អ្នក (អ្នកបើកបរ)៖ សំណើជិះ ដឹកជូន និងជួលថ្មីនៅជិតអ្នក ជាមួយសំឡេងដើម្បីកុំឱ្យអ្នកខកខាន; អ្នកដំណើរបោះបង់; ការរំលឹកសម្រាប់ការកក់ដែលអ្នកបានទទួលយកសម្រាប់ពេលក្រោយ; គណនីរបស់អ្នក៖ ការអនុម័ត ឯកសារជិតផុតកំណត់ GET.credit និងរបាយការណ៍។\n\nសារ និងការហៅ៖ សារជជែក និងការហៅក្នុងកម្មវិធីពីអ្នកបើកបរ អ្នកដំណើរ ឬក្រុមជំនួយរបស់យើង។ ការហៅពីអ្នកបើកបរ ឬអ្នកដំណើររបស់អ្នកអាចរោទ៍លើអេក្រង់ចាក់សោដូចការហៅធម្មតា។\n\nប្រាក់៖ ការបង់ប្រាក់ ប្រាក់ទឹកតែ ការផ្ទេរកាបូបលុយ បង្កាន់ដៃ និងរបាយការណ៍។\n\nសុវត្ថិភាព៖ ការពិនិត្យសុវត្ថិភាពការធ្វើដំណើរ និងព័ត៌មានថ្មីៗពីក្រុមសុវត្ថិភាពរបស់យើង។\n\nព័ត៌មាន និងការផ្ដល់ជូនពី GET.ride៖ សេចក្ដីប្រកាស និងប្រូម៉ូសិនម្ដងម្កាល ពេលខ្លះសម្រាប់តែតំបន់របស់អ្នក ជាការជូនដំណឹង និងជា SMS ទៅលេខរបស់អ្នក។ បិទ លុះត្រាតែអ្នកជ្រើស \"ផ្ញើព័ត៌មាន និងការផ្ដល់ជូនមកខ្ញុំ\" ខាងក្រោម; បើក ឬបិទពួកវាបានគ្រប់ពេលក្នុង ការកំណត់ > ការជូនដំណឹង > ព័ត៌មាន និងការផ្ដល់ជូន ឬឆ្លើយ STOP ទៅ SMS ប្រូម៉ូសិន។ សារអំពីការធ្វើដំណើរ សុវត្ថិភាព ការបង់ប្រាក់ និងគណនីតែងតែមកដល់។\n\nជម្រើសរបស់អ្នក៖ អ្នកអាចបិទការជូនដំណឹងក្នុងការកំណត់ទូរសព្ទរបស់អ្នកបានគ្រប់ពេល។ ប្រសិនបើអ្នកបិទ អ្នកអាចខកខានការផ្ដល់តម្លៃរបស់អ្នកបើកបរ អ្នកបើកបរមកដល់ និងសំណើថ្មីជាអ្នកបើកបរ។';

  @override
  String get kStoreReviewPermBluetoothTitle => 'ឧបករណ៍នៅជិត (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth ភ្ជាប់ទូរសព្ទរបស់អ្នកទៅឧបករណ៍នៅជិត។ វាមិនដែលត្រូវបានប្រើដើម្បីរកទីតាំងរបស់អ្នកទេ។\n\nការពិនិត្យពេលទទួល និងពេលធ្វើដំណើរ (អ្នកដំណើរ និងអ្នកបើកបរ នៅកន្លែងដែល GET.ride បានបើកវា)៖ ទូរសព្ទរបស់អ្នក និងទូរសព្ទរបស់អ្នកបើកបរពិនិត្យថាពួកវានៅជិតគ្នា ដើម្បីបញ្ជាក់ថាអ្នកកំពុងឡើងរថយន្តត្រឹមត្រូវ ថាអ្នកនៅជាមួយគ្នាក្នុងពេលធ្វើដំណើរ ហើយនៅកន្លែងខ្លះ ដើម្បីចាប់ផ្ដើមការធ្វើដំណើរដោយមិនចាំបាច់វាយលេខកូដ។ ទូរសព្ទនីមួយៗផ្ញើលេខកូដខ្លីដែលប្ដូររៀងរាល់ការធ្វើដំណើរ ហើយមិនដែលមានឈ្មោះ ឬលេខទូរសព្ទរបស់អ្នកទេ។ ប្រសិនបើបណ្ដាញដាច់ សារជជែកជាមួយអ្នកបើកបរ ឬអ្នកដំណើររបស់អ្នកអាចផ្ញើពីទូរសព្ទទៅទូរសព្ទ។\n\nឧបករណ៍អ្នកបើកបរ (អ្នកបើកបរ)៖ ឧបករណ៍អាន OBD-II សម្រាប់ល្បឿន និងចម្ងាយរបស់រថយន្ត (Meter Digital) និងម៉ាស៊ីនបោះពុម្ពបង្កាន់ដៃ។\n\nពេលវាដំណើរការ៖ តែជុំវិញការធ្វើដំណើររបស់អ្នក ឬខណៈឧបករណ៍មួយត្រូវបានភ្ជាប់ប៉ុណ្ណោះ។\n\nជម្រើសរបស់អ្នក៖ ប្រសិនបើអ្នកបដិសេធ អ្នកវាយលេខកូដការធ្វើដំណើរជំនួសវិញ ហើយអ្នកបើកបរអាចប្រើកម្មវិធីដោយគ្មានឧបករណ៍អាន ឬម៉ាស៊ីនបោះពុម្ព។';

  @override
  String get kStoreReviewPermCallsTitle => 'ការហៅដំណើរការនៅផ្ទៃខាងក្រោយ';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride មានការហៅក្នុងកម្មវិធីផ្ទាល់ខ្លួន ដូច្នេះលេខទូរសព្ទរបស់អ្នកនៅតែជាឯកជន។ អ្នកអាចហៅអ្នកបើកបរ ឬអ្នកដំណើររបស់អ្នកអំពីការទទួល និងក្រុមជំនួយរបស់យើង។\n\nវាត្រូវបានប្រើសម្រាប់៖\n• រក្សាការហៅឱ្យនៅភ្ជាប់នៅពេលអ្នកប្ដូរទៅកម្មវិធីផ្សេង ដូចជាផែនទី ឬសារ ឬនៅពេលអេក្រង់បិទ។\n• រោទ៍ប្រាប់អ្នកពីការហៅពីអ្នកបើកបរ ឬអ្នកដំណើររបស់អ្នក ដូចការហៅទូរសព្ទធម្មតា ទោះបី GET.ride នៅផ្ទៃខាងក្រោយក៏ដោយ។\n• រក្សាមីក្រូហ្វូន និងឧបករណ៍បំពងសំឡេងឱ្យដំណើរការសម្រាប់ការហៅនោះតែប៉ុណ្ណោះ។\n\nអ្វីដែលអ្នកនឹងឃើញ៖ ទូរសព្ទរបស់អ្នកបង្ហាញថាការហៅ GET.ride កំពុងដំណើរការដរាបណាវានៅមាន។\n\nពេលវាឈប់៖ ភ្លាមៗនៅពេលការហៅបញ្ចប់។ គ្មានអ្វីដំណើរការសម្រាប់ការហៅនៅពេលគ្មានការហៅទេ។\n\nអ្នកដែលអាចឮវា៖ តែអ្នក និងមនុស្សនៅលើការហៅប៉ុណ្ណោះ។ ការហៅមិនត្រូវបានថតទេ (ការការពារសំឡេង ប្រសិនបើអ្នក ឬអ្នកបើកបររបស់អ្នកបានបើកវា ថតសំឡេងក្នុងរថយន្តក្នុងពេលធ្វើដំណើរ៖ មើល មីក្រូហ្វូន)។';

  @override
  String get kStoreReviewPermPhotosTitle => 'រូបថត និងឯកសារ';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride បើករូបថត ឬឯកសាររបស់អ្នកតែនៅពេលអ្នកចុចប៊ូតុងដើម្បីភ្ជាប់ ផ្ទុកឡើង ឬរក្សាទុកអ្វីមួយប៉ុណ្ណោះ។ អ្នកអាចផ្ដល់សិទ្ធិចូលប្រើតែរូបថតដែលបានជ្រើសប៉ុណ្ណោះ។ វាឃើញតែអ្វីដែលអ្នកជ្រើស មិនដែលឃើញវិចិត្រសាល ឬថតឯកសារផ្សេងទៀតរបស់អ្នកទេ។\n\nការជ្រើសរូបថត ឬឯកសារដែលអ្នកមានស្រាប់៖\n• រូបថតប្រវត្តិរូបរបស់អ្នក។\n• រូបថតឯកសារ និងយានយន្តរបស់អ្នកសម្រាប់គណនីអ្នកបើកបរ។\n• រូបថត ឬឯកសារក្នុងការជជែកជាមួយអ្នកបើកបរ អ្នកដំណើរ ឬក្រុមជំនួយរបស់យើង។\n• រូបថតកញ្ចប់ សត្វចិញ្ចឹម ឬរបស់បាត់។\n• លេខកូដ QR របស់អ្នកបើកបរដែលបានរក្សាទុកជារូបភាព។\n• គណនីអាជីវកម្ម៖ វិក្កយបត្រ និងឯកសារក្រុមហ៊ុន។\n\nការរក្សាទុកទៅទូរសព្ទរបស់អ្នក៖ បង្កាន់ដៃ បង្កាន់ដៃម៉ែត្រ វិក្កយបត្រ និងរបាយការណ៍អ្នកបើកបរដែលអ្នកជ្រើសទាញយក ជា PDF។\n\nអ្នកដែលអាចឃើញពួកវា៖ ឯកសារ៖ តែក្រុមពិនិត្យ GET.ride ប៉ុណ្ណោះ ក្នុងកន្លែងផ្ទុកឯកជន។ រូបថត និងឯកសារក្នុងការជជែក៖ មនុស្សដែលអ្នកផ្ញើទៅ និងក្រុមជំនួយរបស់យើងប្រសិនបើអ្នករាយការណ៍បញ្ហា។ រូបថតប្រវត្តិរូបរបស់អ្នក៖ អ្នកបើកបរ ឬអ្នកដំណើររបស់អ្នកក្នុងពេលធ្វើដំណើរ។\n\nជម្រើសរបស់អ្នក៖ ប្រសិនបើអ្នកបដិសេធ អ្នកនៅតែអាចថតរូបថ្មីដោយកាមេរ៉ាជំនួសវិញ ហើយប្រើផ្នែកផ្សេងទៀតនៃកម្មវិធី។';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'បណ្ដាញមូលដ្ឋាន';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'សម្រាប់ iPhone តែប៉ុណ្ណោះ សម្រាប់អ្នកបើកបរ៖ ដើម្បីភ្ជាប់ទៅឧបករណ៍អាន OBD-II Wi-Fi ឬម៉ាស៊ីនបោះពុម្ពបង្កាន់ដៃ Wi-Fi ក្នុងយានយន្ត សម្រាប់ Meter Digital។\n\nពេលវាដំណើរការ៖ តែខណៈអ្នកភ្ជាប់ ឬប្រើឧបករណ៍បែបនោះប៉ុណ្ណោះ។ គ្មានអ្វីផ្សេងទៀតនៅលើបណ្ដាញរបស់អ្នកត្រូវបានអានទេ។\n\nជម្រើសរបស់អ្នក៖ ប្រសិនបើអ្នកបដិសេធ សូមប្រើឧបករណ៍អាន ឬម៉ាស៊ីនបោះពុម្ព Bluetooth ឬមិនប្រើទាល់តែសោះ។';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'ទំព័រដើម';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'នេះជាទំព័រដើមរបស់អ្នកដំណើរ៖ ផែនទីជុំវិញអ្នក និងផ្ទាំងកក់។ អ្វីៗទាំងអស់ក្នុងគណនីនេះជាការក្លែងធ្វើ៖ គ្មានអ្នកបើកបរ អ្នកដំណើរ ឬការបង់ប្រាក់ពិតប្រាកដពាក់ព័ន្ធទេ។';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'ជ្រើសគោលដៅ';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'ចុច \"ទៅណា?\" ហើយជ្រើសទីកន្លែង។ ទីតាំងទទួលគឺកន្លែងដែលអ្នកនៅ; អ្នកអាចផ្លាស់ទីវាបាន។';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle =>
      'ថ្លៃធ្វើដំណើរ និងយានយន្ត';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'ប្រភេទយានយន្តនីមួយៗបង្ហាញថ្លៃធ្វើដំណើររបស់វាសម្រាប់ការធ្វើដំណើរ។ ជ្រើសមួយ និងរបៀបដែលអ្នកបង់។';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'ស្នើការធ្វើដំណើរ';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'ចុច \"រកអ្នកបើកបរ\"។ ក្នុងការសាកល្បងនេះ សំណើនៅលើទូរសព្ទនេះ; គ្មានអ្នកបើកបរពិតប្រាកដទទួលវាទេ។';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle =>
      'ការផ្ដល់តម្លៃរបស់អ្នកបើកបរ';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'អ្នកបើកបរក្លែងធ្វើឆ្លើយតប៖ ការផ្ដល់តម្លៃនីមួយៗរំកិលចូលមកជាមួយអ្នកបើកបរ រថយន្ត ពេលវេលាមកដល់អ្នក និងតម្លៃ។ ទទួលយកមួយ។ ការផ្ដល់តម្លៃដែលអ្នកទុកចោលនឹងរំកិលចេញ។';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'អ្នកបើកបរកំពុងមក';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'អេក្រង់ការធ្វើដំណើរបង្ហាញរថយន្តកំពុងបើកមកទីតាំងទទួលរបស់អ្នក និងពេលដែលវានឹងមកដល់។';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'ការធ្វើដំណើរកំពុងដំណើរការ និងការមកដល់';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'បន្ទាប់ពីឡើង រថយន្តធ្វើតាមផ្លូវទៅគោលដៅរបស់អ្នក ហើយអ្នកត្រូវបានប្រាប់នៅពេលអ្នកមកដល់។';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'បង់ប្រាក់ វាយតម្លៃ និងបង្កាន់ដៃ';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'នៅចុងបញ្ចប់ អ្នកបង់ប្រាក់ (ក្លែងធ្វើនៅទីនេះ) វាយតម្លៃអ្នកបើកបរ ហើយបង្កាន់ដៃត្រូវបានរក្សាទុកក្នុង ដំណើរ។';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle =>
      'ការធ្វើដំណើរដែលបានកំណត់ពេល';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'កក់ការធ្វើដំណើរសម្រាប់ពេលក្រោយ៖ ជ្រើសកាលបរិច្ឆេទ និងម៉ោងនៅលើផ្ទាំងកក់។ ការកក់របស់អ្នកត្រូវបានរាយនៅទីនេះ។';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'ជួលតាមពេល និង City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'នៅលើផ្ទាំងកក់ \"ជួលតាមពេល\" កក់អ្នកបើកបរ និងរថយន្តតាមម៉ោង ថ្ងៃ សប្ដាហ៍ ឬខែ ហើយ City to City កក់ការធ្វើដំណើរឆ្ងាយរវាងទីក្រុង។ អ្នកបើកបរសាកល្បងឆ្លើយតបទាំងពីរ។';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'អ្នកដឹកជញ្ជូន និងដឹកទំនិញ';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'នៅលើទំព័រដើម ដឹកជញ្ជូនកញ្ចប់ ផ្ញើកញ្ចប់ ហើយ ដឹកទំនិញ ដឹកទំនិញដោយឡានវ៉ាន់ ឬឡានដឹកទំនិញ។ អ្នកដឹកជញ្ជូន និងអ្នកបើកបរសាកល្បងផ្ញើការផ្ដល់តម្លៃ និងដឹកជូន។';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'ជជែក និងហៅ';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'នៅលើការធ្វើដំណើរសាកល្បង ជជែក និង ហៅ ទៅដល់អ្នកបើកបរសាកល្បង៖ ការជជែកឆ្លើយតប ហើយការហៅភ្ជាប់ ដោយគ្មានសារ ឬការហៅពិតប្រាកដ។';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family អនុញ្ញាតឱ្យម្ចាស់គណនីកក់ និងបង់ការធ្វើដំណើរសម្រាប់សមាជិកគ្រួសារ ជាមួយដែនកំណត់ លេខកូដទទួលសម្រាប់កុមារ និងការចែករំលែកការធ្វើដំណើរដែលសមាជិកគ្រប់រូបអាចឃើញ។ នៅទីនេះ អ្នកជាម្ចាស់គណនីនៃគ្រួសារសាកល្បងដែលមានសមាជិកពីរនាក់។';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'កាបូបលុយ';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet បង់សម្រាប់ការធ្វើដំណើរ និងប្រាក់ទឹកតែ។ បញ្ចូលទឹកប្រាក់ និងបង់ពីសមតុល្យសាកល្បង ហើយបង់ហាងតាម QR ពី របៀបដែលវាដំណើរការ > សាកល្បងគ្រប់មុខងារ។ គ្មានប្រាក់ពិតប្រាកដផ្ទេរទេ។';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'សុវត្ថិភាព និង SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'ទំនាក់ទំនងបន្ទាន់ ការចែករំលែកការធ្វើដំណើរ និងប៊ូតុង SOS នៅទីនេះ។ ក្នុងការធ្វើដំណើរពិត SOS ជូនដំណឹងក្រុមសុវត្ថិភាពរបស់យើង។ ចុច SOS អាសន្ន ដើម្បីមើលគ្រប់ជំហាន៖ ក្នុងការសាកល្បងនេះ គ្មានអ្វីត្រូវបានផ្ញើទៅនរណាម្នាក់ទេ។';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'ជំនួយ និងការគាំទ្រ';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'ជជែកជាមួយយើង បើកការជជែកជំនួយសាកល្បងដែលឆ្លើយតប។ គ្មានអ្វីត្រូវបានផ្ញើទៅក្រុមការងាររបស់យើងទេ។';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => 'សាកល្បងគ្រប់មុខងារ';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'ម៉ឺនុយ > របៀបដែលវាដំណើរការ > សាកល្បងគ្រប់មុខងារ រាយគ្រប់មុខងារជាមួយរបៀបសាកល្បង និងប៊ូតុងដើម្បីបើកវា។';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'ចូលអនឡាញ';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'នេះជារបៀបអ្នកបើកបរ។ បើកកុងតាក់ដើម្បីចូលអនឡាញ។ កម្មវិធីពន្យល់ជាមុនថាហេតុអ្វីវាត្រូវការទីតាំងរបស់អ្នកគ្រប់ពេល រួចសួរ។ អ្នកបើកបរសាកល្បងនេះមិនដែលទៅដល់អ្នកដំណើរពិតប្រាកដទេ។';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'សំណើមួយមកដល់';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'ខណៈអនឡាញ សំណើជិះក្លែងធ្វើមកដល់ជាមួយទីតាំងទទួល ទីតាំងចុះ ចម្ងាយ និងថ្លៃធ្វើដំណើរ។ ទទួលយកមួយ។';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'ដាក់ថ្លៃធ្វើដំណើរផ្ទាល់ខ្លួន';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'នៅលើសំណើ ដាក់តម្លៃ ផ្ញើតម្លៃផ្ទាល់ខ្លួនរបស់អ្នក។ អ្នកដំណើរសាកល្បងទទួលយកវា (រហូតដល់ 30% ច្រើនជាង) ឬបដិសេធ។';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'នាំផ្លូវទៅទីតាំងទទួល';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'អេក្រង់ការធ្វើដំណើរនាំអ្នកទៅអ្នកដំណើរ (ក្លែងធ្វើ) ហើយបើកកម្មវិធីនាំផ្លូវរបស់អ្នកប្រសិនបើអ្នកចង់។';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'ចាប់ផ្ដើមការធ្វើដំណើរ';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'នៅទីតាំងទទួល ចុច ចាប់ផ្ដើមដំណើរ នៅពេលអ្នកដំណើរឡើងរួច។';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'បញ្ចប់ការធ្វើដំណើរ';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'នៅទីតាំងចុះ បញ្ចប់ការធ្វើដំណើរ ហើយប្រមូលថ្លៃធ្វើដំណើរ។';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'ប្រាក់ចំណូល';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'ប្រាក់ចំណូល បង្ហាញអ្វីដែលអ្នករកបានតាមថ្ងៃ និងសប្ដាហ៍ (ទទេសម្រាប់គណនីសាកល្បងនេះ៖ ថ្លៃសាកល្បងចូលទៅ GET.credit សាកល្បងក្នុង កាបូបលុយ)។';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'របាយការណ៍';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'របាយការណ៍ប្រចាំខែរាយគ្រប់ការធ្វើដំណើរ ថ្លៃ និងការទូទាត់។';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit ជាសមតុល្យរបស់អ្នកបើកបរ ដែលកម្រៃជើងសារ និងថ្លៃត្រូវបានកាត់ពី។ ផ្ទេរប្រាក់ GET.wallet សាកល្បងចូលវាដោយ បញ្ចូល; ថ្លៃសាកល្បងក៏មកដល់ទីនេះដែរ។';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'ឯកសារ និងលិខិតអនុញ្ញាត';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'ប័ណ្ណបើកបររបស់អ្នកបើកបរ ឯកសារយានយន្ត និងលិខិតអនុញ្ញាត ជាមួយថ្ងៃផុតកំណត់ ត្រូវបានរក្សាទុកនៅទីនេះ។';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG អនុញ្ញាតឱ្យអ្នកបើកបរយកអ្នកដំណើរដែលឃាត់ពួកគេនៅតាមផ្លូវ ដោយកម្មវិធីកំណត់តម្លៃ។ បញ្ចូលកន្លែងដែលពួកគេទៅ ហើយផ្ញើ៖ អ្នកដំណើរសាកល្បងទទួលយក ហើយការធ្វើដំណើរចាប់ផ្ដើម។';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'ការងារតាមកាលវិភាគ';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'ការកក់សម្រាប់ពេលក្រោយដែលអ្នកបើកបរអាចយក៖ ទទួលយកការកក់សាកល្បង ឬប្រគល់វាវិញ។';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'ចំណូលចិត្ត';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'ជ្រើសសេវាដែលអ្នកទទួល និងចំណូលចិត្តសំណើរបស់អ្នក។';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'ជំហាន $step នៃ $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'ប័ណ្ណកម្មសិទ្ធិ';

  @override
  String get kVehicleOnboardingStepMakeModel => 'ម៉ាក និងម៉ូដែល';

  @override
  String get kVehicleOnboardingStepYearColor => 'ឆ្នាំ និងពណ៌';

  @override
  String get kVehicleOnboardingStepPhotos => 'រូបថត';

  @override
  String get kVehicleOnboardingStepOwner => 'ម្ចាស់';

  @override
  String get kVehicleOnboardingStepDocuments => 'ឯកសារ';

  @override
  String get kVehicleOnboardingStepDone => 'បានដាក់ស្នើ';

  @override
  String get kVehicleOnboardingYearColor => 'សូមបញ្ចូលទាំងឆ្នាំ និងពណ៌។';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'បញ្ចូលឆ្នាំជា 4 ខ្ទង់ ពី $min ដល់ $max។';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'សូមប្រាប់យើងថាតើនេះជាយានយន្តផ្ទាល់ខ្លួនរបស់អ្នកឬទេ។';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'សូមបញ្ចូលឈ្មោះ ទូរសព្ទ និងលេខអត្តសញ្ញាណរបស់ម្ចាស់។';

  @override
  String get kVehicleOnboardingBlocked => 'បានរារាំង';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'យានយន្តនេះត្រូវបានរារាំង។ សូមទាក់ទងផ្នែកជំនួយ។';

  @override
  String get kVehicleOnboardingRejected => 'បានបដិសេធ';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'យានយន្តនេះត្រូវបានបដិសេធ។ ពិនិត្យឯកសារខាងក្រោម ហើយផ្ទុកឡើងឯកសារណាដែលត្រូវបានបដិសេធម្ដងទៀត។';

  @override
  String get kVehicleOnboardingApproved => 'បានអនុម័ត';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'យានយន្តនេះត្រូវបានអនុម័ត ហើយរួចរាល់សម្រាប់ប្រើ។';

  @override
  String get kVehicleOnboardingPending => 'កំពុងរង់ចាំការពិនិត្យ';

  @override
  String get kVehicleOnboardingPendingBody =>
      'អ្នកគ្រប់គ្រងកំពុងពិនិត្យព័ត៌មានលម្អិត និងឯកសាររបស់យានយន្ត។';

  @override
  String get kVehicleOnboardingServiceMissing => 'ជ្រើសសេវារបស់យានយន្ត។';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'ត្រូវការសម្រាប់ $services៖ អ្នកអាចបន្ថែមវាពេលក្រោយ';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first និង $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'ការជូនដំណឹង';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'សំណើជិះ ការហៅ និងព័ត៌មានថ្មីៗអំពីការធ្វើដំណើរ ខណៈ GET.ride បិទ។';

  @override
  String get kAppPermissionsLocationTitle => 'ទីតាំង';

  @override
  String get kAppPermissionsLocationWhy =>
      'ការស្វែងរកទីតាំងទទួល និងការចែករំលែកកន្លែងដែលអ្នកនៅ ខណៈអនឡាញ ឬកំពុងធ្វើដំណើរ។';

  @override
  String get kAppPermissionsMicrophoneTitle => 'មីក្រូហ្វូន';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'ការហៅទៅអ្នកបើកបរ អ្នកដំណើរ ឬផ្នែកជំនួយ សារជាសំឡេង និងការថតសំឡេងការធ្វើដំណើរ ប្រសិនបើអ្នកបើកវា។';

  @override
  String get kAppPermissionsCameraTitle => 'កាមេរ៉ា';

  @override
  String get kAppPermissionsCameraWhy => 'ស្កេនកូដ QR និងថតរូបឯកសាររបស់អ្នក។';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'ឧបករណ៍អាន OBD-II និងម៉ាស៊ីនបោះពុម្ពវិក្កយបត្រសម្រាប់ Meter Digital។';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'ការហៅពេញអេក្រង់';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'បង្ហាញការហៅចូលលើអេក្រង់ចាក់សោ។';

  @override
  String get kAppPermissionsStateAlways => 'ជានិច្ច';

  @override
  String get kAppPermissionsStateAllowed => 'បានអនុញ្ញាត';

  @override
  String get kAppPermissionsStateWhileUsing => 'ពេលកំពុងប្រើកម្មវិធី';

  @override
  String get kAppPermissionsStateOff => 'បិទ';

  @override
  String get kAppPermissionsStateNotAsked => 'មិនទាន់បានស្នើ';

  @override
  String get kAppPermissionsStateUnknown => 'មិនស្គាល់';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride ប្រមូលទិន្នន័យទីតាំង ដើម្បីតាមដានការធ្វើដំណើរ សុវត្ថិភាព និងសំណើការធ្វើដំណើរ ទោះបីកម្មវិធីត្រូវបានបិទ ឬមិនកំពុងប្រើក៏ដោយ។\n\nពេលណាដែលវាត្រូវបានប្រមូលនៅផ្ទៃខាងក្រោយ៖\n• ក្នុងពេលធ្វើដំណើរ សម្រាប់អ្នកដំណើរ និងអ្នកបើកបរ៖ ដើម្បីឱ្យអ្នកបើកបរ ឬអ្នកដំណើររបស់អ្នក និងក្រុមសុវត្ថិភាពរបស់យើង អាចមើលឃើញថាឡានស្ថិតនៅទីណា ហើយ SOS អាចចែករំលែកទីតាំងពិតប្រាកដរបស់អ្នក។\n• ពេលអ្នកអនឡាញជាអ្នកបើកបរ៖ ដើម្បីផ្ញើសំណើការធ្វើដំណើរនៅជិតអ្នក ផ្គូផ្គងអ្នកជាមួយអ្នកដំណើរដែលនៅជិតបំផុត និងកត់ត្រាផ្លូវ និងចម្ងាយនៃការធ្វើដំណើរ សម្រាប់ថ្លៃធ្វើដំណើរ វិក្កយបត្រ និងរបាយការណ៍របស់អ្នក។\n• ពេល Meter Digital កំពុងដំណើរការ (អ្នកបើកបរតាក់ស៊ី)៖ ដើម្បីវាស់ការធ្វើដំណើរសម្រាប់ថ្លៃតាមម៉ែត្រ។\n• អ្នកបើកបរដែលជ្រើសរើស “អនុញ្ញាតគ្រប់ពេល” (“ជានិច្ច” លើ iPhone)៖ ទីតាំងប្រហាក់ប្រហែល ប្រហែលរៀងរាល់ 15 នាទីម្តង ឬពេលអ្នកផ្លាស់ទីប្រហែល 200 ម៉ែត្រ ទោះបីកម្មវិធីត្រូវបានបិទក៏ដោយ ដើម្បីឱ្យក្រុមសុវត្ថិភាព និងជំនួយរបស់យើងអាចមើលឃើញកន្លែងដែលអ្នកនៅចុងក្រោយ ប្រសិនបើអ្នកត្រូវការជំនួយ។\n• អ្នកដំណើរ៖ តែក្នុងពេលការធ្វើដំណើររបស់អ្នកប៉ុណ្ណោះ ចាប់ពីទីតាំងទទួលដល់ទីតាំងចុះ។ នៅកន្លែងដែល GET.ride ផ្តល់ជូន អ្នកក៏អាចបើក “ចែករំលែកទីតាំងចុងក្រោយរបស់ខ្ញុំជាមួយផ្នែកសុវត្ថិភាព GET.ride ពេលកម្មវិធីបិទ” នៅក្នុងការកំណត់ផងដែរ៖ បន្ទាប់មក ការពិនិត្យដដែលនេះនឹងដំណើរការសម្រាប់អ្នកដែរ រហូតដល់អ្នកបិទវា។ បិទ លុះត្រាតែអ្នកបើកវា។\n\nអ្នកណាអាចមើលឃើញ៖ អ្នកបើកបរ ឬអ្នកដំណើររបស់អ្នក តែក្នុងពេលការធ្វើដំណើររបស់អ្នក និងក្រុមសុវត្ថិភាព និងជំនួយ GET.ride (លើផែនទីផ្ទាល់របស់វា)។ វាមិនដែលត្រូវបានលក់ឡើយ។\n\nជម្រើសរបស់អ្នក៖ អ្នកអាចប្តូរវាបានគ្រប់ពេលនៅក្នុងការកំណត់ទូរសព្ទរបស់អ្នក។ ជាមួយ “ពេលកំពុងប្រើកម្មវិធី” ការពិនិត្យរៀងរាល់ 15 នាទីមិនដំណើរការទេ ហើយទីតាំងត្រូវបានប្រមូលតែពេល GET.ride បើក ឬបង្ហាញថាអ្នកកំពុងអនឡាញ កំពុងធ្វើដំណើរ ឬកំពុងដំណើរការម៉ែត្រប៉ុណ្ណោះ។ អ្នកបើកបរប្រហែលជាត្រូវការ “ជានិច្ច” ដើម្បីចូលអនឡាញលើទូរសព្ទមួយចំនួន។';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'បើកទីតាំង';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'ទីតាំងត្រូវបានបិទនៅលើទូរសព្ទនេះ។';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'អនុញ្ញាតទីតាំង';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride ត្រូវការទីតាំងរបស់អ្នក ដើម្បីស្វែងរកទីតាំងទទួល និងអ្នកបើកបរនៅជិតអ្នក។';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'អនុញ្ញាតទីតាំងនៅក្នុងការកំណត់';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'ទីតាំងត្រូវបានបិទសម្រាប់ GET.ride។ សូមបើកវានៅក្នុងការកំណត់។';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'ទីតាំងគ្រប់ពេល';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'ទីតាំងច្បាស់លាស់';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride ត្រូវបានអនុញ្ញាតតែទីតាំងប្រហាក់ប្រហែលប៉ុណ្ណោះ ដែលអាចឃ្លាតពីកន្លែងអ្នកនៅពីរបីគីឡូម៉ែត្រ។ វាមិនច្បាស់គ្រប់គ្រាន់ដើម្បីស្វែងរកទីតាំងទទួល បង្ហាញឡាននៅជិតអ្នក ឬតាមដានការធ្វើដំណើរទេ។ សូមអនុញ្ញាតទីតាំងច្បាស់លាស់របស់អ្នក។';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'អនុញ្ញាតការជូនដំណឹង';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'ដើម្បីឱ្យអ្នកឮសំណើការធ្វើដំណើរ ការហៅ និងព័ត៌មានថ្មីៗអំពីការធ្វើដំណើរ ពេល GET.ride មិននៅលើអេក្រង់។';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle => 'បើកការជូនដំណឹង';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'ការជូនដំណឹងត្រូវបានបិទសម្រាប់ GET.ride ដូច្នេះអ្នកនឹងមិនឮសំណើការធ្វើដំណើរ ការហៅ ឬព័ត៌មានថ្មីៗអំពីការធ្វើដំណើរទេ។ សូមបើកវានៅក្នុងការកំណត់។';

  @override
  String get kAppPermissionsPathIosAlways =>
      'ការកំណត់ > GET.ride > ទីតាំង > ជានិច្ច';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'ការកំណត់ > កម្មវិធី > GET.ride > ការអនុញ្ញាត > ទីតាំង > អនុញ្ញាតគ្រប់ពេល';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'ការកំណត់ > GET.ride > ទីតាំង > ទីតាំងច្បាស់លាស់';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'ការកំណត់ > កម្មវិធី > GET.ride > ការអនុញ្ញាត > ទីតាំង > ប្រើទីតាំងច្បាស់លាស់';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'ការកំណត់ > GET.ride > ការជូនដំណឹង > អនុញ្ញាត';

  @override
  String get kCoinTradeEnterAmount => 'សូមបញ្ចូលចំនួនទឹកប្រាក់ធំជាង 0។';

  @override
  String get kCoinTradeRateUnavailable =>
      'មិនមានអត្រាកាក់ទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kCoinTradeTooSmall => 'ចំនួនទឹកប្រាក់តូចពេកសម្រាប់ការជួញដូរ។';

  @override
  String get kCoinTradeSupplyCapReached =>
      'បានដល់កម្រិតផ្គត់ផ្គង់ — មិនអាចបង្កើត GC បន្ថែមទៀតបានទេ។';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'នៅសល់តែ $coins ប៉ុណ្ណោះ មុនដល់កម្រិតផ្គត់ផ្គង់។';
  }

  @override
  String get kCoinTradeNotEnoughWallet =>
      'សមតុល្យក្នុង GET.wallet មិនគ្រប់គ្រាន់។';

  @override
  String get kCoinTradeNotEnoughCoin => 'GET.coin មិនគ្រប់គ្រាន់សម្រាប់លក់។';

  @override
  String get kCoinTradeSignInAgain => 'សូមចូលម្ដងទៀត ដើម្បីជួញដូរ GET.coin។';

  @override
  String get kCoinTradeNotSetUp =>
      'ការជួញដូរកាក់មិនទាន់បានរៀបចំនៅលើម៉ាស៊ីនមេនេះនៅឡើយទេ។';

  @override
  String get kCoinTradeFailed => 'ការជួញដូរបរាជ័យ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kEkycStartOff =>
      'ការផ្ទៀងផ្ទាត់អត្តសញ្ញាណមិនអាចប្រើបាននៅពេលនេះទេ។ សូមព្យាយាមម្ដងទៀតនៅពេលក្រោយ។';

  @override
  String get kEkycSignInAgain => 'សូមចូលម្ដងទៀត។';

  @override
  String get kEkycStartFailed =>
      'យើងមិនអាចចាប់ផ្តើមការផ្ទៀងផ្ទាត់អត្តសញ្ញាណបានទេ។ សូមពិនិត្យការតភ្ជាប់របស់អ្នក ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kEkycVerified => 'អត្តសញ្ញាណត្រូវបានផ្ទៀងផ្ទាត់។';

  @override
  String get kEkycBeingReviewed =>
      'សូមអរគុណ។ អត្តសញ្ញាណប័ណ្ណរបស់អ្នកកំពុងត្រូវបានពិនិត្យ។ យើងនឹងជូនដំណឹងអ្នកក្នុងពេលឆាប់ៗ។';

  @override
  String get kEkycTimedOut =>
      'ការផ្ទៀងផ្ទាត់អត្តសញ្ញាណអស់ពេល។ សូមចាប់ផ្តើមម្ដងទៀត។';

  @override
  String get kEkycNotFinished =>
      'ការផ្ទៀងផ្ទាត់អត្តសញ្ញាណមិនបានបញ្ចប់ទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kRideCancelDriverTooLong => 'អ្នកបើកបរយូរពេក';

  @override
  String get kRideCancelDriverNotMoving => 'អ្នកបើកបរមិនកំពុងធ្វើចលនា';

  @override
  String get kRideCancelWrongCar => 'ឡានមិនត្រូវគ្នា';

  @override
  String get kRideCancelChangedPlans => 'ខ្ញុំបានប្តូរផែនការ';

  @override
  String get kRideCancelBookedByMistake => 'កក់ដោយច្រឡំ';

  @override
  String get kRideCancelDriverAskedCancel => 'អ្នកបើកបរបានសុំឱ្យខ្ញុំបោះបង់';

  @override
  String get kRideCancelOther => 'ផ្សេងៗ';

  @override
  String get kRideCancelDriversTooFar => 'អ្នកបើកបរនៅឆ្ងាយពេក';

  @override
  String get kRideCancelHighFares => 'ថ្លៃធ្វើដំណើរខ្ពស់';

  @override
  String get kRideCancelAccidentalRequest => 'ស្នើដោយអចេតនា';

  @override
  String get kRideCancelWrongPoints => 'ទីតាំងទទួល ឬគោលដៅខុស';

  @override
  String get kRideCancelNoOffers => 'គ្មានការផ្តល់ជូនពីអ្នកបើកបរ';

  @override
  String get kRideCancelBetterAlternative => 'រកឃើញជម្រើសល្អជាង';

  @override
  String get kRideCancelPassengerNoShow => 'អ្នកដំណើរមិនមក';

  @override
  String get kRideCancelWrongAddress => 'អាសយដ្ឋានទីតាំងទទួលខុស';

  @override
  String get kRideCancelPassengerCancelled => 'អ្នកដំណើរបានសុំឱ្យបោះបង់';

  @override
  String get kRideCancelTrafficTooFar => 'ឆ្ងាយពេក / ចរាចរណ៍កកស្ទះ';

  @override
  String get kRideCancelVehicleIssue => 'បញ្ហាយាន';

  @override
  String get kRideCancelDriverCancelled =>
      'អ្នកបើកបររបស់អ្នកបានបោះបង់ការធ្វើដំណើរនេះ។';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'អ្នកបើកបររបស់អ្នកបានបោះបង់ការធ្វើដំណើរនេះ៖ $reason';
  }

  @override
  String get kRideCancelByYou => 'បានបោះបង់ដោយអ្នក';

  @override
  String get kRideCancelByPassenger => 'បានបោះបង់ដោយអ្នកដំណើរ';

  @override
  String get kRideCancelByDriver => 'បានបោះបង់ដោយអ្នកបើកបរ';

  @override
  String get kRideCancelCancelled => 'បានបោះបង់';

  @override
  String get kRegionServiceSwitchesThisService => 'សេវានេះ';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service មិនមាននៅទីនេះទេ';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service មិនមានសម្រាប់ទីតាំងទទួលនៅទីនេះទេ។ សូមជ្រើសរើសសេវាផ្សេងសម្រាប់ការធ្វើដំណើរនេះ។';
  }

  @override
  String get kSupportCallSupport => 'ជំនួយ';

  @override
  String get kSupportCallCalling => 'កំពុងហៅ…';

  @override
  String get kSupportCallIncoming => 'ការហៅចូល';

  @override
  String get kSupportCallConnecting => 'កំពុងភ្ជាប់…';

  @override
  String get kSupportCallDeclined => 'ការហៅត្រូវបានបដិសេធ';

  @override
  String get kSupportCallEnded => 'ការហៅបានបញ្ចប់';

  @override
  String get kSupportCallNoAnswer => 'គ្មានការឆ្លើយតប';

  @override
  String get kSupportCallMissed => 'ការហៅដែលខកខាន';

  @override
  String get kSupportCallCancelled => 'ការហៅត្រូវបានបោះបង់';

  @override
  String get kWalletHistoryCatRide => 'ការធ្វើដំណើរ';

  @override
  String get kWalletHistoryCatReward => 'រង្វាន់';

  @override
  String get kWalletHistoryCatReferral => 'ការណែនាំ';

  @override
  String get kWalletHistoryCatTransfer => 'ការផ្ទេរ';

  @override
  String get kWalletHistoryCatReload => 'បញ្ចូលទឹកប្រាក់';

  @override
  String get kWalletHistoryCatRefund => 'ការសងប្រាក់វិញ';

  @override
  String get kWalletHistoryCatOther => 'ផ្សេងៗ';

  @override
  String get kWalletHistoryTopup => 'បញ្ចូលទឹកប្រាក់ក្នុងកាបូបលុយ';

  @override
  String get kWalletHistoryRechargeIn => 'បានទទួលការបញ្ចូលទឹកប្រាក់';

  @override
  String get kWalletHistoryRechargeOut => 'បញ្ចូលទឹកប្រាក់ទៅ GET.credit';

  @override
  String get kWalletHistoryPayment => 'ការទូទាត់';

  @override
  String get kWalletHistoryCommission => 'កម្រៃជើងសារ';

  @override
  String get kWalletHistoryRefund => 'ការសងប្រាក់វិញ';

  @override
  String get kWalletHistoryReward => 'រង្វាន់ការធ្វើដំណើរ';

  @override
  String get kWalletHistoryRedeem => 'បានបង់ដោយ GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'បានផ្ញើការផ្ទេរ';

  @override
  String get kWalletHistoryTransferIn => 'បានទទួលការផ្ទេរ';

  @override
  String get kWalletHistoryReferral => 'ប្រាក់រង្វាន់ការណែនាំ';

  @override
  String get kWalletHistoryAdjustment => 'ការកែតម្រូវ';

  @override
  String get kWalletHistoryMethodWallet => 'សមតុល្យកាបូបលុយ';

  @override
  String get kWalletHistoryMethodQr => 'ការទូទាត់តាម QR';

  @override
  String get kWalletHistoryMethodCoinTrade => 'ការជួញដូរ GET.coin';

  @override
  String get kWalletHistoryMethodRideFare => 'ថ្លៃធ្វើដំណើរ';

  @override
  String get kWalletHistoryThisMonth => 'ខែនេះ';

  @override
  String get kWalletHistoryLastMonth => 'ខែមុន';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'ការធានារ៉ាប់រងកញ្ចប់មិនមាននៅទីនេះទេ។';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'សូមបញ្ចូលតម្លៃទំនិញរបស់អ្នក ដើម្បីធានារ៉ាប់រងវា។';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'ការធានារ៉ាប់រងកញ្ចប់នៅទីនេះរហូតដល់ $amount។';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'ការធ្វើដំណើរទៅមកមិនមាននៅទីនេះទេ។';

  @override
  String get kDeliveryAddonsStairsFreightOnly =>
      'ការលើកតាមជណ្តើរ សម្រាប់តែដឹកទំនិញប៉ុណ្ណោះ។';

  @override
  String get kDeliveryAddonsStairsNotOffered =>
      'ការលើកតាមជណ្តើរមិនមាននៅទីនេះទេ។';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'នៅទីនេះ យ៉ាងច្រើន $floors ជាន់ដោយគ្មានជណ្តើរយន្តនៅចុងនីមួយៗ។';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'ចាប់ពី $floors ជាន់ដោយគ្មានជណ្តើរយន្ត សូមបន្ថែមអ្នកជួយ។';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'ឡានត្រជាក់ សម្រាប់តែដឹកទំនិញប៉ុណ្ណោះ។';

  @override
  String get kDeliveryAddonsColdNotOffered => 'ឡានត្រជាក់មិនមាននៅទីនេះទេ។';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'សីតុណ្ហភាពនោះមិនមាននៅទីនេះទេ។';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'សូមជ្រើសរើសយានយន្តមានម៉ាស៊ីនត្រជាក់សម្រាប់ឡានត្រជាក់។';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'ការបង់ប្រាក់ពេលទទួលទំនិញ សម្រាប់តែអ្នកដឹកជញ្ជូនប៉ុណ្ណោះ។';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'ការបង់ប្រាក់ពេលទទួលទំនិញមិនមាននៅទីនេះទេ។';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'សូមបញ្ចូលសាច់ប្រាក់ដែលអ្នកដឹកជញ្ជូនប្រមូលសម្រាប់ទំនិញ។';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'ការបង់ប្រាក់ពេលទទួលទំនិញនៅទីនេះរហូតដល់ $amount ក្នុងមួយកញ្ចប់។';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% នៃតម្លៃដែលបានប្រកាស អប្បបរមា $min រហូតដល់ $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'អ្នកទទួលបង់ប្រាក់ឱ្យអ្នកបើកបរ ហើយវាចូលដល់ GET.wallet របស់អ្នក ដកចេញ $pct% (អប្បបរមា $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'បញ្ចុះ $pct% ពីផ្លូវទៅ';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'តាមថ្លៃធ្វើដំណើរនៃផ្លូវទៅ';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'ត្រឡប់ទៅទីតាំងទទួលវិញបន្ទាប់ពីប្រគល់ $price។ ឧទាហរណ៍ ប្រគល់ធុងទទេ ឬឯកសារដែលបានចុះហត្ថលេខាវិញ';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'រង់ចាំនៅទីតាំងប្រគល់ $minutes នាទីដំបូងឥតគិតថ្លៃ';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'បន្ទាប់មក $amount ក្នុងមួយនាទី រហូតដល់ $minutes នាទី';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'ឥតគិតថ្លៃបន្ទាប់មក';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'ផ្លូវត្រឡប់ (បញ្ចុះ $pct%)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'ផ្លូវត្រឡប់';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD៖ អ្នកទទួលបង់ $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'ទៅអ្នក ដកចេញ $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount =>
      'សូមបញ្ចូលចំនួនទឹកប្រាក់ដែលត្រូវទាមទារ។';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'ទាមទាររហូតដល់តម្លៃដែលបានប្រកាស $amount។';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'សូមប្រាប់ពីអ្វីដែលបានកើតឡើង។';

  @override
  String get kDeliveryAddonsClaimApproved => 'បានអនុម័ត';

  @override
  String get kDeliveryAddonsClaimRejected => 'មិនបានអនុម័ត';

  @override
  String get kDeliveryAddonsClaimWaiting => 'កំពុងរង់ចាំការសម្រេច';

  @override
  String get kTripCardActionCall => 'ហៅ';

  @override
  String get kTripCardActionChat => 'ជជែក';

  @override
  String get kTripCardActionShare => 'ចែករំលែកការធ្វើដំណើរ';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'បោះបង់';

  @override
  String get kTripCardActionRate => 'វាយតម្លៃ';

  @override
  String get kTripCardParcel => 'កញ្ចប់';

  @override
  String get kTripCardParcelSmall => 'កញ្ចប់តូច';

  @override
  String get kTripCardParcelMedium => 'កញ្ចប់មធ្យម';

  @override
  String get kTripCardParcelLarge => 'កញ្ចប់ធំ';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes នាទី';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return 'នៅសល់ $distance';
  }

  @override
  String get kTripCardYourDriver => 'អ្នកបើកបររបស់អ្នក';

  @override
  String get kTripCardPassenger => 'អ្នកដំណើរ';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup ទៅ $drop';
  }

  @override
  String get kTripCardOnTheWay => 'កំពុងមក';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'ទទួល $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'ទទួល $rider ក្នុងរយៈពេល $minutes នាទី';
  }

  @override
  String get kTripCardDrvCollectParcel => 'ទទួលកញ្ចប់';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'ទទួលកញ្ចប់ក្នុងរយៈពេល $minutes នាទី';
  }

  @override
  String get kTripCardDrvGoToLoading => 'ទៅកន្លែងផ្ទុកទំនិញ';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'កន្លែងផ្ទុកទំនិញក្នុងរយៈពេល $minutes នាទី';
  }

  @override
  String get kTripCardWaiting => 'កំពុងរង់ចាំ';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'កំពុងរង់ចាំ $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'ទទួលកញ្ចប់ពី $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'កំពុងផ្ទុកទំនិញ';

  @override
  String kTripCardDrvAt(String place) {
    return 'នៅ $place';
  }

  @override
  String get kTripCardOnTrip => 'កំពុងធ្វើដំណើរ';

  @override
  String get kTripCardDrvToDropOff => 'កំពុងទៅទីតាំងចុះ';

  @override
  String get kTripCardDrvToDeliver => 'កំពុងទៅប្រគល់';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'ទីតាំងចុះនៅម៉ោង $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'ប្រគល់នៅម៉ោង $time';
  }

  @override
  String get kTripCardDone => 'រួចរាល់';

  @override
  String get kTripCardDrvTripComplete => 'ការធ្វើដំណើរបានបញ្ចប់';

  @override
  String get kTripCardParcelDelivered => 'កញ្ចប់ត្រូវបានប្រគល់';

  @override
  String get kTripCardCargoDelivered => 'ទំនិញត្រូវបានប្រគល់';

  @override
  String get kTripCardFinding => 'កំពុងស្វែងរក';

  @override
  String get kTripCardLookingDriver => 'កំពុងស្វែងរកអ្នកបើកបរ';

  @override
  String get kTripCardLookingCourier => 'កំពុងស្វែងរកអ្នកដឹកជញ្ជូន';

  @override
  String get kTripCardLookingVan => 'កំពុងស្វែងរកឡានវ៉ាន់ ឬឡានដឹកទំនិញ';

  @override
  String get kTripCardFreight => 'ដឹកទំនិញ';

  @override
  String get kTripCardRide => 'ការធ្វើដំណើរ';

  @override
  String get kTripCardOffersHere => 'ការផ្តល់ជូននឹងបង្ហាញនៅទីនេះ';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver កំពុងមក';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver នៅឆ្ងាយ $minutes នាទី';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver កំពុងមកយកកញ្ចប់';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver នឹងមកទទួលក្នុងរយៈពេល $minutes នាទី';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver កំពុងមកផ្ទុកទំនិញ';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver នឹងផ្ទុកទំនិញក្នុងរយៈពេល $minutes នាទី';
  }

  @override
  String get kTripCardArrived => 'បានមកដល់';

  @override
  String get kTripCardHere => 'នៅទីនេះ';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver បានមកដល់';
  }

  @override
  String get kTripCardArrivedEmphasis => 'បានមកដល់';

  @override
  String kTripCardMeetAt(String place) {
    return 'ជួបគ្នានៅ $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver នៅទីតាំងទទួល';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'នៅទីតាំងទទួល';

  @override
  String get kTripCardHandOver => 'ប្រគល់កញ្ចប់';

  @override
  String get kTripCardLoading => 'កំពុងផ្ទុក';

  @override
  String get kTripCardLoad => 'ផ្ទុក';

  @override
  String get kTripCardLoadingYourCargo => 'កំពុងផ្ទុកទំនិញរបស់អ្នក';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver នៅកន្លែងផ្ទុកទំនិញ';
  }

  @override
  String get kTripCardYouOnYourWay => 'អ្នកកំពុងធ្វើដំណើរ';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'អ្នកនឹងមកដល់នៅម៉ោង $time';
  }

  @override
  String get kTripCardShareTrip => 'ចែករំលែកការធ្វើដំណើររបស់អ្នក';

  @override
  String get kTripCardFamilyFollow => 'Family អាចតាមដានអ្នកផ្ទាល់';

  @override
  String get kTripCardOnWay => 'កំពុងមក';

  @override
  String get kTripCardParcelOnTheWay => 'កញ្ចប់កំពុងដឹកជញ្ជូន';

  @override
  String kTripCardDeliversAt(String time) {
    return 'ប្រគល់នៅម៉ោង $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'បានទទួលកញ្ចប់';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'បានទទួលកញ្ចប់នៅម៉ោង $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'ទំនិញកំពុងដឹកជញ្ជូន';

  @override
  String kTripCardArrivesAt(String time) {
    return 'មកដល់នៅម៉ោង $time';
  }

  @override
  String get kTripCardYouArrived => 'អ្នកបានមកដល់';

  @override
  String get kTripCardHowWasRide => 'តើការធ្វើដំណើររបស់អ្នកយ៉ាងដូចម្តេច?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'ចុចដើម្បីវាយតម្លៃ $driver';
  }

  @override
  String get kTripCardDelivered => 'បានប្រគល់';

  @override
  String kTripCardReceivedBy(String name) {
    return 'ទទួលដោយ $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'តើការដឹកជញ្ជូនយ៉ាងដូចម្តេច?';

  @override
  String get kTripCardHowWasMove => 'តើការផ្លាស់ទីយ៉ាងដូចម្តេច?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'មកដល់ក្នុង $minutes នាទី · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes នាទី · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'មកដល់ក្នុង $minutes នាទី · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'មកដល់នៅម៉ោង $time · $minutes នាទី · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'អ្នកគ្រប់គ្រងចំណត';

  @override
  String get kSigninChecksRoleFleetOwner => 'ម្ចាស់ក្រុមយាន';

  @override
  String get kSigninChecksRoleStandStaff => 'បុគ្គលិកចំណត';

  @override
  String get kSigninChecksRoleDispatch => 'អ្នកបញ្ជូន';

  @override
  String get kSigninChecksLineId => 'អត្តសញ្ញាណប័ណ្ណ';

  @override
  String get kSigninChecksLinePhoto => 'រូបថត';

  @override
  String get kSigninChecksStateApproved => 'បានអនុម័ត';

  @override
  String get kSigninChecksStateWaiting => 'កំពុងរង់ចាំការពិនិត្យ';

  @override
  String get kSigninChecksStateNotSent => 'មិនទាន់ផ្ញើ';

  @override
  String get kSigninChecksStateReceived => 'បានទទួល';

  @override
  String get kSigninChecksStateNotAccepted => 'មិនត្រូវបានទទួលយក';

  @override
  String get kSigninChecksRejectBlurry => 'រូបថតព្រិល';

  @override
  String get kSigninChecksRejectFaceUnclear => 'មុខមិនច្បាស់';

  @override
  String get kSigninChecksRejectNameMismatch => 'ឈ្មោះមិនត្រូវគ្នា';

  @override
  String get kSigninChecksRejectExpired => 'ផុតកំណត់';

  @override
  String get kSigninChecksRejectWrongDocument => 'ឯកសារខុស';

  @override
  String get kSigninChecksRejectOther => 'ផ្សេងៗ';

  @override
  String get kSigninChecksRejectDuplicateId => 'អត្តសញ្ញាណប័ណ្ណនៅលើគណនីផ្សេង';

  @override
  String get kSigninChecksRejectDuplicateFace => 'មុខនៅលើគណនីផ្សេង';

  @override
  String get kObdPidRpm => 'ល្បឿនបង្វិលម៉ាស៊ីន (RPM)';

  @override
  String get kObdPidSpeed => 'ល្បឿនយាន';

  @override
  String get kObdPidCoolantTemp => 'សីតុណ្ហភាពទឹកត្រជាក់';

  @override
  String get kObdPidEngineLoad => 'បន្ទុកម៉ាស៊ីន';

  @override
  String get kObdPidThrottle => 'សន្ទះបិទបើកខ្យល់';

  @override
  String get kObdPidFuelLevel => 'កម្រិតប្រេង';

  @override
  String get kObdPidModuleVoltage => 'តង់ស្យុងអាគុយ / ECU';

  @override
  String get kObdPidIntakeTemp => 'សីតុណ្ហភាពខ្យល់ចូល';

  @override
  String get kObdPidOdometer => 'ម៉ែត្រចម្ងាយ';

  @override
  String get kObdVehicleSilent =>
      'ឧបករណ៍អានត្រូវបានភ្ជាប់ ប៉ុន្តែយានយន្តមិនឆ្លើយតប OBD-II ស្តង់ដារទេ។ ឡានអគ្គិសនីភាគច្រើនមិនឆ្លើយតបទេ៖ ពួកវារក្សាទុកទិន្នន័យអាគុយ ចម្ងាយបើកបរបាន និងម៉ែត្រចម្ងាយ ក្នុងទម្រង់ផ្ទាល់ខ្លួនរបស់ក្រុមហ៊ុនផលិត។ លើឡានដែលមានម៉ាស៊ីន សូមបើកកុងតាក់ (ឬដាក់ឡានទៅ Ready) ហើយវានឹងចាប់ផ្តើមឆ្លើយតប។';

  @override
  String get kEvProfileSignalSoc => 'អាគុយ';

  @override
  String get kEvProfileSignalRange => 'ចម្ងាយបើកបរបាន';

  @override
  String get kEvProfileSignalOdometer => 'ម៉ែត្រចម្ងាយ';

  @override
  String get kEvProfileSignalSoh => 'សុខភាពអាគុយ';

  @override
  String get kEvProfileSignalAuxVoltage => 'អាគុយ 12 V';

  @override
  String get kEvProfileSignalCharging => 'កំពុងសាក';

  @override
  String get kEvProfileSignalSpeed => 'ល្បឿន';

  @override
  String get kEvProfileSignalBatteryTemp => 'សីតុណ្ហភាពអាគុយ';

  @override
  String get kEvProfileSignalHvVoltage => 'អាគុយតង់ស្យុងខ្ពស់';

  @override
  String get kEvProfileSignalHvCurrent => 'ចរន្តអាគុយ';

  @override
  String get kEvProfileYes => 'បាទ/ចាស';

  @override
  String get kEvProfileNo => 'ទេ';

  @override
  String get kVehicleInfoIdVin => 'លេខតួ (VIN)';

  @override
  String get kVehicleInfoIdCalibrationId => 'លេខសម្គាល់ការក្រិត';

  @override
  String get kVehicleInfoIdCvn => 'លេខផ្ទៀងផ្ទាត់ការក្រិត';

  @override
  String get kVehicleInfoIdEcuName => 'ឈ្មោះ ECU';

  @override
  String get kVehicleInfoCountryChina => 'ចិន';

  @override
  String get kVehicleInfoCountryFrance => 'បារាំង';

  @override
  String get kVehicleInfoCountryGermany => 'អាល្លឺម៉ង់';

  @override
  String get kVehicleInfoCountryIndonesia => 'ឥណ្ឌូណេស៊ី';

  @override
  String get kVehicleInfoCountryItaly => 'អ៊ីតាលី';

  @override
  String get kVehicleInfoCountryJapan => 'ជប៉ុន';

  @override
  String get kVehicleInfoCountryMalaysia => 'ម៉ាឡេស៊ី';

  @override
  String get kVehicleInfoCountrySouthKorea => 'កូរ៉េខាងត្បូង';

  @override
  String get kVehicleInfoCountryThailand => 'ថៃ';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'ចក្រភពអង់គ្លេស';

  @override
  String get kVehicleInfoCountryUnitedStates => 'សហរដ្ឋអាមេរិក';

  @override
  String get kVehicleInfoDtcStored => 'កូដដែលបានរក្សាទុក';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'កំហុសដែលបានបញ្ជាក់ — ទាំងនេះជាអ្វីដែលធ្វើឱ្យភ្លើង check-engine ឆេះ។';

  @override
  String get kVehicleInfoDtcPending => 'កូដកំពុងរង់ចាំ';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'ឃើញម្តង ហើយមិនទាន់បានបញ្ជាក់។ វានឹងលុបដោយខ្លួនឯង ប្រសិនបើកំហុសមិនកើតឡើងម្តងទៀត។';

  @override
  String get kVehicleInfoDtcPermanent => 'កូដអចិន្ត្រៃយ៍';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'មិនអាចលុបដោយឧបករណ៍ស្កេនបានទេ — យានយន្តនឹងលុបវាដោយខ្លួនឯង នៅពេលការជួសជុលត្រូវបានផ្ទៀងផ្ទាត់។';

  @override
  String get kVehicleInfoSystemPowertrain => 'ប្រព័ន្ធបញ្ជូនកម្លាំង';

  @override
  String get kVehicleInfoSystemChassis => 'តួក្រោម';

  @override
  String get kVehicleInfoSystemBody => 'តួឡាន';

  @override
  String get kVehicleInfoSystemNetwork => 'បណ្តាញ';

  @override
  String get kVehicleInfoSystemUnknown => 'ប្រព័ន្ធមិនស្គាល់';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'ការវាស់ប្រេង និងខ្យល់ ការគ្រប់គ្រងការបញ្ចេញឧស្ម័នជំនួយ';

  @override
  String get kVehicleInfoAreaFuelAir => 'ការវាស់ប្រេង និងខ្យល់';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'ការវាស់ប្រេង និងខ្យល់ — សៀគ្វីអ៊ីនជិចទ័រ';

  @override
  String get kVehicleInfoAreaIgnition => 'ប្រព័ន្ធបញ្ឆេះ ឬការបញ្ឆេះខុស';

  @override
  String get kVehicleInfoAreaAuxEmission => 'ការគ្រប់គ្រងការបញ្ចេញឧស្ម័នជំនួយ';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'ល្បឿនយាន ការគ្រប់គ្រងល្បឿនទំនេរ ធាតុចូលជំនួយ';

  @override
  String get kVehicleInfoAreaComputerOutput => 'សៀគ្វីបញ្ចេញរបស់កុំព្យូទ័រ';

  @override
  String get kVehicleInfoAreaTransmission => 'ប្រអប់លេខ';

  @override
  String get kVehicleInfoAreaTransmissionModule => 'ប្រអប់លេខ / ម៉ូឌុលបញ្ជា';

  @override
  String get kVehicleInfoScopeGeneric => 'ទូទៅ (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'ជាក់លាក់តាមក្រុមហ៊ុនផលិត';

  @override
  String get kVehicleInfoMonitorMisfire => 'ការបញ្ឆេះខុស';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'ប្រព័ន្ធប្រេង';

  @override
  String get kVehicleInfoMonitorComponents => 'គ្រឿងបន្លាស់';

  @override
  String get kVehicleInfoMonitorCatalyst => 'កាតាលីករ';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'កាតាលីករកំដៅ';

  @override
  String get kVehicleInfoMonitorEvap => 'ប្រព័ន្ធចំហាយប្រេង';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'ប្រព័ន្ធខ្យល់បន្ទាប់បន្សំ';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'សារធាតុត្រជាក់ម៉ាស៊ីនត្រជាក់';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'សេនស័រអុកស៊ីសែន';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater =>
      'ឧបករណ៍កំដៅសេនស័រអុកស៊ីសែន';

  @override
  String get kVehicleInfoMonitorEgr => 'ប្រព័ន្ធ EGR';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'កាតាលីករ NMHC';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'ការសម្អាត NOx / SCR';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'សម្ពាធ Boost';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'សេនស័រឧស្ម័នផ្សែង';

  @override
  String get kVehicleInfoMonitorPmFilter => 'តម្រងភាគល្អិត';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR និង VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Firmware របស់អាដាប់ទ័រ';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'ការពិពណ៌នាឧបករណ៍';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'តង់ស្យុងអាគុយ (អាដាប់ទ័រ)';

  @override
  String get kVehicleInfoProbeProtocol => 'ពិធីការ';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'លុបកូដបញ្ហា';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Mode 04 — លុបកូដកំហុសដែលបានរក្សាទុក និងកំពុងរង់ចាំ បិទភ្លើង check-engine និងកំណត់ readiness monitor ឡើងវិញ។';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'លុបកូដបញ្ហារោគវិនិច្ឆ័យឬ?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'វានឹងសរសេរទៅ ECU របស់យានយន្តអ្នក។ វាលុបកូដកំហុសដែលបានរក្សាទុក និងកំពុងរង់ចាំ បិទភ្លើង check-engine និងកំណត់ readiness monitor ទាំងអស់ទៅ “មិនទាន់រួចរាល់”។\n\nកំហុសពិតប្រាកដមិនត្រូវបានជួសជុលទេ — ប្រសិនបើវានៅតែមាន កូដនឹងត្រឡប់មកវិញ។ ការលុបក៏លុបទិន្នន័យ readiness នៃការបញ្ចេញឧស្ម័នដែរ ដូច្នេះយានយន្តអាចធ្លាក់ការត្រួតពិនិត្យ រហូតដល់វាបញ្ចប់វដ្តបើកបរពេញលេញមួយ។\n\nធ្វើបែបនេះតែពេលម៉ាស៊ីនបិទ ហើយយានយន្តនៅស្ងៀមប៉ុណ្ណោះ។';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'លុបកូដ';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'កំណត់ពិធីការ CAN';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'ចាក់សោអាដាប់ទ័រទៅពិធីការ OBD-II ជាក់លាក់មួយ ជំនួសឱ្យការរកឃើញដោយស្វ័យប្រវត្តិ។ មានប្រយោជន៍ពេលយានយន្តចរចាពិធីការខុស។';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'ប្តូរពិធីការអាដាប់ទ័រឬ?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'វាកំណត់រចនាសម្ព័ន្ធឧបករណ៍អានឡើងវិញ មិនមែនយានយន្តទេ។ ការតភ្ជាប់ផ្ទាល់នឹងដាច់ពេលវាចរចាឡើងវិញ ហើយការជ្រើសរើសពិធីការដែលយានយន្តរបស់អ្នកមិនប្រើ មានន័យថាគ្មានទិន្នន័យសោះ រហូតដល់អ្នកកំណត់វាត្រឡប់ទៅស្វ័យប្រវត្តិវិញ។';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'កំណត់ពិធីការ';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'កំណត់ឧបករណ៍អានឡើងវិញ';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'ផ្ញើ ATZ — ការកំណត់អាដាប់ទ័រឡើងវិញទាំងស្រុង ដូចជាវាត្រូវបានដកចេញ ហើយដោតចូលវិញ។ មិនប៉ះពាល់ដល់យានយន្តទេ។';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle =>
      'កំណត់ឧបករណ៍អានឡើងវិញឬ?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'អាដាប់ទ័រចាប់ផ្តើមឡើងវិញ ហើយការតភ្ជាប់ដាច់។ គ្មានអ្វីត្រូវបានសរសេរទៅយានយន្តទេ។ កម្មវិធីភ្ជាប់ឡើងវិញបន្ទាប់មក ដែលចំណាយពេលពីរបីវិនាទី។';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel =>
      'កំណត់ឧបករណ៍អានឡើងវិញ';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'ផ្ញើពាក្យបញ្ជាដើម';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'ផ្ញើពាក្យបញ្ជាតាមរយៈឧបករណ៍អាន៖ ពាក្យបញ្ជា AT ទៅឧបករណ៍អានផ្ទាល់ ពាក្យបញ្ជាសេវា OBD-II បន្តទៅ ECU របស់ឡាន។ សម្រាប់រោគវិនិច្ឆ័យឧបករណ៍អានដែលមិនសហការ ឬសម្រាប់ពាក្យបញ្ជាជាក់លាក់តាមយានយន្តដែលអ្នកស្គាល់រួចហើយ។';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'ផ្ញើពាក្យបញ្ជាដើមឬ?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'ពាក្យបញ្ជាដើមត្រូវបានបញ្ជូនទៅអាដាប់ទ័រ ហើយពាក្យបញ្ជាសេវា OBD-II ត្រូវបានបញ្ជូនបន្តទៅ ECU របស់យានយន្តអ្នក ដោយមិនត្រួតពិនិត្យ។\n\nពាក្យបញ្ជាវាយខុសជាធម្មតាគ្មានគ្រោះថ្នាក់ទេ — អាដាប់ទ័រឆ្លើយ “?” — ប៉ុន្តែសេវាសរសេរ (04, 08, 2F, 31, 3E និងជួរជាក់លាក់តាមក្រុមហ៊ុនផលិត) អាចផ្លាស់ប្តូររបៀបដែលយានយន្តដំណើរការ លុបទិន្នន័យដែលអ្នកមិនអាចស្តារវិញបាន ឬទុកម៉ូឌុលក្នុងស្ថានភាពរោគវិនិច្ឆ័យ រហូតដល់វាត្រូវបានបិទបើកថាមពលឡើងវិញ។\n\nផ្ញើតែពាក្យបញ្ជាដែលអ្នកយល់ ពេលយានយន្តនៅស្ងៀមប៉ុណ្ណោះ។';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'ផ្ញើពាក្យបញ្ជា';

  @override
  String get kVehicleInfoWriteNeedReader =>
      'សូមភ្ជាប់ឧបករណ៍អាន OBD-II ជាមុនសិន។';

  @override
  String get kVehicleInfoWriteDemo =>
      'Demo Mode ជាទិន្នន័យនិម្មិត — មិនអាចសរសេរអ្វីទៅយានយន្តបានទេ។';

  @override
  String get kVehicleInfoWriteStopFirst => 'សូមបញ្ឈប់យានយន្តមុនពេលសរសេរទៅវា។';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'យានយន្តនេះមិនបានរាយការណ៍ថាគាំទ្រ mode 04 (លុបកូដ) ទេ។';

  @override
  String get kVehicleInfoRawEnter => 'សូមបញ្ចូលពាក្យបញ្ជា។';

  @override
  String get kVehicleInfoRawTooLong => 'ពាក្យបញ្ជាមានយ៉ាងច្រើន 24 តួអក្សរ។';

  @override
  String get kVehicleInfoRawChars =>
      'មានតែអក្សរ លេខ និង @ ប៉ុណ្ណោះដែលត្រឹមត្រូវក្នុងពាក្យបញ្ជា ELM327។';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'សំណើ OBD-II ជាបៃពេញ — សូមប្រើចំនួនគូនៃលេខ hex។';

  @override
  String get kVehicleInfoRawHex =>
      'សំណើ OBD-II ជាលេខគោលដប់ប្រាំមួយ។ ពាក្យបញ្ជាអាដាប់ទ័រចាប់ផ្តើមដោយ AT។';

  @override
  String get kAiPortraitFaceMessage =>
      'មុខរបស់អ្នកនៅដដែលដូចក្នុងរូបថតដែលបានផ្ទៀងផ្ទាត់។ សូមស្នើអំពីសម្លៀកបំពាក់ ផ្ទៃខាងក្រោយ ឬការដាក់ស៊ុមជំនួសវិញ។';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'សូមរក្សាមតិរបស់អ្នកឱ្យតិចជាង $max តួអក្សរ។';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'រូបភាពថ្មីរបស់អ្នកកំពុងត្រូវបានបង្កើត។ វានឹងបង្ហាញនៅទីនេះពេលរួចរាល់។';

  @override
  String get kAiPortraitFaceChanged =>
      'រូបភាពថ្មីមិនបានរក្សាមុខរបស់អ្នកដដែលទេ ដូច្នេះរូបភាពរបស់អ្នកនៅដដែល។';

  @override
  String get kAiPortraitFailed =>
      'មិនអាចបង្កើតរូបភាពថ្មីបានទេ។ សូមព្យាយាមម្ដងទៀតនៅពេលក្រោយ។';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'អ្នកអាចស្នើរូបភាពថ្មីម្តងទៀត $when។';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'ក្នុងរយៈពេល $count ម៉ោង';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'ក្នុងរយៈពេល $count ម៉ោង';
  }

  @override
  String get kAiPortraitInAMinute => 'ក្នុងរយៈពេលមួយនាទី';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'ក្នុងរយៈពេល $count នាទី';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'អ្នកអាចស្នើរូបភាពថ្មីម្តងរៀងរាល់ 24 ម៉ោង។';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'អ្នកអាចស្នើរូបភាពថ្មីម្តងរៀងរាល់ 24 ម៉ោង។ សូមព្យាយាមម្ដងទៀត $when។';
  }

  @override
  String get kAiPortraitBusy =>
      'រូបភាពថ្មីរបស់អ្នកកំពុងត្រូវបានបង្កើត។ វានឹងបង្ហាញលើប្រវត្តិរូបរបស់អ្នកពេលរួចរាល់។';

  @override
  String get kAiPortraitNotReady =>
      'រូបភាពរបស់អ្នកនឹងត្រូវបានបង្កើតបន្ទាប់ពីការផ្ទៀងផ្ទាត់អត្តសញ្ញាណរបស់អ្នកត្រូវបានអនុម័ត។';

  @override
  String get kAiPortraitOff => 'រូបភាពថ្មីមិនអាចប្រើបាននៅពេលនេះទេ។';

  @override
  String get kCityToCitySeatsParcelSmall => 'តូច';

  @override
  String get kCityToCitySeatsParcelMedium => 'មធ្យម';

  @override
  String get kCityToCitySeatsParcelLarge => 'ធំ';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'ដាក់លើភ្លៅបាន៖ ស្រោមសំបុត្រ ឬប្រអប់ស្បែកជើង';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'កាបូបយួរដៃ';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'វ៉ាលី';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes នាទី';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours ម៉ោង';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours ម៉ោង $minutes នាទី';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'ផ្លូវនេះមានតម្លៃកៅអីថេរ។';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'កៅអីមួយយ៉ាងហោចណាស់ $amount។';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'កៅអីមួយយ៉ាងច្រើន $amount។';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'កំណត់ដោយ GET.ride សម្រាប់ផ្លូវនេះ';

  @override
  String get kCityToCitySeatsHintFree =>
      'តម្លៃណាក៏បាន អ្នកដំណើរមើលឃើញវាមុនពេលកក់';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'អនុញ្ញាតពី $low ដល់ $high ក្នុងមួយកៅអី (ជួររបស់អ្នកគ្រប់គ្រង)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'ទទួលដល់មាត់ទ្វារក្នុងចម្ងាយ $km គ.ម (+ $perKm ក្នុងមួយ គ.ម)';
  }

  @override
  String get kCityToCitySeatsOnce => 'ម្តង';

  @override
  String get kCityToCitySeatsEveryDay => 'រៀងរាល់ថ្ងៃ';

  @override
  String get kCityToCitySeatsWeekdays => 'ថ្ងៃធ្វើការ';

  @override
  String get kCityToCitySeatsEveryWeek => 'រៀងរាល់សប្តាហ៍';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'ធ្វើឡើងវិញរៀងរាល់ថ្ងៃ';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'ធ្វើឡើងវិញនៅថ្ងៃធ្វើការ';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'ធ្វើឡើងវិញរៀងរាល់ $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'រៀងរាល់ $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'មានតែអ្នកបើកបរដែលបានអនុម័តប៉ុណ្ណោះ ដែលអាចប្រកាសការធ្វើដំណើរ។';

  @override
  String get kCityToCitySeatsNotOffered =>
      'ការធ្វើដំណើរតាមកៅអីមិនទាន់មានពីទីនេះនៅឡើយទេ។';

  @override
  String get kCityToCitySeatsCantTakeRoute =>
      'អ្នកមិនទាន់អាចយកផ្លូវនេះបាននៅឡើយទេ។';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'កម្រៃជើងសារ City to City ត្រូវបានកាត់ពីអ្វីដែលអ្នកដំណើរបង់។';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'អ្នកទទួលបាន $amount បន្ទាប់ពីកម្រៃជើងសារ City to City $pct%។';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'ប្រកាសការធ្វើដំណើរដែលមាន $seats កៅអី';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'ប្រកាសការធ្វើដំណើរដែលមាន $seats កៅអី';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips ដង)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'បានប្រកាស';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'កំពុងធ្វើដំណើរ';

  @override
  String get kCityToCitySeatsStatusDone => 'រួចរាល់';

  @override
  String get kCityToCitySeatsStatusCancelled => 'បានបោះបង់';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from ទៅ $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return 'កញ្ចប់$size';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count កៅអី';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count កៅអី';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '$clockមាត់ទ្វារ៖ $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '$clockមាត់ទ្វារ៖ $place ឃ្លាត $km គ.ម';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount សាច់ប្រាក់';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount បានបង់ក្នុងកម្មវិធី';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount បានសងវិញ';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount ក្នុងកម្មវិធីបន្ទាប់ពីការធ្វើដំណើរ';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'សូមដាក់ឈ្មោះអ្នកដំណើរម្នាក់ៗ ម្នាក់មួយកៅអី។';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'សម្រាប់តែស្ត្រី';

  @override
  String get kCityToCitySeatsTagInstant => 'ភ្លាមៗ';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'អ្នកបើកបរអនុម័ត';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'ទទួលដល់មាត់ទ្វារ';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'ទទួលកញ្ចប់';

  @override
  String get kCityToCitySeatsFull => 'ពេញ';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return 'នៅសល់ $count កៅអី';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return 'នៅសល់ $count កៅអី';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'ភ្លាមៗ៖ កក់ភ្លាមពេលអ្នកចុច';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'អ្នកបើកបរអនុម័ត៖ អ្នកនឹងទទួលចម្លើយក្នុងរយៈពេល $hours ម៉ោង';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'អ្នកបើកបរអនុម័ត៖ អ្នកនឹងទទួលចម្លើយក្នុងរយៈពេល $hours ម៉ោង';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'ផ្ញើកញ្ចប់ · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'ស្នើកន្លែងដាក់កញ្ចប់ · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'កក់ $seats កៅអី · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'កក់ $seats កៅអី · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'ស្នើ $seats កៅអី · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'ស្នើ $seats កៅអី · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'ឡានទាំងមូល';

  @override
  String get kCityToCitySeatsParcel => 'កញ្ចប់';

  @override
  String get kCityToCitySeatsFareBack =>
      'ថ្លៃធ្វើដំណើរដែលបានរក្សាទុក បានត្រឡប់មកអ្នកវិញ។';

  @override
  String get kCityToCitySeatsDeclined => 'អ្នកបើកបរបានបដិសេធសំណើនេះ។';

  @override
  String get kCityToCitySeatsExpired => 'អ្នកបើកបរមិនបានឆ្លើយទាន់ពេលទេ។';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'អ្នកបើកបរបានបោះបង់ការធ្វើដំណើរនេះ។';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'ទទួលដល់មាត់ទ្វារ · ឃ្លាតពីផ្លូវ $km គ.ម · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'ឯកសារអត្តសញ្ញាណ';

  @override
  String get kDocAuthenticityDriverPermit => 'លិខិតអនុញ្ញាតអ្នកបើកបរ';

  @override
  String get kDocAuthenticityCompanyRegistration =>
      'ការចុះបញ្ជីក្រុមហ៊ុន (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'ប័ណ្ណកម្មសិទ្ធិយាន (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'លិខិតអនុញ្ញាត';

  @override
  String get kDocAuthenticityHireAgreement => 'កិច្ចព្រមព្រៀងជួល';

  @override
  String get kDocAuthenticityVehiclePhoto => 'រូបថតយាន';

  @override
  String get kDocAuthenticityDocument => 'ឯកសារ';

  @override
  String get kDocDetectPointCamera => 'សូមតម្រង់កាមេរ៉ាទៅទំព័រទាំងមូល';

  @override
  String get kDocDetectMoveCloser => 'ខិតឱ្យជិត';

  @override
  String get kDocDetectMoveBack => 'ថយក្រោយ ដើម្បីឱ្យទំព័រទាំងមូលនៅក្នុងស៊ុម';

  @override
  String get kDocDetectKeepMiddle => 'រក្សាទំព័រនៅកណ្តាលស៊ុម';

  @override
  String get kDocDetectHoldSteady => 'កាន់ឱ្យនឹង';

  @override
  String get kDocDetectPageFound => 'រកឃើញទំព័រ។ សូមថតរូប';

  @override
  String get kDocumentTextPassport => 'លិខិតឆ្លងដែន';

  @override
  String get kDocumentTextLicence => 'ប័ណ្ណបើកបរ';

  @override
  String get kDocumentTextMykadHint => 'ពលរដ្ឋម៉ាឡេស៊ី។';

  @override
  String get kDocumentTextMyprHint => 'អ្នករស់នៅអចិន្ត្រៃយ៍ (កាតក្រហម)។';

  @override
  String get kDocumentTextPassportHint => 'អ្នកផ្សេងទៀតទាំងអស់។';

  @override
  String get kDocumentTextLicenceHint => 'ប័ណ្ណបើកបរដែលមានរូបថតរបស់អ្នក។';

  @override
  String get kDocumentTextPhotoPage => 'ទំព័ររូបថត';

  @override
  String get kDocumentTextVisaPass => 'ទិដ្ឋាការ / ប័ណ្ណការងារ';

  @override
  String get kDocumentTextFront => 'ខាងមុខ';

  @override
  String get kDocumentTextBack => 'ខាងក្រោយ';

  @override
  String kDocumentTextDriverSt(String n) {
    return 'អ្នកបើកបរទី $n';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return 'អ្នកបើកបរទី $n';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return 'អ្នកបើកបរទី $n';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return 'អ្នកបើកបរទី $n';
  }

  @override
  String get kImageShareSavedDownloads =>
      'រូបភាពត្រូវបានរក្សាទុកក្នុងការទាញយករបស់អ្នក';

  @override
  String get kImageShareSaved => 'រូបភាពត្រូវបានរក្សាទុក';

  @override
  String kImageShareSavedTo(String path) {
    return 'រូបភាពត្រូវបានរក្សាទុកនៅ $path';
  }

  @override
  String get kImageShareFailed =>
      'មិនអាចរក្សាទុករូបភាពបានទេ។ សូមសាកល្បងចែករំលែកជំនួសវិញ។';

  @override
  String get kMyRideOnline => 'អនឡាញ';

  @override
  String get kMyRideSeenLastHour => 'ឃើញក្នុងមួយម៉ោងចុងក្រោយ';

  @override
  String get kMyRideSeenToday => 'ឃើញថ្ងៃនេះ';

  @override
  String get kMyRideAway => 'មិននៅ';

  @override
  String get kMyRideInvalidCode =>
      'នោះមិនដូចជាកូដ My Ride ទេ។ កូដមាន 8 អក្សរ និងលេខ។';

  @override
  String get kMyRideNotFound =>
      'គ្មានអ្នកបើកបរណាមានកូដនោះទេ។ សូមពិនិត្យជាមួយអ្នកបើកបររបស់អ្នក។';

  @override
  String get kMyRideOwnCode => 'នោះជាកូដរបស់អ្នកផ្ទាល់។';

  @override
  String get kMyRideUnavailable => 'មិនអាចបន្ថែមអ្នកបើកបរនេះបាននៅពេលនេះទេ។';

  @override
  String get kMyRideRateLimited =>
      'បានសាកល្បងកូដច្រើនពេក។ សូមរង់ចាំបន្តិច ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kMyRideNoProfile => 'សូមបញ្ចប់ការរៀបចំគណនីរបស់អ្នកជាមុនសិន។';

  @override
  String get kMyRideExpiredCode =>
      'កូដ GET.me នេះបានផុតកំណត់។ សូមសុំកូដបច្ចុប្បន្នពីអ្នកបើកបរ។';

  @override
  String get kMyRideWrongCode => 'នោះមិនមែនជាកូដ GET.me របស់អ្នកបើកបរទេ។';

  @override
  String get kMyRideAddFailed =>
      'មិនអាចបន្ថែមអ្នកបើកបរបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String kMyRideLimitReached(String max) {
    return 'អ្នកមានអ្នកបើកបរដែលចូលចិត្ត $max នាក់រួចហើយ។ សូមដកម្នាក់ចេញ ដើម្បីបន្ថែមម្នាក់ទៀត។';
  }

  @override
  String get kMygigDeliverySmall => 'តូច';

  @override
  String get kMygigDeliveryMedium => 'មធ្យម';

  @override
  String get kMygigDeliveryLarge => 'ធំ';

  @override
  String get kMygigDeliveryBulky => 'ធំសម្បើម';

  @override
  String get kMygigDeliverySmallHint => 'ស្រោមសំបុត្រ ឬប្រអប់តូច រហូតដល់ 5 គ.ក';

  @override
  String get kMygigDeliveryMediumHint => 'ប្រអប់ស្បែកជើង រហូតដល់ 10 គ.ក';

  @override
  String get kMygigDeliveryLargeHint => 'ប្រអប់ក្រដាស រហូតដល់ 30 គ.ក';

  @override
  String get kMygigDeliveryBulkyHint =>
      'គ្រឿងសង្ហារិម ឧបករណ៍អគ្គិសនី រហូតដល់ 300 គ.ក';

  @override
  String get kMygigDeliveryMotorbike => 'ម៉ូតូ';

  @override
  String get kMygigDeliveryCar => 'ឡាន';

  @override
  String get kMygigDeliveryVan => 'ឡានវ៉ាន់';

  @override
  String get kMygigDeliveryNotOffered => 'មិនមានផ្តល់ជូន';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'ត្រូវការ$vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'ត្រូវការ$vehicles ឬ$last';
  }

  @override
  String get kMygigDeliveryOr => ' ឬ ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'ការដឹកជញ្ជូន · $vehicle · $km គ.ម';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'ការដឹកជញ្ជូន · $vehicle · $km គ.ម · ទីតាំងប្រគល់ $drops';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'ទំហំ · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'ទម្ងន់លើស $freeKg គ.ក · $kg គ.ក';
  }

  @override
  String get kMygigDeliveryLineFragile => 'ការថែទាំរបស់ងាយបែក';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'ទីតាំងប្រគល់បន្ថែម · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'ការធានារ៉ាប់រង';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'ការធានារ៉ាប់រង · $pct% លើសពី $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'បង្គត់ឡើង';

  @override
  String get kMygigDeliveryChooseWhat => 'សូមជ្រើសរើសអ្វីដែលត្រូវផ្ញើ។';

  @override
  String get kMygigDeliveryTakePhoto => 'សូមថតរូបទំនិញ។';

  @override
  String get kMygigDeliveryNoProhibited =>
      'អ្នកផ្ញើត្រូវបញ្ជាក់ថាគ្មានរបស់ហាមឃាត់។';

  @override
  String get kMygigDeliverySenderPhone => 'សូមបញ្ចូលលេខទូរសព្ទអ្នកផ្ញើ។';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'សូមបំពេញលេខទូរសព្ទអ្នកផ្ញើឱ្យចប់ ឬលុបវាចោល។';

  @override
  String get kMygigDeliveryBlockedNumber => 'អ្នកបានរារាំងលេខនេះ។';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'អ្នកមិនទទួលការបង់ដោយអ្នកទទួលទេ (ការកំណត់ការដឹកជញ្ជូន)។';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride បានបិទការបង់ដោយអ្នកទទួល។';

  @override
  String get kMygigDeliveryBusinessPays =>
      'គណនីអាជីវកម្មបង់ការដឹកជញ្ជូនដោយខ្លួនឯង។';

  @override
  String get kMygigDeliveryNoCod =>
      'អ្នកមិនទទួលការបង់ប្រាក់ពេលទទួលទំនិញទេ (ការកំណត់ការដឹកជញ្ជូន)។';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride បានបិទការបង់ប្រាក់ពេលទទួលទំនិញនៅទីនេះ។';

  @override
  String get kMygigDeliveryWorkingOut => 'កំពុងគណនាតម្លៃ…';

  @override
  String get kMygigDeliveryCodAmount =>
      'សូមបញ្ចូលចំនួនទឹកប្រាក់ដែលត្រូវប្រមូល ឬបិទការបង់ប្រាក់ពេលទទួលទំនិញ។';

  @override
  String get kMygigDeliveryDepositPhone =>
      'អ្នកផ្ញើដែលគ្មានការទូទាត់ក្នុងកម្មវិធី បង់ប្រាក់កក់ដែលអាចសងវិញបាន តាមតំណ៖ សូមបញ្ចូលលេខទូរសព្ទរបស់ពួកគេ។';

  @override
  String get kMygigDeliveryChooseWay => 'សូមជ្រើសរើសរបៀបដែលអ្នកផ្ញើយល់ព្រម។';

  @override
  String get kMygigDeliveryCheckSeal =>
      'សូមពិនិត្យថាទំនិញត្រូវគ្នា ហើយសរសេរកូដត្រាលើវាជាមុនសិន។';

  @override
  String get kMygigDeliveryCollectFirst => 'សូមប្រមូលការទូទាត់ជាមុនសិន។';

  @override
  String get kMygigDeliveryHandoverPhoto => 'សូមថតរូបពេលប្រគល់។';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'សូមបញ្ចូលកូដប្រគល់ ឬប្រគល់ឱ្យអ្នកផ្សេងជាមួយរូបថត។';

  @override
  String get kMygigDeliveryEnterCode => 'សូមបញ្ចូលកូដប្រគល់។';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'អ្នកមិនទទួល $type ទេ (ការកំណត់ការដឹកជញ្ជូន)។';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return '$vehicle របស់អ្នកមិនអាចដឹកទំហំនេះបានទេ។';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'ធ្ងន់ពេកសម្រាប់$vehicle របស់អ្នក (រហូតដល់ $kg គ.ក)។';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'តម្លៃដែលបានប្រកាសលើសកម្រិត $amount។';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'សូមបញ្ចូលឈ្មោះអ្នកផ្ញើ៖ លេខនេះមិនបានចុះឈ្មោះទេ។';

  @override
  String get kMygigDeliverySenderName => 'សូមបញ្ចូលឈ្មោះអ្នកផ្ញើ។';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'សូមជ្រើសរើសទីតាំងប្រគល់$n។';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'សូមបញ្ចូលលេខទូរសព្ទអ្នកទទួលសម្រាប់ទីតាំងប្រគល់$n។';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'អ្នកបានរារាំងលេខសម្រាប់ទីតាំងប្រគល់$n។';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'សូមបញ្ចូលឈ្មោះអ្នកទទួលសម្រាប់ទីតាំងប្រគល់$n។';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'ការបង់ប្រាក់ពេលទទួលទំនិញត្រូវការអ្នកផ្ញើដែលបានចុះឈ្មោះ៖ ប្រាក់ចូលទៅ GET.wallet របស់ពួកគេ។ មិនអាចបង់ប្រាក់ចេញឱ្យអ្នកដែលគ្មានកម្មវិធីបានទេ។';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'ការបង់ប្រាក់ពេលទទួលទំនិញរហូតដល់ $amount។';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'គ្មានគណនីកម្មវិធីសម្រាប់កាត់ប្រាក់ពេលក្រោយទេ ដូច្នេះប្រាក់កក់ដែលអាចសងវិញបាន $total ត្រូវបានបង់តាមតំណ ពេលអ្នកផ្ញើយល់ព្រម៖ ការត្រឡប់រហូតដល់ $ret ការរង់ចាំរហូតដល់ $waitMin នាទី $wait និងថ្លៃធានា $fee ដែលមិនសងវិញ។ ប្រាក់ដែលនៅសល់នឹងត្រូវសងវិញ នៅពេលមិនត្រូវការ។';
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
    return 'គ្មានគណនីកម្មវិធីសម្រាប់កាត់ប្រាក់ពេលក្រោយទេ ដូច្នេះប្រាក់កក់ដែលអាចសងវិញបាន $total ត្រូវបានបង់តាមតំណ ពេលអ្នកផ្ញើយល់ព្រម៖ ការត្រឡប់រហូតដល់ $ret ការរង់ចាំរហូតដល់ $waitMin នាទី $wait ថ្លៃដឹកជញ្ជូន $fare ក្នុងករណីអ្នកទទួលមិនបង់ និងថ្លៃធានា $fee ដែលមិនសងវិញ។ ប្រាក់ដែលនៅសល់នឹងត្រូវសងវិញ នៅពេលមិនត្រូវការ។';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'គ្មាននរណានៅ ឬបដិសេធ៖ អ្នកបង់យ៉ាងច្រើន $most។';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'គ្មាននរណានៅ ឬបដិសេធ៖ អ្នកបង់យ៉ាងច្រើន $most ពីប្រាក់កក់ $deposit ដែលបង់ឥឡូវ ហើយសងវិញពេលប្រគល់រួច។';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'គ្មាននរណានៅ ឬបដិសេធ៖ អ្នកបង់យ៉ាងច្រើន $most ពី $payName លុះត្រាតែវាកើតឡើង។';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'ប្រសិនបើអ្នកទទួលសុំផ្ញើវាត្រឡប់វិញ៖ ពួកគេបង់ថ្លៃត្រឡប់ជាមុន។ អ្នកនឹងត្រូវបានស្នើឱ្យទទួលស្គាល់ការត្រឡប់ណាមួយ។';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'ប្រសិនបើអ្នកទទួលសុំផ្ញើវាត្រឡប់វិញ៖ អ្នកបង់ថ្លៃត្រឡប់ជាមុន។ អ្នកនឹងត្រូវបានស្នើឱ្យទទួលស្គាល់ការត្រឡប់ណាមួយ។';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'ប្រសិនបើអ្នកទទួលណាម្នាក់សុំផ្ញើវាត្រឡប់វិញ៖ ពួកគេបង់ថ្លៃត្រឡប់ជាមុន។ អ្នកនឹងត្រូវបានស្នើឱ្យទទួលស្គាល់ការត្រឡប់ណាមួយ។';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'ប្រសិនបើអ្នកទទួលណាម្នាក់សុំផ្ញើវាត្រឡប់វិញ៖ អ្នកបង់ថ្លៃត្រឡប់ជាមុន។ អ្នកនឹងត្រូវបានស្នើឱ្យទទួលស្គាល់ការត្រឡប់ណាមួយ។';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'យល់ព្រម ហើយបង់ $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'យល់ព្រម · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'បានផ្តល់កូដប្រគល់';

  @override
  String get kMygigDeliveryHandedRecipient => 'បានប្រគល់ឱ្យអ្នកទទួល ជាមួយរូបថត';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'បានប្រគល់ឱ្យ $name ជាមួយរូបថត';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'ថ្លៃត្រឡប់ $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'កាត់ពី $payName ពេលវាត្រឡប់មកវិញ';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit => 'ពីប្រាក់កក់ត្រឡប់របស់អ្នកផ្ញើ';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name បង់ $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'បានបង់ និងទទួលស្គាល់';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'កំពុងរង់ចាំពួកគេយល់ព្រម និងបង់ប្រាក់';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name បង់ $amount តាមតំណ';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'បានបង់តាមតំណ';

  @override
  String get kMygigDeliveryWaitingPayment => 'កំពុងរង់ចាំការទូទាត់';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name បង់ $amount ជាសាច់ប្រាក់';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'អ្នកបានបញ្ជាក់';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'សូមបញ្ជាក់ពេលអ្នកទទួលបាន';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name បានបញ្ជាក់តាមតំណ';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'កំពុងរង់ចាំ $name បញ្ជាក់តាមតំណ';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'រូបថតទំនិញឥឡូវនេះ';

  @override
  String get kMygigDeliverySavedWithReturn => 'បានរក្សាទុកជាមួយការត្រឡប់';

  @override
  String get kMygigDeliveryShowsCondition =>
      'បង្ហាញស្ថានភាពរបស់វាមុនពេលត្រឡប់ទៅវិញ';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name ទទួលស្គាល់';
  }

  @override
  String get kMygigDeliveryKnowsComing => 'ពួកគេដឹងថាវាកំពុងមក ហើយមានកូដត្រឡប់';

  @override
  String get kMygigDeliveryAskedInApp => 'បានសួរក្នុងកម្មវិធីរបស់ពួកគេ';

  @override
  String get kMygigDeliveryAskedOnLink => 'បានសួរតាមតំណ WhatsApp / SMS';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'សូមថតរូបទំនិញជាមុនសិន។';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'សូមថតរូបទំនិញ $count សន្លឹកជាមុនសិន។';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'អ្នកផ្ញើបង់ $amount តាមតំណជាមុនសិន។';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'សូមប្រមូល $amount ជាសាច់ប្រាក់ពីអ្នកផ្ញើជាមុនសិន។';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'ការរង់ចាំក្រោយ $min នាទី៖ បូកបញ្ចូលក្នុងអ្វីដែល $name បង់។';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'ការរង់ចាំក្រោយ $min នាទី៖ កាត់ពី $payName។';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'ការរង់ចាំក្រោយ $min នាទី៖ បង់ពីប្រាក់កក់របស់អ្នកផ្ញើ។ ពេលវាអស់ សូមចាប់ផ្តើមការត្រឡប់៖ អ្នកមិនដែលត្រូវរង់ចាំដោយមិនបានប្រាក់ឡើយ។';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'ការរង់ចាំក្រោយ $min នាទី៖ បង់ពីប្រាក់កក់របស់អ្នកផ្ញើ (នៅសល់ $left)។ ពេលវាអស់ សូមចាប់ផ្តើមការត្រឡប់៖ អ្នកមិនដែលត្រូវរង់ចាំដោយមិនបានប្រាក់ឡើយ។';
  }

  @override
  String get kPartnerRemoteActionGoOnline => 'ផ្នែកជំនួយបានស្នើឱ្យអ្នកចូលអនឡាញ';

  @override
  String get kPartnerRemoteActionGoOffline =>
      'ផ្នែកជំនួយបានស្នើឱ្យអ្នកចេញអហ្វឡាញ';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'ផ្នែកជំនួយបានស្នើឱ្យអ្នកប្រើយានយន្តមួយ';

  @override
  String get kPartnerRemoteActionHandBack =>
      'ផ្នែកជំនួយបានស្នើឱ្យអ្នកប្រគល់យានយន្តរបស់អ្នកវិញ';

  @override
  String get kPartnerStatusActive => 'សកម្ម';

  @override
  String get kPartnerStatusBlockedTitle => 'គណនីត្រូវបានរារាំង';

  @override
  String get kPartnerStatusBlockedMessage =>
      'គណនីដៃគូរបស់អ្នកត្រូវបានរារាំង ដូច្នេះអ្នកមិនអាចទទួលការងារបានទេ។ សូមទាក់ទងផ្នែកជំនួយ ប្រសិនបើអ្នកគិតថានេះជាកំហុស។';

  @override
  String get kPartnerStatusRejectedTitle => 'ពាក្យសុំមិនត្រូវបានអនុម័ត';

  @override
  String get kPartnerStatusRejectedMessage =>
      'អ្នកគ្រប់គ្រងមិនអាចអនុម័តពាក្យសុំរបស់អ្នកបានទេ។ សូមកែអ្វីដែលពួកគេបានចង្អុលបង្ហាញ ហើយផ្ញើវាមកវិញដើម្បីពិនិត្យ។';

  @override
  String get kPartnerStatusChangesTitle => 'ត្រូវការការកែប្រែ';

  @override
  String get kPartnerStatusChangesMessage =>
      'អ្នកគ្រប់គ្រងបានពិនិត្យពាក្យសុំរបស់អ្នក។ សូមចុចបន្ទាត់ដែលបានសម្គាល់ខាងក្រោម ដើម្បីមើលមូលហេតុ និងកែវា។';

  @override
  String get kPartnerStatusIncompleteTitle => 'បញ្ចប់ពាក្យសុំដៃគូរបស់អ្នក';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'នៅខ្វះជំហានមួយចំនួនទៀត មុនពេលអ្នកគ្រប់គ្រងអាចពិនិត្យគណនីរបស់អ្នក។';

  @override
  String get kPartnerStatusDocsTitle => 'ត្រូវការឯកសារ';

  @override
  String get kPartnerStatusDocsMessage =>
      'អ្នកគ្រប់គ្រងត្រូវការឱ្យឯកសារមួយចំនួនរបស់អ្នកត្រូវបានធ្វើបច្ចុប្បន្នភាព មុនពេលអនុម័តគណនីរបស់អ្នក។ សូមពិនិត្យឯកសាររបស់អ្នក ហើយផ្ទុកឡើងឯកសារណាដែលត្រូវបានបដិសេធ ឬផុតកំណត់។';

  @override
  String get kPartnerStatusWaitingTitle => 'កំពុងរង់ចាំការអនុម័ត';

  @override
  String get kPartnerStatusWaitingMessage =>
      'ពាក្យសុំរបស់អ្នកស្ថិតនៅជាមួយអ្នកគ្រប់គ្រងសម្រាប់ការពិនិត្យ។ អ្នកអាចទទួលការងារនៅទីនេះ នៅពេលគណនីរបស់អ្នកត្រូវបានអនុម័ត។';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'អ្នកបានផ្ញើពាក្យសុំរបស់អ្នកមកវិញដើម្បីពិនិត្យ។ អ្នកអាចទទួលការងារនៅទីនេះ នៅពេលអ្នកគ្រប់គ្រងអនុម័តវា។';

  @override
  String get kPermissionAskLocationOffPhone =>
      'ទីតាំងត្រូវបានបិទនៅលើទូរសព្ទនេះ';

  @override
  String get kPermissionAskLocationOffTitle =>
      'ទីតាំងត្រូវបានបិទសម្រាប់ GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'ការជូនដំណឹងត្រូវបានបិទសម្រាប់ GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'ទីតាំងនៅលើទូរសព្ទរបស់អ្នកត្រូវបានបិទ ដូច្នេះ GET.ride មិនអាចស្វែងរកទីតាំងទទួលរបស់អ្នកបានទេ។ សូមបើកការកំណត់ទីតាំង ហើយបើកវា។';

  @override
  String get kPermissionAskWebLocation =>
      'កម្មវិធីរុករករបស់អ្នកកំពុងរារាំងទីតាំងសម្រាប់គេហទំព័រនេះ។ សូមចុចរូបសោនៅជាប់អាសយដ្ឋាន កំណត់ Location ទៅ Allow រួចផ្ទុកទំព័រឡើងវិញ។';

  @override
  String get kPermissionAskWebNotifications =>
      'កម្មវិធីរុករករបស់អ្នកកំពុងរារាំងការជូនដំណឹងសម្រាប់គេហទំព័រនេះ។ សូមចុចរូបសោនៅជាប់អាសយដ្ឋាន កំណត់ Notifications ទៅ Allow រួចផ្ទុកទំព័រឡើងវិញ។';

  @override
  String get kPermissionAskLocationIos =>
      'ទីតាំងត្រូវបានបិទសម្រាប់ GET.ride។ សូមបើក ការកំណត់ > ទីតាំង ហើយជ្រើសរើស ពេលកំពុងប្រើកម្មវិធី។';

  @override
  String get kPermissionAskLocationAndroid =>
      'ទីតាំងត្រូវបានបិទសម្រាប់ GET.ride។ សូមបើក ការកំណត់ > ការអនុញ្ញាត > ទីតាំង ហើយជ្រើសរើស អនុញ្ញាតតែពេលកំពុងប្រើកម្មវិធី។';

  @override
  String get kPermissionAskNotificationsIos =>
      'ការជូនដំណឹងត្រូវបានបិទសម្រាប់ GET.ride។ សូមបើក ការកំណត់ > ការជូនដំណឹង ហើយបើក អនុញ្ញាតការជូនដំណឹង។';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'ការជូនដំណឹងត្រូវបានបិទសម្រាប់ GET.ride។ សូមបើក ការកំណត់ > ការជូនដំណឹង ហើយបើក ការជូនដំណឹង GET.ride ទាំងអស់។';

  @override
  String get kPermissionAskHintWeb =>
      'ត្រូវបានរារាំងដោយកម្មវិធីរុករករបស់អ្នក៖ សូមប្រើរូបសោនៅជាប់អាសយដ្ឋាន។';

  @override
  String get kPermissionAskHintLocation =>
      'ធ្លាប់បដិសេធពីមុន ដូច្នេះទូរសព្ទរបស់អ្នកនឹងមិនសួរម្តងទៀតទេ។ សូមអនុញ្ញាតវានៅក្នុងការកំណត់។';

  @override
  String get kPermissionAskHintNotifications =>
      'ធ្លាប់បដិសេធពីមុន ដូច្នេះទូរសព្ទរបស់អ្នកនឹងមិនសួរម្តងទៀតទេ។ សូមបើកវានៅក្នុងការកំណត់។';

  @override
  String get kPickupSlotsToday => 'ថ្ងៃនេះ';

  @override
  String get kPrintersNameTooLong => 'ឈ្មោះត្រូវមាន 60 តួអក្សរ ឬតិចជាងនេះ។';

  @override
  String get kPrintersEnterIp => 'សូមបញ្ចូលអាសយដ្ឋាន IP របស់ម៉ាស៊ីនបោះពុម្ព។';

  @override
  String get kPrintersValidHost =>
      'សូមបញ្ចូលអាសយដ្ឋាន IP ឬឈ្មោះម៉ាស៊ីនដែលត្រឹមត្រូវ។';

  @override
  String get kPrintersPort => 'ច្រកត្រូវជាលេខគត់ចន្លោះពី 1 ដល់ 65535។';

  @override
  String get kPrintersPickScan => 'សូមជ្រើសរើសម៉ាស៊ីនបោះពុម្ពពីការស្កេន។';

  @override
  String get kPrintersPickPaired =>
      'សូមជ្រើសរើសម៉ាស៊ីនបោះពុម្ពពីឧបករណ៍ដែលបានផ្គូផ្គង។';

  @override
  String get kPrintersIsReader =>
      'ឧបករណ៍នោះជាឧបករណ៍អាន OBD-II របស់អ្នក មិនមែនម៉ាស៊ីនបោះពុម្ពទេ។ សូមជ្រើសរើសម៉ាស៊ីនបោះពុម្ពជំនួសវិញ។';

  @override
  String get kPrintersBrowser =>
      'កម្មវិធីរុករកមិនអាចបោះពុម្ពទៅម៉ាស៊ីនបោះពុម្ពវិក្កយបត្របានទេ។ សូមប្រើកម្មវិធីទូរសព្ទ។';

  @override
  String get kPrintersIphoneClassic =>
      'iPhone ភ្ជាប់តែជាមួយម៉ាស៊ីនបោះពុម្ព Bluetooth classic ដែលមានវិញ្ញាបនបត្រ Apple MFi ប៉ុណ្ណោះ។ សូមប្រើម៉ាស៊ីនបោះពុម្ព Bluetooth LE ឬ Wi-Fi។';

  @override
  String get kPrintersClassicAndroidOnly =>
      'ម៉ាស៊ីនបោះពុម្ព Bluetooth classic ដំណើរការពីកម្មវិធីទូរសព្ទ Android។ នៅទីនេះ សូមប្រើម៉ាស៊ីនបោះពុម្ព Bluetooth LE ឬ Wi-Fi។';

  @override
  String kPrintersNotSupported(String label) {
    return 'ម៉ាស៊ីនបោះពុម្ព $label មិនត្រូវបានគាំទ្រទេ។';
  }

  @override
  String get kPrintersNotBonded =>
      'សូមផ្គូផ្គងម៉ាស៊ីនបោះពុម្ពក្នុងការកំណត់ Bluetooth របស់ Android ជាមុនសិន រួចជ្រើសរើសវាម្តងទៀតនៅទីនេះ។';

  @override
  String get kPrintersBluetoothOff =>
      'Bluetooth ត្រូវបានបិទ។ សូមបើកវាដើម្បីបោះពុម្ព។';

  @override
  String get kPrintersPermission =>
      'GET.ride មិនត្រូវបានអនុញ្ញាតឱ្យប្រើ Bluetooth ទេ។ សូមអនុញ្ញាត “ឧបករណ៍នៅជិត” ក្នុងការកំណត់ទូរសព្ទសម្រាប់កម្មវិធីនេះ។';

  @override
  String get kPrintersNoBluetooth => 'ទូរសព្ទនេះគ្មាន Bluetooth ទេ។';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name ត្រូវបានបិទ ឬនៅក្រៅចម្ងាយ។ សូមបើកវា ដាក់វានៅជិតទូរសព្ទនេះ ហើយប្រាកដថាគ្មានទូរសព្ទផ្សេងទៀតភ្ជាប់ជាមួយវា។';
  }

  @override
  String kPrintersDropped(String name) {
    return 'ការតភ្ជាប់ទៅ $name បានដាច់ពេលកំពុងបោះពុម្ព។ សូមពិនិត្យម៉ាស៊ីនបោះពុម្ព ហើយព្យាយាមម្ដងទៀត។';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'មិនអាចបោះពុម្ពទៅ $name បានទេ។';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'មិនអាចបោះពុម្ពទៅ $name បានទេ៖ $message។';
  }

  @override
  String get kServerTimeoutMessage =>
      'ម៉ាស៊ីនមេចំណាយពេលយូរពេកក្នុងការឆ្លើយតប។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kServerTimeoutUnconfirmed =>
      'ម៉ាស៊ីនមេមិនបានបញ្ជាក់រឿងនេះទាន់ពេលទេ។ វាប្រហែលជានៅតែបានដំណើរការ ដូច្នេះសូមពិនិត្យប្រវត្តិកាបូបលុយរបស់អ្នក មុនពេលព្យាយាមម្ដងទៀត។';

  @override
  String get kRideShareLooking => 'កំពុងស្វែងរកអ្នកបើកបរ';

  @override
  String get kRideShareDriverOnWay => 'អ្នកបើកបរកំពុងមកទីតាំងទទួល';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver កំពុងមកទីតាំងទទួល';
  }

  @override
  String get kRideShareDriverArrived => 'អ្នកបើកបរបានមកដល់ទីតាំងទទួល';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver បានមកដល់ទីតាំងទទួល';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger កំពុងធ្វើដំណើរទៅ $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger បានមកដល់ $drop';
  }

  @override
  String get kRideShareCancelled => 'ការធ្វើដំណើរនេះត្រូវបានបោះបង់';

  @override
  String get kRideShareExpired => 'រកមិនឃើញអ្នកបើកបរសម្រាប់ការធ្វើដំណើរនេះទេ';

  @override
  String get kAccountRepositoryNotSignedIn => 'មិនទាន់បានចូល';

  @override
  String get kAccountRepositorySendPhotoVideo => 'សូមផ្ញើរូបថត ឬវីដេអូ។';

  @override
  String get kAccountRepositoryNothingRecorded => 'គ្មានអ្វីត្រូវបានថតទេ។';

  @override
  String kVehicleScanSupported(String base) {
    return 'ប៉ារ៉ាម៉ែត្រដែលគាំទ្រ $base';
  }

  @override
  String get kVehicleScanReading => 'កំពុងអានប៉ារ៉ាម៉ែត្រ';

  @override
  String get kVehicleScanMonitors => 'Readiness monitor';

  @override
  String get kVehicleScanIdentity => 'អត្តសញ្ញាណយាន';

  @override
  String kAppBuildsBuild(String build) {
    return 'ប៊ីល $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'Build ចុងក្រោយ';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'ដំឡើង GET.ride $build សម្រាប់ $platform៖ $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'មិនទាន់មាន build ណាមួយត្រូវបានផ្សព្វផ្សាយសម្រាប់ $platform នៅឡើយទេ។';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'Build iPhone នេះត្រូវបានចុះហត្ថលេខាសម្រាប់ App Store៖ វាអាចទាញយកបាន (សម្រាប់ Transporter) ប៉ុន្តែមិនអាចដំឡើងដោយផ្ទាល់បានទេ។ សូមប្រើ TestFlight ឬបន្ថែមប្រវត្តិរូប Ad Hoc ទៅក្នុងដំណើរការចេញផ្សាយ។';

  @override
  String get kAppBuildsIosHint =>
      'សូមបើកទំព័រនេះក្នុង Safari លើ iPhone ហើយចុច ដំឡើង។ វាដំឡើងបានតែលើ iPhone ដែលបានចុះឈ្មោះក្នុងប្រវត្តិរូប Ad Hoc ប៉ុណ្ណោះ។';

  @override
  String get kAppBuildsAndroidHint =>
      'សូមបើកទំព័រនេះលើទូរសព្ទ Android ហើយចុច ដំឡើង រួចអនុញ្ញាតការដំឡើងពីកម្មវិធីរុករករបស់អ្នក ពេលត្រូវបានសួរ។ ប្រសិនបើ GET.ride ពី Google Play ត្រូវបានដំឡើង សូមលុបវាជាមុនសិន៖ build នេះត្រូវបានចុះហត្ថលេខាខុសគ្នា។';

  @override
  String get kBusinessAccountsRoleAdmin => 'អ្នកគ្រប់គ្រង';

  @override
  String get kBusinessAccountsRoleBooker => 'អ្នកកក់';

  @override
  String get kBusinessAccountsRoleRider => 'អ្នកដំណើរ';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'គ្រប់គ្រងសមាជិក ច្បាប់ និងវិក្កយបត្រ កក់អ្វីក៏បានដែលត្រូវបានអនុញ្ញាត';

  @override
  String get kBusinessAccountsRoleBookerHelp => 'កក់សម្រាប់ខ្លួនឯង និងអ្នកដទៃ';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'កក់ការធ្វើដំណើរសម្រាប់ខ្លួនឯង';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'សូមជ្រើសរើសម៉ោងផ្សេងគ្នាសម្រាប់ ចាប់ពី និង រហូតដល់។';

  @override
  String get kBusinessAccountsNoLimit => 'គ្មានដែនកំណត់';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / ខែ';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'លំនាំដើម ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (រហូតមកដល់ពេលនេះ)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return 'ការធ្វើដំណើរ $count ដង';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return 'ការធ្វើដំណើរ $count ដង';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return 'ការដឹកជញ្ជូន $count ដង';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return 'ការដឹកជញ្ជូន $count ដង';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'កាបូបលុយបង់មុន $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'ផុតកំណត់ក្នុងរយៈពេល $days ថ្ងៃ';
  }

  @override
  String get kCityRideExtrasYourDriver => 'អ្នកបើកបររបស់អ្នក';

  @override
  String get kCityRideExtrasAllToYourDriver => 'ទាំងអស់ទៅអ្នកបើកបររបស់អ្នក។';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'ទាំងអស់ទៅ $name។';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'អ្នកបើកបររបស់អ្នកទទួលបាន $percent% នៃវា។';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name ទទួលបាន $percent% នៃវា។';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'អ្នកក៏អាចផ្តល់ទឹកតែពីវិក្កយបត្របានក្នុងរយៈពេល $days ថ្ងៃ។';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'អ្នកក៏អាចផ្តល់ទឹកតែពីវិក្កយបត្របានក្នុងរយៈពេល $days ថ្ងៃ។';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'សមតុល្យមិនគ្រប់គ្រាន់សម្រាប់ទឹកតែនេះទេ។ សូមបញ្ចូលទឹកប្រាក់ ឬជ្រើសរើសសមតុល្យផ្សេងទៀត។';

  @override
  String get kCityRideExtrasTipExpired =>
      'ពេលវេលាផ្តល់ទឹកតែសម្រាប់ការធ្វើដំណើរនេះបានកន្លងផុតហើយ។';

  @override
  String get kCityRideExtrasTipAmount =>
      'ចំនួនទឹកប្រាក់នោះមិនអាចផ្តល់ជាទឹកតែនៅទីនេះបានទេ។';

  @override
  String get kCityRideExtrasTipOff => 'មិនទទួលទឹកតែនៅទីនេះទេ។';

  @override
  String get kCityRideExtrasTipOwnTrip =>
      'អ្នកមិនអាចផ្តល់ទឹកតែឱ្យការធ្វើដំណើររបស់អ្នកផ្ទាល់បានទេ។';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'មិនអាចប្រើ GET.coin បាននៅពេលនេះទេ។';

  @override
  String get kCityRideExtrasTipFailed =>
      'ទឹកតែមិនបានដំណើរការទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'ការរង់ចាំ៖ $free នាទីដំបូងបន្ទាប់ពីអ្នកបើកបររបស់អ្នកមកដល់ គឺឥតគិតថ្លៃ បន្ទាប់មក $perMinute ក្នុងមួយនាទី (រហូតដល់ $cap)។ ការធ្វើដំណើរដែលបានកំណត់ពេល គិតចាប់ពីម៉ោងដែលបានកក់។';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'ការរង់ចាំ៖ $free នាទីដំបូងបន្ទាប់ពីអ្នកបើកបររបស់អ្នកមកដល់ គឺឥតគិតថ្លៃ បន្ទាប់មក $perMinute ក្នុងមួយនាទី (រហូតដល់ $cap)។ ការធ្វើដំណើរដែលបានកំណត់ពេល គិតចាប់ពីម៉ោងដែលបានកក់។';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'ការរង់ចាំចាប់ផ្តើមនៅម៉ោងដែលបានកក់';

  @override
  String get kCityRideExtrasWaitingCapped => 'ថ្លៃរង់ចាំ (អតិបរមា)';

  @override
  String get kCityRideExtrasWaitingRunning => 'ថ្លៃរង់ចាំកំពុងគិត';

  @override
  String get kCityRideExtrasFreeWaiting => 'ការរង់ចាំឥតគិតថ្លៃ';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return 'នៅសល់ឥតគិតថ្លៃ $time';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'បានរង់ចាំ $minutes នាទី។ ឥតគិតថ្លៃ $free នាទី បន្ទាប់មក $perMinute ក្នុងមួយនាទី រហូតដល់ $cap។';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'អ្នកនៅឆ្ងាយពេកពីទីតាំងទទួល ដើម្បីចុច បានមកដល់។ សូមខិតទៅជិតជាមុនសិន។';

  @override
  String get kCityRideExtrasLuggageFree => 'ឥតគិតថ្លៃ';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free ឥតគិតថ្លៃ បន្ទាប់មក $price ក្នុងមួយកាបូប';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price ក្នុងមួយកាបូប';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count កាបូប';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count កាបូប';
  }

  @override
  String get kDateOrderBoxDay => 'ថ្ងៃ';

  @override
  String get kDateOrderBoxMonth => 'ខែ';

  @override
  String get kDateOrderBoxYear => 'ឆ្នាំ';

  @override
  String get kDateOrderPartDay => 'ថ្ងៃ';

  @override
  String get kDateOrderPartMonth => 'ខែ';

  @override
  String get kDateOrderPartYear => 'ឆ្នាំ';

  @override
  String get kDateOrderJan => 'មករា';

  @override
  String get kDateOrderFeb => 'កុម្ភៈ';

  @override
  String get kDateOrderMar => 'មីនា';

  @override
  String get kDateOrderApr => 'មេសា';

  @override
  String get kDateOrderMayShort => 'ឧសភា';

  @override
  String get kDateOrderJun => 'មិថុនា';

  @override
  String get kDateOrderJul => 'កក្កដា';

  @override
  String get kDateOrderAug => 'សីហា';

  @override
  String get kDateOrderSep => 'កញ្ញា';

  @override
  String get kDateOrderOct => 'តុលា';

  @override
  String get kDateOrderNov => 'វិច្ឆិកា';

  @override
  String get kDateOrderDec => 'ធ្នូ';

  @override
  String get kDateOrderJanuary => 'មករា';

  @override
  String get kDateOrderFebruary => 'កុម្ភៈ';

  @override
  String get kDateOrderMarch => 'មីនា';

  @override
  String get kDateOrderApril => 'មេសា';

  @override
  String get kDateOrderMay => 'ឧសភា';

  @override
  String get kDateOrderJune => 'មិថុនា';

  @override
  String get kDateOrderJuly => 'កក្កដា';

  @override
  String get kDateOrderAugust => 'សីហា';

  @override
  String get kDateOrderSeptember => 'កញ្ញា';

  @override
  String get kDateOrderOctober => 'តុលា';

  @override
  String get kDateOrderNovember => 'វិច្ឆិកា';

  @override
  String get kDateOrderDecember => 'ធ្នូ';

  @override
  String get kDateOrderMon => 'ច័ន្ទ';

  @override
  String get kDateOrderTue => 'អង្គារ';

  @override
  String get kDateOrderWed => 'ពុធ';

  @override
  String get kDateOrderThu => 'ព្រហ';

  @override
  String get kDateOrderFri => 'សុក្រ';

  @override
  String get kDateOrderSat => 'សៅរ៍';

  @override
  String get kDateOrderSun => 'អាទិត្យ';

  @override
  String get kDateOrderEnterDate => 'សូមបញ្ចូលកាលបរិច្ឆេទ';

  @override
  String get kDateOrderEnterDayMonthYear => 'សូមបញ្ចូលថ្ងៃ ខែ និងឆ្នាំ';

  @override
  String get kDateOrderEnterDayMonth => 'សូមបញ្ចូលថ្ងៃ និងខែ';

  @override
  String get kDateOrderEnterDayYear => 'សូមបញ្ចូលថ្ងៃ និងឆ្នាំ';

  @override
  String get kDateOrderEnterMonthYear => 'សូមបញ្ចូលខែ និងឆ្នាំ';

  @override
  String get kDateOrderEnterDay => 'សូមបញ្ចូលថ្ងៃ';

  @override
  String get kDateOrderEnterMonth => 'សូមបញ្ចូលខែ';

  @override
  String get kDateOrderEnterYear => 'សូមបញ្ចូលឆ្នាំ';

  @override
  String get kDateOrderYearFourDigits => 'សូមបញ្ចូលឆ្នាំជាលេខ 4 ខ្ទង់ ឧ. 2027';

  @override
  String get kDateOrderMonthRange => 'ខែត្រូវតែពី 01 ដល់ 12';

  @override
  String get kDateOrderDayRange => 'ថ្ងៃត្រូវតែពី 01 ដល់ 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year មិនមែនជាកាលបរិច្ឆេទពិតទេ';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year មិនមែនជាកាលបរិច្ឆេទពិតទេ ($year មិនមែនជាឆ្នាំបូកទេ)';
  }

  @override
  String get kDateOrderNotInPast => 'កាលបរិច្ឆេទមិនអាចនៅក្នុងអតីតកាលបានទេ';

  @override
  String kDateOrderNotBefore(String date) {
    return 'កាលបរិច្ឆេទមិនអាចមុន $date បានទេ';
  }

  @override
  String get kDateOrderNotInFuture => 'កាលបរិច្ឆេទមិនអាចនៅអនាគតបានទេ';

  @override
  String kDateOrderNotAfter(String date) {
    return 'កាលបរិច្ឆេទមិនអាចក្រោយ $date បានទេ';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'ថ្លៃធ្វើដំណើរក្នុងមួយ គ.ម៖ $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'ថ្លៃធ្វើដំណើរក្នុងមួយនាទី៖ $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'ថ្លៃធ្វើដំណើរអប្បបរមា៖ $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'ថ្លៃធ្វើដំណើរមូលដ្ឋាន៖ $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'ថ្លៃកក់៖ $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'ថ្លៃចាប់ផ្តើម (គ.ម ដំបូង)៖ $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'បន្ទាប់មក៖ $amount ក្នុងមួយ 200 ម៉ែត្រ ឬ 36 វិនាទី';
  }

  @override
  String get kFareInfoMeteredNote =>
      'ថ្លៃធ្វើដំណើរក្នុងកម្មវិធីគឺជាការប៉ាន់ស្មាន។ ថ្លៃចុងក្រោយគឺផ្អែកលើម៉ែត្រតាក់ស៊ី។ ថ្លៃលើម៉ែត្រតាក់ស៊ីអាចខ្ពស់ជាង ដោយសារចរាចរណ៍ និងកត្តាផ្សេងទៀត។';

  @override
  String get kFareInfoNotesTitle => 'ថ្លៃធ្វើដំណើរក្នុងកម្មវិធី៖';

  @override
  String get kFareInfoNoteTraffic => 'គិតគូរពីចរាចរណ៍';

  @override
  String get kFareInfoNoteBeforeRide =>
      'ត្រូវបានគណនាមុនពេលការធ្វើដំណើររបស់អ្នកចាប់ផ្តើម';

  @override
  String get kFareInfoNoteNoTolls => 'មិនរាប់បញ្ចូលថ្លៃផ្លូវ ឬថ្លៃរង់ចាំទេ';

  @override
  String get kFareInfoHighDemand => 'តម្រូវការខ្ពស់ — ថ្លៃធ្វើដំណើរខ្ពស់ជាង';

  @override
  String get kFareInfoLowDemand => 'តម្រូវការទាប — ថ្លៃធ្វើដំណើរទាបជាង';

  @override
  String get kFareInfoHighDemandDetail =>
      'តម្រូវការខ្ពស់ — ថ្លៃធ្វើដំណើរខ្ពស់ជាងបណ្តោះអាសន្ន';

  @override
  String get kFareInfoLowDemandDetail =>
      'តម្រូវការទាប — ថ្លៃធ្វើដំណើរទាបជាងបណ្តោះអាសន្ន';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'រួមបញ្ចូលតម្រូវការខ្ពស់ +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'ថ្លៃធ្វើដំណើរខ្ពស់ជាង $percent% ឥឡូវនេះ ដោយសារតម្រូវការ និងចរាចរណ៍លើផ្លូវនេះ។ វានឹងធ្លាក់ចុះវិញពេលស្ថានភាពធូរស្រាល។';
  }

  @override
  String get kFareInfoHigher =>
      'ថ្លៃធ្វើដំណើរខ្ពស់ជាងឥឡូវនេះ ដោយសារតម្រូវការ និងចរាចរណ៍លើផ្លូវនេះ។ វានឹងធ្លាក់ចុះវិញពេលស្ថានភាពធូរស្រាល។';

  @override
  String get kFareOfferEnterFare => 'សូមបញ្ចូលថ្លៃធ្វើដំណើររបស់អ្នក';

  @override
  String kFareOfferMinimum(String amount) {
    return 'ថ្លៃធ្វើដំណើរអប្បបរមាគឺ $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'ថ្លៃធ្វើដំណើរអតិបរមាគឺ $amount';
  }

  @override
  String get kLivenessTurnLeft => 'បែរក្បាលទៅខាងឆ្វេងរបស់អ្នក';

  @override
  String get kLivenessTurnRight => 'បែរក្បាលទៅខាងស្តាំរបស់អ្នក';

  @override
  String get kLivenessLookUp => 'មើលទៅលើ';

  @override
  String get kLivenessLookDown => 'មើលទៅក្រោម';

  @override
  String get kLivenessBlink => 'ព្រិចភ្នែកយឺតៗ';

  @override
  String get kLivenessFaceInFrame => 'ដាក់មុខរបស់អ្នកក្នុងស៊ុម';

  @override
  String get kLivenessOnlyYou => 'សូមឱ្យមានតែអ្នកនៅក្នុងរូបភាព';

  @override
  String get kLivenessCloser => 'ខិតមកជិតបន្តិច';

  @override
  String get kLivenessLookStraight => 'មើលត្រង់ទៅកាមេរ៉ា';

  @override
  String get kLivenessBackToMiddle => 'បង្វិលក្បាលត្រឡប់មកកណ្តាលវិញ';

  @override
  String get kLivenessChinUp => 'លើកចង្ការឡើងបន្តិច';

  @override
  String get kLivenessChinDown => 'បន្ទាបចង្ការចុះបន្តិច';

  @override
  String get kLivenessOpenEyes => 'បើកភ្នែករបស់អ្នក';

  @override
  String get kLivenessHoldStill => 'នៅស្ងៀម';

  @override
  String get kMeterConsoleUnknownDriver => 'អ្នកបើកបរ';

  @override
  String get kMeterConsoleGpsReady => 'GPS រួចរាល់';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'ម៉ែត្រវាស់ការជួលតាមទីតាំងរបស់ទូរសព្ទផ្ទាល់។';

  @override
  String get kMeterConsoleLocationOff => 'ទីតាំងត្រូវបានបិទ';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem សូមអនុញ្ញាតការចូលប្រើទីតាំងសម្រាប់កម្មវិធីនេះ រួចចាប់ផ្តើមការជួល។';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'កំពុងស្វែងរក GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'មិនទាន់មានទីតាំងមកដល់នៅឡើយទេ។ ការជួលចាប់ផ្តើមដោយខ្លួនឯង ភ្លាមៗពេលទូរសព្ទកំណត់ទីតាំងបាន។';

  @override
  String get kMeterConsoleVehicleLinked => 'បានភ្ជាប់យាន';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'ឧបករណ៍អាន OBD-II កំពុងឆ្លើយតប។ ម៉ែត្រវាស់ការជួលតាមល្បឿនរបស់យានយន្តផ្ទាល់។';

  @override
  String get kMeterConsoleConnecting => 'កំពុងភ្ជាប់ទៅយានយន្ត…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'កំពុងភ្ជាប់ឧបករណ៍អាន OBD-II។ ការជួលចាប់ផ្តើមដោយខ្លួនឯង ភ្លាមៗពេលយានយន្តឆ្លើយតប។';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'គ្មានឧបករណ៍អាន OBD-II ត្រូវបានរក្សាទុកនៅលើទូរសព្ទនេះទេ';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'មិនអាចភ្ជាប់ទៅឧបករណ៍អានបានទេ៖ $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected =>
      'គ្មានឧបករណ៍អាន OBD-II ត្រូវបានភ្ជាប់ទេ';

  @override
  String get kMeterConsoleNoVehicleLink => 'គ្មានការភ្ជាប់យានយន្ត';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason។ សូមព្យាយាមភ្ជាប់ឧបករណ៍អានម្តងទៀត ឬចាប់ផ្តើមការជួលនេះតាម GPS។';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason។ តារាងតម្លៃនេះគិតថ្លៃតាមឧបករណ៍អាន OBD-II របស់យានយន្តតែប៉ុណ្ណោះ៖ សូមព្យាយាមភ្ជាប់ឧបករណ៍អានម្តងទៀត ឬពិនិត្យវាក្នុងការកំណត់ឧបករណ៍អាន។';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason។ តារាងតម្លៃនេះគិតថ្លៃតាមឧបករណ៍អាន OBD-II របស់យានយន្តតែប៉ុណ្ណោះ៖ សូមបន្ថែមមួយក្នុងការកំណត់ឧបករណ៍អាន។';
  }

  @override
  String get kMyQrReferralDescription =>
      'មិត្តភក្តិដែលស្កេនវា ចុះឈ្មោះដោយប្រើកូដណែនាំរបស់អ្នក។';

  @override
  String get kMyQrMeDescription =>
      'អ្នកដំណើរដែលស្កេនវា បន្ថែមអ្នកទៅក្នុងអ្នកបើកបរ My Ride របស់ពួកគេ។';

  @override
  String get kMyQrNowDescription =>
      'អ្នកដំណើរដែលស្កេនវា កក់អ្នកដោយផ្ទាល់។ សំណើមកដល់អ្នកតែម្នាក់គត់។';

  @override
  String get kMyQrActive => 'សកម្ម';

  @override
  String get kMyQrExpired => 'ផុតកំណត់';

  @override
  String get kMyQrTurnedOff => 'បានបិទ';

  @override
  String get kMyQrTtlHour => '1 ម៉ោង';

  @override
  String get kMyQrTtlDay => '24 ម៉ោង';

  @override
  String get kMyQrTtlWeek => '7 ថ្ងៃ';

  @override
  String get kMyQrTtlNever => 'មិនដែល';

  @override
  String get kMyQrNeverExpires => 'មិនផុតកំណត់';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'ផុតកំណត់ក្នុងរយៈពេល $minutes នាទី';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'ផុតកំណត់ក្នុងរយៈពេល $hours ម៉ោង';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'ផុតកំណត់ក្នុងរយៈពេល $days ថ្ងៃ';
  }

  @override
  String get kMyQrSignInToBook => 'សូមចូល ដើម្បីកក់អ្នកបើកបរនេះ។';

  @override
  String get kMyQrSignInToAdd => 'សូមចូល ដើម្បីបន្ថែមអ្នកបើកបរនេះទៅ My Ride។';

  @override
  String get kMyQrCodeExpired => 'កូដនេះបានផុតកំណត់។ សូមសុំកូដថ្មី។';

  @override
  String get kMyQrNotGetRideCode => 'កូដនេះមិនមែនជាកូដ GET.ride ទេ។';

  @override
  String get kMyQrTooManyTried =>
      'បានសាកល្បងកូដច្រើនពេក។ សូមរង់ចាំបន្តិច ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kMyQrCantReadYet =>
      'មិនទាន់អាចអានកូដនេះបានទេ។ សូមព្យាយាមម្ដងទៀតនៅពេលក្រោយ។';

  @override
  String get kMyQrCouldntUpdate =>
      'មិនអាចធ្វើបច្ចុប្បន្នភាពកូដបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kMyQrPickExpiry => 'សូមជ្រើសរើសពេលដែលកូដគួរផុតកំណត់។';

  @override
  String get kMyQrForDrivers => 'កូដ GET.me និង GET.now គឺសម្រាប់អ្នកបើកបរ។';

  @override
  String get kMyQrDriverCantUse =>
      'គណនីអ្នកបើកបររបស់អ្នកមិនអាចប្រើកូដនេះនៅពេលនេះទេ។';

  @override
  String get kMyQrFinishSetup => 'សូមបញ្ចប់ការរៀបចំគណនីរបស់អ្នកជាមុនសិន។';

  @override
  String get kMyQrNotFound => 'រកមិនឃើញកូដនោះទេ។';

  @override
  String get kMyQrOnlyLast10 =>
      'មានតែកូដ 10 ចុងក្រោយរបស់អ្នកប៉ុណ្ណោះដែលអាចប្រើម្តងទៀតបាន។ សូមបង្កើតកូដថ្មីជំនួសវិញ។';

  @override
  String get kMyQrTooManyChanges =>
      'ការផ្លាស់ប្តូរច្រើនពេក។ សូមរង់ចាំបន្តិច ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kMyQrNowExpired =>
      'កូដ GET.now នេះបានផុតកំណត់។ សូមសុំកូដបច្ចុប្បន្នពីអ្នកបើកបរ។';

  @override
  String get kMyQrSelfBooking =>
      'អ្នកមិនអាចកក់ខ្លួនឯងដោយប្រើកូដ GET.now របស់អ្នកផ្ទាល់បានទេ។';

  @override
  String get kMyQrDriverUnavailable =>
      'អ្នកបើកបរនេះមិនអាចទទួលការធ្វើដំណើរនៅពេលនេះទេ។';

  @override
  String get kMyQrBookingNotAvailable =>
      'ការកក់អ្នកបើកបរតាម QR មិនទាន់មាននៅឡើយទេ។ សូមព្យាយាមម្ដងទៀតនៅពេលក្រោយ។';

  @override
  String get kMyQrServiceTooLow =>
      'យានយន្តរបស់អ្នកបើកបរនេះមិនអាចទទួលសេវានេះបានទេ។ សូមជ្រើសរើសសេវាផ្សេង ឬកក់ដោយគ្មានកូដ។';

  @override
  String get kMyQrReferralCode => 'កូដណែនាំ';

  @override
  String get kMyQrMyRideCode => 'កូដ My Ride';

  @override
  String kMyQrKindCode(String kind) {
    return 'កូដ $kind';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'អ្នកកំពុងប្រើទូរសព្ទថ្មី។ សូមថតសែលហ្វីរហ័សមួយ ដើម្បីឱ្យយើងដឹងថាជាអ្នក។';

  @override
  String get kOnlineSelfieRandomCheck =>
      'ការពិនិត្យសុវត្ថិភាពចៃដន្យ។ សូមថតសែលហ្វីរហ័សមួយ មុនពេលអ្នកចូលអនឡាញ។';

  @override
  String get kOnlineSelfieMatch => 'សូមអរគុណ គឺជាអ្នក។ អ្នកកំពុងអនឡាញ។';

  @override
  String get kOnlineSelfieLow =>
      'បានរក្សាទុកសម្រាប់អ្នកគ្រប់គ្រងពិនិត្យ។ អ្នកកំពុងអនឡាញ។';

  @override
  String get kOnlineSelfieNotChecked =>
      'បានរក្សាទុកសម្រាប់អ្នកគ្រប់គ្រងប្រៀបធៀប។ អ្នកកំពុងអនឡាញ។';

  @override
  String get kPermitsStatusWith => 'មានលិខិតអនុញ្ញាត';

  @override
  String get kPermitsStatusWithout => 'គ្មាន';

  @override
  String get kPermitsStatusBypass => 'អនុញ្ញាតបណ្តោះអាសន្ន';

  @override
  String get kPermitsStatusExpired => 'ផុតកំណត់';

  @override
  String get kPermitsStatusNone => 'មិនតម្រូវ';

  @override
  String get kPermitsPermits => 'ប័ណ្ណអនុញ្ញាត';

  @override
  String get kPermitsExpiresToday => 'ផុតកំណត់ថ្ងៃនេះ';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'ផុតកំណត់ក្នុងរយៈពេល $days ថ្ងៃ';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'ផុតកំណត់ក្នុងរយៈពេល $days ថ្ងៃ';
  }

  @override
  String get kPermitsPermitValid => 'ប័ណ្ណអនុញ្ញាតមានសុពលភាព';

  @override
  String kPermitsBypassUntil(String date) {
    return 'អនុញ្ញាតបណ្តោះអាសន្នរហូតដល់ $date';
  }

  @override
  String get kPermitsPermitExpired => 'ប័ណ្ណអនុញ្ញាតផុតកំណត់';

  @override
  String get kPermitsWaitingForReview => 'កំពុងរង់ចាំការពិនិត្យ';

  @override
  String get kPermitsNoPermitYet => 'មិនទាន់មានលិខិតអនុញ្ញាត';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return '$permit របស់អ្នកផុតកំណត់នៅ $date។';
  }

  @override
  String get kPermitsNewWillAppear => 'លិខិតអនុញ្ញាតថ្មីនឹងបង្ហាញនៅទីនេះ។';

  @override
  String get kPermitsUploadRenewed =>
      'សូមផ្ទុកឡើងលិខិតអនុញ្ញាតដែលបានបន្តក្នុង ឯកសារ។';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit ផុតកំណត់៖ អ្នកមិនអាចចូលអនឡាញសម្រាប់ការធ្វើដំណើរបានទេ។';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit ផុតកំណត់៖ អ្នកមិនអាចចូលអនឡាញសម្រាប់ការធ្វើដំណើរជាមួយ $plate បានទេ។';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'គ្មាន $permit៖ អ្នកមិនអាចចូលអនឡាញសម្រាប់ការធ្វើដំណើរបានទេ។';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'គ្មាន $permit៖ អ្នកមិនអាចចូលអនឡាញសម្រាប់ការធ្វើដំណើរជាមួយ $plate បានទេ។';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'អ្នកនឹងទទួលបានការជូនដំណឹង នៅពេលវាត្រូវបានផ្ទុកឡើង។';

  @override
  String get kPermitsUploadInDocuments => 'សូមផ្ទុកវាឡើងក្នុង ឯកសារ។';

  @override
  String get kRaiseNudgeFewDrivers => 'មានអ្នកបើកបរតិចនៅជិតនេះ';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'អ្នកបើកបរនៅជិតបំផុតនៅឆ្ងាយប្រហែល $minutes នាទី';
  }

  @override
  String get kRouteEstimateToll => 'ថ្លៃផ្លូវ';

  @override
  String get kRouteEstimateTollRoad => 'ផ្លូវបង់ថ្លៃ';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'ផ្លូវ';

  @override
  String get kRouteEstimateWazeExplainer =>
      'ចម្ងាយ រយៈពេលធ្វើដំណើរ និងថ្លៃផ្លូវ ពីចរាចរណ៍ផ្ទាល់របស់ Waze';

  @override
  String get kRouteEstimateGmapExplainer =>
      'ចម្ងាយ និងរយៈពេលធ្វើដំណើរ ពីចរាចរណ៍ផ្ទាល់របស់ Google Maps';

  @override
  String get kRouteEstimateAppleExplainer =>
      'ចម្ងាយ និងរយៈពេលធ្វើដំណើរ ពី Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'ថ្លៃធ្វើដំណើរ និងរយៈពេលធ្វើដំណើរ ត្រូវបានគណនាដោយ AI ពីចរាចរណ៍ និងតម្រូវការបច្ចុប្បន្ន';

  @override
  String get kRouteEstimateRoadExplainer =>
      'ចម្ងាយផ្លូវ និងរយៈពេលធ្វើដំណើរធម្មតា។ ចរាចរណ៍ផ្ទាល់មិនមានសម្រាប់ការធ្វើដំណើរនេះទេ';

  @override
  String get kRouteEstimateWazeSpoken => 'ការប៉ាន់ស្មានចរាចរណ៍ផ្ទាល់របស់ Waze';

  @override
  String get kRouteEstimateGmapSpoken =>
      'ការប៉ាន់ស្មានចរាចរណ៍ផ្ទាល់របស់ Google Maps';

  @override
  String get kRouteEstimateAppleSpoken => 'ការប៉ាន់ស្មានរបស់ Apple Maps';

  @override
  String get kRouteEstimateAiSpoken => 'ការប៉ាន់ស្មានដោយ AI';

  @override
  String get kRouteEstimateRoadSpoken =>
      'ការប៉ាន់ស្មានផ្លូវដោយគ្មានចរាចរណ៍ផ្ទាល់';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'ចរាចរណ៍កកស្ទះឥឡូវនេះ៖ ការបើកបរចំណាយពេលយូរជាងផ្លូវទំនេរប្រហែល $minutes នាទី។';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'ចរាចរណ៍ស្រាលឥឡូវនេះ៖ ការបើកបរចំណាយពេលតិចជាងធម្មតាប្រហែល $minutes នាទី។';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'ចរាចរណ៍លើផ្លូវនេះកកស្ទះជាងធម្មតានៅពេលនេះ។';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'ចរាចរណ៍លើផ្លូវនេះស្រាលជាងធម្មតានៅពេលនេះ។';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'មិនអាចទាញយកស្ថានភាពចរាចរណ៍បច្ចុប្បន្នបានទេ';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'រយៈពេលធ្វើដំណើរ និងចម្ងាយពិតប្រាកដអាចខុសគ្នា';

  @override
  String get kTaxiMeterNoSignal => 'គ្មានសញ្ញា';

  @override
  String get kTaxiMeterObdOnly =>
      'តារាងតម្លៃនេះគិតថ្លៃតាមឧបករណ៍អាន OBD-II របស់យានយន្តតែប៉ុណ្ណោះ។ សូមភ្ជាប់ឧបករណ៍អាន (ឧបករណ៍អាន OBD-II ខាងលើស្តាំ) មុនពេលចាប់ផ្តើម។';

  @override
  String get kTaxiMeterNoSignalCaps => 'គ្មានសញ្ញា';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth ត្រូវបានបិទ។ សូមបើកវា ដើម្បីប្រើឧបករណ៍ Bluetooth។';

  @override
  String get kBleNotAllowed =>
      'GET.ride មិនត្រូវបានអនុញ្ញាតឱ្យប្រើ Bluetooth ទេ។ សូមអនុញ្ញាតវាក្នុងការកំណត់ទូរសព្ទសម្រាប់កម្មវិធីនេះ។';

  @override
  String get kBleNoLe => 'ឧបករណ៍នេះគ្មាន Bluetooth LE ទេ។';

  @override
  String get kBleNotReadyYet =>
      'Bluetooth មិនទាន់រួចរាល់នៅឡើយទេ។ សូមព្យាយាមម្ដងទៀតបន្តិចទៀត។';

  @override
  String get kBleBrowser =>
      'កម្មវិធីរុករកមិនអាចភ្ជាប់ទៅឧបករណ៍ Bluetooth បានទេ។ សូមប្រើកម្មវិធីទូរសព្ទ។';

  @override
  String get kBleOff => 'Bluetooth ត្រូវបានបិទ';

  @override
  String get kBleCantBeFound => 'ទូរសព្ទនេះមិនអាចរកឃើញតាម Bluetooth បានទេ';

  @override
  String get kBleNotReady => 'Bluetooth មិនទាន់រួចរាល់';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'មិនអាចបង់ចំនួនទឹកប្រាក់នោះបានទេ។ សូមពិនិត្យអប្បបរមា និងអតិបរមា។';

  @override
  String get kPaymentsRepositoryTooMany =>
      'ការទូទាត់ច្រើនពេកក្នុងមួយម៉ោងចុងក្រោយ។ សូមព្យាយាមម្ដងទៀតនៅពេលក្រោយ។';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'ការបញ្ចូលទឹកប្រាក់មិនអាចប្រើបាននៅពេលនេះទេ។';

  @override
  String get kPaymentsRepositorySignIn => 'សូមចូលម្ដងទៀត ដើម្បីបង់ប្រាក់។';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'អ្នកផ្តល់សេវាទូទាត់មិនអាចចាប់ផ្តើមការទូទាត់បានទេ។ សូមព្យាយាមម្ដងទៀតនៅពេលក្រោយ។';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'មិនអាចចាប់ផ្តើមការទូទាត់បានទេ។ សូមពិនិត្យការតភ្ជាប់របស់អ្នក ហើយព្យាយាមម្ដងទៀត។';

  @override
  String kRidePaymentBalance(String amount) {
    return 'សមតុល្យ $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'សមតុល្យមិនគ្រប់គ្រាន់';

  @override
  String get kRidePaymentNotAvailableNow => 'មិនអាចប្រើបាននៅពេលនេះ';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return 'ត្រូវការ $needed · សមតុល្យ $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'GET.coin មិនគ្រប់គ្រាន់';

  @override
  String get kRidePaymentNotAvailableYet => 'មិនទាន់អាចប្រើបាន';

  @override
  String get kRidePaymentTimeout =>
      'ការទូទាត់មិនត្រូវបានបញ្ជាក់ទាន់ពេលទេ។ ការព្យាយាមម្ដងទៀតនឹងមិនកាត់ប្រាក់អ្នកពីរដងទេ។';

  @override
  String get kRidePaymentInsufficient =>
      'សមតុល្យមិនគ្រប់គ្រាន់ដើម្បីបង់ការធ្វើដំណើរនេះទេ។';

  @override
  String get kRidePaymentAmountChanged =>
      'ចំនួនទឹកប្រាក់ត្រូវបង់បានផ្លាស់ប្តូរ។ សូមពិនិត្យវា ហើយបង់ម្តងទៀត។';

  @override
  String get kRidePaymentCoinUnavailable =>
      'មិនអាចប្រើ GET.coin បាននៅពេលនេះទេ។';

  @override
  String get kRidePaymentNotComplete => 'ការធ្វើដំណើរមិនទាន់បញ្ចប់នៅឡើយទេ។';

  @override
  String get kRidePaymentSignIn => 'សូមចូលម្ដងទៀត ដើម្បីបង់ការធ្វើដំណើរនេះ។';

  @override
  String get kRidePaymentNoDriver =>
      'ការធ្វើដំណើរនេះគ្មានអ្នកបើកបរដែលត្រូវបង់ទេ។';

  @override
  String get kRidePaymentFailed =>
      'ការទូទាត់មិនបានដំណើរការទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String kRidePaymentPaidCash(String amount) {
    return 'បានបង់ $amount ជាសាច់ប្រាក់';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return 'បានបង់ $amount ដោយ GET.wallet';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return 'បានបង់ $amount ដោយ GET.coin';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return 'បានកាត់ $amount ពីគណនីអាជីវកម្ម';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return 'បានបង់ $amount';
  }

  @override
  String get kDemoAccountWrongCode => 'នោះមិនមែនជាកូដសាកល្បងទេ។';

  @override
  String get kDemoAccountOff =>
      'គណនីសាកល្បងត្រូវបានបិទនៅពេលនេះ។ សូមត្រឡប់ក្រោយ ហើយចូលដោយប្រើលេខរបស់អ្នកផ្ទាល់។';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'ព្យាយាមច្រើនដងពេក។ សូមព្យាយាមម្ដងទៀតក្នុងរយៈពេលមួយនាទី។';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'ព្យាយាមច្រើនដងពេក។ សូមព្យាយាមម្ដងទៀតក្នុងរយៈពេល $minutes នាទី។';
  }

  @override
  String get kDemoAccountEnterCode => 'សូមបញ្ចូលកូដសាកល្បង 6 ខ្ទង់។';

  @override
  String get kDemoAccountUnreachable =>
      'មិនអាចភ្ជាប់ទៅការចូលបានទេ។ សូមពិនិត្យការតភ្ជាប់របស់អ្នក ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kDemoAccountGone =>
      'គណនីនេះត្រូវបានកំណត់ឡើងវិញ ឬលុបចោល ដូច្នេះអ្នកត្រូវបានចាកចេញ។ សូមចូលម្ដងទៀតដើម្បីបន្ត។';

  @override
  String kRideStopsStopN(String number) {
    return 'ចំណត $number';
  }

  @override
  String get kStreetHailNoRoute => 'រកមិនឃើញផ្លូវ';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km គ.ម · ~$minutes នាទី';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'សូមបញ្ចូលថ្លៃផ្លូវជាចំនួនទឹកប្រាក់ ឧ. 5.50។';

  @override
  String get kTripChargesOtherNotAmount =>
      'សូមបញ្ចូលថ្លៃផ្សេងៗជាចំនួនទឹកប្រាក់ ឧ. 3.00។';

  @override
  String kTripChargesTooBig(String max) {
    return 'ថ្លៃមួយអាចមានយ៉ាងច្រើន $max។';
  }

  @override
  String get kTripChargesSayWhatFor => 'សូមប្រាប់ថាថ្លៃផ្សេងៗសម្រាប់អ្វី។';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'សូមរក្សាកំណត់ចំណាំឱ្យតិចជាង $max តួអក្សរ។';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'អ្នកដំណើរបានយល់ព្រមបោះបង់ការធ្វើដំណើរនេះ។';

  @override
  String get kTripProgressRideCancelled => 'ការធ្វើដំណើរនេះត្រូវបានបោះបង់។';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'អ្នកដំណើរបានបោះបង់ការធ្វើដំណើរនេះ៖ $reason';
  }

  @override
  String get kPaymentTypesCash => 'សាច់ប្រាក់';

  @override
  String get kProvidedPermitsWaiting => 'កំពុងរង់ចាំ GET.ride ផ្ទុកវាឡើង';

  @override
  String get kProvidedPermitsUploaded => 'ផ្ទុកឡើងដោយ GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'លិខិតអនុញ្ញាតយានយន្ត';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'លេខ IC នៅលើលិខិតអនុញ្ញាតអ្នកបើកបរតាក់ស៊ីរបស់អ្នក ($permitIc) មិនត្រូវនឹងប្រវត្តិរូបរបស់អ្នក ($profileIc) ទេ។ សូមធ្វើបច្ចុប្បន្នភាពឯកសាររបស់អ្នកឱ្យត្រូវគ្នា។';
  }

  @override
  String get kDriverPermitExpired =>
      'លិខិតអនុញ្ញាតអ្នកបើកបរតាក់ស៊ីរបស់អ្នកបានផុតកំណត់។ សូមបន្តវា ហើយផ្ទុកឡើងលិខិតអនុញ្ញាតថ្មី។';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'យានយន្តដែលអ្នកកំពុងបើក ($plate) មិនមែនជាយានយន្តនៅលើលិខិតអនុញ្ញាតរបស់អ្នក ($permitPlate) ទេ។ សូមជ្រើសរើសយានយន្តដែលត្រូវគ្នា។';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple => 'លេខឯកសារ (រកឃើញច្រើន)';

  @override
  String get kDocumentAiDocumentNumber => 'លេខឯកសារ';

  @override
  String get kDocumentAiStartDate => 'កាលបរិច្ឆេទចាប់ផ្តើម';

  @override
  String get kDocumentAiExpiryDate => 'កាលបរិច្ឆេទផុតកំណត់';

  @override
  String get kDocumentAiInsuranceProvider => 'ក្រុមហ៊ុនធានារ៉ាប់រង';

  @override
  String get kDocumentAiPwdFlag => 'សញ្ញាជនពិការ';

  @override
  String get kDocumentAiNotSetUp =>
      'ការពិនិត្យដោយ AI មិនទាន់បានរៀបចំទេ។ អ្នកគ្រប់គ្រងនឹងពិនិត្យវា។';

  @override
  String get kDocumentAiOff => 'អ្នកគ្រប់គ្រងនឹងពិនិត្យវា។';

  @override
  String get kDocumentAiTooLarge =>
      'រូបថតធំពេកសម្រាប់ការពិនិត្យដោយស្វ័យប្រវត្តិ។ អ្នកគ្រប់គ្រងនឹងពិនិត្យវា។';

  @override
  String get kDocumentAiNotDeployed =>
      'ការពិនិត្យដោយ AI មិនទាន់អាចប្រើបាននៅឡើយទេ។ អ្នកគ្រប់គ្រងនឹងពិនិត្យវា។';

  @override
  String get kDocumentAiSignedOut =>
      'សូមចូលម្ដងទៀត ដើម្បីពិនិត្យឯកសារដោយស្វ័យប្រវត្តិ។ អ្នកគ្រប់គ្រងនឹងពិនិត្យវា។';

  @override
  String get kDocumentAiFailed =>
      'មិនអាចពិនិត្យវាដោយស្វ័យប្រវត្តិបានទេ។ អ្នកគ្រប់គ្រងនឹងពិនិត្យវា។';

  @override
  String get kHomeLayoutSearchDefault => 'ទៅណា ហើយតម្លៃប៉ុន្មាន?';

  @override
  String get kRideSafetySosReminder =>
      'របាយការណ៍សុវត្ថិភាពទៅដល់ក្រុមសុវត្ថិភាពមុនគេ គ្រប់ពេលវេលា។ មានគ្រោះថ្នាក់ឥឡូវនេះឬ? សូមប្រើ SOS។';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'ការធានារ៉ាប់រងគ្រោះថ្នាក់ផ្ទាល់ខ្លួនរបស់អ្នកដំណើរ ដោយ $insurer បណ្ណសន្យារ៉ាប់រង $policy រហូតដល់ $amount។';
  }

  @override
  String get kRideSafetyClaim =>
      'ដើម្បីទាមទារ៖ សូមរាយការណ៍ការធ្វើដំណើរខាងក្រោម។ ព័ត៌មានលម្អិតនៃការធានារ៉ាប់រងត្រូវបានកំណត់ដោយអ្នកគ្រប់គ្រងតាមតំបន់។';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'ដើម្បីទាមទារ៖ សូមរាយការណ៍ការធ្វើដំណើរខាងក្រោម ឬហៅទៅ $hotline។ ព័ត៌មានលម្អិតនៃការធានារ៉ាប់រងត្រូវបានកំណត់ដោយអ្នកគ្រប់គ្រងតាមតំបន់។';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'ដើម្បីទាមទារ៖ សូមរាយការណ៍ការធ្វើដំណើរខាងក្រោម ក្នុងរយៈពេល $days ថ្ងៃ។ ព័ត៌មានលម្អិតនៃការធានារ៉ាប់រងត្រូវបានកំណត់ដោយអ្នកគ្រប់គ្រងតាមតំបន់។';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'ដើម្បីទាមទារ៖ សូមរាយការណ៍ការធ្វើដំណើរខាងក្រោម ក្នុងរយៈពេល $days ថ្ងៃ។ ព័ត៌មានលម្អិតនៃការធានារ៉ាប់រងត្រូវបានកំណត់ដោយអ្នកគ្រប់គ្រងតាមតំបន់។';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'ដើម្បីទាមទារ៖ សូមរាយការណ៍ការធ្វើដំណើរខាងក្រោម ឬហៅទៅ $hotline ក្នុងរយៈពេល $days ថ្ងៃ។ ព័ត៌មានលម្អិតនៃការធានារ៉ាប់រងត្រូវបានកំណត់ដោយអ្នកគ្រប់គ្រងតាមតំបន់។';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'ដើម្បីទាមទារ៖ សូមរាយការណ៍ការធ្វើដំណើរខាងក្រោម ឬហៅទៅ $hotline ក្នុងរយៈពេល $days ថ្ងៃ។ ព័ត៌មានលម្អិតនៃការធានារ៉ាប់រងត្រូវបានកំណត់ដោយអ្នកគ្រប់គ្រងតាមតំបន់។';
  }

  @override
  String get kRideSafetyPermit => 'ប័ណ្ណអនុញ្ញាត';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'អ្នកបើកបរមានអាជ្ញាប័ណ្ណ៖ $permit។';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'អ្នកបើកបរមានអាជ្ញាប័ណ្ណពី $issuer៖ $permit។';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'អ្នកបើកបរមានអាជ្ញាប័ណ្ណ៖ $permit មានសុពលភាពរហូតដល់ $date។';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'អ្នកបើកបរមានអាជ្ញាប័ណ្ណពី $issuer៖ $permit មានសុពលភាពរហូតដល់ $date។';
  }

  @override
  String get kRideSafetyThisDriver => 'អ្នកបើកបរនេះ';

  @override
  String get kRideSafetyCoveredTitle =>
      'អ្នកត្រូវបានធានារ៉ាប់រងក្នុងការធ្វើដំណើរនេះ';

  @override
  String get kRideSafetyPermitTitle => 'លិខិតអនុញ្ញាតរបស់អ្នកបើកបររបស់អ្នក';

  @override
  String get kRideSafetyReportSent =>
      'បានផ្ញើរបាយការណ៍៖ សំបុត្រ។ ផ្នែកជំនួយឆ្លើយតបក្នុង ជំនួយ › សំបុត្ររបស់ខ្ញុំ។';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'បានផ្ញើរបាយការណ៍៖ សំបុត្រ #$number។ ផ្នែកជំនួយឆ្លើយតបក្នុង ជំនួយ › សំបុត្ររបស់ខ្ញុំ។';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'បានផ្ញើរបាយការណ៍៖ សំបុត្រ ($category)។ ផ្នែកជំនួយឆ្លើយតបក្នុង ជំនួយ › សំបុត្ររបស់ខ្ញុំ។';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'បានផ្ញើរបាយការណ៍៖ សំបុត្រ #$number ($category)។ ផ្នែកជំនួយឆ្លើយតបក្នុង ជំនួយ › សំបុត្ររបស់ខ្ញុំ។';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver ត្រូវបានរារាំង។';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'យើងមិនអាចរារាំង $driver បានទេ៖ $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'អ្នកនឹងមិនត្រូវបានផ្គូផ្គងជាមួយ $driver ទៀតទេ៖ ពួកគេនឹងមិនឃើញសំណើរបស់អ្នក ហើយអ្នកនឹងមិនទទួលការផ្តល់ជូនរបស់ពួកគេទេ។ ពួកគេមិនត្រូវបានជូនដំណឹងទេ។ អ្នកអាចឈប់រារាំងពួកគេក្នុង ការកំណត់ › អ្នកបើកបរដែលបានរារាំង។';
  }

  @override
  String get kRideSafetyDriver => 'អ្នកបើកបរ';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'បានរារាំង $date';
  }

  @override
  String get kRideSafetySortNewest => 'ថ្មីបំផុត';

  @override
  String get kRideSafetySortPrice => 'តម្លៃ';

  @override
  String get kRideSafetySortDistance => 'ចម្ងាយ';

  @override
  String get kRideSafetyAllRequests => 'សំណើទាំងអស់នៅជិតអ្នក ជិតបំផុតមុន';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'ចាប់ពី $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'ក្នុងចម្ងាយ $km គ.ម';
  }

  @override
  String get kRideSafetyNewestFirst => 'ថ្មីបំផុតមុន';

  @override
  String get kRideSafetyHighestFareFirst => 'ថ្លៃធ្វើដំណើរខ្ពស់បំផុតមុន';

  @override
  String get kRideSafetyNearestFirst => 'ជិតបំផុតមុន';

  @override
  String kRideSafetyHiddenOne(String count) {
    return 'សំណើ $count ត្រូវបានលាក់ដោយតម្រងរបស់អ្នក';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return 'សំណើ $count ត្រូវបានលាក់ដោយតម្រងរបស់អ្នក';
  }

  @override
  String get kTelematicsMon => 'ច';

  @override
  String get kTelematicsTue => 'អ';

  @override
  String get kTelematicsWed => 'ពុ';

  @override
  String get kTelematicsThu => 'ព្រ';

  @override
  String get kTelematicsFri => 'សុ';

  @override
  String get kTelematicsSat => 'ស';

  @override
  String get kTelematicsSun => 'អា';

  @override
  String get kTelematicsJan => 'មករា';

  @override
  String get kTelematicsFeb => 'កុម្ភៈ';

  @override
  String get kTelematicsMar => 'មីនា';

  @override
  String get kTelematicsApr => 'មេសា';

  @override
  String get kTelematicsMay => 'ឧសភា';

  @override
  String get kTelematicsJun => 'មិថុនា';

  @override
  String get kTelematicsJul => 'កក្កដា';

  @override
  String get kTelematicsAug => 'សីហា';

  @override
  String get kTelematicsSep => 'កញ្ញា';

  @override
  String get kTelematicsOct => 'តុលា';

  @override
  String get kTelematicsNov => 'វិច្ឆិកា';

  @override
  String get kTelematicsDec => 'ធ្នូ';

  @override
  String kTelematicsWeekOf(String date) {
    return 'សប្តាហ៍ចាប់ពី $date';
  }

  @override
  String get kTelematicsRide => 'ការធ្វើដំណើរ';

  @override
  String get kTelematicsTaxiMeter => 'តាក់ស៊ី (ម៉ែត្រ)';

  @override
  String get kTelematicsStandOrder => 'ការកុម្ម៉ង់ពីចំណត';

  @override
  String get kTelematicsAirportQueue => 'ជួរព្រលានយន្តហោះ';

  @override
  String get kTelematicsScheduled => 'បានកំណត់ពេល';

  @override
  String get kTelematicsCallCentre => 'មជ្ឈមណ្ឌលហៅទូរសព្ទ';

  @override
  String get kTelematicsDriver => 'អ្នកបើកបរ';

  @override
  String get kTelematicsDriverNotRecorded => 'មិនបានកត់ត្រាអ្នកបើកបរ';

  @override
  String get kTelematicsVehicleNotRecorded => 'មិនបានកត់ត្រាយាន';

  @override
  String get kTelematicsNoPlate => 'គ្មានស្លាកលេខ';

  @override
  String get kMygigExtrasHandOver => 'ប្រគល់ឱ្យអ្នកបើកបរផ្សេង';

  @override
  String get kMygigExtrasReassign => 'ផ្ទេរទៅអ្នកបើកបរផ្សេង';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'អ្នកបើកបរដំបូងរក្សាការធ្វើដំណើរ';

  @override
  String get kMygigExtrasCancelledNoCharge =>
      'ការធ្វើដំណើរត្រូវបានបោះបង់ដោយមិនគិតថ្លៃ';

  @override
  String get kMygigExtrasDriver => 'អ្នកបើកបរ';

  @override
  String get kMygigExtrasNewRating => 'ថ្មី';

  @override
  String get kMygigExtrasOther => 'ផ្សេងៗ';

  @override
  String get kMygigExtrasRide => 'ការធ្វើដំណើរ myGiG';

  @override
  String get kMygigExtrasThePickup => 'ទីតាំងទទួល';

  @override
  String get kMygigExtrasAsDirected => 'តាមការណែនាំ';

  @override
  String get kMygigExtrasTheDropOff => 'ទីតាំងចុះ';

  @override
  String get kMygigExtrasStop => 'ចំណត';

  @override
  String get kMygigExtrasNow => 'ឥឡូវនេះ';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'ឥឡូវនេះ៖ ជួប $driver នៅតាមផ្លូវ ដើម្បីប្តូរឡាន';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return 'អ្នកដំណើរ $count នាក់';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return 'អ្នកដំណើរ $count នាក់';
  }

  @override
  String get kMygigExtrasNoLuggage => 'គ្មានឥវ៉ាន់';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count កាបូប';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count កាបូប';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'គណនីអាជីវកម្ម';

  @override
  String get kMygigExtrasPayByLink => 'បង់តាមតំណ';

  @override
  String get kMygigExtrasCash => 'សាច់ប្រាក់';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'ការទូទាត់៖ $pay។ $amount ដែលបានបង់រួច ផ្ទេរមកអ្នក។';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'ការទូទាត់៖ $pay។';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay។ $amount ដែលអ្នកបានបង់ ផ្ទេរទៅ $driver។ គ្មានអ្វីផ្សេងទៀតផ្លាស់ប្តូរទេ។';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay។ គ្មានអ្វីផ្សេងទៀតផ្លាស់ប្តូរទេ។';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'បានផ្ញើទៅ $driver។ ពួកគេឃើញការធ្វើដំណើរ និងតម្លៃដដែល $amount ហើយត្រូវធីកថាពួកគេទទួលយកវាតាមតម្លៃដែលបានព្រមព្រៀង។';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver បានទទួលយក។ កំពុងរង់ចាំអ្នកដំណើរ៖ $where។ ពួកគេបញ្ជាក់ $driver រក្សាអ្នក ឬបោះបង់ដោយឥតគិតថ្លៃ។';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'បានប្រគល់ឱ្យ $driver។';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'បានប្រគល់ឱ្យ $driver។ អ្នករក្សា $amount សម្រាប់ការមកដល់ទីតាំងទទួល។';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver មិនអាចទទួលវាបានទេ។ ការធ្វើដំណើរនៅតែជារបស់អ្នក។';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'អ្នកដំណើររក្សាអ្នក។ គ្មានអ្វីផ្លាស់ប្តូរទេ។';

  @override
  String get kMygigExtrasStatusCancelled => 'បានបោះបង់ដោយមិនគិតថ្លៃអ្នកដំណើរ។';

  @override
  String get kMygigExtrasStatusExpired =>
      'គ្មានចម្លើយទាន់ពេល។ ការធ្វើដំណើរនៅតែជារបស់អ្នក។';

  @override
  String get kMygigExtrasStatusStopped =>
      'អ្នកបានឈប់ផ្ទេរ។ ការធ្វើដំណើរនៅតែជារបស់អ្នក។';

  @override
  String get kMygigExtrasReachApp => 'ក្នុងកម្មវិធី get.ride របស់ពួកគេ';

  @override
  String get kMygigExtrasReachSms => 'តាមតំណដែលបានផ្ញើតាម SMS';

  @override
  String get kMygigExtrasReachWhatsapp => 'តាមតំណ WhatsApp ដែលអ្នកផ្ញើ';

  @override
  String get kMygigExtrasReachHere => 'នៅលើទូរសព្ទរបស់អ្នក (បង្ហាញវាដល់ពួកគេ)';

  @override
  String get kMygigExtrasAreaNearYou => 'តំបន់នៅជិតអ្នក';

  @override
  String kMygigExtrasHourAm(String hour) {
    return 'ម៉ោង $hour ព្រឹក';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return 'ម៉ោង $hour ល្ងាច';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'មិនទាន់មានការធ្វើដំណើរ myGiG គ្រប់គ្រាន់នៅទីនេះនៅថ្ងៃនេះទេ។';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'មមាញឹកបំផុតនៅ $hours។';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items និង $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'អ្នកបើកបររបស់អ្នក';

  @override
  String get kMygigExtrasAppTitle => 'ទាញយកកម្មវិធី get.ride';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'កក់ $driver ឬអ្នកបើកបរណាក៏បាន តាមដានការធ្វើដំណើររបស់អ្នក និងរក្សាទុកវិក្កយបត្ររបស់អ្នក។';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'ចុះឈ្មោះដោយប្រើកូដ $code របស់ $driver។ កក់ $driver ឬអ្នកបើកបរណាក៏បាន តាមដានការធ្វើដំណើររបស់អ្នក និងរក្សាទុកវិក្កយបត្ររបស់អ្នក។';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'ចុះឈ្មោះដោយប្រើកូដ $code របស់ $driver ហើយទទួលបាន $coins GET.coin។ កក់ $driver ឬអ្នកបើកបរណាក៏បាន តាមដានការធ្វើដំណើររបស់អ្នក និងរក្សាទុកវិក្កយបត្ររបស់អ្នក។';
  }

  @override
  String get kMygigExtrasEnterTip => 'សូមបញ្ចូលទឹកតែ។';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'ទឹកតែច្រើនបំផុតគឺ $amount។';
  }

  @override
  String get kMygigExtrasIdPassport => 'លិខិតឆ្លងដែន';

  @override
  String get kMygigExtrasIdBrn => 'ការចុះបញ្ជីអាជីវកម្ម';

  @override
  String get kMygigExtrasIdArmy => 'អត្តសញ្ញាណប័ណ្ណយោធា ឬប៉ូលិស';

  @override
  String get kMygigExtrasEinvoiceName => 'សូមបញ្ចូលឈ្មោះនៅលើវិក្កយបត្រ។';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'សូមបញ្ចូលអាសយដ្ឋានអ៊ីមែលសម្រាប់ e-Invoice។';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'សូមបញ្ចូល TIN របស់អ្នក ឬលេខអត្តសញ្ញាណប័ណ្ណ ឬលិខិតឆ្លងដែនរបស់អ្នក។';

  @override
  String get kMygigExtrasEinvoiceTinShape => 'TIN មានពី 6 ដល់ 20 អក្សរ និងលេខ។';

  @override
  String get kMygigExtrasEinvoiceWholeId =>
      'សូមបញ្ចូលលេខអត្តសញ្ញាណប័ណ្ណទាំងមូល។';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'បានរក្សាទុក។ get.ride ផ្ញើវាទៅ LHDN MyInvois ហើយផ្ញើវិក្កយបត្រអេឡិចត្រូនិក (e-Invoice) ទៅអ្នកតាមអ៊ីមែល នៅពេលវាត្រូវបានផ្ទៀងផ្ទាត់។';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'ជាធម្មតាទៅ $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return 'ការធ្វើដំណើរ myGiG $count ដងជាមួយអ្នក';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return 'ការធ្វើដំណើរ myGiG $count ដងជាមួយអ្នក';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'រហូតដល់ $kg គ.ក';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height ស.ម';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'បណ្តោយ/ទទឹង/កម្ពស់ $length/$width/$height ម៉ែត្រ';
  }

  @override
  String get kFreightHelperOne =>
      'អ្នកបើកបរលើក និងដឹក រហូតដល់ 30 គ.ក ក្នុងមួយមុខ';

  @override
  String get kFreightHelperTwo =>
      'អ្នកបើកបរ និងអ្នកជួយម្នាក់ សម្រាប់របស់ធ្ងន់ជាង';

  @override
  String get kFreightClosedBody =>
      'តែឡានវ៉ាន់ និងឡានដឹកទំនិញដែលមានគម្រប ការពារភ្លៀង និងធូលី';

  @override
  String get kFreightRideAlong => 'កៅអីមួយសម្រាប់អ្នកធ្វើដំណើរជាមួយទំនិញ';

  @override
  String get kFreightFree => 'ឥតគិតថ្លៃ';

  @override
  String get kFreightPickupSoon => '10-20 នាទី';

  @override
  String get kFreightPickupWithinHour => 'រហូតដល់ 1 ម៉ោង';

  @override
  String get kFreightPickupSchedule => 'កំណត់ពេល';

  @override
  String kFreightSuggested(String low, String high) {
    return 'ណែនាំពី $low ដល់ $high សម្រាប់ការធ្វើដំណើរ និងយានយន្តនេះ។';
  }

  @override
  String get kFreightEnterFare => 'សូមបញ្ចូលថ្លៃធ្វើដំណើររបស់អ្នក';

  @override
  String get kFreightAddPickup => 'សូមបន្ថែមទីតាំងទទួល។';

  @override
  String get kFreightAddDestination => 'សូមបន្ថែមគោលដៅ។';

  @override
  String get kFreightDescribeCargo => 'សូមពិពណ៌នាទំនិញរបស់អ្នក។';

  @override
  String get kFreightChooseSize => 'សូមជ្រើសរើសទំហំយានយន្ត។';

  @override
  String get kFreightEnterValue => 'សូមបញ្ចូលតម្លៃទំនិញរបស់អ្នក។';

  @override
  String get kFreightValueOverLimit => 'តម្លៃទំនិញរបស់អ្នកលើសកម្រិតនៅទីនេះ។';

  @override
  String get kFreightConfirmProhibited =>
      'សូមបញ្ជាក់ថាទំនិញរបស់អ្នកគ្មានរបស់ហាមឃាត់ណាមួយទេ។';

  @override
  String get kFreightOfferFare => 'សូមផ្តល់ថ្លៃធ្វើដំណើររបស់អ្នក។';

  @override
  String get kFreightWaitPhoto => 'សូមរង់ចាំរូបថតផ្ទុកឡើងរួចរាល់។';

  @override
  String get kFreightStatusOpen => 'កំពុងស្វែងរកអ្នកបើកបរ';

  @override
  String get kFreightStatusAccepted => 'អ្នកបើកបរកំពុងមក';

  @override
  String get kFreightStatusArrived => 'អ្នកបើកបរបានមកដល់';

  @override
  String get kFreightStatusOnTrip => 'កំពុងទៅគោលដៅ';

  @override
  String get kFreightStatusCompleted => 'បានប្រគល់';

  @override
  String get kFreightStatusCancelled => 'បានបោះបង់';

  @override
  String get kFreightStatusExpired => 'រកមិនឃើញអ្នកបើកបរ';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes នាទីឥតគិតថ្លៃ';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes នាទីឥតគិតថ្លៃ បន្ទាប់មក $amount ក្នុងមួយនាទី';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'តម្លៃទំនិញរបស់អ្នកអាចមានយ៉ាងច្រើន $amount នៅទីនេះ។';
  }

  @override
  String get kPartnerReviewGroupDetails => 'ព័ត៌មានលម្អិតរបស់អ្នក';

  @override
  String get kPartnerReviewGroupNationalId => 'អត្តសញ្ញាណប័ណ្ណជាតិ';

  @override
  String get kPartnerReviewGroupCompany => 'ក្រុមហ៊ុនរបស់អ្នក';

  @override
  String get kPartnerReviewGroupDriverPermit => 'លិខិតអនុញ្ញាតអ្នកបើកបរ';

  @override
  String get kPartnerReviewGroupServices => 'ប្រភេទ Partner Service';

  @override
  String get kPartnerReviewGroupVehicle => 'យាន';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'ឯកសារយាន';

  @override
  String get kPartnerReviewGroupServiceDocs => 'ឯកសារសេវា';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'លិខិតអនុញ្ញាតយានយន្ត';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return 'បានបន្ថែម $added ក្នុងចំណោម $total';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'មានសុពលភាពរហូតដល់ $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'មិនទាន់ផ្ទុកឡើង';

  @override
  String get kPartnerReviewUploaded => 'បានផ្ទុកឡើង';

  @override
  String get kPartnerReviewFixed => 'បានកែ · នឹងផ្ញើជាមួយពាក្យសុំរបស់អ្នក';

  @override
  String get kPartnerReviewApproved => 'បានអនុម័ត';

  @override
  String kPartnerReviewRejected(String note) {
    return 'បានបដិសេធ៖ $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'កែប្រែដោយអ្នកគ្រប់គ្រង៖ $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'ថតរូបម្តងទៀត';

  @override
  String get kPartnerReviewEdit => 'កែសម្រួល';

  @override
  String get kPartnerReviewUploadAgain => 'ផ្ទុកឡើងម្តងទៀត';

  @override
  String get kPartnerReviewChangeServices => 'ប្តូរសេវា';

  @override
  String get kPartnerReviewView => 'មើល';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action ម្តងទៀត';
  }

  @override
  String get kFamilyRuleNever => 'មិនដែល';

  @override
  String get kFamilyRuleRide => 'ពេលកំពុងធ្វើដំណើរ';

  @override
  String get kFamilyRuleAlways => 'ជានិច្ច ប្រសិនបើសមាជិកអនុញ្ញាត';

  @override
  String get kFamilyMemberLineNever =>
      'គ្មាននរណាម្នាក់ក្នុងគ្រួសារមើលឃើញកន្លែងដែលអ្នកនៅទេ។';

  @override
  String get kFamilyMemberLineRide =>
      'ម្ចាស់ Family របស់អ្នកមើលឃើញទីតាំងរបស់អ្នកពេលអ្នកកំពុងធ្វើដំណើរ។ ស្លាក “បានចែករំលែកជាមួយគ្រួសារ” បង្ហាញគ្រប់ពេលដែលវាបើក។';

  @override
  String get kFamilyMemberLineAlways =>
      'ម្ចាស់ Family របស់អ្នកអាចមើលឃើញទីតាំងរបស់អ្នកគ្រប់ពេល ប៉ុន្តែតែបន្ទាប់ពីអ្នកបើក “ចែករំលែកជាមួយគ្រួសារ” ប៉ុណ្ណោះ។ ស្លាក “បានចែករំលែកជាមួយគ្រួសារ” បង្ហាញគ្រប់ពេលដែលវាបើក។';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items និង $last';
  }

  @override
  String get kFamilyMember => 'សមាជិក';

  @override
  String get kFamilySomeone => 'នរណាម្នាក់';

  @override
  String get kFamilyNoServicesYet => 'មិនទាន់មានសេវាណាមួយ';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'អ្នកអាចបង់ដោយ GET.wallet របស់ $host សម្រាប់ $services។';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'អ្នកអាចបង់ដោយ GET.wallet របស់ $host សម្រាប់ $services។';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'អ្នកអាចបង់ដោយ GET.wallet របស់ $host រហូតដល់ $month ក្នុងមួយខែ សម្រាប់ $services។';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'អ្នកអាចបង់ដោយ GET.wallet របស់ $host រហូតដល់ $month ក្នុងមួយខែ សម្រាប់ $services។';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'អ្នកអាចបង់ដោយ GET.wallet របស់ $host និង $trip ក្នុងមួយការធ្វើដំណើរ សម្រាប់ $services។';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'អ្នកអាចបង់ដោយ GET.wallet របស់ $host និង $trip ក្នុងមួយការធ្វើដំណើរ សម្រាប់ $services។';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'អ្នកអាចបង់ដោយ GET.wallet របស់ $host រហូតដល់ $month ក្នុងមួយខែ និង $trip ក្នុងមួយការធ្វើដំណើរ សម្រាប់ $services។';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'អ្នកអាចបង់ដោយ GET.wallet របស់ $host រហូតដល់ $month ក្នុងមួយខែ និង $trip ក្នុងមួយការធ្វើដំណើរ សម្រាប់ $services។';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host មិនឃើញទីតាំងរបស់អ្នកទេ។ $host ឃើញការធ្វើដំណើរដែលគ្រួសារបង់ឱ្យ។';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host ឃើញទីតាំងរបស់អ្នកពេលអ្នកកំពុងធ្វើដំណើរដែលគ្រួសារបង់ឱ្យ និងការធ្វើដំណើរទាំងនោះ។ ស្លាក “បានចែករំលែកជាមួយគ្រួសារ” បង្ហាញគ្រប់ពេលដែលវាបើក។';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host ឃើញទីតាំងរបស់អ្នកពេលអ្នកកំពុងធ្វើដំណើរ ហើយនៅពេលផ្សេងទៀត លុះត្រាតែអ្នកបើក “ចែករំលែកជាមួយគ្រួសារ”។ ស្លាក “បានចែករំលែកជាមួយគ្រួសារ” បង្ហាញគ្រប់ពេលដែលវាបើក។';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return 'GET.Plus របស់ $host គ្របដណ្តប់អ្នកផងដែរ ខណៈ $host ជាសមាជិក៖ តម្លៃសមាជិក ការផ្គូផ្គងអាទិភាព និងការបោះបង់ឥតគិតថ្លៃរបស់គ្រួសាររៀងរាល់ខែ។';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return 'GET.Plus របស់ $host គ្របដណ្តប់អ្នកផងដែរ ខណៈ $host ជាសមាជិក៖ តម្លៃសមាជិក ការផ្គូផ្គងអាទិភាព និងការបោះបង់ឥតគិតថ្លៃរបស់គ្រួសាររៀងរាល់ខែ។';
  }

  @override
  String get kFamilyTermsVisibility =>
      'អ្នកតែងតែអាចមើលឃើញថាអ្នកណាអាចមើលឃើញអ្នក។ គ្មាននរណាអាចតាមដានអ្នកដោយអ្នកមិនដឹងបានទេ។';

  @override
  String get kFamilyTermsLeave =>
      'អ្នកអាចចាកចេញបានគ្រប់ពេល ការចែករំលែកឈប់ភ្លាមៗ។';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · GET.wallet របស់ $host';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · GET.wallet របស់ $host';
  }

  @override
  String get kFamilyHost => 'ម្ចាស់ Family';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'នៅសល់ $amount ខែនេះសម្រាប់អ្នក';
  }

  @override
  String get kFamilyNotAllowedService => 'មិនអនុញ្ញាតសម្រាប់សេវានេះ';

  @override
  String kFamilyChildChip(String name) {
    return '$name (កុមារ)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (ម្ចាស់ Family)៖ $what។';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name៖ $what។';
  }

  @override
  String get kFamilyLiveLocation => 'ទីតាំងផ្ទាល់';

  @override
  String get kFamilySafetyTeamSees =>
      'ក្រុមសុវត្ថិភាព GET.ride៖ តែពេលពួកគេបើកវាសម្រាប់របាយការណ៍ ឬ SOS ប៉ុណ្ណោះ។ រាល់ការមើលត្រូវបានកត់ត្រា ហើយអ្នកអាចសុំមើលកំណត់ត្រានោះ។';

  @override
  String get kFamilyOnARide => 'កំពុងធ្វើដំណើរ';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'កំពុងធ្វើដំណើរ · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from ទៅ $to';
  }

  @override
  String get kFamilySharingLocation => 'កំពុងចែករំលែកទីតាំង';

  @override
  String kFamilyNear(String area) {
    return 'នៅជិត $area';
  }

  @override
  String get kFamilyParent => 'ឪពុកម្តាយ';

  @override
  String get kFamilyChild => 'កុមារ';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name កក់ដោយ $bookedBy។ សូមពិនិត្យរូបថត ហើយសុំកូដ 4 ខ្ទង់ មុនពេលពួកគេឡើងឡាន។';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age កក់ដោយ $bookedBy។ សូមពិនិត្យរូបថត ហើយសុំកូដ 4 ខ្ទង់ មុនពេលពួកគេឡើងឡាន។';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name កក់ដោយ $bookedBy។ សូមពិនិត្យរូបថត ហើយសុំកូដ 4 ខ្ទង់ មុនពេលពួកគេឡើងឡាន (មានមនុស្សពេញវ័យជិះជាមួយ)។';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age កក់ដោយ $bookedBy។ សូមពិនិត្យរូបថត ហើយសុំកូដ 4 ខ្ទង់ មុនពេលពួកគេឡើងឡាន (មានមនុស្សពេញវ័យជិះជាមួយ)។';
  }

  @override
  String get kFamilySignInAgain => 'សូមចូលម្ដងទៀត ដើម្បីធ្វើរឿងនេះ។';

  @override
  String get kFamilyDidntWork => 'នោះមិនដំណើរការទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kFamilyErrNotMember => 'អ្នកមិនស្ថិតក្នុងគ្រួសារដែលបង់ឱ្យអ្នកទេ។';

  @override
  String get kFamilyErrOff => 'Family មិនមាននៅក្នុងតំបន់របស់អ្នកទេ។';

  @override
  String get kFamilyErrModuleOff => 'ការទូទាត់ Family មិនមានសម្រាប់សេវានេះទេ។';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'Family របស់អ្នកមិនគ្របដណ្ដប់សេវានេះទេ។';

  @override
  String get kFamilyErrRideLimit =>
      'នេះលើសដែនកំណត់ Family សម្រាប់ការធ្វើដំណើរមួយ។';

  @override
  String get kFamilyErrLimitReached =>
      'ដែនកំណត់ Family សម្រាប់ខែនេះមិនគ្រប់គ្រាន់ទេ។';

  @override
  String get kFamilyErrNotHost => 'មានតែម្ចាស់ Family ទេដែលកក់ឱ្យសមាជិក។';

  @override
  String get kFamilyErrBookForOff =>
      'ការកក់ឱ្យសមាជិក Family មិនអាចប្រើបានសម្រាប់សេវានេះទេ។';

  @override
  String get kFamilyErrChildNotAllowed =>
      'មិនអាចកក់ឱ្យកុមារសម្រាប់សេវានេះបានទេ។';

  @override
  String get kFamilyErrChildTooYoung => 'កុមារនេះធ្វើដំណើរជាមួយមនុស្សពេញវ័យ។';

  @override
  String get kFamilyErrChildrenOff =>
      'ការធ្វើដំណើរសម្រាប់កុមារមិនមាននៅតំបន់របស់អ្នកទេ។';

  @override
  String get kFamilyErrOnlyForMember =>
      'ការបង់តាម Family សម្រាប់តែការធ្វើដំណើររបស់សមាជិកផ្ទាល់ប៉ុណ្ណោះ។';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'នេះជាការធ្វើដំណើររបស់កុមារ៖ មានតែអ្នកបើកបរជាស្ត្រីទេដែលទទួល។';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'បញ្ចូលលេខកូដទទួលរបស់កុមារ ដើម្បីចាប់ផ្ដើមការធ្វើដំណើរ។';

  @override
  String get kFamilyErrFull => 'Family របស់អ្នកពេញហើយ។ សូមស្នើសុំសមាជិកបន្ថែម។';

  @override
  String get kFamilyErrAlreadyInvited =>
      'លេខនេះមាននៅក្នុង Family របស់អ្នករួចហើយ។';

  @override
  String get kFamilyErrAlreadyMember =>
      'អ្នកនៅក្នុង Family មួយរួចហើយ។ សូមចាកចេញជាមុនសិន។';

  @override
  String get kFamilyErrCantInvite => 'មិនអាចអញ្ជើញលេខនេះបានទេ។';

  @override
  String get kFamilyErrInviteGone => 'ការអញ្ជើញនេះបានបញ្ចប់ហើយ។';

  @override
  String get kFamilyErrMonthCap =>
      'ដែនកំណត់ប្រចាំខែនោះខ្ពស់ជាងតំបន់របស់អ្នកអនុញ្ញាត។';

  @override
  String get kFamilyErrPerRideChoice =>
      'សូមជ្រើសដែនកំណត់ក្នុងមួយការធ្វើដំណើរណាមួយដែលបានផ្ដល់។';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'តំបន់របស់អ្នកមិនអនុញ្ញាតឱ្យចែករំលែកទីតាំងច្រើនបែបនេះទេ។';

  @override
  String get kFamilyErrBadPhone => 'បញ្ចូលលេខទូរស័ព្ទរបស់ពួកគេ។';

  @override
  String get kFamilyErrNameNeeded => 'បញ្ចូលឈ្មោះ។';

  @override
  String get kFamilyErrChildAge =>
      'កុមារមានអាយុក្រោម 18 ឆ្នាំ។ សូមអញ្ជើញមនុស្សពេញវ័យតាមទូរស័ព្ទ។';

  @override
  String get kFamilyErrCapWanted => 'សូមស្នើសមាជិកច្រើនជាងចំនួនដែលអ្នកមានឥឡូវ។';

  @override
  String get kFamilyErrReasonNeeded =>
      'សូមផ្ដល់មូលហេតុ យ៉ាងហោចណាស់ 10 តួអក្សរ។';

  @override
  String get kFamilyErrCodeUsed => 'កុមារត្រូវបានទទួលរួចហើយ។';

  @override
  String get kFamilyErrNotFamilyTrip =>
      'Family មិនបង់សម្រាប់ការធ្វើដំណើរនេះទេ។';

  @override
  String get kFamilyErrGone => 'Family នេះលែងមានទៀតហើយ។';

  @override
  String get kFamilyErrRequestGone => 'សំណើនេះត្រូវបានសម្រេចរួចហើយ។';

  @override
  String get kFamilyErrUnknownService => 'សូមជ្រើសសេវាពីបញ្ជី។';

  @override
  String get kFamilyErrFixed =>
      'មិនអាចប្ដូរអ្នកដែលការធ្វើដំណើរនេះសម្រាប់បានទេ។';

  @override
  String get kFamilyErrBusiness =>
      'ការធ្វើដំណើរអាជីវកម្មត្រូវបានបង់ដោយក្រុមហ៊ុន មិនមែន Family ទេ។';

  @override
  String get kFamilyInvited => 'បានអញ្ជើញ';

  @override
  String get kFamilyInviteExpired => 'ការអញ្ជើញផុតកំណត់';

  @override
  String get kFamilyInvitedToday => 'បានអញ្ជើញ · ផុតកំណត់ថ្ងៃនេះ';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'បានអញ្ជើញ · ផុតកំណត់ក្នុង $days ថ្ងៃ';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'បានអញ្ជើញ · ផុតកំណត់ក្នុង $days ថ្ងៃ';
  }

  @override
  String get kFamilyOnARideNow => 'កំពុងធ្វើដំណើរឥឡូវនេះ';

  @override
  String get kFamilyChildProfile =>
      'ប្រវត្តិរូបកុមារ · អ្នកកក់ការធ្វើដំណើរឱ្យពួកគេ';

  @override
  String get kFamilyOnARideShared => 'កំពុងធ្វើដំណើរ · បានចែករំលែកជាមួយអ្នក';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent ក្នុងចំណោម $limit ខែនេះ';
  }

  @override
  String get kFamilyReasonReport => 'របាយការណ៍មួយ';

  @override
  String get kFamilyReasonSos => 'SOS មួយ';

  @override
  String get kFamilyReasonLegal => 'សំណើផ្លូវច្បាប់មួយ';

  @override
  String get kFamilyReasonSupport => 'ផ្នែកជំនួយ';

  @override
  String kFamilyYoureIn(String host) {
    return 'អ្នកនៅក្នុង Family របស់ $host';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'អ្នកនៅក្នុង Family របស់ $host';
  }

  @override
  String kFamilyJoined(String host) {
    return 'អ្នកបានចូលរួម Family របស់ $host។ អ្នកអាចចាកចេញនៅពេលណាក៏បាន។';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'អ្នកបានចូលរួម Family របស់ $host។ អ្នកអាចចាកចេញនៅពេលណាក៏បាន។';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return 'កាបូប GET របស់ $owner';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return 'កាបូប GET របស់ $owner';
  }

  @override
  String get kModelsStatusOpen => 'កំពុងស្វែងរកអ្នកបើកបរ';

  @override
  String get kModelsStatusAccepted => 'អ្នកបើកបរកំពុងមក';

  @override
  String get kModelsStatusArrived => 'អ្នកបើកបរបានមកដល់';

  @override
  String get kModelsStatusOnTrip => 'កំពុងធ្វើដំណើរ';

  @override
  String get kModelsStatusCompleted => 'បានបញ្ចប់';

  @override
  String get kModelsStatusCancelled => 'បានបោះបង់';

  @override
  String get kModelsStatusExpired => 'រកមិនឃើញអ្នកបើកបរ';

  @override
  String get kModelsPassenger => 'អ្នកដំណើរ';

  @override
  String get kModelsNewDropOff => 'ទីតាំងចុះថ្មី';

  @override
  String get kModelsSupport => 'ផ្នែកជំនួយ';

  @override
  String get kDispatchRepositoryCantGiveRole =>
      'អ្នកមិនអាចផ្ដល់តួនាទីនោះបានទេ។';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'ពួកគេជាអ្នកគ្រប់គ្រងចំណតនៅទីនោះរួចហើយ។';

  @override
  String get kDispatchRepositorySelf =>
      'អ្នកមិនអាចបន្ថែមខ្លួនឯងជាបុគ្គលិកបានទេ។';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'សូមពិនិត្យឈ្មោះ និងលេខទូរស័ព្ទ។';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'មិនអាចបង្កើត ID បានទេ ($code)។ សូមព្យាយាមម្ដងទៀត។';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'មិនទាន់កំណត់ច្រកទូទាត់សម្រាប់ការបញ្ជូនទេ៖ សូមទទួលប្រាក់នៅបញ្ជរ។';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'តំណត្រូវបានបង្កើតនៅពេលដឹងថ្លៃធ្វើដំណើរ។';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'ការបញ្ជាទិញនេះបានបង់រួចហើយ។';

  @override
  String get kDispatchRepositoryOrderClosed => 'ការបញ្ជាទិញនេះត្រូវបានបិទ។';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'ច្រកទូទាត់នេះមិនអាចផ្ញើតំណបានទេ។ សូមជ្រើសមួយផ្សេងសម្រាប់តំណបង់ប្រាក់នៃការបញ្ជូន។';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'មានតែបុគ្គលិកនៃចំណតនេះទេដែលអាចផ្ញើតំណបង់ប្រាក់របស់វា។';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'មិនអាចបង្កើតតំណបង់ប្រាក់បានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'កាលបរិច្ឆេទចុះបញ្ជី';

  @override
  String get kApproverInboxRepositoryStartDate => 'កាលបរិច្ឆេទចាប់ផ្ដើម';

  @override
  String get kApproverInboxRepositoryUser => 'អ្នកប្រើ';

  @override
  String get kApproverInboxRepositoryDocument => 'ឯកសារ';

  @override
  String get kApproverInboxRepositoryFront => 'ខាងមុខ';

  @override
  String get kApproverInboxRepositoryBack => 'ខាងក្រោយ';

  @override
  String get kApproverInboxRepositoryLeft => 'ខាងឆ្វេង';

  @override
  String get kApproverInboxRepositoryRight => 'ខាងស្ដាំ';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride ឆ្លើយយឺតពេក។ សូមព្យាយាមម្ដងទៀតបន្តិចទៀត។';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride បានឆ្លើយតបដោយមានកំហុស។ សូមព្យាយាមម្ដងទៀតបន្តិចទៀត។';

  @override
  String get kConnectionCheckUnreachable =>
      'មិនអាចភ្ជាប់ទៅ GET.ride បានទេ។ សូមពិនិត្យការតភ្ជាប់ ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kDocCapturedAtUpload => 'ពេលផ្ទុកឡើង';

  @override
  String get kDocCapturedTypedByPartner => 'វាយបញ្ចូលដោយដៃគូ';

  @override
  String get kDocCapturedServerReading => 'ការអានរបស់ម៉ាស៊ីនមេ';

  @override
  String get kDocCapturedYourScan => 'ការស្កេនរបស់អ្នក';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return 'បានចាប់យកវាលចាំបាច់ $captured ក្នុងចំណោម $required';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count មិនត្រូវគ្នា';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count ត្រូវពិនិត្យ';
  }

  @override
  String get kDocCapturedNotReadYet => 'ម៉ាស៊ីនមេមិនទាន់អានទេ។';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'អានចុងក្រោយនៅលើម៉ាស៊ីនមេដោយ $engine';
  }

  @override
  String get kDocCapturedTheServer => 'ម៉ាស៊ីនមេ';

  @override
  String get kProfileIdentityInvalidEmail => 'បញ្ចូលអាសយដ្ឋានអ៊ីមែលត្រឹមត្រូវ';

  @override
  String get kProfileIdentityIdLetters =>
      'ប្រើអក្សរ និងលេខដូចដែលបានបោះពុម្ពលើអត្តសញ្ញាណប័ណ្ណរបស់អ្នក';

  @override
  String get kProfileIdentityIdTooShort =>
      'ខ្លីពេកសម្រាប់លេខលិខិតឆ្លងដែន ឬអត្តសញ្ញាណប័ណ្ណ';

  @override
  String get kProfileIdentityIdTooLong =>
      'វែងពេកសម្រាប់លេខលិខិតឆ្លងដែន ឬអត្តសញ្ញាណប័ណ្ណ';

  @override
  String get kOptionChargeNoCharge => 'មិនគិតថ្លៃ';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% នៃថ្លៃធ្វើដំណើរ';
  }

  @override
  String get kTripHistoryAll => 'ទាំងអស់';

  @override
  String get kTripHistoryOngoing => 'កំពុងដំណើរការ';

  @override
  String get kTripHistoryCompleted => 'បានបញ្ចប់';

  @override
  String get kTripHistoryCancelled => 'បានបោះបង់';

  @override
  String get kIdAutoCheckSelfieMatches =>
      'សែលហ្វីរបស់អ្នកត្រូវនឹងរូបថតអត្តសញ្ញាណប័ណ្ណ';

  @override
  String get kIdAutoCheckComparing =>
      'កំពុងប្រៀបធៀបសែលហ្វីរបស់អ្នកជាមួយរូបថតអត្តសញ្ញាណប័ណ្ណ';

  @override
  String get kIdAutoCheckWeakMatch =>
      'សែលហ្វីរបស់អ្នកមិនត្រូវគ្នាគ្រប់គ្រាន់ជាមួយរូបថតអត្តសញ្ញាណប័ណ្ណ';

  @override
  String get kIdAutoCheckNoMatch =>
      'មិនអាចផ្គូផ្គងសែលហ្វីរបស់អ្នកជាមួយរូបថតអត្តសញ្ញាណប័ណ្ណបានទេ';

  @override
  String get kIdAutoCheckIdMatches => 'លេខអត្តសញ្ញាណត្រូវនឹងប័ណ្ណរបស់អ្នក';

  @override
  String get kIdAutoCheckIdUnreadable =>
      'មិនអាចអានអត្តសញ្ញាណប័ណ្ណរបស់អ្នកឱ្យច្បាស់បានទេ';

  @override
  String get kIdAutoCheckIdMismatch =>
      'លេខអត្តសញ្ញាណដែលអ្នកវាយមិនត្រូវនឹងប័ណ្ណរបស់អ្នកទេ';

  @override
  String get kIdAutoCheckLivePassed => 'សែលហ្វីផ្ទាល់ (ព្រិចភ្នែក) បានឆ្លងកាត់';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'ថតសែលហ្វីផ្ទាល់ (ព្រិចភ្នែក) នៅក្នុងប្រវត្តិរូបរបស់អ្នក';

  @override
  String get kIdAutoCheckVerified => 'អ្នកត្រូវបានផ្ទៀងផ្ទាត់';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'សូមអរគុណ។ ក្រុមការងាររបស់យើងនឹងពិនិត្យអត្តសញ្ញាណប័ណ្ណរបស់អ្នកក្នុងពេលឆាប់ៗ។';

  @override
  String get kHelpAnswerUnknown =>
      'សូមទោស ខ្ញុំមិនទាន់ដឹងចម្លើយនៃសំណួរនោះទេ។ ក្រុមជំនួយរបស់យើងអាចជួយអ្នកតាមការជជែក។';

  @override
  String get kHelpAnswerNoted =>
      'ខ្ញុំបានបញ្ជូនសំណួររបស់អ្នក ដើម្បីយើងអាចបន្ថែមចម្លើយ។';

  @override
  String get kHelpAnswerSuggestions =>
      'ខ្ញុំបានរកឃើញចំណុចមួយចំនួនដែលអាចជួយបាន៖';

  @override
  String get kHelpAnswerTentative => 'នេះប្រហែលជាអាចជួយបាន៖';

  @override
  String get kRideRatingPoor => 'ខ្សោយ';

  @override
  String get kRideRatingFair => 'មធ្យម';

  @override
  String get kRideRatingGood => 'ល្អ';

  @override
  String get kRideRatingVeryGood => 'ល្អណាស់';

  @override
  String get kRideRatingExcellent => 'ល្អឥតខ្ចោះ';

  @override
  String get kRideRatingTapStar => 'ចុចលើផ្កាយដើម្បីវាយតម្លៃ';

  @override
  String get kRideRatingWhatWentWrong => 'មានអ្វីមិនល្អ?';

  @override
  String get kRideRatingWhatWentWell => 'មានអ្វីល្អ?';

  @override
  String get kRideRatingNotRated => 'មិនបានវាយតម្លៃ។';

  @override
  String get kRideRatingRatedOne => 'អ្នកបានវាយតម្លៃ 1 ផ្កាយ។';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'អ្នកបានវាយតម្លៃ $stars ផ្កាយ។';
  }

  @override
  String get kRideRatingTooLate => 'យឺតពេលហើយក្នុងការវាយតម្លៃការធ្វើដំណើរនេះ។';

  @override
  String get kRideRatingNotFinished =>
      'អ្នកអាចវាយតម្លៃការធ្វើដំណើរបាននៅពេលវាបញ្ចប់។';

  @override
  String get kRideRatingChooseStars => 'ជ្រើសពី 1 ដល់ 5 ផ្កាយ។';

  @override
  String get kRideRatingOnlyPassenger =>
      'មានតែអ្នកដំណើរទេដែលអាចវាយតម្លៃការធ្វើដំណើរនេះ។';

  @override
  String get kRideRatingSaveFailed =>
      'មិនអាចរក្សាទុកការវាយតម្លៃរបស់អ្នកបានទេ។ សូមពិនិត្យការតភ្ជាប់ ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kSmsCodeExpired =>
      'លេខកូដនោះផុតកំណត់ហើយ។ សូមផ្ញើពាក្យគន្លឹះម្ដងទៀតដើម្បីទទួលលេខកូដថ្មី។';

  @override
  String get kSmsCodeAlreadyUsed =>
      'លេខកូដនោះត្រូវបានប្រើរួចហើយ។ សូមផ្ញើពាក្យគន្លឹះម្ដងទៀតដើម្បីទទួលលេខកូដថ្មី។';

  @override
  String get kSmsCodeTooManyWrong =>
      'លេខកូដខុសច្រើនដងពេក។ សូមផ្ញើពាក្យគន្លឹះម្ដងទៀតដើម្បីទទួលលេខកូដថ្មី។';

  @override
  String get kSmsCodeNotFound =>
      'គ្មានលេខកូដត្រូវបានផ្ញើទៅលេខនេះទេ។ សូមផ្ញើពាក្យគន្លឹះពីទូរស័ព្ទនេះជាមុនសិន។';

  @override
  String get kSmsCodeWrongOneLeft => 'លេខកូដនោះមិនត្រឹមត្រូវទេ។ នៅសល់ 1 ដង។';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'លេខកូដនោះមិនត្រឹមត្រូវទេ។ នៅសល់ $count ដង។';
  }

  @override
  String get kSmsCodeWrong => 'លេខកូដនោះមិនត្រឹមត្រូវទេ។';

  @override
  String get kSmsCodeLockedMinute =>
      'ព្យាយាមច្រើនដងពេក។ សូមព្យាយាមម្ដងទៀតក្នុងរយៈពេលមួយនាទី ឬប្រើ “ភ្លេច PIN? ផ្ទៀងផ្ទាត់តាម SMS”។';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'ព្យាយាមច្រើនដងពេក។ សូមព្យាយាមម្ដងទៀតក្នុងរយៈពេល $minutes នាទី ឬប្រើ “ភ្លេច PIN? ផ្ទៀងផ្ទាត់តាម SMS”។';
  }

  @override
  String get kSmsCodeOff =>
      'ការផ្ញើសារដើម្បីទទួលលេខកូដត្រូវបានបិទឥឡូវនេះ។ សូមប្រើលេខកូដ SMS ជំនួសវិញ។';

  @override
  String get kSmsCodeNeedsOtp =>
      'គណនីនេះត្រូវការលេខកូដដែលយើងផ្ញើជាសារទៅអ្នក។ សូមប្រើ “ភ្លេច PIN? ផ្ទៀងផ្ទាត់តាម SMS”។';

  @override
  String get kSmsCodeEnterCode => 'បញ្ចូលលេខកូដពី SMS។';

  @override
  String get kSmsCodeCheckFailed =>
      'មិនអាចពិនិត្យលេខកូដបានទេឥឡូវនេះ។ សូមព្យាយាមម្ដងទៀត ឬប្រើលេខកូដ SMS ដែលយើងផ្ញើទៅអ្នក។';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'នៅត្រូវប្រកាស៖ $items';
  }

  @override
  String get kMeterTripPassengers => 'អ្នកដំណើរ';

  @override
  String get kMeterTripLuggage => 'ឥវ៉ាន់';

  @override
  String get kMeterTripAirport => 'អាកាសយានដ្ឋាន';

  @override
  String get kPlaceFeesPickup => 'ទីតាំងទទួល';

  @override
  String get kPlaceFeesDropOff => 'ទីតាំងចុះ';

  @override
  String get kPlaceFeesStop => 'ចំណត';

  @override
  String get kEvWizardChooseModel => 'ជ្រើសម៉ូដែល';

  @override
  String get kEvWizardSpecification => 'លក្ខណៈបច្ចេកទេស';

  @override
  String get kEvWizardOrderFee => 'ថ្លៃបញ្ជាទិញ';

  @override
  String get kEvWizardOwnership => 'កម្មសិទ្ធិ';

  @override
  String get kEvWizardLicencePlate => 'ស្លាកលេខ';

  @override
  String get kEvWizardFinancing => 'ហិរញ្ញប្បទាន';

  @override
  String get kEvWizardDeliveryAdvisor => 'អ្នកប្រឹក្សាប្រគល់';

  @override
  String get kEvWizardScheduleDelivery => 'កំណត់ពេលប្រគល់';

  @override
  String get kEvWizardDeliveryChecklist => 'បញ្ជីត្រួតពិនិត្យការប្រគល់';

  @override
  String get kEvWizardCash => 'សាច់ប្រាក់';

  @override
  String get kEvWizardHirePurchase => 'ទិញបង់រំលស់';

  @override
  String get kEvWizardLeasing => 'ភតិសន្យា';

  @override
  String get kEvWizardRental => 'ការជួល';

  @override
  String get kEvWizardFullBalance => 'បង់ពេញ';

  @override
  String kEvWizardFillIn(String fields) {
    return 'សូមបំពេញ $fields។';
  }

  @override
  String get kEvWizardFullName => 'ឈ្មោះពេញ';

  @override
  String get kEvWizardIdNumber => 'លេខអត្តសញ្ញាណ';

  @override
  String get kEvWizardAddress => 'អាសយដ្ឋាន';

  @override
  String get kEvWizardRelationship => 'ទំនាក់ទំនង';

  @override
  String get kEvWizardCompanyName => 'ឈ្មោះក្រុមហ៊ុន';

  @override
  String get kEvWizardRegistrationNumber => 'លេខចុះបញ្ជី';

  @override
  String get kEvWizardCompanyAddress => 'អាសយដ្ឋានក្រុមហ៊ុន';

  @override
  String get kEvWizardCashBalance => 'សមតុល្យសាច់ប្រាក់';

  @override
  String get kEvWizardLeasingAddon => 'ការបន្ថែមភតិសន្យា';

  @override
  String get kPartnerOnboardingVerifyIdentity =>
      'ផ្ទៀងផ្ទាត់អត្តសញ្ញាណរបស់អ្នក';

  @override
  String get kPartnerOnboardingProfilePhoto => 'រូបថតប្រវត្តិរូប';

  @override
  String get kPartnerOnboardingServiceArea => 'តំបន់សេវា';

  @override
  String get kPartnerOnboardingPartnerType => 'ប្រភេទ Partner Service';

  @override
  String get kPartnerOnboardingNationalId => 'អត្តសញ្ញាណប័ណ្ណជាតិ';

  @override
  String get kPartnerOnboardingCheckDetails => 'ពិនិត្យព័ត៌មានរបស់អ្នក';

  @override
  String get kPartnerOnboardingYourCompany => 'ក្រុមហ៊ុនរបស់អ្នក';

  @override
  String get kPartnerOnboardingDriverPermit => 'លិខិតអនុញ្ញាតអ្នកបើកបរ';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'ចុះបញ្ជីយានយន្ត';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'ឯកសារយាន';

  @override
  String get kPartnerOnboardingServiceDocuments => 'ឯកសារសេវា';

  @override
  String get kPartnerOnboardingPendingApproval =>
      'កំពុងរង់ចាំការអនុម័តពីអ្នកគ្រប់គ្រង';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'គណនីរបស់អ្នកត្រូវបានអនុម័ត ដូច្នេះមិនអាចប្ដូរប្រភេទ Partner Service នៅទីនេះបានទេ។ សូមទាក់ទងផ្នែកជំនួយដើម្បីបន្ថែម ឬប្ដូរ៖ អ្នកគ្រប់គ្រងនឹងពិនិត្យវាជាមុនសិន។';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'តម្រូវសម្រាប់ $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'តម្រូវសម្រាប់ $type នៅ $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count ទៀត';
  }

  @override
  String get kRideAssistancePickOne => 'សូមជ្រើសយ៉ាងហោចណាស់មួយ។';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'សូមជ្រើសជម្រើសសម្រាប់ $names។';
  }

  @override
  String get kRegistrationRulesThisService => 'សេវានេះ';

  @override
  String get kRegistrationRulesYourArea => 'តំបន់របស់អ្នក';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'ពលរដ្ឋម៉ាឡេស៊ី';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'ពលរដ្ឋនៃ $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'អត្តសញ្ញាណរបស់អ្នកជាលិខិតឆ្លងដែន$number។';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'អត្តសញ្ញាណរបស់អ្នកជា MyPR$number៖ អ្នករស់នៅអចិន្ត្រៃយ៍មិនមែនជាពលរដ្ឋទេ។';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'អត្តសញ្ញាណរបស់អ្នកជាប័ណ្ណបើកបរ$number៖ ប័ណ្ណបើកបរមិនបង្ហាញសញ្ជាតិទេ។';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'អត្តសញ្ញាណរបស់អ្នកបង្ហាញថាអ្នកមិនមែនជាពលរដ្ឋទេ។';

  @override
  String get kRegistrationRulesAddIdFirst =>
      'សូមបន្ថែមអត្តសញ្ញាណប័ណ្ណជាតិរបស់អ្នកជាមុនសិន។';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type សម្រាប់$citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type នៅ $place ទទួលតែដៃគូដែលមាន MyKad ប៉ុណ្ណោះ។ $idSays សូមជ្រើសប្រភេទ Partner Service ផ្សេង ឬចុះឈ្មោះដោយប្រើ MyKad។';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type នៅ $place ទទួលតែពលរដ្ឋប៉ុណ្ណោះ។ $idSays សូមជ្រើសប្រភេទ Partner Service ផ្សេង ឬចុះឈ្មោះដោយប្រើអត្តសញ្ញាណប័ណ្ណពលរដ្ឋ។';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'បានបញ្ជូនត្រឡប់ដោយម៉ាស៊ីនមេ ដូច្នេះវាអនុវត្តចំពោះគ្រប់កំណែកម្មវិធី។ ចម្លើយរបស់អ្នកត្រូវបានរក្សាទុក។';

  @override
  String get kRegistrationRulesChangeType => 'ប្ដូរប្រភេទ';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'ថតសែលហ្វីរបស់អ្នកឡើងវិញ';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type នៅ $place ត្រូវការសែលហ្វីដែលថតជាមួយការពិនិត្យផ្ទាល់ (ចលនាពីរ បន្ទាប់មករូបថតត្រង់)។ សូមថតរូបប្រវត្តិរូបឡើងវិញ ហើយដាក់ស្នើម្ដងទៀត។';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'ថតសែលហ្វីឡើងវិញ';

  @override
  String get kRegistrationRulesCompanyNumber => 'លេខក្រុមហ៊ុន';

  @override
  String get kRegistrationRulesRegistrationDocument => 'ឯកសារចុះបញ្ជី';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'បន្ថែមការចុះបញ្ជីក្រុមហ៊ុនរបស់អ្នក';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type នៅ $place ត្រូវការលេខក្រុមហ៊ុន និងឯកសារចុះបញ្ជី (SSM)។ សូមបន្ថែមវា ហើយដាក់ស្នើម្ដងទៀត។';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type នៅ $place ត្រូវការលេខក្រុមហ៊ុន និងឯកសារចុះបញ្ជី។ សូមបន្ថែមវា ហើយដាក់ស្នើម្ដងទៀត។';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'ខ្វះ៖ $items។';
  }

  @override
  String get kRegistrationRulesAddCompany => 'បន្ថែមក្រុមហ៊ុន';

  @override
  String get kRegistrationRulesDriverPermitLower => 'លិខិតអនុញ្ញាតអ្នកបើកបរ';

  @override
  String get kRegistrationRulesUploadPermitTitle =>
      'ផ្ទុកឡើងលិខិតអនុញ្ញាតអ្នកបើកបររបស់អ្នក';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'ផ្ទុកឡើងលិខិតអនុញ្ញាតអ្នកបើកបររបស់អ្នក ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return '$permit របស់អ្នកបានផុតកំណត់នៅ $date៖ លិខិតដែលផុតកំណត់ត្រូវរាប់ថាខ្វះ។ សូមផ្ទុកឡើងលិខិតថ្មី ដោយឱ្យឃើញកាលបរិច្ឆេទផុតកំណត់ ហើយដាក់ស្នើម្ដងទៀត។';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return '$permit របស់អ្នកបានផុតកំណត់៖ លិខិតដែលផុតកំណត់ត្រូវរាប់ថាខ្វះ។ សូមផ្ទុកឡើងលិខិតថ្មី ដោយឱ្យឃើញកាលបរិច្ឆេទផុតកំណត់ ហើយដាក់ស្នើម្ដងទៀត។';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'សូមវាយកាលបរិច្ឆេទផុតកំណត់នៃ $permit របស់អ្នកដូចនៅលើប័ណ្ណ ហើយដាក់ស្នើម្ដងទៀត។';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type នៅ $place ត្រូវការ $permit។ សូមផ្ទុកឡើងរូបថតផ្នែកខាងមុខ ដោយឱ្យឃើញកាលបរិច្ឆេទផុតកំណត់ ហើយដាក់ស្នើម្ដងទៀត។';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'ផ្នែកផ្សេងទៀតនៃការចុះឈ្មោះរបស់អ្នកត្រូវបានរក្សាទុក។';

  @override
  String get kRegistrationRulesUpload => 'ផ្ទុកឡើង';

  @override
  String get kRegistrationRulesStateDone => 'រួចរាល់';

  @override
  String get kRegistrationRulesStateNeeded => 'ត្រូវការ';

  @override
  String get kRegistrationRulesStateLater => 'ពេលក្រោយ';

  @override
  String get kRegistrationRulesStateNotNeeded => 'មិនត្រូវការ';

  @override
  String get kRegistrationRulesCitizensOnly => 'សម្រាប់តែពលរដ្ឋ';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'មិនត្រូវការសម្រាប់ប្រភេទទាំងនេះ';

  @override
  String get kRegistrationRulesYourId => 'អត្តសញ្ញាណរបស់អ្នក';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types៖ $id មិនមែនជាអត្តសញ្ញាណប័ណ្ណពលរដ្ឋទេ';
  }

  @override
  String get kRegistrationRulesId => 'អត្តសញ្ញាណ';

  @override
  String get kRegistrationRulesLiveSelfie => 'សែលហ្វីផ្ទាល់';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types៖ បានថតជាមួយការពិនិត្យផ្ទាល់';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types៖ សូមថតសែលហ្វីឡើងវិញជាមួយការពិនិត្យផ្ទាល់';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'ការចុះបញ្ជីក្រុមហ៊ុន';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types៖ សូមបន្ថែម $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first និង $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'លិខិតអនុញ្ញាតអ្នកបើកបរ';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'លិខិតអនុញ្ញាតអ្នកបើកបរ ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type៖ សូមផ្ទុកឡើង $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry =>
      'ថ្ងៃផុតកំណត់លិខិតអនុញ្ញាតអ្នកបើកបរ';

  @override
  String get kRegistrationRulesTypeExpiry => 'វាយកាលបរិច្ឆេទផុតកំណត់';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'ផុតកំណត់ $date៖ សូមផ្ទុកឡើងលិខិតថ្មី';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'មានសុពលភាពរហូតដល់ $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'លិខិតអនុញ្ញាតយានយន្ត';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'លិខិតអនុញ្ញាតយានយន្ត ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type ព្រមទាំង $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types៖ ផ្អាករហូតដល់ផ្ទុកឡើង';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'អាយុយាន';

  @override
  String get kRegistrationRulesNoAgeLimit =>
      'គ្មានដែនកំណត់អាយុសម្រាប់ប្រភេទទាំងនេះ';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'សូមចុះបញ្ជីយានយន្តរបស់អ្នកជាមុនសិន';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years ឆ្នាំសម្រាប់ $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle៖ លើស $limits៖ ផ្អាក';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by គ្របដណ្ដប់ $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle៖ ក្នុងរយៈ $years ឆ្នាំ$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'អ្នកបានជ្រើស $names។ ទាំងនេះជាច្បាប់ដែលម៉ាស៊ីនមេពិនិត្យនៅពេលអ្នកដាក់ស្នើ។';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names នៅ $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'ការចាប់ផ្ដើម';

  @override
  String get kUserGuideSigningInTitle => 'ការចូលគណនី';

  @override
  String get kUserGuideSigningInBody =>
      'បញ្ចូលលេខទូរស័ព្ទចល័តរបស់អ្នក។ ប្រសិនបើអ្នកមានគណនីរួចហើយ សូមចូលដោយប្រើ PIN 6 ខ្ទង់របស់អ្នក។ បើមិនដូច្នោះទេ យើងផ្ញើលេខកូដប្រើម្ដងតាម SMS ហើយអ្នកជ្រើស PIN។ បន្ទាប់ពីបញ្ចូល PIN ខុស 5 ដង ការចូលនឹងត្រូវចាក់សោរយៈពេល 15 នាទី។';

  @override
  String get kUserGuideForgotYourPINTitle => 'ភ្លេច PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'នៅលើអេក្រង់ PIN សូមជ្រើសផ្ទៀងផ្ទាត់តាម SMS ជំនួសវិញ បន្ទាប់មកកំណត់ PIN ថ្មី។';

  @override
  String get kUserGuideTheTabsTitle => 'ផ្ទាំង';

  @override
  String get kUserGuideTheTabsBody =>
      'ការជិះ សម្រាប់កក់ការធ្វើដំណើរ ដំណើរ បង្ហាញប្រវត្តិរបស់អ្នក កាបូបលុយ រក្សាសមតុល្យរបស់អ្នក បើកបរ សម្រាប់ដៃគូ ហើយគណនី មានប្រវត្តិរូប សុវត្ថិភាព និងការកំណត់របស់អ្នក។';

  @override
  String get kUserGuideSectionRiding => 'ការជិះ';

  @override
  String get kUserGuideBookingARideTitle => 'ការកក់ការធ្វើដំណើរ';

  @override
  String get kUserGuideBookingARideBody =>
      'នៅលើ ការជិះ សូមកំណត់ទីតាំងទទួល (ទីតាំងបច្ចុប្បន្នរបស់អ្នកតាមលំនាំដើម) និងកន្លែងដែលអ្នកនឹងទៅ។ ស្វែងរកទីកន្លែង ជ្រើសគោលដៅថ្មីៗរបស់អ្នក ឬជ្រើសលើផែនទី។ ជ្រើសសេវា សាច់ប្រាក់ ឬកាបូបលុយ បន្ថែមកំណត់ចំណាំសម្រាប់អ្នកបើកបរប្រសិនបើអ្នកចង់ ហើយកក់។';

  @override
  String get kUserGuideFaresTitle => 'ថ្លៃធ្វើដំណើរ';

  @override
  String get kUserGuideFaresBody =>
      'ថ្លៃធ្វើដំណើរត្រូវបានប៉ាន់ស្មានពីផ្លូវ និងចរាចរណ៍ផ្ទាល់នៅកន្លែងដែលមាន។ ថ្លៃផ្លូវល្បឿនលឿនប៉ាន់ស្មានត្រូវបានបង្ហាញដាច់ដោយឡែក ហើយមិនរួមបញ្ចូលក្នុងថ្លៃធ្វើដំណើរទេ។';

  @override
  String get kUserGuideOffersFromDriversTitle => 'តម្លៃដែលអ្នកបើកបរដាក់';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'នៅកន្លែងដែលអនុញ្ញាតឱ្យដាក់តម្លៃ អ្នកបើកបរអាចស្នើតម្លៃផ្សេង។ ទទួលយក បដិសេធ ឬដំឡើងថ្លៃរបស់អ្នកដើម្បីទាក់ទាញអ្នកបើកបរឱ្យឆាប់ជាងមុន។';

  @override
  String get kUserGuideDuringTheTripTitle => 'ក្នុងអំឡុងពេលធ្វើដំណើរ';

  @override
  String get kUserGuideDuringTheTripBody =>
      'អេក្រង់ការធ្វើដំណើរបង្ហាញអ្នកបើកបររបស់អ្នក រថយន្តរបស់ពួកគេ និងទីតាំងរបស់ពួកគេលើផែនទី។ ប្រាប់អ្នកបើកបរនូវលេខកូដការធ្វើដំណើររបស់អ្នកនៅពេលពួកគេមកដល់។ ប្រើ SOS · បន្ទាន់ ដើម្បីហៅ 999 ឬជូនដំណឹងទំនាក់ទំនងបន្ទាន់របស់អ្នកជាមួយទីតាំងរបស់អ្នក។';

  @override
  String get kUserGuideCancellingTitle => 'ការបោះបង់';

  @override
  String get kUserGuideCancellingBody =>
      'មុនពេលអ្នកបើកបរទទួលយក អ្នកអាចបោះបង់ភ្លាមៗ។ បន្ទាប់ពីនោះ ការបោះបង់នឹងស្នើឱ្យអ្នកបើកបរអនុម័ត។';

  @override
  String get kUserGuideRewardsTitle => 'រង្វាន់';

  @override
  String get kUserGuideRewardsBody =>
      'ការធ្វើដំណើរដែលបានបញ្ចប់អាចទទួលបាន GET.coin។ ទាមទារវាពីអេក្រង់ការធ្វើដំណើរ ឬបង្កាន់ដៃ។';

  @override
  String get kUserGuideSectionTrips => 'ដំណើរ';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'ប្រវត្តិ និងបង្កាន់ដៃ';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'ដំណើរ បង្ហាញគ្រប់ការធ្វើដំណើរដែលអ្នកបានកក់ ឬបើកបរ។ បើកមួយដើម្បីមើលបង្កាន់ដៃ ដែលអ្នកអាចចែករំលែក ឬបោះពុម្ព។';

  @override
  String get kUserGuideSectionWallet => 'កាបូបលុយ';

  @override
  String get kUserGuideYourBalancesTitle => 'សមតុល្យរបស់អ្នក';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet ជាសមតុល្យចម្បងរបស់អ្នក។ GET.credit បង់កម្រៃជើងសារដៃគូ និងសេវាក្នុងកម្មវិធី ហើយត្រូវបានបញ្ចូលពី GET.wallet។ GET.coin ជាកាក់រង្វាន់ដែលអ្នកអាចប្ដូរយករង្វាន់ ជួញដូរ ឬផ្ញើ។';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'ការបង់ និងការទទួល';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'ស្កេន QR របស់អ្នកលក់ ឬមិត្តភក្តិ ដើម្បីបង់ពី GET.wallet។ បង្ហាញ QR ផ្ទាល់ខ្លួនរបស់អ្នកដើម្បីទទួលប្រាក់ ឬកាក់។';

  @override
  String get kUserGuideSendingGETCoinTitle => 'ការផ្ញើ GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'ផ្ញើកាក់តាមលេខសម្គាល់គណនី ឬលេខទូរស័ព្ទ។ អ្នកទទួលមាន 15 នាទីដើម្បីទទួលយក។ គ្មានអ្វីផ្ទេរទេរហូតដល់ពួកគេទទួល។';

  @override
  String get kUserGuideAddingFundsTitle => 'ការបញ្ចូលទឹកប្រាក់';

  @override
  String get kUserGuideAddingFundsBody =>
      'ការបញ្ចូលទឹកប្រាក់ក្នុងកម្មវិធីមិនទាន់មាននៅឡើយទេ។ សូមទាក់ទងផ្នែកជំនួយដើម្បីបញ្ចូលទឹកប្រាក់ទៅ GET.wallet។';

  @override
  String get kUserGuideSectionDriving => 'ការបើកបរ';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'ការក្លាយជាដៃគូ';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'នៅលើ បើកបរ សូមចុច ចាប់ផ្ដើម ហើយបន្ថែមព័ត៌មាន ឯកសារ និងយានយន្តរបស់អ្នក។ អ្នកអាចទទួលការងារនៅពេលអ្នកគ្រប់គ្រងអនុម័តគណនីរបស់អ្នក។';

  @override
  String get kUserGuideTakingRequestsTitle => 'ការទទួលសំណើ';

  @override
  String get kUserGuideTakingRequestsBody =>
      'ចូលអនឡាញដើម្បីមើលសំណើដែលបើក ជិតបំផុតមុនគេ។ ទទួលយកមួយ ឬដាក់តម្លៃផ្ទាល់ខ្លួនរបស់អ្នកនៅកន្លែងដែលអ្នកដំណើរអនុញ្ញាត។ ការទទួលយកស្វ័យប្រវត្តិទទួលសំណើថ្មីជំនួសអ្នក។';

  @override
  String get kUserGuideDestinationModeTitle => 'របៀបគោលដៅ';

  @override
  String get kUserGuideDestinationModeBody =>
      'កំណត់កន្លែងដែលអ្នកកំពុងទៅ ហើយបើកវា៖ ការធ្វើដំណើរដែលនាំអ្នកឱ្យខិតជិតយ៉ាងហោចណាស់ 2 គ.ម ត្រូវបានបង្ហាញមុនគេ ហើយការទទួលយកស្វ័យប្រវត្តិទទួលតែការធ្វើដំណើរទាំងនោះ។';

  @override
  String get kUserGuideOnATripTitle => 'ក្នុងការធ្វើដំណើរ';

  @override
  String get kUserGuideOnATripBody =>
      'នាំផ្លូវ បើកកម្មវិធីរុករកដែលអ្នកបានជ្រើស (ការកំណត់ > កម្មវិធីរុករក)។ សម្គាល់ថាបានមកដល់ ពិនិត្យលេខកូដការធ្វើដំណើររបស់អ្នកដំណើរ ចាប់ផ្ដើម ហើយបញ្ចប់ការធ្វើដំណើរ។ កម្រៃជើងសារត្រូវបានកាត់ពី GET.credit នៅពេលការធ្វើដំណើរបញ្ចប់។';

  @override
  String get kUserGuideSharedVehiclesTitle => 'យានយន្តប្រើរួម';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'ប្រសិនបើអ្នកបើករថយន្តដែលប្រើរួមជាមួយអ្នកបើកបរផ្សេងទៀត សូមជ្រើសវានៅលើ បើកបរ ហើយប្រគល់វាវិញនៅពេលអ្នកបញ្ចប់ ដើម្បីឱ្យអ្នកបើកបរបន្ទាប់អាចប្រើបាន។';

  @override
  String get kUserGuideSectionTEKSIMeter => 'ម៉ែត្រ TEKSI';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'អ្នកបើកបរ TEKSI គិតថ្លៃការជួលតាមផ្លូវដោយប្រើម៉ែត្រក្នុងកម្មវិធី។ វាប្រើឧបករណ៍អាន OBD-II របស់រថយន្តនៅពេលភ្ជាប់ ហើយប្ដូរទៅ GPS នៅកន្លែងដែលតារាងអត្រាអនុញ្ញាត។';

  @override
  String get kUserGuideEndingAHireTitle => 'ការបញ្ចប់ការជួល';

  @override
  String get kUserGuideEndingAHireBody =>
      'END បញ្ឈប់ម៉ែត្រ។ បន្ទាប់មកកត់ត្រាអ្នកដំណើរ ឥវ៉ាន់ ថ្លៃផ្លូវ និងថាតើមានអាកាសយានយន្តដ្ឋានឬអត់ ហើយបោះពុម្ព ឬចែករំលែកបង្កាន់ដៃ។';

  @override
  String get kUserGuideReadersAndPrintersTitle =>
      'ឧបករណ៍អាន និងម៉ាស៊ីនបោះពុម្ព';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'បន្ថែមឧបករណ៍អាន OBD-II តាម Wi-Fi ឬ Bluetooth និងម៉ាស៊ីនបោះពុម្ពបង្កាន់ដៃកម្ដៅ ពីប៊ូតុងរបស់ម៉ែត្រ។ ព័ត៌មានយាន បង្ហាញអ្វីដែលឧបករណ៍អានអាចប្រាប់អំពីរថយន្ត។';

  @override
  String get kUserGuideSectionSafety => 'សុវត្ថិភាព';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'ទំនាក់ទំនងបន្ទាន់ និង SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'បន្ថែមទំនាក់ទំនងដែលទុកចិត្តបានរហូតដល់ 5។ SOS បន្ទាន់ បើកសារទៅពួកគេទាំងអស់ជាមួយតំណផែនទីទៅកាន់ទីតាំងរបស់អ្នក។';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'នៅពេលបើក សំឡេងក្នុងការធ្វើដំណើរត្រូវបានថតលើទូរស័ព្ទរបស់អ្នកនៅពេលការធ្វើដំណើរចាប់ផ្ដើម ហើយរក្សាទុកនៅទីនោះ 24 ម៉ោង។ វាត្រូវបានផ្ញើទៅក្រុមការងាររបស់យើងតែនៅពេលការធ្វើដំណើរត្រូវបានរាយការណ៍ ហើយភ្នាក់ងារស្នើសុំប៉ុណ្ណោះ។ ពេលកំពុងថត អ្នកដំណើររបស់អ្នកឃើញការជូនដំណឹងនៅលើអេក្រង់ការធ្វើដំណើររបស់ពួកគេ។';

  @override
  String get kUserGuideSectionAccountAndSettings => 'គណនី និងការកំណត់';

  @override
  String get kUserGuideProfileTitle => 'ប្រវត្តិរូប';

  @override
  String get kUserGuideProfileBody =>
      'កែឈ្មោះ រូបថត និងព័ត៌មានរបស់អ្នកពី គណនី។ ប្ដូរលេខទូរស័ព្ទ ឬ PIN របស់អ្នកពី ការកំណត់។';

  @override
  String get kUserGuideInviteFriendsTitle => 'អញ្ជើញមិត្តភក្តិ';

  @override
  String get kUserGuideInviteFriendsBody =>
      'ចែករំលែកលេខកូដណែនាំរបស់អ្នក។ មិត្តភក្តិដែលចុះឈ្មោះជាមួយវាជាគណនីថ្មី នឹងទទួលបាន GET.coin សម្រាប់អ្នកទាំងពីរ។';

  @override
  String get kUserGuideAppearanceTitle => 'រូបរាង';

  @override
  String get kUserGuideAppearanceBody =>
      'ជ្រើសរចនាប័ទ្មភ្លឺ ងងឹត ឬតាមប្រព័ន្ធនៅក្នុង ការកំណត់។';

  @override
  String get kUserGuideHelpTitle => 'ជំនួយ';

  @override
  String get kUserGuideHelpBody =>
      'ជំនួយការ ឆ្លើយសំណួរទូទៅភ្លាមៗ។ ជំនួយ និងការគាំទ្រ បើកការជជែកជាមួយក្រុមការងាររបស់យើង។ លក្ខខណ្ឌ ឯកជនភាព និងអាជ្ញាប័ណ្ណ ស្ថិតនៅក្រោម ការកំណត់ > ច្បាប់ និងលក្ខខណ្ឌ។';

  @override
  String get kDispatchNoFee => 'គ្មានថ្លៃ';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount ក្នុងមួយការបញ្ជាទិញ';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% នៃថ្លៃធ្វើដំណើរ';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount បង់ដោយអតិថិជន';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount បង់ដោយអ្នកបើកបរ';
  }

  @override
  String get kDispatchNoPlatformFee => 'គ្មានថ្លៃវេទិកា';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% នៃថ្លៃចំណត';
  }

  @override
  String get kDispatchEnterLimit => 'បញ្ចូលដែនកំណត់។';

  @override
  String kDispatchLimitRange(String max) {
    return 'ដែនកំណត់គឺពី RM 0 ដល់ RM $max។';
  }

  @override
  String get kDispatchCreditTopUp =>
      'បញ្ចូលទឹកប្រាក់ដើម្បីផ្ញើការបញ្ជាទិញដែលបង់នៅបញ្ជរ';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit៖ RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit៖ RM $balance នៃដែនកំណត់ $limit';
  }

  @override
  String get kDispatchPhoneCall => 'ការហៅទូរស័ព្ទ';

  @override
  String get kDispatchPhoneCallLower => 'ការហៅទូរស័ព្ទ';

  @override
  String get kDispatchClosedGroup => 'ក្រុមបិទ';

  @override
  String get kDispatchClosedGroupHow =>
      'មានតែសមាជិករបស់វាទេដែលទទួលការបញ្ជាទិញ។';

  @override
  String get kDispatchOpenGroup => 'ក្រុមបើក';

  @override
  String get kDispatchOpenGroupHow =>
      'សមាជិករបស់វាទទួលវាមុនពីរបីវិនាទី បន្ទាប់មកអ្នកបើកបរណាដែលនៅជិតក៏អាចទទួលវាបាន។';

  @override
  String get kDispatchFleet => 'ក្រុមយាន';

  @override
  String get kDispatchFleetHow =>
      'អ្នកបើកបរគ្រប់រូបនៃក្រុមយានយន្តទទួលវា មិនថាពួកគេនៅទីណាទេ។';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description សមាជិកមុនគេរយៈពេល $seconds វិនាទី។';
  }

  @override
  String get kDispatchMall => 'ផ្សារទំនើប';

  @override
  String get kDispatchHotel => 'សណ្ឋាគារ';

  @override
  String get kDispatchBusTerminal => 'ស្ថានីយឡានក្រុង';

  @override
  String get kDispatchTrainStation => 'ស្ថានីយរថភ្លើង';

  @override
  String get kDispatchAirport => 'អាកាសយានដ្ឋាន';

  @override
  String get kDispatchHospital => 'មន្ទីរពេទ្យ';

  @override
  String get kDispatchEventVenue => 'ទីកន្លែងព្រឹត្តិការណ៍';

  @override
  String get kDispatchOther => 'ផ្សេងៗ';

  @override
  String get kDispatchCallCentre => 'មជ្ឈមណ្ឌលទូរស័ព្ទ';

  @override
  String get kDispatchAssign => 'ចាត់តាំង';

  @override
  String get kDispatchBroadcast => 'ផ្សាយ';

  @override
  String get kDispatchFixedFare => 'ថ្លៃថេរ';

  @override
  String get kDispatchCancel => 'បោះបង់';

  @override
  String get kDispatchReassign => 'ចាត់តាំងឡើងវិញ';

  @override
  String get kDispatchSeeReports => 'មើលរបាយការណ៍';

  @override
  String get kDispatchGiveName => 'សូមដាក់ឈ្មោះឱ្យចំណត។';

  @override
  String get kDispatchCodeRule => 'លេខកូដខ្លីមាន 2 ដល់ 6 អក្សរ ឬលេខ។';

  @override
  String get kDispatchPickOnMap => 'ជ្រើសចំណតលើផែនទី។';

  @override
  String get kDispatchPercentRange => 'ថ្លៃជាភាគរយគឺពី 0 ដល់ 100។';

  @override
  String get kDispatchMeter => 'ម៉ែត្រ';

  @override
  String get kDispatchAppFare => 'ថ្លៃតាមកម្មវិធី';

  @override
  String get kDispatchFixed => 'ថេរ';

  @override
  String kDispatchMeterFare(String fare) {
    return 'ម៉ែត្រ RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'ថ្លៃតាមកម្មវិធី RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'ថេរ RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'បានបង់នៅបញ្ជរ';

  @override
  String get kDispatchCashToDriver => 'សាច់ប្រាក់ឱ្យអ្នកបើកបរ';

  @override
  String get kDispatchCardEwallet => 'កាត / កាបូបអេឡិចត្រូនិក';

  @override
  String get kDispatchScheduled => 'តាមកាលវិភាគ';

  @override
  String get kDispatchWaitingForDriver => 'កំពុងរង់ចាំអ្នកបើកបរ';

  @override
  String get kDispatchDriverComing => 'អ្នកបើកបរកំពុងមក';

  @override
  String get kDispatchOnTheWay => 'កំពុងធ្វើដំណើរ';

  @override
  String get kDispatchDone => 'រួចរាល់';

  @override
  String get kDispatchSystem => 'ប្រព័ន្ធ';

  @override
  String kDispatchDriverLine(String name) {
    return 'អ្នកបើកបរ៖ $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'កំពុងមក';

  @override
  String kDispatchCarLine(String car) {
    return 'រថយន្ត៖ $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'ស្លាកលេខ៖ $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup ទៅ $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'អ្នកបើកបរបានបញ្ជាក់';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'កំពុងរង់ចាំ $driver បញ្ជាក់';
  }

  @override
  String get kDispatchTheDriver => 'អ្នកបើកបរ';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'ផ្ញើចេញ $minutes នាទីមុន';
  }

  @override
  String get kDispatchADriver => 'អ្នកបើកបរម្នាក់';

  @override
  String get kDispatchNearbyDrivers => 'អ្នកបើកបរនៅជិត';

  @override
  String get kDispatchAnyNearbyDriver => 'អ្នកបើកបរណាមួយនៅជិត';

  @override
  String get kDispatchTheGroup => 'ក្រុម';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group បន្ទាប់មកអ្នកណាម្នាក់នៅជិត';
  }

  @override
  String get kDispatchNoGateway =>
      'មិនទាន់កំណត់ច្រកទូទាត់ · សូមទទួលប្រាក់នៅបញ្ជរ';

  @override
  String get kDispatchPayLinkPaid => 'តំណបង់ប្រាក់ · បានបង់';

  @override
  String get kDispatchPayLinkTest =>
      'តំណបង់ប្រាក់ · ការបង់សាកល្បង (មិនទូទាត់ចេញ)';

  @override
  String get kDispatchPayLinkPending => 'តំណបង់ប្រាក់ · កំពុងរង់ចាំ';

  @override
  String get kDispatchPayLinkAfterMeter =>
      'តំណបង់ប្រាក់ · បន្ទាប់ពីថ្លៃតាមម៉ែត្រ';

  @override
  String get kDispatchPayLinkNotSent => 'តំណបង់ប្រាក់ · មិនបានផ្ញើ';

  @override
  String get kDispatchNoAnswer => 'គ្មានចម្លើយ · ត្រឡប់មកអ្នកវិញ';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'បានផ្ញើ $seconds វិនាទីមុន';
  }

  @override
  String get kDispatchComing => 'កំពុងមក';

  @override
  String get kDispatchAtStand => 'នៅចំណត';

  @override
  String get kDispatchNobodyTookIt => 'គ្មាននរណាទទួល';

  @override
  String get kDispatchCancelled => 'បានបោះបង់';

  @override
  String get kDispatchFree => 'ទំនេរ';

  @override
  String get kDispatchOnATrip => 'កំពុងធ្វើដំណើរ';

  @override
  String get kDispatchOffline => 'អហ្វឡាញ';

  @override
  String get kDispatchSayHowBooked => 'សូមប្រាប់ពីរបៀបដែលអតិថិជនបានកក់។';

  @override
  String get kDispatchFindPickup => 'ស្វែងរកអាសយដ្ឋានទទួល។';

  @override
  String get kDispatchPhoneNeedsName =>
      'ការកក់តាមទូរស័ព្ទត្រូវការឈ្មោះ និងលេខទូរស័ព្ទរបស់អតិថិជន។';

  @override
  String kDispatchPickTime(String minutes) {
    return 'សូមជ្រើសពេលវេលាយ៉ាងហោចណាស់ $minutes នាទីពីឥឡូវ។';
  }

  @override
  String get kDispatchSayWhere => 'សូមប្រាប់កន្លែងដែលអតិថិជនកំពុងទៅ។';

  @override
  String get kDispatchPassengersRange => 'អ្នកដំណើរពី 1 ដល់ 20 នាក់។';

  @override
  String get kDispatchPhoneWrong => 'លេខទូរស័ព្ទមើលទៅមិនត្រឹមត្រូវទេ។';

  @override
  String get kDispatchNoFixedFare => 'អ្នកមិនអាចកំណត់ថ្លៃថេរនៅទីនេះបានទេ។';

  @override
  String get kDispatchEnterFare => 'បញ្ចូលថ្លៃធ្វើដំណើរ។';

  @override
  String get kDispatchNoAssign => 'អ្នកមិនអាចចាត់តាំងអ្នកបើកបរនៅទីនេះបានទេ។';

  @override
  String get kDispatchPickDriver => 'ជ្រើសអ្នកបើកបរ។';

  @override
  String get kDispatchPickGroup => 'ជ្រើសក្រុម។';

  @override
  String get kDispatchNoBroadcast => 'អ្នកមិនអាចផ្សាយនៅទីនេះបានទេ។';

  @override
  String get kDispatchAssignedToYou => 'បានចាត់តាំងឱ្យអ្នក';

  @override
  String kDispatchStandOrder(String group) {
    return 'ការបញ្ជាទិញពីចំណត · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'សំបុត្រ $number';
  }

  @override
  String get kDispatchAskToJoin => 'ស្នើចូលរួម';

  @override
  String get kDispatchWaitingApproval => 'កំពុងរង់ចាំការអនុម័ត';

  @override
  String get kDispatchMember => 'សមាជិក';

  @override
  String get kDispatchNotApproved => 'មិនបានអនុម័ត';

  @override
  String get kDispatchFleetOwner => 'ម្ចាស់ក្រុមយាន';

  @override
  String get kDispatchAnAdmin => 'អ្នកគ្រប់គ្រង';

  @override
  String get wCommonCancel => 'បោះបង់';

  @override
  String get wCommonTryAgain => 'ព្យាយាមម្ដងទៀត';

  @override
  String get wCommonOk => 'យល់ព្រម';

  @override
  String get wCommonShowDetails => 'បង្ហាញព័ត៌មានលម្អិត';

  @override
  String get wCommonHideDetails => 'លាក់ព័ត៌មានលម្អិត';

  @override
  String get wCommonSend => 'ផ្ញើ';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'មិនអាចបើក $url បានទេ';
  }

  @override
  String get wRouteTitleSignIn => 'ចូល';

  @override
  String get wRouteTitleProfilePhoto => 'រូបថតប្រវត្តិរូប';

  @override
  String get wRouteTitleTrips => 'ដំណើរ';

  @override
  String get wRouteTitleTrip => 'ការធ្វើដំណើរ';

  @override
  String get wRouteTitleScheduledRides => 'ការធ្វើដំណើរដែលបានកំណត់ពេល';

  @override
  String get wRouteTitleYourRide => 'ការធ្វើដំណើររបស់អ្នក';

  @override
  String get wRouteTitleWallet => 'កាបូបលុយ';

  @override
  String get wRouteTitleTransactionHistory => 'ប្រវត្តិប្រតិបត្តិការ';

  @override
  String get wRouteTitleReceive => 'ទទួល';

  @override
  String get wRouteTitleScanToPay => 'ស្កេនដើម្បីបង់';

  @override
  String get wRouteTitleAccount => 'គណនី';

  @override
  String get wRouteTitleProfile => 'ប្រវត្តិរូប';

  @override
  String get wRouteTitleEditProfile => 'កែប្រវត្តិរូប';

  @override
  String get wRouteTitleSettings => 'ការកំណត់';

  @override
  String get wRouteTitleNotifications => 'ការជូនដំណឹង';

  @override
  String get wRouteTitleSafety => 'សុវត្ថិភាព';

  @override
  String get wRouteTitleEmergencyContacts => 'ទំនាក់ទំនងបន្ទាន់';

  @override
  String get wRouteTitleSupport => 'ផ្នែកជំនួយ';

  @override
  String get wRouteTitleHelpAssistant => 'ជំនួយការ';

  @override
  String get wRouteTitleUserGuide => 'មគ្គុទ្ទេសក៍អ្នកប្រើ';

  @override
  String get wRouteTitleInviteFriends => 'អញ្ជើញមិត្តភក្តិ';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'បើកបរ';

  @override
  String get wRouteTitleEarnings => 'ប្រាក់ចំណូល';

  @override
  String get wRouteTitleTripHistory => 'ប្រវត្តិការធ្វើដំណើរ';

  @override
  String get wRouteTitleMyPermit => 'លិខិតអនុញ្ញាតរបស់ខ្ញុំ';

  @override
  String get wRouteTitleServices => 'សេវា';

  @override
  String get wRouteTitleMyRideCode => 'លេខកូដ My Ride';

  @override
  String get wRouteTitleMyGiGSettings => 'ការកំណត់ myGiG';

  @override
  String get wRouteTitleMyGiGPass => 'សំបុត្រ myGiG';

  @override
  String get wRouteTitleScheduledMyGiG => 'myGiG ដែលបានកំណត់ពេល';

  @override
  String get wRouteTitleReassignTheRide => 'ចាត់តាំងការធ្វើដំណើរឡើងវិញ';

  @override
  String get wRouteTitleTakeOverThisRide => 'ទទួលការធ្វើដំណើរនេះជំនួស?';

  @override
  String get wRouteTitleMyGiGHotspots => 'ចំណុចក្ដៅ myGiG';

  @override
  String get wRouteTitleMyGiGDelivery => 'ការដឹកជញ្ជូន myGiG';

  @override
  String get wRouteTitleDeliverySettings => 'ការកំណត់ការដឹកជញ្ជូន';

  @override
  String get wRouteTitleYourDelivery => 'ការដឹកជញ្ជូនរបស់អ្នក';

  @override
  String get wRouteTitleYourDriverIsChanging =>
      'អ្នកបើកបររបស់អ្នកកំពុងផ្លាស់ប្ដូរ';

  @override
  String get wRouteTitleAcceptYourRide => 'ទទួលយកការធ្វើដំណើររបស់អ្នក';

  @override
  String get wRouteTitleBecomeAPartner => 'ក្លាយជាដៃគូ';

  @override
  String get wRouteTitleTaxiPermit => 'លិខិតអនុញ្ញាតតាក់ស៊ី';

  @override
  String get wRouteTitleStatements => 'របាយការណ៍';

  @override
  String get wRouteTitleMyRatings => 'ការវាយតម្លៃរបស់ខ្ញុំ';

  @override
  String get wRouteTitleCurrentTrip => 'ការធ្វើដំណើរបច្ចុប្បន្ន';

  @override
  String get wRouteTitleMyVehicles => 'យានយន្តរបស់ខ្ញុំ';

  @override
  String get wRouteTitleAddVehicle => 'បន្ថែមយានយន្ត';

  @override
  String get wRouteTitleMeter => 'ម៉ែត្រ';

  @override
  String get wRouteTitlePrinter => 'ម៉ាស៊ីនបោះពុម្ព';

  @override
  String get wRouteTitleOBDReader => 'ឧបករណ៍អាន OBD';

  @override
  String get wRouteTitleVehicleInfo => 'ព័ត៌មានយាន';

  @override
  String get wRouteTitleDestination => 'គោលដៅ';

  @override
  String get wRouteTitleSharedRide => 'ការធ្វើដំណើររួម';

  @override
  String get wRouteTitleYourTrip => 'ការធ្វើដំណើររបស់អ្នក';

  @override
  String get wRouteTitleVerifyStatement => 'ផ្ទៀងផ្ទាត់របាយការណ៍';

  @override
  String get wRouteTitleDiagnostics => 'រោគវិនិច្ឆ័យ';

  @override
  String get wRouteTitleDeleteYourAccount => 'លុបគណនីរបស់អ្នក';

  @override
  String wCommonDigitCode(String count) {
    return 'លេខកូដ $count ខ្ទង់';
  }

  @override
  String get wCommonNoConnection =>
      'មិនអាចភ្ជាប់ទៅ GET.ride បានទេ។ សូមពិនិត្យការតភ្ជាប់ ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get wCommonTimedOut =>
      'GET.ride ឆ្លើយយឺតពេក។ សូមព្យាយាមម្ដងទៀតបន្តិចទៀត។';

  @override
  String get wCommonGenericError => 'មានបញ្ហាអ្វីមួយ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get wCommonServerError =>
      'GET.ride បានឆ្លើយតបដោយមានកំហុស។ សូមព្យាយាមម្ដងទៀតបន្តិចទៀត។';

  @override
  String get wCommonIdNumberTakenTitle =>
      'លេខអត្តសញ្ញាណនេះត្រូវបានចុះបញ្ជីរួចហើយ';

  @override
  String get wCommonIdNumberTakenMessage =>
      'គណនី GET.ride ផ្សេងទៀតប្រើលេខអត្តសញ្ញាណនេះ។ សូមចូលគណនីនោះ ឬទាក់ទងផ្នែកជំនួយប្រសិនបើវាមិនមែនជារបស់អ្នក។\n\nលេខអត្តសញ្ញាណត្រូវបានប្រៀបធៀបតែលើអក្សរ និងលេខប៉ុណ្ណោះ៖ 900101-14-5678 និង 900101145678 គឺដូចគ្នា។';

  @override
  String get wCommonContactSupport => 'ទាក់ទងផ្នែកជំនួយ';

  @override
  String get wCommonYoureOnline => 'អ្នកកំពុងអនឡាញ';

  @override
  String get wCommonGoOfflineToBook => 'សូមចេញពីអនឡាញដើម្បីកក់ការធ្វើដំណើរ។';

  @override
  String get wCommonSomethingWentWrong => 'មានបញ្ហាអ្វីមួយ';

  @override
  String get wCommonRetry => 'ព្យាយាមម្ដងទៀត';

  @override
  String get wSideMenuStyleNew => 'ថ្មី';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride នៅលើ $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'ស្វែងរក $title';
  }

  @override
  String get wSearchSelectSearch => 'ស្វែងរក';

  @override
  String get wSearchSelectClear => 'សម្អាត';

  @override
  String wSearchSelectChoices(String count) {
    return 'ជម្រើស $count';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown ក្នុងចំណោម $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'គ្មានអ្វីត្រូវនឹង “$query” ទេ។';
  }

  @override
  String get wImageShareCopiedForSharing =>
      'បានចម្លង — បិទភ្ជាប់វានៅកន្លែងណាក៏បាន';

  @override
  String get wImageShareNotReady =>
      'មិនអាចបង្កើតរូបភាពបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get wImageShareCopiedForPasting =>
      'បានចម្លង។ បិទភ្ជាប់វានៅក្នុង WhatsApp ឬកម្មវិធីណាមួយ។';

  @override
  String get wImageShareCouldNotCopy => 'មិនអាចចម្លងបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get wImageShareSaved => 'បានរក្សាទុករូបភាព';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'បានរក្សាទុករូបភាព។ $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'មិនអាចចែករំលែករូបភាពបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get wImageShareShare => 'ចែករំលែក';

  @override
  String get wImageShareDownload => 'ទាញយក';

  @override
  String get wImageShareSaveImage => 'រក្សាទុករូបភាព';

  @override
  String get wInAppPageNotStored =>
      'ឯកសារនេះមិនត្រូវបានរក្សាទុកដោយ GET.ride ទេ ដូច្នេះវាមិនត្រូវបានបើកទេ។';

  @override
  String get wInAppPagePayment => 'ការបង់ប្រាក់';

  @override
  String get wInAppPagePhoneApp =>
      'វិធីបង់ប្រាក់នេះបើកនៅក្នុងកម្មវិធីទូរស័ព្ទ GET.ride។';

  @override
  String get wInAppPageOpeningPayment => 'កំពុងបើកទំព័របង់ប្រាក់…';

  @override
  String get wInAppPagePictureFailed => 'មិនអាចផ្ទុករូបភាពនេះបានទេ។';

  @override
  String get wInAppPageDocumentFailed => 'មិនអាចផ្ទុកឯកសារនេះបានទេ។';

  @override
  String get wVoiceNoteCouldNotPlay => 'មិនអាចចាក់សារជាសំឡេងនោះបានទេ។';

  @override
  String get wVoiceNotePause => 'ផ្អាក';

  @override
  String get wVoiceNotePlay => 'ចាក់សារជាសំឡេង';

  @override
  String get wVoiceNoteVoiceNote => 'សារជាសំឡេង';

  @override
  String get wVoiceNoteDelete => 'លុបការថត';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'កំពុងថត… រហូតដល់ $duration';
  }

  @override
  String get wVoiceNoteSend => 'ផ្ញើសារជាសំឡេង';

  @override
  String get wDocCameraOpening => 'កំពុងបើកកាមេរ៉ា';

  @override
  String get wDocCameraHoldStill => 'សូមកាន់ឱ្យនឹង';

  @override
  String get wDocCameraFitPage =>
      'ដាក់ទំព័រទាំងមូលឱ្យនៅក្នុងស៊ុម បន្ទាប់មកថតរូប';

  @override
  String get wDocCameraNoCamera =>
      'ឧបករណ៍នេះគ្មានកាមេរ៉ាដែលយើងអាចប្រើបានទេ។ សូមជ្រើសរូបថតពីវិចិត្រសាលជំនួសវិញ។';

  @override
  String get wDocCameraTakeFailed => 'មិនអាចថតរូបបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get wDocCameraTip =>
      'ដាក់ទំព័រឱ្យរាបស្មើនៅកន្លែងមានពន្លឺល្អ គ្មានពន្លឺចាំង ហើយកាន់ទូរស័ព្ទឱ្យត្រង់ពីលើវា។';

  @override
  String get wDocCameraTakePhoto => 'ថតរូប';

  @override
  String get wDocCameraNoBrowserCheck =>
      'ការពិនិត្យទំព័រមិនអាចប្រើបាននៅក្នុងកម្មវិធីរុករកទេ។';

  @override
  String get wConnectionStatusDialogConnected => 'បានភ្ជាប់';

  @override
  String get wConnectionStatusDialogNotConnected => 'មិនបានភ្ជាប់ទៅម៉ាស៊ីនមេ';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'បានភ្ជាប់ទៅម៉ាស៊ីនមេដោយជោគជ័យ។';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'មុខងារមួយចំនួនប្រហែលជាមិនដំណើរការទេ រហូតដល់វាត្រឡប់មកវិញ។';

  @override
  String get wConnectionStatusDialogRebuild =>
      'ត្រូវការបង្កើតឡើងវិញ៖ អាសយដ្ឋានម៉ាស៊ីនមេ ឬសោបាត់ពីកំណែនេះ។';

  @override
  String get wConnectionStatusDialogWhatHappened => 'អ្វីដែលបានកើតឡើង';

  @override
  String get wConnectionStatusDialogDiagnose => 'រោគវិនិច្ឆ័យ';

  @override
  String get wConnectionStatusDialogContinue => 'បន្ត';

  @override
  String get wVehicleColourFieldBodyColour => 'ពណ៌តួយាន';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'តើតួយានយន្តមានពណ៌ច្រើនជាងមួយឬទេ?';

  @override
  String get wVehicleColourFieldTwo => 'បាទ/ចាស ពីរពណ៌';

  @override
  String get wVehicleColourFieldOne => 'ទេ មួយពណ៌';

  @override
  String get wVehicleColourFieldPickMain => 'ជ្រើសពណ៌ចម្បង';

  @override
  String get wVehicleColourFieldPickColour => 'ជ្រើសពណ៌';

  @override
  String get wVehicleColourFieldPickSecond => 'ជ្រើសពណ៌ទីពីរ';

  @override
  String get wVehicleColourFieldColour => 'ពណ៌';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'ពីមុន៖ $colour។ សូមជ្រើសវាពីបញ្ជី។';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '“$colour” មិនមាននៅក្នុងបញ្ជីទេ។ សូមជ្រើសម្ដងទៀត។';
  }

  @override
  String get wVehicleColourFieldPickA => 'ជ្រើសពណ៌';

  @override
  String get wDropChangePromptChangeQ => 'ប្ដូរទីតាំងចុះ?';

  @override
  String get wDropChangePromptWantsTo => 'អ្នកដំណើរចង់ប្ដូរទីតាំងចុះទៅ៖';

  @override
  String get wDropChangePromptReject => 'បដិសេធ';

  @override
  String get wDropChangePromptAccept => 'ទទួលយក';

  @override
  String get wDropChangePromptChange => 'ប្ដូរទីតាំងចុះ';

  @override
  String wDropChangePromptWas(String place) {
    return 'ពីមុន $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'ថ្លៃធ្វើដំណើរនៅដដែល។ វាអនុវត្តភ្លាមៗ។';

  @override
  String get wDropChangePromptSameFareWait =>
      'ថ្លៃធ្វើដំណើរនៅដដែល។ អ្នកបើកបររបស់អ្នកត្រូវទទួលយកទីតាំងចុះថ្មីជាមុនសិន។';

  @override
  String get wDropChangePromptNow => 'វាអនុវត្តភ្លាមៗ។';

  @override
  String get wDropChangePromptWait =>
      'អ្នកបើកបររបស់អ្នកត្រូវទទួលយកទីតាំងចុះថ្មី និងថ្លៃធ្វើដំណើរជាមុនសិន។';

  @override
  String get wDropChangePromptKeep => 'រក្សាដូចដើម';

  @override
  String get wDropChangePromptRequest => 'ស្នើការផ្លាស់ប្ដូរ';

  @override
  String get wLiveSelfieCheckFailedTitle => 'ការពិនិត្យមុខមិនអាចចាប់ផ្ដើមបានទេ';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'សែលហ្វីត្រូវបានថតនៅពេលអ្នកធ្វើតាមចលនានៅលើអេក្រង់ ហើយត្រូវបានពិនិត្យនៅលើទូរស័ព្ទនេះ។ បិទកម្មវិធីផ្សេងទៀតដែលកំពុងប្រើកាមេរ៉ា អនុញ្ញាតឱ្យ GET.ride ចូលប្រើកាមេរ៉ា បន្ទាប់មកព្យាយាមម្ដងទៀត។';

  @override
  String get wLiveSelfieLookAtCamera => 'មើលទៅកាមេរ៉ា បន្ទាប់មកថតរូប';

  @override
  String get wLiveSelfieNoCamera =>
      'ឧបករណ៍នេះគ្មានកាមេរ៉ាដែលយើងអាចប្រើបានទេ។ សូមជ្រើសរូបថតមុខរបស់អ្នកដែលច្បាស់។';

  @override
  String get wLiveSelfieCheckFailedHint => 'ការពិនិត្យមុខមិនអាចចាប់ផ្ដើមបានទេ។';

  @override
  String get wLiveSelfieTitle => 'ថតសែលហ្វី';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · ពិនិត្យនៅលើទូរស័ព្ទនេះ ដើម្បីបង្ហាញថាពិតជាអ្នក។';
  }

  @override
  String get wLiveSelfieTakePhoto => 'ថតរូប';

  @override
  String get wLiveSelfieTip =>
      'បែរមុខទៅរកពន្លឺ កាន់ទូរស័ព្ទនៅកម្រិតភ្នែក ហើយរក្សាមុខទាំងមូលនៅក្នុងស៊ុម។';

  @override
  String get wLiveSelfieChoosePhoto => 'ជ្រើសរូបថត';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'ការពិនិត្យផ្ទាល់មិនអាចប្រើបាននៅក្នុងកម្មវិធីរុករកទេ។ រូបថតត្រូវបានសម្គាល់ថាមិនបានពិនិត្យ។';

  @override
  String get wLiveSelfiePhoto => 'រូបថត';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'ចលនា $n ក្នុងចំណោម $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'ការវាយតម្លៃមិនទាន់មាននៅឡើយទេ។';

  @override
  String get wRideRatingCardRateDriver => 'វាយតម្លៃអ្នកបើកបររបស់អ្នក';

  @override
  String wRideRatingCardRateName(String name) {
    return 'វាយតម្លៃ $name';
  }

  @override
  String get wRideRatingCardYourRating => 'ការវាយតម្លៃរបស់អ្នក ';

  @override
  String get wRideRatingCardEdit => 'កែ';

  @override
  String get wRideRatingCardHowWas => 'តើការធ្វើដំណើររបស់អ្នកយ៉ាងដូចម្ដេច?';

  @override
  String get wRideRatingCardOneStar => '1 ផ្កាយ';

  @override
  String wRideRatingCardStars(String count) {
    return '$count ផ្កាយ';
  }

  @override
  String get wRideRatingCardTapStar => 'ចុចលើផ្កាយ។ វារក្សាទុកភ្លាមៗ។';

  @override
  String get wRideRatingCardSkip => 'រំលង';

  @override
  String get wRideRatingCardTagsNote =>
      'ស្លាករក្សាទុកបន្តិចក្រោយពីអ្នកចុច។ អ្នកបើកបររបស់អ្នកឃើញតែចំនួនសរុប មិនដែលឃើញថាអ្នកណាទេ។';

  @override
  String get wRideRatingCardComment => 'មតិយោបល់ (ស្រេចចិត្ត)';

  @override
  String get wRideRatingCardCommentHint =>
      'មានអ្វីដែលអ្នកបើកបររបស់អ្នកគួរដឹងទេ?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'រក្សាទុកពេលអ្នកសរសេរ។';

  @override
  String get wRideRatingCardSaving => 'កំពុងរក្សាទុក…';

  @override
  String get wRideRatingCardSaved => 'បានរក្សាទុកការវាយតម្លៃ';

  @override
  String get wTripSafetyGetHelp => 'ស្វែងរកជំនួយ';

  @override
  String get wTripSafetyDriverTold =>
      'អ្នកបើកបររបស់អ្នកត្រូវបានជូនដំណឹងហើយ។ អ្នកនឹងទទួលបានចម្លើយនៅទីនេះ។';

  @override
  String get wTripSafetyLeftSomething => 'ភ្លេចរបស់អ្វីមួយ?';

  @override
  String get wTripSafetyTellDriver =>
      'ប្រាប់អ្នកបើកបររបស់អ្នកពីរបស់ដែលអ្នកភ្លេចក្នុងរថយន្ត។';

  @override
  String get wTripSafetyReport => 'រាយការណ៍';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'អ្នកបើកបរ៖ $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'តើអ្នកភ្លេចរបស់អ្វី?';

  @override
  String get wTripSafetyLostHint => 'ឧ. ឆ័ត្រខ្មៅ កៅអីក្រោយ';

  @override
  String get wTripSafetyOnePassengerLeft => 'អ្នកដំណើរម្នាក់បានភ្លេចរបស់';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return 'អ្នកដំណើរ $count នាក់បានភ្លេចរបស់';
  }

  @override
  String get wTripSafetyCheckCar => 'សូមពិនិត្យរថយន្តរបស់អ្នក ហើយឆ្លើយ។';

  @override
  String get wTripSafetyNotFound => 'រកមិនឃើញ';

  @override
  String get wTripSafetyFoundIt => 'បានរកឃើញ';

  @override
  String get wTripSafetyReturned => 'បានប្រគល់វិញ';

  @override
  String get wTripSafetyHowGetBack =>
      'តើអ្នកដំណើរអាចយកវាមកវិញដោយរបៀបណា? (ស្រេចចិត្ត)';

  @override
  String get wTripSafetyHowReturned =>
      'តើវាត្រូវបានប្រគល់វិញដោយរបៀបណា? (ស្រេចចិត្ត)';

  @override
  String get wAppBuildWidgetsTagline => 'ការធ្វើដំណើររបស់អ្នក តាមរបៀបរបស់អ្នក។';

  @override
  String get wAppBuildWidgetsForIphone => 'សម្រាប់ iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'សម្រាប់ Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'ដំឡើង $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'ទូរស័ព្ទចាស់ ឬដំឡើងមិនបាន? ទាញយកកំណែ 32-bit';

  @override
  String get wAppBuildWidgetsNewerPhone => 'ទូរស័ព្ទថ្មី? ទាញយកកំណែ 64-bit';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'ទាញយក $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'មិនអាចផ្ទុកលិខិតអនុញ្ញាតបានទេ';

  @override
  String get wPermitBoardViewPending => 'កំពុងរង់ចាំ';

  @override
  String get wPermitBoardViewTemporary => 'បណ្ដោះអាសន្ន';

  @override
  String get wPermitBoardViewApproved => 'បានអនុម័ត';

  @override
  String get wPermitBoardViewSearchHint =>
      'ស្វែងរកស្លាកលេខ អ្នកបើកបរ ឬលិខិតអនុញ្ញាត';

  @override
  String get wPermitBoardViewNothingMatches => 'គ្មានអ្វីត្រូវគ្នាទេ។';

  @override
  String get wPermitBoardViewNoRequests => 'គ្មានសំណើលិខិតអនុញ្ញាត';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'អ្នកបើកបរស្នើសុំលិខិតអនុញ្ញាតយានយន្តដែលខ្វះពី លិខិតអនុញ្ញាតរបស់ខ្ញុំ។ យានយន្តដែលការលើកលែងបណ្ដោះអាសន្នបានបញ្ចប់ដោយគ្មានលិខិតអនុញ្ញាតក៏បង្ហាញនៅទីនេះដែរ។';

  @override
  String get wPermitBoardViewNoTemporary => 'គ្មានការលើកលែងបណ្ដោះអាសន្ន';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'យានយន្តដែលត្រូវបានអនុញ្ញាតឱ្យអនឡាញដោយគ្មានលិខិតអនុញ្ញាតមួយរយៈ បង្ហាញនៅទីនេះ។';

  @override
  String get wPermitBoardViewNoApproved => 'គ្មានលិខិតអនុញ្ញាតដែលបានអនុម័ត';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'លិខិតអនុញ្ញាតយានយន្តដែលមានក្នុងឯកសារ បង្ហាញនៅទីនេះ។';

  @override
  String get wPermitBoardViewTheVehicle => 'យានយន្ត';

  @override
  String wPermitBoardViewSaved(String permit) {
    return 'បានរក្សាទុក $permit។ អ្នកបើកបរត្រូវបានជូនដំណឹងហើយ។';
  }

  @override
  String get wPermitBoardViewPermit => 'លិខិតអនុញ្ញាត';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'បានផ្ដល់ការលើកលែងបណ្ដោះអាសន្នដល់ $vehicle។ អ្នកបើកបរត្រូវបានជូនដំណឹងហើយ។';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'បានផ្ដល់ការលើកលែងបណ្ដោះអាសន្នដល់ $vehicle រហូតដល់ $date។ អ្នកបើកបរត្រូវបានជូនដំណឹងហើយ។';
  }

  @override
  String get wPermitBoardViewEndQ => 'បញ្ចប់ការលើកលែង?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle នឹងត្រូវការលិខិតអនុញ្ញាតរបស់វាដើម្បីអនឡាញម្ដងទៀត។ អ្នកបើកបរនឹងត្រូវបានជូនដំណឹង។';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'យានយន្ត';

  @override
  String get wPermitBoardViewEndExemption => 'បញ្ចប់ការលើកលែង';

  @override
  String get wPermitBoardViewEnded =>
      'ការលើកលែងបានបញ្ចប់។ អ្នកបើកបរត្រូវបានជូនដំណឹងហើយ។';

  @override
  String get wPermitBoardViewPermitLower => 'លិខិតអនុញ្ញាត';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'ដកហូត $permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'វាត្រូវបានដកចេញពី $vehicle។ នៅកន្លែងដែលតម្រូវឱ្យមានលិខិតអនុញ្ញាត អ្នកបើកបរមិនអាចអនឡាញបានទេ រហូតដល់ផ្ទុកឡើងលិខិតថ្មី ឬទទួលបានការលើកលែង។ អ្នកបើកបរនឹងត្រូវបានជូនដំណឹង។';
  }

  @override
  String get wPermitBoardViewRevoke => 'ដកហូត';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'បានដកហូតលិខិតអនុញ្ញាត។ ការលើកលែងបណ្ដោះអាសន្នរហូតដល់ $date។ អ្នកបើកបរត្រូវបានជូនដំណឹងហើយ។';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'បានដកហូតលិខិតអនុញ្ញាត។ អ្នកបើកបរត្រូវបានជូនដំណឹងហើយ។';

  @override
  String get wPermitBoardViewErrSettled => 'សំណើនេះត្រូវបានដោះស្រាយរួចហើយ។';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'យានយន្តនេះលែងស្ថិតក្នុងការលើកលែងទៀតហើយ។';

  @override
  String get wPermitBoardViewErrNotFound =>
      'លិខិតអនុញ្ញាតនោះលែងមានក្នុងឯកសារទៀតហើយ។';

  @override
  String get wPermitBoardViewErrBadDays => 'សូមជ្រើសពី 1 ដល់ 365 ថ្ងៃ។';

  @override
  String get wPermitBoardViewErrScope =>
      'យានយន្តនេះមិនស្ថិតក្នុងវិសាលភាពរបស់អ្នកទេ។';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'អ្នកមិនអាចធ្វើបែបនេះសម្រាប់យានយន្តនេះបានទេ។';

  @override
  String get wPermitBoardViewErrOther => 'មិនអាចធ្វើបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get wPermitBoardViewAsked => 'បានស្នើ';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'ស្នើដោយ $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'បានស្នើនៅ $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'ស្នើដោយ $name នៅ $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · ការលើកលែងបានបញ្ចប់ $date';
  }

  @override
  String get wPermitBoardViewDriver => 'អ្នកបើកបរ';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · លើកលែងរហូតដល់ $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'ដោយ $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'លេខ $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'ផុតកំណត់ $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'មានសុពលភាពរហូតដល់ $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'ការលើកលែងបណ្ដោះអាសន្ន';

  @override
  String get wPermitBoardViewVehiclePermit => 'លិខិតអនុញ្ញាតយានយន្ត';

  @override
  String get wPermitBoardViewUpload => 'ផ្ទុកឡើងលិខិតអនុញ្ញាត (រូបភាព ឬ PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'ប្ដូរចំនួនថ្ងៃលើកលែង';

  @override
  String get wPermitBoardViewGiveTemporary => 'ផ្ដល់ការលើកលែងបណ្ដោះអាសន្ន';

  @override
  String get wPermitBoardViewCantExempt =>
      'អ្នកមិនអាចផ្ដល់ការលើកលែងសម្រាប់យានយន្តនេះបានទេ។';

  @override
  String get wPermitBoardViewViewPermit => 'មើលលិខិតអនុញ្ញាត';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'ដកហូត ហើយផ្ដល់ការលើកលែង';

  @override
  String get wPermitBoardViewCantRevoke =>
      'អ្នកមិនអាចដកហូតលិខិតអនុញ្ញាតរបស់យានយន្តនេះបានទេ។';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permit ត្រូវបានដកចេញ ហើយ $vehicle អាចអនឡាញដោយគ្មានវាក្នុងរយៈពេល៖';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle អាចអនឡាញដោយគ្មានលិខិតអនុញ្ញាតរបស់វាក្នុងរយៈពេល៖';
  }

  @override
  String get wPermitBoardViewCountryDays => 'ចំនួនថ្ងៃតាមប្រទេស';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'ចំនួន $count ថ្ងៃតាមប្រទេស';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'ចំនួន $count ថ្ងៃតាមប្រទេស';
  }

  @override
  String get wPermitBoardViewCustom => 'កំណត់ខ្លួនឯង';

  @override
  String get wPermitBoardViewDays => 'ថ្ងៃ';

  @override
  String get wPermitBoardViewOneTo365 => '1 ដល់ 365';

  @override
  String get wPermitBoardViewBetween => 'ចន្លោះ 1 និង 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'ដកហូត និងលើកលែង';

  @override
  String get wPermitBoardViewGiveExemption => 'ផ្ដល់ការលើកលែង';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'កម្មវិធីនេះមិនទាន់បានរៀបចំសម្រាប់ passkey នៅលើប្រព័ន្ធនេះនៅឡើយទេ។ វាជាការកំណត់នៅលើគេហទំព័រ មិនមែនជាអ្វីដែលអ្នកបានធ្វើទេ។ សូមប្រាប់ផ្នែកជំនួយ GET.ride ហើយចូលដោយប្រើ PIN របស់អ្នកសិនសម្រាប់ពេលនេះ។';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'កម្មវិធីរុករករបស់អ្នកបានបដិសេធ passkey៖ ការកំណត់ passkey របស់គេហទំព័រនេះមិនត្រូវនឹងអាសយដ្ឋានរបស់វាទេ។ វាជាការកំណត់នៅលើគេហទំព័រ មិនមែនជាអ្វីដែលអ្នកបានធ្វើទេ។ សូមប្រាប់ផ្នែកជំនួយ GET.ride ហើយចូលដោយប្រើ PIN របស់អ្នកសិនសម្រាប់ពេលនេះ។';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'passkey សម្រាប់គណនីនេះត្រូវបានរក្សាទុកនៅលើឧបករណ៍នេះរួចហើយ។';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'កម្មវិធីរុករកនេះមិនអាចរក្សាទុក passkey បានទេ។ សូមសាកល្បងកម្មវិធីរុករកផ្សេង ឬចូលដោយប្រើ PIN របស់អ្នក។';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'កម្មវិធីរុករកនេះមិនអាចប្រើ passkey បានទេ។ សូមសាកល្បងកម្មវិធីរុករកផ្សេង ឬចូលដោយប្រើ PIN របស់អ្នក។';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'ឧបករណ៍នេះមិនអាចរក្សាទុក passkey ដោយគ្មានការចាក់សោអេក្រង់បានទេ។ សូមបើកការចាក់សោអេក្រង់ ឬស្នាមម្រាមដៃ បន្ទាប់មកព្យាយាមម្ដងទៀត។';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'ឧបករណ៍នេះមិនអាចប្រើ passkey ដោយគ្មានការចាក់សោអេក្រង់បានទេ។ សូមបើកការចាក់សោអេក្រង់ ឬស្នាមម្រាមដៃ បន្ទាប់មកព្យាយាមម្ដងទៀត។';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'កម្មវិធីរុករករបស់អ្នកបានបដិសេធ passkey ($name)។ សូមព្យាយាមម្ដងទៀត ឬចូលដោយប្រើ PIN របស់អ្នក។';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'កម្មវិធីរុករករបស់អ្នកបានបដិសេធ passkey ($name)។ សូមចូលដោយប្រើ PIN របស់អ្នកជំនួសវិញ។';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'passkey មិនទាន់ត្រូវបានបើកសម្រាប់ប្រព័ន្ធនេះនៅឡើយទេ។';

  @override
  String get authPasskeyNativeNoneSaved =>
      'គ្មាន passkey ត្រូវបានរក្សាទុកនៅលើឧបករណ៍នេះសម្រាប់គណនីនេះទេ។ សូមចូលដោយប្រើ PIN របស់អ្នក បន្ទាប់មករក្សាទុកមួយពី ការកំណត់។ បន្ទាប់ពីនោះ ប៊ូតុងនេះនឹងដំណើរការនៅទីនេះ។';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android រក្សាទុក passkey ទៅក្នុងគណនី Google របស់អ្នក ហើយគ្មានគណនីណាមួយបានចូលនៅលើឧបករណ៍នេះទេ។ សូមបន្ថែមមួយនៅក្នុង ការកំណត់ ឬចូលដោយប្រើ PIN របស់អ្នក។';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android មិនអាចភ្ជាប់ទៅគណនីដែលវារក្សាទុក passkey បានទេ។ សូមពិនិត្យថា Google Password Manager ត្រូវបានបើកសម្រាប់ឧបករណ៍នេះ ឬចូលដោយប្រើ PIN របស់អ្នក។';

  @override
  String get authPasskeyNativeUnsupported =>
      'ឧបករណ៍នេះមិនអាចប្រើ passkey បានទេ។ សូមចូលដោយប្រើ PIN របស់អ្នក។';

  @override
  String get authPasskeyNativeTimedOut =>
      'ការស្នើ passkey អស់ពេលហើយ។ សូមព្យាយាមម្ដងទៀត ឬចូលដោយប្រើ PIN របស់អ្នក។';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'ឧបករណ៍នេះមាន passkey សម្រាប់គណនីនេះរួចហើយ។ សូមប្រើវាដើម្បីចូល ឬរក្សាទុកមួយនៅកន្លែងផ្សេង ដូចជាទូរស័ព្ទផ្សេង ឬសោសុវត្ថិភាព។';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'ការប្រកួតប្រជែងចូលមិនស្ថិតក្នុងទម្រង់ដែលរំពឹងទុក';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'passkey ដែលបានរក្សាទុកត្រូវបានដាក់ឈ្មោះក្នុងទម្រង់ដែលកម្មវិធីនេះមិនអាចអានបាន';

  @override
  String get authPasskeyNativeDetailUserId =>
      'លេខសម្គាល់គណនីមិនស្ថិតក្នុងទម្រង់ដែលរំពឹងទុក';

  @override
  String get authPasskeyNativeDetailOptions => 'មិនអាចអានជម្រើសចូលបាន';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'មិនអាចប្រើ passkey នៅលើឧបករណ៍នេះបានទេ។ សូមចូលដោយប្រើ PIN របស់អ្នកជំនួសវិញ។';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'មិនអាចរៀបចំការពិនិត្យសុវត្ថិភាពបានទេ ដោយសារប្រព័ន្ធនេះបានផ្ញើអ្វីមួយដែលកម្មវិធីនេះមិនអាចអានបាន ($detail)។ វាជាកំហុសនៅលើគេហទំព័រ មិនមែនជាអ្វីដែលអ្នកបានធ្វើទេ៖ សូមប្រាប់ផ្នែកជំនួយ GET.ride ហើយចូលដោយប្រើ PIN របស់អ្នកសិនសម្រាប់ពេលនេះ។';
  }

  @override
  String get setMapSettingsCardTitle => 'ផែនទី';

  @override
  String get setMapSettingsCardShowCars => 'បង្ហាញរថយន្តនៅជិតខ្ញុំលើផែនទី';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'តំបន់របស់អ្នកបង្ហាញរថយន្តទំនេរនៅជុំវិញអ្នក។ បិទដើម្បីលាក់វា។';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'ស្រទាប់ផែនទីចងចាំជម្រើសចុងក្រោយរបស់ខ្ញុំ';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'តំបន់មមាញឹក មនុស្សរបស់ខ្ញុំ និង ក្រុម នៅតែដូចដែលអ្នកបានទុក។';

  @override
  String get setRulesTermsCardTitle => 'ច្បាប់ និងលក្ខខណ្ឌ';

  @override
  String get setRulesTermsCardTerms => 'លក្ខខណ្ឌប្រើប្រាស់';

  @override
  String get setRulesTermsCardPrivacy => 'គោលការណ៍ឯកជនភាព';

  @override
  String get setRulesTermsCardLicenses => 'អាជ្ញាប័ណ្ណ';

  @override
  String get setNewsOffersCardTurnedOn => 'បានបើកព័ត៌មាន និងការផ្ដល់ជូន។';

  @override
  String get setNewsOffersCardTurnedOff => 'បានបិទព័ត៌មាន និងការផ្ដល់ជូន។';

  @override
  String get setNewsOffersCardNotifications => 'ការជូនដំណឹង';

  @override
  String get setNewsOffersCardTitle => 'ព័ត៌មាន និងការផ្ដល់ជូន';

  @override
  String get setNewsOffersCardText =>
      'សេចក្ដីប្រកាស និងប្រូម៉ូសិនពី GET.ride តាមការជូនដំណឹង និងតាម SMS។ បិទ លុះត្រាតែអ្នកបើកវា។ ឆ្លើយ STOP ទៅ SMS ប្រូម៉ូសិន ដើម្បីបិទវា។ សារអំពីការធ្វើដំណើរ សុវត្ថិភាព ការបង់ប្រាក់ និងគណនីតែងតែមកដល់។';

  @override
  String get setNavigationAppCardTitle => 'កម្មវិធីរុករក';

  @override
  String get setNavigationAppCardSubtitle =>
      'បើកដោយ នាំផ្លូវ ក្នុងការធ្វើដំណើរ។';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'មិនបានដំឡើង';

  @override
  String get setNavigationAppCardWazeHint =>
      'បើក Waze ប្រសិនបើបានដំឡើង បើមិនដូច្នោះទេ គេហទំព័រ Waze។';

  @override
  String get setShowLocationScreenWhen =>
      'ចាប់ពីពេលអ្នកបើកបរទទួលយក រហូតដល់ពេលទទួល ខណៈពេល GET.ride កំពុងបើក';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'អ្នកបើកបររបស់អ្នកអាចមើលឃើញកន្លែងដែលអ្នកកំពុងរង់ចាំ $when។ វាជួយពួកគេរកអ្នក និងទទួលអ្នកបានលឿនជាងមុន។';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'អ្នកណាឃើញ';

  @override
  String get setShowLocationScreenWhoBody =>
      'មានតែអ្នកបើកបរដែលបានទទួលយកការធ្វើដំណើររបស់អ្នកប៉ុណ្ណោះ នៅលើផែនទីរបស់ពួកគេពេលកំពុងមករកអ្នក។ អ្នកបើកបរ និងអ្នកដំណើរផ្សេងទៀតមិនដែលឃើញទេ។';

  @override
  String get setShowLocationScreenWhenTitle => 'ពេលណាចាប់ផ្ដើម និងបញ្ឈប់';

  @override
  String get setShowLocationScreenWhenBody =>
      'វាចាប់ផ្ដើមនៅពេលអ្នកបើកបរទទួលយក ហើយបញ្ឈប់នៅពេលទទួល។ វាត្រូវបានផ្ញើតែខណៈពេល GET.ride កំពុងបើកប៉ុណ្ណោះ។ ទីតាំងដែលចាស់ជាងមួយនាទីមិនត្រូវបានបង្ហាញទេ។';

  @override
  String get setShowLocationScreenTripTitle => 'ក្នុងអំឡុងពេលធ្វើដំណើរ';

  @override
  String get setShowLocationScreenTripBody =>
      'ទីតាំងរបស់អ្នកនៅតែត្រូវបានប្រើសម្រាប់ការពិនិត្យសុវត្ថិភាព (សម្គាល់ឃើញប្រសិនបើអ្នក និងរថយន្តនៅឆ្ងាយពីគ្នា) ប៉ុន្តែអ្នកបើកបរមិនឃើញវាទេ។';

  @override
  String get setShowLocationScreenKeptTitle => 'អ្វីដែលត្រូវរក្សាទុក';

  @override
  String get setShowLocationScreenKeptBody =>
      'ទីតាំងចុងក្រោយដែលបានផ្ញើនៅជាមួយការធ្វើដំណើរ ដូចទីតាំងទទួល និងទីតាំងចុះរបស់វា។ ការបិទវាមុនពេលទទួលនឹងដកវាចេញពីការធ្វើដំណើរភ្លាមៗ។';

  @override
  String get setShowLocationScreenHowItsShared => 'របៀបចែករំលែក';

  @override
  String get setShowLocationScreenGotIt => 'យល់ហើយ';

  @override
  String get setShowLocationScreenTileTitle =>
      'បង្ហាញទីតាំងដល់អ្នកបើកបររបស់អ្នក';

  @override
  String get setShowLocationScreenOn => 'បើក';

  @override
  String get setShowLocationScreenOff => 'បិទ';

  @override
  String get setShowLocationScreenTitle => 'បង្ហាញទីតាំង';

  @override
  String setShowLocationScreenShared(String when) {
    return 'ចែករំលែក $when។';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'អ្នកបើកបររបស់អ្នកទៅតែទីតាំងទទួលប៉ុណ្ណោះ។ ក្នុងអំឡុងពេលធ្វើដំណើរ ទីតាំងរបស់អ្នកនៅតែត្រូវបានប្រើសម្រាប់ការពិនិត្យសុវត្ថិភាព មិនបង្ហាញដល់អ្នកបើកបរទេ។';

  @override
  String get setBlockedDriversScreenTitle => 'អ្នកបើកបរដែលបានទប់ស្កាត់';

  @override
  String get setBlockedDriversScreenTileSubtitle => 'ពួកគេមិនឃើញសំណើរបស់អ្នកទេ';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name ត្រូវបានឈប់ទប់ស្កាត់។';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'អ្នកបើកបរដែលអ្នកទប់ស្កាត់នឹងមិនឃើញសំណើរបស់អ្នក ហើយមិនអាចផ្ញើតម្លៃមកអ្នកបានទេ។ ពួកគេមិនត្រូវបានប្រាប់ទេ។ អ្នកអាចទប់ស្កាត់អ្នកបើកបររហូតដល់ $count នាក់ ពីបង្កាន់ដៃនៃការធ្វើដំណើរ។';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle =>
      'គ្មានអ្នកបើកបរដែលបានទប់ស្កាត់';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'ទប់ស្កាត់អ្នកបើកបរពីបង្កាន់ដៃនៃការធ្វើដំណើរជាមួយពួកគេ។';

  @override
  String get setBlockedDriversScreenSearch => 'ស្វែងរកអ្នកបើកបរដែលបានទប់ស្កាត់';

  @override
  String get setBlockedDriversScreenUnblock => 'ឈប់ទប់ស្កាត់';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'បានទប់ស្កាត់ $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'ទីតាំងគ្រប់ពេល';

  @override
  String get setLocationCheckinsCardNotNow => 'មិនមែនឥឡូវ';

  @override
  String get setLocationCheckinsCardContinue => 'បន្ត';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'ទីតាំងចុងក្រោយរបស់អ្នកនឹងត្រូវបានចែករំលែកជាមួយផ្នែកសុវត្ថិភាព GET.ride។';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'បានបញ្ឈប់។ គ្មានអ្វីត្រូវបានចែករំលែកនៅពេលកម្មវិធីបិទទេ។';

  @override
  String get setLocationCheckinsCardTitle =>
      'ចែករំលែកទីតាំងចុងក្រោយរបស់ខ្ញុំជាមួយផ្នែកសុវត្ថិភាព GET.ride នៅពេលកម្មវិធីបិទ';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'បិទ លុះត្រាតែអ្នកបើកវា។ ទីតាំងប្រហាក់ប្រហែលរបស់អ្នកប្រហែលរៀងរាល់ 15 នាទីម្ដង ដើម្បីឱ្យក្រុមសុវត្ថិភាពរបស់យើងអាចមើលឃើញកន្លែងចុងក្រោយដែលអ្នកនៅ ប្រសិនបើអ្នកត្រូវការជំនួយ។ បិទវានៅពេលណាក៏បាន។';

  @override
  String get setPermissionsCardTitle => 'ការអនុញ្ញាត';

  @override
  String get setPermissionsCardIntro =>
      'អ្វីដែល GET.ride ត្រូវការដើម្បីដំណើរការពេញលេញ។ ចុចលើមួយដើម្បីប្ដូរវា។';

  @override
  String get setPermissionsCardWhy => 'សេចក្ដីលម្អិតពេញលេញថាមួយៗសម្រាប់អ្វី';

  @override
  String get setPermissionsCardReadFailed => 'មិនអាចអានការអនុញ្ញាតបានទេ';

  @override
  String get setPermissionsCardTryAgain => 'ព្យាយាមម្ដងទៀត';

  @override
  String get setPermissionsCardOpenSettings => 'បើកការកំណត់';

  @override
  String get permPermissionActionsOpenLocationSettings => 'បើកការកំណត់ទីតាំង';

  @override
  String get permPermissionActionsAllowLocation => 'អនុញ្ញាតទីតាំង';

  @override
  String get permPermissionActionsContinue => 'បន្ត';

  @override
  String get permPermissionActionsOpenSettings => 'បើកការកំណត់';

  @override
  String get permPermissionActionsAllowPrecise => 'អនុញ្ញាតទីតាំងច្បាស់លាស់';

  @override
  String get permPermissionActionsAllowNotifications => 'អនុញ្ញាតការជូនដំណឹង';

  @override
  String get permPermissionActionsHowToAllow => 'របៀបអនុញ្ញាត';

  @override
  String get permPermissionActionsOk => 'យល់ព្រម';

  @override
  String get permPermissionActionsNotNow => 'មិនមែនឥឡូវ';

  @override
  String get setAppIconScreenTitle => 'រូបតំណាងកម្មវិធី';

  @override
  String get setAppIconScreenAutomatic => 'ស្វ័យប្រវត្តិ';

  @override
  String get setAppIconScreenLocked =>
      'GET.ride ជ្រើសរូបតំណាងកម្មវិធីសម្រាប់ពេលនេះ។';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'ផ្លាស់ប្ដូរតាមពិធីបុណ្យ រដូវ និងការលក់បញ្ចុះតម្លៃ។ ឥឡូវ៖ $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'រូបតំណាងដែល GET.ride ជ្រើស៖ $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'ពិធីបុណ្យ និងរដូវ';

  @override
  String get setAppIconScreenSales => 'ការលក់បញ្ចុះតម្លៃ និងថ្ងៃបើកប្រាក់ខែ';

  @override
  String get setAppIconScreenIosNote =>
      'iPhone របស់អ្នកប្រាប់នៅពេលរូបតំណាងផ្លាស់ប្ដូរ។ នៅក្នុងរបៀបងងឹត រូបតំណាងក៏ប្រែជាងងឹតដែរ។';

  @override
  String get setAppIconScreenAndroidNote =>
      'រូបតំណាងថ្មីបង្ហាញលើអេក្រង់ដើមរបស់អ្នកនៅពេលអ្នកចាកចេញពីកម្មវិធី។ នៅក្នុងរបៀបងងឹត រូបតំណាងក៏ប្រែជាងងឹតដែរ។';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'លេខថ្មី';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'បញ្ជាក់លេខថ្មីរបស់អ្នក';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'ផ្នែកជំនួយកំពុងផ្ទេរគណនី get.ride របស់អ្នកទៅ $phone។ នៅពេលអ្នកបញ្ជាក់ អ្នកនឹងចូលដោយប្រើលេខនោះ ហើយលេខចាស់លែងដំណើរការទៀត។ PIN របស់អ្នកនៅដដែល។';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'បានបញ្ជាក់លេខ';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'ឥឡូវនេះគណនី get.ride របស់អ្នកចូលដោយប្រើ $phone។';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'តំណនេះផុតកំណត់ហើយ';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'សូមស្នើផ្នែកជំនួយឱ្យផ្ញើតំណថ្មី។';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'តំណនេះមិនត្រឹមត្រូវទេ';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'សូមពិនិត្យសារដែលអ្នកបានទទួល ឬស្នើផ្នែកជំនួយឱ្យផ្ញើតំណថ្មី។';

  @override
  String get setConfirmNumberScreenTitle => 'លេខទូរស័ព្ទថ្មី';

  @override
  String get setConfirmNumberScreenConfirm => 'បញ្ជាក់លេខថ្មី';

  @override
  String get setConfirmNumberScreenOpenApp => 'បើក get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'លេខទូរស័ព្ទរបស់អ្នកឥឡូវគឺ $phone។';
  }

  @override
  String get setChangePhoneScreenTitle => 'ប្ដូរលេខទូរស័ព្ទ';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'លេខបច្ចុប្បន្ន៖ $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'បញ្ចូលលេខថ្មីរបស់អ្នក។ យើងនឹងផ្ញើលេខកូដទៅវាដើម្បីបញ្ជាក់។';

  @override
  String get setChangePhoneScreenNewNumber => 'លេខទូរស័ព្ទថ្មី';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'បញ្ចូលលេខកូដ 6 ខ្ទង់ដែលបានផ្ញើទៅ $phone។';
  }

  @override
  String get setChangePhoneScreenCode => 'លេខកូដ';

  @override
  String get setChangePhoneScreenDifferentNumber => 'ប្រើលេខផ្សេង';

  @override
  String get setChangePhoneScreenSendCode => 'ផ្ញើលេខកូដ';

  @override
  String get setChangePhoneScreenConfirm => 'បញ្ជាក់លេខថ្មី';

  @override
  String get setChangePhoneScreenPinSame => 'PIN ចូលរបស់អ្នកនៅដដែល។';

  @override
  String get setChangePinScreenSignInAgain =>
      'សូមចូលម្ដងទៀតដើម្បីកំណត់ PIN របស់អ្នកឡើងវិញ។';

  @override
  String get setChangePinScreenCodeSent => 'បានផ្ញើលេខកូដ';

  @override
  String get setChangePinScreenUpdated => 'PIN ថ្មីត្រូវបានធ្វើបច្ចុប្បន្នភាព';

  @override
  String get setChangePinScreenSet => 'PIN របស់អ្នកត្រូវបានកំណត់';

  @override
  String get setChangePinScreenUseNextTime => 'ប្រើវានៅពេលអ្នកចូលលើកក្រោយ។';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'ប្រើវានៅពេលអ្នកចូលលើកក្រោយ។ យើងអាចផ្ញើលេខកូដមួយដងដើម្បីបញ្ជាក់ថាជាអ្នក។';

  @override
  String get setChangePinScreenClose => 'បិទ';

  @override
  String get setChangePinScreenChangeTitle => 'ប្ដូរ PIN';

  @override
  String get setChangePinScreenSetTitle => 'កំណត់ PIN';

  @override
  String get setChangePinScreenForgot => 'ភ្លេច PIN? ផ្ទៀងផ្ទាត់តាម SMS';

  @override
  String get setChangePinScreenResend => 'ផ្ញើលេខកូដម្ដងទៀត';

  @override
  String get setPasskeysScreenTitle => 'Passkey';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'ចូលដោយប្រើមុខ ឬស្នាមម្រាមដៃរបស់អ្នក';

  @override
  String get setPasskeysScreenSaved =>
      'បានរក្សាទុក passkey។ លើកក្រោយ សូមចូលដោយប្រើវា។';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'មិនអាចរក្សាទុក passkey នៅលើឧបករណ៍នេះបានទេ។';

  @override
  String get setPasskeysScreenRemoveTitle => 'ដក passkey នេះចេញ?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'passkey នេះនឹងលែងចូលគណនីរបស់អ្នកបានទៀតហើយ។ អ្នកនៅតែអាចចូលដោយប្រើលេខ និង PIN របស់អ្នក។';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name នឹងលែងចូលគណនីរបស់អ្នកបានទៀតហើយ។ អ្នកនៅតែអាចចូលដោយប្រើលេខ និង PIN របស់អ្នក។';
  }

  @override
  String get setPasskeysScreenCancel => 'បោះបង់';

  @override
  String get setPasskeysScreenRemove => 'ដកចេញ';

  @override
  String get setPasskeysScreenIntro =>
      'passkey អនុញ្ញាតឱ្យអ្នកចូលដោយប្រើមុខ ស្នាមម្រាមដៃ ឬការចាក់សោអេក្រង់ ជំនួសឱ្យលេខ និង PIN របស់អ្នក។ វានៅលើឧបករណ៍របស់អ្នក (ឬគណនី Apple ឬ Google របស់អ្នក) ហើយដំណើរការសម្រាប់តែ GET.ride ប៉ុណ្ណោះ។';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'បើក $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'រក្សាទុក passkey នៅលើឧបករណ៍នេះ';

  @override
  String get setPasskeysScreenSavedList => 'passkey ដែលបានរក្សាទុក';

  @override
  String get setPasskeysScreenNoneYet => 'មិនទាន់មាននៅឡើយទេ។';

  @override
  String get setPasskeysScreenPasskey => 'Passkey';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'បានរក្សាទុក $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'បានរក្សាទុក $saved · ប្រើចុងក្រោយ $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'ចូលលឿនជាងមុននៅលើកក្រោយ?';

  @override
  String get setPasskeysScreenOfferBody =>
      'រក្សាទុក passkey ហើយចូលដោយប្រើមុខ ឬស្នាមម្រាមដៃរបស់អ្នក ដោយគ្មានលេខ PIN ឬ SMS។';

  @override
  String get setPasskeysScreenOfferSave => 'រក្សាទុក passkey';

  @override
  String get setPasskeysScreenNotNow => 'មិនមែនឥឡូវ';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'សូមចូលម្ដងទៀតដើម្បីលុបគណនីរបស់អ្នក។';

  @override
  String get setDeleteAccountScreenDeletedTitle => 'គណនីរបស់អ្នកត្រូវបានលុប';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'សូមអរគុណដែលបានជិះជាមួយ GET.ride។ អ្នកអាចចុះឈ្មោះម្ដងទៀតដោយប្រើលេខរបស់អ្នកនៅពេលណាក៏បាន។';

  @override
  String get setDeleteAccountScreenClose => 'បិទ';

  @override
  String get setDeleteAccountScreenTitle => 'លុបគណនី';

  @override
  String get setDeleteAccountScreenTryAgain => 'ព្យាយាមម្ដងទៀត';

  @override
  String get setDeleteAccountScreenQuestion => 'លុបគណនី GET.ride របស់អ្នក?';

  @override
  String get setDeleteAccountScreenReason =>
      'ហេតុអ្វីបានជាអ្នកចាកចេញ? (ស្រេចចិត្ត)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'អ្នកមានការធ្វើដំណើរកំពុងដំណើរការ។ អ្នកអាចលុបគណនីរបស់អ្នកនៅពេលវាបញ្ចប់។';

  @override
  String get setDeleteAccountScreenDeleteMine => 'លុបគណនីរបស់ខ្ញុំ';

  @override
  String get setDeleteAccountScreenKeepMine => 'រក្សាគណនីរបស់ខ្ញុំ';

  @override
  String get setDeleteAccountScreenEnterPin => 'បញ្ចូល PIN របស់អ្នក';

  @override
  String get setDeleteAccountScreenEnterCode => 'បញ្ចូលលេខកូដដែលយើងបានផ្ញើ';

  @override
  String get setDeleteAccountScreenPinBody =>
      'សូមបញ្ជាក់ថាជាអ្នក ដើម្បីលុបគណនីរបស់អ្នក។ សកម្មភាពនេះមិនអាចត្រឡប់វិញបានទេ។';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'យើងបានផ្ញើលេខកូដ 6 ខ្ទង់ទៅលេខរបស់អ្នក។ បញ្ចូលវាដើម្បីលុបគណនីរបស់អ្នក។';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'យើងបានផ្ញើលេខកូដ 6 ខ្ទង់ទៅ $phone។ បញ្ចូលវាដើម្បីលុបគណនីរបស់អ្នក។';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'ប្រើលេខកូដ SMS ជំនួសវិញ';

  @override
  String get setDeleteAccountScreenResend => 'ផ្ញើលេខកូដម្ដងទៀត';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'បញ្ចូលលេខពេញជាមួយលេខកូដប្រទេស ឧ. +60123456789។';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'ផ្ញើ SMS ពិត?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'លេខកូដចូលនឹងត្រូវបានផ្ញើជាសារទៅ $phone។';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'បោះបង់';

  @override
  String get setAuthDiagnosticsScreenSend => 'ផ្ញើ';

  @override
  String get setAuthDiagnosticsScreenCopied => 'បានចម្លងរបាយការណ៍';

  @override
  String get setAuthDiagnosticsScreenTitle => 'រោគវិនិច្ឆ័យការតភ្ជាប់';

  @override
  String get setAuthDiagnosticsScreenCopy => 'ចម្លងរបាយការណ៍';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'ពិនិត្យជំហាននីមួយៗរវាងឧបករណ៍នេះ និងម៉ាស៊ីនមេ GET.ride។ ចម្លងរបាយការណ៍ ហើយផ្ញើវាទៅផ្នែកជំនួយប្រសិនបើមានអ្វីបរាជ័យ។';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'ដំណើរការម្ដងទៀត';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving => 'លេខកូដចូលមិនមកដល់?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'ផ្ញើ SMS ពិតមួយទៅលេខដែលអ្នកបញ្ចូល។';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'លេខទូរស័ព្ទជាមួយលេខកូដប្រទេស';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'ផ្ញើលេខកូដសាកល្បង';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'បញ្ចូលលេខទូរស័ព្ទចល័តរបស់អ្នក។';

  @override
  String get setDeleteAccountWebScreenKept =>
      'គណនីរបស់អ្នកត្រូវបានរក្សាទុក។ អ្នកត្រូវបានចាកចេញពីទំព័រនេះ។';

  @override
  String get setDeleteAccountWebScreenTitle => 'លុបគណនីរបស់អ្នក';

  @override
  String get setDeleteAccountWebScreenHeading => 'លុបគណនី GET.ride របស់អ្នក';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride គឺជាកម្មវិធីហៅរថយន្តដែលបង្កើតដោយ $developer។ នៅលើទំព័រនេះ អ្នកអាចស្នើឱ្យយើងលុបគណនី GET.ride របស់អ្នក និងទិន្នន័យដែលពាក់ព័ន្ធ ដោយមិនចាំបាច់ប្រើកម្មវិធី។';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'ជ្រើសរបៀប';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'បានចូល GET.ride នៅទីនេះរួចហើយ? លុបវានៅក្នុងការកំណត់គណនីរបស់អ្នក';

  @override
  String get setDeleteAccountWebScreenQuestions => 'សំណួរ';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'សរសេរទៅ $contact។ ប្រសិនបើអ្នកលែងអាចទទួលសារនៅលើលេខរបស់អ្នក សូមសរសេរមកយើងពីអ៊ីមែលនៅលើគណនីរបស់អ្នក ឬប្រាប់យើងពីលេខ និងពេលចុងក្រោយដែលអ្នកបានប្រើ GET.ride។';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'រយៈពេលដែលយើងរក្សាទុកទិន្នន័យរបស់អ្នក និងមូលហេតុ';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'ចូល ហើយលុប';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'ចូលដោយប្រើលេខរបស់អ្នក និងលេខកូដតាមសារ។ គណនីរបស់អ្នកត្រូវបានលុបភ្លាមៗ។';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'ស្នើតាមទូរស័ព្ទ';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'មិនអាចចូលបាន? បញ្ជាក់លេខរបស់អ្នកដោយលេខកូដតាមសារ ហើយយើងនឹងលុបគណនីជូនអ្នក។';

  @override
  String get setDeleteAccountWebScreenSteps => 'ជំហាន';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'លេខទូរស័ព្ទចល័ត';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'ផ្ញើលេខកូដមកខ្ញុំ';

  @override
  String get setDeleteAccountWebScreenReason =>
      'ហេតុអ្វីបានជាអ្នកចាកចេញ? (ស្រេចចិត្ត)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'ផ្ញើលេខកូដថ្មី';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'ប្ដូរលេខ';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'អ្នកបានចូលជា $phone។';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'អ្នកមានការធ្វើដំណើរកំពុងដំណើរការ។ អ្នកអាចលុបគណនីរបស់អ្នកនៅពេលវាបញ្ចប់។';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'លុបគណនីរបស់ខ្ញុំ';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'រក្សាគណនីរបស់ខ្ញុំ';

  @override
  String get setDeleteAccountWebScreenReceived => 'បានទទួលសំណើ';

  @override
  String get setDeleteAccountWebScreenDeleted => 'គណនីរបស់អ្នកត្រូវបានលុប';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'គណនី GET.ride របស់អ្នកនឹងត្រូវបានលុបនៅ $date។ យើងបានចាកចេញពីវានៅលើគ្រប់ឧបករណ៍។ ប្ដូរចិត្តវិញ? សូមចូល GET.ride ម្ដងទៀតមុនពេលនោះ ហើយសំណើនឹងត្រូវបានបោះបង់។';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'សូមអរគុណដែលបានជិះជាមួយ GET.ride។ ព័ត៌មានផ្ទាល់ខ្លួនរបស់អ្នកត្រូវបានលុបចោលបន្ទាប់ពី $days ដូចដែលបានរៀបរាប់ខាងក្រោម។';
  }

  @override
  String get mTripsScreenTitle => 'ដំណើរ';

  @override
  String get mTripsScreenScheduledTab => 'តាមកាលវិភាគ';

  @override
  String get mCancelledCountdownClosing => 'កំពុងបិទ';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label ក្នុងរយៈ $seconds វិនាទី';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'របៀបរកអ្នកបើកបររបស់អ្នកនៅ $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n ជំហានជាមួយរូបថត';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n ជំហានជាមួយរូបថត';
  }

  @override
  String get mPickupGuideCardClose => 'បិទ';

  @override
  String get mPickupGuideCardDone => 'រួចរាល់';

  @override
  String get mDriverCodeSheetLabel => 'លេខកូដអ្នកបើកបរ';

  @override
  String get mDriverCodeSheetHelper =>
      'លេខកូដ My Ride របស់ពួកគេ (8 តួអក្សរ) ឬតំណ GET.me របស់ពួកគេ';

  @override
  String get mDriverCodeSheetScan => 'ស្កេន QR របស់ពួកគេ';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'អ្នកដឹកជញ្ជូនរបស់អ្នកនៅទីតាំងទទួលហើយ៖ ការបោះបង់ឥឡូវនេះមានថ្លៃ $fee ដែលនឹងបន្ថែមទៅសំណើបន្ទាប់របស់អ្នក។';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'អ្នកបើកបររបស់អ្នកនៅទីតាំងទទួលហើយ៖ ការបោះបង់ឥឡូវនេះមានថ្លៃ $fee ដែលនឹងបន្ថែមទៅសំណើបន្ទាប់របស់អ្នក។';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'ការបោះបង់ឥឡូវនេះមានថ្លៃ $fee ដែលបង់ឱ្យអ្នកបើកបររបស់អ្នកពី GET.wallet (ឬបន្ថែមទៅការធ្វើដំណើរបន្ទាប់របស់អ្នក)។ “អ្នកបើកបរមិនកំពុងធ្វើដំណើរ” និង “រថយន្តមិនត្រូវគ្នា” គឺឥតគិតថ្លៃជានិច្ច។';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'អ្នកដំណើរមិនមក?';

  @override
  String get mCityCancelPartsNoShowBody => 'ការធ្វើដំណើរបញ្ចប់ជាការមិនមកដល់។';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'ការធ្វើដំណើរបញ្ចប់ជាការមិនមកដល់។ អ្នកដំណើរបង់ថ្លៃមិនមកដល់ $fee ដែលបង់ឱ្យអ្នកដកកម្រៃជើងសារ។';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'បន្តរង់ចាំ';

  @override
  String get mCityCancelPartsEndNoShow => 'បញ្ចប់ជាការមិនមកដល់';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'កំពុងរង់ចាំ $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '“អ្នកដំណើរមិនមក” នឹងដោះសោក្នុងរយៈ $time';
  }

  @override
  String get mCityCancelPartsCanEnd => 'អ្នកអាចបញ្ចប់វាជាការមិនមកដល់';

  @override
  String get mCityCancelPartsRiderDidntCome => 'អ្នកដំណើរមិនមក';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate ការដាក់តម្លៃត្រូវបានផ្អាករហូតដល់ $time។';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'សម្រាប់ $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'បន្តការកក់';

  @override
  String get mWelcomeBackSheetStartOver => 'ចាប់ផ្ដើមឡើងវិញ';

  @override
  String get mWelcomeBackSheetFareNote =>
      'ថ្លៃធ្វើដំណើរត្រូវបានពិនិត្យម្ដងទៀតនៅពេលអ្នកបន្ត។';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'វានៅតែស្ថិតក្នុង យានយន្តរបស់ខ្ញុំ ទោះជាយ៉ាងណាក៏ដោយ។';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'តម្លៃត្រូវបានពិនិត្យម្ដងទៀតនៅពេលអ្នកបន្ត។';

  @override
  String get mWelcomeBackSheetTitle => 'សូមស្វាគមន៍ការត្រឡប់មកវិញ';

  @override
  String get mWelcomeBackSheetPickup => 'ទីតាំងទទួល';

  @override
  String get mWelcomeBackSheetOneStop => 'ចំណត 1 តាមផ្លូវ';

  @override
  String mWelcomeBackSheetStops(String n) {
    return 'ចំណត $n តាមផ្លូវ';
  }

  @override
  String get mWelcomeBackSheetDestination => 'គោលដៅ';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride មិនទទួលនៅ $region ឥឡូវនេះទេ។';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride មិនទទួលនៅទីនោះឥឡូវនេះទេ។';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride មិនទម្លាក់នៅ $region ឥឡូវនេះទេ។';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride មិនទម្លាក់នៅទីនោះឥឡូវនេះទេ។';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride ត្រូវបានផ្អាកនៅ $region ឥឡូវនេះ។';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'GET.ride ត្រូវបានផ្អាកនៅទីនោះឥឡូវនេះ។';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride មិនទាន់ដំណើរការនៅផ្នែកនោះនៃ $region នៅឡើយទេ។';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'យើងមិនទាន់ទទួលនៅទីនោះនៅឡើយទេ។';

  @override
  String get mUnavailableSheetNoGoYet => 'យើងមិនទាន់ទៅទីនោះនៅឡើយទេ។';

  @override
  String get mUnavailableSheetTryStop => 'សូមសាកល្បងដកចេញ ឬប្ដូរចំណត។';

  @override
  String get mUnavailableSheetTryPickup => 'សូមសាកល្បងប្ដូរទីតាំងទទួលរបស់អ្នក។';

  @override
  String get mUnavailableSheetTryDestination => 'សូមសាកល្បងប្ដូរគោលដៅរបស់អ្នក។';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'ប្ដូរទីតាំងទទួល';

  @override
  String get mUnavailableSheetRemoveStop => 'ដកចំណតចេញ';

  @override
  String get mUnavailableSheetChangeDestination => 'ប្ដូរគោលដៅ';

  @override
  String get mUnavailableSheetClose => 'បិទ';

  @override
  String get mUnavailableSheetTitle =>
      'សូមអភ័យទោស GET.ride មិនអាចប្រើបាននៅពេលនេះទេ';

  @override
  String get mTripHistoryViewRateRider => 'វាយតម្លៃអ្នកដំណើរ';

  @override
  String get mTripHistoryViewLoadError =>
      'មិនអាចផ្ទុកការធ្វើដំណើររបស់អ្នកបានទេ';

  @override
  String get mTripHistoryViewTryAgain => 'ព្យាយាមម្ដងទៀត';

  @override
  String get mTripHistoryViewNoTrips => 'មិនទាន់មានការធ្វើដំណើរនៅឡើយទេ';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'គ្មានការធ្វើដំណើរ $filter';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'ការធ្វើដំណើរដែលអ្នកបើកបរនឹងបង្ហាញនៅទីនេះ។';

  @override
  String get mTripHistoryViewRiderEmpty => 'ការជិះដែលអ្នកកក់នឹងបង្ហាញនៅទីនេះ។';

  @override
  String get mTripHistoryViewLoadMore => 'ផ្ទុកបន្ថែម';

  @override
  String mTripHistoryViewTo(String place) {
    return 'ទៅ $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'មិនបានគិតថ្លៃ';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'ប្រូម៉ូ $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'អ្នកណាជិះ?';

  @override
  String get mBookForSheetIntro =>
      'អ្នកបើកបរនឹងជួប និងហៅទូរស័ព្ទទៅពួកគេ។ អ្នកអាចតាមដានការធ្វើដំណើរនៅទីនេះ។';

  @override
  String get mBookForSheetFamily => 'Family របស់អ្នក';

  @override
  String get mBookForSheetAdult => 'មានមនុស្សពេញវ័យជិះជាមួយពួកគេ';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name នៅក្មេងពេកក្នុងការជិះតែម្នាក់ឯង។';
  }

  @override
  String get mBookForSheetPickupCode =>
      'អ្នកបើកបរពិនិត្យលេខកូដទទួល 4 ខ្ទង់ដែលអ្នកទទួលបាននៅក្នុងកម្មវិធី។';

  @override
  String get mBookForSheetContacts => 'ជ្រើសពីទំនាក់ទំនង';

  @override
  String get mBookForSheetNoPhone => 'ទំនាក់ទំនងនោះគ្មានលេខទូរស័ព្ទទេ។';

  @override
  String get mBookForSheetContactsError =>
      'មិនអាចបើកទំនាក់ទំនងរបស់អ្នកបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get mBookForSheetName => 'ឈ្មោះអ្នកដំណើរ';

  @override
  String get mBookForSheetPhone => 'លេខទូរស័ព្ទអ្នកដំណើរ';

  @override
  String get mBookForSheetDone => 'រួចរាល់';

  @override
  String get mRiderLivenessFlowPending =>
      'សែលហ្វីផ្ទាល់របស់អ្នកកំពុងត្រូវបានពិនិត្យ។ អ្នកអាចបន្តនៅពេលវាត្រូវបានអនុម័ត។';

  @override
  String get mRiderLivenessFlowTitle => 'ថតសែលហ្វីផ្ទាល់';

  @override
  String get mRiderLivenessFlowBody =>
      'ប្រវត្តិរូបរបស់អ្នកត្រូវការសែលហ្វីផ្ទាល់ថ្មីមុនពេលអ្នកអាចបន្ត។ វាចំណាយពេលពីរបីវិនាទី ហើយត្រូវបានបញ្ជូនទៅអ្នកអនុម័តដើម្បីផ្ទៀងផ្ទាត់។';

  @override
  String get mRiderLivenessFlowNotNow => 'មិនមែនឥឡូវ';

  @override
  String get mRiderLivenessFlowTake => 'ថតសែលហ្វី';

  @override
  String get mRiderLivenessFlowSendError =>
      'យើងមិនអាចផ្ញើសែលហ្វីរបស់អ្នកបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get mRiderLivenessFlowThanks =>
      'សូមអរគុណ — សែលហ្វីរបស់អ្នកកំពុងត្រូវបានពិនិត្យ។ អ្នកអាចបន្តនៅពេលវាត្រូវបានអនុម័ត។';

  @override
  String mDriverCardPlate(String plate) {
    return 'ស្លាកលេខ $plate';
  }

  @override
  String get mDriverCardYourDriver => 'អ្នកបើកបររបស់អ្នក';

  @override
  String mDriverCardRated(String rating) {
    return 'បានវាយតម្លៃ $rating ក្នុងចំណោម 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'យើងបានប្រាប់ទំនាក់ទំនងបន្ទាន់របស់អ្នក និងផ្នែកជំនួយ GET.ride។';

  @override
  String get mRouteCheckOk => 'ខ្ញុំសុខសប្បាយ';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'គ្មានចម្លើយក្នុងរយៈ $seconds វិនាទី៖ យើងនឹងប្រាប់ទំនាក់ទំនងបន្ទាន់របស់អ្នក និងផ្នែកជំនួយ។';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'ការចូលប្រើមីក្រូហ្វូនត្រូវបានបិទ ដូច្នេះការធ្វើដំណើរនេះមិនត្រូវបានថតទេ។';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'ការថតការធ្វើដំណើរមិនអាចចាប់ផ្ដើមបានទេ។';

  @override
  String get mWebBuildGateUpdated => 'GET.ride ត្រូវបានធ្វើបច្ចុប្បន្នភាព';

  @override
  String get mWebBuildGateReloadHint =>
      'ផ្ទុកទំព័រនេះឡើងវិញដើម្បីទទួលបានកំណែចុងក្រោយ។';

  @override
  String get mWebBuildGateLater => 'ពេលក្រោយ';

  @override
  String get mWebBuildGateReload => 'ផ្ទុកឡើងវិញ';

  @override
  String get mMapPlacePickerFinding => 'កំពុងស្វែងរកអាសយដ្ឋាន…';

  @override
  String get mMapPlacePickerNoFix =>
      'រកមិនឃើញទីតាំងរបស់អ្នកទេ។ សូមបើកទីតាំង ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get mMapPlacePickerBack => 'ត្រឡប់ក្រោយ';

  @override
  String get mMapPlacePickerThisPlace => 'ទីកន្លែងនេះ';

  @override
  String get mMapPlacePickerChooseEntrance => 'ជ្រើសច្រកចូល';

  @override
  String get mMapPlacePickerDone => 'រួចរាល់';

  @override
  String get mMapPlacePickerUseMyLocation => 'ប្រើទីតាំងរបស់ខ្ញុំ';

  @override
  String get mLiveRideMapRecenter => 'ដាក់កណ្ដាលឡើងវិញ';

  @override
  String get mLiveRideMapFollowCar => 'តាមដានរថយន្ត';

  @override
  String get mLiveRideMapPassengerHere => 'អ្នកដំណើរនៅទីនេះ';

  @override
  String get mLiveRideMapPassenger => 'អ្នកដំណើរ';

  @override
  String get mHirePartsAskMoreTime => 'ស្នើអ្នកដំណើរសុំពេលបន្ថែម';

  @override
  String mHirePartsLonger(String time) {
    return 'ការជួលវែងជាងមុន $time។';
  }

  @override
  String get mHirePartsAsked =>
      'បានស្នើហើយ។ អ្នកដំណើរត្រូវបានប្រាប់ ហើយឆ្លើយនៅក្នុងកម្មវិធី។';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'ពេលបានប្រើ៖ $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'បញ្ចប់នៅម៉ោង $time';
  }

  @override
  String get mHirePartsTimeUp => 'ពេលដែលបានកក់បានអស់ហើយ។';

  @override
  String get mHirePartsNearlyUp => 'ពេលជួលជិតអស់ហើយ។';

  @override
  String get mHirePartsClockStarts =>
      'នាឡិកាចាប់ផ្ដើមនៅពេលអ្នកចាប់ផ្ដើមការធ្វើដំណើរ។';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return 'រួមបញ្ចូល $km គ.ម បន្ទាប់មក $rate / គ.ម';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'កំពុងរង់ចាំអ្នកដំណើរលើការបន្ថែម $time។';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'អ្នកដំណើរបានស្នើសុំបន្ថែម $time។';
  }

  @override
  String get mHirePartsAskExtend => 'ស្នើបន្ថែមពេល';

  @override
  String get mHirePartsEndHire => 'បញ្ចប់ការជួល';

  @override
  String get mHirePartsEndTitle => 'បញ្ចប់ការជួល';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return 'រួមបញ្ចូល $km គ.ម។ គ.ម ដែលលើសពីនោះត្រូវបានបន្ថែមទៅតម្លៃ។';
  }

  @override
  String get mHirePartsKmDriven => 'គ.ម ដែលបានបើកក្នុងការជួលនេះ';

  @override
  String get mHirePartsMeasured => 'វាស់ដោយកម្មវិធី';

  @override
  String get mHirePartsKm => 'គ.ម';

  @override
  String get mHirePartsCancel => 'បោះបង់';

  @override
  String get mHirePartsTakeHire => 'ទទួលការជួលតាមម៉ោង';

  @override
  String get mHirePartsTakeHireHint =>
      'អ្នកដំណើរជួលអ្នក និងរថយន្តរបស់អ្នកតាមម៉ោង ក្នុងតម្លៃថេរ។ អ្នកនៅជាមួយពួកគេរហូតដល់អស់ពេល។';

  @override
  String get mMultiHirePartsOneDay => '1 ថ្ងៃ';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n ថ្ងៃ';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 សប្ដាហ៍ $days ថ្ងៃ';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n សប្ដាហ៍ $days ថ្ងៃ';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 ខែ $days ថ្ងៃ';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n ខែ $days ថ្ងៃ';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '$hours ក្នុងមួយថ្ងៃ';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '$km គ.ម ក្នុងមួយថ្ងៃ';
  }

  @override
  String get mMultiHirePartsOvernight => 'ស្នាក់ពេលយប់';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '$km គ.ម ក្នុងមួយសប្ដាហ៍';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '$km គ.ម ក្នុងមួយខែ';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'និង $n ថ្ងៃទៀត រហូតដល់ $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'ពី $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'ពីទីតាំងទទួល';

  @override
  String mMultiHirePartsTo(String place) {
    return 'ទៅ $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'គ្រប់ថ្ងៃជារបស់អ្នក ចាប់ពី $date។ អ្នកដំណើរត្រូវបានប្រាប់ហើយ។';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'ទទួលគ្រប់ថ្ងៃ';

  @override
  String mCourierPartsParcel(String size) {
    return 'កញ្ចប់ $size';
  }

  @override
  String get mCourierPartsEnterCode => 'បញ្ចូលលេខកូដបញ្ជាក់';

  @override
  String get mCourierPartsAskRecipient =>
      'សូមសួរអ្នកទទួលរកលេខកូដ 4 ខ្ទង់។ ប្រគល់កញ្ចប់នៅពេលវាត្រឹមត្រូវ។';

  @override
  String get mCourierPartsCancel => 'បោះបង់';

  @override
  String get mCourierPartsConfirm => 'បញ្ជាក់';

  @override
  String get mFreightPartsClosedBody => 'តួបិទជិត';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'តម្លៃដែលបានប្រកាស $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'រូបថតបង្ហាញនៅពេលអ្នកទទួលយក។';

  @override
  String get mFreightPartsPhotoTap => 'ចុចលើរូបថតដើម្បីមើលធំជាងមុន។';

  @override
  String mFreightPartsWaiting(String time) {
    return 'កំពុងរង់ចាំ $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee រហូតមកដល់ពេលនេះ';
  }

  @override
  String get mFreightPartsCameraError =>
      'មិនអាចបើកកាមេរ៉ាបានទេ។ សូមពិនិត្យថា GET.ride អាចប្រើវាបាននៅក្នុង ការកំណត់។';

  @override
  String get mFreightPartsPhotoAdded => 'បានបន្ថែមរូបថត។';

  @override
  String get mFreightPartsAskCancelTitle => 'ស្នើអ្នកផ្ញើឱ្យបោះបង់?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'កញ្ចប់នៅលើយានយន្តហើយ ដូច្នេះអ្នកផ្ញើជាអ្នកសម្រេច។ ប្រសិនបើពួកគេមិនឆ្លើយក្នុងរយៈ $minutes នាទី សំណើនឹងត្រូវបានបោះបង់។';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'ទំនិញនៅលើយានហើយ ដូច្នេះអ្នកផ្ញើជាអ្នកសម្រេច។ ប្រសិនបើពួកគេមិនឆ្លើយក្នុងរយៈ $minutes នាទី សំណើនឹងត្រូវបានបោះបង់។';
  }

  @override
  String get mFreightPartsKeepTrip => 'រក្សាការធ្វើដំណើរ';

  @override
  String get mFreightPartsAskToCancel => 'ស្នើបោះបង់';

  @override
  String get mFreightPartsSenderAsked => 'បានសួរអ្នកផ្ញើហើយ។';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (ម្ដងទៀត)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'រង់ចាំ $minutes នាទី៖ + $fee លើថ្លៃធ្វើដំណើរ';
  }

  @override
  String get mFreightPartsPickupPhoto => 'ថតរូបនៅទីតាំងទទួល';

  @override
  String get mFreightPartsDropoffPhoto => 'ថតរូបនៅទីតាំងប្រគល់';

  @override
  String get mFreightPartsCancelAsked =>
      'កំពុងរង់ចាំអ្នកផ្ញើឆ្លើយសំណើបោះបង់របស់អ្នក។';

  @override
  String get mFreightPartsAskSenderCancel => 'ស្នើអ្នកផ្ញើឱ្យបោះបង់';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name បានផ្ដល់ទឹកតែ $amount (ទាំងអស់ជារបស់អ្នក)។';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name បានផ្ដល់ទឹកតែ $amount ($net បន្ទាប់ពីកម្រៃជើងសារ)។';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'អ្នកដំណើររបស់អ្នកបានផ្ដល់ទឹកតែ $amount (ទាំងអស់ជារបស់អ្នក)។';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'អ្នកដំណើររបស់អ្នកបានផ្ដល់ទឹកតែ $amount ($net បន្ទាប់ពីកម្រៃជើងសារ)។';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'បានទទួលទឹកតែជាសាច់ប្រាក់ (សម្រាប់តែប្រាក់ចំណូលរបស់អ្នក)';

  @override
  String get mCityExtrasPartsHowMuch => 'ចំនួនប៉ុន្មាន (ស្រេចចិត្ត)';

  @override
  String get mCityExtrasPartsOnlyYou => 'មានតែអ្នកទេដែលឃើញវា';

  @override
  String get mCityExtrasPartsSave => 'រក្សាទុក';

  @override
  String get wPdfActionsShare => 'ចែករំលែក';

  @override
  String get wPdfActionsShareSubtitle =>
      'ផ្ញើតាម WhatsApp អ៊ីមែល ឬកម្មវិធីផ្សេង';

  @override
  String get wPdfActionsDownload => 'ទាញយក';

  @override
  String get wPdfActionsDownloadSubtitle => 'រក្សាទុកវាទៅឧបករណ៍នេះ';

  @override
  String wPdfActionsSaved(String filename) {
    return 'បានរក្សាទុក $filename';
  }

  @override
  String get wChatPhotoTakePhoto => 'ថតរូប';

  @override
  String get wChatPhotoChooseFromGallery => 'ជ្រើសពីវិចិត្រសាល';

  @override
  String get wChatPhotoAddCaption => 'បន្ថែមចំណងជើង';

  @override
  String get wChatPhotoSendPhoto => 'ផ្ញើរូបថត';

  @override
  String get wChatPhotoTitle => 'រូបថត';

  @override
  String get wTollBoothsTitle => 'ច្រកបង់ថ្លៃផ្លូវតាមផ្លូវ';

  @override
  String get wTollBoothsBadge => 'ថ្លៃផ្លូវ';

  @override
  String wTollBoothsPlaza(String number) {
    return 'ច្រកបង់ថ្លៃផ្លូវ $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'ប្រហែល $amount';
  }

  @override
  String get wTollBoothsTotal => 'ថ្លៃផ្លូវប៉ាន់ស្មានសរុប';

  @override
  String get wPermissionsNoticeTitle =>
      'អ្វីដែល GET.ride ស្នើសុំពីទូរស័ព្ទរបស់អ្នក';

  @override
  String get wPermissionsNoticeIntro =>
      'ទូរស័ព្ទរបស់អ្នកសួរអ្នកអំពីនីមួយៗនៅពេលកម្មវិធីត្រូវការវាជាលើកដំបូង។ អ្នកអាចប្ដូរវានៅពេលណាក៏បាននៅក្នុងការកំណត់ទូរស័ព្ទរបស់អ្នក។ ចុចលើមួយដើម្បីអានថាវាសម្រាប់អ្វី អ្នកណាឃើញ និងពេលណាវាដំណើរការ។';

  @override
  String get wPermissionsNoticeDriverMode => 'របៀបអ្នកបើកបរ';

  @override
  String get wPermissionsNoticeNewsOffers =>
      'ផ្ញើព័ត៌មាន និងការផ្ដល់ជូនមកខ្ញុំ';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'សេចក្ដីប្រកាស និងប្រូម៉ូសិនម្ដងម្កាល តាមការជូនដំណឹង និងតាម SMS។ ប្ដូរវានៅពេលណាក៏បាននៅក្នុង ការកំណត់ > ការជូនដំណឹង > ព័ត៌មាន និងការផ្ដល់ជូន ឬឆ្លើយ STOP ទៅ SMS ប្រូម៉ូសិន។';

  @override
  String get wPermissionsNoticeOk => 'យល់ព្រម';

  @override
  String get wLiveSelfieGateTitle => 'ថតសែលហ្វីផ្ទាល់ជាមុនសិន';

  @override
  String get wLiveSelfieGateBody =>
      'ឯកសារនេះមានរូបថតរបស់អ្នក ដូច្នេះយើងផ្គូផ្គងវាជាមួយសែលហ្វីផ្ទាល់។ កាន់ទូរស័ព្ទនៅកម្រិតភ្នែក។ រូបថតត្រូវបានថតបន្ទាប់ពីចលនាពីរ នៅពេលអ្នកមើលត្រង់ទៅកាមេរ៉ា។';

  @override
  String get wLiveSelfieGateCancel => 'បោះបង់';

  @override
  String get wLiveSelfieGateTake => 'ថតសែលហ្វី';

  @override
  String get wMapRecenterMyLocation => 'ទីតាំងរបស់ខ្ញុំ';

  @override
  String get wMapRecenterPointNorth => 'តម្រង់ទិសខាងជើង';

  @override
  String get wMapRecenterShowWholeRoute => 'បង្ហាញផ្លូវទាំងមូល';

  @override
  String get wMapTrafficHide => 'លាក់ចរាចរណ៍';

  @override
  String get wMapTrafficShow => 'បង្ហាញចរាចរណ៍';

  @override
  String get wMapCreditOpen => 'ឥណទានផែនទី';

  @override
  String get wMapCreditClose => 'បិទឥណទានផែនទី';

  @override
  String get wIdAutoCheckPanelChecking => 'កំពុងពិនិត្យអត្តសញ្ញាណប័ណ្ណរបស់អ្នក';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'ឈ្មោះ ថ្ងៃខែឆ្នាំកំណើត ភេទ និងអាសយដ្ឋានរបស់អ្នកត្រូវបានបំពេញពីអត្តសញ្ញាណប័ណ្ណរបស់អ្នក។';

  @override
  String get wIdAutoCheckPanelPassed => 'បានឆ្លងកាត់';

  @override
  String get wIdAutoCheckPanelNotPassed => 'មិនបានឆ្លងកាត់';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'លេខកូដប្រទេស $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'ស្វែងរកប្រទេស ឬលេខកូដ';

  @override
  String get wDialCountryPickerNoneFound => 'រកមិនឃើញប្រទេស';

  @override
  String get wCancelRequestPromptTitle => 'បោះបង់ការធ្វើដំណើរនេះ?';

  @override
  String get wCancelRequestPromptDecline => 'បដិសេធ';

  @override
  String get wCancelRequestPromptApprove => 'យល់ព្រម';

  @override
  String get wAppNoticeClose => 'បិទ';

  @override
  String get wAppNoticeOk => 'យល់ព្រម';

  @override
  String get wAppNoticeClosesByItself => 'បិទដោយខ្លួនឯង';

  @override
  String get wAppIconChangedTitle =>
      'រូបតំណាងកម្មវិធីត្រូវបានធ្វើបច្ចុប្បន្នភាព';

  @override
  String get wAppIconChangedBody =>
      'រូបតំណាងកម្មវិធីត្រូវបានក្រុមការងារធ្វើឱ្យថ្មី។ រីករាយជាមួយរូបរាងថ្មី!';

  @override
  String get wAppIconChangedContinue => 'បន្ត';

  @override
  String get wPermitViewsViewPermit => 'មើលលិខិតអនុញ្ញាត';

  @override
  String get wPermitViewsClose => 'បិទ';

  @override
  String wPlateChipSemantics(String plate) {
    return 'ស្លាកលេខ $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'បានវាយតម្លៃ $rating ផ្កាយ';
  }

  @override
  String get wNotificationsOffBannerTitle => 'ការជូនដំណឹងត្រូវបានបិទ';

  @override
  String get wNotificationsOffBannerText =>
      'ការជូនដំណឹងត្រូវបានបិទ។ អ្នកនឹងមិនឮការហៅ ឬការធ្វើដំណើរថ្មីទេ ខណៈពេល GET.ride បិទ។';

  @override
  String get wNotificationsOffBannerOpenSettings => 'បើកការកំណត់';

  @override
  String get wSideMenuHostCloseMenu => 'បិទម៉ឺនុយ';

  @override
  String get wSideMenuHostMenu => 'ម៉ឺនុយ';

  @override
  String get wSideMenuTilesComingSoonTitle => 'ឆាប់ៗនេះ';

  @override
  String get wSideMenuTilesComingSoonBody => 'មុខងារនេះមិនទាន់មាននៅឡើយទេ។';

  @override
  String get wSideMenuTilesOk => 'យល់ព្រម';

  @override
  String get wSideMenuTilesNeedsVehicle => 'ត្រូវការយានយន្តសកម្ម';

  @override
  String get wSideMenuTilesSoon => 'ឆាប់ៗ';

  @override
  String get wSideMenuTilesNew => 'ថ្មី';

  @override
  String get wSideMenuTeksiEv => 'កក់ TEKSI EV';

  @override
  String get wSideMenuCity => 'ក្នុងក្រុង';

  @override
  String get wSideMenuRequestHistory => 'ប្រវត្តិសំណើ';

  @override
  String get wSideMenuScheduledRides => 'ជិះពេលក្រោយ';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'ដឹកទំនិញ';

  @override
  String get wSideMenuCourier => 'អ្នកដឹកជញ្ជូន';

  @override
  String get wSideMenuBuySell => 'ទិញ និងលក់';

  @override
  String get wSideMenuGrocery => 'គ្រឿងទេស';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'អាហារ';

  @override
  String get wSideMenuPharmacy => 'ឱសថស្ថាន';

  @override
  String get wSideMenuShopping => 'ការទិញទំនិញ';

  @override
  String get wSideMenuMall => 'ផ្សារទំនើប';

  @override
  String get wSideMenuFinance => 'ហិរញ្ញវត្ថុ';

  @override
  String get wSideMenuBillsPrepaid => 'វិក្កយបត្រ និងបង់មុន';

  @override
  String get wSideMenuDineOut => 'ញ៉ាំនៅខាងក្រៅ';

  @override
  String get wSideMenuMart => 'ម៉ាត';

  @override
  String get wSideMenuExpress => 'រហ័ស';

  @override
  String get wSideMenuHotel => 'សណ្ឋាគារ';

  @override
  String get wSideMenuGift => 'អំណោយ';

  @override
  String get wSideMenuLoan => 'ប្រាក់កម្ចី';

  @override
  String get wSideMenuPayLater => 'បង់ពេលក្រោយ';

  @override
  String get wSideMenuInsurance => 'ធានារ៉ាប់រង';

  @override
  String get wSideMenuWallet => 'កាបូបលុយ';

  @override
  String get wSideMenuApprover => 'ការអនុម័ត';

  @override
  String get wSideMenuMyTeam => 'ក្រុមរបស់ខ្ញុំ';

  @override
  String get wSideMenuTeamLocation => 'ទីតាំងក្រុម';

  @override
  String get wSideMenuNotifications => 'ការជូនដំណឹង';

  @override
  String get wSideMenuSafety => 'សុវត្ថិភាព';

  @override
  String get wSideMenuSettings => 'ការកំណត់';

  @override
  String get wSideMenuUserGuide => 'មគ្គុទ្ទេសក៍អ្នកប្រើ';

  @override
  String get wSideMenuHelpAssistant => 'ជំនួយការ';

  @override
  String get wSideMenuSupport => 'ផ្នែកជំនួយ';

  @override
  String get wSideMenuEmergencyContacts => 'ទំនាក់ទំនងបន្ទាន់';

  @override
  String get wSideMenuInviteFriends => 'អញ្ជើញមិត្តភក្តិ';

  @override
  String get wSideMenuLogout => 'ចាកចេញ';

  @override
  String get wSideMenuDashboard => 'ផ្ទាំងគ្រប់គ្រង';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'myGiG ដែលបានកំណត់ពេល';

  @override
  String get wSideMenuMygigHotspots => 'ចំណុចក្ដៅ myGiG';

  @override
  String get wSideMenuMyRideCode => 'លេខកូដ My Ride';

  @override
  String get wSideMenuEarnings => 'ប្រាក់ចំណូល';

  @override
  String get wSideMenuTelematics => 'តេឡេម៉ាទិក';

  @override
  String get wSideMenuTripHistory => 'ប្រវត្តិការធ្វើដំណើរ';

  @override
  String get wSideMenuScheduledRidesPartner => 'ការធ្វើដំណើរដែលបានកំណត់ពេល';

  @override
  String get wSideMenuVehicle => 'យាន';

  @override
  String get wSideMenuServices => 'សេវា';

  @override
  String get wSideMenuMyPermit => 'លិខិតអនុញ្ញាតរបស់ខ្ញុំ';

  @override
  String get wSideMenuStandGroups => 'ក្រុមចំណត';

  @override
  String get wSideMenuVehicleInformation => 'ព័ត៌មានយាន';

  @override
  String get wSideMenuDocuments => 'ឯកសារ';

  @override
  String get wSideMenuSignOut => 'ចាកចេញ';

  @override
  String get wSideMenuRide => 'ការជិះ';

  @override
  String get wSideMenuTrips => 'ដំណើរ';

  @override
  String get wSideMenuDrive => 'បើកបរ';

  @override
  String get wSideMenuAccount => 'គណនី';

  @override
  String get wSideMenuPartnerModeButton => 'របៀបដៃគូ';

  @override
  String get wSideMenuPassengerModeButton => 'របៀបអ្នកដំណើរ';

  @override
  String get kGateSnapOther => 'ផ្សេងទៀត';

  @override
  String get kRideCallYourDriver => 'អ្នកបើកបររបស់អ្នក';

  @override
  String get kRideCallYourPassenger => 'អ្នកដំណើររបស់អ្នក';

  @override
  String kRideCallRideTo(String place) {
    return 'ធ្វើដំណើរទៅ $place';
  }

  @override
  String get kRideCallAlreadyOnCall =>
      'មានការហៅទូរសព្ទលើការធ្វើដំណើរនេះរួចហើយ។';

  @override
  String get kRideCallOnlyDuringRide =>
      'ការហៅទូរសព្ទអាចប្រើបានតែក្នុងពេលធ្វើដំណើរប៉ុណ្ណោះ។';

  @override
  String get kRideCallCouldNotPlace =>
      'មិនអាចហៅទូរសព្ទបានទេ។ សូមពិនិត្យការតភ្ជាប់ ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kRiderRatingTripOne => 'ការធ្វើដំណើរ 1';

  @override
  String kRiderRatingTripsMany(String count) {
    return 'ការធ្វើដំណើរ $count';
  }

  @override
  String get kRiderRatingNoRatings => 'មិនទាន់មានការវាយតម្លៃទេ';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating ពីការវាយតម្លៃ 1';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating ពីការវាយតម្លៃ $count';
  }

  @override
  String get kRiderRatingTooLate => 'យឺតពេលហើយក្នុងការវាយតម្លៃការធ្វើដំណើរនេះ។';

  @override
  String get kRiderRatingNotFinished =>
      'អ្នកអាចវាយតម្លៃអ្នកដំណើរបាន នៅពេលការធ្វើដំណើរបញ្ចប់។';

  @override
  String get kRiderRatingSendFailed =>
      'មិនអាចផ្ញើការវាយតម្លៃបានទេ។ សូមពិនិត្យការតភ្ជាប់ ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kSearchStageSearchingTitle => 'កំពុងស្វែងរកអ្នកបើកបរ';

  @override
  String get kSearchStageSearchingSubtitle =>
      'អ្នកបើកបរទាំងអស់ត្រូវបានផ្ទៀងផ្ទាត់';

  @override
  String get kSearchStageOfferingTitle => 'កំពុងស្នើតម្លៃរបស់អ្នក';

  @override
  String get kSearchStageOfferingSubtitle =>
      'អ្នកបើកបរនៅជិតអាចមើលឃើញតម្លៃរបស់អ្នក';

  @override
  String get kSearchStageWaitingTitle => 'កំពុងរង់ចាំការឆ្លើយតប';

  @override
  String get kSearchStageWaitingSubtitle => 'អ្នកជាអ្នកជ្រើសរើសអ្នកបើកបរ';

  @override
  String get kSearchStageFurtherTitle => 'កំពុងស្វែងរកឆ្ងាយជាងនេះ';

  @override
  String get kSearchStageFurtherSubtitle => 'កំពុងពង្រីកតំបន់ស្វែងរក';

  @override
  String get kSearchStageSendingTitle => 'កំពុងផ្ញើសំណើរបស់អ្នក';

  @override
  String get kSearchStageSendingSubtitle =>
      'អ្នកបើកបរនៅជិតអាចមើលឃើញការធ្វើដំណើររបស់អ្នក';

  @override
  String get kTripStartWrongCode =>
      'លេខកូដនោះមិនត្រឹមត្រូវទេ។ សូមស្នើឱ្យអ្នកដំណើរពិនិត្យវានៅក្នុងកម្មវិធីរបស់ពួកគេ។';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'លេខកូដខុសច្រើនដងពេក។ សូមព្យាយាមម្ដងទៀតក្នុងរយៈពេល $minutes នាទី ឬស្នើឱ្យអ្នកដំណើរទាក់ទងផ្នែកជំនួយ។';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'មិនទាន់បានផ្ទុកឡើង';

  @override
  String get kPartnerDocCheckRejected => 'ត្រូវបានបដិសេធ';

  @override
  String get kPartnerDocCheckExpired => 'ផុតកំណត់';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count ទៀត';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'ចូលរួមជាមួយខ្ញុំនៅលើ GET.ride!\n\nចុះឈ្មោះដោយប្រើលេខកូដណែនាំរបស់ខ្ញុំ $code ហើយយើងទាំងពីរនឹងទទួលបាន GET.coin បន្ថែមសម្រាប់ចំណាយលើការធ្វើដំណើរ។\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'អ្នកត្រូវបានអញ្ជើញឱ្យធ្វើដំណើរ';

  @override
  String kReferralNameInviting(String name) {
    return '$name កំពុងអញ្ជើញអ្នកឱ្យធ្វើដំណើរ';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'បានអនុវត្តការណែនាំ។ ប្រាក់រង្វាន់ស្វាគមន៍៖ $coins ត្រូវបានបញ្ចូលទៅ GET.coin របស់អ្នក។';
  }

  @override
  String get kReferralApplied => 'បានអនុវត្តការណែនាំ។';

  @override
  String get kReferralNotFound => 'រកមិនឃើញលេខកូដណែនាំនោះទេ។';

  @override
  String get kReferralOwnCode => 'អ្នកមិនអាចប្រើលេខកូដណែនាំផ្ទាល់ខ្លួនបានទេ។';

  @override
  String get kReferralAlreadyApplied =>
      'លេខកូដណែនាំត្រូវបានអនុវត្តលើគណនីនេះរួចហើយ។';

  @override
  String get kReferralOff => 'រង្វាន់ណែនាំត្រូវបានបិទនៅពេលនេះ។';

  @override
  String get kReferralNewOnly =>
      'លេខកូដណែនាំអាចប្រើបានតែនៅពេលគណនីនៅថ្មីប៉ុណ្ណោះ។';

  @override
  String get kReferralSignInAgain => 'សូមចូលម្ដងទៀត ដើម្បីអនុវត្តលេខកូដណែនាំ។';

  @override
  String get kReferralCouldNotApply => 'មិនអាចអនុវត្តលេខកូដណែនាំបានទេ។';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'អញ្ជើញមិត្តភក្តិ៖ ពួកគេទទួលបាន $friendCoins ហើយអ្នកទទួលបាន $yourCoins នៅពេលពួកគេចុះឈ្មោះដោយប្រើលេខកូដរបស់អ្នក។';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'អញ្ជើញមិត្តភក្តិ៖ ពួកគេទទួលបាន $coins នៅពេលពួកគេចុះឈ្មោះដោយប្រើលេខកូដរបស់អ្នក។';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'អញ្ជើញមិត្តភក្តិ៖ អ្នកទទួលបាន $coins នៅពេលពួកគេចុះឈ្មោះដោយប្រើលេខកូដរបស់អ្នក។';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'មិត្តភក្តិបានអញ្ជើញអ្នកមែនទេ? អ្នកទទួលបាន $coins។';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours ម៉ោង';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes នាទី';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours ម៉ោង $minutes នាទី';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'ការជួលតាមម៉ោង · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / ម៉ោង · រួមបញ្ចូល $km គ.ម';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'ម៉ោងបន្ថែម $overtime / ម៉ោង, គ.ម បន្ថែម $extraKm / គ.ម, រួមបញ្ចូលប្រេងឥន្ធនៈ';
  }

  @override
  String get kHourlyHireHire => 'ការជួល';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · ថ្ងៃទី $day នៃ $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used នៃ $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'ការជួលតាមម៉ោង $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, ពី $start ដល់ $end';
  }

  @override
  String get kHourlyHireErrOff => 'ការជួលអ្នកបើកបរតាមម៉ោងមិនមានទេ។';

  @override
  String get kHourlyHireErrServiceOff =>
      'យានយន្តនេះមិនអាចជួលតាមម៉ោងនៅទីនេះបានទេ។ សូមជ្រើសរើសមួយផ្សេង។';

  @override
  String get kHourlyHireErrNoRate =>
      'យានយន្តនេះមិនទាន់មានតម្លៃតាមម៉ោងនៅទីនេះទេ។ សូមជ្រើសរើសមួយផ្សេង។';

  @override
  String get kHourlyHireErrHours =>
      'សូមជ្រើសរើសចំនួនម៉ោងក្នុងចន្លោះដែលបានបង្ហាញ។';

  @override
  String get kHourlyHireErrCash =>
      'ការជួលតាមម៉ោងត្រូវបង់ក្នុងកម្មវិធី។ សូមជ្រើសរើស GET.wallet។';

  @override
  String get kHourlyHireErrNowOff =>
      'ការជួលតាមម៉ោងអាចកក់បានតែសម្រាប់ពេលក្រោយប៉ុណ្ណោះ។';

  @override
  String get kHourlyHireErrLaterOff =>
      'ការជួលតាមម៉ោងមិនអាចកក់សម្រាប់ពេលក្រោយបានទេ។';

  @override
  String get kHourlyHireErrBusiness =>
      'ការជួលនេះមិនអាចគិតថ្លៃទៅគណនីអាជីវកម្មបានទេ។';

  @override
  String get kHourlyHireErrBalance =>
      'សូមបញ្ចូលទឹកប្រាក់ក្នុង GET.wallet របស់អ្នក៖ តម្លៃជួលត្រូវបានរក្សាទុករហូតដល់ការជួលបញ្ចប់។';

  @override
  String get kHourlyHireErrExtendPending =>
      'ការពន្យារមួយកំពុងរង់ចាំការឆ្លើយតបរួចហើយ។';

  @override
  String get kHourlyHireErrExtendGone => 'ការពន្យារនេះត្រូវបានឆ្លើយតបរួចហើយ។';

  @override
  String get kHourlyHireErrExtendChoice =>
      'សូមជ្រើសរើសពេលវេលាមួយក្នុងចំណោមពេលវេលាដែលបានផ្ដល់។';

  @override
  String get kHourlyHireErrNotOn => 'ការជួលនេះមិនកំពុងដំណើរការទេ។';

  @override
  String get kHourlyHireErrKm => 'សូមបញ្ចូលចំនួន គ.ម ដែលបានបើក (0 ដល់ 5000)។';

  @override
  String get kHourlyHireErrDriverOff =>
      'សូមបើក \"ទទួលការជួលតាមម៉ោង\" ក្នុងចំណូលចិត្តរបស់អ្នក ដើម្បីទទួលការជួលតាមម៉ោង។';

  @override
  String get kHourlyHireErrFixedFare => 'ការជួលតាមម៉ោងមានតម្លៃថេរ។';

  @override
  String get kHourlyHireErrEndUse =>
      'សូមប្រើ \"បញ្ចប់ការជួល\" ដើម្បីបញ្ចប់ការជួលតាមម៉ោង។';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'ការបញ្ចប់មុនពេលនៅតែត្រូវបង់ម៉ោងដែលបានកក់។';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'ការបញ្ចប់មុនពេលត្រូវបង់ម៉ោងដែលបានប្រើ យ៉ាងហោចណាស់ $hours។';
  }

  @override
  String get kHourlyHireEarlyEndUsed =>
      'ការបញ្ចប់មុនពេលត្រូវបង់ម៉ោងដែលបានប្រើ។';

  @override
  String get kMultiDayHireMon => 'ច័ន្ទ';

  @override
  String get kMultiDayHireTue => 'អង្គារ';

  @override
  String get kMultiDayHireWed => 'ពុធ';

  @override
  String get kMultiDayHireThu => 'ព្រហ';

  @override
  String get kMultiDayHireFri => 'សុក្រ';

  @override
  String get kMultiDayHireSat => 'សៅរ៍';

  @override
  String get kMultiDayHireSun => 'អាទិត្យ';

  @override
  String get kMultiDayHireDayOne => '1 ថ្ងៃ';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count ថ្ងៃ';
  }

  @override
  String get kMultiDayHireWeekOne => '1 សប្ដាហ៍';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count សប្ដាហ៍';
  }

  @override
  String get kMultiDayHireMonthOne => '1 ខែ';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count ខែ';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'សូមកក់យ៉ាងហោចណាស់ $hours ម៉ោងមុន។';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'អាចកក់មុនបានរហូតដល់ $days ថ្ងៃ។';
  }

  @override
  String get kMultiDayHireMealAllowance => 'ប្រាក់ឧបត្ថម្ភអាហារ';

  @override
  String get kMultiDayHireOvernightAllowance => 'ប្រាក់ឧបត្ថម្ភស្នាក់នៅពេលយប់';

  @override
  String get kMultiDayHireStatusEachDay =>
      'កំពុងស្វែងរកអ្នកបើកបរសម្រាប់ថ្ងៃនីមួយៗ';

  @override
  String get kMultiDayHireStatusEndingEarly =>
      'កំពុងបញ្ចប់មុនពេល ដោយមានការជូនដំណឹង';

  @override
  String get kMultiDayHireStatusEveryDay =>
      'កំពុងស្វែងរកអ្នកបើកបរសម្រាប់គ្រប់ថ្ងៃ';

  @override
  String get kMultiDayHireStatusConfirmed => 'អ្នកបើកបរបានបញ្ជាក់';

  @override
  String get kMultiDayHireStatusOnTheGo => 'កំពុងដំណើរការ';

  @override
  String get kMultiDayHireStatusCompleted => 'បានបញ្ចប់';

  @override
  String get kMultiDayHireStatusCancelled => 'បានបោះបង់';

  @override
  String get kMultiDayHireStatusNoDriver => 'រកមិនឃើញអ្នកបើកបរ';

  @override
  String get kMultiDayHirePayBusiness => 'គិតថ្លៃទៅគណនីអាជីវកម្ម ជារៀងរាល់ថ្ងៃ';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'បានបង់ $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'បានបង់ប្រាក់កក់ $deposit, $balance នៅថ្ងៃទី 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'បានបង់ប្រាក់កក់ $deposit; ចំនួននៅសល់ត្រូវបង់នៅពេលថ្ងៃនីមួយៗបញ្ចប់';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'ថ្ងៃទី $day នៃ $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length ចាប់ពី $date, $time · $hours ក្នុងមួយថ្ងៃ';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length ចាប់ពី $date, $time · $weekdays · $hours ក្នុងមួយថ្ងៃ';
  }

  @override
  String get kMultiDayHireNoDay => 'គ្មានថ្ងៃ';

  @override
  String get kMultiDayHireEveryDay => 'រៀងរាល់ថ្ងៃ';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first ដល់ $last';
  }

  @override
  String get kMultiDayHireLateDeposit =>
      'បន្ទាប់ពីនោះ ប្រាក់កក់នឹងមិនត្រូវបានប្រគល់វិញទេ។';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'បន្ទាប់ពីនោះ $percent% នៃតម្លៃនឹងត្រូវកាត់ទុក។';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'បន្ទាប់ពីនោះ ថ្ងៃដំបូងនឹងត្រូវគិតថ្លៃ។';

  @override
  String get kMultiDayHireErrDays =>
      'សូមជ្រើសរើសចំនួនថ្ងៃក្នុងចន្លោះដែលបានបង្ហាញ។';

  @override
  String get kMultiDayHireErrPeriods =>
      'សូមជ្រើសរើសចំនួនសប្ដាហ៍ ឬខែក្នុងចន្លោះដែលបានបង្ហាញ។';

  @override
  String get kMultiDayHireErrWeekdays =>
      'សូមជ្រើសរើសថ្ងៃក្នុងសប្ដាហ៍ ដែលមានថ្ងៃធ្វើការយ៉ាងហោចណាស់មួយ។';

  @override
  String get kMultiDayHireErrDepositOff => 'ការជួលនេះត្រូវបង់ពេញនៅពេលអ្នកកក់។';

  @override
  String get kMultiDayHireErrLead => 'សូមជ្រើសរើសថ្ងៃដំបូងដែលយឺតជាងនេះ។';

  @override
  String get kMultiDayHireErrAhead => 'សូមជ្រើសរើសថ្ងៃដំបូងដែលឆាប់ជាងនេះ។';

  @override
  String get kMultiDayHireErrPay =>
      'ការជួលនេះត្រូវបង់ពី GET.wallet ឬគិតថ្លៃទៅគណនីអាជីវកម្ម។';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'មិនអាចបង់ការជួលទាំងមូលឥឡូវនេះបានទេ។ សូមបង់ប្រាក់កក់។';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'អ្នកបានកក់ការជួលច្រើនតាមចំនួនដែលអនុញ្ញាតរួចហើយ។';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'ការជួលនេះត្រូវបានទទួលសម្រាប់គ្រប់ថ្ងៃរបស់វា៖ សូមទទួលយកវាពីកាតនៃការជួល។';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'សូមបោះបង់ការជួលពីការកក់របស់វា៖ ថ្ងៃទាំងអស់របស់វានឹងត្រូវបោះបង់ជាមួយគ្នា។';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'សូមបញ្ចូលឆ្នាំរបស់យានយន្ត៖ យានយន្តសម្រាប់ $type ត្រូវមានអាយុមិនលើសពី $years ឆ្នាំ។';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'សូមបញ្ចូលឆ្នាំរបស់យានយន្ត៖ យានយន្តសម្រាប់ $type នៅ $place ត្រូវមានអាយុមិនលើសពី $years ឆ្នាំ។';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'យានសម្រាប់ $type ត្រូវមានអាយុមិនលើសពី $years ឆ្នាំ (យាននេះមានអាយុ $age ឆ្នាំ)។';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'យានសម្រាប់ $type នៅ $place ត្រូវមានអាយុមិនលើសពី $years ឆ្នាំ (យាននេះមានអាយុ $age ឆ្នាំ)។';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'ការហៅតាក់ស៊ីតាមផ្លូវមិនមានសម្រាប់ប្រភេទ Partner Service របស់អ្នកនៅទីនេះទេ។ សូមប្រើកម្មវិធីសម្រាប់ការងារ e-hailing ជំនួសវិញ។';

  @override
  String kPromoCodesPercentOff(String percent) {
    return 'បញ្ចុះ $percent%';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return 'បញ្ចុះ $percent% (រហូតដល់ $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return 'បញ្ចុះ $amount';
  }

  @override
  String get kPromoCodesNotValid => 'លេខកូដនេះមិនត្រឹមត្រូវទេ។';

  @override
  String get kPromoCodesNotActiveYet => 'លេខកូដនេះមិនទាន់សកម្មនៅឡើយទេ។';

  @override
  String get kPromoCodesExpired => 'លេខកូដនេះបានផុតកំណត់ហើយ។';

  @override
  String get kPromoCodesRideType =>
      'លេខកូដនេះមិនអាចប្រើសម្រាប់ប្រភេទការធ្វើដំណើរនេះបានទេ។';

  @override
  String get kPromoCodesNotForYou => 'លេខកូដនេះមិនមានសម្រាប់គណនីរបស់អ្នកទេ។';

  @override
  String get kPromoCodesFirstRideOnly =>
      'លេខកូដនេះសម្រាប់តែការធ្វើដំណើរដំបូងរបស់អ្នកប៉ុណ្ណោះ។';

  @override
  String get kPromoCodesNotNow => 'លេខកូដនេះមិនអាចប្រើនៅពេលនេះបានទេ។';

  @override
  String get kPromoCodesOutsideArea =>
      'លេខកូដនេះមិនអនុវត្តចំពោះទីតាំងទទួល ឬទីតាំងប្រគល់នេះទេ។';

  @override
  String get kPromoCodesService => 'លេខកូដនេះមិនអនុវត្តចំពោះសេវានេះទេ។';

  @override
  String get kPromoCodesMinFare => 'ថ្លៃធ្វើដំណើរទាបជាងអប្បបរមារបស់លេខកូដនេះ។';

  @override
  String get kPromoCodesUsedUp => 'លេខកូដនេះត្រូវបានប្រើអស់ហើយ។';

  @override
  String get kPromoCodesUsedByYou => 'អ្នកបានប្រើលេខកូដនេះរួចហើយ។';

  @override
  String get kPromoCodesRateLimited =>
      'ព្យាយាមច្រើនដងពេក។ សូមរង់ចាំពីរបីនាទី ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kPromoCodesEndedEarly =>
      'ការធ្វើដំណើរបានបញ្ចប់មុនពេល ដូច្នេះប្រូម៉ូសិនមិនត្រូវបានអនុវត្តទេ។';

  @override
  String get kPromoCodesCantUse => 'លេខកូដនេះមិនអាចប្រើលើការធ្វើដំណើរនេះបានទេ។';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'អ្នកបង់ប្រហែល $amount បន្ទាប់ពីប្រូម៉ូសិន';
  }

  @override
  String get kRiderAudioDriverLine => 'ការការពារសំឡេងបើក (អ្នកដំណើរ)';

  @override
  String kRiderAudioDays(String days) {
    return '$days ថ្ងៃ';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours ម៉ោង';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'ថតនៅលើទូរសព្ទរបស់អ្នកក្នុងពេលធ្វើដំណើរ; រក្សាទុក $keep, មិនដែលចាក់ក្នុងកម្មវិធី; ផ្នែកជំនួយអាចស្នើសុំវាបាន ប្រសិនបើអ្នករាយការណ៍អំពីការធ្វើដំណើរ';
  }

  @override
  String get kRiderAudioNotOffered => 'មិនមាននៅទីនេះទេ';

  @override
  String kRiderAudioConsent(String keep) {
    return 'នៅពេលបើក ការធ្វើដំណើររបស់អ្នកត្រូវបានថតដោយមីក្រូហ្វូនទូរសព្ទរបស់អ្នក ចាប់ពីពេលអ្នកបើកបរចាប់ផ្ដើមការធ្វើដំណើររហូតដល់ការធ្វើដំណើរបញ្ចប់។ ការថតត្រូវបានអ៊ិនគ្រីប ហើយរក្សាទុកនៅលើទូរសព្ទរបស់អ្នករយៈពេល $keep បន្ទាប់មកវាត្រូវបានលុប។ អ្នកមិនអាចចាក់វាក្នុងកម្មវិធីបានទេ។ វាត្រូវបានផ្ញើទៅក្រុមការងាររបស់យើង លុះត្រាតែការធ្វើដំណើរត្រូវបានរាយការណ៍ទៅផ្នែកជំនួយ ហើយភ្នាក់ងារស្នើសុំវា។ អ្នកបើកបររបស់អ្នកឃើញថាការការពារសំឡេងត្រូវបានបើក។';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'ដោយបើកមុខងារនេះ អ្នកយល់ព្រមលើការដំណើរការទិន្នន័យផ្ទាល់ខ្លួនសម្រាប់ការការពារសំឡេង ហើយអ្នកប្រាប់អ្នកបើកបររបស់អ្នកថាការធ្វើដំណើរត្រូវបានថត ស្របតាមសេចក្ដីជូនដំណឹងអំពីឯកជនភាព។';

  @override
  String get kTripHandoverAnotherDriverNearby => 'អ្នកបើកបរផ្សេងទៀតនៅជិត';

  @override
  String get kTripHandoverAnotherDriver => 'អ្នកបើកបរផ្សេងទៀត';

  @override
  String get kTripHandoverWaitingPassenger => 'កំពុងរង់ចាំអ្នកដំណើរយល់ព្រម';

  @override
  String get kTripHandoverAskingNearby =>
      'កំពុងសួរដៃគូនៅជិត៖ អ្នកដែលទទួលយកមុនគេនឹងទទួលបាន';

  @override
  String get kTripHandoverWaitingPartner => 'កំពុងរង់ចាំដៃគូទទួលយក';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'កំពុងរង់ចាំ $name ទទួលយក';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'ដៃគូម្នាក់ទៀតកំពុងទទួលបន្តការធ្វើដំណើរ';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name កំពុងទទួលបន្តការធ្វើដំណើរ';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'អ្នកដំណើរចង់ឱ្យអ្នកបញ្ចប់ការធ្វើដំណើរ';

  @override
  String get kTripHandoverDeclinedDriver =>
      'គ្មានដៃគូណាទទួលយកទេ។ សូមបន្តទៅមុខ។';

  @override
  String get kTripHandoverWithdrew => 'អ្នកបានដកវាវិញ';

  @override
  String get kTripHandoverExpired => 'គ្មានការឆ្លើយតបទាន់ពេលទេ។ សូមបន្តទៅមុខ។';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount ត្រូវបានបញ្ចូលទៅ GET credit របស់អ្នក';
  }

  @override
  String get kTripHandoverShareSome =>
      'អ្នកនឹងទទួលបានចំណែកពីប្រាក់ចំណូលសុទ្ធនៃការធ្វើដំណើរ';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'អ្នកនឹងទទួលបាន $percent% នៃប្រាក់ចំណូលសុទ្ធនៃការធ្វើដំណើរ';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'អ្នកបើកបរម្នាក់ត្រូវការឱ្យអ្នកទទួលបន្តការធ្វើដំណើរ';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name ត្រូវការឱ្យអ្នកទទួលបន្តការធ្វើដំណើរ';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return 'ថ្លៃធ្វើដំណើរ $fare · អ្នកប្រមូលវា ហើយផ្ដល់ $percent% នៃចំនួនសុទ្ធទៅពួកគេ';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return 'ថ្លៃធ្វើដំណើរ $fare · អ្នកប្រមូលវា ហើយផ្ដល់ $percent% នៃចំនួនសុទ្ធទៅ $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'តើអ្នកនៅក្នុងឡានទេ?';

  @override
  String get kTripSafetyInCarBody =>
      'ការធ្វើដំណើររបស់អ្នកបានចាប់ផ្ដើមហើយ ប៉ុន្តែទូរសព្ទរបស់អ្នកហាក់ដូចជាមិននៅជាមួយអ្នកបើកបររបស់អ្នកទេ។';

  @override
  String get kTripSafetyInCarOk => 'បាទ/ចាស ខ្ញុំនៅក្នុងឡាន';

  @override
  String get kTripSafetyApartTitle => 'តើអ្នកនៅតែកំពុងធ្វើដំណើរទេ?';

  @override
  String get kTripSafetyApartBody =>
      'ទូរសព្ទរបស់អ្នក និងទូរសព្ទរបស់អ្នកបើកបរហាក់ដូចជានៅឆ្ងាយពីគ្នា។';

  @override
  String get kTripSafetyApartOk => 'ខ្ញុំសុខសប្បាយ';

  @override
  String get kTripSafetyLostWaiting => 'កំពុងរង់ចាំអ្នកបើកបររបស់អ្នក';

  @override
  String get kTripSafetyLostFound => 'បានរកឃើញ';

  @override
  String get kTripSafetyLostNotFound => 'រកមិនឃើញ';

  @override
  String get kTripSafetyLostReturned => 'បានប្រគល់វិញ';

  @override
  String get kTripSafetyLostTooLate =>
      'យឺតពេលហើយក្នុងការរាយការណ៍ការធ្វើដំណើរនេះ — សូមទាក់ទងផ្នែកជំនួយជំនួសវិញ។';

  @override
  String get kTripSafetyLostTooMany =>
      'អ្នកបានរាយការណ៍ការធ្វើដំណើរនេះច្រើនដងនៅថ្ងៃនេះ។ សូមទាក់ទងផ្នែកជំនួយសម្រាប់ជំនួយបន្ថែម។';

  @override
  String get kTripSafetyLostOff => 'ការរាយការណ៍របស់បាត់មិនមាននៅពេលនេះទេ។';

  @override
  String get kTripSafetyLostDescribe => 'សូមប្រាប់ពីអ្វីដែលអ្នកបានភ្លេចទុក។';

  @override
  String get kTripSafetyLostSendFailed =>
      'មិនអាចផ្ញើរបាយការណ៍បានទេ។ សូមពិនិត្យការតភ្ជាប់ ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kTripSafetyOffRouteTitle =>
      'ឡានរបស់អ្នកបានចាកចេញពីផ្លូវដែលបានគ្រោងទុក';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'វានៅឆ្ងាយពីផ្លូវ $metres ម៉ែត្រ អស់រយៈពេល 1 នាទី។ តើអ្វីៗទាំងអស់មិនអីទេ?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'វានៅឆ្ងាយពីផ្លូវ $metres ម៉ែត្រ អស់រយៈពេល $minutes នាទី។ តើអ្វីៗទាំងអស់មិនអីទេ?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'ឡានរបស់អ្នកបានឈប់';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'វាមិនបានធ្វើចលនាអស់រយៈពេល 1 នាទី។ តើអ្វីៗទាំងអស់មិនអីទេ?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'វាមិនបានធ្វើចលនាអស់រយៈពេល $minutes នាទី។ តើអ្វីៗទាំងអស់មិនអីទេ?';
  }

  @override
  String get kTripSafetyShareAlways => 'គ្រប់ការធ្វើដំណើរ';

  @override
  String get kTripSafetyShareNight => 'តែពេលយប់ (ម៉ោង 10 យប់ ដល់ 6 ព្រឹក)';

  @override
  String get kTripSafetyShareNever => 'មិនដែល';

  @override
  String get kTripReceiptCommission => 'កម្រៃជើងសារ';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'កម្រៃជើងសារ ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'ចំនួននៅសល់ដែលបានបង់';

  @override
  String get kTripReceiptTotal => 'សរុប';

  @override
  String get kTripReceiptEndedEarly => 'បានបញ្ចប់មុនពេល';

  @override
  String get kTripReceiptCompleted => 'បានបញ្ចប់';

  @override
  String get kTripReceiptCancelled => 'បានបោះបង់';

  @override
  String get kTripReceiptExpired => 'ផុតកំណត់';

  @override
  String get kTripReceiptTolls => 'ថ្លៃផ្លូវ';

  @override
  String get kTripReceiptOtherCharges => 'ថ្លៃផ្សេងៗ';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'ថ្លៃផ្សេងៗ ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'បានបង់ដោយ GET.coin';

  @override
  String get kTripReceiptPromo => 'ប្រូម៉ូសិន';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'ប្រូម៉ូសិន $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'ប្រូម៉ូសិន (ទៅ GET.wallet របស់អ្នក)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'ប្រូម៉ូសិន $code (ទៅ GET.wallet របស់អ្នក)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'ការបញ្ចុះតម្លៃសមាជិក GET.Plus';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'ការបញ្ចុះតម្លៃសមាជិក GET.Plus (ទៅ GET.wallet របស់អ្នក)';

  @override
  String get kTripReceiptPassenger => 'អ្នកដំណើរ';

  @override
  String get kTripReceiptDriver => 'អ្នកបើកបរ';

  @override
  String get kTripReceiptBookingNo => 'លេខការកក់';

  @override
  String get kTripReceiptStatus => 'ស្ថានភាព';

  @override
  String get kTripReceiptDate => 'កាលបរិច្ឆេទ';

  @override
  String get kTripReceiptService => 'សេវា';

  @override
  String get kTripReceiptPickedUp => 'បានឡើងហើយ';

  @override
  String get kTripReceiptDroppedOff => 'បានចុះពីឡាន';

  @override
  String get kTripReceiptTripTime => 'រយៈពេលធ្វើដំណើរ';

  @override
  String get kTripReceiptDistance => 'ចម្ងាយ';

  @override
  String get kTripReceiptPlannedDistance => 'ចម្ងាយដែលបានគ្រោង';

  @override
  String get kTripReceiptVehicle => 'យាន';

  @override
  String get kTripReceiptPayment => 'ការទូទាត់';

  @override
  String get kTripReceiptReason => 'មូលហេតុ';

  @override
  String get kTripReceiptTripFare => 'ថ្លៃធ្វើដំណើរ';

  @override
  String get kTripReceiptWaitingCharge => 'ថ្លៃរង់ចាំ';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'រង់ចាំ $minutes នាទី ($free ឥតគិតថ្លៃ), $rate ក្នុងមួយនាទី';
  }

  @override
  String get kCityToCityStatusOpen => 'កំពុងរង់ចាំតម្លៃស្នើ';

  @override
  String get kCityToCityStatusOffered => 'មានតម្លៃស្នើ';

  @override
  String get kCityToCityStatusRequested => 'កំពុងរង់ចាំអ្នកបើកបរ';

  @override
  String get kCityToCityStatusBooked => 'បានកក់';

  @override
  String get kCityToCityStatusDriverArriving => 'អ្នកបើកបរកំពុងមក';

  @override
  String get kCityToCityStatusOnTrip => 'កំពុងធ្វើដំណើរ';

  @override
  String get kCityToCityStatusCompleted => 'បានបញ្ចប់';

  @override
  String get kCityToCityStatusCancelled => 'បានបោះបង់';

  @override
  String get kCityToCityStatusExpired => 'ផុតកំណត់';

  @override
  String get kCityToCityStatusDeclined => 'បានបដិសេធ';

  @override
  String get kCityToCityLuggageNone => 'គ្មានកាបូប';

  @override
  String get kCityToCityLuggageSmall => 'កាបូបតូចៗ';

  @override
  String get kCityToCityLuggageSuitcases => 'វ៉ាលី 1 ដល់ 2';

  @override
  String get kCityToCityLuggageMany => 'វ៉ាលី 3+';

  @override
  String get kCityToCityPayInApp => 'ក្នុងកម្មវិធី';

  @override
  String get kCityToCityPayCash => 'សាច់ប្រាក់';

  @override
  String get kCityToCityPayWayMix => 'កាក់មុន បន្ទាប់មក GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'បោះបង់ឥតគិតថ្លៃរហូតដល់ 1 ម៉ោងមុន បន្ទាប់មក $fee។';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'បោះបង់ឥតគិតថ្លៃរហូតដល់ $hours ម៉ោងមុន បន្ទាប់មក $fee។';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'បោះបង់ឥតគិតថ្លៃគ្រប់ពេល។';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from ទៅ $to';
  }

  @override
  String get kCityToCityDriver => 'អ្នកបើកបរ';

  @override
  String get kCityToCityNewDriver => 'អ្នកបើកបរថ្មី';

  @override
  String get kCityToCityTripOne => 'ការធ្វើដំណើរ 1';

  @override
  String kCityToCityTripsMany(String count) {
    return 'ការធ្វើដំណើរ $count';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (ការធ្វើដំណើរ 1)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating (ការធ្វើដំណើរ $count)';
  }

  @override
  String get kCityToCityYourFare => 'តម្លៃរបស់អ្នក';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'បោះបង់ឥតគិតថ្លៃរហូតដល់ 1 ម៉ោងមុន ($time) បន្ទាប់មក $fee។ ថ្លៃនេះទៅអ្នកបើកបរ។';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'បោះបង់ឥតគិតថ្លៃរហូតដល់ $hours ម៉ោងមុន ($time) បន្ទាប់មក $fee។ ថ្លៃនេះទៅអ្នកបើកបរ។';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'ផ្លូវនេះមានតម្លៃថេរ $fare។';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'តម្លៃរបស់អ្នកត្រូវនៅចន្លោះ $low និង $high។';
  }

  @override
  String get kCityToCityLeaveOneHour => 'សូមចេញដំណើរយ៉ាងហោចណាស់ 1 ម៉ោងពីឥឡូវ។';

  @override
  String get kCityToCityBookAheadOneDay =>
      'អាចកក់មុនបានរហូតដល់ 1 ថ្ងៃលើផ្លូវនេះ។';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'អាចកក់មុនបានរហូតដល់ $days ថ្ងៃលើផ្លូវនេះ។';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'តម្លៃថេរ $fare លើផ្លូវនេះ';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'តម្លៃណែនាំតាមតារាងតម្លៃ $fare';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'តារាងតម្លៃ $fare + City to City $addOn = តម្លៃណែនាំ $total';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'អ្នកបើកបរយក $fare សម្រាប់ $route។';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'អ្នកបើកបរភាគច្រើនទទួលយក $low ដល់ $high សម្រាប់ $route។';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'ចេញដំណើរ $date ម៉ោង $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'បត់បែន, $from ដល់ $to';
  }

  @override
  String get kCityToCityExactTime => 'ពេលវេលាជាក់លាក់';

  @override
  String get kCityToCityCarLineOne => 'ឡានទាំងមូល, អ្នកដំណើរ 1';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'ឡានទាំងមូល, អ្នកដំណើរ $count';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'អ្នកណាខ្លះធ្វើដំណើរ។ 5 ឬ 6៖ នឹងផ្គូផ្គងឡាន MPV';

  @override
  String get kCityToCityPassengerHint => 'អ្នកណាខ្លះធ្វើដំណើរ រួមទាំងអ្នក';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'ឡានទាំងមូល · អ្នកដំណើរ 1 · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'ឡានទាំងមូល · អ្នកដំណើរ $count · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'តិចជាងមួយនាទី';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes នាទី';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours ម៉ោង $minutes នាទី';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days ថ្ងៃ $hours ម៉ោង';
  }

  @override
  String get kCityToCityNoOffers =>
      'មិនទាន់មានតម្លៃស្នើទេ។ អ្នកបើកបរដែលអាចទទួលការធ្វើដំណើរនេះ កំពុងមើលឃើញវាឥឡូវនេះ។';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'មិនទាន់មានតម្លៃស្នើទេ។ អ្នកបើកបរដែលអាចទទួលការធ្វើដំណើរនេះ កំពុងមើលឃើញវាឥឡូវនេះ។ សំណើនៅបើករយៈពេល $left ទៀត។';
  }

  @override
  String get kCityToCityOfferOne => 'តម្លៃស្នើ 1។';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return 'តម្លៃស្នើ 1។ សំណើនៅបើករយៈពេល $left ទៀត។';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return 'តម្លៃស្នើ $count។';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return 'តម្លៃស្នើ $count។ សំណើនៅបើករយៈពេល $left ទៀត។';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'មកដល់ប្រហែល $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours ម៉ោង';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km គ.ម, ប្រហែល $time។';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City មិនទាន់មានពីទីតាំងទទួលនេះនៅឡើយទេ។';

  @override
  String get kCityToCityErrBadTrip =>
      'ចម្ងាយមិនត្រូវនឹងអាសយដ្ឋានទេ។ សូមជ្រើសរើសវាម្ដងទៀត។';

  @override
  String get kCityToCityErrTooSoon => 'សូមចេញដំណើរយ៉ាងហោចណាស់ 1 ម៉ោងពីឥឡូវ។';

  @override
  String get kCityToCityErrTooFarAhead => 'នោះឆ្ងាយពេកទៅមុខសម្រាប់ផ្លូវនេះ។';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'តម្លៃរបស់អ្នកនៅក្រៅចន្លោះសម្រាប់ផ្លូវនេះ។';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'វិធីទូទាត់នោះមិនមានសម្រាប់ City to City ទេ។';

  @override
  String get kCityToCityErrTooMany =>
      'អ្នកមានការធ្វើដំណើរ City to City ចំនួន 3 កំពុងដំណើរការ។ សូមបញ្ចប់ ឬបោះបង់មួយជាមុនសិន។';

  @override
  String get kCityToCityErrOfferGone => 'តម្លៃស្នើនេះលែងមានទៀតហើយ។';

  @override
  String get kCityToCityErrNotOpen =>
      'ការធ្វើដំណើរនេះមានអ្នកបើកបររួចហើយ ឬវាត្រូវបានបោះបង់។';

  @override
  String get kCityToCityErrExpired =>
      'សំណើនេះបានផុតកំណត់ហើយ។ សូមរៀបចំការធ្វើដំណើរម្ដងទៀត។';

  @override
  String get kCityToCityErrDriverBusy =>
      'អ្នកបើកបរនេះទើបតែត្រូវបានកក់សម្រាប់ការធ្វើដំណើរផ្សេងទៀតនៅពេលនោះ។';

  @override
  String get kCityToCityErrOnTrip =>
      'ការធ្វើដំណើរបានចាប់ផ្ដើមហើយ។ សូមនិយាយជាមួយអ្នកបើកបររបស់អ្នក ឬទាក់ទងផ្នែកជំនួយ។';

  @override
  String get kCityToCityErrRated => 'អ្នកបានវាយតម្លៃការធ្វើដំណើរនេះរួចហើយ។';

  @override
  String get kCityToCityErrOwnTrip =>
      'អ្នកមិនអាចដាក់តម្លៃលើការធ្វើដំណើរផ្ទាល់ខ្លួនបានទេ។';

  @override
  String get kCityToCityErrNotForYou =>
      'ការធ្វើដំណើរនេះចាប់ផ្ដើមនៅក្រៅតំបន់សេវារបស់អ្នក។';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'អ្នកមិនទាន់អាចទទួលផ្លូវនេះបានទេ។';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'ពេលវេលានោះនៅក្រៅចន្លោះពេលរបស់អ្នកដំណើរ។';

  @override
  String get kCityToCityErrBadStep =>
      'ការធ្វើដំណើរនេះមិនអាចប្ដូរទៅជំហាននោះឥឡូវនេះបានទេ។';

  @override
  String get kCityToCityErrTooLate =>
      'ហួសពេលចេញដំណើរហើយ។ សូមទាក់ទងផ្នែកជំនួយ ដើម្បីបោះបង់ការធ្វើដំណើរនេះ។';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'កាលបរិច្ឆេទចាប់ផ្ដើមបើកបររបស់អ្នកមាននៅក្នុងកំណត់ត្រារួចហើយ។ សូមស្នើផ្នែកជំនួយឱ្យប្ដូរវា។';

  @override
  String get kCityToCityErrBadDate =>
      'សូមបញ្ចូលកាលបរិច្ឆេទដែលប័ណ្ណបើកបររបស់អ្នកត្រូវបានចេញលើកដំបូង។';

  @override
  String get kCityToCityErrWalletShort =>
      'កាបូប GET របស់អ្នកមានទឹកប្រាក់មិនគ្រប់ទេ។ សូមបញ្ចូលទឹកប្រាក់ ឬប្ដូរការធ្វើដំណើរនេះទៅជាសាច់ប្រាក់។';

  @override
  String get kCityToCityErrAmountChanged =>
      'ចំនួនទឹកប្រាក់បានផ្លាស់ប្ដូរ។ សូមពិនិត្យវា ហើយព្យាយាមម្ដងទៀត។';

  @override
  String get kCityToCityErrPayWay =>
      'វិធីទូទាត់នោះមិនមាននៅទីនេះទេ។ សូមជ្រើសរើសមួយផ្សេង។';

  @override
  String get kCityToCityErrFeesOwed =>
      'សូមបង់ថ្លៃបោះបង់ដែលអ្នកជំពាក់ជាមុនសិន។ បើកកាបូបលុយ ដើម្បីបង់វា។';

  @override
  String get kCityToCityErrNothingToPay =>
      'គ្មានអ្វីត្រូវបង់ក្នុងកម្មវិធីសម្រាប់ការធ្វើដំណើរនេះទេ។';

  @override
  String get kCityToCityErrNotDone => 'សូមបង់នៅពេលការធ្វើដំណើរបញ្ចប់។';

  @override
  String get kCityToCityErrDefaultRule => 'មិនអាចលុបច្បាប់លំនាំដើមបានទេ។';

  @override
  String get kCityToCityErrSeatsOff =>
      'ការធ្វើដំណើរគិតតាមកៅអីមិនទាន់មាននៅទីនេះទេ។';

  @override
  String get kCityToCityErrNotADriver =>
      'មានតែអ្នកបើកបរដែលបានអនុម័តប៉ុណ្ណោះដែលអាចប្រកាសការធ្វើដំណើរបាន។';

  @override
  String get kCityToCityErrBookingClosed =>
      'ការកក់សម្រាប់ការធ្វើដំណើរនេះបានបិទហើយ។';

  @override
  String get kCityToCityErrNoSeats =>
      'កៅអីនៅសល់មិនគ្រប់គ្រាន់លើការធ្វើដំណើរនេះទេ។';

  @override
  String get kCityToCityErrTooManySeats =>
      'នោះច្រើនកៅអីជាងការកក់មួយអាចទទួលបាន។';

  @override
  String get kCityToCityErrWomenOnly =>
      'ការធ្វើដំណើរនេះសម្រាប់តែស្ត្រីប៉ុណ្ណោះ។';

  @override
  String get kCityToCityErrDoorOff =>
      'ការធ្វើដំណើរនេះមិនមានការទទួលដល់មាត់ទ្វារទេ។ សូមជ្រើសរើសកន្លែងជួបគ្នា។';

  @override
  String get kCityToCityErrDoorTooFar =>
      'អាសយដ្ឋានរបស់អ្នកនៅឆ្ងាយពីផ្លូវពេក។ សូមជ្រើសរើសកន្លែងជួបគ្នា។';

  @override
  String get kCityToCityErrNoParcels =>
      'ការធ្វើដំណើរនេះមិនអាចដឹកកញ្ចប់នោះបានទេ។';

  @override
  String get kCityToCityErrNoRepeat => 'ការធ្វើឡើងវិញនោះមិនមាននៅទីនេះទេ។';

  @override
  String get kCityToCityErrNames =>
      'សូមដាក់ឈ្មោះអ្នកដំណើរម្នាក់ៗ ម្នាក់មួយកៅអី។';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'អ្នកមានកៅអីលើការធ្វើដំណើរនេះរួចហើយ។';

  @override
  String get kCityToCityErrSeatTrip =>
      'សូមបោះបង់ការធ្វើដំណើរដែលបានប្រកាស ឬបដិសេធសំណើ។';

  @override
  String get kCityToCityErrDriverBlocked =>
      'អ្នកបានទប់ស្កាត់អ្នកបើកបរនេះ។ សូមឈប់ទប់ស្កាត់ពួកគេនៅក្នុង ការកំណត់ › អ្នកបើកបរដែលបានទប់ស្កាត់ ដើម្បីកក់ពួកគេ។';

  @override
  String get kCityToCityYearDrivingOne => 'បទពិសោធន៍បើកបរ 1 ឆ្នាំ';

  @override
  String kCityToCityYearsDriving(String years) {
    return 'បទពិសោធន៍បើកបរ $years ឆ្នាំ';
  }

  @override
  String get kCityToCityCantTakeYet => 'អ្នកមិនទាន់អាចទទួលផ្លូវនេះបានទេ';

  @override
  String kCityToCityNeeds(String needs) {
    return 'ត្រូវការ៖ $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'សូមបញ្ចូលកាលបរិច្ឆេទដែលប័ណ្ណបើកបររបស់អ្នកត្រូវបានចេញលើកដំបូង។';

  @override
  String get kCityToCityYouHaveOneYear => 'អ្នកមានបទពិសោធន៍បើកបរ 1 ឆ្នាំ។';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'អ្នកមានបទពិសោធន៍បើកបរ $years ឆ្នាំ។';
  }

  @override
  String get kCityToCityRider => 'អ្នកដំណើរ';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City នឹងបើក នៅពេលគណនីដៃគូរបស់អ្នកត្រូវបានអនុម័ត។';

  @override
  String get kCityToCityNoServiceArea =>
      'តំបន់សេវារបស់អ្នកមិនទាន់បានកំណត់ទេ។ សូមស្នើផ្នែកជំនួយឱ្យបន្ថែមរដ្ឋដែលអ្នកបើកបរ។';

  @override
  String get kCityToCityPersonOne => '1 នាក់';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count នាក់';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, អ្នកដំណើរថ្មី';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 នាទី), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, ឡានទាំងមូល, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'កម្រៃជើងសារ $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'កម្រៃជើងសារ $low% ដល់ $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, អ្នកទទួលបាន $keep បន្ទាប់ពី $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'សូមដាក់តម្លៃចន្លោះ $low និង $high។';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'បានផ្ញើតម្លៃស្នើ $price។ កំពុងរង់ចាំអ្នកដំណើរ។';
  }

  @override
  String get kCityToCityOnMyWay => 'ខ្ញុំកំពុងមក';

  @override
  String get kCityToCityRiderPickedUp => 'បានទទួលអ្នកដំណើរ';

  @override
  String get kCityToCityCompleteTrip => 'បញ្ចប់ដំណើរ';

  @override
  String get kCityToCityTagOffered => 'បានដាក់តម្លៃ';

  @override
  String get kCityToCityTagRequest => 'សំណើ';

  @override
  String get kCityToCityTagOnTheWay => 'កំពុងមក';

  @override
  String get kCityToCityTagDone => 'រួចរាល់';

  @override
  String get kCityToCityMyTrips => 'ការធ្វើដំណើររបស់ខ្ញុំ';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'ការធ្វើដំណើររបស់ខ្ញុំ ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'សំណើរបស់អ្នកបានបើកឱ្យអ្នកបើកបរម្ដងទៀត ហើយមិនគិតថ្លៃទេ។';

  @override
  String get kCityToCityGiveUpFree => 'ការបោះបង់ការធ្វើដំណើរនេះមិនគិតថ្លៃទេ។';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'ការបោះបង់ការធ្វើដំណើរនេះត្រូវចំណាយ $fee។';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'ឥតគិតថ្លៃរហូតដល់ 1 ម៉ោងមុនចេញដំណើរ បន្ទាប់មក $fee។';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'ឥតគិតថ្លៃរហូតដល់ $hours ម៉ោងមុនចេញដំណើរ បន្ទាប់មក $fee។';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins កាក់ ($value) + $wallet ពីកាបូបលុយ';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'គ្មានកាក់៖ $wallet ពីកាបូបលុយ';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'សមតុល្យ $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins កាក់ = $value៖ មិនគ្រប់គ្រាន់';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins កាក់';
  }

  @override
  String get kCityToCityPayTripFare => 'ថ្លៃធ្វើដំណើរ';

  @override
  String get kCityToCityPayCancelFeeOwed => 'ថ្លៃបោះបង់ដែលជំពាក់';

  @override
  String get kCityToCityPayFromCoins => 'ពីកាក់';

  @override
  String get kCityToCityPayShortBy => 'ខ្វះ';

  @override
  String get kCityToCityPayPaidInCoins => 'បានបង់ជាកាក់';

  @override
  String get kCityToCityPayHeldInCoins => 'បានរក្សាទុកជាកាក់';

  @override
  String get kCityToCityPayYouPayNow => 'អ្នកបង់ឥឡូវនេះ';

  @override
  String get kCityToCityPayHeldFromWallet => 'បានរក្សាទុកពី GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'បញ្ចូលទឹកប្រាក់ $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'បង់ $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'ទទួលយក ហើយរក្សាទុក $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'រួមបញ្ចូលថ្លៃបោះបង់ $amount ដែលអ្នកជំពាក់ពី $trips។';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'រួមបញ្ចូលថ្លៃបោះបង់ $amount ដែលអ្នកជំពាក់ពី $trips។';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'ប្រមូល $amount ជាសាច់ប្រាក់';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'បានបង់ក្នុងកម្មវិធី, បានរក្សាទុក';

  @override
  String get kCityToCityDriverPaid => 'បានបង់ក្នុងកម្មវិធី';

  @override
  String get kCityToCityDriverPaidRefunded =>
      'បានបង់ក្នុងកម្មវិធី, បានប្រគល់វិញ';

  @override
  String get kCityToCityDriverPaidAfter =>
      'ក្នុងកម្មវិធី, បង់បន្ទាប់ពីការធ្វើដំណើរ';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'អ្នកដំណើរបង់ក្នុងកម្មវិធី';

  @override
  String get kCityToCityRiderInAppHeld => 'ក្នុងកម្មវិធី, បានរក្សាទុក';

  @override
  String get kCityToCityRiderInAppPaid => 'ក្នុងកម្មវិធី, បានបង់';

  @override
  String get kCityToCityRiderInAppAfter =>
      'ក្នុងកម្មវិធី, បន្ទាប់ពីការធ្វើដំណើរ';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'ប្រមូល $amount បន្ថែម ដែលអ្នកដំណើរជំពាក់សម្រាប់ការធ្វើដំណើរដែលបានបោះបង់។';
  }

  @override
  String get kCityToCityOwedFromTopup =>
      'កាត់ពីការបញ្ចូលទឹកប្រាក់លើកក្រោយរបស់អ្នក';

  @override
  String get kCityToCityOwedNextInApp =>
      'បន្ថែមទៅការទូទាត់ក្នុងកម្មវិធីលើកក្រោយរបស់អ្នក';

  @override
  String get kCityToCityOwedNextCash =>
      'ប្រមូលដោយអ្នកបើកបរនៃការធ្វើដំណើរបង់សាច់ប្រាក់លើកក្រោយរបស់អ្នក';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'បើមិនដូច្នោះទេ វានឹងត្រូវ $ways។';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first ឬ $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'ការធ្វើដំណើរ City to City ថ្មីអាចកក់បាន នៅពេលវាត្រូវបានបង់។';

  @override
  String get kDelPageRetention1 =>
      'នៅពេលគណនីរបស់អ្នកត្រូវបានលុប វាត្រូវបានបិទ និងលាក់ភ្លាមៗ៖ អ្នកត្រូវបានចាកចេញពីគ្រប់ឧបករណ៍ គ្មាននរណាម្នាក់អាចចូលគណនីនោះ ឬរកវាឃើញតាមលេខទូរសព្ទរបស់អ្នកបានទេ សំណើធ្វើដំណើរដែលនៅបើក និងការកក់ដែលនឹងមកដល់ត្រូវបានបោះបង់ ហើយលេខរបស់អ្នកអាចប្រើសម្រាប់គណនីថ្មីបាន។';

  @override
  String kDelPageRetention2(String days) {
    return 'បន្ទាប់មក យើងរក្សាទុកគណនីដែលបានបិទរយៈពេល $days។ ក្នុងអំឡុងពេលនោះ យើងរក្សាទុកការធ្វើដំណើរ បង្កាន់ដៃ និងការបង់ប្រាក់របស់អ្នក កំណត់ត្រា GET.wallet, GET.credit និង GET.coin របស់អ្នក របាយការណ៍សុវត្ថិភាព និងការសន្ទនាជាមួយផ្នែកជំនួយ ព្រមទាំងព័ត៌មានផ្ទាល់ខ្លួនដែលពាក់ព័ន្ធ។';
  }

  @override
  String get kDelPageRetention3 =>
      'យើងរក្សាទុកវា ដោយសារច្បាប់តម្រូវឱ្យយើងរក្សាទុកកំណត់ត្រាពន្ធ និងហិរញ្ញវត្ថុ ដោយសារយើងត្រូវតែអាចពិនិត្យរបាយការណ៍សុវត្ថិភាព និងការក្លែងបន្លំ ហើយដើម្បីឱ្យយើងអាចដោះស្រាយវិវាទអំពីការធ្វើដំណើរ និងការបង់ប្រាក់។';

  @override
  String kDelPageRetention4(String days) {
    return 'បន្ទាប់ពី $days ព័ត៌មានផ្ទាល់ខ្លួនរបស់អ្នកត្រូវបានលុបចោលពីគណនីរបស់អ្នក។ បន្ទាប់មក កំណត់ត្រាការធ្វើដំណើរ និងការបង់ប្រាក់ត្រូវបានរក្សាទុកតែដោយគ្មានឈ្មោះ និងលេខទូរសព្ទរបស់អ្នក។ ច្បាប់ចម្លងនៅក្នុងកំណត់ត្រាជំនួយ និងការបម្រុងទុកត្រូវបានរក្សាទុកដោយសុវត្ថិភាព ហើយមិនត្រូវបានប្រើសម្រាប់គោលបំណងផ្សេងទេ។';
  }

  @override
  String get kDelPageOneDay => '1 ថ្ងៃ';

  @override
  String kDelPageDays(int count) {
    return '$count ថ្ងៃ';
  }

  @override
  String get kDelPageSignInStep1 =>
      'បញ្ចូលលេខទូរសព្ទរបស់អ្នក ហើយចុច ផ្ញើលេខកូដមកខ្ញុំ។';

  @override
  String get kDelPageSignInStep2 =>
      'បញ្ចូលលេខកូដ 6 ខ្ទង់ដែលយើងផ្ញើតាមសារ។ វានឹងនាំអ្នកចូល។';

  @override
  String get kDelPageSignInStep3 =>
      'អានអ្វីដែលនឹងកើតឡើង រួចចុច លុបគណនីរបស់ខ្ញុំ។ វាត្រូវបានលុបភ្លាមៗ។';

  @override
  String get kDelPagePhoneStep1 =>
      'បញ្ចូលលេខទូរសព្ទនៃគណនីរបស់អ្នក ហើយចុច ផ្ញើលេខកូដមកខ្ញុំ។';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'បញ្ចូលលេខកូដ 6 ខ្ទង់ដែលយើងផ្ញើតាមសារ (វាប្រើបានរយៈពេល $minutes នាទី)។';
  }

  @override
  String get kDelPagePhoneStepNow => 'គណនីរបស់អ្នកត្រូវបានលុបភ្លាមៗ។';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'យើងចាកចេញពីគ្រប់ឧបករណ៍របស់អ្នក ហើយលុបគណនីរបស់អ្នកបន្ទាប់ពី $days។ បើប្ដូរចិត្ត គ្រាន់តែចូល GET.ride ម្ដងទៀតមុនពេលនោះ។';
  }

  @override
  String get kDelPageDeleted1 =>
      'អ្នកត្រូវបានចាកចេញពីគ្រប់ឧបករណ៍ ហើយមិនអាចចូលគណនីនេះម្ដងទៀតបានទេ។';

  @override
  String get kDelPageDeleted2 =>
      'លេខទូរសព្ទរបស់អ្នកត្រូវបានដោះលែង។ ការចុះឈ្មោះម្ដងទៀតដោយប្រើលេខនេះនឹងបង្កើតគណនីថ្មី។';

  @override
  String get kDelPageDeleted3 =>
      'សំណើធ្វើដំណើរដែលកំពុងរកអ្នកបើកបរ និងការធ្វើដំណើរដែលបានកំណត់ពេលដែលនឹងមកដល់របស់អ្នក ត្រូវបានបោះបង់ដោយមិនគិតថ្លៃ។';

  @override
  String get kDelPageDeleted4 =>
      'អ្នកបើកបរ៖ អ្នកត្រូវបានដកចេញពីផែនទី ប្រវត្តិរូបដៃគូរបស់អ្នកត្រូវបានបិទ ហើយការកក់ដែលអ្នកបានទទួលនឹងទៅអ្នកបើកបរផ្សេង។';

  @override
  String get kDelPageDeleted5 => 'តូខឹនជូនដំណឹងនៃឧបករណ៍របស់អ្នកត្រូវបានដកចេញ។';

  @override
  String get kDelPageWiped1 =>
      'ឈ្មោះ អ៊ីមែល លេខអត្តសញ្ញាណ អាសយដ្ឋាន ថ្ងៃខែឆ្នាំកំណើត ភេទ និងសញ្ជាតិរបស់អ្នក។';

  @override
  String get kDelPageWiped2 => 'រូបប្រវត្តិរូប រូបអត្តសញ្ញាណ និង PIN របស់អ្នក។';

  @override
  String get kDelPageWiped3 =>
      'ឯកសារដៃគូ (ប័ណ្ណបើកបរ លិខិតអនុញ្ញាត ធានារ៉ាប់រង ឯកសារយានយន្ត) និងឯកសារភ្ជាប់របស់វា។';

  @override
  String get kDelPageWiped4 =>
      'ទំនាក់ទំនងបន្ទាន់ ទីតាំងដែលបានរក្សាទុក អ្នកបើកបរដែលចូលចិត្ត លេខកូដ QR ផ្ទាល់ខ្លួន និងការជូនដំណឹង។';

  @override
  String get kDelPageWiped5 =>
      'ប្រវត្តិទីតាំង និងការថតសំឡេង VoiceProtection របស់អ្នក។';

  @override
  String get kDelPageWiped6 =>
      'ឈ្មោះ និងលេខរបស់អ្នកនៅលើការធ្វើដំណើរកន្លងមក និងរបាយការណ៍សុវត្ថិភាព។ បន្ទាប់មកវានឹងបង្ហាញថា \"អ្នកប្រើដែលបានលុប\"។';

  @override
  String get kDelPageKept1 =>
      'ការធ្វើដំណើរ និងបង្កាន់ដៃ (ពេលវេលា ទីកន្លែង ថ្លៃធ្វើដំណើរ) និងការបង់ប្រាក់៖ ច្បាប់ស្ដីពីការរក្សាកំណត់ត្រាពន្ធ និងហិរញ្ញវត្ថុតម្រូវឱ្យមាន។ ឈ្មោះ និងលេខរបស់អ្នកត្រូវបានដកចេញ។';

  @override
  String get kDelPageKept2 =>
      'បញ្ជី GET.wallet, GET.credit និង GET.coin និងចំនួនទឹកប្រាក់ណាមួយដែលដៃគូនៅជំពាក់៖ ដោយមូលហេតុដូចគ្នា។ សមតុល្យត្រូវបានបង្កកនៅពេលអ្នកលុប ដូច្នេះសូមប្រើ ឬទូទាត់វាជាមុនសិន។';

  @override
  String get kDelPageKept3 =>
      'ការវាយតម្លៃ និងការសន្ទនាជាមួយផ្នែកជំនួយ ដោយគ្មានឈ្មោះរបស់អ្នក៖ ដើម្បីដោះស្រាយវិវាទ និងរក្សាសុវត្ថិភាពអ្នកដំណើរ និងអ្នកបើកបរ។';

  @override
  String get kDelPageKept4 =>
      'កំណត់ត្រាថាគណនីត្រូវបានលុប និងពេលណា៖ ដើម្បីបង្ហាញថាយើងបានធ្វើតាមអ្វីដែលអ្នកស្នើ។';

  @override
  String get kDelPageDeletedTitle => 'អ្វីដែលត្រូវបានលុបភ្លាមៗ';

  @override
  String get kDelPageDeletedIntro => 'នៅពេលគណនីរបស់អ្នកត្រូវបានលុប៖';

  @override
  String kDelPageWipedTitle(String days) {
    return 'អ្វីដែលត្រូវបានលុបចោលបន្ទាប់ពី $days';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'រហូតដល់ពេលនោះ គណនីដែលបានលុបត្រូវបានរក្សាទុកក្នុងស្ថានភាពបង្កក ដើម្បីឱ្យយើងអាចឆ្លើយតបនឹងវិវាទ ហើយបើអ្នកស្នើ ផ្ទេរប្រវត្តិរបស់អ្នកទៅគណនីថ្មី។ បន្ទាប់ពី $days ក្រុមការងាររបស់យើងលុបចោល៖';
  }

  @override
  String get kDelPageKeptTitle => 'អ្វីដែលយើងរក្សាទុក និងមូលហេតុ';

  @override
  String get kDelPageHowLongTitle => 'រយៈពេលប៉ុន្មាន';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'សំណើតាមទូរសព្ទ៖ $wait។';
  }

  @override
  String get kDelPageNoWaiting => 'មិនចាំបាច់រង់ចាំ';

  @override
  String kDelPageToChangeMind(String days) {
    return '$days ដើម្បីប្ដូរចិត្ត';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'គណនីដែលបានលុប ក្នុងស្ថានភាពបង្កក៖ $days បន្ទាប់មកព័ត៌មានផ្ទាល់ខ្លួនត្រូវបានលុបចោល។';
  }

  @override
  String get kDelPageHowLongLocation =>
      'ប្រវត្តិទីតាំង៖ យូរបំផុត 90 ថ្ងៃ ទោះលុបគណនីឬអត់ក៏ដោយ។';

  @override
  String get kDelPageHowLongNotifications => 'ការជូនដំណឹង៖ យូរបំផុត 90 ថ្ងៃ។';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'ការធ្វើដំណើរ ការបង់ប្រាក់ និងបញ្ជីកាបូប ដែលគ្មានអត្តសញ្ញាណ៖ $period។';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'ការសន្ទនាជាមួយផ្នែកជំនួយ និងកំណត់ត្រាការហៅ៖ $period។';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'ច្បាប់ចម្លងបម្រុងទុក៖ $period។ វាមិនត្រូវបានប្រើដើម្បីស្ដារគណនីវិញទេ។';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'រក្សាទុកដោយគ្មានកាលបរិច្ឆេទបញ្ចប់ ដោយគ្មានឈ្មោះ និងលេខទូរសព្ទរបស់អ្នក';

  @override
  String get kDelPageNoEndDate => 'រក្សាទុកដោយគ្មានកាលបរិច្ឆេទបញ្ចប់';

  @override
  String get kDelPageWrongCode =>
      'លេខកូដនោះខុស ឬផុតកំណត់ហើយ។ សូមពិនិត្យ ឬស្នើសុំលេខកូដថ្មី។';

  @override
  String get kDelPageSendFailed =>
      'មិនអាចផ្ញើសំណើរបស់អ្នកបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String kDelPageCodeSent(String phone) {
    return 'ប្រសិនបើ $phone មានគណនី GET.ride យើងបានផ្ញើលេខកូដ 6 ខ្ទង់តាមសារទៅលេខនោះ។ មិនទាន់ទទួលបានសារក្រោយមួយនាទី? សូមពិនិត្យលេខ ឬស្នើសុំលេខកូដថ្មី។';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt។ ចុចដើម្បីបញ្ជាក់';
  }

  @override
  String get kRemoteActionConfirm => 'បញ្ជាក់';

  @override
  String get kSavedPlaceHome => 'ផ្ទះ';

  @override
  String get kSavedPlaceWork => 'កន្លែងធ្វើការ';

  @override
  String get supportMicTitleIos => 'មីក្រូហ្វូន';

  @override
  String get supportMicAskCallIos =>
      'ការហៅទូរសព្ទត្រូវការមីក្រូហ្វូនរបស់អ្នក។ ចុច បន្ត ហើយទូរសព្ទរបស់អ្នកនឹងសួរ។';

  @override
  String get supportMicAskVoiceIos =>
      'កំណត់ចំណាំជាសំឡេងត្រូវការមីក្រូហ្វូនរបស់អ្នក។ ចុច បន្ត ហើយទូរសព្ទរបស់អ្នកនឹងសួរ។';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos => 'ទីតាំងរបស់អ្នក';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos => 'ការជូនដំណឹង';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'នេះជាគណនីសាកល្បង។ បញ្ចូលលេខកូដរបស់វាដើម្បីលុបវា។';
}
