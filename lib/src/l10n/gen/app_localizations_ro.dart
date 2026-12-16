// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Romanian Moldavian Moldovan (`ro`).
class AppLocalizationsRo extends AppLocalizations {
  AppLocalizationsRo([String locale = 'ro']) : super(locale);

  @override
  String get settingsTitle => 'Setări';

  @override
  String get appearance => 'Aspect';

  @override
  String get themeSystem => 'Sistem';

  @override
  String get themeLight => 'Luminos';

  @override
  String get themeDark => 'Întunecat';

  @override
  String get language => 'Limbă';

  @override
  String get languagePhone => 'Limba telefonului';

  @override
  String get languageSearch => 'Caută limbi';

  @override
  String get changePhoneNumber => 'Schimbă numărul de telefon';

  @override
  String get setSignInPin => 'Setează PIN-ul de conectare';

  @override
  String get changeSignInPin => 'Schimbă PIN-ul de conectare';

  @override
  String get deleteAccount => 'Șterge contul';

  @override
  String get backend => 'Server';

  @override
  String get drvRegAddVehicleGrant => 'Adăugați certificatul de înmatriculare';

  @override
  String get drvRegAddPage2 => 'Adăugați pagina 2';

  @override
  String get drvRegTakePhoto => 'Faceți o fotografie';

  @override
  String get drvRegChooseFromGallery => 'Alegeți din galerie';

  @override
  String get drvRegChoosePhoto => 'Alegeți o fotografie';

  @override
  String get drvRegUploadPdf => 'Încărcați un PDF';

  @override
  String get drvRegUploadPdfExample => 'de ex. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Certificat de înmatriculare · pagina $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'PDF-ul nu a putut fi deschis. Faceți-i o fotografie.';

  @override
  String get drvRegAddPage2Q => 'Adăugați pagina 2?';

  @override
  String get drvRegAddPage2Body =>
      'Dacă certificatul are verso sau o a doua pagină, adăugați-o și pe aceasta, ca toate detaliile să poată fi citite.';

  @override
  String get drvRegNoReadIt => 'Nu, citiți-l';

  @override
  String get drvRegIdCheckFailed =>
      'Nu v-am putut verifica identitatea acum. Verificați conexiunea și încercați din nou.';

  @override
  String get drvRegIdReviewWhat => 'continua înregistrarea ca partener';

  @override
  String get drvRegIdVerifiedMsg =>
      'Identitate verificată. Puteți continua înregistrarea.';

  @override
  String get drvRegIdPendingMsg =>
      'Mulțumim. Actul dvs. de identitate este verificat de echipa noastră. Vă anunțăm când este aprobat, apoi puteți continua înregistrarea.';

  @override
  String get drvRegVerifyCitizenId =>
      'Verificați actul de identitate de cetățean';

  @override
  String get drvRegVerifyIdToRegister =>
      'Verificați-vă identitatea pentru a vă înregistra';

  @override
  String get drvRegCitizenReverifyBody =>
      'Un serviciu ales este doar pentru cetățeni. Verificați un act de identitate național care arată că sunteți cetățean pentru a-l prelua. Durează un minut.';

  @override
  String get drvRegVerifyIdBody =>
      'Trebuie să confirmăm cine sunteți înainte de înregistrare. Durează un minut, o singură dată.';

  @override
  String get drvRegScanId => 'Scanați actul de identitate';

  @override
  String get drvRegQuickSelfie =>
      'Faceți un selfie rapid, comparat cu actul de identitate';

  @override
  String get drvRegNotNow => 'Nu acum';

  @override
  String get drvRegVerify => 'Verificați';

  @override
  String get drvRegResendQ => 'Trimiteți din nou spre verificare?';

  @override
  String get drvRegResendBody =>
      'Modificările ajung la administrator. Drive rămâne blocat până când cererea este aprobată.';

  @override
  String get drvRegNotYet => 'Încă nu';

  @override
  String get drvRegSend => 'Trimiteți';

  @override
  String get drvRegSentForReview => 'Trimis spre verificare';

  @override
  String get drvRegSentForReviewBody =>
      'Un administrator vă va verifica modificările. Vă anunțăm când este gata.';

  @override
  String get drvRegChangesNeeded => 'Sunt necesare modificări';

  @override
  String get drvRegChangesNeededBody =>
      'Un administrator v-a verificat cererea. Atingeți o linie marcată mai jos pentru a vedea motivul și a o corecta.';

  @override
  String get drvRegSendForReviewAgain => 'Trimiteți din nou spre verificare';

  @override
  String get drvRegAllFixed =>
      'Tot ce a fost respins este corectat. Modificările administratorului pot fi păstrate sau schimbate.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count element(e) respins(e) de corectat. Modificările administratorului pot fi păstrate sau schimbate.';
  }

  @override
  String get drvRegContactSupport => 'Contactați asistența';

  @override
  String get drvRegApproved => 'Aprobat';

  @override
  String get drvRegRejected => 'Respins';

  @override
  String get drvRegChangedByAdmin => 'Modificat de administrator';

  @override
  String get drvRegAdminsNote => 'Nota administratorului';

  @override
  String get drvRegYouEntered => 'Ați introdus';

  @override
  String get drvRegNow => 'Acum';

  @override
  String get drvRegValue => 'Valoare';

  @override
  String get drvRegNewFileAdded => 'Fișier nou adăugat';

  @override
  String get drvRegChanged => 'Modificat';

  @override
  String get drvRegKeepAndClose => 'Păstrați și închideți';

  @override
  String get drvRegDone => 'Gata';

  @override
  String get drvRegNotSubmitted => 'Netrimisă';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Înainte de trimitere';

  @override
  String get drvRegNeededLaterNote =>
      'Elementele „Necesar” blochează trimiterea. Elementele „Mai târziu” doar suspendă serviciul respectiv până le adăugați.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count necesare înainte de a putea trimite';
  }

  @override
  String get drvRegFixFirstOne => 'Corectați-l pe primul';

  @override
  String get drvRegSubmitAnyway => 'Trimiteți oricum';

  @override
  String get drvRegSubmitAnywayNote =>
      '„Trimiteți oricum” o trimite; serverul răspunde cu motivul.';

  @override
  String get drvRegYourArea => 'zona dvs.';

  @override
  String get drvRegSomeCitizensOnly =>
      'Unele servicii sunt doar pentru cetățeni';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Doar cetățeni în $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Deschis tuturor: ';

  @override
  String get drvRegNationalityChecked =>
      'Naționalitatea este verificată cu actul de identitate în pașii următori.';

  @override
  String get drvRegDriverPermit => 'Permis de conducere';

  @override
  String get drvRegVehicleService => 'Serviciu cu vehicul';

  @override
  String get drvRegNoVehicle => 'Fără vehicul';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Doar cetățeni';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Niciun tip de Partner Service nu este oferit încă în această zonă. Schimbați zona de serviciu sau contactați asistența.';

  @override
  String get drvRegSearchServiceTypes => 'Căutați tipuri de Partner Service';

  @override
  String get drvRegMayNotBeEligible =>
      'Este posibil să nu fiți eligibil pentru unele servicii';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Aceste servicii sunt doar pentru cetățeni în zona dvs.:';
  }

  @override
  String get drvRegYouPicked => 'Ați ales: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Puteți continua; administratorul decide la verificarea cererii.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Disponibile pentru dvs.: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Schimbați serviciile mele';

  @override
  String get drvRegContinue => 'Continuați';

  @override
  String get drvRegCancel => 'Anulați';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Introduceți numărul $idType.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'Un număr $idType are 12 cifre, de ex. 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Un număr de pașaport are între 5 și 12 litere și cifre.';

  @override
  String get drvRegNationalIdNumber => 'Numărul actului de identitate național';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'Număr $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Introduceți numărul exact cum apare pe act. Este folosit pentru a verifica fotografiile actului.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Acesta este numărul actului dvs.?';

  @override
  String get drvRegCheckEveryDigit =>
      'Verificați fiecare cifră. Fotografiile actului trebuie să arate acest număr.';

  @override
  String get drvRegYesCorrect => 'Da, este corect';

  @override
  String get drvRegEditNumber => 'Editați numărul';

  @override
  String get drvRegTakeIdPhotos => 'Fotografiați actul de identitate';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'Număr $idType (confirmat)';
  }

  @override
  String get drvRegChange => 'Schimbați';

  @override
  String get drvRegAdded => 'Adăugat';

  @override
  String get drvRegRequired => 'Obligatoriu';

  @override
  String get drvRegBothPhotosRequired =>
      'Ambele fotografii sunt obligatorii. Ecranul următor compară numărul de pe card cu cel confirmat și arată celelalte detalii citite.';

  @override
  String get drvRegReadMyId => 'Citiți actul meu';

  @override
  String get drvRegIdShort => 'Act';

  @override
  String get drvRegIdNumberMismatch =>
      'Numărul de pe act nu corespunde cu cel introdus';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Ați introdus $typed; pe card scrie $read. Refaceți fotografia sau corectați numărul. Dacă numărul introdus este corect, păstrați-l: un administrator îl verifică cu fotografia actului.';
  }

  @override
  String get drvRegKeepAsTyped => 'Păstrați cum l-ați introdus';

  @override
  String get drvRegGoBack => 'Înapoi';

  @override
  String drvRegDobProblem(String problem) {
    return 'Data nașterii: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Verificați-vă datele';

  @override
  String get drvRegReadingId => 'Se citește actul…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Citit de pe $idType. Verificați fiecare linie, apoi confirmați.';
  }

  @override
  String get drvRegIdUnread =>
      'Nu am putut citi actul. Introduceți datele exact cum apar pe el.';

  @override
  String get drvRegFaceMatchNote =>
      'Selfie-ul este comparat cu fotografia de pe act, ca să fie sigur că contul este al dvs.';

  @override
  String get drvRegYouTyped => 'Ați introdus';

  @override
  String get drvRegOnTheCard => 'Pe card';

  @override
  String get drvRegNotRead => 'Necitit';

  @override
  String get drvRegMatches => 'Corespunde';

  @override
  String get drvRegRetakePhoto => 'Refaceți fotografia';

  @override
  String get drvRegCorrectTheNumber => 'Corectați numărul';

  @override
  String get drvRegCorrectNumberTitle => 'Corectați numărul';

  @override
  String get drvRegNationality => 'Naționalitate';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Este posibil să nu fiți eligibil pentru unele servicii';

  @override
  String get drvRegTapToSeeWhich => 'Atingeți pentru a vedea care';

  @override
  String get drvRegFullNameAsOnId => 'Nume complet (ca pe act)';

  @override
  String get drvRegDateOfBirth => 'Data nașterii';

  @override
  String get drvRegAddressFromId => 'Adresă (din actul verificat)';

  @override
  String get drvRegAddressAsOnId => 'Adresă (ca pe act)';

  @override
  String get drvRegCurrentAddress => 'Adresa actuală, dacă diferă (opțional)';

  @override
  String get drvRegDetailsNote =>
      'Numărul actului, numele complet și data nașterii sunt verificate de administrator cu fotografia actului. Dacă o linie a fost citită greșit, corectați-o aici.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Numărul actului, numele complet și data nașterii sunt verificate de administrator cu fotografia actului. Pentru un $idType, data nașterii trebuie să corespundă primelor șase cifre ale numărului. Dacă o linie a fost citită greșit, corectați-o aici.';
  }

  @override
  String get drvRegConfirmDetails => 'Confirmați datele';

  @override
  String get drvRegSave => 'Salvați';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Introduceți numele companiei și numărul de înregistrare.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services necesită o firmă înregistrată în zona dvs.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services necesită o firmă înregistrată în zona dvs.';
  }

  @override
  String get drvRegCompanyRegistration => 'Înregistrarea companiei dvs.';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Încărcați certificatul de înregistrare sau profilul companiei. Citim datele companiei și le adăugăm la profilul de partener.';

  @override
  String get drvRegSsmDocs =>
      'Certificat SSM / profil companie (Form 9, Section 17 sau tipărire e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Fotografia documentului';

  @override
  String get drvRegOrUploadPdf => 'Sau încărcați PDF-ul';

  @override
  String get drvRegCheckCompanyDetails => 'Verificați datele companiei';

  @override
  String get drvRegCompanyUnread =>
      'Nu am putut citi documentul. Introduceți datele cum apar pe el.';

  @override
  String get drvRegCompanyRead =>
      'Citit din documentul companiei. Acestea apar în profilul de partener.';

  @override
  String get drvRegCompanyDocument => 'Documentul companiei';

  @override
  String get drvRegSavedToPartnerProfile => 'Salvat în profilul de partener';

  @override
  String get drvRegReplace => 'Înlocuiți';

  @override
  String get drvRegCompanyName => 'Numele companiei';

  @override
  String get drvRegRegistrationNoSsm => 'Nr. de înregistrare (SSM)';

  @override
  String get drvRegCompanyType => 'Tip';

  @override
  String get drvRegRegisteredOnLabel => 'Înregistrată la';

  @override
  String get drvRegBusinessAddress => 'Adresa firmei';

  @override
  String get drvRegDirectorsOwners => 'Directori / proprietari';

  @override
  String get drvRegSeparateWithCommas => 'Separați numele prin virgulă';

  @override
  String get drvRegListedAsDirector => 'Figurați ca director.';

  @override
  String get drvRegNotListedAsDirector =>
      'Nu figurați ca director sau proprietar. Administratorul verifică în ce calitate conduceți pentru această companie.';

  @override
  String get drvRegConfirmCompany => 'Confirmați compania';

  @override
  String get drvRegEnterPermitCardNo =>
      'Introduceți numărul cardului de permis.';

  @override
  String get drvRegPermitCantSubmit => 'Acest permis nu poate fi trimis';

  @override
  String get drvRegSomeChecksFailed => 'Unele verificări nu au trecut';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nUitați-vă din nou la ce s-a citit. Dacă este corect, confirmați: administratorul verifică la analiza cererii.';
  }

  @override
  String get drvRegConfirmAnyway => 'Confirmați oricum';

  @override
  String get drvRegLookAgain => 'Verificați din nou';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' emis de $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Încărcați permisul de șofer';

  @override
  String get drvRegUploadPermitSub =>
      'Citim permisul și adăugăm datele în profilul de șofer.';

  @override
  String get drvRegYourService => 'Serviciul dvs.';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service necesită un permis de șofer în zona dvs.: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Față';

  @override
  String get drvRegDocBack => 'Verso';

  @override
  String get drvRegPermitPrintoutFine =>
      'Este bună și o copie tipărită a permisului. Fotografiați-o în lumină bună, ca fiecare linie să poată fi citită.';

  @override
  String get drvRegReadMyPermit => 'Citiți permisul meu';

  @override
  String get drvRegCheckPermitDetails => 'Verificați datele permisului';

  @override
  String get drvRegPermitUnread =>
      'Nu am putut citi permisul. Introduceți datele cum apar pe el.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Citit de pe $permit. Acestea apar în profilul de șofer.';
  }

  @override
  String get drvRegSectionCard => 'Card';

  @override
  String drvRegPermitNumber(String permit) {
    return 'Număr $permit';
  }

  @override
  String get drvRegValidFrom => 'Valabil de la';

  @override
  String get drvRegValidUntil => 'Valabil până la';

  @override
  String get drvRegExpiredPermitHelper =>
      'Un permis expirat nu poate fi trimis';

  @override
  String get drvRegServiceType => 'Tip de serviciu';

  @override
  String get drvRegIssuedByLabel => 'Emis de';

  @override
  String get drvRegSectionDriver => 'Șofer';

  @override
  String get drvRegName => 'Nume';

  @override
  String get drvRegMyKadNumber => 'Număr MyKad';

  @override
  String get drvRegSectionOperator => 'Operator';

  @override
  String get drvRegCompanyOperator => 'Companie / operator';

  @override
  String get drvRegOperatorLicence => 'Număr licență de operator (permis)';

  @override
  String get drvRegSectionVehicle => 'Vehicul';

  @override
  String get drvRegVehicleRegNumber => 'Număr de înmatriculare';

  @override
  String get drvRegDriverForVehicle => 'Șofer pentru acest vehicul';

  @override
  String get drvRegSectionChecks => 'Verificări';

  @override
  String get drvRegChecksNote =>
      'O verificare eșuată vă cere să verificați din nou; dacă o confirmați oricum, administratorul o verifică. Un card expirat nu poate fi trimis.';

  @override
  String get drvRegUploadPermitAgain => 'Încărcați din nou permisul';

  @override
  String get drvRegConfirmPermit => 'Confirmați permisul';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Introduceți numărul de înmatriculare, marca și modelul.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Introduceți data înmatriculării vehiculului.';

  @override
  String get drvRegEnterOwnerName =>
      'Introduceți numele proprietarului înregistrat.';

  @override
  String get drvRegShowPlate => 'Arătați numărul de înmatriculare';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Niciuna dintre cele patru fotografii nu arată numărul $plate. Refaceți fotografia din față sau din spate cu numărul clar și drept, ca vehiculul să fie aprobat automat.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Refaceți o fotografie';

  @override
  String get drvRegContinueAnyway => 'Continuați oricum';

  @override
  String get drvRegAddAllFourPhotos =>
      'Adăugați toate cele patru fotografii ale vehiculului.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Adăugați scrisoarea de autorizare a proprietarului.';

  @override
  String get drvRegRegisterVehicle => 'Înregistrați vehiculul';

  @override
  String get drvRegRegisterVehicleSub =>
      'Începeți cu certificatul de înmatriculare. Îl păstrăm în fișa vehiculului și completăm datele vehiculului din el.';

  @override
  String get drvRegGrantVoc =>
      'Certificat de înmatriculare (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Fotografiați fiecare pagină (maximum 2) sau încărcați PDF-ul. Îl citim noi.';

  @override
  String get drvRegAddingPage1 => 'Se adaugă pagina 1…';

  @override
  String get drvRegAddingPage2 => 'Se adaugă pagina 2…';

  @override
  String get drvRegReadingGrant => 'Se citește certificatul…';

  @override
  String get drvRegPhotographWholePage =>
      'Fotografiați toată pagina în lumină bună, ca fiecare linie să poată fi citită.';

  @override
  String get drvRegCheckVehicleDetails => 'Verificați datele vehiculului';

  @override
  String get drvRegGrantUnread =>
      'Nu am putut citi certificatul. Introduceți datele cum apar pe el.';

  @override
  String get drvRegGrantRead =>
      'Citit din certificatul de înmatriculare. Verificați fiecare linie, apoi continuați.';

  @override
  String get drvRegVehicleGrant =>
      'Certificat de înmatriculare (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Salvat în fișa acestui vehicul';

  @override
  String get drvRegPlateNumber => 'Număr de înmatriculare';

  @override
  String get drvRegMake => 'Marcă';

  @override
  String get drvRegModel => 'Model';

  @override
  String get drvRegYearMade => 'Anul fabricației';

  @override
  String get drvRegEngineNumber => 'Număr motor';

  @override
  String get drvRegChassisNumber => 'Număr șasiu';

  @override
  String get drvRegEngineCc => 'Capacitate cilindrică (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Înmatriculat $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Proprietar înregistrat';

  @override
  String get drvRegOwnerIdNumber =>
      'Nr. act de identitate sau al companiei proprietarului (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Proprietarul corespunde actului dvs. Nu mai este nevoie de nimic.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Proprietarul corespunde companiei dvs. Nu mai este nevoie de nimic.';

  @override
  String get drvRegSaveVehicle => 'Salvați vehiculul';

  @override
  String get drvRegOneDetailMissing => 'Un detaliu nu apare pe certificat';

  @override
  String get drvRegSomeDetailsMissing => 'Unele detalii nu apar pe certificat';

  @override
  String get drvRegKeyInMissing =>
      'Introduceți ce lipsește, cum apare pe vehicul, apoi salvați.';

  @override
  String get drvRegBackToDetails => 'Înapoi la detalii';

  @override
  String get drvRegYourVehicle => 'Vehiculul dvs.';

  @override
  String get drvRegAllPhotosAdded =>
      'Toate fotografiile au fost adăugate. Continuați pentru a finaliza înregistrarea.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Adăugați fotografiile pentru a finaliza înregistrarea.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Înmatriculat la $date';
  }

  @override
  String get drvRegEdit => 'Editați';

  @override
  String get drvRegAuthorisationLetter =>
      'Scrisoare de autorizare de la proprietar';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Obligatoriu · pe antet, cu numele dvs. și numărul $plate';
  }

  @override
  String get drvRegUploaded => 'Încărcat';

  @override
  String get drvRegHireAgreement => 'Contract de închiriere / leasing';

  @override
  String get drvRegOptional => 'Opțional';

  @override
  String get drvRegPhotosOfVehicle => 'Fotografiile vehiculului';

  @override
  String get drvRegPhotoFront => 'Față';

  @override
  String get drvRegPhotoLeft => 'Stânga';

  @override
  String get drvRegPhotoRight => 'Dreapta';

  @override
  String get drvRegPhotoBack => 'Spate';

  @override
  String get drvRegCheckingPlate => 'Se caută numărul în fotografii…';

  @override
  String get drvRegVerifyIdentity => 'Verificați-vă identitatea';

  @override
  String get drvRegVerifyIdentitySub =>
      'Înainte de înregistrare, confirmați cine sunteți cu actul de identitate și un selfie rapid. Durează un minut și nu vi se va mai cere actul mai târziu.';

  @override
  String get drvRegIdentityVerified => 'Identitatea dvs. este verificată.';

  @override
  String get drvRegVerifyMyIdentity => 'Verificați-mi identitatea';

  @override
  String get drvRegSelectArea =>
      'Selectați cel puțin o țară, un stat și un oraș în care veți lucra.';

  @override
  String get drvRegSelectServiceType =>
      'Selectați cel puțin un tip de Partner Service.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services nu este oferit în zona dvs. de serviciu.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Încărcați mai întâi toate documentele obligatorii ale vehiculului.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Încărcați toate documentele obligatorii înainte de trimitere.';

  @override
  String get drvRegCouldNotLoad =>
      'Profilul de partener nu a putut fi încărcat';

  @override
  String get drvRegTryAgain => 'Încercați din nou';

  @override
  String get drvRegLoadingApplication => 'Se încarcă cererea…';

  @override
  String get drvRegTakingLonger => 'Durează mai mult decât de obicei.';

  @override
  String get drvRegRetry => 'Reîncercați';

  @override
  String get drvRegPartnerApplication => 'Cerere de partener';

  @override
  String get drvRegBecomePartner => 'Deveniți partener';

  @override
  String get drvRegAllStepsComplete => 'Toți pașii sunt finalizați';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Pasul $current din $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, finalizat';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, pasul curent';
  }

  @override
  String get drvRegDoneOpenToReview => 'Finalizat: deschideți pentru a revedea';

  @override
  String get drvRegCurrentStep => 'Pasul curent';

  @override
  String get drvRegWhereWork => 'Unde veți lucra?';

  @override
  String get drvRegWhereWorkSub =>
      'Alegeți fiecare țară, stat și oraș în care veți accepta curse. Zona de serviciu decide la ce servicii vă puteți alătura pe ecranul următor.';

  @override
  String get drvRegAreaFromLocation =>
      'Completat după locația actuală. Schimbați-o dacă veți lucra în altă parte.';

  @override
  String get drvRegChooseServiceType => 'Alegeți tipul de Partner Service';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Oferit în $area. Alegeți fiecare serviciu pe care îl veți oferi. Serviciile marcate Serviciu cu vehicul adaugă pașii pentru vehicul.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Încă nu sunt servicii oferite în $area';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Alegeți altă zonă pentru a vedea pentru ce puteți conduce acolo.';

  @override
  String get drvRegChangeArea => 'Schimbați zona';

  @override
  String get drvRegSaveAndContinue => 'Salvați și continuați';

  @override
  String get drvRegPermitsGetRideProvides => 'Permise furnizate de GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Nu le încărcați niciodată dvs. — GET.ride le încarcă pentru vehiculul dvs. Apar aici ca să vedeți ce așteaptă fiecare serviciu.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit pentru $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride îl încarcă pentru vehiculul dvs. după aprobare. $service se activează când este încărcat.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'La dosar — încărcat de GET.ride.';

  @override
  String get drvRegYourServices => 'Serviciile dvs.';

  @override
  String get drvRegServicesReadinessNote =>
      'Fiecare serviciu se activează singur când documentele lui sunt aprobate — celelalte așteaptă în continuare, nu îl blochează.';

  @override
  String get drvRegServiceReady => 'Gata — documentele sunt aprobate.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Se așteaptă documentele:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Adăugați o fotografie de profil';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Partenerii au nevoie de un selfie live: fotografia se face după două mișcări, când priviți direct în cameră. Pasagerii o văd înainte de preluare.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Partenerii au nevoie de o fotografie clară a feței. Pasagerii o văd înainte de preluare.';

  @override
  String get drvRegTakeSelfie => 'Faceți un selfie';

  @override
  String get drvRegTakeNewSelfie => 'Faceți un selfie nou';

  @override
  String get drvRegKeepThisPhoto => 'Păstrați această fotografie';

  @override
  String get drvRegUploadVehicleDocs => 'Încărcați documentele vehiculului';

  @override
  String get drvRegRegisterVehicleFirst => 'Înregistrați mai întâi vehiculul.';

  @override
  String get drvRegRegisterVehicleButton => 'Înregistrați vehiculul';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Pentru $vehicle. Atingeți fiecare document pentru a-l încărca.';
  }

  @override
  String get drvRegYourVehicleLower => 'vehiculul dvs.';

  @override
  String get drvRegVehicleDocuments => 'Documentele vehiculului';

  @override
  String get drvRegUploadEveryCompulsory =>
      'Încărcați toate documentele obligatorii';

  @override
  String get drvRegUploadServiceDocs => 'Încărcați documentele serviciilor';

  @override
  String drvRegServicesNeed(String services) {
    return 'De ce au nevoie serviciile alese: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'De ce au nevoie serviciile alese: $services. Încă nu este nimic configurat pentru aceste servicii, deci puteți trimite imediat.';
  }

  @override
  String get drvRegServiceDocuments => 'Documentele serviciilor';

  @override
  String get drvRegSubmitForReview => 'Trimiteți spre verificare';

  @override
  String get drvRegPendingApproval =>
      'În așteptarea aprobării administratorului';

  @override
  String get drvRegApplicationSubmitted => 'Cerere trimisă';

  @override
  String get drvRegAdminChecking =>
      'Un administrator vă verifică actul de identitate și documentele. Vă anunțăm când este gata.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Un administrator vă verifică actul de identitate, documentele și vehiculul. Vă anunțăm când este gata.';

  @override
  String get drvRegAdminAskedChanges =>
      'Un administrator a cerut unele modificări. Reveniți la Drive pentru a le vedea și a le corecta.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Starea contului: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service inactiv';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Vehiculul depășește limita de $years ani. Adăugați oricând un vehicul mai nou din Vehiculele mele pentru a-l activa.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Drive rămâne blocat până la aprobare. Partenerul și vehiculul sunt verificate împreună.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Drive rămâne blocat până la aprobare. Pentru aceste servicii nu este nevoie de vehicul.';

  @override
  String get drvRegYourDocuments => 'Documentele dvs.';

  @override
  String drvRegRenewNote(String days) {
    return 'Puteți actualiza orice document neaprobat. Documentele aprobate cu dată de expirare pot fi reînnoite în cele $days zile dinainte de expirare; încărcarea unui fișier nou îl readuce la În verificare.';
  }

  @override
  String get drvRegAddManageVehicles => 'Adăugați sau gestionați vehiculele';

  @override
  String get drvRegBackToDrive => 'Înapoi la Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, următorul. Se deschide după ce pașii anteriori sunt finalizați';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, blocat. Se deschide după ce pașii anteriori sunt finalizați';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · următorul';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Trimiteți din nou spre verificare?';

  @override
  String get drvHomeResubmitBody =>
      'Asigurați-vă că ați corectat ce a semnalat administratorul și ați actualizat documentele. Cererea revine la administrator pentru verificare.';

  @override
  String get drvHomeNotYet => 'Încă nu';

  @override
  String get drvHomeSend => 'Trimiteți';

  @override
  String get drvHomeResubmitSent =>
      'Trimis. Un administrator vă va verifica din nou cererea.';

  @override
  String get drvHomeContactSupport => 'Contactați asistența';

  @override
  String get drvHomeContinue => 'Continuați';

  @override
  String drvHomeContinueStep(String step) {
    return 'Continuați: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Actualizați documentele';

  @override
  String get drvHomeViewApplication => 'Vedeți cererea';

  @override
  String get drvHomeSendForReviewAgain => 'Trimiteți din nou spre verificare';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Pasul $step din $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Cerere de partener';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Pasul $step din $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Motivul administratorului';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Trimisă spre verificare la $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'O verificare prin selfie vă așteaptă pe telefon.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Verificare prin selfie pe telefon';

  @override
  String get drvHomeTimeIsUp => 'Timpul a expirat';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Nu ați făcut selfie-ul la timp, așa că rămâneți offline. Atingeți Intrați online pentru a încerca din nou.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Selfie-ul nu a putut fi trimis. Încercați din nou.';

  @override
  String get drvHomeCouldntSendSelfie => 'Selfie-ul nu a putut fi trimis';

  @override
  String get drvHomeSelfieCheck => 'Verificare prin selfie';

  @override
  String get drvHomeSelfieLiveHint =>
      'Verificare live: urmați săgețile, apoi priviți direct în cameră. Fotografiile din fișiere nu pot fi folosite.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time rămase pentru răspuns, apoi rămâneți offline';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Nu acum (rămân offline)';

  @override
  String get drvHomeTakeSelfie => 'Faceți selfie';

  @override
  String get drvHomeCheckingSelfie => 'Se verifică selfie-ul…';

  @override
  String get drvHomeItIsYou => 'Sunteți dvs.';

  @override
  String drvHomePercentMatch(String percent) {
    return 'Potrivire $percent%';
  }

  @override
  String get drvHomeLowMatch => 'Potrivire slabă';

  @override
  String get drvHomeNotChecked => 'Neverificat';

  @override
  String get drvHomeStartDriving => 'Începeți să conduceți';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Pentru a intra online: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Rămâneți offline până când rezolvați acest lucru.';

  @override
  String get drvHomeNotNow => 'Nu acum';

  @override
  String get drvHomeModeTaxiDesc => 'Serviciu de taxi tradițional';

  @override
  String get drvHomeModeEhailingDesc => 'Cereri de curse la cerere';

  @override
  String get drvHomeSelectServiceMode => 'Selectați modul de serviciu';

  @override
  String get drvHomeClose => 'Închideți';

  @override
  String get drvHomeChooseHowEarn => 'Alegeți cum vreți să câștigați azi';

  @override
  String get drvHomeChooseAssigned =>
      'Alegeți dintre serviciile atribuite dvs.';

  @override
  String get drvHomeSignOutQ => 'Vă deconectați?';

  @override
  String get drvHomeCancel => 'Anulați';

  @override
  String get drvHomeSignOut => 'Deconectați-vă';

  @override
  String get drvHomeHideActions => 'Ascundeți acțiunile';

  @override
  String get drvHomeShowActions => 'Afișați acțiunile';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit este sub zero';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit este sub $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Reîncărcați GET.credit pentru a intra online și a prelua din nou curse.';

  @override
  String get drvHomeTopUp => 'Reîncărcați';

  @override
  String get drvHomeFiltersOn => 'Filtre active';

  @override
  String get drvHomeRequestFilters => 'Filtre pentru cereri';

  @override
  String get drvHomeFilterRequests => 'Filtrați cererile';

  @override
  String get drvHomeMinimumFare => 'Tarif minim';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Administratorul permite până la $amount';
  }

  @override
  String get drvHomeAny => 'Oricare';

  @override
  String get drvHomeLower => 'Micșorați';

  @override
  String get drvHomeRaise => 'Măriți';

  @override
  String get drvHomeMaxPickupDistance => 'Distanța max. până la preluare';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Administratorul permite între $min și $max';
  }

  @override
  String get drvHomeCloser => 'Mai aproape';

  @override
  String get drvHomeFurther => 'Mai departe';

  @override
  String get drvHomeSortBy => 'Sortați după';

  @override
  String get drvHomeFiltersNote =>
      'Filtrele doar ascund cereri din listă; rata de acceptare nu le ia în calcul pe cele ascunse. Salvat pe acest telefon și în cont.';

  @override
  String get drvHomeReset => 'Resetați';

  @override
  String get drvHomeShowRequests => 'Afișați cererile';

  @override
  String get drvHomeMakeAnOffer => 'Faceți o ofertă';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Pasagerul cere $fare de la $pickup la $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Prețul dvs.';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Oferiți $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Pasagerul nu a răspuns la timp. Oferta a fost retrasă.';

  @override
  String get drvHomeAnotherDriverGotRide => 'Alt șofer a primit această cursă.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Pasagerul a mărit tariful. Îl puteți accepta sau puteți oferi din nou.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Pasagerul a refuzat oferta dvs.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'Pasagerul a anulat această cerere.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Pasagerul a mărit tariful la $fare. Îl puteți accepta sau puteți oferi din nou.';
  }

  @override
  String get drvHomeSentToPassenger => 'Trimis pasagerului';

  @override
  String get drvHomeOfferSent => 'Ofertă trimisă';

  @override
  String get drvHomeOfferClosed => 'Ofertă închisă';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Ați acceptat $fare. Se așteaptă confirmarea pasagerului…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Ați oferit $fare. Se așteaptă pasagerul…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Se închide în $seconds s';
  }

  @override
  String get drvHomeWithdrawOffer => 'Retrageți oferta';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Oferiți tariful dvs.';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name a cerut $fare. Demo: nu se trimite nimic.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes min · $payment · $pax pas. · $bags bagaje';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name a refuzat $fare (demo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Ați oferit $fare. Se așteaptă $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Oferiți un tarif';

  @override
  String get drvHomeDecline => 'Refuzați';

  @override
  String get drvHomeAccept => 'Acceptați';

  @override
  String drvHomeHeadingTo(String place) {
    return 'În drum spre $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Am ajuns la preluare';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Se așteaptă $name';
  }

  @override
  String get drvHomeStartTrip => 'Începeți cursa';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Conduceți spre $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Am ajuns la destinație';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Ați ajuns la $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Finalizați cursa';

  @override
  String get drvHomeTripComplete => 'Cursă finalizată';

  @override
  String get drvHomeDemoJob => 'Cursă demo';

  @override
  String get drvHomeDemoJobNote =>
      'O cursă demo: nu există pasager și nu se plătește nimic.';

  @override
  String get drvHomeChat => 'Chat';

  @override
  String get drvHomePassenger => 'Pasager';

  @override
  String get drvHomeCall => 'Sunați';

  @override
  String get drvHomeSosEmergency => 'SOS · Urgență';

  @override
  String get drvHomeBackToDrive => 'Înapoi la Drive';

  @override
  String get drvHomeBookedYouDirectly => 'V-a rezervat direct';

  @override
  String get drvHomeMeter => 'Aparat de taxat';

  @override
  String get drvHomeYourRegularRider => 'Pasagerul dvs. obișnuit';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Pasagerul dvs. obișnuit · întâi pentru dvs.';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Până la preluare\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Cursă\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Cerere de cursă';

  @override
  String get drvHomeZoomIn => 'Măriți';

  @override
  String get drvHomeZoomOut => 'Micșorați';

  @override
  String get drvHomeJustNow => 'chiar acum';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return 'acum $seconds s';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return 'acum $minutes min';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Rezervat pentru altcineva';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count cursă';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count curse';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km km incluși';
  }

  @override
  String get drvHomePassedOn => ' (transferată)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Pasagerul a mărit tariful de la $from la $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Ușa de preluare: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Nicio destinație setată';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Ușa de debarcare: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count pas.';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count bagaj';
  }

  @override
  String drvHomeBags(String count) {
    return '$count bagaje';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count oprire';
  }

  @override
  String drvHomeStops(String count) {
    return '$count opriri';
  }

  @override
  String get drvHomeTowardDestination => 'Spre destinația dvs.';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Acceptați pentru $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Oferiți alt tarif';

  @override
  String get drvHomeSkip => 'Săriți';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Serviciu indisponibil. Acest dispozitiv nu poate intra online.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'Actualizați documentele obligatorii';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Înainte de a porni aparatul de taxat, actualizați următoarele:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Înainte de a intra online, actualizați următoarele:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'Actualizați documentul expirat';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Acest vehicul nu este aprobat cât timp un document este expirat, deci nu poate intra online. Încărcați documentul reînnoit și va fi aprobat din nou după verificare.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Folosiți alt vehicul';

  @override
  String get drvHomeUpdateDocument => 'Actualizați documentul';

  @override
  String get drvHomeStreetHailNotHere =>
      'Oprirea din stradă nu este disponibilă aici';

  @override
  String get drvHomeNotAvailableHere => 'Indisponibil aici';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Tipul dvs. de Partner Service nu este oferit aici.';

  @override
  String get drvHomeCantGoOnlineYet => 'Încă nu puteți intra online';

  @override
  String get drvHomeMyPermit => 'Permisul meu';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services necesită $document pentru acest vehicul.';
  }

  @override
  String get drvHomeListAnd => ' și ';

  @override
  String get drvHomeADocumentIsNeeded => 'Este necesar un document';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nPână când este încărcat și aprobat, serviciul rămâne oprit. Puteți intra online acum pentru celelalte servicii.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Intrați online fără el';

  @override
  String get drvHomeUploadNow => 'Încărcați acum';

  @override
  String get drvHomeNoVehicleChosen => 'Niciun vehicul ales';

  @override
  String get drvHomeNoVehicleNeeded => 'Nu este nevoie de vehicul';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Conduceți $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'porni aparatul de taxat';

  @override
  String get drvHomeActionGoOnline => 'intra online';

  @override
  String get drvHomeActionAcceptRequest => 'accepta o cerere';

  @override
  String get drvHomeActionSendOffer => 'trimite o ofertă';

  @override
  String get drvHomeYourVehicle => 'Vehiculul dvs.';

  @override
  String get drvHomeFinishYourVehicle => 'Finalizați vehiculul';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle nu este încă configurat: lipsește $step. Finalizați-l înainte de a $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Finalizați vehiculul';

  @override
  String get drvHomeNoVehicleReady => 'Niciun vehicul gata de condus';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Aveți nevoie de un vehicul înainte de a $action, iar niciunul dintre ale dvs. nu poate fi condus încă.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Vehiculele mele';

  @override
  String get drvHomeChooseAVehicle => 'Alegeți un vehicul';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Aveți nevoie de un vehicul înainte de a $action. Adăugați vehiculul pe care îl conduceți.';
  }

  @override
  String get drvHomeAddAVehicle => 'Adăugați un vehicul';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Aveți nevoie de un vehicul înainte de a $action. Alegeți-l pe cel pe care îl conduceți.';
  }

  @override
  String get drvHomeChooseVehicle => 'Alegeți vehiculul';

  @override
  String get drvHomeChooseVehicleFirst => 'Alegeți mai întâi un vehicul';

  @override
  String get drvHomePremiumNeedsMore => 'Premium necesită mai mult';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Alt șofer a preluat deja această cerere.';

  @override
  String get drvHomeRequestNoLongerOpen =>
      'Această cerere nu mai este disponibilă.';

  @override
  String get drvHomeYourDestination => 'Destinația dvs.';

  @override
  String get drvHomeYourDestinations => 'Destinațiile dvs.';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Salvați până la $count. Cererile spre cea aleasă vin primele.';
  }

  @override
  String get drvHomeRemove => 'Eliminați';

  @override
  String get drvHomeAddDestination => 'Adăugați o destinație';

  @override
  String get drvHomeDestinationMode => 'Modul destinație';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'În drum spre $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Setați unde mergeți pentru a vedea întâi cursele în acea direcție';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count salvate. Atingeți pentru a alege unde mergeți';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Cursele în acea direcție vin primele; acceptarea automată le ia doar pe acestea';

  @override
  String get drvHomeOffTapToChange =>
      'Oprit. Atingeți pentru a schimba destinația';

  @override
  String get drvHomeBecomePartner => 'Deveniți partener GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'Câștigați conducând cu GET.ride. Adăugați datele și documentele, iar după ce un administrator vă aprobă contul puteți prelua curse aici.';

  @override
  String get drvHomeGetStarted => 'Începeți';

  @override
  String get drvHomeNoJobsForType =>
      'Nicio cursă pentru tipul dvs. de Partner Service aici';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Tipul dvs. de Partner Service nu este oferit în această zonă.';

  @override
  String get drvHomeBackOnline => 'Sunteți din nou online';

  @override
  String get drvHomeYouAreOnline => 'Sunteți online';

  @override
  String get drvHomeYouAreOffline => 'Sunteți offline';

  @override
  String get drvHomeAutoAccept => 'Acceptare automată';

  @override
  String get drvHomeAutoAcceptOn =>
      'Se acceptă automat cererile noi, cea mai apropiată prima';

  @override
  String get drvHomeAutoAcceptOff => 'Verificați manual fiecare cerere';

  @override
  String get drvHomeAllowOfferMe => 'Permiteți cererile OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'Puteți oferi propriul preț acolo unde pasagerul permite';

  @override
  String get drvHomeOfferMeOff => 'Acceptați cereri doar la prețul pasagerului';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Intrați online pentru a primi cereri de cursă';

  @override
  String get drvHomeMenu => 'Meniu';

  @override
  String get drvHomeNeedsActiveVehicle => 'Necesită un vehicul activ';

  @override
  String get drvHomeDriverPermit => 'Permis de șofer';

  @override
  String get drvHomeMygigHotspots => 'Zone aglomerate myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG programate';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG programate: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Curse programate';

  @override
  String get drvHomeWaitingForRequests => 'Se așteaptă cereri…';

  @override
  String get drvHomeNewRequestsAppear => 'Cererile noi apar aici imediat.';

  @override
  String get drvHomeRide => 'Cursă';

  @override
  String get drvHomePlusMemberFullFare =>
      'Membru GET.Plus: primiți tariful întreg';

  @override
  String drvHomeDistanceAway(String distance) {
    return 'La $distance';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'Cursă de $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count oprire pe drum';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count opriri pe drum';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Un șofer a oferit $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Oferiți un preț';

  @override
  String get drvHomeFareRaised => 'Tarif mărit';

  @override
  String get drvHomeNewRequest => 'Cerere nouă';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count cursă';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count curse';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes min';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Acceptați $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Acceptați · după aparat';

  @override
  String get drvTripHistoryTitle => 'Istoricul curselor';

  @override
  String drvTripRateName(String name) {
    return 'Evaluați-l pe $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup – $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 stea';

  @override
  String drvTripStars(String count) {
    return '$count stele';
  }

  @override
  String get drvTripTapStar => 'Atingeți o stea. Se salvează imediat.';

  @override
  String get drvTripDone => 'Gata';

  @override
  String get drvTripSkip => 'Săriți';

  @override
  String get drvTripMyRideExplainer =>
      'Pasagerii scanează acest cod sau îl introduc în My Ride pentru a vă adăuga ca șofer.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Adăugați-mă ca șofer în GET.ride: deschideți My Ride și introduceți codul meu $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Adăugat la $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Încă nicio cursă împreună';

  @override
  String get drvTripOneRideTogether => '1 cursă împreună';

  @override
  String drvTripRidesTogether(String count) {
    return '$count curse împreună';
  }

  @override
  String get drvTripCodeCopied => 'Cod copiat';

  @override
  String get drvTripChangeCodeTitle => 'Schimbați codul?';

  @override
  String get drvTripChangeCodeBody =>
      'Codul și QR-ul actuale nu vor mai funcționa, așa că pasagerii noi vor avea nevoie de cel nou.\n\nPasagerii care v-au adăugat deja vă păstrează: sunt legați de dvs., nu de cod.';

  @override
  String get drvTripCancel => 'Anulați';

  @override
  String get drvTripChangeCode => 'Schimbați codul';

  @override
  String get drvTripMyRideNotYet => 'My Ride nu este încă disponibil.';

  @override
  String drvTripNewCode(String code) {
    return 'Noul cod este $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Ascundeți pe $name?';
  }

  @override
  String get drvTripHideBody =>
      'Cererile acestei persoane nu vă vor mai fi trimise întâi și nu vor mai avea stea. Nu este anunțată: doar apăreți ca indisponibil.\n\nO puteți reafișa aici oricând.';

  @override
  String get drvTripHide => 'Ascundeți';

  @override
  String get drvTripNoLongerFavourite =>
      'Acest pasager nu vă mai are ca favorit.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name este ascuns';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name vă poate găsi din nou';
  }

  @override
  String get drvTripMyRideCodeTitle => 'Cod My Ride';

  @override
  String get drvTripAfterApproval => 'Disponibil după aprobare';

  @override
  String get drvTripAfterApprovalBody =>
      'Codul My Ride apare aici după ce un administrator vă aprobă contul de partener.';

  @override
  String get drvTripMyRideOff => 'My Ride nu este încă disponibil';

  @override
  String get drvTripMyRideOffBody =>
      'Codul My Ride apare aici după ce este activat pentru contul dvs.';

  @override
  String get drvTripYourCode => 'CODUL DVS.';

  @override
  String drvTripQrCaption(String code) {
    return 'Cod My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'Codul meu GET.ride';

  @override
  String get drvTripCopyCode => 'Copiați codul';

  @override
  String get drvTripRidersTitle => 'Pasageri care v-au adăugat';

  @override
  String get drvTripRidersHint =>
      'Ascundeți unul și cererile lui nu vă mai sunt trimise întâi și nu mai au stea.';

  @override
  String get drvTripRidersLoadFailed => 'Pasagerii nu au putut fi încărcați';

  @override
  String get drvTripRetry => 'Reîncercați';

  @override
  String get drvTripNoRiders => 'Încă niciun pasager';

  @override
  String get drvTripNoRidersBody =>
      'Distribuiți codul și vor apărea aici după ce vă adaugă.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Ascuns · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Reafișați pe $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Ascundeți pe $name';
  }

  @override
  String get drvTripExtrasTitle => 'Opțiuni de cursă pe care le accept';

  @override
  String get drvTripExtrasAll => 'Toate';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count oprite';
  }

  @override
  String get drvTripExtrasIntro =>
      'Cererile cu o opțiune pe care o opriți nu vă sunt oferite. Totul este pornit până când îl opriți.';

  @override
  String get drvTripExtrasSearch => 'Căutați opțiuni';

  @override
  String get drvTripExtrasTakeThese => 'Le accept pe acestea';

  @override
  String get drvTripAccept => 'Acceptați';

  @override
  String get drvTripOfferFare => 'Oferiți tarif';

  @override
  String get drvTripExtrasDialogTitle => 'Opțiuni adăugate de pasager';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Acceptați doar dacă le puteți onora. Nu vreți astfel de curse? Opriți-le și nu vor mai apărea.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Oferiți doar dacă le puteți onora. Nu vreți astfel de curse? Opriți-le și nu vor mai apărea.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Nu mai afișați curse cu $extra';
  }

  @override
  String get drvTripCodSettled => 'Livrat, rambursul a fost decontat';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount a fost transferat din GET.wallet către expeditor, minus taxa de ramburs de $fee. Păstrați numerarul; înlocuiește ce a ieșit din portofel.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Destinatarul nu vrea să plătească?';

  @override
  String get drvTripCodRefuseBody =>
      'Cursa devine o returnare la expeditor la tariful de retur, iar expeditorul este anunțat. Păstrați coletul în siguranță până atunci.';

  @override
  String get drvTripBack => 'Înapoi';

  @override
  String get drvTripBringItBack => 'Aduceți-l înapoi';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Așteptarea la destinație a adăugat $amount la tarif.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Încasați $amount numerar pentru articol';
  }

  @override
  String get drvTripCodHandOver =>
      'Predați coletul doar după ce primiți numerarul. Taxa de livrare vi se plătește ca de obicei.';

  @override
  String get drvTripBringParcelBack => 'Aduceți coletul înapoi';

  @override
  String get drvTripCodRefusedBody =>
      'Cursa devine o returnare la expeditor la tariful de retur; expeditorul este anunțat. Păstrați coletul în siguranță până atunci.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Am primit $amount numerar';
  }

  @override
  String get drvTripCodRefuse => 'Destinatarul nu vrea să plătească';

  @override
  String drvTripCodCarry(String amount) {
    return 'Numerarul de ramburs este luat din GET.wallet la predare și plătit expeditorului. Puteți avea asupra dvs. până la $amount din rambursuri odată.';
  }

  @override
  String get drvTripCoveredParcel => 'Colet asigurat';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Colet asigurat · valoare declarată $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Faceți o fotografie la preluare și la predare; sunt păstrate cu cursa pentru eventuale reclamații.';

  @override
  String get drvTripPickupPhoto => 'Fotografie la preluare';

  @override
  String get drvTripHandoverPhoto => 'Fotografie la predare';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'După destinație, reveniți la locul de preluare. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Așteptare la destinație: $timer. $waitLabel; până acum $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Drumul de întoarcere: aduceți coletul înapoi la expeditor.';

  @override
  String get drvTripReturnHeading =>
      'Drumul de întoarcere: spre locul de preluare.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Drumul de întoarcere: spre locul de preluare. Așteptarea a adăugat $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Dus-întors';

  @override
  String get drvTripReturnToSender => 'Returnare la expeditor';

  @override
  String get drvTripAtDropoff => 'Am ajuns la destinație';

  @override
  String get drvTripStartReturn => 'Începeți drumul de întoarcere';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Scări fără lift: $pickup la preluare, $drop la destinație';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Camion frigorific: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Mai întâi încasați numerarul pentru articol sau atingeți Destinatarul nu vrea să plătească.';

  @override
  String get drvTripReturnPendingProblem =>
      'Începeți drumul de întoarcere de la destinație; cursa se încheie înapoi la locul de preluare.';

  @override
  String get drvTripHandover => 'Predați cursa';

  @override
  String get drvTripHandoverToPartner => 'Predați unui partener';

  @override
  String get drvTripHandoverCodeBody =>
      'Scanați QR-ul sau introduceți codul My Ride al partenerului. Va fi întrebat după ce pasagerul aprobă.';

  @override
  String get drvTripAskThem => 'Întrebați-l';

  @override
  String get drvTripAskedPassenger => 'I s-a cerut pasagerului să aprobe.';

  @override
  String get drvTripHandoverThis => 'Predați această cursă';

  @override
  String get drvTripHandoverExplain =>
      'Pasagerul aprobă mai întâi. Partenerul care preia cursa vă întâlnește unde este mașina, încasează tariful și plătește comisionul, apoi vă transferă o parte din câștigul net drept credit GET la finalul cursei.';

  @override
  String get drvTripReasonOptional => 'Motiv (opțional)';

  @override
  String get drvTripReasonHint => 'de ex. probleme cu mașina';

  @override
  String get drvTripPartnerIChoose => 'Un partener ales de mine';

  @override
  String get drvTripScanOrEnter => 'Scanați QR-ul sau introduceți codul';

  @override
  String get drvTripPartnersNearby => 'Parteneri din apropiere';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Online pe o rază de $km km · primul care acceptă o preia';
  }

  @override
  String get drvTripKeepDriving =>
      'Continuați să conduceți până preia alt partener.';

  @override
  String get drvTripWithdraw => 'Retrageți';

  @override
  String get drvTripTheDriver => 'șoferul';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Întâlniți-i pe $driver și $passenger unde este mașina';
  }

  @override
  String get drvTripThem => 'acesta';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Încasați tariful și plătiți comisionul. O parte din net merge la $name drept credit GET la finalul cursei.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Încasați tariful și plătiți comisionul. $percent% din net merge la $name drept credit GET la finalul cursei.';
  }

  @override
  String get drvTripPassengerWithMe => 'Pasagerul este cu mine';

  @override
  String get drvTripHandedOver => 'Cursă predată';

  @override
  String get drvTripAnotherPartner => 'Alt partener';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner îl duce pe $passenger în restul drumului. Așteptați cu pasagerul până ajunge.';
  }

  @override
  String get drvTripBackToRequests => 'Înapoi la cereri';

  @override
  String drvTripToAddress(String address) {
    return 'Spre $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Întâlniți-i unde este mașina · răspundeți până la $time';
  }

  @override
  String get drvTripDecline => 'Refuzați';

  @override
  String get drvTripTakeOver => 'Preluați';

  @override
  String get drvTripStillNoMatch => 'Tot nu corespunde';

  @override
  String get drvTripVehicleMismatch => 'Vehiculul nu corespunde';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Vehiculul ales ($picked) nu este cel de pe permis ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Vehiculul selectat nu corespunde permisului.\n\nVehiculul de pe permis: $permit\nVehiculul selectat: $selected\n\nSelectați vehiculul care corespunde permisului.';
  }

  @override
  String get drvTripChooseAnother => 'Alegeți altul';

  @override
  String get drvTripSelectVehicle => 'Selectați vehiculul';

  @override
  String get drvTripSelectTariff => 'Selectați tariful';

  @override
  String get drvTripTariffHint =>
      'Alegeți structura tarifului pentru această preluare.';

  @override
  String get drvTripServices => 'Servicii';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Locația curentă';

  @override
  String get drvTripSummary => 'Rezumatul cursei';

  @override
  String drvTripHeadingTo(String place) {
    return 'În drum spre $place';
  }

  @override
  String get drvTripDistance => 'Distanță';

  @override
  String get drvTripDuration => 'Durată';

  @override
  String get drvTripEdit => 'Editați';

  @override
  String get drvTripStartDriving => 'Începeți să conduceți';

  @override
  String get drvTripEstimatedFare => 'Tarif estimat';

  @override
  String get drvTripReadyToRoll => 'GATA DE PLECARE';

  @override
  String get drvTripConfirmTrip => 'Confirmați cursa';

  @override
  String get drvTripPickupCaps => 'PRELUARE';

  @override
  String get drvTripDropoffCaps => 'DESTINAȚIE';

  @override
  String get drvTripDriveSafely =>
      'Conduceți în siguranță. Tariful este estimat; aparatul taxează traseul și traficul reale.';

  @override
  String get drvTripStart => 'Porniți';

  @override
  String get drvTripScheduledTitle => 'Curse programate';

  @override
  String get drvTripUpcoming => 'Viitoare';

  @override
  String get drvTripMyRides => 'Cursele mele';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Toate rezervările încă fără șofer, de acum ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Rezervați una ca să fie a dvs. Vă este trimisă cu $minutes minute înainte de preluare.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Marcați-le pe cele dorite. Cu $notice înainte de preluare sunteți anunțat că le puteți accepta: primul șofer care acceptă o primește.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Fiecare ajunge la șoferii din apropiere ca cerere cu $minutes minute înainte de preluare.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'Nicio rezervare nu așteaptă șofer';

  @override
  String get drvTripOneHour => '1 oră';

  @override
  String drvTripHours(String count) {
    return '$count ore';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count minute';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Vă anunțăm la $time când o puteți accepta.';
  }

  @override
  String get drvTripGetAsRequest =>
      'O veți primi ca cerere când este eliberată.';

  @override
  String drvTripRideBooked(String time) {
    return 'Cursă rezervată pentru $time. Pasagerul este anunțat.';
  }

  @override
  String get drvTripBookThisRide => 'Rezervați această cursă';

  @override
  String get drvTripInterested => 'Interesat';

  @override
  String get drvTripMarkedTell => 'Marcată. Vă anunțăm când o puteți accepta.';

  @override
  String get drvTripMarked => 'Marcată.';

  @override
  String get drvTripImInterested => 'Mă interesează';

  @override
  String get drvTripRequestsForYou => 'Cereri pentru dvs.';

  @override
  String get drvTripNoScheduled => 'Încă nicio cursă programată';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Rezervați una în Viitoare. Vă este trimisă cu $minutes minute înainte de preluare.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Marcați în Viitoare rezervările dorite și acceptați una când sunteți anunțat. Alți șoferi și pasageri vă pot trimite și ei o cursă aici.';

  @override
  String get drvTripYourScheduled => 'Cursele dvs. programate';

  @override
  String drvTripAnswerBy(String time) {
    return 'Răspundeți până la $time.';
  }

  @override
  String get drvTripDeclined => 'Refuzată.';

  @override
  String get drvTripHandOverRide => 'Predați această cursă';

  @override
  String get drvTripHandOverRideBody =>
      'Introduceți codul My Ride al celuilalt șofer sau scanați QR-ul său GET.me. Cursa rămâne a dvs. până o acceptă; pasagerul este anunțat atunci.';

  @override
  String get drvTripSend => 'Trimiteți';

  @override
  String get drvTripHandOverSent =>
      'Trimis. Cursa rămâne a dvs. până o acceptă.';

  @override
  String get drvTripCantMakeItTitle => 'Nu puteți ajunge?';

  @override
  String get drvTripCantMakeItBody =>
      'Cursa revine la alți șoferi, iar pasagerul este anunțat că îi căutăm alt șofer.';

  @override
  String get drvTripKeepRide => 'Păstrați cursa';

  @override
  String get drvTripGiveUpRide => 'Renunțați la cursă';

  @override
  String get drvTripOpenTrip => 'Deschideți cursa';

  @override
  String get drvTripHandoverWithdrawn => 'Predarea a fost retrasă.';

  @override
  String get drvTripWithdrawHandover => 'Retrageți predarea';

  @override
  String get drvTripHandOver => 'Predați';

  @override
  String get drvTripCantMakeIt => 'Nu pot ajunge';

  @override
  String get drvTripRide => 'Cursă';

  @override
  String get drvTripPassedOn => ' (transferată)';

  @override
  String drvTripFromAddress(String address) {
    return 'De la $address';
  }

  @override
  String get drvTripPickupLower => 'locul de preluare';

  @override
  String get drvTripNoDropoffSet => 'nicio destinație setată';

  @override
  String get drvTripDestinationLower => 'destinație';

  @override
  String get drvTripScheduledRide => 'Cursă programată';

  @override
  String drvTripPlusMore(String count) {
    return '+$count în plus';
  }

  @override
  String get drvTripPickup => 'Preluare';

  @override
  String get drvTripPassengerAskedCancel => 'Pasagerul a cerut anularea.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Pasagerul a cerut anularea: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Cursă anulată';

  @override
  String get drvTripPhotoParcelPickup =>
      'Mai întâi fotografiați coletul la preluare.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Mai întâi fotografiați marfa la preluare.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Mai întâi fotografiați coletul la destinație.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Mai întâi fotografiați marfa la destinație.';

  @override
  String drvTripCheckChild(String name) {
    return 'Mai întâi verificați fotografia lui $name și introduceți codul de preluare.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Această cursă nu mai poate fi anulată: pasagerul este în mașină sau cursa s-a încheiat.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Mai întâi încasați încă $amount: trimiteți pasagerului un link de plată sau luați numerar. Cursa se încheie după plată.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Mai întâi încasați încă $amount (ore suplimentare, km în plus, taxe de drum sau parcare): trimiteți pasagerului un link de plată sau luați numerar. Ziua se încheie după plată.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Încheiați cursa mai devreme?';

  @override
  String get drvTripNotAtDropoff => 'Încă nu ați ajuns la destinație.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Tariful se recalculează pentru cei $driven km parcurși din cei $planned km rezervați: $fare în loc de $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Distanța parcursă nu poate fi măsurată, așa că rămâne tariful rezervat de $fare.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Continuați să conduceți';

  @override
  String get drvTripEndRideHere => 'Încheiați cursa aici';

  @override
  String get drvTripFinishToLeave =>
      'Finalizați cursa pentru a ieși din acest ecran.';

  @override
  String get drvTripStopReadAloud => 'Opriți citirea cu voce tare a mesajelor';

  @override
  String get drvTripReadAloud => 'Citiți mesajele cu voce tare';

  @override
  String get drvTripReadAloudOff => 'Mesajele nu vor fi citite cu voce tare.';

  @override
  String get drvTripReadAloudOn =>
      'Mesajele pasagerului vor fi citite cu voce tare.';

  @override
  String get drvTripCurrentTrip => 'Cursa curentă';

  @override
  String get drvTripArrived => 'Am ajuns';

  @override
  String get drvTripStartTrip => 'Începeți cursa';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Finalizați cursa · încasați $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Mergeți la mașină';

  @override
  String get drvTripHeadToPickup => 'Mergeți la preluare';

  @override
  String get drvTripWaitingPassenger => 'Se așteaptă pasagerul';

  @override
  String get drvTripDriveToDestination => 'Conduceți la destinație';

  @override
  String get drvTripOnePassenger => '1 pasager';

  @override
  String drvTripPassengers(String count) {
    return '$count pasageri';
  }

  @override
  String get drvTripAnotherRider => 'alt pasager';

  @override
  String drvTripBookedBy(String name) {
    return 'Rezervat de $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Trimiteți mesaj lui $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Ușa de preluare: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Ușa de debarcare: $door';
  }

  @override
  String get drvTripParcel => 'Colet';

  @override
  String get drvTripCargo => 'Marfă';

  @override
  String get drvTripPetsRiding => 'Animale de companie la bord';

  @override
  String drvTripKmDriven(String km) {
    return '$km km parcurși';
  }

  @override
  String get drvTripNavigate => 'Navigați';

  @override
  String get drvTripCancelRide => 'Anulați cursa';

  @override
  String get drvTripViewReceipt => 'Vedeți chitanța';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Înapoi la cereri ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Înregistrare VoiceProtection. Pasagerul vede că este pornită.';

  @override
  String get drvTripEnterCode => 'Introduceți codul cursei';

  @override
  String get drvTripAskCode =>
      'Cereți pasagerului codul de 4 cifre afișat în aplicația sa.';

  @override
  String get drvTripCompleteTrip => 'Finalizați cursa';

  @override
  String get drvTripAddCharges =>
      'Adăugați taxele de drum sau alte costuri datorate de pasager pe lângă tarif.';

  @override
  String get drvTripTolls => 'Taxe de drum';

  @override
  String get drvTripOtherCharges => 'Alte costuri';

  @override
  String get drvTripChargesFor => 'Pentru ce sunt?';

  @override
  String get drvTripChargesForHint => 'de ex. Parcare';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Încasați $amount';
  }

  @override
  String get drvTripComplete => 'Finalizați';

  @override
  String get drvTripTripFare => 'Tariful cursei';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Alte costuri · $note';
  }

  @override
  String get drvTripTotalDue => 'Total de plată';

  @override
  String get drvTripPaidCoin => 'Plătit cu GET.coin';

  @override
  String get drvTripAddedToWallet => 'Adăugat în GET.wallet';

  @override
  String drvTripPromo(String code) {
    return 'Promoție $code';
  }

  @override
  String get drvTripPlusDiscount => 'Reducere membru GET.Plus';

  @override
  String get drvTripPaidWallet => 'Plătit cu GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'De încasat de la pasager';

  @override
  String get drvTripWaitingPay => 'Se așteaptă plata pasagerului';

  @override
  String get drvTripPaidCashConfirm =>
      'V-a plătit numerar? Confirmați mai jos.';

  @override
  String get drvTripPassengerPaidCash => 'Pasagerul a plătit numerar';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Confirmați că ați primit $amount';
  }

  @override
  String get drvTripCashReceived => 'Numerar primit';

  @override
  String get drvTripPaidBusiness => 'Plătit de contul de firmă';

  @override
  String get drvTripPaid => 'Plătit';

  @override
  String get drvTripConfirmCash => 'Confirmați numerarul primit';

  @override
  String get drvTripCancelThisRide => 'Anulați această cursă?';

  @override
  String get drvTripCancelBody =>
      'Pasagerul va fi anunțat că ați anulat. Nu mai puteți anula după ce urcă în mașină.';

  @override
  String get drvTripWhyCancel => 'De ce anulați?';

  @override
  String get drvTripTellUsMore => 'Spuneți-ne mai multe';

  @override
  String get drvVehNewVehicle => 'Vehicul nou';

  @override
  String get drvVehRemoveDraftQ => 'Eliminați această ciornă?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Eliminați $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Acest vehicul ciornă și ce ați introdus pentru el vor fi eliminate. Îl puteți adăuga din nou mai târziu.';

  @override
  String get drvVehKeep => 'Păstrați';

  @override
  String get drvVehRemove => 'Eliminați';

  @override
  String get drvVehDraftRemoved => 'Ciornă eliminată.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate eliminat.';
  }

  @override
  String get drvVehCantRemove =>
      'Acest vehicul nu mai poate fi eliminat: a fost trimis spre verificare sau este în uz. Contactați asistența dacă trebuie eliminat.';

  @override
  String get drvVehAddVehicle => 'Adăugați vehicul';

  @override
  String get drvVehMyVehicles => 'Vehiculele mele';

  @override
  String get drvVehLoadVehiclesError => 'Vehiculele nu au putut fi încărcate';

  @override
  String get drvVehTryAgain => 'Încercați din nou';

  @override
  String get drvVehNoVehicles => 'Încă niciun vehicul';

  @override
  String get drvVehNoVehiclesBody =>
      'Adăugați vehiculul pe care îl veți conduce. Un administrator îl verifică înainte să îl puteți folosi.';

  @override
  String get drvVehDriverRequestOne => '1 cerere de șofer';

  @override
  String drvVehDriverRequests(String count) {
    return '$count cereri de șofer';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Aprobați sau refuzați șoferii adăugați la vehiculele dvs.';

  @override
  String drvVehStatus(String status) {
    return 'Stare: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Ciornă · urmează $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Eliminați ciorna $plate';
  }

  @override
  String get drvVehAddGrantFirst =>
      'Adăugați mai întâi certificatul de înmatriculare.';

  @override
  String get drvVehEnterPlate => 'Introduceți numărul de înmatriculare';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Acest certificat este pentru $read, nu $plate. Adăugați certificatul pentru $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Introduceți marca și modelul cum apar pe certificat.';

  @override
  String get drvVehUploadAllFirst =>
      'Încărcați toate documentele obligatorii înainte de trimitere.';

  @override
  String get drvVehKeepOneService =>
      'Păstrați cel puțin un serviciu pentru acest vehicul.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Nu folosiți acest vehicul pentru $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Documentele pentru $service nu vor fi cerute. Puteți adăuga din nou $service aici mai târziu.';
  }

  @override
  String get drvVehCancel => 'Anulați';

  @override
  String drvVehRemoveService(String service) {
    return 'Eliminați $service';
  }

  @override
  String get drvVehServicesTitle => 'Serviciile acestui vehicul';

  @override
  String get drvVehServicesBody =>
      'Eliminați un serviciu pentru care nu îl veți folosi: documentele lui nu mai sunt cerute.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document este necesar doar pentru $services. Puteți trimite fără el: $services rămâne oprit pentru acest vehicul până când este încărcat și aprobat, iar vi se va cere când intrați online.';
  }

  @override
  String get drvVehAndJoin => ' și ';

  @override
  String get drvVehRemovedTitle => 'Acest vehicul a fost eliminat';

  @override
  String get drvVehRemovedBody =>
      'Nu mai este în contul dvs. Adăugați din nou vehiculul sau alegeți altul.';

  @override
  String get drvVehLoadVehicleError => 'Vehiculul nu a putut fi încărcat';

  @override
  String get drvVehAllStepsComplete => 'Toți pașii sunt finalizați';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Pasul $step din $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Salvați și continuați';

  @override
  String get drvVehYearColourTitle => 'An și culoare';

  @override
  String get drvVehYearColourBody =>
      'Așa cum apare pe certificatul de înmatriculare.';

  @override
  String get drvVehYear => 'An';

  @override
  String get drvVehAddingPage1 => 'Se adaugă pagina 1…';

  @override
  String get drvVehAddingPage2 => 'Se adaugă pagina 2…';

  @override
  String get drvVehReadingGrant => 'Se citește certificatul…';

  @override
  String get drvVehAddGrant => 'Adăugați certificatul de înmatriculare';

  @override
  String get drvVehAddGrantBody =>
      'Certificatul de înmatriculare (geran kenderaan) sau MyJPJ e-VOC. Citim din el numărul, marca și modelul, anul și proprietarul. Dacă ați început deja înregistrarea acestui vehicul, continuați de unde ați rămas.';

  @override
  String get drvVehGrantPhotoHint =>
      'Fotografiați fiecare pagină (maximum 2) sau încărcați PDF-ul, în lumină bună, ca fiecare linie să poată fi citită.';

  @override
  String get drvVehIsThisPlate => 'Acesta este numărul dvs.?';

  @override
  String get drvVehCouldntReadPlate => 'Nu am putut citi numărul';

  @override
  String get drvVehPlateReadBody =>
      'Citit din certificatul de înmatriculare. Marca și modelul provin tot de acolo.';

  @override
  String get drvVehPlateTypeBody =>
      'Introduceți numărul cum apare pe certificat sau adăugați o fotografie mai clară.';

  @override
  String get drvVehPlateNumber => 'Număr de înmatriculare';

  @override
  String get drvVehFromGrant => 'Din certificatul de înmatriculare';

  @override
  String get drvVehContinue => 'Continuați';

  @override
  String get drvVehAddGrantAgain => 'Adăugați din nou certificatul';

  @override
  String get drvVehMakeModel => 'Marcă și model';

  @override
  String get drvVehMakeModelNoGrant =>
      'Provin din certificatul de înmatriculare. Adăugați-l pentru a continua.';

  @override
  String get drvVehAsOnGrant => 'Ca pe certificatul de înmatriculare.';

  @override
  String get drvVehAsRegistered =>
      'Așa cum este înregistrat pentru acest vehicul.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Nu le-am putut citi din certificat. Introduceți-le cum apar pe el.';

  @override
  String get drvVehAddGrantToConfirm =>
      'Adăugați certificatul pentru a confirma';

  @override
  String get drvVehMake => 'Marcă';

  @override
  String get drvVehModel => 'Model';

  @override
  String get drvVehPhotosTitle => 'Fotografiile vehiculului';

  @override
  String get drvVehPhotosBody =>
      'Câte una din fiecare parte: față, stânga, dreapta și spate, cu numărul lizibil în față sau în spate.';

  @override
  String get drvVehPhotoFront => 'Față';

  @override
  String get drvVehPhotoLeft => 'Stânga';

  @override
  String get drvVehPhotoRight => 'Dreapta';

  @override
  String get drvVehPhotoBack => 'Spate';

  @override
  String get drvVehAddAllPhotos => 'Adăugați toate cele patru fotografii';

  @override
  String get drvVehOwnerTitle => 'Cine deține vehiculul?';

  @override
  String get drvVehOwnerBody =>
      'Proprietarul înregistrat, ca pe certificatul de înmatriculare.';

  @override
  String get drvVehOwnQ => 'Este vehiculul dvs.?';

  @override
  String get drvVehOwnYes => 'Este vehiculul meu';

  @override
  String get drvVehOwnNo => 'Este al altcuiva';

  @override
  String get drvVehOwnerName => 'Numele proprietarului';

  @override
  String get drvVehOwnerPhone => 'Telefonul proprietarului';

  @override
  String get drvVehOwnerId => 'Numărul actului proprietarului';

  @override
  String get drvVehSelectOption => 'Selectați o opțiune pentru a continua';

  @override
  String get drvVehDocsTitle => 'Documentele vehiculului';

  @override
  String get drvVehDocsBody =>
      'Atingeți fiecare document pentru a-l încărca. Toate cele obligatorii sunt necesare înainte de trimitere.';

  @override
  String get drvVehVehicleAge => 'Vechimea vehiculului';

  @override
  String drvVehMadeYear(String year) {
    return 'Fabricat în $year';
  }

  @override
  String get drvVehRequiredDocs => 'Documente obligatorii ale vehiculului';

  @override
  String get drvVehSubmitForReview => 'Trimiteți spre verificare';

  @override
  String get drvVehUploadEveryDoc => 'Încărcați toate documentele obligatorii';

  @override
  String get drvVehPermit => 'Permis';

  @override
  String get drvVehPermitBody =>
      'Permisele acestui vehicul, de arătat la cerere';

  @override
  String get drvVehReuploadHint =>
      'Un document respins sau expirat poate fi încărcat din nou aici.';

  @override
  String get drvVehDone => 'Gata';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Predați înapoi $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Nu mai conduceți acest vehicul, ca alt șofer atribuit să îl poată prelua.';

  @override
  String get drvVehHandBack => 'Predați înapoi';

  @override
  String get drvVehCouldntLoadVehicles => 'Vehiculele nu au putut fi încărcate';

  @override
  String get drvVehLoading => 'Se încarcă…';

  @override
  String get drvVehRetry => 'Reîncercați';

  @override
  String get drvVehPickerNoVehicles =>
      'Încă niciun vehicul. Adăugați-l pe al dvs. sau cereți unui administrator să vă atribuie unul.';

  @override
  String get drvVehServices => 'Servicii';

  @override
  String get drvVehChange => 'Schimbați';

  @override
  String get drvVehNoVehicleSelected => 'Niciun vehicul selectat';

  @override
  String get drvVehSelect => 'Selectați';

  @override
  String get drvVehDriving => 'În uz';

  @override
  String get drvVehVehicle => 'Vehicul';

  @override
  String get drvVehChooseVehicle => 'Alegeți un vehicul';

  @override
  String get drvVehOneDriverAtATime =>
      'Un singur șofer poate folosi un vehicul odată.';

  @override
  String get drvVehSearchPlateModel => 'Căutați număr sau model';

  @override
  String get drvVehAddOrFinish =>
      'Adăugați un vehicul sau finalizați configurarea unuia';

  @override
  String get drvVehSetByGetRide => 'Setat de GET.ride';

  @override
  String get drvVehServiceLabel => 'Serviciul vehiculului *';

  @override
  String get drvVehServiceHelper =>
      'Cursele pe care le preia acest vehicul. GET.ride verifică la analiză. Când marca și modelul au un serviciu setat de GET.ride, acesta este completat automat.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · după marcă și model';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years ani';
  }

  @override
  String get drvVehAgePausedBody =>
      'Puteți continua. Celelalte servicii funcționează cu acest vehicul; cel suspendat pornește când adăugați un vehicul mai nou.';

  @override
  String get drvVehAgeRemindBody =>
      'Vă reamintim cu un an înainte de atingerea unei limite.';

  @override
  String get drvVehPermitsTitle => 'Permisele vehiculului';

  @override
  String get drvVehPermitsBody =>
      'Nu le încărcați dvs.; vă anunțăm când fiecare este gata.';

  @override
  String get drvVehDriverRequestsTitle => 'Cereri de la șoferi';

  @override
  String get drvVehNoDriverRequests => 'Nicio cerere de la șoferi';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Când cineva este adăugat ca șofer al vehiculului dvs., cererea apare aici pentru a o aproba sau refuza.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name vă poate conduce acum vehiculul.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name poate conduce acum $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name refuzat.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Acel vehicul nu este înregistrat pe numele dvs.';

  @override
  String get drvVehCouldntSave => 'Nu s-a putut salva. Încercați din nou.';

  @override
  String get drvVehWantsToDriveYours => 'Vrea să vă conducă vehiculul';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Vrea să conducă $vehicle';
  }

  @override
  String get drvVehDecline => 'Refuzați';

  @override
  String get drvVehApprove => 'Aprobați';

  @override
  String get drvVehDriverPermit => 'Permis de șofer';

  @override
  String get drvVehPermitWaiting => 'Permisul așteaptă aprobarea';

  @override
  String get drvVehNoPermit => 'Niciun permis de taximetrist încărcat';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Permisul apare aici, cu Începeți preluarea, după ce un administrator vă aprobă contul de partener.';

  @override
  String get drvVehUpdateDocuments => 'Actualizați documentele';

  @override
  String get drvVehDriverPermitCaps => 'PERMIS DE ȘOFER';

  @override
  String get drvVehPermitIntro =>
      'Verificați mai jos datele permisului activ, apoi începeți preluarea când sunteți gata să conduceți.';

  @override
  String get drvVehUploadPermitHint =>
      'Încărcați permisul împreună cu documentele de partener pentru a-l afișa aici.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'PERMIS DE TAXIMETRIST · $company';
  }

  @override
  String get drvVehVerified => 'VERIFICAT';

  @override
  String get drvVehIcNo => 'Nr. IC';

  @override
  String get drvVehPermitNo => 'Nr. permis';

  @override
  String get drvVehClass => 'Categorie';

  @override
  String get drvVehValidFrom => 'Valabil de la';

  @override
  String get drvVehValidTo => 'Valabil până la';

  @override
  String get drvVehAddress => 'Adresă';

  @override
  String get drvVehScanToVerify => 'SCANAȚI PENTRU VERIFICARE';

  @override
  String get drvVehScanBody =>
      'Autoritățile pot scana acest cod pentru a verifica numărul permisului, IC-ul, vehiculul și data expirării.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Verificare: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'A expirat acum 1 zi';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'A expirat acum $days zile';
  }

  @override
  String get drvVehExpiresToday => 'Expiră azi';

  @override
  String get drvVehExpiresInDay => 'Expiră într-o zi';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Expiră în $days zile';
  }

  @override
  String get drvVehReadyToDrive => 'Gata de condus';

  @override
  String get drvVehNoVehicleYet => 'Încă niciun vehicul selectat';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Conduceți $plate';
  }

  @override
  String get drvVehStartPickup => 'Începeți preluarea';

  @override
  String get drvVehViewPermit => 'Vedeți permisul încărcat';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Numărul IC nu corespunde';

  @override
  String get drvVehPermitExpired => 'Permis expirat';

  @override
  String get drvVehVehicleMismatch => 'Vehiculul nu corespunde';

  @override
  String get drvVehClose => 'Închideți';

  @override
  String get drvVehChooseVehicleBtn => 'Alegeți vehiculul';

  @override
  String get drvVehMyPermit => 'Permisul meu';

  @override
  String get drvVehLoadPermitsError => 'Permisele nu au putut fi încărcate';

  @override
  String get drvVehNoPermits => 'Niciun permis';

  @override
  String get drvVehNoPermitsBody =>
      'Nu este necesar niciun permis pentru vehicul acolo unde este înmatriculat.';

  @override
  String get drvVehOwnPermits => 'Permisele dvs. personale';

  @override
  String get drvVehShowOfficer => 'Arătați-l unui agent când vi se cere.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Permis temporar până la $date · niciun permis afișat pasagerilor';
  }

  @override
  String get drvVehContactSupport => 'Contactați asistența';

  @override
  String get drvVehRequestSent =>
      'Cerere trimisă. Veți fi anunțat când GET.ride o procesează.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Cerut la $date · se așteaptă GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Cereți permisul';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Cereți $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride va fi rugată să furnizeze $permit. Vă poate acorda o scutire temporară sau poate încărca permisul. Veți fi anunțat.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride va fi rugată să furnizeze $permit pentru $plate. Vă poate acorda o scutire temporară sau poate încărca permisul. Veți fi anunțat.';
  }

  @override
  String get drvVehNoteOptional => 'Notă (opțional)';

  @override
  String get drvVehSendRequest => 'Trimiteți cererea';

  @override
  String get drvVehNoteExpired => 'expirat';

  @override
  String get drvVehNoteBypass => 'scutire';

  @override
  String get drvVehNoteExpiring => 'expiră curând';

  @override
  String get drvVehServicesPage => 'Servicii';

  @override
  String get drvVehNoDeliveryServices =>
      'Niciun serviciu de livrare pentru această mașină.';

  @override
  String get drvVehNoRideServices =>
      'Niciun serviciu de curse pentru această mașină.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Puteți prelua cereri $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Încă nu vă calificați pentru $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Mașina, ratingul și cursele dvs. îndeplinesc regulile $service aici.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Nicio regulă $service nu se aplică aici.';
  }

  @override
  String get drvVehChangeCar => 'Schimbați mașina';

  @override
  String drvVehUploadDoc(String document) {
    return 'Încărcați $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock până la $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Alegeți mașina pe care o conduceți';

  @override
  String get drvVehChooseCarBody =>
      'Serviciile sunt păstrate pentru fiecare mașină. Alegeți una pentru a vedea ce poate prelua.';

  @override
  String get drvVehChooseCar => 'Alegeți o mașină';

  @override
  String get drvVehCouldntDoThat =>
      'Nu s-a putut face asta. Încercați din nou.';

  @override
  String get drvVehStandGroups => 'Grupuri de stații';

  @override
  String get drvVehStandGroupsIntro =>
      'Stațiile de taxi, hotelurile, mall-urile și terminalele își trimit clienții la șoferii unui grup. Cereți să vă alăturați celor unde lucrați; primiți comenzile lor după aprobare.';

  @override
  String get drvVehNoGroups => 'Încă niciun grup la care să vă alăturați';

  @override
  String get drvVehSearchGroups => 'Căutați grupuri';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Se așteaptă $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Cerere trimisă';

  @override
  String get drvVehAskToJoin => 'Cereți să vă alăturați';

  @override
  String get drvVehRequestWithdrawn => 'Cerere retrasă';

  @override
  String get drvVehWithdraw => 'Retrageți';

  @override
  String get drvVehLeftGroup => 'Ați părăsit grupul';

  @override
  String get drvVehLeave => 'Părăsiți';

  @override
  String get drvCityPostWhereStarts => 'Unde începe cursa';

  @override
  String get drvCityPostWhereEnds => 'Unde se termină cursa';

  @override
  String get drvCityPostNoRoad =>
      'Nu am găsit un drum între ele. Alegeți din nou locurile.';

  @override
  String get drvCityPostTimeToLeave => 'Ora plecării';

  @override
  String get drvCityPostMeetingPoint => 'Punct de întâlnire';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Când sunteți la $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'Un punct de întâlnire este la cel mult 4 ore după plecare.';

  @override
  String get drvCityPostPickEnds =>
      'Alegeți unde începe și unde se termină cursa.';

  @override
  String get drvCityPostPickAgain => 'Alegeți din nou locurile.';

  @override
  String get drvCityPostPickDay => 'Alegeți ziua plecării.';

  @override
  String get drvCityPostLeadTime => 'Plecați la cel puțin 1 oră de acum.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Publicați cu cel mult $days zile înainte.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Adăugați un punct de întâlnire.';

  @override
  String get drvCityPostPriceSeatProblem => 'Stabiliți prețul unui loc.';

  @override
  String get drvCityPostRepeatUntilProblem => 'Alegeți ultima zi de repetare.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count curse publicate.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count omise: aveați altă cursă atunci.';
  }

  @override
  String get drvCityPostPosted =>
      'Cursă publicată. Pasagerii vă pot rezerva acum locurile.';

  @override
  String get drvCityPostPick => 'Alegeți';

  @override
  String get drvCityPostATrip => 'Publicați o cursă';

  @override
  String get drvCityPostFromCity => 'Orașul de plecare';

  @override
  String get drvCityPostToCity => 'Orașul de sosire';

  @override
  String get drvCityPostCantPost => 'Această cursă nu poate fi publicată';

  @override
  String get drvCityPostLeaving => 'Plecare';

  @override
  String get drvCityPostDate => 'Data';

  @override
  String get drvCityPostMeetingPoints => 'Puncte de întâlnire';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes min  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Eliminați $place';
  }

  @override
  String get drvCityPostAddPoint => 'Adăugați un punct de întâlnire';

  @override
  String get drvCityPostWomenOnly => 'Doar femei';

  @override
  String get drvCityPostRepeat => 'Repetați această cursă';

  @override
  String get drvCityPostLastDay => 'Ultima zi';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Până la $weeks săptămâni; $trips curse';
  }

  @override
  String get drvCityPostTakeParcels => 'Luați colete în portbagaj';

  @override
  String get drvCityPostParcelSlots => 'Locuri pentru colete';

  @override
  String drvCityPostUpTo(String count) {
    return 'Până la $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Prețul unui colet';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low – $high';
  }

  @override
  String get drvCityPostInstant => 'Rezervare instantă';

  @override
  String get drvCityPostIApprove => 'Eu aprob pasagerii';

  @override
  String get drvCityPostInstantFixed => 'Aici pasagerii rezervă imediat.';

  @override
  String get drvCityPostApproveFixed => 'Aici aprobați fiecare pasager.';

  @override
  String get drvCityPostFreeSeats => 'Locuri libere';

  @override
  String get drvCityPostSeatsHint => 'Până la numărul de locuri din mașină';

  @override
  String get drvCityPostPriceSeat => 'Prețul unui loc';

  @override
  String get drvCityPostLuggage => 'Spațiu pentru bagaje';

  @override
  String get drvCityPostSmallBags => 'Doar genți mici';

  @override
  String get drvCityPostSuitcase => '1 valiză de persoană';

  @override
  String get drvCityPostIfFull => 'Dacă toate locurile sunt rezervate';

  @override
  String get drvCityLess => 'Mai puțin';

  @override
  String get drvCityMore => 'Mai mult';

  @override
  String get drvCityPostSellTitle => 'Publicați o cursă și vindeți locuri';

  @override
  String get drvCityPostSellBody =>
      'Mergeți oricum în alt oraș? Publicați cursa; pasagerii rezervă locuri și plătesc pe loc.';

  @override
  String get drvCityNoPostedTitle => 'Încă nicio cursă publicată';

  @override
  String get drvCityNoPostedBody =>
      'Cursele publicate și pasagerii lor apar aici.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count cerere';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count cereri';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $booked din $total locuri rezervate · $price pe loc';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Refuzați această cerere?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider este anunțat, iar orice tarif reținut îi este returnat.';
  }

  @override
  String get drvCityKeep => 'Păstrați';

  @override
  String get drvCityDecline => 'Refuzați';

  @override
  String get drvCitySeatTripFinished =>
      'Cursă finalizată. Tarifele plătite în aplicație vă sunt plătite minus comisionul.';

  @override
  String get drvCityCancelTitle => 'Anulați această cursă?';

  @override
  String get drvCityCancelNoRider =>
      'Încă niciun pasager rezervat. Cererile în așteptare sunt refuzate.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count rezervare este anulată, iar pasagerii sunt anunțați. Vi se poate aplica taxa de renunțare din regiunea fiecărui pasager, o dată pentru fiecare.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count rezervări sunt anulate, iar pasagerii sunt anunțați. Vi se poate aplica taxa de renunțare din regiunea fiecărui pasager, o dată pentru fiecare.';
  }

  @override
  String get drvCityCancelSeries =>
      'Anulați și cursele următoare ale acestei repetări';

  @override
  String get drvCityKeepTrip => 'Păstrați cursa';

  @override
  String get drvCityCancelTrip => 'Anulați cursa';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Cursă anulată. S-au perceput taxe de renunțare de $amount.';
  }

  @override
  String get drvCityCancelledTold =>
      'Cursă anulată. Pasagerii au fost anunțați.';

  @override
  String get drvCityNoPhone =>
      'Numărul de telefon al pasagerului nu este disponibil.';

  @override
  String get drvCityYourPostedTrip => 'Cursa dvs. publicată';

  @override
  String get drvCityTripNotFound => 'Cursa nu a fost găsită';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked din $total locuri rezervate · $price pe loc · $mode';
  }

  @override
  String get drvCityModeInstant => 'instant';

  @override
  String get drvCityModeApprove => 'aprobați dvs.';

  @override
  String get drvCityRequests => 'Cereri';

  @override
  String get drvCityNoPassengers => 'Încă niciun pasager';

  @override
  String get drvCityPassengers => 'Pasageri';

  @override
  String drvCityParcelTo(String name) {
    return 'Către: $name';
  }

  @override
  String get drvCityChat => 'Chat';

  @override
  String get drvCityCall => 'Sunați';

  @override
  String get drvCityStartTrip => 'Începeți cursa';

  @override
  String get drvCityFinishTrip => 'Finalizați cursa';

  @override
  String drvCityAnswerWithin(String time) {
    return 'răspundeți în $time';
  }

  @override
  String get drvCityApprove => 'Aprobați';

  @override
  String get drvCityTripRequest => 'Cerere de cursă';

  @override
  String get drvCityTripDone => 'Cursă finalizată';

  @override
  String get drvCityYourTrip => 'Cursa dvs.';

  @override
  String get drvCityGoneTitle => 'Această cerere nu mai este disponibilă';

  @override
  String get drvCityGoneBody =>
      'A fost ales alt șofer sau pasagerul a anulat-o.';

  @override
  String drvCityNote(String note) {
    return 'Notă: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Tarif fix de $amount pe acest traseu.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Oferiți între $low și $high.';
  }

  @override
  String get drvCityRidersFare => 'Tariful pasagerului';

  @override
  String get drvCityUploadPermit => 'Încărcați permisul';

  @override
  String get drvCityAddDate => 'Adăugați data';

  @override
  String drvCityAtKeep(String keep) {
    return 'La $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Puteți pleca la $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Retrageți oferta';

  @override
  String get drvCityChangeOffer => 'Schimbați oferta';

  @override
  String get drvCityMakeOffer => 'Faceți o ofertă';

  @override
  String drvCityAccept(String amount) {
    return 'Acceptați $amount';
  }

  @override
  String get drvCityYourOffer => 'Oferta dvs.';

  @override
  String drvCityLowerBy(String amount) {
    return 'Micșorați cu $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Măriți cu $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'Acest traseu are tarif fix.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff față de tariful pasagerului de $fare';
  }

  @override
  String get drvCityWhenLeave => 'Când puteți pleca?';

  @override
  String get drvCityFlexible =>
      'Pasagerul acceptă 30 de minute mai devreme sau mai târziu.';

  @override
  String get drvCityExactTime => 'Pasagerul are nevoie de această oră exactă.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Trimiteți oferta $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Salvat. Traseele care necesită mai mulți ani de condus se deschid când îi atingeți.';

  @override
  String get drvCityDrivingSinceTitle => 'Când ați început să conduceți?';

  @override
  String get drvCityDrivingSinceBody =>
      'Data primei emiteri a permisului de conducere. O puteți seta o singură dată; asistența o poate schimba.';

  @override
  String get drvCityLicenceIssued => 'Permis emis prima dată';

  @override
  String get drvCityDateNotFuture => 'Data nu poate fi în viitor';

  @override
  String get drvCityNotNow => 'Nu acum';

  @override
  String get drvCitySave => 'Salvați';

  @override
  String get drvCityCompleteTitle => 'Finalizați această cursă?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Mai întâi încasați $amount numerar de la pasager.';
  }

  @override
  String get drvCityAtDropOff => 'Pasagerul este la destinație.';

  @override
  String get drvCityNotYet => 'Încă nu';

  @override
  String get drvCityCompleteTrip => 'Finalizați cursa';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Marcat ca încasat: $amount este debitat din GET.credit, deoarece îl aveți în numerar.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Nu mai este nimic de încasat: pasagerul a plătit deja.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Plătiți $amount din GET wallet pentru renunțarea acum.';
  }

  @override
  String get drvCityNoFee => 'Nu există nicio taxă.';

  @override
  String get drvCityGivenUp =>
      'Ați renunțat la cursă. Pasagerul poate alege alt șofer.';

  @override
  String get drvCityOnWay => 'În drum spre preluare';

  @override
  String get drvCityRiderOnBoard => 'Pasager în mașină';

  @override
  String get drvCityBookedStatus => 'Rezervată';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Rezervarea $ref · mașina întreagă · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Preluare la adresă';

  @override
  String get drvCityCollected => 'Încasat';

  @override
  String get drvCityNavigateDrop => 'Navigați spre destinație';

  @override
  String get drvCityNavigatePickup => 'Navigați spre preluare';

  @override
  String get drvCityCantMakeIt => 'Nu puteți ajunge?';

  @override
  String get drvCityGiveUpHint =>
      'Renunțați la cursă înainte de ora plecării. Revine la șoferii din zonă.';

  @override
  String get drvCityGiveUpTrip => 'Renunțați la cursă';

  @override
  String get drvCityGiveUpTitle => 'Renunțați la această cursă?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Cererea revine la șoferii din zonă ca pasagerul să aleagă altul, iar pasagerul este anunțat. $fee';
  }

  @override
  String get drvCityWhyOptional => 'De ce? (opțional)';

  @override
  String get drvCityTripCompleted => 'Cursă finalizată';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Rezervarea $ref · $amount numerar';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Rezervarea $ref · $amount în aplicație';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Comision $commission, păstrați $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Rezervarea $ref';
  }

  @override
  String get drvCityRiderRated => 'Pasagerul v-a evaluat';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => 'Încă nu puteți prelua curse City to City';

  @override
  String get drvCitySkipNoPenalty => 'Săriți orice cerere: fără penalizare';

  @override
  String get drvCityNoRequestsTitle => 'Nicio cerere City to City acum';

  @override
  String get drvCityNoRequestsBody =>
      'Cererile din zona dvs. de serviciu apar aici pe măsură ce pasagerii le trimit.';

  @override
  String drvCityPickupArea(String place) {
    return 'Preluare: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Destinație: $place';
  }

  @override
  String get drvCityWithdraw => 'Retrageți';

  @override
  String get drvCityPickATime => 'Alegeți o oră';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Oferiți $amount';
  }

  @override
  String get drvCityRouteTo => 'spre';

  @override
  String get drvCityDrivingSinceCard =>
      'Majoritatea traseelor necesită câțiva ani de condus. Adăugați când a fost emis prima dată permisul.';

  @override
  String get drvCityNoTripsTitle => 'Încă nicio cursă City to City';

  @override
  String get drvCityNoTripsBody =>
      'Faceți o ofertă la o cerere. Când pasagerul vă alege, cursa apare aici.';

  @override
  String get drvCityToday => 'Azi';

  @override
  String get drvCityBookedHeading => 'Rezervate';

  @override
  String get drvCityOfferedHeading => 'Oferite';

  @override
  String get drvCityOfferedTag => 'Oferită';

  @override
  String get drvCityDoneHeading => 'Finalizate';

  @override
  String get drvCityCarPlateNote =>
      'Pasagerii vă văd mașina și numărul după rezervare.';

  @override
  String get drvCityCardSub => 'Curse cu mașina întreagă spre alte orașe';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Următoarea: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Câștiguri';

  @override
  String get drvMoneyStatements => 'Extrase';

  @override
  String get drvMoneyMyRatings => 'Evaluările mele';

  @override
  String get drvMoneyExportTodayCsv => 'Exportați ziua de azi în CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Exportați săptămâna aceasta în CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Exportați luna aceasta în CSV';

  @override
  String get drvMoneyPeriodToday => 'Azi';

  @override
  String get drvMoneyPeriodThisWeek => 'Săptămâna aceasta';

  @override
  String get drvMoneyPeriodThisMonth => 'Luna aceasta';

  @override
  String get drvMoneyPeriodWeekShort => 'Săptămână';

  @override
  String get drvMoneyPeriodMonthShort => 'Lună';

  @override
  String get drvMoneyNoCompletedTrips => 'Nicio cursă finalizată';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Cursele finalizate în această perioadă apar aici.';

  @override
  String get drvMoneyByDay => 'Pe zile';

  @override
  String get drvMoneyOneTrip => '1 cursă';

  @override
  String drvMoneyTrips(String count) {
    return '$count curse';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'comision $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Istoricul curselor și chitanțe';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Nicio cursă finalizată azi de exportat.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Nicio cursă finalizată săptămâna aceasta de exportat.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Nicio cursă finalizată luna aceasta de exportat.';

  @override
  String get drvMoneyDownloaded => 'Descărcat.';

  @override
  String get drvMoneyCsvCopied =>
      'Partajarea nu s-a putut deschide; CSV-ul este în clipboard.';

  @override
  String get drvMoneyCsvFailed => 'CSV-ul nu a putut fi exportat.';

  @override
  String get drvMoneyDayToday => 'Azi';

  @override
  String get drvMoneyDayYesterday => 'Ieri';

  @override
  String get drvMoneyYouEarned => 'Ați câștigat';

  @override
  String get drvMoneyCompletedTrips => 'Curse finalizate';

  @override
  String get drvMoneyMeterTrips => 'Din care cu aparat / TEKSI';

  @override
  String get drvMoneyFares => 'Tarife';

  @override
  String get drvMoneySurcharges => 'Suprataxe';

  @override
  String get drvMoneyFeesCollected => 'Taxe încasate pentru GET.ride';

  @override
  String get drvMoneyIncentives => 'Bonusuri';

  @override
  String get drvMoneyHandoverIn => 'Cotă din predare primită';

  @override
  String get drvMoneyTips => 'Bacșișuri';

  @override
  String get drvMoneyCommission => 'Comision';

  @override
  String get drvMoneyPlatformFees => 'Taxe de platformă';

  @override
  String get drvMoneyHandoverOut => 'Cotă din predare plătită';

  @override
  String get drvMoneyAdjustments => 'Ajustări';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Bacșișuri în numerar marcate ($count cursă)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Bacșișuri în numerar marcate ($count curse)';
  }

  @override
  String get drvMoneyNotCounted => 'Neluat în calcul';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Încasat pentru alții $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Taxe și taxe de drum: nu fac parte din câștigul dvs.';

  @override
  String get drvMoneyTaxes => 'Taxe';

  @override
  String get drvMoneyTolls => 'Taxe de drum';

  @override
  String get drvMoneyOtherCharges => 'Alte costuri';

  @override
  String get drvMoneyOtherSurcharges => 'Alte suprataxe';

  @override
  String get drvMoneyHoursOnline => 'Ore online';

  @override
  String get drvMoneyDistance => 'Distanță';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Ultimele $count săptămâni';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Niciun câștig în ultimele $count săptămâni';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Săptămâna din $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Săptămâna din $date: $amount, $count curse';
  }

  @override
  String get drvMoneyTypeWeekly => 'Săptămânal';

  @override
  String get drvMoneyTypeMonthly => 'Lunar';

  @override
  String get drvMoneyTypeAnnual => 'Anual';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Extras săptămânal · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Extras lunar · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Extras anual · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'GET.ride nu a putut fi contactat: aceasta este copia salvată pe acest dispozitiv.';

  @override
  String get drvMoneyStatusProvisional => 'Provizoriu';

  @override
  String get drvMoneyStatusFinal => 'Final';

  @override
  String get drvMoneyStatusRevised => 'Revizuit';

  @override
  String get drvMoneyNoStatementsYet => 'Încă niciun extras';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Extrasele încep din prima săptămână ca șofer aprobat.';

  @override
  String get drvMoneyStatementsLoadError =>
      'Extrasele nu au putut fi încărcate';

  @override
  String get drvMoneyTryAgain => 'Încercați din nou';

  @override
  String get drvMoneyStatementsEmpty =>
      'Extrasele încep din săptămâna în care v-ați alăturat ca șofer.';

  @override
  String get drvMoneyShowEarlier => 'Afișați mai vechi';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'net $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Extras anual $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Pentru declarația de impozit pe venit (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Adăugați contul de plată';

  @override
  String get drvMoneyShownOnStatements => 'Afișat pe extrase';

  @override
  String get drvMoneyPayoutAccount => 'Cont de plată';

  @override
  String get drvMoneyBank => 'Bancă';

  @override
  String get drvMoneyEwallet => 'Portofel electronic';

  @override
  String get drvMoneyAccountNumber => 'Număr de cont';

  @override
  String get drvMoneyAccountHolder => 'Titularul contului';

  @override
  String get drvMoneyRequired => 'Obligatoriu';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Introduceți numărul de cont de 6 până la 20 de cifre.';

  @override
  String get drvMoneyCancel => 'Anulați';

  @override
  String get drvMoneySave => 'Salvați';

  @override
  String get drvMoneyVerifyTitle => 'Verificați un extras';

  @override
  String get drvMoneyVerifyNotOurs => 'Nu este un extras GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Acest cod nu corespunde niciunui extras emis de GET.ride. Verificați linkul sau cereți originalul șoferului.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Emis de GET.ride';

  @override
  String get drvMoneyStatementNo => 'Nr. extras';

  @override
  String get drvMoneyDriver => 'Șofer';

  @override
  String get drvMoneyPeriod => 'Perioadă';

  @override
  String get drvMoneyNetEarnings => 'Câștig net';

  @override
  String get drvMoneyStatus => 'Stare';

  @override
  String get drvMoneyRevisedOn => 'Revizuit la';

  @override
  String get drvMoneyIssued => 'Emis la';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Un extras provizoriu acoperă o perioadă încă deschisă: cifrele se pot fi schimbat între timp.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Comparați-le cu extrasul primit. Dacă diferă, extrasul a fost modificat.';

  @override
  String get drvMoneyRatingsLoadError => 'Evaluările nu au putut fi încărcate';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'Din $count cursă evaluată · ultimele $days zile';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'Din $count curse evaluate · ultimele $days zile';
  }

  @override
  String get drvMoneyRidersLiked => 'Ce le-a plăcut pasagerilor';

  @override
  String get drvMoneyNoTagsYet => 'Încă nicio etichetă.';

  @override
  String get drvMoneyToWorkOn => 'De îmbunătățit';

  @override
  String get drvMoneyNothingToWorkOn => 'Nimic aici. Continuați așa.';

  @override
  String get drvMoneyTotalsOnly =>
      'Doar totaluri. Pasagerii și cursele din spatele lor nu sunt afișate niciodată.';

  @override
  String get drvMoneyTelematics => 'Telematică';

  @override
  String get drvMoneyVehicle => 'Vehicul';

  @override
  String get drvMoneyAllMyVehicles => 'Toate vehiculele mele';

  @override
  String get drvMoneyTelematicsLoadError =>
      'Datele telematice nu au putut fi încărcate';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Kilometrii sunt numărați cât sunteți online în aplicație, din locația telefonului (sau din kilometrajul mașinii când este conectat un cititor OBD-II).';
}
