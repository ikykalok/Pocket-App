// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Lithuanian (`lt`).
class AppLocalizationsLt extends AppLocalizations {
  AppLocalizationsLt([String locale = 'lt']) : super(locale);

  @override
  String get appTitle => 'Kišenė';

  @override
  String get cancel => 'Atšaukti';

  @override
  String get delete => 'Ištrinti';

  @override
  String get save => 'Išsaugoti';

  @override
  String get edit => 'Redaguoti';

  @override
  String get retry => 'Bandykite dar kartą';

  @override
  String get tryAgain => 'Bandykite dar kartą';

  @override
  String get add => 'Pridėti';

  @override
  String get newItem => 'Nauja';

  @override
  String get more => 'Daugiau';

  @override
  String get done => 'Atlikta';

  @override
  String whatsNewTitle(String version) {
    return 'Kas naujo $version';
  }

  @override
  String get whatsNewFeatures => 'Naujos funkcijos';

  @override
  String get whatsNewImprovements => 'Patobulinimai';

  @override
  String get whatsNewChanges => 'Pakeitimai';

  @override
  String get whatsNewFixes => 'Pataisoma';

  @override
  String get all => 'Visi';

  @override
  String get expense => 'Išlaidos';

  @override
  String get income => 'Pajamos';

  @override
  String get category => 'Kategorija';

  @override
  String get categoryOptional => 'Kategorija (neprivaloma)';

  @override
  String get amount => 'Suma';

  @override
  String get date => 'Data';

  @override
  String get description => 'Aprašymas';

  @override
  String get descriptionOptional => 'Aprašymas (nebūtina)';

  @override
  String get merchant => 'Prekybininkas';

  @override
  String get merchantOptional => 'Prekybininkas (neprivaloma)';

  @override
  String get merchantSearchHint => 'Ieškokite arba kurkite prekybininkus…';

  @override
  String get notesOptional => 'Pastabos (neprivaloma)';

  @override
  String get notesHint => 'Bet kokia papildoma informacija…';

  @override
  String get type => 'Tipas';

  @override
  String get uncategorized => 'Neįtraukta į kategorijas';

  @override
  String get transactionFallback => 'Sandoris';

  @override
  String deleteFailed(String error) {
    return 'Nepavyko ištrinti: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Išsaugoti nepavyko: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Ištrinti „$name“?';
  }

  @override
  String get couldNotLoad => 'Nepavyko įkelti';

  @override
  String get navHome => 'Pradžia';

  @override
  String get navOverview => 'Apžvalga';

  @override
  String get navActivity => 'Veikla';

  @override
  String get navBudgets => 'Biudžetai';

  @override
  String get navRecurring => 'Pasikartojantis';

  @override
  String get settings => 'Nustatymai';

  @override
  String get startupErrorTitle => 'Nepavyko atidaryti jūsų duomenų';

  @override
  String keyringUnavailable(String detail) {
    return 'Sistemos raktų pakabukas nepasiekiamas ($detail). „Pocket“ ten laiko savo šifravimo raktą. „Linux“ sistemoje įsitikinkite, kad veikia ir atrakintas slaptųjų paslaugų teikėjas, pvz., „GNOME Keyring“ arba „KWallet“.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return '„Android“ raktų saugykla, kurioje yra „Pocket“ šifravimo raktas, neatsakė ($detail). Niekas nebuvo ištrinta. Bandykite dar kartą arba iš naujo paleiskite telefoną, jei tai kartojasi.';
  }

  @override
  String get dbKeyLost =>
      'Jūsų duomenys yra užšifruoti, bet jų rakto nebėra sistemos raktų žiede, todėl jų negalima atidaryti. Galite jį ištrinti ir pradėti iš naujo.';

  @override
  String get eraseAllTitle => 'Ištrinti visus duomenis?';

  @override
  String get eraseAllBody =>
      'Ištrinama viskas, kas šiame įrenginyje saugoma „Pocket“. To negalima anuliuoti. Sinchronizuoti įrenginiai išsaugo savo duomenis ir nustoja sinchronizuoti su šiuo įrenginiu.';

  @override
  String get erase => 'Ištrinti';

  @override
  String get eraseAndStartOver => 'Ištrinkite ir pradėkite iš naujo';

  @override
  String get catGroceries => 'Bakalėjos prekės';

  @override
  String get catDining => 'Vakarieniauti lauke';

  @override
  String get catCoffee => 'Kava';

  @override
  String get catTransport => 'Transportas';

  @override
  String get catHousing => 'Būstas';

  @override
  String get catUtilities => 'Komunalinės paslaugos';

  @override
  String get catEntertainment => 'Pramogos';

  @override
  String get catShopping => 'Apsipirkimas';

  @override
  String get catHealth => 'Sveikata';

  @override
  String get catSubscriptions => 'Prenumeratos';

  @override
  String get catOtherExpense => 'Kitos išlaidos';

  @override
  String get catSalary => 'Atlyginimas';

  @override
  String get catFreelance => 'Laisvai samdomas';

  @override
  String get catOtherIncome => 'Kitos pajamos';

  @override
  String get catLoansPaid => 'Sumokėtos paskolos';

  @override
  String get catLoansReceived => 'Gautos paskolos';

  @override
  String get statIncomeMonth => 'Pajamos (mėn.)';

  @override
  String get statSpentMonth => 'Išleista (mėn.)';

  @override
  String get statNetMonth => 'Grynasis (mėn.)';

  @override
  String get statYearTotal => 'Išleido šiais metais';

  @override
  String get chartDaily => 'Dienos išlaidos (30 d.)';

  @override
  String get chartByCategory => 'Pagal kategoriją';

  @override
  String get chartByMerchant => 'Prekybininko';

  @override
  String get noMerchant => 'Nėra prekybininko';

  @override
  String get otherMerchants => 'Kita';

  @override
  String get chartMonthly => 'Pajamos ir išlaidos (6 mėn.)';

  @override
  String get nextYear => 'Kitais metais';

  @override
  String get previousYear => 'Ankstesni metai';

  @override
  String get pickMonth => 'Pasirinkite mėnesį';

  @override
  String get chartMonthTotals => 'Mėnesinės pajamos prieš išlaidas';

  @override
  String get chartPace => 'Šis mėnuo prieš praėjusį mėnesį';

  @override
  String get chartWeekday =>
      'Pagal savaitės dieną (12 savaičių dienos vidurkis)';

  @override
  String get thisMonth => 'Šį mėnesį';

  @override
  String get lastMonth => 'Praėjusį mėnesį';

  @override
  String get recentActivity => 'Naujausia veikla';

  @override
  String get homePage => 'Pagrindinis puslapis';

  @override
  String get homePageSubtitle =>
      'Pasirinkite, ką ir kokia tvarka rodo pagrindinis puslapis';

  @override
  String get homePageHint =>
      'Vilkite eilutę už jos rankenos, kad ją perkeltumėte. Išjunkite tai, ko jums nereikia „Home“.';

  @override
  String get homeTotals => 'Iš viso (šį mėnesį ir metus)';

  @override
  String get homeLoansOff =>
      'Jį išjungus paslepia Paskolos; jūsų paskolos yra saugomos';

  @override
  String get noTransactionsYet => 'Dar nėra jokių sandorių';

  @override
  String get noData => 'Nėra duomenų';

  @override
  String get noExpensesYet => 'Kol kas jokių išlaidų';

  @override
  String get addByVoice => 'Pridėti balsu';

  @override
  String get addTransaction => 'Pridėti operaciją';

  @override
  String get searchTransactions => 'Ieškoti operacijų…';

  @override
  String get search => 'Ieškoti…';

  @override
  String get noTransactionsHint =>
      'Bakstelėkite Pridėti, kad įrašytumėte pirmąjį įrašą.';

  @override
  String get noMatchingTransactions => 'Niekas neatitinka';

  @override
  String get noMatchingTransactionsHint =>
      'Išbandykite kitus žodžius arba išvalykite filtrą.';

  @override
  String get deleteTransactionTitle => 'Ištrinti operaciją?';

  @override
  String addFailed(String error) {
    return 'Nepavyko pridėti: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Nepavyko atnaujinti: $error';
  }

  @override
  String get editTransaction => 'Redaguoti operaciją';

  @override
  String get newTransaction => 'Naujas sandoris';

  @override
  String get checkAndSave => 'Patikrinkite ir išsaugokite';

  @override
  String dateToday(String date) {
    return 'Šiandien · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Vakar · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Įveskite sumą, didesnę nei nulis, ne daugiau kaip $decimals kablelio.',
      one: 'Įveskite sumą, didesnę nei nulis, ne daugiau kaip 1 skaičių po kablelio.',
      zero: 'Įveskite visą sumą, viršijančią nulį.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Įveskite sumą';

  @override
  String get enterDescription => 'Įveskite aprašymą';

  @override
  String get enterName => 'Įveskite vardą';

  @override
  String get chooseCategory => 'Pasirinkite kategoriją';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktyvių biudžetų',
      one: '1 aktyvus biudžetas',
      zero: 'Nėra aktyvių biudžetų',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Naujas biudžetas';

  @override
  String get editBudget => 'Redaguoti biudžetą';

  @override
  String get noBudgets => 'Biudžetai nenustatyti';

  @override
  String get noBudgetsHint =>
      'Norėdami stebėti išlaidas, nustatykite savaitės arba mėnesio limitą vienai ar kelioms kategorijoms.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Ištrinti „$category“ biudžetą?';
  }

  @override
  String get deleteBudgetBody =>
      'Taip bus panaikintas išlaidų limitas. Esamos operacijos neturi įtakos.';

  @override
  String periodThisWeek(String range) {
    return 'Šią savaitę · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Šį mėnesį · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Biudžetas viršytas $amount';
  }

  @override
  String amountRemaining(String amount) {
    return 'Liko $amount';
  }

  @override
  String get weeklyLimit => 'Savaitės limitas';

  @override
  String get monthlyLimit => 'Mėnesio limitas';

  @override
  String get freqWeekly => 'Kas savaitę';

  @override
  String get freqBiweekly => 'Kas dvi savaites';

  @override
  String get freqMonthly => 'Kas mėnesį';

  @override
  String get freqQuarterly => 'Kas ketvirtį';

  @override
  String get freqYearly => 'Kasmet';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pasikartojančių elementų',
      one: '1 pasikartojantis elementas',
      zero: 'Nėra pasikartojančių elementų',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Naujas pasikartojantis';

  @override
  String get noRecurring => 'Nėra pasikartojančių elementų';

  @override
  String get noRecurringHint =>
      'Pridėkite atlyginimą, nuomą, abonementus ir sąskaitas, kad pamatytumėte, kas laukia.';

  @override
  String postedAsTransaction(String name) {
    return 'Paskelbta „$name“ kaip operacija';
  }

  @override
  String postFailed(String error) {
    return 'Nepavyko paskelbti: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Šis pasikartojantis elementas bus pašalintas. To negalima anuliuoti.';

  @override
  String get frequency => 'Dažnis';

  @override
  String get nextDue => 'Kitas terminas';

  @override
  String get status => 'Būsena';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Vėluojama $days d',
      one: 'Vėluojama 1 dieną',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Terminas šiandien';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Terminas po $days dienų',
      one: 'Terminas per 1 dieną',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Neaktyvus';

  @override
  String get paused => 'Pristabdyta';

  @override
  String get postAsTransaction => 'Paskelbti kaip sandorį';

  @override
  String get postAsTransactionHint =>
      'Įrašo jį į veiklą šiandien vietoj kitos termino';

  @override
  String recurringSuffix(String name) {
    return '$name (pasikartojantis)';
  }

  @override
  String get newRecurringItem => 'Nauja pasikartojanti prekė';

  @override
  String get editRecurringItem => 'Redaguoti pasikartojantį elementą';

  @override
  String get firstDueDate => 'Pirmas terminas';

  @override
  String get active => 'Aktyvus';

  @override
  String get showingInList => 'Rodoma sąraše';

  @override
  String get hiddenFromList => 'Paslėpta sąraše';

  @override
  String get categories => 'Kategorijos';

  @override
  String get categoriesSubtitle => 'Pajamų ir išlaidų kategorijos';

  @override
  String get deleteCategoryBody =>
      'Operacijos, pažymėtos šia kategorija, bus nekategorizuotos. Jis pašalinamas iš biudžetų, o biudžetas, paliktas be kategorijų, pašalinamas. To negalima anuliuoti.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown iš $total kategorijų';
  }

  @override
  String get newCategory => 'Nauja kategorija';

  @override
  String get editCategory => 'Redaguoti kategoriją';

  @override
  String get noCategories => 'Nėra kategorijų';

  @override
  String get noExpenseCategories => 'Nėra išlaidų kategorijų';

  @override
  String get noIncomeCategories => 'Nėra pajamų kategorijų';

  @override
  String get noCategoriesHint =>
      'Sukurkite, kad pradėtumėte žymėti operacijas.';

  @override
  String get merchants => 'Prekybininkai';

  @override
  String get merchantsSubtitle => 'Vardai, su kuriais sudarote sandorį';

  @override
  String merchantsShown(int count) {
    return '$count prekybininkai';
  }

  @override
  String get newMerchant => 'Naujas prekybininkas';

  @override
  String get editMerchant => 'Redaguoti prekybininką';

  @override
  String get noMerchants => 'Kol kas prekybininkų nėra';

  @override
  String get noMerchantsHint =>
      'Sukurkite jį ir jis bus rodomas operacijos formos pasiūlymuose.';

  @override
  String get deleteMerchantBody =>
      'Tai tik pašalins prekybininką iš sąrašo. Ankstesni sandoriai išlaiko savo pavadinimą.';

  @override
  String get merchantNotFound => 'Prekybininkas nerastas. Sukurti?';

  @override
  String get createMerchant => 'Sukurkite jį';

  @override
  String get duplicateMerchant => 'Šis prekybininkas jau egzistuoja';

  @override
  String get name => 'Vardas';

  @override
  String get color => 'Spalva';

  @override
  String get settingsData => 'Duomenys';

  @override
  String get settingsGeneral => 'Generolas';

  @override
  String get language => 'Kalba';

  @override
  String get theme => 'tema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Numatytasis sistemos',
      'light': 'Šviesa',
      'dark': 'Tamsus',
      'black': 'Juoda (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Valiuta';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Jordanijos dinaras',
      'SAR': 'Saudo Arabijos rialas',
      'AED': 'JAE dirhamas',
      'KWD': 'Kuveito dinaras',
      'QAR': 'Kataro rialas',
      'BHD': 'Bahreino dinaras',
      'OMR': 'Omano rialas',
      'EGP': 'Egipto svaras',
      'IQD': 'Irako dinaras',
      'LBP': 'Libano svaras',
      'SYP': 'Sirijos svaras',
      'MAD': 'Maroko dirhamas',
      'DZD': 'Alžyro dinaras',
      'TND': 'Tuniso dinaras',
      'LYD': 'Libijos dinaras',
      'YER': 'Jemeno rialas',
      'SDG': 'Sudano svaras',
      'USD': 'JAV doleris',
      'EUR': 'eurų',
      'GBP': 'Didžiosios Britanijos svaras',
      'TRY': 'Turkijos lira',
      'INR': 'Indijos rupija',
      'PKR': 'Pakistano rupija',
      'CAD': 'Kanados doleris',
      'AUD': 'Australijos doleris',
      'CHF': 'Šveicarijos frankas',
      'JPY': 'Japonijos jena',
      'CNY': 'Kinijos juanis',
      'SEK': 'Švedijos krona',
      'HKD': 'Honkongo doleris',
      'IDR': 'Indonezijos rupija',
      'MRU': 'Mauritanijos ouguiya',
      'DJF': 'Džibučio frankas',
      'SOS': 'Somalio šilingas',
      'KMF': 'Komorų frankas',
      'SGD': 'Singapūro doleris',
      'KRW': 'Pietų Korėjos laimėjo',
      'NOK': 'Norvegijos krona',
      'NZD': 'Naujosios Zelandijos doleris',
      'MXN': 'Meksikos pesas',
      'TWD': 'Naujas Taivano doleris',
      'ZAR': 'Pietų Afrikos randas',
      'BRL': 'Brazilijos realas',
      'DKK': 'Danijos krona',
      'PLN': 'Lenkijos zlotas',
      'THB': 'Tailando batas',
      'CZK': 'Čekijos krona',
      'HUF': 'Vengrijos forintas',
      'CLP': 'Čilės pesas',
      'PHP': 'Filipinų pesas',
      'MYR': 'Malaizijos ringitas',
      'RON': 'Rumunijos lėja',
      'RUB': 'Rusijos rublis',
      'COP': 'Kolumbijos pesas',
      'PEN': 'Peru sol',
      'ARS': 'Argentinos pesas',
      'BGN': 'Bulgarijos levas',
      'NGN': 'Nigerijos naira',
      'ISK': 'Islandijos krona',
      'VND': 'Vietnamo dongas',
      'BDT': 'Bangladešo taka',
      'UAH': 'Ukrainos grivina',
      'KES': 'Kenijos šilingas',
      'RSD': 'Serbijos dinaras',
      'ALL': 'Albanų lekas',
      'BAM': 'Bosnijos ir Hercegovinos kabrioleto markė',
      'MKD': 'Makedonijos denaras',
      'MDL': 'Moldovos lėja',
      'BYN': 'Baltarusijos rublis',
      'LKR': 'Šri Lankos rupija',
      'NPR': 'Nepalo rupija',
      'MVR': 'Maldyvų rufija',
      'AFN': 'afganų afganai',
      'MMK': 'Mianmaro kyatas',
      'KHR': 'Kambodžos rielis',
      'LAK': 'Laoso kipas',
      'MNT': 'Mongolų tögrög',
      'BND': 'Brunėjaus doleris',
      'MOP': 'Makao pataca',
      'KZT': 'Kazachstano tenge',
      'UZS': 'Uzbekistano som',
      'KGS': 'Kirgizijos som',
      'TJS': 'Tadžikistano somoni',
      'AZN': 'Azerbaidžano manatas',
      'GEL': 'gruzinų laris',
      'AMD': 'Armėnų drama',
      'ETB': 'Etiopijos birr',
      'UGX': 'Ugandos šilingas',
      'TZS': 'Tanzanijos šilingas',
      'RWF': 'Ruandos frankas',
      'GHS': 'Ganos cedis',
      'XOF': 'Vakarų Afrikos CFA frankas',
      'XAF': 'Centrinės Afrikos CFA frankas',
      'ZMW': 'Zambijos kwacha',
      'MUR': 'Mauricijaus rupija',
      'DOP': 'Dominikos pesas',
      'GTQ': 'Gvatemalos quetzal',
      'CRC': 'Kosta Rikos kolona',
      'UYU': 'Urugvajaus pesas',
      'BOB': 'Bolivijos boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Jokių valiutų atitikmenų';

  @override
  String get currencyChangeNote =>
      'Sumos nekonvertuojamos: 12,5 lieka 12,5 nauja valiuta.';

  @override
  String get languageSystem => 'Numatytasis sistemos';

  @override
  String get voiceDownloading => 'Atsisiunčiamas kalbos modelis…';

  @override
  String get voiceListening => 'Klausoma…';

  @override
  String get voiceStarting => 'Pradedama…';

  @override
  String get voiceTitle => 'Įėjimas balsu';

  @override
  String voiceDownloadNote(int mb) {
    return 'Vienkartinis atsisiuntimas, apie $mb MB. Po to balso įrašas veikia neprisijungus.';
  }

  @override
  String get voiceHint =>
      'Išbandykite: „Pietums Reem išleido 3,5 euro“\n„Vakar gavau 500 iš Acme“';

  @override
  String get voiceDidntCatch =>
      'Nepagavo to. Bakstelėkite mikrofoną ir bandykite dar kartą.';

  @override
  String get voiceMicPermissionOff =>
      'Mikrofono leidimas išjungtas. Leiskite tai skiltyje „Nustatymai“ → „Programos“ → „Pocket“.';

  @override
  String get voiceNeedsConnection =>
      'Kalbos atpažinimui reikalingas ryšys šiame telefone arba neprisijungus naudojamas anglų kalbos paketas.';

  @override
  String voiceFailed(String detail) {
    return 'Kalbos atpažinimas nepavyko ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Kalbos atpažinimo funkcija šiame telefone nepasiekiama.';

  @override
  String get voiceModelDownloadFailed =>
      'Nepavyko atsisiųsti kalbos modelio. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Kalbos atpažinimo paleisti nepavyko ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Nepavyksta atidaryti mikrofono: balso įvedimui reikia parecord (iš PulseAudio arba PipeWire pulso įrankių).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Nepavyko atidaryti mikrofono ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofonas sustojo ($detail).';
  }

  @override
  String get backup => 'Atsarginė kopija';

  @override
  String get exportData => 'Eksportuoti atsarginę kopiją';

  @override
  String get exportDataSubtitle => 'Išsaugokite viską į failą';

  @override
  String get encryptBackupTitle => 'Užšifruoti šią atsarginę kopiją?';

  @override
  String get encryptBackupBody =>
      'Rekomenduojama. Be slaptažodžio kiekvienas, gavęs failą, gali perskaityti viską, kas jame yra.';

  @override
  String get encryptAction => 'Šifruoti';

  @override
  String get dontEncryptAction => 'Nešifruoti';

  @override
  String get importData => 'Importuoti atsarginę kopiją';

  @override
  String get importDataSubtitle => 'Pakeiskite viską atsarginės kopijos failu';

  @override
  String get importTransactions => 'Importuoti operacijas';

  @override
  String get importTransactionsSubtitle => 'Pridėkite įrašų iš CSV failo';

  @override
  String get exportTransactions => 'Eksporto operacijos';

  @override
  String get exportTransactionsSubtitle =>
      'Išsaugokite visus įrašus kaip CSV failą skaičiuoklei ir, jei pasirinksite, perveskite iš vienos paskyros į kitą.';

  @override
  String get importCsv => 'Importuoti CSV';

  @override
  String get exportCsv => 'Eksportuoti CSV';

  @override
  String get csvSaved => 'CSV failas išsaugotas.';

  @override
  String get csvCantImportTitle => 'Nieko nebuvo importuota';

  @override
  String csvMissingColumns(String columns) {
    return 'Pirmoje eilutėje reikia šių stulpelių: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Pirmiausia eksportuokite failą, kad pamatytumėte išdėstymą: stulpeliai $columns, datos, pvz., 2026-11-08, įveskite pajamas arba išlaidas, sumas, pvz., 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Šis failas nėra UTF-8 tekstas. Programoje „Excel“ išsaugokite jį kaip „CSV UTF-8“.';

  @override
  String get csvRowsFound => 'rastos eilutės';

  @override
  String get csvWillImport => 'importuos';

  @override
  String get csvDuplicate => 'dublikatas';

  @override
  String get csvRejected => 'atmetė';

  @override
  String get csvPreviewNote =>
      'Niekas neišsaugomas, kol neimportuosite. Kategorijos derinamos pagal pavadinimą; kategorija, kurios neturite, įrašas neįtraukiamas į kategorijas. Bakstelėkite skaičių, kad pamatytumėte tik tas eilutes.';

  @override
  String get csvColDate => 'Data';

  @override
  String get csvColAmount => 'Suma';

  @override
  String get csvColDetails => 'Detalės';

  @override
  String get csvColStatus => 'Būsena';

  @override
  String get csvNew => 'Nauja';

  @override
  String get csvDuplicateTag => 'Pasikartoti';

  @override
  String get csvRejectedTag => 'Atmesta';

  @override
  String get csvProblemDate => 'Data turi atrodyti kaip 2026-11-08.';

  @override
  String get csvProblemType =>
      'Tipas turi būti pajamos, išlaidos arba pervedimas.';

  @override
  String get csvProblemNoAmount => 'Sumos stulpelyje nėra sumos.';

  @override
  String get csvProblemAmount => 'Suma turi būti didesnis nei 0.';

  @override
  String get csvProblemDecimalComma =>
      'Naudokite dešimtainį kablelį: 12,5, o ne 12,5.';

  @override
  String get csvLayoutTitle => 'Failo išdėstymas';

  @override
  String get csvRuleDate => 'data: metai-mėnuo-diena, pvz., 2026-11-08.';

  @override
  String get csvRuleType => 'tipas: pajamos, išlaidos arba pervedimas.';

  @override
  String get csvRuleAmount =>
      'suma: virš 0, su kableliu (12,75). Kableliai skiria tik tūkstančius (1 250). Nėra minuso ženklo: tipas sako, ar išleidžia.';

  @override
  String get csvRuleOptional =>
      'kategorija, prekybininkas ir paskyra gali būti tušti: tuščia arba nežinoma paskyra reiškia numatytąją. Stulpeliai gali būti bet kokia tvarka, o kiti yra ignoruojami.';

  @override
  String get csvExample => 'Pavyzdys';

  @override
  String get csvNoRowsHere => 'Čia nėra eilučių.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importuoti $count operacijų',
      one: 'Importuoti 1 operaciją',
      zero: 'Nėra ką importuoti',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Importuoti kategorijas';

  @override
  String get importMerchants => 'Importo prekybininkai';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importuoti $count kategorijas',
      one: 'Importuoti 1 kategoriją',
      zero: 'Nėra ką importuoti',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importuoti $count prekybininkų',
      one: 'Importuokite 1 prekybininką',
      zero: 'Nėra ką importuoti',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Niekas neišsaugomas, kol neimportuosite. Vardai, kuriuos jau turite, bet kokiomis raidėmis praleidžiami. Bakstelėkite skaičių, kad pamatytumėte tik tas eilutes.';

  @override
  String get csvColName => 'Vardas';

  @override
  String get csvColType => 'Tipas';

  @override
  String get csvColColor => 'Spalva';

  @override
  String get csvProblemName => 'Pavadinimas tuščias.';

  @override
  String get csvProblemColor => 'Spalva turi atrodyti kaip #4f46e5.';

  @override
  String get csvRuleName => 'pavadinimas: kategorija, po vieną eilutėje.';

  @override
  String get csvRuleColor =>
      'spalva: neprivaloma, pvz., #4f46e5. Be vieno kategorija yra pilka.';

  @override
  String get csvRuleMerchant =>
      'pavadinimas: prekybininkas, po vieną eilutėje. Vardai su tarpais išlieka vientisi.';

  @override
  String get csvSumCategoriesAdded => 'Pridėtos kategorijos';

  @override
  String get csvSumMerchantsAdded => 'Pridėjo prekybininkai';

  @override
  String get csvSumAlreadyThere => 'Jau jūsų sąraše';

  @override
  String get csvImporting => 'Importuojama…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count eilučių. Pasikartojančios ir atmestos eilutės praleidžiamos.',
      one: '1 eilutė. Pasikartojančios ir atmestos eilutės praleidžiamos.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Importavimas baigtas';

  @override
  String get csvImportCompleteBody =>
      'Jūsų įrašai išsaugomi ir užšifruojami, kaip ir visa kita „Pocket“.';

  @override
  String get csvSumAdded => 'Pridėtos operacijos';

  @override
  String get csvSumDuplicates => 'Praleista kaip dublikatas';

  @override
  String get csvSumRejected => 'Atmestos eilutės';

  @override
  String get csvSumCategories => 'Sutapo kategorijos';

  @override
  String get csvSumMerchants => 'Išsaugoti nauji prekybininkai';

  @override
  String get csvSumUncategorized => 'Eilutės be kategorijos';

  @override
  String get exportDone => 'Atsarginė kopija išsaugota.';

  @override
  String exportFailed(String error) {
    return 'Eksportuoti nepavyko: $error';
  }

  @override
  String get importConfirmTitle => 'Pakeisti visus duomenis?';

  @override
  String get importConfirmBody =>
      'Viskas, kas šiuo metu yra „Pocket“, pakeičiama atsargine kopija. To negalima anuliuoti.';

  @override
  String get importAction => 'Pakeiskite';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Atkurti $count įrašai.',
      one: 'Atkurtas 1 rekordas.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Šis failas negalioja JSON, todėl niekas nebuvo pakeistas.';

  @override
  String get backupNotABackup =>
      'Tai nėra „Pocket“ atsarginė kopija, todėl niekas nepasikeitė.';

  @override
  String get backupTooNew =>
      'Ši atsarginė kopija sukurta iš naujesnės „Pocket“ versijos. Atnaujinkite programą, tada bandykite dar kartą.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Šioje atsarginėje kopijoje naudojama valiuta, kurios „Pocket“ nepalaiko ($currency), todėl niekas nebuvo pakeista.';
  }

  @override
  String backupBadData(String detail) {
    return 'Atsarginėje kopijoje yra neteisingų duomenų, todėl niekas nebuvo pakeistas. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Nepavyko perskaityti failo: $error';
  }

  @override
  String get backupPassword => 'Atsarginis slaptažodis';

  @override
  String get backupPasswordSubtitle => 'Šifruoja atsargines kopijas';

  @override
  String get chooseBackupPassword => 'Pasirinkite atsarginį slaptažodį';

  @override
  String get backupPasswordWarning =>
      'Atsarginės kopijos yra užšifruotos šiuo slaptažodžiu. „Pocket“ tai įsimena šiame įrenginyje, bet jums jos reikės norint atkurti atsarginę kopiją bet kur kitur. Jei pamiršite, atsarginės kopijos nebus atidarytos.';

  @override
  String get backupPasswordChangeNote =>
      'Jau sukurtose atsarginėse kopijose išsaugomas slaptažodis, su kuriuo jos buvo sukurtos.';

  @override
  String get passwordLabel => 'Slaptažodis';

  @override
  String get repeatPasswordLabel => 'Pakartokite slaptažodį';

  @override
  String passwordTooShort(int min) {
    return 'Naudokite bent $min simbolių';
  }

  @override
  String get passwordsDontMatch => 'Slaptažodžiai nesutampa';

  @override
  String get backupPasswordSaved => 'Atsarginis slaptažodis išsaugotas.';

  @override
  String get encryptedBackupTitle => 'Ši atsarginė kopija yra užšifruota';

  @override
  String get encryptedBackupBody =>
      'Įveskite slaptažodį, su kuriuo jis buvo sukurtas.';

  @override
  String get backupWrongPassword =>
      'Neteisingas slaptažodis arba failas sugadintas. Niekas nepasikeitė.';

  @override
  String get preparingBackup => 'Šifruojama atsarginė kopija…';

  @override
  String get unlock => 'Atrakinti';

  @override
  String get autoBackup => 'Automatinis atsarginis kopijavimas';

  @override
  String get autoBackupOff => 'Išjungta';

  @override
  String autoBackupOn(String folder) {
    return 'Kasdien, iki $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Paskutinė atsarginė kopija: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Paskutinė automatinė atsarginė kopija nepavyko: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket negali rašyti į tą aplanką. Jei naudojate „Android“, pasirinkite vieną iš dokumentų arba atsisiuntimo.';

  @override
  String get security => 'Saugumas';

  @override
  String get appLock => 'Programėlės užraktas';

  @override
  String get appLockSubtitle => 'Paklauskite PIN kodo atidarydami Pocket';

  @override
  String get changePin => 'Pakeiskite PIN kodą';

  @override
  String get useBiometrics =>
      'Atrakinkite naudodami piršto atspaudą arba veidą';

  @override
  String get hideAmounts => 'Slėpti sumas';

  @override
  String get hideAmountsSubtitle =>
      'Rodyti ••• už kiekvieną sumą, kol bakstelėsite akį';

  @override
  String get showAmounts => 'Rodyti sumas';

  @override
  String get privateScreen => 'Privatus ekranas';

  @override
  String get privateScreenSubtitle =>
      'Paslėpkite „Pocket“ naujausiose programose ir užblokuokite ekrano kopijas bei ekrano įrašymą';

  @override
  String get enterPin => 'Įveskite savo PIN kodą';

  @override
  String get enterCurrentPin => 'Įveskite dabartinį PIN kodą';

  @override
  String get chooseNewPin => 'Pasirinkite PIN kodą (4–6 skaitmenų)';

  @override
  String get confirmNewPin => 'Dar kartą įveskite PIN kodą';

  @override
  String get pinsDontMatch => 'PIN kodai nesutampa. Bandykite dar kartą.';

  @override
  String get pinSet => 'Programos užraktas įjungtas.';

  @override
  String get pinChanged => 'PIN pakeistas.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Neteisingas PIN kodas. $remaining bando palikti prieš laukimą.',
      one: 'Neteisingas PIN kodas. 1 bandymas liko prieš laukimą.',
      zero: 'Neteisingas PIN kodas.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Per daug neteisingų PIN kodų. Bandykite dar kartą po $seconds sekundžių.',
      one: 'Per daug neteisingų PIN kodų. Bandykite dar kartą po 1 sekundės.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Tęsti';

  @override
  String get forgotPin => 'Pamiršote PIN kodą?';

  @override
  String get forgotPinBody =>
      'PIN kodo atkurti nepavyks. Vienintelis būdas grįžti – ištrinti visus šio įrenginio duomenis ir pradėti iš naujo. Jei turite atsarginės kopijos failą, galėsite jį importuoti vėliau.';

  @override
  String get biometricReason => 'Atrakinkite kišenę';

  @override
  String get biometricUnlock => 'Naudokite pirštų atspaudus arba veidą';

  @override
  String get deleteDigit => 'Ištrinti skaitmenį';

  @override
  String onboardingStep(int step, int total) {
    return '$step veiksmas iš $total';
  }

  @override
  String get welcomeTitle => 'Sveiki atvykę į Pocket';

  @override
  String get welcomeBody =>
      'Jūsų finansai lieka šiame įrenginyje, užšifruoti. Nieko niekur neįkelta.';

  @override
  String get startFresh => 'Pradėkite nuo naujo';

  @override
  String get startFreshSubtitle =>
      'Pradėkite nuo tuščių duomenų ir pradedančiųjų kategorijų';

  @override
  String get importBackupOption => 'Importuokite atsarginę kopiją';

  @override
  String get importBackupOptionSubtitle =>
      'Atkurkite duomenis iš „Pocket“ atsarginės kopijos failo';

  @override
  String get backupLaterHint =>
      'Galite bet kada importuoti arba eksportuoti skiltyje Nustatymai → Atsarginė kopija.';

  @override
  String get secureTitle => 'Apsaugokite savo duomenis';

  @override
  String get secureBody =>
      'Nustatykite PIN kodą, kad tik jūs galėtumėte atidaryti „Pocket“.';

  @override
  String get setPin => 'Nustatykite PIN kodą';

  @override
  String get skipForNow => 'Kol kas praleiskite';

  @override
  String get securityLaterHint =>
      'Tai galite bet kada pakeisti skiltyje „Nustatymai“ → „Sauga“.';

  @override
  String get biometricOfferTitle =>
      'Atrakinti naudojant piršto atspaudą arba veidą?';

  @override
  String get biometricOfferBody =>
      'Užuot įvedę PIN kodą, naudokite piršto atspaudą arba veidą. PIN kodas taip pat visada veikia.';

  @override
  String get turnOn => 'Įjungti';

  @override
  String get notNow => 'Ne dabar';

  @override
  String get about => 'Apie';

  @override
  String get aboutDescription =>
      'Privatus, neprisijungęs asmeninių finansų stebėjimo įrankis. Jūsų duomenys lieka užšifruoti jūsų įrenginyje.';

  @override
  String get aboutLegalese =>
      '© 2026 programinė įranga-ace\nNemokama programinė įranga pagal GNU GPL v3 arba naujesnę versiją.';

  @override
  String get syncSection => 'Sinchronizuoti';

  @override
  String get syncToggle => 'Sinchronizuokite su kitais įrenginiais';

  @override
  String get syncToggleSubtitle =>
      'Išsaugo „Pocket“ jūsų įrenginiuose per jūsų „Wi-Fi“. Niekas neina per internetą.';

  @override
  String get syncDeviceName => 'Šio įrenginio pavadinimas';

  @override
  String get syncDeviceNameHint =>
      'Kiti jūsų įrenginiai mato šį įrenginį tokiu pavadinimu';

  @override
  String get syncPairDevice => 'Susieti įrenginį';

  @override
  String get syncPairDeviceSubtitle =>
      'Atidarykite tai abiejuose įrenginiuose, naudodami tą patį „Wi-Fi“.';

  @override
  String syncVisibleAs(String name) {
    return 'Kiti įrenginiai mato šį kaip $name';
  }

  @override
  String get syncPairHelp =>
      'Atidarykite Nustatymai → Sinchronizavimas → Susiekite įrenginį ir kitame įrenginyje, tada bakstelėkite jį toliau.';

  @override
  String get syncLooking => 'Ieškoma įrenginių…';

  @override
  String get syncNotFoundHint =>
      'Dar nieko? Patikrinkite, ar:\n• abu įrenginiai yra prijungti prie to paties „Wi-Fi“ (svečių tinklai dažnai tai blokuoja)\n• šis ekranas atidarytas abiejuose\n• Linux sistemoje ugniasienė leidžia prievadą 47823 (TCP ir UDP)';

  @override
  String get syncPairedTag => 'Suporuotas';

  @override
  String get syncConnecting => 'Jungiamasi…';

  @override
  String get syncCodeTitle => 'Patikrinkite kodą';

  @override
  String syncCodeBody(String name) {
    return 'Įsitikinkite, kad $name rodo tą patį kodą:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name nori susieti';
  }

  @override
  String get syncCodesMatch => 'Kodai sutampa';

  @override
  String get syncCodesDiffer => 'Jie nesutampa';

  @override
  String syncWaitingFor(String name) {
    return 'Laukiama, kol $name patvirtins…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Suporuotas su $name';
  }

  @override
  String get syncFirstTitle => 'Abu įrenginiai turi duomenis';

  @override
  String syncFirstBody(String name) {
    return 'Sujungti abu dalykus arba pakeisti tai, kas yra šiame įrenginyje, $name duomenimis?';
  }

  @override
  String get syncCombine => 'Sujungti';

  @override
  String get syncReplace => 'Pakeiskite šį įrenginį';

  @override
  String get syncReplaceTitle => 'Pakeisti šio įrenginio duomenis?';

  @override
  String syncReplaceBody(String name) {
    return 'Viskas šiame įrenginyje ištrinta ir pakeičiama $name duomenimis. To negalima anuliuoti, todėl pirmiausia galite eksportuoti atsarginę kopiją.';
  }

  @override
  String get syncReplaceAction => 'Pakeiskite';

  @override
  String get syncErrUnreachable =>
      'Nepavyko pasiekti šio įrenginio. Ar jame atidaryta „Pocket“, tame pačiame „Wi-Fi“?';

  @override
  String get syncErrDeclined =>
      'Susiejimas buvo atmestas arba užtruko per ilgai.';

  @override
  String get syncErrBusy =>
      'Šis įrenginys susiejamas su kitu įrenginiu. Po akimirkos bandykite dar kartą.';

  @override
  String get syncErrVersion =>
      'Atnaujinkite „Pocket“ abiejuose įrenginiuose į tą pačią versiją.';

  @override
  String syncErrCurrency(String currency) {
    return 'Kitas įrenginys naudoja $currency. Pasirinkite tą pačią valiutą abiejose, skiltyje „Nustatymai“ → „Bendra“.';
  }

  @override
  String get syncErrCode => 'Susiejimas atšauktas.';

  @override
  String syncErrFailed(String detail) {
    return 'Nepavyko susieti: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Sinchronizuota $when';
  }

  @override
  String get syncStateNever => 'Dar nesinchronizuotas';

  @override
  String get syncStateSyncing => 'Sinchronizuojama…';

  @override
  String get syncStateUnreachable => 'Šiame tinkle nerasta';

  @override
  String get syncStateNeedsUpdate =>
      'Atnaujinkite „Pocket“ abiejuose įrenginiuose į tą pačią versiją';

  @override
  String get syncStateOtherCurrency =>
      'Naudoja kitą valiutą: pasirinkite tą pačią abiejuose įrenginiuose';

  @override
  String get syncStateNotPaired =>
      'Šis įrenginys nebesusiejamas su šiuo įrenginiu. Atjunkite jį čia, tada vėl susiekite.';

  @override
  String get syncStateFailed => 'Paskutinis sinchronizavimas nepavyko';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · paskutinį kartą sinchronizuota $when';
  }

  @override
  String get syncNow => 'Sinchronizuoti dabar';

  @override
  String get syncUnpair => 'Atsieti';

  @override
  String syncUnpairTitle(String name) {
    return 'Atsieti $name?';
  }

  @override
  String get syncUnpairBody =>
      'Duomenys lieka abiejuose įrenginiuose. Jie tiesiog nustoja dalytis pakeitimais.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pakeitimų',
      one: '1 pakeitimas',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Jūsų sinchronizuoti įrenginiai gauna tuos pačius duomenis kitą kartą sinchronizuojant.';

  @override
  String syncStartFailed(String detail) {
    return 'Nepavyko pradėti sinchronizuoti: $detail';
  }

  @override
  String get loans => 'Paskolos';

  @override
  String get owedToYou => 'Tau skolingas';

  @override
  String get youOwe => 'Tu skolingas';

  @override
  String get owesYou => 'Tau skolingas';

  @override
  String get loanEven => 'Netgi';

  @override
  String get loansUnsettled => 'Nesutvarkytas';

  @override
  String get loansSettled => 'Įsikūrė';

  @override
  String get newLoan => 'Nauja paskola';

  @override
  String get editLoan => 'Redaguoti paskolą';

  @override
  String get loanTitle => 'Paskola';

  @override
  String get iLent => 'paskolinau';

  @override
  String get iBorrowed => 'pasiskolinau';

  @override
  String get loanPerson => 'Asmuo';

  @override
  String get enterPerson => 'Įveskite vardą';

  @override
  String get dueDateOptional => 'Terminas (neprivaloma)';

  @override
  String get clearDueDate => 'Išvalyti terminą';

  @override
  String dueOn(String date) {
    return 'Terminas $date';
  }

  @override
  String overdueSince(String date) {
    return 'Vėluojama · terminas $date';
  }

  @override
  String lentOn(String date) {
    return 'Jūs paskolinote · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Jūs pasiskolinote · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Jūs paskolinote $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Jūs pasiskolinote iš $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount grąžinta';
  }

  @override
  String amountLeft(String amount) {
    return '$amount liko';
  }

  @override
  String get repayments => 'Grąžinimai';

  @override
  String get noRepaymentsYet => 'Dar nėra grąžinimų';

  @override
  String get recordRepayment => 'Įrašykite grąžinimą';

  @override
  String get settleLoan => 'Atsiskaityti';

  @override
  String get settleLoanTitle => 'Sumokėti šią paskolą?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Tai įrašo, kad $person šiandien grąžino likusį $amount, prideda jį prie veiklos ir uždaro paskolą.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Tai įrašo, kad šiandien sumokėjote $person likusį $amount, įtraukiama į veiklą ir uždaroma paskola.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Iki $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Daugiausia $amount, kas liko';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Bent jau $amount, jau grąžinta';
  }

  @override
  String get deleteLoanTitle => 'Ištrinti šią paskolą?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jo $count įrašai veikloje taip pat ištrinami.',
      one: 'Taip pat ištrintas jo įrašas veikloje.',
      zero: 'Veikloje nėra įrašų.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Paskolų dar nėra';

  @override
  String get noLoansHint =>
      'Pinigai, kuriuos paskolinate ar pasiskolinate, rodomi čia, su vis dar skolingais pinigais.';

  @override
  String get noSettledLoans => 'Nėra sumokėtų paskolų';

  @override
  String get noOpenLoans => 'Šiaip ar taip, nieko nėra skolinga';

  @override
  String loanPaymentFor(String person) {
    return 'Mokėjimas už $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Mokėjimas nuo $person';
  }

  @override
  String get reminder => 'Priminimas';

  @override
  String get reminderOff => 'Išjungta';

  @override
  String get reminderSameDayDueTime => 'Tą pačią dieną nustatytu laiku';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dienų prieš',
      one: '1 diena prieš',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => 'Prieš 1 savaitę';

  @override
  String get dueTime => 'Tinkamas laikas';

  @override
  String get reminderPermissionOff =>
      '„Pocket“ pranešimai išjungti, todėl priminimai nebus rodomi. Leiskite juos „Android“ Nustatymai → Programos → Kišeninė → Pranešimai.';

  @override
  String get reminderBackgroundNote =>
      'Taigi ateina priminimai, leidžia „Pocket“ įsijungti pačiam (automatinis paleidimas) ir veikti be akumuliatoriaus apribojimų.';

  @override
  String get reminderOpenSettings => 'Atidarykite nustatymus';

  @override
  String get reminderDesktopNote =>
      'Priminimai rodomi, kai atidaroma „Pocket“, o visi praleisti – atidarius.';

  @override
  String get reminderTitle => 'Mokėjimo priminimas';

  @override
  String get reminderChannel => 'Priminimai';

  @override
  String get reminderOpen => 'Atidaryti';

  @override
  String get reminderCreate => 'Sukurti operaciją';

  @override
  String get reminderDismiss => 'Atsisakyti';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'terminas po $days dienų',
      one: 'terminas rytoj',
      zero: 'terminas šiandien',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dienų vėluojama',
      one: '1 diena vėluojama',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Jūsų $name yra $when. Patikrinimas Pasikartojantis.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Jūsų $name ($amount) yra $when. Patikrinimas Pasikartojantis.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Jūsų paskola su $person yra $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person skolingas jums $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Esate skolingas $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Sumos priminimuose';

  @override
  String get reminderAmountsSubtitle =>
      'Rodyti sumas pasikartojančiuose ir paskolos priminimų pranešimuose';

  @override
  String get widgetAmounts => 'Sumos valdikliuose';

  @override
  String get widgetAmountsSubtitle =>
      'Rodyti likučius ir išlaidas pagrindinio ekrano valdikliuose. Kiekvienas, kuris mato jūsų pagrindinį ekraną, mato juos.';

  @override
  String widgetSpentOn(String date) {
    return 'Išleido $date';
  }

  @override
  String get widgetChooseAccount => 'Bakstelėkite, kad pasirinktumėte paskyrą';

  @override
  String get widgetAmountsHint => 'Rodyti sumas nustatymuose → Sauga';

  @override
  String get widgetStyle => 'Valdiklio stilius';

  @override
  String get widgetStamp => 'Paslėpta';

  @override
  String get widgetAmountHidden => 'Paslėpta suma';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Odinė piniginė',
      'coins': 'Monetų miegas',
      'lcd': 'Kišeninis LCD',
      'receipt': 'Kvitas',
      'plain': 'Paprastas',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Paskyra šiam valdikliui';

  @override
  String get cashAccount => 'Grynieji pinigai';

  @override
  String get account => 'sąskaita';

  @override
  String get accounts => 'Sąskaitos';

  @override
  String get accountsSubtitle =>
      'Pridėkite, pervardykite, uždarykite arba ištrinkite grynųjų pinigų, banko, taupomąsias, kortelių ir el. piniginės sąskaitas';

  @override
  String accountClosedName(String name) {
    return '$name (uždaryta)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'bankas',
      'savings': 'Taupymas',
      'card': 'Kort',
      'ewallet': 'E-piniginė',
      'other': 'Grynieji pinigai',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count įrašų',
      one: '1 įrašas',
      zero: 'Nėra įrašų',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Bendras likutis';

  @override
  String get balance => 'Balansas';

  @override
  String get transfer => 'Perdavimas';

  @override
  String get editTransfer => 'Redaguoti perkėlimą';

  @override
  String get transferFrom => 'Nuo';

  @override
  String get transferTo => 'Į';

  @override
  String get transferSwap => 'Sukeisti iš ir į';

  @override
  String get transferSame => 'Pasirinkite dvi skirtingas paskyras.';

  @override
  String get transferAfter => 'Po šio perdavimo';

  @override
  String get transferNotIncome =>
      'Pervedimai tarp paskyrų nėra pajamos ar išlaidos: sumos, diagramos ir biudžetai nesikeičia.';

  @override
  String transferBelowZero(String name) {
    return 'Tai trunka $name žemiau nulio. Jūs vis tiek galite eiti į priekį.';
  }

  @override
  String transferToAccount(String name) {
    return 'Kam $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Nuo $name';
  }

  @override
  String get deleteTransfer => 'Ištrinti perkėlimą';

  @override
  String get manageAccounts => 'Tvarkyti';

  @override
  String get accountGone => 'Ši paskyra buvo ištrinta.';

  @override
  String get incomeThisMonth => 'Šį mėnesį';

  @override
  String get spentThisMonth => 'Išeina šį mėnesį';

  @override
  String get addEntry => 'Pridėti įrašą';

  @override
  String get openingBalance => 'Pradinis balansas';

  @override
  String get openingBalanceHint =>
      'Kas jame šiandien; tai neskaičiuojama kaip pajamos. Už kortelę, kurią esate skolingi, pradėkite nuo minuso: -120.';

  @override
  String get defaultBadge => 'Numatytoji';

  @override
  String get newAccount => 'Nauja paskyra';

  @override
  String get editAccount => 'Redaguoti paskyrą';

  @override
  String get accountName => 'Vardas';

  @override
  String get accountKindLabel => 'Malonus';

  @override
  String get useForNewEntries => 'Naudokite naujiems įrašams';

  @override
  String get useForNewEntriesHint =>
      'Norėdami jį pakeisti, įjunkite jį kitoje paskyroje';

  @override
  String closedAccounts(int count) {
    return 'Uždaryta · $count';
  }

  @override
  String get reopen => 'Atidarykite iš naujo';

  @override
  String get closedAccountsNote =>
      'Uždarytos sąskaitos saugo savo istoriją, todėl ankstesnės diagramos ir sumos nesikeičia. Jie paslėpti namuose, paskyros rinkimuose ir perkėlimuose.';

  @override
  String get lastAccountNote =>
      'Reikia bent vienos atidarytos sąskaitos, todėl ši išliks.';

  @override
  String get closeAccount => 'Uždaryti paskyrą';

  @override
  String get closeAccountHint =>
      'Saugo savo istoriją. Slepia jį iš namų, rinkėjų ir perkėlimo.';

  @override
  String closeAccountTitle(String name) {
    return 'Uždaryti $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name vis dar turi $amount. Jis perkeliamas į:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name skolingas $amount. Išmokėkite kaip pavedimą iš:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jo $count pasikartojantys elementai taip pat perkeliami ten.',
      one: 'Ten persikelia ir pasikartojantis daiktas.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Jo įrašai lieka jūsų istorijoje ir diagramose. Jį iš naujo galite atidaryti skiltyje „Nustatymai“ → „Paskyros“.';

  @override
  String get closeAccountConfirm => 'Uždaryti';

  @override
  String get deleteAccount => 'Ištrinti paskyrą';

  @override
  String deleteAccountTitle(String name) {
    return 'Ištrinti $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Niekas jame nėra ištrintas: jo $count įrašai, pervedimai ir pradinis likutis perkeliami į:',
      one: 'Niekas jame nėra ištrintas: jo įrašas, pervedimai ir pradinis likutis perkeliami į:',
      zero: 'Niekas jame nėra ištrintas: jo pervedimai ir pradinis likutis perkeliami į:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'To negalima anuliuoti nei čia, nei susietuose įrenginiuose. Tiesiog nustojo jį naudoti? Uždarykite jį.';

  @override
  String get deleteAccountConfirm => 'Perkelti ir ištrinti';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Jei tai buvo jūsų numatytoji paskyra, $name tampa numatytoji.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Eilutės įtrauktos į numatytąją paskyrą (paskyra nerasta)';

  @override
  String get catCirclePayments => 'Mokėjimai ratu';

  @override
  String get catCirclePayouts => 'Apskritimo išmokos';

  @override
  String get circles => 'Taupymo būreliai';

  @override
  String get circleTitle => 'Taupymo ratas';

  @override
  String get newCircle => 'Naujas ratas';

  @override
  String get editCircle => 'Redaguoti ratą';

  @override
  String get circleName => 'Vardas';

  @override
  String get enterCircleName => 'Įveskite vardą';

  @override
  String get circleContribution => 'Mokėjimas kiekvieną turą';

  @override
  String get circleRounds => 'Dalyvių skaičius';

  @override
  String get circleYourTurn => 'Jūsų eilė (ratas)';

  @override
  String get circleFirstPayment => 'Pirmas mokėjimas';

  @override
  String circleRoundsRange(int max) {
    return 'Nuo 2 iki $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Nuo 1 iki $rounds';
  }

  @override
  String get noCirclesYet => 'Taupymo ratų dar nėra';

  @override
  String get noCirclesHint =>
      'Stebėkite ratus, kuriuose esate: kiek mokate kiekviename raunde, kada ateina jūsų eilė ir kur stovite.';

  @override
  String get noActiveCircles => 'Nėra vykdomų draugų ratų';

  @override
  String get noFinishedCircles => 'Nėra baigtų ratų';

  @override
  String get circlesActive => 'Vykdoma';

  @override
  String get circlesFinished => 'Baigta';

  @override
  String get circlesOweYou => 'Draugų ratai jums skolingi';

  @override
  String get youOweCircles => 'Jūs skolingi draugų ratams';

  @override
  String get circleOwesYou => 'Ratas jums skolingas';

  @override
  String get youOweCircle => 'Jūs skolingas ratui';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Raundas $round iš $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Jūsų eilė: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Išmokėjimas iš $amount';
  }

  @override
  String get circleUpToTurn => 'Mokate iki savo eilės';

  @override
  String get circleAfterTurn => 'Mokate po savo eilės';

  @override
  String circlePaid(String amount) {
    return '$amount sumokėjo';
  }

  @override
  String get circleSchedule => 'Tvarkaraštis';

  @override
  String get recordCirclePayment => 'Įrašykite mokėjimą';

  @override
  String get recordCirclePayout => 'Įrašykite išmokėjimą';

  @override
  String circlePayoutReceived(String amount) {
    return 'Gautas išmokėjimas: $amount';
  }

  @override
  String get deleteCircleTitle => 'Ištrinti šį ratą?';

  @override
  String circlePaymentTo(String name) {
    return 'Mokėjimas $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Išmokėjimas iš $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Jūsų $name mokėjimas yra $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Jūsų $name mokėjimas $amount yra $when.';
  }

  @override
  String get homeCirclesOff =>
      'Jį išjungus paslepiami taupymo ratai; jūsų draugų ratai saugomi';

  @override
  String get vaultCreateTitle => 'Nustatykite slaptafrazę';

  @override
  String get vaultCreateBody =>
      'Sistemos raktų žiedas (pvz., GNOME raktų žiedas arba KWallet) neveikia, todėl „Pocket“ saugo savo šifravimo raktus faile, užrakintame naudojant šią slaptafrazę. Jį įvesite kiekvieną kartą atidarę programą. Jei pamiršite, jūsų duomenų nebus galima atkurti.';

  @override
  String get vaultUnlockTitle => 'Įveskite slaptafrazę';

  @override
  String get vaultUnlockBody =>
      '„Pocket“ saugo savo šifravimo raktus faile, užrakintame jūsų slaptafraze, nes nustatant sistemos raktų žiedas neveikė.';

  @override
  String get vaultPassphrase => 'Slaptafrazė';

  @override
  String get vaultRepeat => 'Pakartokite slaptafrazę';

  @override
  String get vaultMismatch => 'Slaptažodžių frazės nesutampa';

  @override
  String get vaultWrong => 'Neteisinga slaptafrazė';

  @override
  String get vaultForgot => 'Pamiršote slaptafrazę?';

  @override
  String get vaultForgotBody =>
      'Be slaptafrazės jūsų duomenų negalima atidaryti. Ištrinti ją ir pradėti iš naujo su nauja slaptafraze? Po to vis tiek galėsite importuoti atsarginę kopiją.';

  @override
  String circleNextReminder(String time) {
    return 'Kitas mokėjimo priminimas: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dienų',
      one: '1 diena',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count valandų',
      one: '1 valanda',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minučių',
      one: '1 minutę',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sekundžių',
      one: '1 sekundė',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Kitas jūsų priminimas: $time';
  }

  @override
  String get deleteTransferTitle => 'Ištrinti šį perkėlimą?';

  @override
  String get showOlderEntries => 'Rodyti senesnius įrašus';

  @override
  String get recurringViewItems => 'Daiktai';

  @override
  String get recurringViewCalendar => 'Kalendorius';

  @override
  String get stillComingIn => 'Vis tiek ateina';

  @override
  String get stillGoingOut => 'Vis tiek išeina';

  @override
  String get calendarOverdue => 'Pavėluota';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vėluojama · $count elementų',
      one: 'Vėluojama · 1 prekė',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Mokama';

  @override
  String get calendarReceived => 'Gauta';

  @override
  String get calendarNothingDue => 'Šią dieną nieko nereikia';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prekių',
      one: 'Sumokėta 1 prekė',
      zero: 'nieko nereikia',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Šiandien · $date';
  }

  @override
  String get appearance => 'Išvaizda';

  @override
  String get appStyle => 'Programėlės stilius';

  @override
  String get themeOnlyPlain => 'Šviesus ir tamsus tinka Plain stiliui';

  @override
  String get styleTitle => 'Pasirinkite stilių';

  @override
  String get styleBody =>
      'Bakstelėkite vieną, kad pamatytumėte jį šiame puslapyje.';

  @override
  String get styleLaterHint =>
      'Jį galite bet kada pakeisti skiltyje „Nustatymai“ → „Išvaizda“.';

  @override
  String get parentCategoryOptional => 'Tėvų kategorija (pasirenkama)';

  @override
  String get noParentCategory => 'Nėra: aukščiausio lygio kategorija';

  @override
  String get hasSubcategoriesHint =>
      'Jis turi subkategorijas, todėl negali būti viena.';

  @override
  String subcategoryOf(String name) {
    return '$name';
  }

  @override
  String allOfCategory(String name) {
    return 'Visi $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Jo operacijos ir pasikartojantys elementai perkeliami į $parent. Jis pašalinamas iš biudžetų, o biudžetas, paliktas be kategorijų, pašalinamas. To negalima anuliuoti.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Jos subkategorijos tampa aukščiausio lygio kategorijomis. Ja pažymėtos operacijos bus nekategorizuotos. Jis pašalinamas iš biudžetų, o biudžetas, paliktas be kategorijų, pašalinamas. To negalima anuliuoti.';

  @override
  String get csvProblemParent =>
      'Pirminė kategorija turi būti to paties tipo pagrindinė kategorija: tokia, kurią turite arba kuri pridedama šiame faile.';

  @override
  String get csvRuleParent =>
      'tėvas: neprivaloma, pagrindinė kategorija, kuriai ši kategorija priklauso, pagal pavadinimą, to paties tipo.';

  @override
  String get catFuel => 'Kuro';

  @override
  String get catTaxi => 'Taksi';

  @override
  String get catParking => 'Parkavimas';

  @override
  String get catCarMaintenance => 'Automobilių techninė priežiūra';

  @override
  String get catRent => 'Nuoma';

  @override
  String get catHomeMaintenance => 'Namų priežiūra';

  @override
  String get catElectricity => 'Elektra';

  @override
  String get catWater => 'Vanduo';

  @override
  String get catInternet => 'Internetas';

  @override
  String get catPhone => 'Telefonas';

  @override
  String get catDoctor => 'Daktaras';

  @override
  String get catPharmacy => 'Vaistinė';

  @override
  String get catClothes => 'Drabužiai';

  @override
  String get catElectronics => 'Elektronika';

  @override
  String get catBonus => 'Premija';

  @override
  String get csvIncludeTransfers => 'Įtraukite pervedimus tarp sąskaitų';

  @override
  String get csvIncludeTransfersHint =>
      'Kiekvienas iš jų yra pervedimo eilutė iš sąskaitos į_sąskaitą, todėl sąskaitų likučiai sumuojami skaičiuoklėje.';

  @override
  String get csvRuleTransfer =>
      'Pervedimas perkelia pinigus iš sąskaitos į_sąskaitą: dvi skirtingas jūsų turimas sąskaitas. kategorija ir prekybininkas ignoruojami, o aprašymas yra jo pastaba.';

  @override
  String get csvProblemAccounts =>
      'Norint atlikti perkėlimą, reikia dviejų skirtingų paskyrų: account ir to_account.';

  @override
  String get csvSumTransfers => 'Pridėta perkėlimų';

  @override
  String get budgetNameOptional => 'Vardas (neprivaloma)';

  @override
  String get budgetAllCategories => 'Visos kategorijos';

  @override
  String get budgetAllCategoriesHint =>
      'Pažymi kiekvieną dabar turimą kategoriją. Tie, kuriuos pridėsite vėliau, neįtraukiami.';

  @override
  String get chooseCategories => 'Pasirinkite bent vieną kategoriją';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Negalima pakeisti tipo';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Naudojate $category biudžete $budget. Pirmiausia išimkite jį iš ten.';
  }

  @override
  String get gotIt => 'Supratau';

  @override
  String drillMore(String count) {
    return '$count daugiau';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count įrašų',
      one: '1 įrašas',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kategorijos',
      one: '1 kategorija',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent % $month išlaidų';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent % $month pajamų';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, nėra subkategorijos';
  }

  @override
  String get drillAll => 'Visi';

  @override
  String drillMovedTo(String category) {
    return 'Perkelta į $category';
  }

  @override
  String get dateRangeToday => 'Šiandien';

  @override
  String get dateLast7Days => 'Paskutines 7 dienas';

  @override
  String get dateThisMonth => 'Šį mėnesį';

  @override
  String get dateLastMonth => 'Praėjusį mėnesį';

  @override
  String get dateLast30Days => 'Paskutines 30 dienų';

  @override
  String get dateThisYear => 'Šiemet';

  @override
  String get dateCustomRange => 'Pasirinktinis diapazonas…';

  @override
  String daySpent(String amount) {
    return 'Išleido $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Gauta $amount';
  }

  @override
  String get clearDate => 'Aiški data';

  @override
  String get autoAdd => 'Pridėti automatiškai';

  @override
  String get autoAddHint =>
      'Kiekvieną terminą, savo laiku, jis pridedamas prie jūsų veiklos. Datos prieš įjungiant šią funkciją nėra.';

  @override
  String get autoAddShort => 'Automatinis';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategorija ir prekybininkas iš paskutinio „$name“';
  }

  @override
  String filledCategory(String name) {
    return 'Kategorija iš paskutinio „$name“';
  }

  @override
  String filledMerchant(String name) {
    return 'Prekybininkas iš paskutinio „$name“';
  }

  @override
  String get clearSuggestion => 'Aišku, kuo užpildyta';

  @override
  String get clearMerchant => 'Aiškus prekybininkas';

  @override
  String get chartBudgetVsSpending => 'Biudžetas prieš išlaidas';

  @override
  String get budgetsAll => 'Visi biudžetai';

  @override
  String get budgetChartSpent => 'Išleista';

  @override
  String get budgetChartOver => 'Baigėsi';

  @override
  String get budgetChartLimit => 'Apribokite tą mėnesį';

  @override
  String get seeEntries => 'Žiūrėti įrašus';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, iki šiol';
  }

  @override
  String budgetSpent(String spent) {
    return 'Išleido $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Išleido $spent iš $limit';
  }

  @override
  String get budgetNoLimit => 'Šį mėnesį nėra biudžeto';

  @override
  String budgetStarted(String name, String month) {
    return '$name prasidėjo $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Tada riba: $then. Šiandien: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount per mėnesį';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount per savaitę';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Naujas limitas skaičiuojamas nuo $month. Ankstesni mėnesiai laikyti $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'iš $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount per savaitę × $days dienų';
  }

  @override
  String get budgetWeeklyAll =>
      'Savaitės limitai skaičiuojami per mėnesio dieną.';

  @override
  String get appIcon => 'Programėlės piktograma';

  @override
  String get appIconChoose => 'Pasirinkite paleidimo priemonės piktogramą';

  @override
  String appIconUpdated(String name) {
    return 'Paleidimo priemonės piktograma atnaujinta į $name. Gali šiek tiek užtrukti, kol pradinis ekranas bus atnaujintas.';
  }

  @override
  String get appIconUpdateFailed =>
      'Nepavyko perjungti paleidimo priemonės piktogramos.';

  @override
  String get noLanguageMatches => 'Nėra atitinkančios kalbos';
}
