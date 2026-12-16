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
      'ចុចដើម្បីបិទប្រភេទទំនិញ។ ទំហំអាស្រ័យលើយានរបស់អ្នក (បញ្ជីរបស់ get.ride)។';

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
  String get gigSetAsDirected => 'គ្មានទីតាំងចុះ · តាមការណែនាំ';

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
  String get gigSetDropOff => 'ទីតាំងចុះ';

  @override
  String get gigSetChangeDrop => 'ផ្លាស់ប្ដូរទីតាំងចុះ';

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
      'myGiG មិនផ្ដល់ជូនសម្រាប់ប្រភេទសេវាដៃគូរបស់អ្នកនៅទីនេះទេ។';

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
      'myGiG តម្រូវឱ្យអ្នកអនឡាញជាមួយយានសកម្មរបស់អ្នក។ បើក អនឡាញ នៅលើអេក្រង់ដើម បន្ទាប់មកចុច myGiG ម្ដងទៀត។';

  @override
  String get gigSetVehicleTitle => 'myGiG ត្រូវការយានសកម្ម';

  @override
  String get gigSetVehicleLead =>
      'myGiG គឺសម្រាប់យានដែលអ្នកកំពុងបើក ដូច្នេះវាត្រូវការយានដែលសកម្មសម្រាប់អ្នក។';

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
  String get gigSetVehicleChoose => 'ជ្រើសរើសយាន';

  @override
  String get gigSetYourVehicle => 'យានរបស់អ្នក';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle មិនទាន់រៀបចំរួចទេ៖ $step នៅខ្វះ។';
  }

  @override
  String get gigSetVehicleFinish => 'បញ្ចប់ការរៀបចំយាន';

  @override
  String get gigSetVehicleNone => 'មិនទាន់មានយានរបស់អ្នកណាមួយអាចបើកបានទេ។';

  @override
  String get gigSetMyVehicles => 'យានរបស់ខ្ញុំ';

  @override
  String get gigSetVehicleAddMsg =>
      'បន្ថែមយានដែលអ្នកបើក ឬស្នើក្រុមហ៊ុនយានរបស់អ្នកឱ្យកំណត់មួយឱ្យអ្នក។';

  @override
  String get gigSetVehicleAdd => 'បន្ថែមយាន';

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
  String get gigTripTheDropOff => 'ទីតាំងចុះ';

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
      'ការកក់ myGiG របស់អ្នកស្ថិតក្នុង ការធ្វើដំណើរតាមកាលវិភាគ ជាមួយអ្វីដែលអ្នកបានបង់ និងរយៈពេលដែលអាចបោះបង់ឥតគិតថ្លៃ។ អ្នកនឹងទទួលការរំលឹកមុនពេលចាប់ផ្ដើម។';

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
      'អាចជ្រើសរើសបានតែយានដែលធំស្មើ ឬធំជាងយានរបស់អ្នក។';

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
  String get gigTripOpenScheduled => 'បើក myGiG តាមកាលវិភាគ';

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
  String get gigTripScheduledMygig => 'myGiG តាមកាលវិភាគ';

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
    return 'myGiG តាមកាលវិភាគ៖ $count';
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
  String get gigTripDropOff => 'ទីតាំងចុះ';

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
  String get teamNoVehicleOnFile => 'គ្មានយានក្នុងកំណត់ត្រា';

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
    return 'កំពុងរក្សាទុក $field លើយាន…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$field លើយានឥឡូវគឺ $value។';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'មិនអាចរក្សាទុកវាលើយានបានទេ។ សូមព្យាយាមម្ដងទៀត។';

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
  String get apprSourceVehicle => 'ឯកសារយាន';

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
  String get apprKindVehicle => 'យាន';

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
  String get apprAllVehicles => 'យានទាំងអស់';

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
  String get apprNoVehiclesYet => 'មិនទាន់មានយាន';

  @override
  String get apprNoOneInTeamYet => 'មិនទាន់មាននរណាម្នាក់ក្នុងក្រុមរបស់អ្នក';

  @override
  String get apprNoVehiclesMatchFilters =>
      'គ្មានយានក្នុងវិសាលភាពរបស់អ្នកត្រូវនឹងតម្រងទាំងនេះទេ។';

  @override
  String get apprNoOneMatchesFilters =>
      'គ្មាននរណាម្នាក់ក្នុងវិសាលភាពរបស់អ្នកត្រូវនឹងតម្រងទាំងនេះទេ។';

  @override
  String get apprNoVehiclesYetBody =>
      'យានដែលជាកម្មសិទ្ធិរបស់មនុស្សក្នុងវិសាលភាពរបស់អ្នកបង្ហាញនៅទីនេះ។';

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
    return 'ឯកសារយានចាំបាច់ $count នៅត្រូវការការអនុម័ត។ កំពុងបើកយាន…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return 'ឯកសារយានចាំបាច់ $count នៅត្រូវការការអនុម័ត។ កំពុងបើកយាន…';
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
      'ឯកសារយានចាំបាច់ទាំងអស់ត្រូវបានអនុម័ត។ សម្គាល់យាននេះថាបានអនុម័ត?';

  @override
  String get apprUnapproveVehicleBody =>
      'យាននេះនឹងត្រូវបានសម្គាល់ថាមិនទាន់អនុម័ត។';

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
      'អ្នកមិនអាចផ្លាស់ប្ដូរស្ថានភាពយាននេះបានទេ។';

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
  String get apprCourierEnabled => 'បានបើក Courier។';

  @override
  String get apprCourierRemoved => 'បានដក Courier។';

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
  String get apprCantManageVehicle => 'អ្នកមិនអាចគ្រប់គ្រងយាននេះបានទេ។';

  @override
  String get apprVehicleNotInScope => 'យាននេះមិននៅក្នុងវិសាលភាពរបស់អ្នកទេ។';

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
  String get apprCourierEnabledRemove => 'បានបើក Courier · ដកចេញ';

  @override
  String get apprEnableCourier => 'បើក Courier';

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
  String get apprCouldNotLoadVehicles => 'មិនអាចផ្ទុកយានបានទេ';

  @override
  String get apprNoVehicles => 'គ្មានយាន';

  @override
  String get apprNoVehiclesBody =>
      'សមាជិកនេះគ្មានយានដែលបានចុះឈ្មោះ ឬចែករំលែកឱ្យពួកគេទេ។';

  @override
  String get apprRegisteredUnderThisId => 'បានចុះឈ្មោះក្រោមអត្តសញ្ញាណនេះ';

  @override
  String apprNationalIdValue(String ic) {
    return 'អត្តសញ្ញាណជាតិ · $ic';
  }

  @override
  String get apprAllowedToUse => 'អនុញ្ញាតឱ្យប្រើ';

  @override
  String get apprAssignAnotherVehicle => 'កំណត់ / អនុម័តយានមួយទៀត';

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
  String get apprVehicleDocumentsHeader => 'ឯកសារយាន';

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
      'អ្នកមិនអាចផ្លាស់ប្ដូរសិទ្ធិចូលប្រើយានបានទេ។';

  @override
  String get apprCouldNotLoadVehicle => 'មិនអាចផ្ទុកយាននេះបានទេ។';

  @override
  String get apprVehicleNoLongerInScope =>
      'យាននេះលែងនៅក្នុងវិសាលភាពរបស់អ្នកទៀតហើយ។';

  @override
  String get apprClose => 'បិទ';

  @override
  String get apprVocNotVerified =>
      'បានអនុម័ត · វិញ្ញាបនបត្រកម្មសិទ្ធិមិនទាន់ផ្ទៀងផ្ទាត់';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'រូបថតយាន · $count មុំ';
  }

  @override
  String get apprSectionVehicle => 'យាន';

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
  String get apprEditVehicle => 'កែយាន';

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
      'មិនអាចពិនិត្យឯកសារបានទេ។ បិទ ហើយបើកយានម្ដងទៀត។';

  @override
  String get apprAllVehicleDocsApproved =>
      'ឯកសារយានចាំបាច់ទាំងអស់ត្រូវបានអនុម័ត។';

  @override
  String apprWaitingFor(String docs) {
    return 'កំពុងរង់ចាំ៖ $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return 'ឯកសារយានចាំបាច់ $count នៅត្រូវការការអនុម័ត។';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return 'ឯកសារយានចាំបាច់ $count នៅត្រូវការការអនុម័ត។';
  }

  @override
  String get apprApproveVehicle => 'អនុម័តយាន';

  @override
  String get apprCouldNotApproveVehicle =>
      'មិនអាចអនុម័តយានបានទេ។ សូមព្យាយាមម្ដងទៀត។';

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
      'បានផ្ញើសំណើ — ម្ចាស់យានត្រូវបានជូនដំណឹង ហើយត្រូវតែអនុម័តវា។';

  @override
  String get apprDriverAssigned => 'បានកំណត់អ្នកបើកបរ។';

  @override
  String get apprCantManageDrivers =>
      'អ្នកមិនអាចគ្រប់គ្រងអ្នកបើកបររបស់យាននេះបានទេ។';

  @override
  String get apprPersonNotInTeam => 'មនុស្សនោះមិននៅក្នុងក្រុមរបស់អ្នកទេ។';

  @override
  String get apprCouldNotAssignDriver =>
      'មិនអាចកំណត់អ្នកបើកបរបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprVehicleUpdated => 'យានត្រូវបានធ្វើបច្ចុប្បន្នភាព។';

  @override
  String get apprCantEditVehicle => 'អ្នកមិនអាចកែយាននេះបានទេ។';

  @override
  String get apprCouldNotUpdateVehicle =>
      'មិនអាចធ្វើបច្ចុប្បន្នភាពយានបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprCantAddVehicleDocs =>
      'អ្នកមិនអាចបន្ថែមឯកសារសម្រាប់យាននេះបានទេ។';

  @override
  String get apprDocExistsOnVehicle => 'ឯកសារនោះមានរួចហើយនៅលើយាននេះ។';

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
  String get apprSpecVin => 'VIN';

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
      'អ្នកមិនអាចគ្រប់គ្រងលិខិតអនុញ្ញាតរបស់យាននេះបានទេ។';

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
      'គ្មានលិខិតអនុញ្ញាតត្រូវបានកំណត់សម្រាប់យាននេះទេ។';

  @override
  String get apprVehicleAge => 'អាយុយាន';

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
      'អនុញ្ញាតឱ្យយាននេះទទួលការងារ e-hailing ដោយគ្មានលិខិតអនុញ្ញាតត្រឹមត្រូវ។';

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
      'យាននេះមិននៅក្នុងវិសាលភាពរបស់អ្នក ឬគ្មានលិខិតអនុញ្ញាតណាអនុវត្តចំពោះវាទេ។';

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
      'ដាក់លិខិតអនុញ្ញាតក្នុងកំណត់ត្រាសម្រាប់យាននេះ។';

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
  String get apprSeatsHelper => 'ពីវិញ្ញាបនបត្រកម្មសិទ្ធិយាន';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'លេខម៉ាស៊ីន';

  @override
  String get apprOwner => 'ម្ចាស់';

  @override
  String get apprOwnerIdType => 'ប្រភេទអត្តសញ្ញាណម្ចាស់';

  @override
  String get apprCantAssignVehicles => 'អ្នកមិនអាចកំណត់យានបានទេ។';

  @override
  String apprAccessGrantedTo(String name) {
    return 'បានផ្ដល់សិទ្ធិចូលប្រើដល់ $name។';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'មិនអាចផ្ដល់សិទ្ធិចូលប្រើបានទេ។ សូមព្យាយាមម្ដងទៀត។';

  @override
  String get apprAssignAVehicle => 'កំណត់យាន';

  @override
  String apprAssignVehicleBody(String name) {
    return 'ស្វែងរកយានដែលបានចុះឈ្មោះតាមស្លាកលេខ បន្ទាប់មកផ្ដល់សិទ្ធិឱ្យ $name បើកវា។';
  }

  @override
  String get apprPlateNumber => 'លេខស្លាក';

  @override
  String get apprFindVehicle => 'ស្វែងរកយាន';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'ម្ចាស់៖ $name · $ic';
  }

  @override
  String get apprGrantAccess => 'ផ្ដល់សិទ្ធិចូលប្រើ';

  @override
  String get apprPlateOutOfScope =>
      'យានដែលមានស្លាកលេខនោះមាន ប៉ុន្តែវាមិននៅក្នុងវិសាលភាពរបស់អ្នកដើម្បីកំណត់ទេ។';

  @override
  String get apprNoVehicleWithPlate => 'រកមិនឃើញយានដែលមានស្លាកលេខនោះទេ។';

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
  String get meterPickup => 'កន្លែងឡើង';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km គ.ម.';
  }

  @override
  String get meterOdoNone => 'ODO —';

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
  String get teleGroupVehicle => 'រថយន្ត';

  @override
  String get teleGroupPair => 'អ្នកបើកបរ + រថយន្ត';

  @override
  String get teleGroupDrivers => 'អ្នកបើកបរ';

  @override
  String get teleGroupVehicles => 'រថយន្ត';

  @override
  String get teleGroupPairs => 'គូអ្នកបើកបរ + រថយន្ត';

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
  String get teleToPickup => 'ទៅកន្លែងឡើង';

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
    return '$period: ទៅកន្លែងឡើង $pickup គ.ម., ជាមួយអ្នកដំណើរ $passenger គ.ម., ផ្សេងទៀត $other គ.ម.';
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
  String get telePickupToDrop => 'ពីកន្លែងឡើងដល់កន្លែងចុះ';

  @override
  String get teleTotal => 'សរុប';

  @override
  String get teleKmNote =>
      'ប៉ាន់ស្មាន៖ ផ្លូវរបស់កម្មវិធីទៅកន្លែងឡើងពេលទទួលដំណើរ និងចម្ងាយនៃការកក់។ ជាក់ស្តែង៖ ផ្លូវ GPS របស់ទូរសព្ទ ឬម៉ែត្រចម្ងាយរបស់រថយន្ត ពេលមានឧបករណ៍អានភ្ជាប់។';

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
    return '$driver ក្នុងរថយន្តដែលមិនបានកត់ត្រា';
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
  String get telePickVehicle => 'ជ្រើសរើសរថយន្ត';

  @override
  String get telePickPair => 'ជ្រើសរើសអ្នកបើកបរ + រថយន្ត';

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
  String get dispPickup => 'កន្លែងឡើង';

  @override
  String get dispPickupAddress => 'អាសយដ្ឋានកន្លែងឡើង';

  @override
  String get dispDestination => 'គោលដៅ';

  @override
  String get dispEnterPickupDateTime => 'បញ្ចូលកាលបរិច្ឆេទ និងម៉ោងឡើង។';

  @override
  String get dispNewOrder => 'ការបញ្ជាទិញថ្មី';

  @override
  String dispPickupAt(String place) {
    return 'កន្លែងឡើង៖ $place';
  }

  @override
  String get dispBookedBy => 'កក់ដោយ';

  @override
  String get dispSearchAddressOrPin => 'ស្វែងរកអាសយដ្ឋាន ឬដាក់ម្ជុល';

  @override
  String get dispFindPickup => 'រកកន្លែងឡើង';

  @override
  String get dispWhen => 'ពេលណា';

  @override
  String get dispNow => 'ឥឡូវ';

  @override
  String get dispSchedule => 'កំណត់ពេល';

  @override
  String get dispPickupDate => 'កាលបរិច្ឆេទឡើង';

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
  String get dispEditPickupTime => 'កែម៉ោងឡើង';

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
  String get dispVehicles => 'រថយន្ត';

  @override
  String get dispNoVehiclesYet => 'មិនទាន់មានរថយន្តទេ។';

  @override
  String get dispAddVehicle => 'បន្ថែមរថយន្ត';

  @override
  String get dispFleetVehicleHelp =>
      'បន្ថែមស្លាកលេខ ម៉ាក និងម៉ូដែល រួចផ្ទុកឡើងឯកសាររបស់រថយន្ត — ជំហានដូចគ្នានឹងអ្នកបើកបរបន្ថែមរថយន្តដែរ។ រថយន្តថ្មី និងការចាត់តាំងអ្នកបើកបរ–រថយន្តនីមួយៗ ទៅកាន់ការអនុម័តធម្មតារបស់អ្នកគ្រប់គ្រង។ រហូតដល់បានអនុម័ត រថយន្តមិនអាចបើកបរបានទេ។';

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
  String get dispTabTelematics => 'Telematics';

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
    return 'VIN $vin';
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
  String get evVinLabel => 'VIN';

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
      'ក្រុមហ៊ុនរបស់អ្នកបង់ថ្លៃដំណើរដែលបុគ្គលិករបស់ខ្លួនកក់៖ ការធ្វើដំណើរក្នុងទីក្រុង ការធ្វើដំណើរដែលបានកំណត់ពេល Freight និង Courier។ កក់ដូចធម្មតា ហើយជ្រើសរើស \"Business: (ក្រុមហ៊ុនរបស់អ្នក)\" ជាការទូទាត់។';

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
  String get bizRuleFreight => 'អ្នកកក់អាចកក់ Freight និង Courier';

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
    return 'ជ្រើសរើសកន្លែងឡើង និងគោលដៅរបស់អ្នក ដើម្បីកក់ $driver។';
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
}
