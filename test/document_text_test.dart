// Partner registration (0288): reading IDs, company documents, driver
// permits and vehicle grants. Every sample here is made up: no real person,
// company, permit or vehicle.
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/document_text.dart';

final _now = DateTime(2026, 10, 24);

void main() {
  group('MyKad / MyPR', () {
    const front = '''
KAD PENGENALAN
MALAYSIA
IDENTITY CARD
MyKad
900101-14-5678
AINA BINTI RAHMAN
NO 12 JALAN SS2/24
47300 PETALING JAYA
SELANGOR
WARGANEGARA
ISLAM
PEREMPUAN
''';

    test('number, name, address, date of birth and nationality', () {
      final r = readIdText(front, IdDocType.mykad, now: _now);
      expect(r.number, '900101-14-5678');
      expect(r.name, 'AINA BINTI RAHMAN');
      expect(r.address, 'NO 12 JALAN SS2/24, 47300 PETALING JAYA, SELANGOR');
      expect(r.dateOfBirth, DateTime(1990, 1, 1));
      expect(r.nationality, 'Malaysian');
    });

    test('the card number (or a piece of it) never lands in the address', () {
      const t = '''
780908-07-5695
KAMARUDIN BIN MOHD
HUSSAIN
15 JALAN BP 19
TAMAN BAYU PERMAI 08-07-5695
48000 RAWANG
SELANGOR
WARGANEGARA
''';
      final r = readIdText(t, IdDocType.mykad, now: _now);
      expect(r.number, '780908-07-5695');
      expect(r.address, '15 JALAN BP 19, TAMAN BAYU PERMAI, 48000 RAWANG, SELANGOR');
      expect(stripIdNumberFromAddress('TAMAN BAYU PERMAI 780908075695', '780908-07-5695'), 'TAMAN BAYU PERMAI');
      expect(stripIdNumberFromAddress('NO 12 JALAN SS2/24', '900101-14-5678'), 'NO 12 JALAN SS2/24');
      expect(stripIdNumberFromAddress('47300 PETALING JAYA', null), '47300 PETALING JAYA', reason: 'a postcode stays');
      expect(stripIdNumberFromAddress('08-07-5695', '780908-07-5695'), '');
    });

    test('a long name wrapping onto a second line', () {
      const t = '''
020315 10 1234
NUR ALYA SOFEA BINTI
ABDULLAH
LOT 5 KAMPUNG BARU
43000 KAJANG
SELANGOR
WARGANEGARA
''';
      final r = readIdText(t, IdDocType.mykad, now: _now);
      expect(r.number, '020315-10-1234');
      expect(r.name, 'NUR ALYA SOFEA BINTI ABDULLAH');
      expect(r.dateOfBirth, DateTime(2002, 3, 15));
      expect(r.address, 'LOT 5 KAMPUNG BARU, 43000 KAJANG, SELANGOR');
    });

    test('a MyPR reads as a permanent resident', () {
      const t = 'MyPR\nPEMASTAUTIN TETAP\n850312-10-5021\nTAN WEI MING\nNO 3 JALAN BUNGA\n50000 KUALA LUMPUR\nPEMASTAUTIN TETAP';
      final r = readIdText(t, IdDocType.mypr, now: _now);
      expect(r.number, '850312-10-5021');
      expect(r.name, 'TAN WEI MING');
      expect(r.nationality, 'Permanent resident');
      expect(idShowsNonCitizen(IdDocType.mypr, r.nationality), isTrue);
    });

    test('unreadable text gives an empty read', () {
      expect(readIdText('blurred\n###', IdDocType.mykad).isEmpty, isTrue);
    });

    test('the date of birth must match the first six digits', () {
      expect(myKadDobMatches('900101-14-5678', DateTime(1990, 1, 1)), isTrue);
      expect(myKadDobMatches('900101-14-5678', DateTime(1990, 1, 2)), isFalse);
      expect(myKadDobMatches('900101-14-5678', null), isFalse);
      expect(dobFromMyKad('250101-14-1111', now: _now), DateTime(2025, 1, 1));
      expect(dobFromMyKad('300101-14-1111', now: _now), DateTime(1930, 1, 1));
      expect(dobFromMyKad('901301-14-1111'), isNull, reason: 'no 13th month');
    });

    test('numbers compare without punctuation', () {
      expect(sameIdNumber('900101-14-5678', '900101145678'), isTrue);
      expect(sameIdNumber('900101-14-5678', '900101-14-5679'), isFalse);
      expect(sameIdNumber('', ''), isFalse);
      expect(formatMyKad('900101145678'), '900101-14-5678');
    });
  });

  group('Driving licence', () {
    const front = '''
LESEN MEMANDU MALAYSIA
MALAYSIAN DRIVING LICENCE
880214-08-5123
LIM CHEE KEONG
NO 8 JALAN MERPATI
31400 IPOH
01/06/2023
31/05/2026
''';

    test('number, name, date of birth and the validity end date', () {
      final r = readIdText(front, IdDocType.licence, now: _now);
      expect(r.number, '880214-08-5123');
      expect(r.name, 'LIM CHEE KEONG');
      expect(r.dateOfBirth, DateTime(1988, 2, 14));
      // The latest date on the card is the licence's expiry.
      expect(r.expiry, DateTime(2026, 5, 31));
    });

    test('a licence does not assert citizenship', () {
      final r = readIdText(front, IdDocType.licence, now: _now);
      // Nationality is left unknown on purpose (Part B's citizen rule relies
      // on this), so a licence is never flagged as showing a non-citizen.
      expect(r.nationality, isNull);
      expect(idShowsNonCitizen(IdDocType.licence, r.nationality), isFalse);
    });

    test('the licence type carries the photo and the default two sides', () {
      expect(IdDocType.licence.photoSides, ('Front', 'Back'));
      expect(IdDocType.parse('licence'), IdDocType.licence);
    });
  });

  group('passport machine lines', () {
    // A made-up specimen, laid out as ICAO 9303.
    const page = '''
REPUBLIK INDONESIA
PASPOR
P<IDNSANTOSO<<BUDI<HARTONO<<<<<<<<<<<<<<<<<<
C4821937<2IDN8503125M3001019<<<<<<<<<<<<<<04
''';

    test('number, nationality, name, date of birth, expiry', () {
      final m = readPassportMrz(page, now: _now)!;
      expect(m.read.number, 'C4821937');
      expect(m.read.nationality, 'Indonesian');
      expect(m.read.name, 'BUDI HARTONO SANTOSO');
      expect(m.read.dateOfBirth, DateTime(1985, 3, 12));
      expect(m.read.expiry, DateTime(2030, 1, 1));
      expect(m.numberChecked, isTrue);
      expect(readIdText(page, IdDocType.passport, now: _now).number, 'C4821937');
      expect(idShowsNonCitizen(IdDocType.passport, 'Indonesian'), isTrue);
      expect(idShowsNonCitizen(IdDocType.passport, 'Malaysian'), isFalse);
    });

    test('a misread number fails its check digit', () {
      final m = readPassportMrz(page.replaceFirst('C4821937<2', 'C4821987<2'), now: _now)!;
      expect(m.numberChecked, isFalse);
    });

    test('a passport photo with no machine lines reads empty', () {
      expect(readIdText('PASSPORT\nSURNAME SANTOSO', IdDocType.passport).isEmpty, isTrue);
    });
  });

  group('gender and nationality code (ID gate)', () {
    test('MyKad gender from the last digit', () {
      expect(genderFromMyKad('900101-14-5677'), 'male'); // odd
      expect(genderFromMyKad('900101-14-5678'), 'female'); // even
      expect(genderFromMyKad('9001011456'), isNull); // too short
      expect(genderFromMyKad(null), isNull);
    });

    test('passport gender from the machine lines', () {
      const page = '''
REPUBLIK INDONESIA
P<IDNSANTOSO<<BUDI<HARTONO<<<<<<<<<<<<<<<<<<
C4821937<2IDN8503125M3001019<<<<<<<<<<<<<<04
''';
      expect(genderFromMrz(page), 'male');
      expect(genderFromMrz('no machine lines here'), isNull);
    });

    test('nationality code from a code or an adjective', () {
      expect(nationalityCode('Malaysian'), 'MYS');
      expect(nationalityCode('Indonesian'), 'IDN');
      expect(nationalityCode('MYS'), 'MYS');
      expect(nationalityCode('Permanent resident'), isNull);
      expect(nationalityCode(null), isNull);
    });
  });

  group('names', () {
    test('joining words and order do not matter', () {
      expect(namesMatch('AINA BINTI RAHMAN', 'Aina Rahman'), isTrue);
      expect(namesMatch('AINA BT. RAHMAN', 'AINA BINTI RAHMAN'), isTrue);
      expect(namesMatch('KUMAR A/L SAMY', 'KUMAR SAMY'), isTrue);
      expect(namesMatch('AINA RAHMAN', 'AINA ROSLAN'), isFalse);
      expect(namesMatch('', 'X'), isFalse);
      expect(companyNamesMatch('CAHAYA TEKSI SDN. BHD.', 'Cahaya Teksi Sdn Bhd'), isTrue);
      expect(companyNamesMatch('CAHAYA TEKSI SDN. BHD.', 'BINTANG TEKSI SDN BHD'), isFalse);
    });
  });

  group('SSM company document', () {
    const profile = '''
SURUHANJAYA SYARIKAT MALAYSIA
COMPANIES COMMISSION OF MALAYSIA
COMPANY PROFILE
Company Name : CAHAYA TEKSI SDN. BHD.
Registration No. : 201901012345 (1321234-K)
Date of Incorporation : 12/04/2019
Company Type : PRIVATE LIMITED
Registered Address : LOT 5, JALAN KENARI 3,
47100 PUCHONG, SELANGOR
DIRECTORS / OFFICERS
1. AINA BINTI RAHMAN 900101-14-5678
2. MOHD FAIZ BIN ISA 880505-10-1111
SHAREHOLDERS
''';

    test('name, number, type, date, address and directors', () {
      final r = readCompanyText(profile);
      expect(r.name, 'CAHAYA TEKSI SDN. BHD.');
      expect(r.regNo, '201901012345 (1321234-K)');
      expect(r.type, 'Sdn. Bhd.');
      expect(r.regDate, DateTime(2019, 4, 12));
      expect(r.address, 'LOT 5, JALAN KENARI 3, 47100 PUCHONG, SELANGOR');
      expect(r.directors.map((d) => d.name), ['AINA BINTI RAHMAN', 'MOHD FAIZ BIN ISA']);
      expect(r.directors.first.id, '900101-14-5678');
      expect(driverIsDirector(r.directors, name: 'Aina Rahman', idNumber: '900101145678'), isTrue);
      expect(driverIsDirector(r.directors, name: 'Someone Else', idNumber: '010101-01-0101'), isFalse);
    });

    test('a business registration in Malay', () {
      const t = '''
PERAKUAN PENDAFTARAN PERNIAGAAN
Nama Perniagaan : RAHMAN JAYA ENTERPRISE
No. Pendaftaran : 202003123456 (003123456-X)
Tarikh Pendaftaran : 3 MAC 2020
Alamat Perniagaan : NO 8 JALAN MAWAR
43000 KAJANG SELANGOR
PEMILIK
AINA BINTI RAHMAN
''';
      final r = readCompanyText(t);
      expect(r.name, 'RAHMAN JAYA ENTERPRISE');
      expect(r.regNo, '202003123456 (003123456-X)');
      expect(r.type, 'Enterprise');
      expect(r.regDate, DateTime(2020, 3, 3));
      expect(r.address, 'NO 8 JALAN MAWAR, 43000 KAJANG SELANGOR');
      expect(r.directors.single.name, 'AINA BINTI RAHMAN');
    });

    test('nothing readable', () {
      expect(readCompanyText('').isEmpty, isTrue);
    });
  });

  group('Kad Pemandu', () {
    const card = '''
AGENSI PENGANGKUTAN AWAM DARAT
KAD PEMANDU TEKSI
No. Kad : KP/B/2024/0128843
Nama : AINA BINTI RAHMAN
No. K/P : 900101-14-5678
Sah Dari : 02/05/2026 Hingga : 01/05/2027
Jenis Perkhidmatan : TEKSI
Nama Pengusaha : CAHAYA TEKSI SDN. BHD.
No. Lesen Pengusaha : LPKP/TKS/B/012345
No. Pendaftaran Kenderaan : HWA 8812
PEMANDU KEDUA
Dicetak dari iSPKP
''';

    test('every field', () {
      final r = readDriverPermitText(card);
      expect(r.cardNo, 'KP/B/2024/0128843');
      expect(r.name, 'AINA BINTI RAHMAN');
      expect(r.idNumber, '900101-14-5678');
      expect(r.validFrom, DateTime(2026, 5, 2));
      expect(r.validUntil, DateTime(2027, 5, 1));
      expect(r.serviceType, 'TEKSI');
      expect(r.issuer, 'APAD (via iSPKP)');
      expect(r.operatorName, 'CAHAYA TEKSI SDN. BHD.');
      expect(r.operatorLicence, 'LPKP/TKS/B/012345');
      expect(r.plate, 'HWA 8812');
      expect(r.position, 2);
      expect(driverPositionLabel(2), '2nd driver');
      expect(driverPositionLabel(11), '11th driver');
    });

    test('English labels and a 3rd driver', () {
      const t = 'DRIVER CARD\nCard No: KP/W/2025/0000001\nName: TAN WEI MING\nValid until: 30 Jun 2027\n'
          'Vehicle No: WXY 1234\n3RD DRIVER';
      final r = readDriverPermitText(t);
      expect(r.cardNo, 'KP/W/2025/0000001');
      expect(r.name, 'TAN WEI MING');
      expect(r.validUntil, DateTime(2027, 6, 30));
      expect(r.plate, 'WXY 1234');
      expect(r.position, 3);
    });

    test('nothing readable', () {
      expect(readDriverPermitText('???').isEmpty, isTrue);
    });
  });

  group('vehicle grant / VOC', () {
    const grant = '''
JABATAN PENGANGKUTAN JALAN MALAYSIA
SIJIL PEMILIKAN KENDERAAN
No. Pendaftaran : WXY 1234
Nama Pemunya Berdaftar : AINA BINTI RAHMAN
No. Pengenalan : 900101-14-5678
Buatan/Nama Model : PERODUA BEZZA 1.3 AV
Keupayaan Enjin : 1329
Bahan Bakar : PETROL
No. Enjin : 1NR-F123456
No. Casis : PM2B200S00412345
Warna : SILVER
Tahun Dibuat : 2021
Tarikh Pendaftaran : 15/03/2021
''';

    test('every field', () {
      final r = readVehicleGrantText(grant);
      expect(r.plate, 'WXY 1234');
      expect(r.ownerName, 'AINA BINTI RAHMAN');
      expect(r.ownerId, '900101-14-5678');
      expect(r.make, 'PERODUA');
      expect(r.model, 'BEZZA 1.3 AV');
      expect(r.engineCc, 1329);
      expect(r.engineNo, '1NR-F123456');
      expect(r.chassisNo, 'PM2B200S00412345');
      expect(r.colour, 'SILVER');
      expect(r.year, 2021);
      expect(r.registrationDate, DateTime(2021, 3, 15));
    });

    test('an address, an ID or a stray letter beside the owner label is never the name', () {
      String? owner(String lines) => readVehicleGrantText(
              'SIJIL PEMILIKAN KENDERAAN\nNo. Pendaftaran : QAB 1234\nNama Pemunya Berdaftar :\n$lines\nBuatan : PROTON')
          .ownerName;
      expect(owner('41200 KLANG SELANGOR\nAINA BINTI RAHMAN'), 'AINA BINTI RAHMAN');
      expect(owner('LOT 12 JALAN MAWAR\nAINA BINTI RAHMAN'), 'AINA BINTI RAHMAN');
      expect(owner('900101-14-5678\nAINA BINTI RAHMAN'), 'AINA BINTI RAHMAN');
      expect(owner('S\nAINA BINTI RAHMAN'), 'AINA BINTI RAHMAN');
      expect(owner('88300 KOTA KINABALU SABAH'), isNull, reason: 'no name at all: none rather than an address');
    });

    test('English VOC with separate make and model', () {
      const t = 'VEHICLE OWNERSHIP CERTIFICATE\nRegistration No: HWA 8812\nRegistered Owner: CAHAYA TEKSI SDN. BHD.\n'
          'Make: PROTON\nModel: PERSONA 1.6\nEngine Capacity: 1597 cc\nColour: WHITE\nYear of Manufacture: 2009\n'
          'Registration Date: 2009-08-01';
      final r = readVehicleGrantText(t);
      expect(r.plate, 'HWA 8812');
      expect(r.ownerName, 'CAHAYA TEKSI SDN. BHD.');
      expect(r.make, 'PROTON');
      expect(r.model, 'PERSONA 1.6');
      expect(r.engineCc, 1597);
      expect(r.colour, 'WHITE');
      expect(r.year, 2009);
      expect(r.registrationDate, DateTime(2009, 8, 1));
      expect(plateKey('hwa 8812'), plateKey(r.plate));
    });

    test('old paper grant (JPJK2): the owner\'s ID has no label, only its [MAL] tag', () {
      const text = '''
JABATAN PENGANGKUTAN JALAN MALAYSIA
PERAKUAN PENDAFTARAN KENDERAAN
No. Siri B 1234567
NO. PENDAFTARAN: PQR7022
Nama Pemunya
Berdaftar
: AINA BINTI RAHMAN 900101145678
[MAL]
Alamat : 12 JALAN SS2/24
47300 PETALING JAYA SELANGOR
No. Enjin : K3VE123
No. Casis : PM2B200S000000001
Buatan : PERODUA
Nama Model : AXIA - 1000 AV (AUTO)
Keupayaan Enjin : 998
Bahan Bakar : PETROL
Warna : BIRU
Kelas Kegunaan : PERSENDIRIAN-MOTOKAR INDIVIDU
Jenis Badan : MOTOKAR
Tahun Dibuat : 2015
Tarikh Pendaftaran : 26/06/2015
Status Pemunya : PERSENDIRIAN
''';
      final r = readVehicleGrantText(text);
      expect(r.plate, 'PQR 7022');
      expect(r.ownerName, 'AINA BINTI RAHMAN', reason: 'not "BERDAFTAR", and the ID kept out of the name');
      expect(r.ownerId, '900101-14-5678');
      expect(r.make, 'PERODUA');
      expect(r.model, 'AXIA - 1000 AV (AUTO)');
      expect(r.engineNo, 'K3VE123');
      expect(r.chassisNo, 'PM2B200S000000001');
      expect(r.engineCc, 998);
      expect(r.colour, 'BIRU');
      expect(r.year, 2015);
      expect(r.registrationDate, DateTime(2015, 6, 26));
    });

    test('old paper grant: a company ([SKT]) and an old 7-digit IC', () {
      final company = readVehicleGrantText('''
NO. PENDAFTARAN: PJN3495
AS0000001-H
[SKT]
Nama Pemunya Berdaftar : CAHAYA TEKSI SDN BHD
No. Enjin : QG16C000001
No. Casis : PN8CFAN16TCC00001
Warna : MERAH
Status Pemunya : SYARIKAT/PERTUBUHAN
''');
      expect(company.ownerId, 'AS0000001-H');
      expect(company.ownerName, 'CAHAYA TEKSI SDN BHD');
      final oldIc = readVehicleGrantText('''
NO. PENDAFTARAN: BH9906
Nama Pemunya Berdaftar : TAN AH KOW 1234567 [MAL]
Warna :
Kelas Kegunaan : PERSENDIRIAN-MOTOKAR INDIVIDU
''');
      expect(oldIc.ownerId, '1234567');
      expect(oldIc.ownerName, 'TAN AH KOW');
      expect(oldIc.colour, isNull, reason: 'left blank on the grant: keyed in on the next screen');
    });

    test('new grant (Sijil Pemilikan Kenderaan): No. ID, shared chassis/engine, body / year', () {
      final r = readVehicleGrantText('''
SIJIL PEMILIKAN KENDERAAN
JABATAN PENGANGKUTAN JALAN
No. Pendaftaran : WXY7427
No.  ID : 900101145678
Nama Pemunya Berdaftar : AINA BINTI RAHMAN
Alamat : NO 12 JALAN SS2/24
No. Chasis / No. Enjin : PL1BT3SRRPB000001 / S4PEWW0001
Buatan / Nama Model : PROTON / SAGA 1.3 AUTOMATIK PREMIUM S
Keupayaan Enjin : 1332
Bahan Bakar : PETROL
Status Asal : PEMASANGAN TEMPATAN
Kelas Kegunaan : PERSENDIRIAN-MOTOKAR INDIVIDU
Jenis Badan / Tahun Dibuat : MOTOKAR / 2022
Tarikh Pendaftaran : 12/07/2022
''');
      expect(r.plate, 'WXY 7427');
      expect(r.ownerId, '900101-14-5678');
      expect(r.ownerName, 'AINA BINTI RAHMAN');
      expect(r.chassisNo, 'PL1BT3SRRPB000001');
      expect(r.engineNo, 'S4PEWW0001');
      expect(r.make, 'PROTON');
      expect(r.model, 'SAGA 1.3 AUTOMATIK PREMIUM S');
      expect(r.engineCc, 1332);
      expect(r.year, 2022);
      expect(r.registrationDate, DateTime(2022, 7, 12));
      expect(r.colour, isNull, reason: 'the new grant prints no colour');
    });

    test('MyJPJ e-VOC: chassis and engine under one label, chassis first', () {
      const t = 'No. Pendaftaran : VRH1348\nNo. ID : 830101145678\nNama Pemunya Berdaftar : AINA BINTI RAHMAN\n'
          'No. Chasis / No. Enjin : PL1CG2SVRVG052772 / 15EFZT6PA1513971\nBuatan / Nama Model : PROTON / S70 1.5TD FLAGSHIP X\n'
          'Keupayaan Enjin : 1499SP\nBahan Bakar : PETROL\nJenis Badan / Tahun Dibuat : MOTOKAR / 2026\n'
          'Tarikh Pendaftaran : 23/07/2026';
      final r = readVehicleGrantText(t);
      expect(r.chassisNo, 'PL1CG2SVRVG052772');
      expect(r.engineNo, '15EFZT6PA1513971');
      expect(r.plate, 'VRH 1348');
      expect(r.make, 'PROTON');
      expect(r.model, 'S70 1.5TD FLAGSHIP X');
      expect(r.engineCc, 1499);
      expect(r.year, 2026);
      expect(r.registrationDate, DateTime(2026, 7, 23));
      expect(r.ownerName, 'AINA BINTI RAHMAN');
      expect(r.ownerId, '830101-14-5678', reason: 'the e-VOC labels the IC "No. ID"');
    });

    test('one label for both numbers: the value on the next line, or engine first', () {
      final next = readVehicleGrantText('No. Chasis / No. Enjin\nPL1CG2SVRVG052772 / 15EFZT6PA1513971');
      expect(next.chassisNo, 'PL1CG2SVRVG052772');
      expect(next.engineNo, '15EFZT6PA1513971');
      final swapped = readVehicleGrantText('Engine No / Chassis No : 1NR-F123456 / PM2B200S00412345');
      expect(swapped.engineNo, '1NR-F123456');
      expect(swapped.chassisNo, 'PM2B200S00412345');
    });

    test('nothing readable', () {
      expect(readVehicleGrantText('').isEmpty, isTrue);
    });
  });

  test('words beside the photo on an address line end the line, not the address', () {
    const text = 'KAD PENGENALAN\nMALAYSIA\nIDENTITY CARD\n720805-01-5011\nL SALLEHIN BIN MISRO\n'
        'BLOK F-13-20\nPPR KAMPUNG BARU AIR PANAS\nJALAN USAHAWAN 6, SETAPAK WARGANEGARA\n'
        '53200 KUALA LUMPUR ISLAM LELAKI\nW. PERSEKUTUAN(KL)';
    expect(readIdText(text, IdDocType.mykad, now: _now).address,
        'BLOK F-13-20, PPR KAMPUNG BARU AIR PANAS, JALAN USAHAWAN 6, SETAPAK, 53200 KUALA LUMPUR, W. PERSEKUTUAN(KL)');
  });
}
