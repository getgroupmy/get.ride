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
  String get apprVin => 'VIN';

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
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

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
