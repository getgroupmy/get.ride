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

  @override
  String get homeLuggageTitle => 'Bagaje';

  @override
  String get homeLuggageBags => 'Genți';

  @override
  String get homeLuggageFewerBags => 'Mai puține genți';

  @override
  String get homeLuggageMoreBags => 'Mai multe genți';

  @override
  String get homeDone => 'Gata';

  @override
  String get homePassengersCapNote =>
      'Nu încap mai mulți într-o mașină! Rezervați 2 mașini. ';

  @override
  String get homeLearnMore => 'Aflați mai multe';

  @override
  String get homeGroupSizeTitle => 'Câte persoane sunteți?';

  @override
  String get homeGroupSizeSubtitle => 'Vă găsim o cursă potrivită. ';

  @override
  String get homeSeeGuidelines => 'Vedeți recomandările';

  @override
  String get homePassengers => 'Pasageri';

  @override
  String get homeFewer => 'Mai puțini';

  @override
  String get homeMore => 'Mai mulți';

  @override
  String get homeReset => 'Resetare';

  @override
  String get homeConfirm => 'Confirmați';

  @override
  String get homeGroupGuidelinesTitle => 'Recomandări privind mărimea grupului';

  @override
  String get homeGroupGuidelinesIntro =>
      'Alegeți o cursă potrivită pentru tot grupul, în siguranță și confortabil.';

  @override
  String get homeGroupGuidelineCount =>
      'Numărați pe toți cei care călătoresc: adulții, copiii și bebelușii ocupă fiecare un loc.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Fiecare pasager trebuie să poarte centura; o mașină poate transporta doar atâtea persoane câte locuri are (până la $maxSeats aici).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Bagajele mari ocupă loc: o mașină mai mare poate fi mai confortabilă.';

  @override
  String get homeGroupGuidelineBigger =>
      'Grup mai mare? Rezervați două mașini ca toată lumea să călătorească în siguranță.';

  @override
  String get homeGotIt => 'Am înțeles';

  @override
  String get homeMapOverlays => 'Straturi hartă';

  @override
  String get homeBusyLegendTitle => 'Cerere:';

  @override
  String get homeBusyLegendLow => 'scăzută';

  @override
  String get homeBusyLegendVeryHigh => 'foarte mare';

  @override
  String get homeOverlaysHint => 'Activați câte doriți.';

  @override
  String get homeCarsNoteHideable =>
      'Mașinile din apropiere apar dacă regiunea dvs. le are activate. Le puteți ascunde din Setări.';

  @override
  String get homeCarsNote =>
      'Mașinile din apropiere apar dacă regiunea dvs. le are activate.';

  @override
  String get homeClose => 'Închideți';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Zone aglomerate · $updated';
  }

  @override
  String get homeBusyLevel => 'Nivel de cerere';

  @override
  String get homeFaresHereNow => 'Tarife actuale aici';

  @override
  String get homePickupWait => 'Așteptare la preluare';

  @override
  String get homeNextHour => 'Ora următoare';

  @override
  String get homeSetPickupHere => 'Preluare aici';

  @override
  String get homeSharedWithFamily => 'Partajat cu familia';

  @override
  String get homeCar => 'Mașină';

  @override
  String homeWithDriver(String driver) {
    return 'cu $driver';
  }

  @override
  String get homeDroppedOff => 'Lăsat la destinație';

  @override
  String get homeDropOffAbout => 'Coborâre în jur de';

  @override
  String get homeCall => 'Sunați';

  @override
  String homeFamilySharedNote(String name) {
    return '$name vede că este partajat cu familia și poate opri partajarea oricând.';
  }

  @override
  String get homeYourCompany => 'Compania dvs.';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Cursă de serviciu';
  }

  @override
  String get homeTo => 'Către';

  @override
  String get homePurpose => 'Scop';

  @override
  String get homeEta => 'Sosire estimată';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Cost până acum';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Afișat deoarece $company plătește această cursă.';
  }

  @override
  String get homeCompanyTrip => 'Cursă de serviciu';

  @override
  String homeLookedLately(String names) {
    return 'Vizualizat recent de: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Cursele dvs. personale nu apar niciodată.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Detalii tarif';

  @override
  String homeFareDetailsFor(String service) {
    return 'Detalii tarif pentru $service';
  }

  @override
  String get homePickupPoint => 'Punct de preluare';

  @override
  String get homeSetPickupShort => 'Setați preluarea';

  @override
  String get homeSetPickupLocation => 'Setați punctul de preluare';

  @override
  String get homeFindingAddress => 'Se caută adresa…';

  @override
  String get homeRequestExpired => 'Cerere expirată';

  @override
  String get homeRequestExpiredOffer =>
      'Nu am găsit un șofer la timp. Încercați din nou, poate cu un tarif mai mare.';

  @override
  String get homeRequestExpiredRetry =>
      'Nu am găsit un șofer la timp. Încercați din nou.';

  @override
  String get homeAddStop => 'Adăugați o oprire';

  @override
  String get homeStopField => 'Oprire';

  @override
  String get homeSearchStopByName => 'Căutați oprirea după nume sau adresă.';

  @override
  String get homeNoExtraCost => 'Fără cost suplimentar';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Nu am putut calcula traseul prin acea oprire.';

  @override
  String get homeEnterYourRoute => 'Introduceți traseul';

  @override
  String get homeTapMapPickup => 'Atingeți harta pentru a seta preluarea';

  @override
  String get homeTapMapDestination => 'Atingeți harta pentru a seta destinația';

  @override
  String get homeTapMapDropOff => 'Atingeți harta pentru a seta coborârea';

  @override
  String get homeScheduledNotAvailableNow =>
      'Cursele programate nu sunt disponibile momentan.';

  @override
  String get homeNow => 'Acum';

  @override
  String get homeLater => 'Mai târziu';

  @override
  String homeTotalAmount(String amount) {
    return 'Total: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Tarif aeroport: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Taxe ale locului la acea oră';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Nu se aplică nicio taxă a locului la acea oră de preluare.';

  @override
  String get homeCancel => 'Anulați';

  @override
  String get homeBook => 'Rezervați';

  @override
  String get homePickup => 'Preluare';

  @override
  String get homeDestination => 'Destinație';

  @override
  String homeRouteStops(String count) {
    return '$count opriri pe traseu';
  }

  @override
  String get homeEnterPassengerDetails => 'Introduceți datele pasagerului.';

  @override
  String get homeDeviceNotPermitted =>
      'Serviciu indisponibil. Acest dispozitiv nu are permisiunea de a face o cerere.';

  @override
  String get homeScheduledNotAvailable =>
      'Cursele programate nu sunt disponibile.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service nu este disponibil aici momentan.';
  }

  @override
  String get homeYourCompanyLower => 'compania dvs.';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Promoția $code nu a fost aplicată. $reason';
  }

  @override
  String get homeRideScheduled => 'Cursă programată';

  @override
  String homeScheduledMessage(String when) {
    return 'Preluare $when. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Preluare $when pentru $name. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String get homeCouldNotBookDriver => 'Nu am putut rezerva acest șofer';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount taxă de programare';
  }

  @override
  String get homeRideInProgress => 'Cursă în desfășurare';

  @override
  String get homeRideInProgressMessage =>
      'Aveți deja o cursă în desfășurare. Finalizați-o sau anulați-o înainte de a rezerva alta.';

  @override
  String get homeViewRide => 'Vedeți cursa';

  @override
  String get homeHourly => 'Pe oră';

  @override
  String homePlanStopsLimit(String count) {
    return 'Un plan are până la $count opriri.';
  }

  @override
  String get homeAddStopToPlan => 'Adăugați o oprire în plan';

  @override
  String get homeSearchStopByItsName => 'Căutați oprirea după nume sau adresă.';

  @override
  String get homeWhereToOptional => 'Unde? (opțional)';

  @override
  String get homeHireBooked => 'Închiriere rezervată';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Preluare $when · $hire. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Preluare $when · $hire pentru $name. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title rezervat';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String get homeComingSoon => 'În curând';

  @override
  String get homeAnyGate => 'Orice intrare';

  @override
  String get homeStopPickingOnMap => 'Opriți alegerea pe hartă';

  @override
  String get homeMenu => 'Meniu';

  @override
  String get homeBack => 'Înapoi';

  @override
  String get homeUseGetCoin => 'Folosiți GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Acceptați automat o ofertă de $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Găsiți un șofer pentru $name';
  }

  @override
  String get homeSomeoneElse => 'altcineva';

  @override
  String homeBookDriver(String driver) {
    return 'Rezervați-l pe $driver';
  }

  @override
  String get homeFindDriver => 'Găsiți un șofer';

  @override
  String get homeChooseYourRide => 'Alegeți cursa';

  @override
  String homeFromTo(String from, String to) {
    return '$from spre $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Pentru $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Unde mergeți?';

  @override
  String get homeWhereTo => 'Unde?';

  @override
  String get homeWithTraffic => 'cu trafic';

  @override
  String get homeWithoutLiveTraffic => 'fără trafic în timp real';

  @override
  String get homeWazeDeviceTip =>
      'Distanța citită pe telefonul dvs. din Waze, prețul calculat pe serverul nostru';

  @override
  String get homeWazeDeviceSpoken =>
      'Estimare Waze citită pe dispozitivul dvs. Distanța citită pe telefonul dvs. din Waze, prețul calculat pe serverul nostru';

  @override
  String get homeBookForSomeoneElse => 'Rezervați pentru altcineva';

  @override
  String get homeBookForSomeoneElseHint =>
      'Numele și telefonul său ajung la șofer';

  @override
  String get homeEditPassengerDetails => 'Editați datele pasagerului';

  @override
  String get confirmPickup => 'Preluare';

  @override
  String get confirmDropOff => 'Coborâre';

  @override
  String confirmFromPlace(String place) {
    return 'De la: $place';
  }

  @override
  String get confirmSetPickup => 'Setați preluarea';

  @override
  String get confirmSetEntrance => 'Setați intrarea';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Intrarea $entrance, schimbați';
  }

  @override
  String get confirmEntrance => 'Intrare';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Intrarea $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Către: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Către: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Traseu: $count opriri';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Traseu: $count opriri, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count opriri pe traseu';
  }

  @override
  String get confirmAddAnotherStop => 'Adăugați încă o oprire';

  @override
  String get confirmAddStop => 'Adăugați oprire';

  @override
  String get confirmEntranceHint => 'Numărul porții sau ușii, ex. 3';

  @override
  String get confirmClose => 'Închideți';

  @override
  String get confirmDone => 'Gata';

  @override
  String get confirmClearEntrance => 'Ștergeți intrarea';

  @override
  String get confirmDelete => 'Ștergere';

  @override
  String get confirmDestinationAddresses => 'Adrese de destinație';

  @override
  String get confirmBack => 'Înapoi';

  @override
  String get confirmRemove => 'Eliminați';

  @override
  String confirmWasPrice(String price) {
    return 'Înainte $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Cerere mare, $amount';
  }

  @override
  String get confirmFareDetails => 'Detalii tarif';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes min';
  }

  @override
  String get confirmEditFare => 'Modificați tariful';

  @override
  String get confirmRecommendedFare => 'Tarif recomandat';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Tarif recomandat: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Puncte de taxare estimate: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Taxe de drum estimate $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Scădeți tariful cu $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Creșteți tariful cu $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Tariful nu include taxa de intrare în stat, taxele de drum sau parcarea';

  @override
  String get confirmPaymentMethod => 'Metodă de plată';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Metodă de plată: $method. Schimbați';
  }

  @override
  String get confirmOptions => 'Opțiuni';

  @override
  String get confirmEdit => 'Editați';

  @override
  String get confirmOneLess => 'Unul mai puțin';

  @override
  String get confirmOneMore => 'Încă unul';

  @override
  String get confirmComments => 'Comentarii';

  @override
  String get confirmCommentsHint => 'Ce ar trebui să știe șoferul?';

  @override
  String get confirmSave => 'Salvați';

  @override
  String get confirmCalculatingFare => 'Se calculează tariful';

  @override
  String get confirmAddStopWorking => 'Calculăm ce adaugă oprirea la cursă…';

  @override
  String get confirmAddThisStop => 'Adăugați această oprire?';

  @override
  String get confirmAdditionalCost => 'Cost suplimentar';

  @override
  String get confirmAdditionalTime => 'Timp suplimentar';

  @override
  String get confirmNoExtraTime => 'Fără timp suplimentar';

  @override
  String get confirmCancel => 'Anulați';

  @override
  String get confirmAdd => 'Adăugați';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Detalii tarif';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Găsiți un șofer';

  @override
  String get confirmLater => 'Mai târziu';

  @override
  String confirmMinimumFare(String amount) {
    return 'Tariful minim este $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'Acesta este maximul pe care îl puteți adăuga aici';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Tarif recomandat · atingeți pentru a oferi propriul tarif';

  @override
  String get confirmOfferYourFare => 'Oferiți tariful dvs.';

  @override
  String get confirmDriversSeeFare =>
      'Șoferii văd acest tarif și îl pot accepta sau pot face o contraofertă.';

  @override
  String get confirmSetFare => 'Setați tariful';

  @override
  String get confirmUseRecommendedFare => 'Folosiți tariful recomandat';

  @override
  String get confirmYouCanChangeFare => 'Puteți modifica tariful recomandat';

  @override
  String get confirmFareDoesntInclude =>
      'Tariful nu include taxa de intrare în stat, taxele de drum sau parcarea';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Acceptați automat cel mai apropiat șofer pentru $amount';
  }

  @override
  String get confirmOneDay => '1 zi';

  @override
  String confirmDays(String count) {
    return '$count zile';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Anulare gratuită până la $until. Șoferul va fi acolo la $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Șoferul va fi acolo la $pickup. Puteți anula înainte de preluare.';
  }

  @override
  String get confirmChooseDateTime => 'Alegeți data și ora';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Rezervați preluarea cu $from până la $days în avans.';
  }

  @override
  String get confirmWheelDay => 'Zi';

  @override
  String get confirmWheelHour => 'Oră';

  @override
  String get confirmWheelMinute => 'Minut';

  @override
  String get confirmWheelAmPm => 'AM sau PM';

  @override
  String get confirmConfirmTime => 'Confirmați ora';

  @override
  String get confirmPromoZone => 'Sunteți într-o zonă cu promoții';

  @override
  String confirmPromoAvailable(String code) {
    return 'Promoția $code disponibilă';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promoții disponibile';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code aplicat automat';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code aplicat';
  }

  @override
  String get confirmPromoTapToApply => 'Atingeți pentru a aplica';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Plătiți aproximativ $amount după promoție';
  }

  @override
  String get confirmPromoApply => 'Aplicați';

  @override
  String get confirmPromoChange => 'Schimbați';

  @override
  String get confirmPromoCheckFailed =>
      'Nu am putut verifica codul. Încercați din nou.';

  @override
  String get confirmPromoCode => 'Cod promoțional';

  @override
  String get confirmPromoScheduled => 'Promoție pentru cursa programată';

  @override
  String get confirmPromoHelp =>
      'Dintr-o campanie GET.ride sau invitația unui prieten';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Preluare $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Pentru această cursă';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Plătiți aproximativ $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Se aplică automat';

  @override
  String confirmPromoRemove(String code) {
    return 'Eliminați $code';
  }

  @override
  String get confirmPromoEnterCode => 'Introduceți codul promoțional';

  @override
  String get confirmPromoEnterAnother => 'Sau introduceți alt cod';

  @override
  String get confirmPromoBookWithout => 'Rezervați fără promoție';

  @override
  String confirmPromoBookWith(String code) {
    return 'Rezervați cu $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promoție aplicată';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promoția $code nu a fost aplicată';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Cursa s-a încheiat mai devreme. Încasați suma integrală.';

  @override
  String get confirmPromoCollectFull => 'Încasați suma integrală.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promoția $code: $amount în GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Încasați $amount în numerar';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Pasagerul plătește restul în aplicație';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Promoția $code aplicată';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Încasați aproximativ $amount în numerar. Valoarea promoției (aproximativ $promo) ajunge în GET.wallet.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Valoarea promoției (aproximativ $promo) ajunge în GET.wallet.';
  }

  @override
  String get confirmPayNow => 'Plătiți acum';

  @override
  String get confirmPaidInCash => 'Plătit în numerar';

  @override
  String get confirmTripComplete => 'Cursă finalizată';

  @override
  String get confirmDriverAddedCharges =>
      'Șoferul a adăugat taxe de drum sau alte costuri.';

  @override
  String get confirmTripFare => 'Tariful cursei';

  @override
  String get confirmTolls => 'Taxe de drum';

  @override
  String get confirmOtherCharges => 'Alte costuri';

  @override
  String get confirmPaidWithCoin => 'Plătit cu GET.coin';

  @override
  String get confirmTotalToPay => 'Total de plată';

  @override
  String confirmBookedWith(String method) {
    return 'Rezervat cu $method';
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
    return 'Plătiți $amount cu';
  }

  @override
  String get confirmFamilyHost => 'Titularul familiei';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Vă rămân $amount luna aceasta';
  }

  @override
  String get confirmWithinFamilyLimit => 'În limita familiei dvs.';

  @override
  String get confirmProcessingPayment => 'Se procesează plata…';

  @override
  String get confirmTransactionFailed => 'Tranzacție nereușită';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Revenire în $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Confirmare în așteptare';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Așteptăm ca șoferul să confirme că a primit $amount în numerar.';
  }

  @override
  String get confirmPaymentDone => 'Gata';

  @override
  String get confirmPaymentComplete => 'Plată finalizată';

  @override
  String get confirmThanksForRiding => 'Vă mulțumim pentru călătorie!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Închideți ($seconds)';
  }

  @override
  String get confirmEnough => 'Suficient';

  @override
  String get confirmNotEnough => 'Insuficient';

  @override
  String get confirmTopUpToUse => 'Reîncărcați pentru a folosi';

  @override
  String get trackHandoverAskTitle => 'Șoferul cere să vă transfere cursa';

  @override
  String trackHandoverAskBody(String who) {
    return '$who v-ar întâlni la mașină și v-ar duce restul drumului. Tariful rămâne același.';
  }

  @override
  String get trackDecline => 'Refuzați';

  @override
  String get trackApprove => 'Aprobați';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name vine să vă ducă restul drumului. Rămâneți lângă mașină.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Noul dvs. șofer';

  @override
  String get trackHandoverFinding =>
      'Căutăm un șofer care să preia cursa. Șoferul actual continuă până atunci.';

  @override
  String get trackLocShareNowOn => 'Șoferul vă poate vedea acum locația.';

  @override
  String get trackLocShareOffThisRide =>
      'Șoferul nu vă mai poate vedea locația în această cursă.';

  @override
  String get trackLocShareOffAllRides =>
      'Șoferii nu vă mai pot vedea locația în nicio cursă. Reactivați-o aici sau din Setări.';

  @override
  String get trackLocSharedSemantics => 'Locație partajată cu șoferul';

  @override
  String get trackLocNotSharedSemantics =>
      'Locația nu este partajată cu șoferul';

  @override
  String get trackLocShareSheetTitle =>
      'Preluări mai ușoare cu partajarea locației';

  @override
  String get trackLocShareSheetBody =>
      'Șoferul poate vedea unde așteptați până la începerea cursei, cât timp GET.ride este deschisă.';

  @override
  String get trackLearnMore => 'Aflați mai multe';

  @override
  String get trackKeepSharing => 'Continuați partajarea';

  @override
  String get trackShareMyLocation => 'Partajați locația mea';

  @override
  String get trackTurnOff => 'Dezactivați';

  @override
  String get trackNotNow => 'Nu acum';

  @override
  String get trackLocOffScopeTitle =>
      'Dezactivați partajarea locației doar pentru această cursă?';

  @override
  String get trackOnlyThisRide => 'Doar această cursă';

  @override
  String get trackAllRides => 'Toate cursele';

  @override
  String get trackSharedRideTitle => 'Cursă partajată';

  @override
  String get trackSharedLoadFailed =>
      'Nu am putut încărca această cursă. Verificați conexiunea.';

  @override
  String get trackSharedLinkInvalid =>
      'Acest link a expirat sau nu este valid.';

  @override
  String get trackOpenGetRide => 'Deschideți GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Sunați la $number';
  }

  @override
  String get trackSosCallSubtitle => 'Poliție, ambulanță și pompieri';

  @override
  String get trackSosSendAlert => 'Trimiteți o alertă de urgență';

  @override
  String get trackSosSendSubtitle =>
      'Locația mașinii, șoferul, numărul de înmatriculare și mașina';

  @override
  String get trackSosTooltip => 'SOS · Urgență';

  @override
  String get trackTripCode => 'Codul cursei';

  @override
  String get trackSharedTripCodeHint =>
      'Spuneți acest cod șoferului la preluare.';

  @override
  String trackColour(String colour) {
    return 'Culoare: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Locația șoferului actualizată $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Vizualizare doar pentru citire partajată de $name. Se actualizează automat.';
  }

  @override
  String get trackSharedByFallback => 'un pasager GET.ride';

  @override
  String get trackYourRide => 'Cursa dvs.';

  @override
  String get trackShareRide => 'Partajați cursa';

  @override
  String get trackDriverAskedCancel =>
      'Șoferul a cerut anularea acestei curse.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Șoferul a acceptat noul punct de coborâre — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Șoferul a păstrat punctul de coborâre inițial.';

  @override
  String trackDropUpdated(String fare) {
    return 'Punct de coborâre actualizat — $fare.';
  }

  @override
  String get trackChange => 'Schimbați';

  @override
  String get trackDriverDeclinedCancel =>
      'Șoferul a refuzat anularea. Cursa continuă.';

  @override
  String get trackRequestNoLongerOpen => 'Această cerere nu mai este deschisă.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Ați mărit tariful la $fare. Căutăm din nou.';
  }

  @override
  String get trackRequestExpired => 'Cerere expirată';

  @override
  String get trackNoDriverHigherFare =>
      'Nu am găsit un șofer la timp. Încercați din nou, poate cu un tarif mai mare.';

  @override
  String get trackNoDriverTryAgain =>
      'Nu am găsit un șofer la timp. Încercați din nou.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Ați mărit tariful';

  @override
  String get trackOfferChanged => 'Oferta s-a schimbat înainte să o acceptați.';

  @override
  String get trackRequestCancelled => 'Cerere anulată';

  @override
  String trackConfirmAmount(String amount) {
    return 'Confirmați $amount';
  }

  @override
  String get trackConfirm => 'Confirmați';

  @override
  String trackAutoAccept(String amount) {
    return 'Acceptați automat o ofertă de $amount';
  }

  @override
  String get trackCancelRequest => 'Anulați cererea';

  @override
  String trackCancelReason(String reason) {
    return 'Motiv: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Găsiți alt șofer';

  @override
  String get trackBookAnotherRide => 'Rezervați altă cursă';

  @override
  String get trackDone => 'Gata';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Rezervat pentru $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Comunicați-l șoferului la preluare';

  @override
  String get trackYourDriverPeer => 'șoferul dvs.';

  @override
  String get trackMessage => 'Mesaj';

  @override
  String get trackBookFromMap => 'Puteți rezerva altă cursă de pe hartă.';

  @override
  String get trackServiceRide => 'Cursă';

  @override
  String get trackNotCharged => 'Nu s-a perceput nicio taxă';

  @override
  String get trackRequestCancellation => 'Solicitați anularea';

  @override
  String get trackCancelRide => 'Anulați cursa';

  @override
  String get trackTripFare => 'Tariful cursei';

  @override
  String get trackTolls => 'Taxe de drum';

  @override
  String get trackOtherCharges => 'Alte costuri';

  @override
  String get trackPaidWithCoin => 'Plătit cu GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promoție $code';
  }

  @override
  String get trackPlusDiscount => 'Reducere membru GET.Plus';

  @override
  String get trackLeftToPay => 'Rest de plată';

  @override
  String get trackTotalToPay => 'Total de plată';

  @override
  String get trackCoinAtDropoff => 'GET.coin va fi aplicat la coborâre';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount plătit cu GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins folosite · plătiți restul ca de obicei';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Ați câștigat $coins';
  }

  @override
  String get trackRideReward => 'Recompensă pentru cursă, adăugată în GET.coin';

  @override
  String get trackCancelRequestQ => 'Anulați cererea?';

  @override
  String get trackRequestCancellationQ => 'Solicitați anularea?';

  @override
  String get trackCancelOnTripBody =>
      'Sunteți în cursă. Șoferului i se va cere să aprobe anularea.';

  @override
  String get trackCancelAcceptedBody =>
      'Șoferul a acceptat deja. I se va cere să aprobe anularea.';

  @override
  String get trackWhyCancelling => 'De ce anulați?';

  @override
  String get trackTellUsMore => 'Spuneți-ne mai multe';

  @override
  String get trackKeepRide => 'Păstrați cursa';

  @override
  String get trackWaitingForDriver => 'Se așteaptă șoferul';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Punct de coborâre nou: $place · $fare$countdown. Mergeți în continuare spre punctul inițial până când șoferul acceptă.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n s';
  }

  @override
  String get trackCancelTheChange => 'Anulați modificarea';

  @override
  String get trackCancellationRequested => 'Anulare solicitată';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Se așteaptă confirmarea șoferului · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Șoferul nu a răspuns';

  @override
  String get trackRideCarriesOn =>
      'Cursa continuă. Puteți cere din nou, contacta asistența sau folosi SOS dacă nu vă simțiți în siguranță.';

  @override
  String get trackAskAgain => 'Cereți din nou';

  @override
  String get trackSupport => 'Asistență';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Continuați cursa';

  @override
  String get trackAllDriversVerified => 'Toți șoferii sunt verificați';

  @override
  String get trackOneOffer => '1 ofertă — alegeți un șofer';

  @override
  String trackNOffers(String n) {
    return '$n oferte — alegeți un șofer';
  }

  @override
  String get trackAcceptOneThatSuits => 'Acceptați-o pe cea potrivită';

  @override
  String get trackNoOffersYet => 'Încă nu sunt oferte';

  @override
  String get trackRaiseAndSearch => 'Măriți tariful și căutați din nou';

  @override
  String trackFareMaxed(String fare) {
    return 'Tariful dvs. de $fare este la maximum. Șoferii din apropiere îl pot accepta în continuare.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Niciun șofer nu a răspuns încă la $fare. Un tarif mai mare găsește adesea unul mai repede.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Măriți la $fare';
  }

  @override
  String get trackKeepWaiting => 'Așteptați în continuare';

  @override
  String get trackLower => 'Scădeți';

  @override
  String get trackRaise => 'Măriți';

  @override
  String get trackAccept => 'Acceptați';

  @override
  String trackAcceptOffer(String price) {
    return 'Acceptați $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Acceptați $price de la $name';
  }

  @override
  String get trackOneSecondLeft => ', mai este 1 secundă';

  @override
  String trackSecondsLeft(String n) {
    return ', mai sunt $n secunde';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Tariful dvs.';

  @override
  String get trackADriver => 'Un șofer';

  @override
  String get trackLowest => 'Cel mai mic';

  @override
  String get trackChooseDriver => 'Alegeți un șofer';

  @override
  String get trackWhyCancel => 'De ce doriți să anulați?';

  @override
  String get trackClose => 'Închideți';

  @override
  String get trackSkip => 'Omiteți';

  @override
  String get trackBack => 'Înapoi';

  @override
  String get trackCancelYourRequest => 'Anulați cererea?';

  @override
  String get trackKeepSearching => 'Continuați căutarea';

  @override
  String tripChatKeepUnder(String max) {
    return 'Folosiți cel mult $max caractere.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Fără conexiune. Va fi trimis când reveniți online.';

  @override
  String get tripChatNoLocation =>
      'Nu am putut obține locația. Verificați dacă localizarea este activată.';

  @override
  String get tripChatCameraBlocked =>
      'Nu am putut deschide camera. Verificați în Setări dacă GET.ride o poate folosi.';

  @override
  String get tripChatPhotosBlocked =>
      'Nu am putut deschide fotografiile. Verificați în Setări dacă GET.ride le poate folosi.';

  @override
  String get tripChatYourDriver => 'Șoferul dvs.';

  @override
  String get tripChatYourPassenger => 'Pasagerul dvs.';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'Nu este cursa dvs.';

  @override
  String get tripChatNotYourRideBody =>
      'Doar pasagerul și șoferul acestei curse pot conversa aici.';

  @override
  String get tripChatYourDriverC2c => 'Șoferul dvs. · Oraș la oraș';

  @override
  String get tripChatYourPassengerC2c => 'Pasagerul dvs. · Oraș la oraș';

  @override
  String tripCallPeer(String name) {
    return 'Sunați-l pe $name';
  }

  @override
  String get tripChatNotYourTrip => 'Nu este călătoria dvs.';

  @override
  String get tripChatNotYourTripBody =>
      'Doar pasagerul și șoferul acestei călătorii pot conversa aici.';

  @override
  String get tripChatC2cEnded =>
      'Această călătorie s-a încheiat. Chatul este doar pentru citire.';

  @override
  String get tripChatC2cCancelled =>
      'Această călătorie a fost anulată. Chatul este doar pentru citire.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'Chatul se deschide după ce este rezervat un șofer.';

  @override
  String get tripChatNoMessages => 'Încă nu sunt mesaje';

  @override
  String get tripChatEmptyRider => 'Scrieți-i șoferului despre preluare.';

  @override
  String get tripChatEmptyPartner => 'Scrieți-i pasagerului despre preluare.';

  @override
  String get tripChatQuickHint => 'Trimite acest mesaj';

  @override
  String get tripChatShareLocation => 'Partajați locația mea';

  @override
  String get tripChatSendPhoto => 'Trimiteți o fotografie';

  @override
  String get tripChatTypeMessage => 'Scrieți un mesaj';

  @override
  String get tripChatSend => 'Trimiteți';

  @override
  String get tripChatRecordVoice => 'Înregistrați un mesaj vocal';

  @override
  String get tripChatOpensOnAccept =>
      'Chatul se deschide după ce un șofer acceptă cursa.';

  @override
  String get tripChatRideEnded =>
      'Această cursă s-a încheiat. Chatul este doar pentru citire.';

  @override
  String get tripChatRideCancelled =>
      'Această cursă a fost anulată. Chatul este doar pentru citire.';

  @override
  String get tripChatRideOver =>
      'Această cursă s-a terminat. Chatul este doar pentru citire.';

  @override
  String get tripChatMyLocation => 'Locația mea';

  @override
  String get tripChatSharedLocation => 'Locație partajată';

  @override
  String get tripChatTapOpenMaps => 'Atingeți pentru a deschide în hărți';

  @override
  String get tripChatDeliveredBluetooth => 'Livrat prin Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Se așteaptă rețeaua';

  @override
  String get tripChatArrivedBluetooth => 'Primit prin Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Apel de pe alt dispozitiv';

  @override
  String get tripCallAnsweredElsewhere => 'Preluat pe alt dispozitiv';

  @override
  String get tripCallUnavailable => 'Acest apel nu mai este disponibil.';

  @override
  String get tripCallConnectFailed =>
      'Nu am putut conecta apelul. Încercați din nou.';

  @override
  String get tripCallConnecting => 'Se conectează…';

  @override
  String get tripCallTitle => 'Apel';

  @override
  String get tripClose => 'Închideți';

  @override
  String get tripCallDecline => 'Respingeți';

  @override
  String get tripCallAccept => 'Răspundeți';

  @override
  String get tripCallUnmute => 'Activați microfonul';

  @override
  String get tripCallMute => 'Dezactivați microfonul';

  @override
  String get tripCallEnd => 'Închideți';

  @override
  String get tripCallSpeaker => 'Difuzor';

  @override
  String get tripCallBookerInApp =>
      'Sunați persoana care a rezervat, din aplicație';

  @override
  String get tripCallInApp => 'Sunați din aplicație';

  @override
  String get tripCallMoreWays => 'Alte moduri de a suna';

  @override
  String get tripCallButton => 'Sunați';

  @override
  String get tripCallUsesData => 'Folosește date mobile sau Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Apel telefonic';

  @override
  String get tripCallPassenger => 'Pasager';

  @override
  String get tripCallDriver => 'Șofer';

  @override
  String get tripReceiptTitle => 'Chitanța cursei';

  @override
  String get tripReceiptNotFound => 'Cursa nu a fost găsită';

  @override
  String get tripSummaryPaused =>
      'Pus pe pauză cât citiți. Atingeți Închideți când ați terminat.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Se închide în $seconds s. Atingeți pentru pauză.';
  }

  @override
  String get tripSummaryTitle => 'Rezumatul cursei';

  @override
  String get tripReceiptIdCopied => 'ID-ul rezervării a fost copiat';

  @override
  String get tripReceiptBookingId => 'ID rezervare';

  @override
  String get tripReceiptCopyId => 'Copiați ID-ul rezervării';

  @override
  String get tripReceiptNoCharge => 'Fără cost';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Preluat la $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Lăsat la destinație la $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Încă nereținut';

  @override
  String get tripReceiptPlatformFees => 'Taxe de platformă';

  @override
  String get tripReceiptStandFee => 'Taxă de stație';

  @override
  String get tripReceiptYouEarn => 'Câștigul dvs.';

  @override
  String get tripReceiptPrint => 'Imprimați';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Chitanța $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver este blocat.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver este deblocat.';
  }

  @override
  String get tripSafetySomethingWrong => 'A apărut o problemă?';

  @override
  String get tripSafetyReported => 'Raportat';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Raportat: tichetul nr. $number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Raportați o problemă cu această cursă';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Deblocați-l pe $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Blocați acest șofer';

  @override
  String get tripSafetyHideClaim => 'Ascundeți detaliile despăgubirii';

  @override
  String get tripSafetyHowToClaim => 'Cum solicitați despăgubirea';

  @override
  String tripSafetyTerms(String url) {
    return 'Termeni: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Ce s-a întâmplat?';

  @override
  String get tripSafetyReportIncludes =>
      'Cursa, traseul, tariful și șoferul sunt incluse în raport.';

  @override
  String get tripSafetyTellUsMore => 'Spuneți-ne mai multe (opțional)';

  @override
  String get tripSafetyPhoto => 'Fotografie';

  @override
  String get tripSafetyPhotoAdded => 'Fotografie adăugată';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Opriți $elapsed s din $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Mesaj vocal';

  @override
  String get tripSafetyVoiceNoteAdded => 'Mesaj vocal adăugat';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Blocați-l și pe $driver';
  }

  @override
  String get tripSafetySendReport => 'Trimiteți raportul';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Îl blocați pe $driver?';
  }

  @override
  String get tripSafetyBlock => 'Blocați';

  @override
  String get tripSafetyCancel => 'Anulați';

  @override
  String get tripSafetyLicensedDrivers => 'Șoferi autorizați';

  @override
  String get tripSafetyCoveredTrips => 'Sunteți asigurat în cursele dvs.';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Permisul șoferului și data expirării apar pe chitanța fiecărei curse.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Cursă viitoare · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+încă $count';
  }

  @override
  String get tripScheduledTitle => 'Curse programate';

  @override
  String get tripScheduledEmpty => 'Nicio cursă programată';

  @override
  String get tripScheduledEmptyBody =>
      'Pe ecranul de rezervare, atingeți Mai târziu pentru a rezerva o cursă în avans.';

  @override
  String get tripScheduledUpcoming => 'Viitoare';

  @override
  String get tripScheduledPast => 'Trecute';

  @override
  String get tripScheduledCancelTitle => 'Anulați această cursă?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Au rămas mai puțin de $minutes minute până la preluare, așa că se aplică o taxă de anulare târzie de $fee. Se retrage din GET wallet sau se adaugă la următoarea cursă.';
  }

  @override
  String get tripScheduledCancelFree => 'Puteți anula gratuit.';

  @override
  String get tripScheduledKeepRide => 'Păstrați cursa';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Anulați și plătiți $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Anulați cursa';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Cursă anulată. $fee a fost retras din GET wallet.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Cursă anulată. Taxa de anulare târzie va fi adăugată la următoarea cursă.';

  @override
  String get tripScheduledCancelled => 'Cursă anulată.';

  @override
  String get tripScheduledChooseDriver => 'Alegeți un șofer';

  @override
  String get tripScheduledChooseDriverBody =>
      'Introduceți codul My Ride al șoferului sau scanați codul QR GET.me al acestuia. I se cere să accepte; până atunci, orice șofer vă poate prelua cursa.';

  @override
  String get tripScheduledAskDriver => 'Cereți șoferului';

  @override
  String get tripScheduledSent => 'Trimis. Vă anunțăm când răspunde șoferul.';

  @override
  String get tripScheduledPickup => 'Preluare';

  @override
  String get tripScheduledNoDropOff => 'Niciun punct de coborâre setat';

  @override
  String get tripScheduledDestination => 'Destinație';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Pentru $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Include taxa de programare de $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Include $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promoția $code · aproximativ −$amount din tarif';
  }

  @override
  String get tripScheduledWithdraw => 'Retrageți cererea';

  @override
  String get tripScheduledRunDemo => 'Rulați acum (demo)';

  @override
  String get tripScheduledTrack => 'Urmăriți cursa';

  @override
  String get tripScheduledCancel => 'Anulați';

  @override
  String get placesFrom => 'De la';

  @override
  String get placesTo => 'Către';

  @override
  String get placesAddress => 'Adresă';

  @override
  String get placesClear => 'Ștergeți';

  @override
  String get placesChooseOnMap => 'Alegeți pe hartă';

  @override
  String get placesChooseAGate => 'Alegeți o intrare';

  @override
  String get placesOneGateChooseAGate => '1 intrare · Alegeți o intrare';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count intrări · Alegeți o intrare';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ încă 1 rezultat în $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ încă $count rezultate în $place';
  }

  @override
  String get placesSavePlace => 'Salvați locul';

  @override
  String get placesSaved => 'Salvat';

  @override
  String get placesNotFound => 'Nu am găsit locul. Încercați altul.';

  @override
  String get placesSignInToSave => 'Conectați-vă pentru a vă salva locurile';

  @override
  String placesAddressConfirmed(String address) {
    return 'Adresă confirmată de Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Salvat: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Recent: $name';
  }

  @override
  String get placesAddresses => 'Adrese';

  @override
  String get placesClose => 'Închideți';

  @override
  String get placesCurrentLocation => 'Locația curentă';

  @override
  String get placesRecent => 'Recente';

  @override
  String get placesEdit => 'Editați';

  @override
  String get placesAddHome => 'Adăugați Acasă';

  @override
  String get placesAddWork => 'Adăugați Serviciu';

  @override
  String get placesAnotherPlace => 'Alt loc';

  @override
  String get placesTabSearchResults => 'Rezultate';

  @override
  String get placesTabSuggested => 'Sugerate';

  @override
  String get placesTabSaved => 'Salvate';

  @override
  String get placesHomeAddress => 'Adresa de acasă';

  @override
  String get placesWorkAddress => 'Adresa de la serviciu';

  @override
  String get placesEnterAddress => 'Introduceți adresa';

  @override
  String placesEditingPlace(String place) {
    return 'Editare $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Adăugați $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Nu am putut salva locul. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Nu am putut șterge locul. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Ștergeți $place?';
  }

  @override
  String get placesCancel => 'Anulați';

  @override
  String get placesDelete => 'Ștergeți';

  @override
  String get placesName => 'Nume';

  @override
  String get placesEntrance => 'Intrare';

  @override
  String get placesDeletePlace => 'Ștergeți locul';

  @override
  String get placesSave => 'Salvați';

  @override
  String get placesBack => 'Înapoi';

  @override
  String get placesAnyGate => 'Orice intrare';

  @override
  String get placesNoGatesYet => 'Încă nu sunt intrări listate aici.';

  @override
  String get placesDone => 'Gata';

  @override
  String placesGateLetter(String letter) {
    return 'Intrarea $letter';
  }

  @override
  String get placesPickupPoint => 'Punct de preluare';

  @override
  String get placesAirportPickupQuestion => 'Unde să vă preia șoferul?';

  @override
  String get placesAirportDropQuestion => 'La ce ușă mergeți?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · preluare';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · coborâre';
  }

  @override
  String get placesAirportFee => 'Taxă de aeroport';

  @override
  String get placesAddedToFare => 'Adăugată la tarif';

  @override
  String get placesConfirmPickup => 'Confirmați preluarea';

  @override
  String get placesConfirmDropOff => 'Confirmați coborârea';

  @override
  String get placesNoStepsYet => 'Încă nu sunt pași.';

  @override
  String get placesPickupDoors => 'Uși de preluare';

  @override
  String placesStepOf(String step, String total) {
    return 'Pasul $step din $total';
  }

  @override
  String get placesNoPhoto => 'Fără fotografie';

  @override
  String get placesNoTextYet => '(încă fără text)';

  @override
  String get placesPickUpHere => 'Preluare aici';

  @override
  String get placesNext => 'Înainte';

  @override
  String get placesIdUnderReviewBook =>
      'Echipa noastră vă verifică actul de identitate. Vă anunțăm imediat ce este aprobat, apoi puteți rezerva.';

  @override
  String get placesIdUnderReviewTitle =>
      'Actul de identitate este în verificare';

  @override
  String get placesIdVerifiedBook =>
      'Identitate verificată. Puteți rezerva acum.';

  @override
  String get placesIdPendingBook =>
      'Mulțumim — actul de identitate este în verificare. Puteți rezerva după aprobare, de obicei în scurt timp.';

  @override
  String get placesIdVerifiedContinue =>
      'Identitate verificată. Puteți continua.';

  @override
  String get placesIdPendingContinue =>
      'Mulțumim — actul de identitate este în verificare. Puteți continua după aprobare, de obicei în scurt timp.';

  @override
  String get placesIdCouldNotVerify =>
      'Nu am putut verifica actul de identitate. Încercați din nou.';

  @override
  String get placesCheckingId => 'Se verifică actul de identitate…';

  @override
  String get placesScanNationalId => 'Scanați cartea de identitate';

  @override
  String get placesScanPassport => 'Scanați pașaportul';

  @override
  String get placesScanLicence => 'Scanați permisul de conducere';

  @override
  String get placesScanAnyId =>
      'Scanați cartea de identitate, pașaportul sau permisul de conducere';

  @override
  String get placesVerifyIdToBook =>
      'Verificați-vă identitatea pentru a rezerva';

  @override
  String get placesVerifyIdWhy =>
      'Trebuie să vă confirmăm identitatea înainte de această rezervare. Durează un minut, o singură dată.';

  @override
  String get placesTakeSelfie =>
      'Faceți rapid un selfie, comparat cu actul de identitate';

  @override
  String get placesCaptureLive =>
      'Fotografiați-le pe amândouă live, cu camera.';

  @override
  String get placesNotNow => 'Nu acum';

  @override
  String get placesVerify => 'Verificați';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Șoferul este pe drum';

  @override
  String get placesDemoDriverArrived => 'Șoferul a sosit';

  @override
  String get placesDemoOnTheWay => 'Pe drum';

  @override
  String get placesSosEmergency => 'SOS · Urgență';

  @override
  String get placesChat => 'Chat';

  @override
  String get placesCourier => 'Curier';

  @override
  String get placesDriver => 'Șofer';

  @override
  String get placesCall => 'Sunați';

  @override
  String get placesDemoTripNote =>
      'Aceasta este o cursă demonstrativă: nu vine niciun șofer și nu se percepe nimic.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup spre $drop';
  }

  @override
  String get placesAssistTitle => 'De ce ajutor aveți nevoie?';

  @override
  String get placesAssistIntro =>
      'Alegeți tot ce se aplică. Șoferii văd aceste opțiuni înainte de a accepta.';

  @override
  String get placesAssistSearch => 'Căutați ajutor';

  @override
  String get placesAssistPickedBefore => 'Ales anterior';

  @override
  String get placesAssistNoteLabel => 'Altceva ce ar trebui să știe șoferul';

  @override
  String get placesAssistNoteHelper =>
      'Doar șoferul care vă preia cursa vede acest lucru.';

  @override
  String get placesAssistFlag => 'Pasagerul are nevoie de asistență';

  @override
  String get placesAssistNoteAfterAccept =>
      'Nota pasagerului apare după ce acceptați.';

  @override
  String placesFareIncludes(String charges) {
    return 'Tariful include $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Nu am putut deschide camera. Verificați în Setări dacă GET.ride o poate folosi.';

  @override
  String get placesPetPhotosFailed =>
      'Nu am putut deschide fotografiile. Verificați în Setări dacă GET.ride le poate folosi.';

  @override
  String get placesPetTitle => 'Animalele dvs.';

  @override
  String get placesPetIntroPhoto =>
      'Alegeți fiecare tip de animal care călătorește, apoi o mărime și o fotografie pentru fiecare.';

  @override
  String get placesPetIntro =>
      'Alegeți fiecare tip de animal care călătorește, apoi o mărime pentru fiecare.';

  @override
  String get placesPetTypes => 'Tipuri de animale';

  @override
  String get placesPetSearch => 'Căutați animale';

  @override
  String get placesPetUploading => 'Se încarcă fotografiile…';

  @override
  String get placesPetOneLess => 'Unul mai puțin';

  @override
  String get placesPetOneMore => 'Încă unul';

  @override
  String placesPetSize(String pet, String number) {
    return 'Mărime $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Fotografie';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Adăugați o fotografie cu $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Schimbați fotografia cu $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Fotografiile apar după ce acceptați.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: datorați $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Taxă de anulare de $fee, $ref: anulare târzie când GET wallet nu avea fonduri suficiente.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Taxă de anulare de $fee, $ref ($route): anulare târzie când GET wallet nu avea fonduri suficiente.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Mai aveți de plătit $owed din taxa de $fee pentru renunțarea la $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Taxa de renunțare se reține mai întâi din următoarele câștiguri.';

  @override
  String walletC2cPaid(String amount) {
    return '$amount plătit din GET wallet.';
  }

  @override
  String get walletPayNow => 'Plătiți acum';

  @override
  String get walletIncomingCoin => 'GET.coin primit';

  @override
  String get walletSomeone => 'Cineva';

  @override
  String walletWantsToSendYou(String name) {
    return '$name vrea să vă trimită';
  }

  @override
  String get walletCoinsArriveIfAccept => 'Monedele ajung doar dacă acceptați.';

  @override
  String get walletDecline => 'Refuzați';

  @override
  String get walletAccept => 'Acceptați';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Portofel';

  @override
  String get walletNoWalletYet => 'Încă nu aveți portofel';

  @override
  String get walletNoWalletYetBody =>
      'Portofelul se creează la prima reîncărcare sau recompensă.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount monede';
  }

  @override
  String get walletScanPay => 'Scanați și plătiți';

  @override
  String get walletReceive => 'Primiți';

  @override
  String get walletCoinQr => 'QR GET.coin';

  @override
  String get walletTopUpTitle => 'Reîncărcați GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Plătiți cu cardul, internet banking sau portofel electronic';

  @override
  String get walletCoinTradeTitle => 'GET.coin: cumpărați, vindeți, trimiteți';

  @override
  String get walletCoinTradeSubtitle =>
      'Tranzacționați cu GET.wallet sau trimiteți monede în alt cont';

  @override
  String get walletPlusTitle => 'Abonament GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Reduceri la curse, potrivire prioritară și anulări gratuite, plătit lunar';

  @override
  String get walletRechargeCredit => 'Reîncărcați GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Plătește serviciile din aplicație și comisioanele. Reîncărcați din GET.wallet.';

  @override
  String get walletRecentTransactions => 'Tranzacții recente';

  @override
  String get walletSeeAll => 'Vedeți tot';

  @override
  String get walletNoTransactionsYet => 'Încă nu sunt tranzacții';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit reîncărcat cu $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Sold GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Sumă (RM)';

  @override
  String get walletCancel => 'Anulați';

  @override
  String get walletRecharge => 'Reîncărcați';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Introduceți o sumă între $min și $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Reîncărcarea nu a putut fi încărcată. Verificați conexiunea și încercați din nou.';

  @override
  String get walletTopUpUnavailable =>
      'Reîncărcarea nu este încă disponibilă: nu este configurat niciun furnizor de plăți. Contactați asistența dacă aveți nevoie să adăugați fonduri.';

  @override
  String get walletAmount => 'Sumă';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'De la $min la $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Mod test: furnizorul acceptă doar plăți de test și nu se adaugă nimic în portofel.';

  @override
  String get walletContinueToPayment => 'Continuați spre plată';

  @override
  String walletPayWith(String provider) {
    return 'Plătiți cu $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Plătiți pe pagina securizată a furnizorului. GET.wallet se reîncarcă după ce acesta confirmă plata.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Plata de test de $amount a fost primită. Nu s-a adăugat nimic în portofel (mod test).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount adăugat în GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Se așteaptă confirmarea sumei de $amount de către furnizor…';
  }

  @override
  String walletReference(String reference) {
    return 'Referință $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'Plata a fost anulată. Nu s-a perceput nimic.';

  @override
  String get walletTopUpFailed =>
      'Plata nu a reușit. Nu s-a adăugat nimic în portofel.';

  @override
  String get walletOpenPaymentAgain => 'Redeschideți pagina de plată';

  @override
  String get walletTryAgain => 'Încercați din nou';

  @override
  String get walletDone => 'Gata';

  @override
  String get walletPlusJoinTitle => 'Vă abonați la GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price se retrage acum din GET.wallet și apoi lunar, până anulați. Puteți anula oricând: GET.Plus rămâne activ până la sfârșitul lunii plătite.';
  }

  @override
  String get walletNotNow => 'Nu acum';

  @override
  String walletPayAmount(String amount) {
    return 'Plătiți $amount';
  }

  @override
  String get walletPlusWelcome => 'Bun venit în GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount plătit din GET.wallet. Prețurile de membru apar când rezervați.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus continuă. Se reînnoiește automat în fiecare lună.';

  @override
  String get walletTopUpFirst => 'Reîncărcați mai întâi';

  @override
  String get walletCouldntJoin => 'Abonarea nu a reușit';

  @override
  String get walletTopUp => 'Reîncărcați';

  @override
  String get walletPlusCancelTitle => 'Anulați GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus se încheie acum. Vă puteți abona din nou oricând.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Păstrați GET.Plus până la $date. Nu se mai retrage nimic din GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Păstrați-l';

  @override
  String get walletPlusCancel => 'Anulați GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus se va reînnoi lunar.';

  @override
  String get walletPlusMember => 'Sunteți membru GET.Plus';

  @override
  String get walletPlusCovered => 'Beneficiați de GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price pe lună, plătit din GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus nu este încă disponibil în zona dvs.';

  @override
  String walletPlusDiscount(String percent) {
    return '$percent% reducere la curse';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Până la $amount reducere pe cursă. Șoferul primește în continuare tariful integral.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Șoferul primește în continuare tariful integral.';

  @override
  String get walletPlusPriority => 'Potrivire prioritară';

  @override
  String get walletPlusPriorityBody =>
      'Cererile dvs. sunt afișate primele șoferilor.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count anulare gratuită pe lună';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count anulări gratuite pe lună';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Fără taxă de anulare târzie cât timp mai aveți una. Neprezentarea se taxează în continuare.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Planul de familie acoperă GET.Plus aici cât timp $name este membru.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Plătiți $amount acum';
  }

  @override
  String get walletPlusKeep => 'Păstrați GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Abonați-vă pentru $price pe lună';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Chitanțe';

  @override
  String get walletPlusNoPayments => 'Încă nu sunt plăți GET.Plus.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Abonare';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Reînnoire';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start – $end · plătit pe $paid';
  }

  @override
  String get walletNotPaid => 'Neplătit';

  @override
  String get walletFamilyPlan => 'Plan de familie';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Nu plătiți GET.Plus cât timp faceți parte din familie.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Nu mai sunt anulări gratuite pentru familie luna aceasta.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'A mai rămas $count anulare gratuită pentru familie luna aceasta.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Au mai rămas $count anulări gratuite pentru familie luna aceasta.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Anulat: GET.Plus rămâne activ până la $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Se reînnoiește pe $date pentru $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Nu am putut retrage $price pentru luna aceasta. Reîncărcați GET.wallet până la $date pentru a păstra GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus s-a încheiat. Vă puteți abona din nou oricând.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus s-a încheiat deoarece GET.wallet nu avea fonduri suficiente. Vă puteți abona din nou oricând.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Nu mai aveți anulări gratuite luna aceasta.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Mai aveți $count anulare gratuită luna aceasta.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Mai aveți $count anulări gratuite luna aceasta.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Nu am putut încărca lunile anterioare. Încercați din nou.';

  @override
  String get walletHistoryNoOlder => 'Nu există tranzacții mai vechi.';

  @override
  String get walletChooseMonth => 'Alegeți o lună';

  @override
  String get walletHistoryTitle => 'Istoricul tranzacțiilor';

  @override
  String walletMonthLabel(String month) {
    return 'Luna, $month';
  }

  @override
  String get walletMonth => 'Luna';

  @override
  String get walletOlder => 'Mai vechi…';

  @override
  String get walletFilterWallet => 'Portofel';

  @override
  String get walletFilterType => 'Tip';

  @override
  String get walletAll => 'Toate';

  @override
  String get walletNoTransactions => 'Nicio tranzacție';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Nimic înregistrat pentru $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Nicio tranzacție de tip $category pentru $month.';
  }

  @override
  String get walletUndated => 'Fără dată';

  @override
  String get walletEndOfHistory => 'Sfârșitul istoricului';

  @override
  String get walletBonus => 'BONUS';

  @override
  String get walletDetailCategory => 'Categorie';

  @override
  String get walletDetailType => 'Tip';

  @override
  String get walletDetailDate => 'Dată';

  @override
  String get walletDetailPaymentMethod => 'Metodă de plată';

  @override
  String get walletDetailWallet => 'Portofel';

  @override
  String get walletDetailBalanceAfter => 'Sold după';

  @override
  String get walletDetailStatus => 'Stare';

  @override
  String get walletDetailCompleted => 'Finalizată';

  @override
  String get walletDetailReference => 'Referință';

  @override
  String get walletTransactionDetails => 'Detaliile tranzacției';

  @override
  String walletTransactionId(String id) {
    return 'ID tranzacție\n$id';
  }

  @override
  String get walletCopyId => 'Copiați ID-ul';

  @override
  String get walletCoinBuyTitle => 'Cumpărați GET.coin?';

  @override
  String get walletCoinSellTitle => 'Vindeți GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Cumpărați $coins cu $amount din GET.wallet la $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Vindeți $coins pentru $amount în GET.wallet la $rate/GC.';
  }

  @override
  String get walletBuy => 'Cumpărați';

  @override
  String get walletSell => 'Vindeți';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Ați cumpărat $coins cu $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Ați vândut $coins pentru $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'portofelul $id…';
  }

  @override
  String get walletCoinSendTitle => 'Trimiteți GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Cereți-i lui $who să accepte $coins. Monedele pleacă din portofel doar când acceptă, iar cererea expiră după 15 minute.';
  }

  @override
  String get walletSendRequest => 'Trimiteți cererea';

  @override
  String get walletSendTo => 'Trimiteți către';

  @override
  String get walletSendToHint => 'Număr de telefon sau ID portofel';

  @override
  String get walletSendToError =>
      'Introduceți un număr de telefon sau un ID de portofel.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Codul solicită $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Asta înseamnă $coins la cursul GET.coin.';
  }

  @override
  String get walletUse => 'Folosiți';

  @override
  String get walletGcToSend => 'GC de trimis';

  @override
  String get walletMax => 'MAX';

  @override
  String get walletNoteOptional => 'Notă (opțional)';

  @override
  String get walletCoinSend => 'Trimiteți GET.coin';

  @override
  String get walletCoinSendNote =>
      'Destinatarului i se cere mai întâi să accepte. Nimic nu pleacă din portofel până atunci.';

  @override
  String get walletSend => 'Trimiteți';

  @override
  String get walletGcToBuy => 'GC de cumpărat';

  @override
  String get walletGcToSell => 'GC de vândut';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · până la $coins';
  }

  @override
  String get walletYouPay => 'Plătiți';

  @override
  String get walletYouReceive => 'Primiți';

  @override
  String walletAtRate(String rate) {
    return 'la $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Cumpărați GET.coin';

  @override
  String get walletCoinSell => 'Vindeți GET.coin';

  @override
  String get walletCoinServerSettles =>
      'Serverul decontează la propriul preț de cumpărare sau vânzare.';

  @override
  String get walletTheRecipient => 'Destinatarul';

  @override
  String get walletTheRecipientLower => 'destinatarul';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Nu am putut verifica dacă $who a răspuns. Consultați istoricul portofelului înainte de a trimite din nou.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who nu a răspuns la timp. Nu s-au trimis monede.';
  }

  @override
  String get walletTransferCancelled =>
      'Cerere anulată. Nu s-au trimis monede.';

  @override
  String get walletTransferCancelFailed => 'Nu am putut anula cererea.';

  @override
  String walletWaitingFor(String who) {
    return 'Se așteaptă $who';
  }

  @override
  String get walletTransferRequest => 'Cerere de transfer';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who a primit o notificare să accepte $coins. Monedele se transferă doar când acceptă.';
  }

  @override
  String get walletCancelling => 'Se anulează…';

  @override
  String get walletCancelRequest => 'Anulați cererea';

  @override
  String get walletCoinAbovePeg =>
      'Peste prețul de referință, cumpărarea costă prețul pieței, iar vânzarea plătește prețul de referință.';

  @override
  String get walletCoinBelowPeg =>
      'Sub prețul de referință, vânzarea plătește prețul pieței, iar cumpărarea costă prețul de referință.';

  @override
  String get walletCoinFixedRate =>
      'Curs fix — stabilit de administrator, prețul pieței este dezactivat.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Curs de piață · bază $base, variază cu cel mult ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'Ce influențează prețul';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Monede în circulație: $supply din $max (rămase $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Graficul prețului se construiește pe măsură ce se înregistrează cursurile';

  @override
  String get walletSignInToShowCode => 'Conectați-vă pentru a afișa codul';

  @override
  String get walletQrSubjectCoin => 'Codul meu GET.coin';

  @override
  String get walletQrSubjectPay => 'Codul meu de plată GET.ride';

  @override
  String get walletMe => 'mine';

  @override
  String walletScanToSendCoin(String name) {
    return 'Scanați pentru a trimite GET.coin către $name';
  }

  @override
  String get walletMyCode => 'Codul meu';

  @override
  String get walletQrExpired => 'Cod QR expirat';

  @override
  String get walletCodeExpired => 'Acest cod a expirat.';

  @override
  String walletValidFor(String seconds) {
    return 'Valabil $seconds s';
  }

  @override
  String get walletAccountNo => 'Nr. cont';

  @override
  String get walletCopy => 'Copiați';

  @override
  String get walletCopied => 'Copiat';

  @override
  String get walletQrReceiveNote =>
      'Oricine scanează acest cod în GET.ride vă trimite GET.coin. Acceptați fiecare transfer înainte să ajungă.';

  @override
  String get walletEnterSpecificAmount => 'Introduceți o sumă anume';

  @override
  String get walletEnterNewAmount => 'Introduceți o sumă nouă';

  @override
  String get walletRegenerate => 'Regenerați';

  @override
  String get walletCancelAmount => 'Anulați suma';

  @override
  String get walletConfirm => 'Confirmați';

  @override
  String get walletHowToPay => 'Cum plătiți';

  @override
  String get walletGotIt => 'Am înțeles';

  @override
  String get walletOwnCode => 'Acesta este propriul dvs. cod.';

  @override
  String get walletFlashlightUnavailable =>
      'Lanterna nu este disponibilă momentan.';

  @override
  String get walletNoFlashlight => 'Acest dispozitiv nu are lanternă';

  @override
  String get walletFlashlightOff => 'Opriți lanterna';

  @override
  String get walletFlashlightOn => 'Porniți lanterna';

  @override
  String get walletCameraOff =>
      'Accesul la cameră este dezactivat. Permiteți-l din setări pentru a scana sau introduceți codul mai jos.';

  @override
  String get walletCameraUnavailable =>
      'Camera nu este disponibilă aici. Introduceți codul mai jos.';

  @override
  String get walletScanHint => 'Îndreptați camera spre un cod QR GET.ride.';

  @override
  String get walletPasteCode => 'Sau lipiți un cod';

  @override
  String get walletContinue => 'Continuați';

  @override
  String get accountInviteFriends => 'Invitați prieteni';

  @override
  String get accountSignInToInviteFriends =>
      'Conectați-vă pentru a invita prieteni';

  @override
  String get accountYourReferralCode => 'Codul dvs. de recomandare';

  @override
  String get accountFriendsJoinedOne => '1 prieten s-a înscris cu codul dvs.';

  @override
  String accountFriendsJoined(String count) {
    return '$count prieteni s-au înscris cu codul dvs.';
  }

  @override
  String get accountCopyCode => 'Copiați codul';

  @override
  String get accountReferralCodeCopied => 'Codul de recomandare a fost copiat';

  @override
  String get accountCopyInvite => 'Copiați invitația';

  @override
  String get accountInviteCopied =>
      'Invitația a fost copiată, lipiți-o pentru un prieten';

  @override
  String get accountShareInvite => 'Partajați invitația';

  @override
  String get accountJoinMeSubject => 'Alătură-te mie pe GET.ride';

  @override
  String get accountReferred => 'Recomandat';

  @override
  String accountInvitedBy(String name) {
    return 'Invitat de $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Înscris cu codul $code';
  }

  @override
  String get accountPosterBody =>
      'Înscrie-te cu acest cod și amândoi primim GET.coin bonus de folosit la curse.';

  @override
  String get accountPosterForYou => 'pentru tine';

  @override
  String get accountPosterForYourFriend => 'pentru prietenul tău';

  @override
  String accountPosterForName(String name) {
    return 'pentru $name';
  }

  @override
  String get accountPosterYourReferralCode => 'CODUL TĂU DE RECOMANDARE';

  @override
  String get accountPosterScan =>
      'Scanează pentru a descărca GET.ride și a te înscrie';

  @override
  String get accountYourInviteCard => 'Cardul dvs. de invitație';

  @override
  String get accountInviteCardHint =>
      'Partajați-l pe WhatsApp sau Instagram. Prietenii scanează codul QR pentru a obține aplicația cu codul dvs.';

  @override
  String get accountShareCard => 'Partajați cardul';

  @override
  String get accountSaveCard => 'Salvați cardul';

  @override
  String get accountProfile => 'Profil';

  @override
  String get accountNotSet => 'Nesetat';

  @override
  String get accountAddYourName => 'Adăugați-vă numele';

  @override
  String accountAccountId(String id) {
    return 'Cont $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Recomandat de $name';
  }

  @override
  String get accountOneRide => '1 cursă';

  @override
  String accountRideCount(String count) {
    return '$count curse';
  }

  @override
  String accountYourRating(String rating) {
    return 'Evaluarea dvs.: $rating';
  }

  @override
  String get accountSectionAccount => 'Cont';

  @override
  String get accountPhoneNumber => 'Număr de telefon';

  @override
  String get accountEmail => 'E-mail';

  @override
  String get accountSectionIdentity => 'Identitate';

  @override
  String get accountCountry => 'Țară';

  @override
  String get accountIdPassportNo => 'Nr. act de identitate / pașaport';

  @override
  String get accountAddressFromId => 'Adresa (din actul de identitate)';

  @override
  String get accountAddress => 'Adresă';

  @override
  String get accountCurrentAddress => 'Adresa actuală';

  @override
  String get accountSectionSecurity => 'Securitate';

  @override
  String get accountSetSignInPin => 'Setați PIN-ul de conectare';

  @override
  String get accountChangeSignInPin => 'Schimbați PIN-ul de conectare';

  @override
  String get accountChangePhoneNumber => 'Schimbați numărul de telefon';

  @override
  String get accountEditProfile => 'Editați profilul';

  @override
  String get accountSignOut => 'Deconectați-vă';

  @override
  String get accountConfirmNewNumber => 'Confirmați noul număr';

  @override
  String get accountYourTeam => 'Echipa dvs.';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by a propus $phone ca nou număr de mobil. Doar dvs. puteți schimba numărul de conectare — confirmați-l cu un cod trimis prin SMS la noul număr. Numărul actual funcționează până atunci.';
  }

  @override
  String get accountNotNow => 'Nu acum';

  @override
  String get accountConfirmNumber => 'Confirmați numărul';

  @override
  String get accountSignOutQuestion => 'Vă deconectați?';

  @override
  String get accountSignOutBody =>
      'Veți avea nevoie de numărul de telefon și de PIN pentru a vă conecta din nou.';

  @override
  String get accountCancel => 'Anulați';

  @override
  String get accountTitle => 'Cont';

  @override
  String accountYourCode(String code) {
    return 'Codul dvs. $code';
  }

  @override
  String get accountBusiness => 'Business';

  @override
  String get accountDispatch => 'Dispecerat';

  @override
  String get accountDeleteAccount => 'Ștergeți contul';

  @override
  String get accountUserGuide => 'Ghid de utilizare';

  @override
  String get accountSearchGuide => 'Căutați în ghid';

  @override
  String accountGuideNoMatch(String query) {
    return 'Niciun rezultat pentru „$query”.';
  }

  @override
  String get accountEnterName => 'Introduceți un nume';

  @override
  String get accountEnterPhone => 'Introduceți un număr de telefon';

  @override
  String get accountEnterFullPhone => 'Introduceți un număr de telefon complet';

  @override
  String get accountAddContact => 'Adăugați un contact';

  @override
  String get accountEditContact => 'Editați contactul';

  @override
  String get accountContacts => 'Contacte';

  @override
  String get accountContactNoPhone =>
      'Contactul selectat nu are număr de telefon.';

  @override
  String get accountContactsOpenFailed =>
      'Nu am putut deschide contactele. Încercați din nou.';

  @override
  String get accountName => 'Nume';

  @override
  String get accountPhone => 'Telefon';

  @override
  String get accountSave => 'Salvați';

  @override
  String get accountDeleteContactQuestion => 'Ștergeți contactul?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name nu va mai fi anunțat despre cursele dvs. în caz de urgență.';
  }

  @override
  String get accountDelete => 'Ștergeți';

  @override
  String get accountEmergencyContacts => 'Contacte de urgență';

  @override
  String get accountNoEmergencyContacts => 'Niciun contact de urgență';

  @override
  String get accountNoEmergencyContactsBody =>
      'Adăugați persoane cu care putem partaja cursa în caz de urgență.';

  @override
  String accountCallName(String name) {
    return 'Sunați-l pe $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Ștergeți-l pe $name';
  }

  @override
  String get accountShareTripsAutomatically => 'Partajați cursele automat';

  @override
  String get accountShareTripsBody =>
      'Când începe o cursă, contactele dvs. primesc linkul live prin SMS sau WhatsApp.';

  @override
  String get accountNewPicture => 'Fotografie nouă';

  @override
  String get accountNewPictureBeingMade =>
      'Noua fotografie se creează. Apare pe profil când este gata.';

  @override
  String get accountAskNewPicture => 'Cereți o fotografie nouă';

  @override
  String get accountNewPictureBody =>
      'Fotografia se creează din fotografia verificată, iar fața rămâne la fel. Spuneți-ne ce să schimbăm la haine, fundal sau încadrare. Puteți cere o dată la 24 de ore.';

  @override
  String get accountWhatShouldChange => 'Ce ar trebui schimbat? (opțional)';

  @override
  String get accountWhatShouldChangeHint =>
      'De exemplu: o cămașă mai deschisă, gulerul îndreptat';

  @override
  String get accountSend => 'Trimiteți';

  @override
  String get accountAddCurrentAddress => 'Adăugați adresa actuală';

  @override
  String get accountChangeCurrentAddress => 'Schimbați adresa actuală';

  @override
  String get accountCurrentAddressBody =>
      'Unde locuiți acum, dacă nu este adresa din actul de identitate. Adresa din actul de identitate rămâne neschimbată.';

  @override
  String get accountProfilePhotoUpdated =>
      'Fotografia de profil a fost actualizată';

  @override
  String get accountIdentityVerified => 'Identitate verificată.';

  @override
  String get accountIdBeingReviewed =>
      'Mulțumim — actul de identitate este în verificare. Vă anunțăm în curând.';

  @override
  String get accountIdPhotoSaved =>
      'Fotografia actului de identitate a fost salvată';

  @override
  String get accountAddPhoto => 'Adăugați fotografie';

  @override
  String get accountChangePhoto => 'Schimbați fotografia';

  @override
  String get accountIdentityLocked =>
      'Numele, numărul actului și fotografia sunt blocate';

  @override
  String get accountIdentityLockedBody =>
      'Sunteți partener aprobat. Contactați asistența pentru a le modifica.';

  @override
  String get accountFullName => 'Nume complet';

  @override
  String get accountEmailOptional => 'E-mail (opțional)';

  @override
  String get accountMobileNumber => 'Număr de mobil';

  @override
  String get accountSelectCountry => 'Selectați țara';

  @override
  String get accountPhotographId =>
      'Fotografiați pașaportul sau actul de identitate';

  @override
  String get accountRetakeIdPhoto => 'Refaceți fotografia actului';

  @override
  String get accountPassportIdNumber => 'Nr. pașaport / act de identitate';

  @override
  String get accountAsPrintedOnId => 'Exact ca în actul de identitate';

  @override
  String get accountAddressFromIdHelper =>
      'Din actul de identitate. Dacă locuiți în altă parte, adăugați mai jos.';

  @override
  String get accountCurrentAddressOptional => 'Adresa actuală (opțional)';

  @override
  String get accountCurrentAddressHint =>
      'Unde locuiți acum, dacă nu este adresa din actul de identitate';

  @override
  String get accountSearchCountry => 'Căutați țara';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Nicio țară nu corespunde cu „$query”.';
  }

  @override
  String get accountCodeSent => 'Cod trimis';

  @override
  String get accountVerifyYourNumber => 'Verificați numărul';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Cont demonstrativ. Introduceți codul demo ($code). Nu se trimite SMS, iar contul se resetează în fiecare oră la :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Introduceți codul de 6 cifre trimis prin SMS la numărul dvs.';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Introduceți codul de 6 cifre trimis prin SMS la $phone';
  }

  @override
  String get accountVerify => 'Verificați';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Retrimiteți codul în $seconds s';
  }

  @override
  String get accountResendCode => 'Retrimiteți codul';

  @override
  String get accountWelcomeBack => 'Bine ați revenit';

  @override
  String accountEnterPinFor(String phone) {
    return 'Introduceți PIN-ul de 6 cifre pentru $phone';
  }

  @override
  String get accountSignIn => 'Conectați-vă';

  @override
  String get accountSignInWithSmsInstead => 'Conectați-vă cu un cod SMS';

  @override
  String get accountForgotPin => 'Ați uitat PIN-ul? Verificați prin SMS';

  @override
  String get accountSignInWithYourNumber => 'Conectați-vă cu numărul dvs.';

  @override
  String get accountUseDifferentNumber => 'Folosiți alt număr';

  @override
  String get accountPasskeyFailed =>
      'Cheia de acces nu a putut fi folosită. Conectați-vă cu numărul dvs.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Folosiți o cheie de acces pe $host';
  }

  @override
  String get accountContinueWithPasskey => 'Continuați cu cheia de acces';

  @override
  String get accountDismiss => 'Închideți';

  @override
  String get accountDriverSignupNote =>
      'După fotografie vă configurați contul de partener: actul de identitate, serviciul oferit și documentele.';

  @override
  String get accountPinMustBe6 => 'PIN-ul trebuie să aibă 6 cifre';

  @override
  String get accountPinsDontMatch => 'PIN-urile nu se potrivesc';

  @override
  String get accountReferralNotFound => 'Codul de recomandare nu a fost găsit.';

  @override
  String get accountReferralNotApplied =>
      'Codul de recomandare nu a putut fi aplicat.';

  @override
  String get accountSetYourPin => 'Setați PIN-ul';

  @override
  String get accountSetPinIntro =>
      'Folosiți acest PIN de 6 cifre pentru a vă conecta pe orice dispozitiv. Fără SMS.';

  @override
  String get accountPassengerOrDriver => 'Sunteți pasager sau șofer?';

  @override
  String get accountPassenger => 'Pasager';

  @override
  String get accountDriver => 'Șofer';

  @override
  String get accountChangeModeLater => 'Puteți schimba modul mai târziu';

  @override
  String get accountYourName => 'Numele dvs.';

  @override
  String get accountNewPin => 'PIN nou';

  @override
  String get accountConfirmPin => 'Confirmați PIN-ul';

  @override
  String get accountReferralCodeOptional => 'Cod de recomandare (opțional)';

  @override
  String get accountSavePin => 'Salvați PIN-ul';

  @override
  String get accountNoSmsArriving => 'Nu primiți SMS-ul?';

  @override
  String get accountSmsOfferText => 'Trimiteți ';

  @override
  String get accountSmsOfferTo => ' la ';

  @override
  String get accountSmsOfferEnd =>
      ' și vă trimitem înapoi prin SMS un cod de conectare.';

  @override
  String get accountTextUsForCode => 'Trimiteți-ne un SMS pentru un cod';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Deschideți aplicația de mesaje și trimiteți $keyword la $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Această opțiune nu este disponibilă momentan. Reveniți și folosiți codul trimis prin SMS.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'De pe telefonul cu numărul $phone, trimiteți acest SMS. Vă răspundem cu un cod de $length cifre.';
  }

  @override
  String get accountSmsSendLabel => 'Trimiteți';

  @override
  String get accountSmsToLabel => 'La';

  @override
  String get accountOpenMessages => 'Deschideți Mesaje';

  @override
  String get accountCodeWeTexted => 'Codul primit prin SMS';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Codul funcționează doar pentru $phone. Se aplică tarifele standard pentru SMS.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Copiați $value';
  }

  @override
  String get accountEnterValidPhone => 'Introduceți un număr de telefon valid.';

  @override
  String get accountDeleted =>
      'Acest cont a fost șters. Contactați asistența pentru a-l restaura.';

  @override
  String get accountTryAnotherNumber => 'Încercați alt număr';

  @override
  String get accountCreateNewAccount => 'Creați un cont nou?';

  @override
  String get accountNumberNotRecognised =>
      'Nu recunoaștem acest număr. Vom trimite prin SMS un cod de 6 cifre la:';

  @override
  String get accountSignUpSendCode => 'Înscrieți-vă și trimiteți codul';

  @override
  String get accountJoinViaPhone => 'Alăturați-vă cu numărul de telefon';

  @override
  String get accountBack => 'Înapoi';

  @override
  String get accountConnectionDiagnostics => 'Diagnosticare conexiune';

  @override
  String get accountSignInOrCreate =>
      'Conectați-vă sau creați-vă contul cu numărul de mobil';

  @override
  String get accountNext => 'Înainte';

  @override
  String get accountClear => 'Ștergeți';

  @override
  String get accountSlideFairTitle => 'Aplicația dvs. pentru curse corecte';

  @override
  String get accountSlideFairBody =>
      'Alegeți cursa și prețul care vi se potrivesc';

  @override
  String get accountSlideSafetyTitle => 'Siguranța dvs. este pe primul loc';

  @override
  String get accountSlideSafetyBody =>
      'Doar șoferi verificați.\nAlegeți-vă șoferul după evaluare și altele';

  @override
  String get accountTermsOfUse => 'Termeni de utilizare';

  @override
  String get accountPrivacyPolicy => 'Politica de confidențialitate';

  @override
  String accountSlideOf(String number, String total) {
    return 'Diapozitivul $number din $total';
  }

  @override
  String get accountContinueWithPhone => 'Continuați cu telefonul';

  @override
  String get accountTermsLead =>
      'Dacă vă alăturați aplicației, sunteți de acord cu ';

  @override
  String get accountTermsAnd => ' și ';

  @override
  String get accountYourRideYourWay => 'Cursa dvs., în felul dvs.';

  @override
  String get accountYoureVerifiedDot => 'Sunteți verificat.';

  @override
  String get accountIdWithTeam =>
      'Mulțumim. Actul de identitate este la echipa noastră pentru o verificare rapidă.';

  @override
  String get accountVerifyYourIdentity => 'Verificați-vă identitatea';

  @override
  String get accountIdEveryAccountVerified =>
      'Fiecare cont este verificat înainte de a putea rezerva sau conduce.';

  @override
  String get accountIdVerifyNowBook =>
      'Verificați-vă acum și puteți rezerva din prima zi.';

  @override
  String get accountIdTakesAMinute => 'Durează aproximativ un minut.';

  @override
  String get accountIdStepPassport => 'O fotografie a pașaportului';

  @override
  String get accountIdStepMyKadOrPassport =>
      'O fotografie a MyKad sau a pașaportului';

  @override
  String get accountIdStepMyKadBack => 'Verso-ul MyKad';

  @override
  String get accountIdStepSelfie =>
      'Un selfie live în 3 pași rapizi: priviți camera, o mișcare, apoi țineți telefonul mai departe. Ultima fotografie devine fotografia de profil.';

  @override
  String get accountIdCheckedBy =>
      'Verificat de GET.eKYC. Actul de identitate este văzut doar de echipa GET.ride, iar fotografiile sunt păstrate 7 zile pentru a îmbunătăți verificările.';

  @override
  String get accountStart => 'Începeți';

  @override
  String get accountSkipForNow => 'Omiteți deocamdată';

  @override
  String get accountYoureVerified => 'Sunteți verificat';

  @override
  String get accountFilledFromId =>
      'Am completat aceste date din actul de identitate.';

  @override
  String get accountStepBackPhoto =>
      'Fotografia făcută de mai departe este acum fotografia de profil.';

  @override
  String get accountSavedToProfileLocked =>
      'Salvat în profil. Actul de identitate, data nașterii și sexul pot fi modificate doar de echipa noastră.';

  @override
  String get accountContinuePartnerRegistration =>
      'Continuați cu înregistrarea ca partener';

  @override
  String get accountStartBooking => 'Începeți să rezervați';

  @override
  String get accountSentForReview => 'Trimis spre verificare';

  @override
  String get accountReviewBodyDriver =>
      'Echipa noastră verifică rapid actele și vă anunțăm. Puteți explora aplicația, dar veți putea intra online după verificare.';

  @override
  String get accountReviewBodyRider =>
      'Echipa noastră verifică rapid actele și vă anunțăm. Puteți explora aplicația, dar rezervările se deschid după verificare.';

  @override
  String get accountSavedToProfile => 'Salvat în profil';

  @override
  String get accountLookAround => 'Explorați';

  @override
  String get accountClose => 'Închideți';

  @override
  String get accountIdNumber => 'Numărul actului de identitate';

  @override
  String get accountDateOfBirth => 'Data nașterii';

  @override
  String get accountGender => 'Sex';

  @override
  String get accountMale => 'Masculin';

  @override
  String get accountFemale => 'Feminin';

  @override
  String get accountNationality => 'Naționalitate';

  @override
  String get accountVerifyLater => 'Verificați mai târziu?';

  @override
  String get accountVerifyLaterBody =>
      'Puteți explora aplicația, dar rezervarea curselor și condusul rămân blocate până la verificarea actului de identitate. Vă puteți verifica oricând din Rezervați sau Conduceți.';

  @override
  String get accountLater => 'Mai târziu';

  @override
  String get accountVerifyNow => 'Verificați acum';

  @override
  String get accountSkip => 'Omiteți';

  @override
  String get accountAddProfilePhoto => 'Adăugați o fotografie de profil';

  @override
  String get accountPhotoDriversNeedOne =>
      'Șoferii au nevoie de una pentru a fi aprobați.';

  @override
  String get accountPhotoBody =>
      'Șoferii și pasagerii o văd în cursele dvs. Lumină bună, fără pălărie sau ochelari de soare, iar fața să umple cadrul.';

  @override
  String get accountTakeSelfie => 'Faceți un selfie';

  @override
  String get accountTakeNewSelfie => 'Faceți un selfie nou';

  @override
  String get accountContinue => 'Continuați';

  @override
  String get safetyDriverRecordingNotice =>
      'Șoferul înregistrează audio pentru siguranță';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Șoferul înregistrează audio pentru siguranță';

  @override
  String get safetyPrivacyNotice => 'Notificare privind confidențialitatea';

  @override
  String get safetyLearnMore => 'Aflați mai multe';

  @override
  String get safetySosIntro =>
      'Indiferent ce alegeți, echipa de siguranță GET.ride este anunțată unde vă aflați.';

  @override
  String get safetySosAlertTeam => 'Alertați echipa de siguranță GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Văd cursa și locația dvs. și vă contactează';

  @override
  String safetySosCall(String number) {
    return 'Sunați la $number';
  }

  @override
  String get safetySosCallSub => 'Poliție, ambulanță și pompieri';

  @override
  String get safetySosContacts => 'Alertați contactele de urgență';

  @override
  String get safetySosSmsLocation => 'SMS cu locația dvs.';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS cu locația dvs., șoferul și mașina';

  @override
  String get safetySosTeamAlerted =>
      'Echipa de siguranță GET.ride a fost alertată cu locația dvs.';

  @override
  String get safetySosTooltip => 'SOS · Urgență';

  @override
  String get safetyNoContactsTitle => 'Niciun contact de urgență';

  @override
  String get safetyNoContactsBody =>
      'Adăugați cel puțin un contact de încredere înainte de a folosi SOS-ul de urgență.';

  @override
  String get safetyCancel => 'Anulați';

  @override
  String get safetyAddContact => 'Adăugați un contact';

  @override
  String get safetySendSosTitle => 'Trimiteți SOS de urgență?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Vom deschide Mesaje pentru a alerta $count contact ($names) cu locația dvs.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Vom deschide Mesaje pentru a alerta $count contacte ($names) cu locația dvs.';
  }

  @override
  String get safetySendSos => 'Trimiteți SOS';

  @override
  String get safetyMessagesFailed =>
      'Nu am putut deschide Mesaje. Contactați direct persoanele de contact de urgență.';

  @override
  String get safetyTitle => 'Siguranță';

  @override
  String get safetyEmergencyContacts => 'Contacte de urgență';

  @override
  String get safetyContactsSub =>
      'Primesc un SMS cu locația dvs. când trimiteți un SOS.';

  @override
  String get safetyContactsSubNone =>
      'Încă nu aveți contacte. Adăugați un contact de încredere.';

  @override
  String get safetyContactsSubOne =>
      '1 contact primește un SMS cu locația dvs. când trimiteți un SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count contacte primesc un SMS cu locația dvs. când trimiteți un SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS de urgență';

  @override
  String get safetyAddContactToEnable =>
      'Adăugați un contact pentru a-l activa';

  @override
  String safetyImmediateDanger(String number) {
    return 'În caz de pericol imediat, sunați la $number.';
  }

  @override
  String get safetyAppOnly => 'Disponibil în aplicația de telefon';

  @override
  String get safetyVoiceCompactSub =>
      'Înregistrează audio din curse, păstrat pe telefon 24 de ore';

  @override
  String get safetyVoiceSub =>
      'Înregistrați audio din cursă în timp ce conduceți';

  @override
  String get safetyVoiceBody =>
      'Când este activat, audio din cursă este înregistrat cu microfonul telefonului după ce începe cursa. Înregistrările rămân private pe telefon 24 de ore și nu le puteți accesa niciodată. Sunt trimise echipei noastre doar dacă o cursă este raportată la asistență și un agent le solicită. Cât timp înregistrează, pasagerul vede „Șoferul înregistrează audio pentru siguranță” pe ecranul cursei.';

  @override
  String get safetyVoiceConsent =>
      'Activând această opțiune, dvs. și pasagerii sunteți de acord cu prelucrarea datelor personale pentru VoiceProtection, conform Notificării privind confidențialitatea.';

  @override
  String get safetyRiderAudioTitle => 'Activați protecția audio?';

  @override
  String get safetyNotNow => 'Nu acum';

  @override
  String get safetyTurnOn => 'Activați';

  @override
  String get safetyRiderAudioStaysOn =>
      'Rămâne activată pentru cursele următoare până o dezactivați din Siguranță.';

  @override
  String get safetyAudioProtection => 'Protecție audio';

  @override
  String get safetyRiderAudioSub => 'Înregistrați cursa când călătoriți';

  @override
  String get safetyRiderAudioBody =>
      'Când este activată, cursa este înregistrată cu microfonul telefonului după ce șoferul o începe. Înregistrările sunt criptate, rămân pe telefon numărul de ore stabilit acolo unde călătoriți (de obicei 24) și nu pot fi redate niciodată în aplicație. Sunt trimise echipei noastre doar dacă o cursă este raportată la asistență și un agent le solicită. Șoferul vede că protecția audio este activată.';

  @override
  String get safetyRiderAudioRecording => 'Protecția audio înregistrează';

  @override
  String get safetyPrivacyPolicy => 'Politica de confidențialitate';

  @override
  String get safetyLocationTitle => 'Localizarea în fundal este activată';

  @override
  String get safetyLocationBody =>
      'Un administrator a activat localizarea în fundal pentru contul dvs. în vederea unei verificări de siguranță. Locația dvs. poate fi partajată cu GET.ride cât timp este activată.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Locație live activă';

  @override
  String get safetyLocationOn => 'Localizare în fundal: activată';

  @override
  String get safetyLocationTurnedOn =>
      'Activată de GET.ride pentru o verificare de siguranță. Contactați asistența pentru orice întrebări.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Activată de GET.ride pentru o verificare de siguranță pe $date. Contactați asistența pentru orice întrebări.';
  }

  @override
  String get supportHelpAssistant => 'Asistent de ajutor';

  @override
  String get supportHelpAssistantSub => 'Primiți un răspuns imediat';

  @override
  String get supportGetRideSupport => 'Asistență GET.ride';

  @override
  String get supportTitle => 'Ajutor și asistență';

  @override
  String get supportChatWithUs => 'Discutați cu noi';

  @override
  String get supportEmptyTitle => 'Cu ce vă putem ajuta?';

  @override
  String get supportEmptyBody =>
      'Începeți o conversație și echipa de asistență vă va răspunde aici.';

  @override
  String get supportNoMessages => 'Încă nu sunt mesaje';

  @override
  String get supportHelpGreeting =>
      'Bună! Întrebați-mă orice despre GET.ride: rezervări, plăți, contul dvs. sau condus. Răspund pe baza articolelor noastre de ajutor.';

  @override
  String get supportAskQuestion => 'Puneți o întrebare';

  @override
  String get supportAsk => 'Întrebați';

  @override
  String get supportHelpTentative => 'Acest lucru v-ar putea ajuta:';

  @override
  String get supportHelpNoted =>
      'Am transmis întrebarea dvs. ca să putem adăuga un răspuns.';

  @override
  String get supportOpen => 'Deschideți';

  @override
  String get supportChatWithSupport => 'Discutați cu asistența';

  @override
  String get supportRelated => 'Întrebări similare';

  @override
  String get supportThanks => 'Vă mulțumim pentru feedback.';

  @override
  String get supportSorry => 'Ne pare rău că nu v-a ajutat. Ce urmează?';

  @override
  String get supportTryDifferently => 'Încercați să întrebați altfel';

  @override
  String get supportWasHelpful => 'V-a fost de folos?';

  @override
  String get supportHelpful => 'Util';

  @override
  String get supportNotHelpful => 'Nu a fost util';

  @override
  String get supportChatTitle => 'Chat cu asistența';

  @override
  String get supportVideo => 'Videoclip';

  @override
  String get supportPhoto => '📷 Fotografie';

  @override
  String get supportVideoTapToPlay => 'Videoclip · atingeți pentru redare';

  @override
  String get supportCallSupport => 'Sunați la asistență';

  @override
  String get supportSayHello => 'Salutați 👋';

  @override
  String get supportSayHelloBody => 'Spuneți-ne cu ce aveți nevoie de ajutor.';

  @override
  String get supportSupportName => 'Asistență';

  @override
  String get supportAttach => 'Trimiteți o fotografie sau un videoclip';

  @override
  String get supportTypeMessage => 'Scrieți un mesaj';

  @override
  String get supportSend => 'Trimiteți';

  @override
  String get supportRecordVoice => 'Înregistrați un mesaj vocal';

  @override
  String get supportCallUnavailable => 'Acest apel nu mai este disponibil.';

  @override
  String get supportCallEnded => 'Acest apel s-a încheiat.';

  @override
  String get supportCallFromOtherDevice => 'Apel de pe alt dispozitiv';

  @override
  String get supportCallAnsweredElsewhere => 'Preluat pe alt dispozitiv';

  @override
  String get supportCallConnectFailed =>
      'Nu am putut conecta apelul. Încercați din nou.';

  @override
  String get supportCallConnecting => 'Se conectează…';

  @override
  String get supportClose => 'Închideți';

  @override
  String get supportCallUnmute => 'Activați microfonul';

  @override
  String get supportCallMute => 'Dezactivați microfonul';

  @override
  String get supportCallEnd => 'Închideți';

  @override
  String get supportCallSpeaker => 'Difuzor';

  @override
  String get supportCallPlaceFailed =>
      'Nu am putut efectua apelul. Încercați din nou.';

  @override
  String supportCallIsCalling(String name) {
    return '$name vă sună';
  }

  @override
  String get supportVoiceCall => 'Apel vocal';

  @override
  String get supportDecline => 'Respingeți';

  @override
  String get supportAnswer => 'Răspundeți';

  @override
  String get supportMicTitle => 'Permiteți microfonul';

  @override
  String get supportMicAskCall =>
      'Apelurile au nevoie de microfon. Atingeți Permiteți, apoi alegeți Permiteți când vă întreabă telefonul.';

  @override
  String get supportMicAskVoice =>
      'Mesajele vocale au nevoie de microfon. Atingeți Permiteți, apoi alegeți Permiteți când vă întreabă telefonul.';

  @override
  String get supportMicWebCall =>
      'Apelurile au nevoie de microfon. Permiteți microfonul pentru acest site în browser, apoi încercați din nou.';

  @override
  String get supportMicWebVoice =>
      'Mesajele vocale au nevoie de microfon. Permiteți microfonul pentru acest site în browser, apoi încercați din nou.';

  @override
  String get supportMicSettingsCall =>
      'Apelurile au nevoie de microfon. Activați Microfon pentru GET.ride din Setări, iar apelul va începe când reveniți.';

  @override
  String get supportMicSettingsVoice =>
      'Mesajele vocale au nevoie de microfon. Activați Microfon pentru GET.ride din Setări și veți putea înregistra când reveniți.';

  @override
  String get supportNotNow => 'Nu acum';

  @override
  String get supportAllow => 'Permiteți';

  @override
  String get supportOpenSettings => 'Deschideți Setări';

  @override
  String get miscNotificationsUpdateFailed =>
      'Nu am putut actualiza. Încercați din nou.';

  @override
  String get miscNotificationsTitle => 'Notificări';

  @override
  String get miscMarkAllRead => 'Marcați tot ca citit';

  @override
  String get miscNotificationsEmptyTitle => 'Încă nu aveți notificări';

  @override
  String get miscNotificationsEmptyBody =>
      'Actualizările curselor, aprobările, transferurile GET.coin și noutățile GET.ride apar aici.';

  @override
  String miscTimesCount(String count) {
    return ', de $count ori';
  }

  @override
  String get miscNotification => 'Notificare';

  @override
  String get miscMessageUnavailable => 'Acest mesaj nu mai este disponibil';

  @override
  String get miscAddYourName => 'Adăugați-vă numele';

  @override
  String get miscHowItWorks => 'Cum funcționează';

  @override
  String get miscPageNotFound => 'Pagina nu a fost găsită';

  @override
  String get miscNotFoundTitle => 'Nu am găsit această pagină';

  @override
  String get miscNotFoundBody =>
      'Linkul poate fi vechi sau greșit scris. Restul este acolo unde l-ați lăsat.';

  @override
  String get miscGoHome => 'Mergeți la pagina principală';

  @override
  String get miscUpdateAfterTrip =>
      'A apărut o versiune nouă GET.ride. Actualizați când se încheie această cursă.';

  @override
  String get miscUpdateAvailable => 'Actualizare disponibilă';

  @override
  String miscUpdateFromStore(String version) {
    return 'Versiunea $version este disponibilă. Actualizați din magazinul de aplicații.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'Versiunea $version este disponibilă (aveți $current).';
  }

  @override
  String get miscLater => 'Mai târziu';

  @override
  String get miscUpdate => 'Actualizați';

  @override
  String get miscUpdateRequired => 'Actualizare necesară';

  @override
  String get miscUpdateNew =>
      'A apărut o versiune nouă GET.ride. Actualizați pentru a folosi în continuare aplicația.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Această versiune GET.ride ($current) nu mai este acceptată. Actualizați la versiunea $version pentru a folosi în continuare aplicația.';
  }

  @override
  String get miscUpdateNow => 'Actualizați acum';

  @override
  String get miscUpdateOpenAppStore =>
      'Deschideți App Store și actualizați GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Magazinul nu a putut fi deschis. Actualizați GET.ride din magazinul de aplicații.';

  @override
  String get miscBeforeYouStart => 'Înainte de a începe';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride are nevoie de acestea pentru a vă găsi punctul de preluare, a vă potrivi cu șoferi și a vă ține la curent cu cursa.';

  @override
  String get miscCheckAgain => 'Verificați din nou';

  @override
  String get miscSignOut => 'Deconectați-vă';

  @override
  String get courierCodeConfirmed => 'Curierul a confirmat codul. Livrat.';

  @override
  String get courierConfirmationCode => 'Cod de confirmare';

  @override
  String get courierFewer => 'Mai puține';

  @override
  String get courierMore => 'Mai multe';

  @override
  String get courierAddonRoundTrip => 'Dus-întors';

  @override
  String get courierAddonStairsPickup => 'Scări la preluare';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Etaje fără lift, $price pe etaj';
  }

  @override
  String get courierAddonFewerFloors => 'Mai puține etaje';

  @override
  String get courierAddonMoreFloors => 'Mai multe etaje';

  @override
  String get courierAddonStairsDrop => 'Scări la predare';

  @override
  String get courierAddonFloorsNoLift => 'Etaje fără lift';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'De la $floors etaje la oricare capăt, adaugă un ajutor.';
  }

  @override
  String get courierAddonColdTruck => 'Camion frigorific';

  @override
  String get courierAddonOr => ' sau ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; doar vehiculele frigorifice o văd';
  }

  @override
  String get courierAddonParcelCover => 'Asigurare colet';

  @override
  String get courierAddonDeclaredValue => 'Valoare declarată';

  @override
  String get courierAddonLower => 'Scade';

  @override
  String get courierAddonRaise => 'Crește';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Nu se acoperă: $items. Reclamații în $days zile.';
  }

  @override
  String get courierAddonCod => 'Plată ramburs pentru articol';

  @override
  String get courierAddonCollect => 'Încasare de la destinatar';

  @override
  String get courierYouPay => 'Plătești';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Reclamație asigurare colet pentru $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount plătiți în GET.wallet';
  }

  @override
  String get courierClaimReport => 'Raportează o problemă cu coletul';

  @override
  String get courierClaimSent => 'Reclamație trimisă. Te anunțăm ce s-a decis.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Coletul tău era asigurat până la $amount. Fotografiile de la preluare și predare sunt păstrate împreună cu cursa.';
  }

  @override
  String get courierClaimAmount => 'Sumă reclamată';

  @override
  String courierClaimUpTo(String amount) {
    return 'Până la $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Ce s-a întâmplat';

  @override
  String get courierClaimSending => 'Se trimite...';

  @override
  String get courierClaimSend => 'Trimite reclamația';

  @override
  String get courierWhereToPickUp => 'Unde se preia';

  @override
  String get courierWhereToDeliver => 'Unde se livrează';

  @override
  String get courierRecipientCallNote =>
      'Curierul sună la acest număr la predare.';

  @override
  String get courierRecipientSendNote =>
      'Îi trimitem linkul de urmărire și codul de confirmare când curierul preia coletul.';

  @override
  String get courierOfferYourPrice => 'Oferă prețul tău';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Oferă prețul tău, de la $amount';
  }

  @override
  String get courierValueOfItems => 'Valoarea articolelor';

  @override
  String courierDeclaredHint(String amount) {
    return 'Până la $amount. Articolele mai valoroase trebuie trimise altfel.';
  }

  @override
  String get courierDeviceBlocked =>
      'Acest dispozitiv nu are permisiunea de a face o cerere.';

  @override
  String get courierYourCompany => 'compania ta';

  @override
  String get courierRequestSent =>
      'Cerere trimisă. Curierii îți vor trimite ofertele lor.';

  @override
  String get courierMyDeliveries => 'Livrările mele';

  @override
  String get courierTitle => 'Curier';

  @override
  String get courierTabSend => 'Trimite un colet';

  @override
  String get courierAddressDetails => 'Detalii adresă (etaj, apartament)';

  @override
  String get courierStreetBuilding => 'Stradă, clădire';

  @override
  String get courierPickup => 'Preluare';

  @override
  String get courierDropOff => 'Predare';

  @override
  String get courierRecipient => 'Destinatar';

  @override
  String get courierRecipientPhone => 'Telefonul destinatarului';

  @override
  String get courierWhatToDeliver => 'Ce se livrează';

  @override
  String get courierOptional => 'Opțional';

  @override
  String get courierNoteHint => 'Ce conține, cum se manevrează';

  @override
  String get courierVehicle => 'Vehicul';

  @override
  String courierNoVehicle(String size) {
    return 'Niciun vehicul nu preia încă un colet $size.';
  }

  @override
  String get courierSearchVehicles => 'Caută vehicule';

  @override
  String get courierBiggerSeeOffer =>
      'Curierii cu acest vehicul, sau cu unul mai mare, îți văd oferta.';

  @override
  String get courierAddons => 'Suplimente';

  @override
  String get courierProhibitedAck =>
      'Coletul meu nu conține articole interzise';

  @override
  String get courierSeeProhibited => 'Vezi articolele interzise';

  @override
  String get courierWhoPays => 'Cine plătește';

  @override
  String get courierRecipientPaysNote =>
      'Numerar la curier când ajunge coletul. Nu plătești nimic acum.';

  @override
  String get courierYourPrice => 'Prețul tău';

  @override
  String courierDeliveryProtection(String help) {
    return 'Protecția livrării: un cod de confirmare. $help';
  }

  @override
  String get courierFindCourier => 'Găsește un curier';

  @override
  String courierUpToKg(String kg) {
    return 'până la $kg kg';
  }

  @override
  String get freightClose => 'Închide';

  @override
  String get freightNotYet => 'Încă nu';

  @override
  String get freightAdded => 'Adăugat';

  @override
  String get freightProofOfDelivery => 'Dovada livrării';

  @override
  String get freightAtPickup => 'La preluare';

  @override
  String get freightAtDropOff => 'La predare';

  @override
  String get freightSignature => 'Semnătură';

  @override
  String get freightSignForDelivery => 'Semnează pentru livrare';

  @override
  String get freightSignNote =>
      'Opțional. Semnează cu degetul pentru a confirma că marfa a fost livrată.';

  @override
  String get freightClear => 'Șterge';

  @override
  String get freightSave => 'Salvează';

  @override
  String get freightSignatureSaved => 'Mulțumim, semnătura ta a fost salvată.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Curierul a așteptat $minutes min: + $amount la tarif';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Șoferul a așteptat $minutes min: + $amount la tarif';
  }

  @override
  String get freightNoColdVehicle =>
      'Încă nu este oferit niciun vehicul frigorific.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Schimbat la $vehicle, un vehicul frigorific.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Cursele programate nu sunt disponibile.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount taxă de programare';
  }

  @override
  String get freightNoClosedVehicle =>
      'Încă nu este oferit niciun vehicul cu caroserie închisă.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Schimbat la $vehicle, un vehicul cu caroserie închisă.';
  }

  @override
  String get freightCameraBlocked =>
      'Camera nu s-a putut deschide. Verifică în Setări dacă GET.ride o poate folosi.';

  @override
  String get freightPhotosBlocked =>
      'Fotografiile nu s-au putut deschide. Verifică în Setări dacă GET.ride le poate folosi.';

  @override
  String get freightValueOfItems => 'Valoarea articolelor';

  @override
  String freightDeclaredHint(String amount) {
    return 'Până la $amount. Articolele mai valoroase trebuie trimise altfel.';
  }

  @override
  String get freightDeviceBlocked =>
      'Acest dispozitiv nu are permisiunea de a face o cerere.';

  @override
  String get freightChooseTime => 'Alege ora preluării.';

  @override
  String get freightYourCompany => 'compania ta';

  @override
  String get freightScheduledTitle => 'Transport programat';

  @override
  String freightScheduledMessage(String time) {
    return 'Preluare $time. Îți găsim șoferul înainte de atunci și te anunțăm.';
  }

  @override
  String get freightRequestSent =>
      'Cerere trimisă. Șoferii îți vor trimite ofertele lor.';

  @override
  String get freightMyRequestsTitle => 'Cererile mele de transport';

  @override
  String get freightTitle => 'Transport marfă';

  @override
  String get freightTabCreate => 'Creează cerere';

  @override
  String get freightTabMine => 'Cererile mele';

  @override
  String get freightPickupLocation => 'Locul preluării';

  @override
  String get freightPickup => 'Preluare';

  @override
  String get freightDestination => 'Destinație';

  @override
  String get freightPickupTime => 'Ora preluării';

  @override
  String get freightCargoDescription => 'Descrierea mărfii';

  @override
  String get freightVehicleSize => 'Mărimea vehiculului';

  @override
  String get freightNoVehicleSizes => 'Încă nu există mărimi de vehicul';

  @override
  String get freightOptions => 'Opțiuni';

  @override
  String get freightWhatOptionsMean => 'Ce înseamnă opțiunile';

  @override
  String get freightAddons => 'Suplimente';

  @override
  String get freightProhibitedAck => 'Marfa mea nu conține articole interzise';

  @override
  String get freightSeeProhibited => 'Vezi articolele interzise';

  @override
  String get freightRecipientOptional => 'Destinatar (opțional)';

  @override
  String get freightPayment => 'Plată';

  @override
  String get freightCargoPicture => 'Fotografia mărfii';

  @override
  String get freightPhotoNote => 'Opțional. Șoferii o văd după ce acceptă.';

  @override
  String get freightUploading => 'Se încarcă...';

  @override
  String get freightRemovePhoto => 'Elimină fotografia';

  @override
  String get freightYourOffer => 'Oferta ta';

  @override
  String get freightOfferYourFare => 'Oferă tariful tău';

  @override
  String freightTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get freightCreateRequest => 'Creează cererea';

  @override
  String get freightPickupAddress => 'Adresa de preluare';

  @override
  String get freightDropAddress => 'Adresa de predare';

  @override
  String get freightLoadingPoint => 'Punct de încărcare';

  @override
  String get freightDropPoint => 'Punct de descărcare';

  @override
  String get freightAddress => 'Adresă';

  @override
  String get freightSearchAddress => 'Caută adresa';

  @override
  String get freightPinOnMap => 'Fixează pe hartă';

  @override
  String get freightHouseStreet => 'Număr și stradă';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'Înainte';

  @override
  String get freightDescriptionHint =>
      'Frigider cu o ușă și 6 cutii, etajul 2, fără lift';

  @override
  String get freightDone => 'Gata';

  @override
  String get freightWhichVehicle => 'Ce vehicul se potrivește mărfii tale?';

  @override
  String get freightSearchVehicles => 'Caută vehicule';

  @override
  String get freightClosedBody => 'Caroserie închisă';

  @override
  String get freightNotClosedBody => 'Fără caroserie închisă';

  @override
  String get freightOptionsAdded =>
      'Ajutoarele și opțiunile se adaugă la oferta ta.';

  @override
  String get freightProhibitedItems => 'Articole interzise';

  @override
  String get freightSearchItems => 'Caută articole';

  @override
  String get freightRecipientNote =>
      'Îi trimitem linkul de urmărire când începe cursa.';

  @override
  String get freightEnterRecipientPhone => 'Introdu telefonul destinatarului.';

  @override
  String get freightEnterPhone =>
      'Introdu un număr de telefon, de exemplu +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Cine primește?';

  @override
  String get freightRecipientName => 'Numele destinatarului';

  @override
  String get freightRecipientPhone => 'Telefonul destinatarului';

  @override
  String get freightLoadDeliveriesFailed =>
      'Livrările tale nu s-au putut încărca.';

  @override
  String get freightLoadRequestsFailed =>
      'Cererile tale de transport nu s-au putut încărca.';

  @override
  String get freightTryAgain => 'Încearcă din nou';

  @override
  String get freightNoDeliveries =>
      'Încă nu ai livrări. Trimite un colet și curierii îți vor trimite ofertele lor.';

  @override
  String get freightNoRequests =>
      'Încă nu ai cereri de transport. Creează una și șoferii îți vor trimite ofertele lor.';

  @override
  String get freightCancelTitle => 'Anulezi această cerere?';

  @override
  String get freightCancelCouriers =>
      'Curierii nu o vor mai vedea și nu vor mai trimite oferte.';

  @override
  String get freightCancelDrivers =>
      'Șoferii nu o vor mai vedea și nu vor mai trimite oferte.';

  @override
  String get freightKeepIt => 'Păstreaz-o';

  @override
  String get freightCancelRequest => 'Anulează cererea';

  @override
  String freightYourOfferAmount(String amount) {
    return 'oferta ta $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Se așteaptă oferte de la curieri';

  @override
  String get freightWaitingDriverOffers => 'Se așteaptă oferte de la șoferi';

  @override
  String get freightOfferGone => 'Oferta nu mai este disponibilă.';

  @override
  String get cityToCity => 'Între orașe';

  @override
  String get cityHeroTitle =>
      'Mergi mai departe? Rezervă o mașină întreagă spre alt oraș, din ușă în ușă.';

  @override
  String get cityHeroBody =>
      'GET.ride arată tariful acceptat de majoritatea șoferilor. Tu alegi, șoferii fac oferte.';

  @override
  String get cityPlanATrip => 'Planifică o călătorie';

  @override
  String get cityBookSeatOnPosted =>
      'Rezervă un loc într-o călătorie publicată';

  @override
  String get cityYourTrips => 'Călătoriile tale';

  @override
  String get cityNoTrips =>
      'Încă nu ai călătorii Între orașe. Planifică una mai sus.';

  @override
  String get cityOffersFromDrivers => 'Oferte de la șoferi';

  @override
  String get citySeatRequest => 'Cerere de loc';

  @override
  String get cityTripDone => 'Călătorie încheiată';

  @override
  String get cityYourTrip => 'Călătoria ta';

  @override
  String get cityTripNotFound => 'Călătoria nu a fost găsită';

  @override
  String get cityCancelRequestQ => 'Anulezi această cerere?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Este gratuit. Tariful blocat îți revine.';

  @override
  String get cityCancelRequestFreeTold => 'Este gratuit. Șoferul este anunțat.';

  @override
  String get cityKeepRequest => 'Păstrează cererea';

  @override
  String get cityCancelRequest => 'Anulează cererea';

  @override
  String get cityRequestCancelled => 'Cerere anulată.';

  @override
  String get cityFlexibleMark => '(± 30 min)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · tariful tău';
  }

  @override
  String get cityNoDriverYetFree =>
      'Niciun șofer nu este încă rezervat, deci este gratuit. Șoferii nu o mai văd.';

  @override
  String get cityKeepIt => 'Păstreaz-o';

  @override
  String get cityDriverHadToCancel => 'Șoferul tău a trebuit să anuleze';

  @override
  String get cityChangeFare => 'Schimbă tariful';

  @override
  String cityCanLeave(String time) {
    return 'Poate pleca la $time';
  }

  @override
  String get cityDecline => 'Refuză';

  @override
  String get cityAccept => 'Acceptă';

  @override
  String get cityChangeYourFare => 'Schimbă-ți tariful';

  @override
  String cityFareBetween(String low, String high) {
    return 'Între $low și $high pe această rută.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Scade tariful cu $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Crește tariful cu $amount';
  }

  @override
  String get cityKeep => 'Păstrează';

  @override
  String get citySaveFare => 'Salvează tariful';

  @override
  String get cityDriverPhoneNotYet =>
      'Numărul de telefon al șoferului nu este încă disponibil.';

  @override
  String get cityCancelBookingQ => 'Anulezi această rezervare?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Au rămas mai puțin de $hours ore până la plecare, așa că se aplică taxa de anulare de $fee. Se reține din tariful blocat; restul îți revine.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Au rămas mai puțin de $hours ore până la plecare, așa că se aplică taxa de anulare de $fee. Se ia din GET wallet și merge la șofer.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Anularea este gratuită acum. Tariful blocat îți revine, iar șoferul este anunțat.';

  @override
  String get cityCancelFreeTold =>
      'Anularea este gratuită acum. Șoferul este anunțat.';

  @override
  String get cityKeepBooking => 'Păstrează rezervarea';

  @override
  String cityCancelAndPay(String amount) {
    return 'Anulează și plătește $amount';
  }

  @override
  String get cityCancelBooking => 'Anulează rezervarea';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Rezervare anulată. Tariful blocat ți-a revenit, minus taxa de anulare de $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Rezervare anulată. $fee au fost luați din GET wallet.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Rezervare anulată. Tariful blocat a revenit în portofel.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Rezervare anulată. GET wallet nu a avut destui bani, așa că taxa de $fee rămâne datorată.';
  }

  @override
  String get cityBookingCancelled => 'Rezervare anulată.';

  @override
  String get cityChat => 'Chat';

  @override
  String get cityCall => 'Sună';

  @override
  String get cityDriverOnTheWay => 'Șoferul tău este pe drum';

  @override
  String get cityOnTheTrip => 'În călătorie';

  @override
  String get cityBooked => 'Rezervat';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Rezervarea $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Preluare de la adresă';

  @override
  String get cityDoorPickup => 'Preluare de la ușă';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Preluare de la ușă, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Punct de întâlnire';

  @override
  String get cityTrip => 'Călătorie';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind la $price';
  }

  @override
  String get cityPayment => 'Plată';

  @override
  String get cityYourDriver => 'Șoferul tău';

  @override
  String get cityIfPlansChange => 'Dacă se schimbă planurile';

  @override
  String get cityRatingThanks =>
      'Mulțumim. Evaluarea ta îi ajută pe ceilalți pasageri.';

  @override
  String get cityYouHaveArrived => 'Ai ajuns';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Rezervarea $ref · $price numerar';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Rezervarea $ref · $price de plătit în aplicație';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Rezervarea $ref · $price în aplicație';
  }

  @override
  String get cityPayForYourTrip => 'Plătește călătoria';

  @override
  String cityPayAfterNote(String amount) {
    return 'În această regiune tariful se plătește în aplicație după călătorie: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Plătește $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'Cum a fost $name?';
  }

  @override
  String get cityHowWasYourDriver => 'Cum a fost șoferul tău?';

  @override
  String get cityYouRatedTrip => 'Ai evaluat această călătorie';

  @override
  String cityOneStar(String count) {
    return '$count stea';
  }

  @override
  String cityStars(String count) {
    return '$count stele';
  }

  @override
  String get cityAnythingToAdd => 'Ceva de adăugat? (opțional)';

  @override
  String get citySendRating => 'Trimite evaluarea';

  @override
  String get cityPlanAnotherTrip => 'Planifică altă călătorie';

  @override
  String get cityEndedExpired =>
      'Niciun șofer nu a preluat această călătorie înainte de ora plecării.';

  @override
  String get cityEndedRefunded =>
      'Anulată. Tariful blocat în aplicație a fost returnat.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Anulată. Tariful blocat a fost returnat, minus taxa de anulare de $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'Datorezi o taxă de anulare de $fee. Plătește-o în Portofel.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'O taxă de anulare de $fee a fost plătită din GET wallet.';
  }

  @override
  String get cityEndedByGetRide => 'Anulată de GET.ride. Fără taxă.';

  @override
  String get cityEndedNoFee => 'Anulată. Fără taxă.';

  @override
  String get cityFindAnotherTrip => 'Găsește altă călătorie';

  @override
  String get cityPlanTripAgain => 'Planifică din nou călătoria';

  @override
  String get cityFromCity => 'Orașul de plecare';

  @override
  String get cityToCityLabel => 'Orașul de destinație';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get cityPick => 'Alege';

  @override
  String get cityBookASeat => 'Rezervă un loc';

  @override
  String get cityWholeCar => 'Mașină întreagă';

  @override
  String get cityDayAnyNext14 =>
      'Ziua (oricare din următoarele 14 zile, dacă e gol)';

  @override
  String get citySeats => 'Locuri';

  @override
  String get cityFewerSeats => 'Mai puține locuri';

  @override
  String get cityMoreSeats => 'Mai multe locuri';

  @override
  String get cityFindTrips => 'Caută călătorii';

  @override
  String citySeatCountOne(String count) {
    return '$count loc';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count locuri';
  }

  @override
  String get cityNoTripsFound => 'Nu s-au găsit călătorii';

  @override
  String get cityTryAnotherDay =>
      'Încearcă altă zi sau rezervă o mașină întreagă.';

  @override
  String get cityWomenOnlyVerify =>
      'Doar femei: verifică-ți identitatea ca femeie pentru a rezerva.';

  @override
  String get cityYourPickupAddress => 'Adresa ta de preluare';

  @override
  String get cityProblemWomenOnly =>
      'Această călătorie este doar pentru femei.';

  @override
  String get cityProblemRecipient =>
      'Introdu numele și telefonul destinatarului.';

  @override
  String get cityProblemSeats => 'Nu au mai rămas destule locuri.';

  @override
  String get cityProblemPickAddress => 'Alege adresa de preluare.';

  @override
  String get cityProblemTooFar =>
      'Adresa ta este prea departe de rută. Alege un punct de întâlnire.';

  @override
  String get cityProblemPickPay => 'Alege cum plătești.';

  @override
  String get cityProblemPickWay => 'Alege o metodă de plată.';

  @override
  String citySeatBooked(String driver) {
    return 'Rezervat. $driver te vede în călătorie; mementourile urmează setările tale.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Cerere trimisă. $driver răspunde în curând; între timp puteți vorbi pe chat.';
  }

  @override
  String get cityFamilyHost => 'Gazda familiei';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet al lui $owner';
  }

  @override
  String get cityYourCoins => 'monedele tale';

  @override
  String get cityYourGetWallet => 'GET wallet-ul tău';

  @override
  String get citySendAParcel => 'Trimite un colet';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$left din $total locuri libere';
  }

  @override
  String get citySuitcaseEach => '1 valiză de persoană';

  @override
  String get citySmallBagsOnly => 'Doar genți mici';

  @override
  String get cityWomenOnly => 'Doar femei';

  @override
  String get cityASeat => 'Un loc';

  @override
  String get cityAParcel => 'Un colet';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Colet până la $size, $price';
  }

  @override
  String get citySizeSmall => 'mic';

  @override
  String get cityWhoCollects => 'Cine îl ridică';

  @override
  String get cityTheirPhone => 'Numărul de telefon al persoanei';

  @override
  String get cityWhatsInIt => 'Ce conține (opțional)';

  @override
  String get cityWhoRides => 'Cine călătorește';

  @override
  String get cityMe => 'Eu';

  @override
  String get cityYou => 'Tu';

  @override
  String cityPassengerN(String n) {
    return 'Pasagerul $n';
  }

  @override
  String get cityWhereToHandOver => 'Unde se predă';

  @override
  String get cityWhereToMeet => 'Unde ne întâlnim';

  @override
  String cityMeetingPointAt(String time) {
    return 'Punct de întâlnire · $time';
  }

  @override
  String get cityMyAddress => 'Adresa mea';

  @override
  String cityMyAddressName(String name) {
    return 'Adresa mea: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Preluare de la ușă până la $km km de rută, + $price pe km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Prea departe: $km km de rută (maximum $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Vezi cine mai călătorește după ce ai rezervat.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Plătit acum din $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Plătit acum din $from, cu $owed datorați.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Plătit acum din $from; returnat integral dacă șoferul refuză.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Plătit acum din $from, cu $owed datorați; returnat integral dacă șoferul refuză.';
  }

  @override
  String get cityPaidAfterTrip => 'Plătit în aplicație după călătorie.';

  @override
  String get cityTotal => 'Total';

  @override
  String cityRiding(String names) {
    return 'Călătoresc: $names';
  }

  @override
  String get cityRidingWithYou => 'Călătoresc cu tine';

  @override
  String get cityWaitingForDriver => 'Se așteaptă șoferul';

  @override
  String get cityDriverApproves => 'Șoferul aprobă fiecare pasager.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Șoferul răspunde până la $time; altfel, cererea expiră.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Șoferul răspunde până la $time; altfel, cererea expiră și tariful blocat îți revine.';
  }

  @override
  String get cityHeadWhere => 'Unde mergi?';

  @override
  String get cityHeadWhen => 'Când pleci?';

  @override
  String get cityHeadCar => 'Ce mașină?';

  @override
  String get cityHeadFare => 'Tariful tău';

  @override
  String get cityHeadCheck => 'Verifică-ți călătoria';

  @override
  String get cityPickupAddress => 'Adresa de preluare';

  @override
  String get cityDropAddress => 'Adresa de destinație';

  @override
  String get cityTimeToLeave => 'Ora plecării';

  @override
  String get cityClose => 'Închide';

  @override
  String cityStepOf5(String step) {
    return 'Pasul $step din 5';
  }

  @override
  String get cityBack => 'Înapoi';

  @override
  String get cityNext => 'Înainte';

  @override
  String get cityFindADriver => 'Găsește un șofer';

  @override
  String get citySwap => 'Inversează';

  @override
  String get cityNoRoad =>
      'Nu am putut stabili drumul dintre aceste adrese. Alege-le din nou.';

  @override
  String get cityPickADay => 'Alege o zi';

  @override
  String get cityAndATime => 'și o oră de plecare';

  @override
  String get cityDate => 'Data';

  @override
  String get cityTime => 'Ora';

  @override
  String get cityFlexible30 => 'Flexibil ± 30 min';

  @override
  String get cityMoreDrivers => 'Mai mulți șoferi o pot prelua';

  @override
  String cityBookAheadDay(String days) {
    return 'Rezervă cu până la $days zi înainte pe această rută.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Rezervă cu până la $days zile înainte pe această rută.';
  }

  @override
  String get cityOnlyYourGroup => 'Doar grupul tău, direct la adresă';

  @override
  String get cityShareSeat => 'Împarte și plătește pe loc';

  @override
  String get citySeatOnPosted =>
      'Rezervă un loc într-o călătorie publicată de un șofer';

  @override
  String get cityPassengers => 'Pasageri';

  @override
  String get cityFewerPassengers => 'Mai puțini pasageri';

  @override
  String get cityMorePassengers => 'Mai mulți pasageri';

  @override
  String get cityLuggage => 'Bagaje';

  @override
  String get cityFareWholeCar => 'Tariful tău, mașină întreagă';

  @override
  String get cityFewDriversLow =>
      'Puțini șoferi iau această rută la capătul de jos al intervalului. S-ar putea să aștepți mai mult.';

  @override
  String get cityFixedFare =>
      'Toți șoferii de pe această rută acceptă tariful fix.';

  @override
  String cityRoundedTo(String amount) {
    return 'Rotunjit la $amount pentru început. Șoferii pot oferi alt preț; tu alegi.';
  }

  @override
  String get cityYourFare => 'Tariful tău';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Sugerat $suggested: tarif de bază $card + Între orașe $addOn';
  }

  @override
  String get cityPay => 'Plată';

  @override
  String get cityHere => 'aici';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Între orașe nu este încă disponibil din $place.';
  }

  @override
  String get cityWhereFrom => 'De unde? Scrie adresa exactă';

  @override
  String get cityWhereTo => 'Unde? Scrie adresa exactă';

  @override
  String get cityPickOnMap => 'Alege pe hartă';

  @override
  String get cityChooseAnotherPickup => 'Alege alt loc de preluare';

  @override
  String get cityPaidThanks => 'Plătit. Mulțumim.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Rezervat. $amount în monede sunt blocați până la finalul călătoriei.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Rezervat. $amount din GET wallet sunt blocați până la finalul călătoriei.';
  }

  @override
  String get cityYourDriverLower => 'șoferul tău';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Trecut pe numerar: plătește-i lui $who $amount în mașină.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Trecut pe numerar: plătește-i lui $who $amount în mașină. Cei $owed datorați rămân în portofel.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Acceptă oferta lui $name';
  }

  @override
  String get cityAcceptThisOffer => 'Acceptă această ofertă';

  @override
  String cityPayAfterSub(String route) {
    return 'Călătorie încheiată: $route. În această regiune tariful se plătește după călătorie.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Tariful este blocat acum din portofel. $name îl primește la finalul călătoriei; dacă este anulată, îți revine (se aplică regula de anulare).';
  }

  @override
  String get cityHeldSubDriver =>
      'Tariful este blocat acum din portofel. Șoferul îl primește la finalul călătoriei; dacă este anulată, îți revine (se aplică regula de anulare).';

  @override
  String get cityCouldntLoadBalances => 'Soldurile nu s-au putut încărca.';

  @override
  String get cityTryAgain => 'Încearcă din nou';

  @override
  String get cityCancelFeeOwed => 'Taxă de anulare datorată';

  @override
  String get cityPayInAppUnavailable =>
      'Plata în aplicație nu este disponibilă pentru această călătorie.';

  @override
  String get citySwitchToCash => 'Trece această călătorie pe numerar';

  @override
  String get cityWalletNotEnough =>
      'Portofelul nu are destui bani pentru această călătorie.';

  @override
  String get cityFewerBags => 'Mai puține bagaje';

  @override
  String get cityMoreBags => 'Mai multe bagaje';

  @override
  String citySameClock(String note) {
    return '$note Vedeți amândoi același cronometru.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Introdu orice sumă de la $min la $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Mulțumim! $amount trimiși lui $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Ai dat un bacșiș de $amount cu $method. Mulțumim!';
  }

  @override
  String cityTipLater(String date) {
    return 'Poți da bacșiș din chitanță până pe $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Bacșiș pentru $name?';
  }

  @override
  String get cityTipOther => 'Altă sumă';

  @override
  String get cityTipAmount => 'Sumă';

  @override
  String cityTipFromTo(String min, String max) {
    return 'De la $min la $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Din $payer, ca și călătoria.';
  }

  @override
  String get cityTipEnterAmount => 'Introdu o sumă';

  @override
  String cityTipAmountButton(String amount) {
    return 'Bacșiș $amount';
  }

  @override
  String get cityTipNotNow => 'Nu acum';

  @override
  String get hireHowManyHours => 'Câte ore?';

  @override
  String get hireHowLong => 'Cât timp?';

  @override
  String get hireFewerHours => 'Mai puține ore';

  @override
  String get hireMoreHours => 'Mai multe ore';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Închiriere cu ora $hours';
  }

  @override
  String get hireTotal => 'Total';

  @override
  String hireBookPrice(String price) {
    return 'Închiriază · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Închiriază mai târziu · $price';
  }

  @override
  String get hireSetPickup => 'Setează preluarea';

  @override
  String get hireWhereToOptional => 'Unde? (opțional)';

  @override
  String get hireDriverStaysAddStop =>
      'Șoferul rămâne cu tine; adaugă o oprire oricând';

  @override
  String get hireNoDropOff => 'Fără destinație';

  @override
  String get hireSetPickupForPrices =>
      'Setează preluarea ca să vezi prețurile.';

  @override
  String get hireNoVehicleHourly =>
      'Încă niciun vehicul nu poate fi închiriat cu ora aici.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Metodă de plată: $method. Schimbă';
  }

  @override
  String get hireCashNote =>
      'Închirierea cu ora se plătește în aplicație. Alege GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return '$amount sunt blocați în GET.wallet până la finalul închirierii.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Timpul suplimentar costă $rate pe oră, taxat la fiecare $minutes min.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'Încă $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'Șoferul tău cere mai mult timp';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'Încă $duration pentru $amount. Se adaugă la preț la finalul închirierii.';
  }

  @override
  String get hireDecline => 'Refuză';

  @override
  String get hireApprove => 'Aprobă';

  @override
  String get hireExtendTheHire => 'Prelungește închirierea';

  @override
  String get hireExtendTheHireQuestion => 'Prelungești închirierea?';

  @override
  String get hireCancel => 'Anulează';

  @override
  String get hireExtend => 'Prelungește';

  @override
  String hireLonger(String duration) {
    return 'Închirierea durează cu $duration mai mult.';
  }

  @override
  String get hireEndNowQuestion => 'Închei închirierea acum?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Dacă închei mai devreme, ziua se plătește oricum.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Se adaugă timpul suplimentar aprobat și km peste cei $km km incluși.';
  }

  @override
  String get hireKeepGoing => 'Continuă';

  @override
  String get hireEndHire => 'Încheie închirierea';

  @override
  String hireTimeUsed(String time) {
    return 'Timp folosit: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Se termină la $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Cronometrul pornește când începe cursa. $duration rezervate.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km din $included km incluși';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Șoferul tău a cerut încă $duration.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Se așteaptă un răspuns pentru încă $duration.';
  }

  @override
  String get hireAnswerDriver => 'Răspunde-i șoferului';

  @override
  String get hireEachDayStarts => 'Fiecare zi începe la această oră.';

  @override
  String get hireHowManyHoursADay => 'Câte ore pe zi?';

  @override
  String get hireLess => 'Mai puțin';

  @override
  String get hireMore => 'Mai mult';

  @override
  String get hireRemoveStop => 'Elimină această oprire';

  @override
  String get hireDriverStaysAllDay => 'Șoferul rămâne cu tine toată ziua';

  @override
  String get hireAddStopToPlan => 'Adaugă o oprire în plan';

  @override
  String get hireFirstDay => 'Prima zi';

  @override
  String hireBookLeadHours(String hours) {
    return 'Rezervă cu cel puțin $hours ore înainte.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Rezervă cu până la $days zile înainte.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Începe la $time în fiecare zi';
  }

  @override
  String get hireStartTime => 'Ora de început';

  @override
  String hireHowManyPeriods(String period) {
    return 'Câte ${period}s?';
  }

  @override
  String get hireWorkingDays => 'Zile lucrătoare';

  @override
  String get hireHowManyDays => 'Câte zile?';

  @override
  String get hireOneDay => '1 zi';

  @override
  String hireNDays(String count) {
    return '$count zile';
  }

  @override
  String get hireHoursADay => 'Ore pe zi';

  @override
  String get hireSameDriverEveryDay => 'Același șofer în fiecare zi';

  @override
  String get hireSameDriverFallback =>
      'Dacă niciun șofer nu poate prelua toate zilele, găsim un șofer pentru fiecare zi.';

  @override
  String get hireDriverEachDay => 'Se găsește un șofer pentru fiecare zi.';

  @override
  String get hireOvernightTrip => 'Călătorie cu înnoptare';

  @override
  String get hireOvernightAway => 'Șoferul stă departe de casă între zile.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Șoferul stă departe de casă: $amount pe noapte.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Încă niciun vehicul nu poate fi închiriat cu ziua aici.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days zile lucrătoare · $km km pe $period incluși';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count sărbătoare legală liberă';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Facturat către $account la finalul fiecărei zile, pe factura lunară.';
  }

  @override
  String get hireNoBusiness =>
      'Această închiriere nu poate fi facturată unui cont de firmă. Alege GET.wallet.';

  @override
  String get hireReview => 'Verifică';

  @override
  String hireReviewPrice(String price) {
    return 'Verifică · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price pe zi · $km km pe zi';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price pe săptămână · $km km incluși';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price pe lună · $km km incluși';
  }

  @override
  String hireReviewYour(String title) {
    return 'Verifică $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Prima zi $first, ultima zi $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Același șofer în fiecare zi.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days zile lucrătoare';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Diurnă de masă pentru șofer × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Diurnă de înnoptare × $nights';
  }

  @override
  String get hirePaidNow => 'Plătit acum';

  @override
  String hireDepositNow(String percent) {
    return 'Avans acum ($percent%)';
  }

  @override
  String get hireOnDay1 => 'În ziua 1';

  @override
  String get hireChargedBusinessEachDay =>
      'Facturat contului de firmă la finalul fiecărei zile.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Anulare gratuită până pe $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'După ce a început, anularea păstrează următoarele $days zile.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km pe zi';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km pe $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km incluși. Timp suplimentar $overtime / oră, km suplimentar $extraKm / km, combustibil inclus. Taxele de drum și parcarea se adaugă conform declarației.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km incluși, km suplimentari decontați la finalul fiecărei $period. Timp suplimentar $overtime / oră, km suplimentar $extraKm / km, combustibil inclus. Taxele de drum și parcarea se adaugă conform declarației.';
  }

  @override
  String get hirePayDeposit => 'Plătește avansul';

  @override
  String get hirePayAllNow => 'Plătește tot acum';

  @override
  String get hireBook => 'Rezervă';

  @override
  String hireBookPayNow(String amount) {
    return 'Rezervă · plătește $amount acum';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Anulezi $title?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Zilele rămase sunt anulate. $refund revin în GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Anularea este gratuită acum. $refund revin în GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '$fee se rețin pentru anulare târzie. $refund revin în GET.wallet.';
  }

  @override
  String get hireKeepIt => 'Păstreaz-o';

  @override
  String get hireCancelTheHire => 'Anulează închirierea';

  @override
  String get hireCancelled => 'Închirierea ta a fost anulată.';

  @override
  String hireFrom(String address) {
    return 'De la $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'și încă $count zile, până pe $date';
  }

  @override
  String get myRideUnavailable => 'Indisponibil';

  @override
  String get myRideOnline => 'Online';

  @override
  String myRideAway(String distance) {
    return 'La $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'Oferă șoferilor tăi';

  @override
  String get myRideDone => 'Gata';

  @override
  String get myRidePickerIntro =>
      'Ei îți văd primii cererea. Dacă niciunul nu o preia, devine vizibilă pentru toți șoferii din apropiere.';

  @override
  String get myRideSelectAll => 'Selectează tot';

  @override
  String get myRidePickADriver => 'Alege un șofer';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Peste limita ta de $limit';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Mai întâi la $names · Schimbă';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Oferă-o mai întâi șoferilor tăi preferați';

  @override
  String get myRideNoLongerOpen => 'Această cerere nu mai este deschisă.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride nu este încă disponibil. Revino mai târziu.';

  @override
  String get myRideAllHaveIt =>
      'Toți șoferii tăi disponibili au deja această cerere.';

  @override
  String get myRideAddADriver => 'Adaugă un șofer';

  @override
  String get myRideAdd => 'Adaugă';

  @override
  String get myRideCantOffer =>
      'Acestor șoferi nu li se poate oferi cursa acum.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Oferită și lui $names.';
  }

  @override
  String get myRideYourDriver => 'șoferul tău';

  @override
  String get myRideNowOfferedAll =>
      'Acum oferită tuturor șoferilor din apropiere';

  @override
  String myRideBookedDirectly(String name) {
    return 'Rezervat direct cu $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Doar $name primește această cerere. Dacă nu o poate prelua, oferă-o tuturor șoferilor din apropiere.';
  }

  @override
  String get myRideOfferAllNearby => 'Oferă tuturor din apropiere';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Oferită șoferilor tăi: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Devine vizibilă pentru toți șoferii din apropiere în $seconds s';
  }

  @override
  String get myRideSettings => 'Setări My Ride';

  @override
  String get myRideAddDriver => 'Adaugă șofer';

  @override
  String get myRideNotAvailableTitle => 'My Ride nu este încă disponibil';

  @override
  String get myRideComingSoon =>
      'Șoferii preferați vin în curând. Revino mai târziu.';

  @override
  String myRideRemoveName(String name) {
    return 'Elimină-l pe $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Îl elimini pe $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Nu îți va mai primi cererile My Ride. Îl poți adăuga din nou cu codul lui.';

  @override
  String get myRideCancel => 'Anulează';

  @override
  String get myRideRemove => 'Elimină';

  @override
  String myRideRemoved(String name) {
    return '$name a fost eliminat din My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count din $max șoferi preferați';
  }

  @override
  String get myRideIntro =>
      'Rezervă cu My Ride activat și cererea ta ajunge mai întâi la acești șoferi. Dacă niciunul nu o preia la timp, devine vizibilă pentru toți șoferii din apropiere.';

  @override
  String get myRideKeepDrivers => 'Păstrează șoferii care îți plac';

  @override
  String get myRideStepAsk => 'Cere-i șoferului codul sau QR-ul My Ride.';

  @override
  String get myRideStepTap =>
      'Atinge Adaugă șofer și introdu codul, sau scanează QR-ul.';

  @override
  String get myRideStepBook =>
      'Când rezervi, activează My Ride: șoferii tăi văd primii cererea, apoi devine vizibilă pentru toți din apropiere.';

  @override
  String get myRideDriverAdded => 'Șofer adăugat în My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name a fost adăugat în My Ride';
  }

  @override
  String get myRideAddAnother => 'Adaugă altul';

  @override
  String get myRideCodeLabel => 'Cod My Ride';

  @override
  String get myRideCodeHelp =>
      'Cere-i șoferului codul My Ride: 8 litere și cifre.';

  @override
  String get myRideScanQr => 'Scanează QR';

  @override
  String get myRideCameraOff =>
      'Accesul la cameră este dezactivat. Permite-l în setări pentru a scana, sau lipește codul mai jos.';

  @override
  String get myRideCameraUnavailable =>
      'Camera nu este disponibilă aici. Lipește codul mai jos.';

  @override
  String get myRideNotGetCode => 'Acesta nu este un cod GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'Acesta nu este un QR My Ride. Cere-i șoferului să-ți arate codul My Ride.';

  @override
  String get myRideNoFlashlightNow => 'Lanterna nu este disponibilă acum.';

  @override
  String get myRideNoQrInImage =>
      'Niciun cod QR găsit în imagine. Încearcă alta sau lipește codul mai jos.';

  @override
  String get myRideScanGetCode => 'Scanează un cod GET';

  @override
  String get myRideScanMyRideQr => 'Scanează QR-ul My Ride';

  @override
  String get myRideNoFlashlight => 'Acest dispozitiv nu are lanternă';

  @override
  String get myRideFlashlightOff => 'Stinge lanterna';

  @override
  String get myRideFlashlightOn => 'Aprinde lanterna';

  @override
  String get myRidePointUniversal =>
      'Îndreaptă camera spre un cod QR GET.ride: un cod GET.me, GET.now sau de recomandare, un cod My Ride sau un cod de portofel.';

  @override
  String get myRidePointDriver =>
      'Îndreaptă camera spre QR-ul My Ride al șoferului.';

  @override
  String get myRidePhotoLibrary => 'Galerie foto';

  @override
  String get myRideFiles => 'Fișiere';

  @override
  String get myRideOrPasteCode => 'Sau lipește codul';

  @override
  String get myRidePaste => 'Lipește';

  @override
  String get myRideContinue => 'Continuă';

  @override
  String get myRideDefaultOn => 'Activează My Ride implicit la rezervare';

  @override
  String get myRideDefaultOnHelp =>
      'Rezervările încep cu șoferii tăi disponibili selectați.';

  @override
  String get myRideMaxDistance => 'Distanță maximă';

  @override
  String get myRideMaxDistanceHelp =>
      'Doar șoferii aflați la această distanță de locul de preluare primesc primii cererea. Șoferii cu locație necunoscută o primesc oricum.';

  @override
  String get myRideNoLimit => 'Fără limită';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Invită cu un număr de telefon';

  @override
  String get familyInviteWithPhoneSub =>
      'Citesc ce înseamnă alăturarea și ating Alătură-te familiei. Nimic nu se partajează înainte.';

  @override
  String get familyAddChildNoPhone => 'Adaugă un copil fără telefon';

  @override
  String get familyAddChildNoPhoneSub =>
      'Un profil sub contul tău. Tu îi rezervi cursele; șoferul verifică un cod de preluare.';

  @override
  String get familyAskMoreTitle => 'Cere mai mulți membri';

  @override
  String familyAskCount(String count, String cap) {
    return 'Familia ta are $count din $cap. Decide un administrator.';
  }

  @override
  String get familyAskMembers => 'Membri';

  @override
  String get familyFewer => 'Mai puțini';

  @override
  String get familyMore => 'Mai mulți';

  @override
  String get familyAskWhy => 'De ce (opțional)';

  @override
  String get familyCancel => 'Anulează';

  @override
  String get familySend => 'Trimite';

  @override
  String get familyAskSent =>
      'Cerere trimisă. Primești un mesaj când decide un administrator.';

  @override
  String get familyServicesTitle => 'Servicii pe care le poate folosi';

  @override
  String get familyServicesAll => 'Tot ce acoperă familia';

  @override
  String get familyLocationTitle => 'Locația lor pe care o poți vedea';

  @override
  String get familyLocationAlways => 'Mereu, dacă este permis';

  @override
  String get familyLocationNote =>
      'Sunt anunțați înainte să se alăture și văd „Partajat cu familia” ori de câte ori este activ. Orice depășește ce au acceptat așteaptă acordul lor.';

  @override
  String get familyMonthlyLimit => 'Limită lunară';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Gol: până la $amount, maximul permis în zona ta';
  }

  @override
  String get familyPerTripLimit => 'Limită pe cursă';

  @override
  String get familyPerTripNone => 'Niciuna';

  @override
  String get familyEnterAmount => 'Introdu o sumă.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Până la $amount pe lună.';
  }

  @override
  String get familyEnterName => 'Introdu numele.';

  @override
  String get familyEnterPhone => 'Introdu numărul de telefon.';

  @override
  String familySavedNotice(String name) {
    return 'Salvat. $name primește o notificare despre schimbare.';
  }

  @override
  String get familyInvited =>
      'Invitat. Vede invitația când deschide GET.ride cu acel număr.';

  @override
  String get familyInviteTitle => 'Invită un membru al familiei';

  @override
  String get familyName => 'Nume';

  @override
  String get familyPhone => 'Număr de telefon';

  @override
  String get familyRelationOptional => 'Relație (opțional)';

  @override
  String get familyRelationHintAdult => 'Fiică, soț, mamă';

  @override
  String get familyRelationHintChild => 'Fiu, fiică';

  @override
  String get familySave => 'Salvează';

  @override
  String get familySendInvite => 'Trimite invitația';

  @override
  String get familyEnterChildName => 'Introdu numele copilului.';

  @override
  String get familyEnterBirth => 'Introdu data nașterii.';

  @override
  String get familySaved => 'Salvat.';

  @override
  String get familyChildAdded =>
      'Adăugat. Rezervă-i cursele din orice ecran de rezervare.';

  @override
  String get familyAddChildTitle => 'Adaugă un copil';

  @override
  String familyChildUnder(String age) {
    return 'Copiii sub $age ani călătoresc cu un adult. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Cursele copiilor sunt preluate de șoferițe. ';

  @override
  String get familyChildCodeNote =>
      'Șoferul verifică un cod nou din 4 cifre la fiecare preluare.';

  @override
  String get familyDateOfBirth => 'Data nașterii';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age ani · născut pe $date';
  }

  @override
  String get familyPhotoHelps =>
      'O fotografie îl ajută pe șofer să-l recunoască';

  @override
  String get familyUploading => 'Se încarcă';

  @override
  String get familyAddPhoto => 'Adaugă o fotografie';

  @override
  String get familyChangePhoto => 'Schimbă fotografia';

  @override
  String get familyAddChild => 'Adaugă copilul';

  @override
  String get familyCancelInviteQ => 'Anulezi invitația?';

  @override
  String familyRemoveQ(String name) {
    return 'Îl elimini pe $name?';
  }

  @override
  String get familyInviteStops => 'Invitația nu mai funcționează.';

  @override
  String get familyRemoveBody =>
      'Nimic nu mai este partajat, iar familia nu mai plătește pentru această persoană, imediat.';

  @override
  String get familyKeep => 'Păstrează';

  @override
  String get familyCancelInvite => 'Anulează invitația';

  @override
  String get familyRemove => 'Elimină';

  @override
  String get familyTitle => 'Familie';

  @override
  String get familyNotAvailable =>
      'Familie nu este încă disponibilă în zona ta';

  @override
  String get familyRideAsFamily => 'Călătoriți ca o familie';

  @override
  String familyIntro(String max) {
    return 'Invită până la $max persoane cu numărul lor de telefon sau adaugă un copil fără telefon. Plătesc cu GET.wallet-ul tău în limitele pe care le stabilești. Nimeni nu este urmărit fără să știe: membrii văd ce se partajează și cine îi poate vedea și pot pleca oricând.';
  }

  @override
  String get familyAddMember => 'Adaugă un membru';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count din $cap membri · cheltuit luna aceasta $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count din $cap membri · cheltuit luna aceasta $spent din $limits';
  }

  @override
  String get familySharedWithYouNow => 'Partajat cu tine acum';

  @override
  String familyCapPending(String count) {
    return 'Ai cerut $count membri. Decide un administrator.';
  }

  @override
  String get familyAskMoreButton => 'Cere mai mulți membri';

  @override
  String get familyPillLive => 'Live';

  @override
  String get familyPillChild => 'Copil';

  @override
  String get familyPillInvited => 'Invitat';

  @override
  String get familyPillMember => 'Membru';

  @override
  String get familyNoPhone => '· fără telefon';

  @override
  String get familyServicesNoneInArea => 'Niciunul încă în zona ta';

  @override
  String get familyServicesNone => 'Niciunul';

  @override
  String get familyRowPaysWith => 'Plătește cu';

  @override
  String get familyRowWalletOnly => 'Doar GET.wallet-ul meu';

  @override
  String get familyRowServices => 'Servicii';

  @override
  String get familyPickupCode => 'Cod de preluare';

  @override
  String get familyRowNewDigits => '4 cifre noi la fiecare cursă';

  @override
  String get familyRowDriver => 'Șofer';

  @override
  String get familyRowWomenDrivers => 'Șoferițe (regula administratorului)';

  @override
  String get familyRowRidesAlone => 'Călătorește singur';

  @override
  String familyRowAloneFrom(String age) {
    return 'De la $age ani; mai mici, cu un adult';
  }

  @override
  String get familyRowWillPay => 'Va plăti cu GET.wallet-ul meu';

  @override
  String get familyRowPays => 'Plătește cu GET.wallet-ul meu';

  @override
  String familyLimitUpTo(String amount) {
    return 'Până la $amount pe lună';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Până la $amount pe lună · rămân $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount pe lună';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount pe lună · rămân $left';
  }

  @override
  String get familyRowPerTrip => 'Pe cursă';

  @override
  String familyUpTo(String amount) {
    return 'Până la $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Servicii pe care le poate folosi $name';
  }

  @override
  String get familyRowLocation => 'Locația pe care o pot vedea';

  @override
  String get familyLocationNever => 'Niciodată';

  @override
  String get familyLocationOnceJoined => 'Doar după ce se alătură';

  @override
  String familyLocationAsked(String rule) {
    return ' (cerut: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Cine îl poate vedea pe $name';
  }

  @override
  String get familyRowMe => 'Eu (văd această listă)';

  @override
  String familyNoteChild(String age) {
    return 'Călătorește singur de la $age ani (regula administratorului); cei mai mici călătoresc cu un adult.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name citește toate acestea înainte să accepte.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name a văzut aceste reguli la alăturare și primește o notificare când se schimbă. Poate pleca oricând.';
  }

  @override
  String get familyChange => 'Schimbă';

  @override
  String get familyYourHost => 'Gazda ta';

  @override
  String familyYoureIn(String host) {
    return 'Ești în familia $host';
  }

  @override
  String get familyWhatCovers => 'Ce acoperă familia';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: rămân $left din $limit luna aceasta.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: rămân $left din $limit luna aceasta, până la $perTrip pe cursă.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Servicii: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Bacșișurile, așteptarea, bagajele, suplimentele, taxele de anulare și taxele datorate la o cursă de familie merg tot la $name, în limita ta.';
  }

  @override
  String get familyWhoCanSeeYou => 'Cine te poate vedea';

  @override
  String familyWhoNever(String name) {
    return '$name (gazda familiei): nu locația ta. $name vede cursele plătite de familie.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (gazda familiei): locația ta cât timp ești într-o cursă acoperită de familie.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (gazda familiei): locația ta, cât timp Partajează cu familia este activat.';
  }

  @override
  String get familySafetyTeam =>
      'Echipa de siguranță GET.ride: doar când o deschide pentru o raportare sau un SOS; fiecare accesare este înregistrată.';

  @override
  String get familyShareWithFamily => 'Partajează cu familia';

  @override
  String familyShareSub(String name) {
    return 'Permite-i lui $name să vadă unde ești, și când nu ești într-o cursă.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name cere să vadă mai mult';
  }

  @override
  String get familyKeepAsIs => 'Lasă cum este';

  @override
  String get familyAccept => 'Acceptă';

  @override
  String get familyLeaveQ => 'Părăsești familia?';

  @override
  String familyLeaveBody(String name) {
    return 'Partajarea se oprește imediat, iar $name nu îți mai plătește cursele.';
  }

  @override
  String get familyStay => 'Rămân';

  @override
  String get familyLeave => 'Părăsesc';

  @override
  String get familyLeft => 'Ai părăsit familia. Nimic nu mai este partajat.';

  @override
  String get familyLeaveFamily => 'Părăsește familia';

  @override
  String get familyAdminLooks =>
      'Accesări ale administratorului în familia mea';

  @override
  String get familyAdminLooksNote =>
      'Un administrator deschide o familie doar cu un motiv. Fiecare accesare este înregistrată aici.';

  @override
  String get familyNoLooks => 'Nicio accesare până acum.';

  @override
  String get familyGetRideAdmin => 'Administrator GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name te-a adăugat în familia sa';
  }

  @override
  String get familyReadWhatJoining =>
      'Citește ce înseamnă alăturarea. Nimic nu se partajează până nu atingi Alătură-te familiei.';

  @override
  String familyJoined(String host) {
    return 'Te-ai alăturat familiei $host. Poți pleca oricând.';
  }

  @override
  String get familyInviteAppBar => 'Invitație în familie';

  @override
  String get familyNotNow => 'Nu acum';

  @override
  String get familyJoinFamily => 'Alătură-te familiei';

  @override
  String get familySharedWithFamily => 'Partajat cu familia';

  @override
  String get familyWhoCanSeeRide => 'Cine poate vedea această cursă';

  @override
  String get familyStopSharing => 'Oprește partajarea acestei curse';

  @override
  String familyPaidWith(String payer) {
    return 'Plătit cu $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Plătit cu $payer (rămân $left luna aceasta)';
  }

  @override
  String get familyYourChild => 'Copilul tău';

  @override
  String familyChildsCode(String name) {
    return 'Codul de preluare al lui $name';
  }

  @override
  String get familyCodeChecked =>
      'Cod verificat. Primești un mesaj la preluare și la predare.';

  @override
  String get familyCodeLocked =>
      'Codul a fost greșit de prea multe ori. Sună-l pe șofer, apoi dă un cod nou.';

  @override
  String get familyCodeNeeded =>
      'Cursa nu poate începe fără cod. Primești un mesaj la preluare și la predare.';

  @override
  String get familyNewCode => 'Cod nou';

  @override
  String get familyEnter4Digits => 'Introdu cele 4 cifre.';

  @override
  String get familyCodeCorrect =>
      'Cod corect. Părintele urmărește această cursă.';

  @override
  String get familyWrongCodeLocked =>
      'Cod greșit de prea multe ori: părintele primește un apel, iar cursa așteaptă.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Cod greșit. A mai rămas $count încercare.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Cod greșit. Au mai rămas $count încercări.';
  }

  @override
  String get familyChildPassenger => 'Copil pasager';

  @override
  String get familyWrongCodeLockedWait =>
      'Cod greșit de prea multe ori: părintele primește un apel, iar cursa așteaptă un cod nou.';

  @override
  String get familyCheckCode => 'Verifică codul';
}
