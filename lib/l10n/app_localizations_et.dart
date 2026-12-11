// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Estonian (`et`).
class AppLocalizationsEt extends AppLocalizations {
  AppLocalizationsEt([String locale = 'et']) : super(locale);

  @override
  String get appTitle => 'Tasku';

  @override
  String get cancel => 'Tühista';

  @override
  String get delete => 'Kustuta';

  @override
  String get save => 'Salvesta';

  @override
  String get edit => 'Muuda';

  @override
  String get retry => 'Proovi uuesti';

  @override
  String get tryAgain => 'Proovi uuesti';

  @override
  String get add => 'Lisa';

  @override
  String get newItem => 'Uus';

  @override
  String get more => 'Rohkem';

  @override
  String get done => 'Valmis';

  @override
  String whatsNewTitle(String version) {
    return 'Mis on uut rakenduses $version';
  }

  @override
  String get whatsNewFeatures => 'Uued funktsioonid';

  @override
  String get whatsNewImprovements => 'Täiustused';

  @override
  String get whatsNewChanges => 'Muudatused';

  @override
  String get whatsNewFixes => 'Parandused';

  @override
  String get all => 'Kõik';

  @override
  String get expense => 'Kulu';

  @override
  String get income => 'Sissetulekud';

  @override
  String get category => 'Kategooria';

  @override
  String get categoryOptional => 'Kategooria (valikuline)';

  @override
  String get amount => 'Summa';

  @override
  String get date => 'Kuupäev';

  @override
  String get description => 'Kirjeldus';

  @override
  String get descriptionOptional => 'Kirjeldus (valikuline)';

  @override
  String get merchant => 'Kaupmees';

  @override
  String get merchantOptional => 'Kaupmees (valikuline)';

  @override
  String get merchantSearchHint => 'Otsige või looge kaupmehi…';

  @override
  String get notesOptional => 'Märkused (valikuline)';

  @override
  String get notesHint => 'Kõik lisadetailid…';

  @override
  String get type => 'Tüüp';

  @override
  String get uncategorized => 'Kategooriata';

  @override
  String get transactionFallback => 'Tehing';

  @override
  String deleteFailed(String error) {
    return 'Kustutamine ebaõnnestus: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Salvestamine ebaõnnestus: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Kas kustutada \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Ei saanud laadida';

  @override
  String get navHome => 'Kodu';

  @override
  String get navOverview => 'Ülevaade';

  @override
  String get navActivity => 'Tegevus';

  @override
  String get navBudgets => 'Eelarved';

  @override
  String get navRecurring => 'Korduv';

  @override
  String get settings => 'Seaded';

  @override
  String get startupErrorTitle => 'Teie andmeid ei saanud avada';

  @override
  String keyringUnavailable(String detail) {
    return 'Süsteemi võtmehoidja pole saadaval ($detail). Pocket hoiab seal oma krüpteerimisvõtit. Linuxis veenduge, et salateenuse pakkuja (nt GNOME võtmehoidja või KWallet) töötab ja lukustamata.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Androidi võtmehoidla, mis sisaldab Pocketi krüpteerimisvõtit, ei vastanud ($detail). Midagi ei kustutatud. Proovige uuesti või taaskäivitage telefon, kui see jätkub.';
  }

  @override
  String get dbKeyLost =>
      'Teie andmed on krüptitud, kuid nende võtit pole enam süsteemi võtmerõngas, mistõttu ei saa neid avada. Saate selle kustutada ja otsast alustada.';

  @override
  String get eraseAllTitle => 'Kas kustutada kõik andmed?';

  @override
  String get eraseAllBody =>
      'Kõik selle seadme taskusse salvestatud kustutatakse. Seda ei saa tagasi võtta. Sünkroonitud seadmed säilitavad oma andmed ja lõpetavad sellega sünkroonimise.';

  @override
  String get erase => 'Kustuta';

  @override
  String get eraseAndStartOver => 'Kustuta ja alusta otsast';

  @override
  String get catGroceries => 'Toidukaubad';

  @override
  String get catDining => 'Väljas söömine';

  @override
  String get catCoffee => 'Kohv';

  @override
  String get catTransport => 'Transport';

  @override
  String get catHousing => 'Eluase';

  @override
  String get catUtilities => 'Kommunaalteenused';

  @override
  String get catEntertainment => 'Meelelahutus';

  @override
  String get catShopping => 'Ostlemine';

  @override
  String get catHealth => 'Tervis';

  @override
  String get catSubscriptions => 'Tellimused';

  @override
  String get catOtherExpense => 'Muud kulud';

  @override
  String get catSalary => 'Palk';

  @override
  String get catFreelance => 'Vabakutseline';

  @override
  String get catOtherIncome => 'Muu tulu';

  @override
  String get catLoansPaid => 'Laenud makstud';

  @override
  String get catLoansReceived => 'Saadud laenud';

  @override
  String get statIncomeMonth => 'Sissetulek (kuu)';

  @override
  String get statSpentMonth => 'Kulutatud (kuu)';

  @override
  String get statNetMonth => 'Neto (kuu)';

  @override
  String get statYearTotal => 'See aasta kulutatud';

  @override
  String get chartDaily => 'Päevased kulutused (30 päeva)';

  @override
  String get chartByCategory => 'Kategooria järgi';

  @override
  String get chartByMerchant => 'Kaupmehe poolt';

  @override
  String get noMerchant => 'Kaupmeest pole';

  @override
  String get otherMerchants => 'muud';

  @override
  String get chartMonthly => 'Sissetulek vs kulutus (6 kuud)';

  @override
  String get nextYear => 'Järgmisel aastal';

  @override
  String get previousYear => 'Eelmine aasta';

  @override
  String get pickMonth => 'Vali kuu';

  @override
  String get chartMonthTotals => 'Kuu sissetulek vs kulutused';

  @override
  String get chartPace => 'See kuu vs eelmine kuu';

  @override
  String get chartWeekday => 'Tööpäevade järgi (12 nädala keskmine päevane)';

  @override
  String get thisMonth => 'Sel kuul';

  @override
  String get lastMonth => 'Eelmisel kuul';

  @override
  String get recentActivity => 'Hiljutine tegevus';

  @override
  String get homePage => 'Avaleht';

  @override
  String get homePageSubtitle =>
      'Valige, mida Avaleht kuvab ja millises järjekorras';

  @override
  String get homePageHint =>
      'Liigutamiseks lohistage rida selle käepidemest. Lülitage kodus välja see, mida te ei vaja.';

  @override
  String get homeTotals => 'Kokku (sellel kuul ja aastal)';

  @override
  String get homeLoansOff =>
      'Selle väljalülitamine peidab Laenud; teie laenud hoitakse alles';

  @override
  String get noTransactionsYet => 'Tehinguid veel pole';

  @override
  String get noData => 'Andmed puuduvad';

  @override
  String get noExpensesYet => 'Väljaminekuid veel pole';

  @override
  String get addByVoice => 'Lisa häälega';

  @override
  String get addTransaction => 'Lisa tehing';

  @override
  String get searchTransactions => 'Otsi tehinguid…';

  @override
  String get search => 'Otsi…';

  @override
  String get noTransactionsHint =>
      'Esimese kirje salvestamiseks puudutage Lisa.';

  @override
  String get noMatchingTransactions => 'Mitte miski ei ühti';

  @override
  String get noMatchingTransactionsHint =>
      'Proovige teisi sõnu või tühjendage filter.';

  @override
  String get deleteTransactionTitle => 'Kas kustutada tehing?';

  @override
  String addFailed(String error) {
    return 'Lisamine ebaõnnestus: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Värskendamine ebaõnnestus: $error';
  }

  @override
  String get editTransaction => 'Muuda tehingut';

  @override
  String get newTransaction => 'Uus tehing';

  @override
  String get checkAndSave => 'Kontrollige ja salvestage';

  @override
  String dateToday(String date) {
    return 'Täna · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Eile · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Sisestage summa, mis on suurem kui null, maksimaalselt $decimals kümnendkohaga.',
      one: 'Sisestage summa, mis on suurem kui null, maksimaalselt 1 kümnendkohaga.',
      zero: 'Sisestage nullist suurem täissumma.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Sisestage summa';

  @override
  String get enterDescription => 'Sisestage kirjeldus';

  @override
  String get enterName => 'Sisestage nimi';

  @override
  String get chooseCategory => 'Valige kategooria';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktiivset eelarvet',
      one: '1 aktiivne eelarve',
      zero: 'Aktiivseid eelarveid pole',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Uus eelarve';

  @override
  String get editBudget => 'Muuda eelarvet';

  @override
  String get noBudgets => 'Eelarveid pole määratud';

  @override
  String get noBudgetsHint =>
      'Kulutuste jälgimiseks määrake ühele või mitmele kategooriale nädalane või kuu limiit.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Kas kustutada eelarve „$category” jaoks?';
  }

  @override
  String get deleteBudgetBody =>
      'See kaotab kululimiidi. Olemasolevaid tehinguid see ei mõjuta.';

  @override
  String periodThisWeek(String range) {
    return 'Sel nädalal · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Sel kuul · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Üle eelarve $amount võrra';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount jäänud';
  }

  @override
  String get weeklyLimit => 'Nädala limiit';

  @override
  String get monthlyLimit => 'Kuu limiit';

  @override
  String get freqWeekly => 'Iganädalane';

  @override
  String get freqBiweekly => 'Kaks korda nädalas';

  @override
  String get freqMonthly => 'Igakuine';

  @override
  String get freqQuarterly => 'Kord kvartalis';

  @override
  String get freqYearly => 'Aastane';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count korduvat üksust',
      one: '1 korduv üksus',
      zero: 'Korduvaid üksusi pole',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Uus korduv';

  @override
  String get noRecurring => 'Korduvaid üksusi pole';

  @override
  String get noRecurringHint =>
      'Lisage palk, üür, tellimused ja arved, et näha, mis tulemas on.';

  @override
  String postedAsTransaction(String name) {
    return 'Postitati \"$name\" tehinguna';
  }

  @override
  String postFailed(String error) {
    return 'Postitamine ebaõnnestus: $error';
  }

  @override
  String get deleteRecurringBody =>
      'See korduv üksus eemaldatakse. Seda ei saa tagasi võtta.';

  @override
  String get frequency => 'Sagedus';

  @override
  String get nextDue => 'Järgmine tähtaeg';

  @override
  String get status => 'Olek';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Hilinenud $days päeva',
      one: 'Tähtaja ületanud 1 päev',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Tähtaeg täna';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Tähtaeg $days päeva pärast',
      one: 'Tähtaeg 1 päev',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Mitteaktiivne';

  @override
  String get paused => 'Peatatud';

  @override
  String get postAsTransaction => 'Postita tehinguna';

  @override
  String get postAsTransactionHint =>
      'Salvestab selle täna tegevustesse järgmise tähtpäeva asemel';

  @override
  String recurringSuffix(String name) {
    return '$name (korduv)';
  }

  @override
  String get newRecurringItem => 'Uus korduv üksus';

  @override
  String get editRecurringItem => 'Korduva üksuse muutmine';

  @override
  String get firstDueDate => 'Esimene tähtaeg';

  @override
  String get active => 'Aktiivne';

  @override
  String get showingInList => 'Kuvatakse loendis';

  @override
  String get hiddenFromList => 'Loendist peidetud';

  @override
  String get categories => 'Kategooriad';

  @override
  String get categoriesSubtitle => 'Tulude ja kulude kategooriad';

  @override
  String get deleteCategoryBody =>
      'Selle kategooriaga märgistatud tehingud kategoriseerimata. See eemaldatakse eelarvetest ja kategooriateta eelarve eemaldatakse. Seda ei saa tagasi võtta.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown $total kategooriast';
  }

  @override
  String get newCategory => 'Uus kategooria';

  @override
  String get editCategory => 'Muuda kategooriat';

  @override
  String get noCategories => 'Kategooriaid pole';

  @override
  String get noExpenseCategories => 'Kulukategooriaid pole';

  @override
  String get noIncomeCategories => 'Sissetulekukategooriad puuduvad';

  @override
  String get noCategoriesHint =>
      'Tehingute märgistamise alustamiseks looge see.';

  @override
  String get merchants => 'Kaupmehed';

  @override
  String get merchantsSubtitle => 'Nimed, millega tehinguid teete';

  @override
  String merchantsShown(int count) {
    return '$count kaupmehed';
  }

  @override
  String get newMerchant => 'Uus kaupmees';

  @override
  String get editMerchant => 'Muuda kaupmeest';

  @override
  String get noMerchants => 'Kaupmehi veel pole';

  @override
  String get noMerchantsHint =>
      'Looge see ja see kuvatakse tehinguvormi soovitustes.';

  @override
  String get deleteMerchantBody =>
      'See eemaldab ainult kaupmehe loendist. Varasemad tehingud säilitavad oma nime.';

  @override
  String get merchantNotFound => 'Kaupmeest ei leitud. Kas luua?';

  @override
  String get createMerchant => 'Loo see';

  @override
  String get duplicateMerchant => 'See kaupmees on juba olemas';

  @override
  String get name => 'Nimi';

  @override
  String get color => 'Värv';

  @override
  String get settingsData => 'Andmed';

  @override
  String get settingsGeneral => 'Kindral';

  @override
  String get language => 'Keel';

  @override
  String get theme => 'Teema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Süsteemi vaikeseade',
      'light': 'Valgus',
      'dark': 'Tume',
      'black': 'Must (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Valuuta';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Jordaania dinaar',
      'SAR': 'Saudi riaal',
      'AED': 'AÜE dirham',
      'KWD': 'Kuveidi dinaar',
      'QAR': 'Katari riaal',
      'BHD': 'Bahreini dinaar',
      'OMR': 'Omaani riaal',
      'EGP': 'Egiptuse nael',
      'IQD': 'Iraagi dinaar',
      'LBP': 'Liibanoni nael',
      'SYP': 'Süüria nael',
      'MAD': 'Maroko dirham',
      'DZD': 'Alžeeria dinaar',
      'TND': 'Tuneesia dinaar',
      'LYD': 'Liibüa dinaar',
      'YER': 'Jeemeni riaal',
      'SDG': 'Sudaani nael',
      'USD': 'USA dollar',
      'EUR': 'Euro',
      'GBP': 'Briti nael',
      'TRY': 'Türgi liir',
      'INR': 'India ruupia',
      'PKR': 'Pakistani ruupia',
      'CAD': 'Kanada dollar',
      'AUD': 'Austraalia dollar',
      'CHF': 'Šveitsi frank',
      'JPY': 'Jaapani jeen',
      'CNY': 'Hiina jüaan',
      'SEK': 'Rootsi kroon',
      'HKD': 'Hongkongi dollar',
      'IDR': 'Indoneesia ruupia',
      'MRU': 'Mauritaania ouguiya',
      'DJF': 'Djibouti frank',
      'SOS': 'Somaalia šilling',
      'KMF': 'Komooride frank',
      'SGD': 'Singapuri dollar',
      'KRW': 'Lõuna-Korea võitis',
      'NOK': 'Norra kroon',
      'NZD': 'Uus-Meremaa dollar',
      'MXN': 'Mehhiko peeso',
      'TWD': 'Uus Taiwani dollar',
      'ZAR': 'Lõuna-Aafrika rand',
      'BRL': 'Brasiilia reaal',
      'DKK': 'Taani kroon',
      'PLN': 'Polish złoty',
      'THB': 'Tai baht',
      'CZK': 'Tšehhi kroon',
      'HUF': 'Ungari forint',
      'CLP': 'Chilean peso',
      'PHP': 'Philippine peso',
      'MYR': 'Malaisia ringgit',
      'RON': 'Rumeenia leu',
      'RUB': 'Russian ruble',
      'COP': 'Colombian peso',
      'PEN': 'Peruvian sol',
      'ARS': 'Argentina peeso',
      'BGN': 'Bulgarian lev',
      'NGN': 'Nigerian naira',
      'ISK': 'Icelandic króna',
      'VND': 'Vietnami dong',
      'BDT': 'Bangladeshi taka',
      'UAH': 'Ukrainian hryvnia',
      'KES': 'Kenyan shilling',
      'RSD': 'Serbia dinaar',
      'ALL': 'Albanian lek',
      'BAM': 'Bosnia-Hertsegoviina kabriolettmark',
      'MKD': 'Macedonian denar',
      'MDL': 'Moldova leu',
      'BYN': 'Valgevene rubla',
      'LKR': 'Sri Lankan rupee',
      'NPR': 'Nepalese rupee',
      'MVR': 'Maldivian rufiyaa',
      'AFN': 'afgaani afgaanid',
      'MMK': 'Myanmari kyat',
      'KHR': 'Kambodža riel',
      'LAK': 'Laose kip',
      'MNT': 'Mongoolia tögrög',
      'BND': 'Brunei dollar',
      'MOP': 'Aomeni pataca',
      'KZT': 'Kasahstani tenge',
      'UZS': 'Usbekistani som',
      'KGS': 'Kõrgõzstani som',
      'TJS': 'Tadžikistani somoni',
      'AZN': 'Aserbaidžaani manat',
      'GEL': 'Gruusia lari',
      'AMD': 'Armeenia draam',
      'ETB': 'Etioopia birr',
      'UGX': 'Uganda šilling',
      'TZS': 'Tansaania šilling',
      'RWF': 'Rwanda frank',
      'GHS': 'Ghana cedi',
      'XOF': 'Lääne-Aafrika CFA frank',
      'XAF': 'Kesk-Aafrika CFA frank',
      'ZMW': 'Sambia kwacha',
      'MUR': 'Mauritiuse ruupia',
      'DOP': 'Dominikaani peeso',
      'GTQ': 'Guatemala quetzal',
      'CRC': 'Costa Rica koolon',
      'UYU': 'Uruguay peeso',
      'BOB': 'Boliivia boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Valuuta ei sobi';

  @override
  String get currencyChangeNote =>
      'Summasid ei konverteerita: 12,5 jääb uues valuutas 12,5.';

  @override
  String get languageSystem => 'Süsteemi vaikeseade';

  @override
  String get voiceDownloading => 'Kõnemudeli allalaadimine…';

  @override
  String get voiceListening => 'Kuulamine…';

  @override
  String get voiceStarting => 'Alustatakse…';

  @override
  String get voiceTitle => 'Häälsisestus';

  @override
  String voiceDownloadNote(int mb) {
    return 'Ühekordne allalaadimine, umbes $mb MB. Pärast seda töötab häälsisestus võrguühenduseta.';
  }

  @override
  String get voiceHint =>
      'Proovige: \"Kulutas Reemis lõunale 3,5\"\n\"Sain eile Acmelt 500\"';

  @override
  String get voiceDidntCatch =>
      'Ei saanud sellest aru. Puudutage mikrofoni ja proovige uuesti.';

  @override
  String get voiceMicPermissionOff =>
      'Mikrofoni luba on välja lülitatud. Lubage see menüüs Seaded → Rakendused → Tasku.';

  @override
  String get voiceNeedsConnection =>
      'Kõnetuvastus vajab selle telefoniga ühendust või võrguühenduseta ingliskeelse kõnepaketti.';

  @override
  String voiceFailed(String detail) {
    return 'Kõnetuvastus ebaõnnestus ($detail).';
  }

  @override
  String get voiceUnavailable => 'Kõnetuvastus pole selles telefonis saadaval.';

  @override
  String get voiceModelDownloadFailed =>
      'Kõnemudelit ei saanud alla laadida. Kontrollige ühendust ja proovige uuesti.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Kõnetuvastust ei saanud käivitada ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Mikrofoni ei saa avada: häälsisestus vajab parecord-i (PulseAudio või PipeWire\'i impulsitööriistadest).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Mikrofoni ei saanud avada ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofon peatus ($detail).';
  }

  @override
  String get backup => 'Varundamine';

  @override
  String get exportData => 'Ekspordi varukoopia';

  @override
  String get exportDataSubtitle => 'Salvestage kõik faili';

  @override
  String get encryptBackupTitle => 'Kas krüptida see varukoopia?';

  @override
  String get encryptBackupBody =>
      'Soovitatav. Ilma paroolita saavad kõik, kes faili saavad, kõike selles sisalduvat lugeda.';

  @override
  String get encryptAction => 'Krüptida';

  @override
  String get dontEncryptAction => 'Ära krüpteeri';

  @override
  String get importData => 'Impordi varukoopia';

  @override
  String get importDataSubtitle => 'Asendage kõik varufailiga';

  @override
  String get importTransactions => 'Tehingute import';

  @override
  String get importTransactionsSubtitle => 'Lisa kirjeid CSV-failist';

  @override
  String get exportTransactions => 'Eksporditehingud';

  @override
  String get exportTransactionsSubtitle =>
      'Salvestage kõik kirjed CSV-failina arvutustabeli jaoks ja kandke kontode vahel, kui soovite.';

  @override
  String get importCsv => 'Impordi CSV';

  @override
  String get exportCsv => 'Ekspordi CSV';

  @override
  String get csvSaved => 'CSV-fail on salvestatud.';

  @override
  String get csvCantImportTitle => 'Midagi ei imporditud';

  @override
  String csvMissingColumns(String columns) {
    return 'Esimene rida vajab järgmisi veerge: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Paigutuse nägemiseks eksportige esmalt fail: veerud $columns, kuupäevad nagu 2026-11-08, tüüp tulud või kulud, summad nagu 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'See fail ei ole UTF-8 tekst. Salvestage see Excelis kui \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'read leitud';

  @override
  String get csvWillImport => 'impordib';

  @override
  String get csvDuplicate => 'duplikaat';

  @override
  String get csvRejected => 'tagasi lükatud';

  @override
  String get csvPreviewNote =>
      'Enne importimist ei salvestata midagi. Kategooriad sobitatakse nime järgi; kategooria, mida teil pole, jätab kirje kategoriseerimata. Puudutage numbrit, et näha ainult neid ridu.';

  @override
  String get csvColDate => 'Kuupäev';

  @override
  String get csvColAmount => 'Summa';

  @override
  String get csvColDetails => 'Üksikasjad';

  @override
  String get csvColStatus => 'Olek';

  @override
  String get csvNew => 'Uus';

  @override
  String get csvDuplicateTag => 'Duplikaat';

  @override
  String get csvRejectedTag => 'Tagasi lükatud';

  @override
  String get csvProblemDate => 'Kuupäev peab välja nägema nagu 2026-11-08.';

  @override
  String get csvProblemType => 'Liik peab olema tulu, kulu või ülekanne.';

  @override
  String get csvProblemNoAmount => 'Summa veerus pole summat.';

  @override
  String get csvProblemAmount => 'Summa peab olema 0-st suurem arv.';

  @override
  String get csvProblemDecimalComma => 'Kasutage koma: 12,5, mitte 12,5.';

  @override
  String get csvLayoutTitle => 'Faili paigutus';

  @override
  String get csvRuleDate => 'kuupäev: aasta-kuu-päev, näiteks 2026-11-08.';

  @override
  String get csvRuleType => 'liik: tulu, kulu või ülekanne.';

  @override
  String get csvRuleAmount =>
      'summa: üle 0, komaga (12,75). Komad eraldavad ainult tuhandeid (1250). Puudub miinusmärk: tüüp ütleb, kas see kulutab.';

  @override
  String get csvRuleOptional =>
      'kategooria, kaupmees ja konto võivad olla tühjad: tühi või tundmatu konto tähendab teie vaikekontot. Veerud võivad olla mis tahes järjekorras ja teisi eiratakse.';

  @override
  String get csvExample => 'Näide';

  @override
  String get csvNoRowsHere => 'Siin pole ridu.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importida $count tehingut',
      one: 'Import 1 tehing',
      zero: 'Pole midagi importida',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Impordi kategooriad';

  @override
  String get importMerchants => 'Importkaupmehed';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importida $count kategooriaid',
      one: 'Import 1 kategooria',
      zero: 'Pole midagi importida',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Import $count kaupmeest',
      one: 'Import 1 kaupmees',
      zero: 'Pole midagi importida',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Enne importimist ei salvestata midagi. Nimed, mis teil juba on, jäetakse igal tähtedel vahele. Puudutage numbrit, et näha ainult neid ridu.';

  @override
  String get csvColName => 'Nimi';

  @override
  String get csvColType => 'Tüüp';

  @override
  String get csvColColor => 'Värv';

  @override
  String get csvProblemName => 'Nimi on tühi.';

  @override
  String get csvProblemColor => 'Värv peab välja nägema nagu #4f46e5.';

  @override
  String get csvRuleName => 'nimi: kategooria, üks rea kohta.';

  @override
  String get csvRuleColor =>
      'värv: valikuline, näiteks # 4f46e5. Ilma üheta on kategooria hall.';

  @override
  String get csvRuleMerchant =>
      'nimi: kaupmees, üks rea kohta. Tühikutega nimed jäävad terveks.';

  @override
  String get csvSumCategoriesAdded => 'Kategooriad lisatud';

  @override
  String get csvSumMerchantsAdded => 'Kaupmehed on lisatud';

  @override
  String get csvSumAlreadyThere => 'Juba teie nimekirjas';

  @override
  String get csvImporting => 'Importimine…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rida. Duplikaadid ja tagasilükatud read jäetakse vahele.',
      one: '1 rida. Duplikaadid ja tagasilükatud read jäetakse vahele.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Import on lõpetatud';

  @override
  String get csvImportCompleteBody =>
      'Teie kirjed salvestatakse ja krüpteeritakse nagu kõik muu Pocketis.';

  @override
  String get csvSumAdded => 'Tehingud lisatud';

  @override
  String get csvSumDuplicates => 'Jäeti duplikaadina vahele';

  @override
  String get csvSumRejected => 'Tagasilükatud read';

  @override
  String get csvSumCategories => 'Kategooriad sobisid';

  @override
  String get csvSumMerchants => 'Uued kaupmehed on salvestatud';

  @override
  String get csvSumUncategorized => 'Kategooriata read';

  @override
  String get exportDone => 'Varukoopia salvestatud.';

  @override
  String exportFailed(String error) {
    return 'Eksport ebaõnnestus: $error';
  }

  @override
  String get importConfirmTitle => 'Kas asendada kõik andmed?';

  @override
  String get importConfirmBody =>
      'Kõik, mis praegu Pocketis on, asendatakse varukoopiaga. Seda ei saa tagasi võtta.';

  @override
  String get importAction => 'Asenda';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Taastatud $count kirjed.',
      one: 'Taastatud 1 rekord.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'See fail ei ole kehtiv JSON, seega ei muudetud midagi.';

  @override
  String get backupNotABackup =>
      'See ei ole taskuvarukoopia, seega midagi ei muudetud.';

  @override
  String get backupTooNew =>
      'See varukoopia pärineb Pocketi uuemast versioonist. Värskendage rakendust ja proovige uuesti.';

  @override
  String backupWrongCurrency(String currency) {
    return 'See varukoopia kasutab valuutat, mida Pocket ei toeta ($currency), seega midagi ei muudetud.';
  }

  @override
  String backupBadData(String detail) {
    return 'Varukoopia sisaldab kehtetuid andmeid, seega midagi ei muudetud. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Faili ei õnnestunud lugeda: $error';
  }

  @override
  String get backupPassword => 'Varuparool';

  @override
  String get backupPasswordSubtitle => 'Krüpteerib teie varukoopiafailid';

  @override
  String get chooseBackupPassword => 'Valige varuparool';

  @override
  String get backupPasswordWarning =>
      'Varukoopiad krüpteeritakse selle parooliga. Pocket jätab selle selles seadmes meelde, kuid vajate seda varukoopia taastamiseks mujal. Kui unustate selle, ei saa teie varukoopiaid avada.';

  @override
  String get backupPasswordChangeNote =>
      'Varukoopiad, mille olete juba teinud, säilitavad parooli, millega need tehti.';

  @override
  String get passwordLabel => 'Parool';

  @override
  String get repeatPasswordLabel => 'Korda parooli';

  @override
  String passwordTooShort(int min) {
    return 'Kasutage vähemalt $min tähemärki';
  }

  @override
  String get passwordsDontMatch => 'Paroolid ei ühti';

  @override
  String get backupPasswordSaved => 'Varuparool salvestatud.';

  @override
  String get encryptedBackupTitle => 'See varukoopia on krüptitud';

  @override
  String get encryptedBackupBody => 'Sisestage parool, millega see tehti.';

  @override
  String get backupWrongPassword =>
      'Vale parool või fail on kahjustatud. Midagi ei muudetud.';

  @override
  String get preparingBackup => 'Varukoopia krüptimine…';

  @override
  String get unlock => 'Avage lukustus';

  @override
  String get autoBackup => 'Automaatne varundamine';

  @override
  String get autoBackupOff => 'Väljas';

  @override
  String autoBackupOn(String folder) {
    return 'Iga päev, kuni $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Viimane varundus: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Viimane automaatne varundamine ebaõnnestus: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Tasku ei saa sellesse kausta kirjutada. Androidis valige üks jaotisest Dokumendid või Laadi alla.';

  @override
  String get security => 'Turvalisus';

  @override
  String get appLock => 'Rakenduse lukk';

  @override
  String get appLockSubtitle => 'Tasku avamisel küsige PIN-koodi';

  @override
  String get changePin => 'Muuda PIN-koodi';

  @override
  String get useBiometrics => 'Avage sõrmejälje või näo abil';

  @override
  String get hideAmounts => 'Peida summad';

  @override
  String get hideAmountsSubtitle =>
      'Näita ••• iga summa kohta, kuni puudutate silma';

  @override
  String get showAmounts => 'Näita summasid';

  @override
  String get privateScreen => 'Privaatne ekraan';

  @override
  String get privateScreenSubtitle =>
      'Peida Pocket viimastes rakendustes ning blokeeri ekraanipildid ja ekraanisalvestus';

  @override
  String get enterPin => 'Sisestage oma PIN-kood';

  @override
  String get enterCurrentPin => 'Sisestage oma praegune PIN-kood';

  @override
  String get chooseNewPin => 'Valige PIN-kood (4–6 numbrit)';

  @override
  String get confirmNewPin => 'Sisestage PIN-kood uuesti';

  @override
  String get pinsDontMatch => 'PIN-koodid ei ühti. Proovi uuesti.';

  @override
  String get pinSet => 'Rakenduse lukk on sisse lülitatud.';

  @override
  String get pinChanged => 'PIN-kood muudetud.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Vale PIN. $remaining proovib enne ootamist lahkuda.',
      one: 'Vale PIN. 1 katse on jäänud enne ootamist.',
      zero: 'Vale PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Liiga palju valesid PIN-koode. Proovige uuesti $seconds sekundi pärast.',
      one: 'Liiga palju valesid PIN-koode. Proovige 1 sekundi pärast uuesti.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Jätka';

  @override
  String get forgotPin => 'Unustasite PIN-koodi?';

  @override
  String get forgotPinBody =>
      'Teie PIN-koodi ei saa taastada. Ainus viis tagasi on kustutada kõik selle seadme andmed ja alustada uuesti. Kui teil on varukoopiafail, saate selle hiljem importida.';

  @override
  String get biometricReason => 'Avage tasku';

  @override
  String get biometricUnlock => 'Kasutage sõrmejälge või nägu';

  @override
  String get deleteDigit => 'Kustuta number';

  @override
  String onboardingStep(int step, int total) {
    return 'Samm $step / $total';
  }

  @override
  String get welcomeTitle => 'Tere tulemast Taskusse';

  @override
  String get welcomeBody =>
      'Teie rahandus jääb sellesse seadmesse krüpteeritult. Kuhugi pole midagi üles laaditud.';

  @override
  String get startFresh => 'Alusta värskelt';

  @override
  String get startFreshSubtitle =>
      'Alustage tühjade andmete ja stardikategooriatega';

  @override
  String get importBackupOption => 'Importige varukoopia';

  @override
  String get importBackupOptionSubtitle =>
      'Taastage oma andmed Pocketi varukoopiafailist';

  @override
  String get backupLaterHint =>
      'Saate igal ajal importida või eksportida menüüs Seaded → Varundamine.';

  @override
  String get secureTitle => 'Kaitske oma andmeid';

  @override
  String get secureBody =>
      'Määrake PIN-kood, et ainult teie saaksite Pocketi avada.';

  @override
  String get setPin => 'Määrake PIN-kood';

  @override
  String get skipForNow => 'Jäta praegu vahele';

  @override
  String get securityLaterHint =>
      'Saate seda igal ajal muuta menüüs Seaded → Turvalisus.';

  @override
  String get biometricOfferTitle => 'Kas avada sõrmejälje või näoga?';

  @override
  String get biometricOfferBody =>
      'Kasutage PIN-koodi sisestamise asemel sõrmejälge või nägu. Alati töötab ka PIN-kood.';

  @override
  String get turnOn => 'Lülitage sisse';

  @override
  String get notNow => 'Mitte praegu';

  @override
  String get about => 'Umbes';

  @override
  String get aboutDescription =>
      'Privaatne võrguühenduseta isiklike rahaliste vahendite jälgija. Teie andmed jäävad teie seadmesse krüpteerituks.';

  @override
  String get aboutLegalese =>
      '© 2026 tarkvara-ace\nTasuta tarkvara GNU GPL v3 või uuema versiooni alla.';

  @override
  String get syncSection => 'Sünkroonimine';

  @override
  String get syncToggle => 'Sünkroonige oma teiste seadmetega';

  @override
  String get syncToggleSubtitle =>
      'Hoiab Pocketi teie seadmetes oma Wi-Fi kaudu samaks. Interneti kaudu ei käi midagi.';

  @override
  String get syncDeviceName => 'Selle seadme nimi';

  @override
  String get syncDeviceNameHint =>
      'Teie teised seadmed näevad seda seadet selle nimega';

  @override
  String get syncPairDevice => 'Siduge seade';

  @override
  String get syncPairDeviceSubtitle =>
      'Avage see mõlemas seadmes samas WiFi-võrgus';

  @override
  String syncVisibleAs(String name) {
    return 'Teised seadmed näevad seda kui $name';
  }

  @override
  String get syncPairHelp =>
      'Avage Seaded → Sünkroonimine → Siduge seade ka oma teises seadmes, seejärel puudutage seda allpool.';

  @override
  String get syncLooking => 'Seadmete otsimine…';

  @override
  String get syncNotFoundHint =>
      'Kas pole veel midagi? Kontrollige, et:\n• mõlemad seadmed on samas WiFi-võrgus (külaliste võrgud blokeerivad selle sageli)\n• see ekraan on avatud mõlemal\n• Linuxis lubab tulemüür porti 47823 (TCP ja UDP)';

  @override
  String get syncPairedTag => 'Paaritud';

  @override
  String get syncConnecting => 'Ühendamine…';

  @override
  String get syncCodeTitle => 'Kontrollige koodi';

  @override
  String syncCodeBody(String name) {
    return 'Veenduge, et $name näitaks sama koodi:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name soovib siduda';
  }

  @override
  String get syncCodesMatch => 'Koodid sobivad';

  @override
  String get syncCodesDiffer => 'Need ei sobi kokku';

  @override
  String syncWaitingFor(String name) {
    return 'Ootan, kuni $name kinnitab…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Seotud seadmega $name';
  }

  @override
  String get syncFirstTitle => 'Mõlemal seadmel on andmed';

  @override
  String syncFirstBody(String name) {
    return 'Kas kombineerida need kaks või asendada selles seadmes leiduv kasutaja $name andmetega?';
  }

  @override
  String get syncCombine => 'Kombineeri';

  @override
  String get syncReplace => 'Vahetage see seade välja';

  @override
  String get syncReplaceTitle => 'Kas asendada selle seadme andmed?';

  @override
  String syncReplaceBody(String name) {
    return 'Kõik selles seadmes olev kustutatakse ja asendatakse kasutaja $name andmetega. Seda ei saa tagasi võtta, seega võiksite esmalt eksportida varukoopia.';
  }

  @override
  String get syncReplaceAction => 'Asenda';

  @override
  String get syncErrUnreachable =>
      'Selle seadmega ei saanud ühendust. Kas Pocket on sellel avatud, samas Wi-Fis?';

  @override
  String get syncErrDeclined =>
      'Sidumine lükati tagasi või võttis liiga kaua aega.';

  @override
  String get syncErrBusy =>
      'See seade on seotud teise seadmega. Proovige hetke pärast uuesti.';

  @override
  String get syncErrVersion =>
      'Värskendage mõlema seadme Pocket samale versioonile.';

  @override
  String syncErrCurrency(String currency) {
    return 'Teine seade kasutab $currency. Valige mõlemas sama valuuta menüüs Seaded → Üldine.';
  }

  @override
  String get syncErrCode => 'Sidumine tühistati.';

  @override
  String syncErrFailed(String detail) {
    return 'Ei saanud siduda: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Sünkroonitud $when';
  }

  @override
  String get syncStateNever => 'Pole veel sünkroonitud';

  @override
  String get syncStateSyncing => 'Sünkroonimine…';

  @override
  String get syncStateUnreachable => 'Sellest võrgust ei leitud';

  @override
  String get syncStateNeedsUpdate =>
      'Värskendage mõlema seadme Pocket samale versioonile';

  @override
  String get syncStateOtherCurrency =>
      'Kasutab teist valuutat: valige mõlemas seadmes sama';

  @override
  String get syncStateNotPaired =>
      'See seade ei ühendu enam selle seadmega. Ühendage see siin lahti, seejärel siduge uuesti.';

  @override
  String get syncStateFailed => 'Viimane sünkroonimine ebaõnnestus';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · viimati sünkroonitud $when';
  }

  @override
  String get syncNow => 'Sünkrooni kohe';

  @override
  String get syncUnpair => 'Lahutage sidumine';

  @override
  String syncUnpairTitle(String name) {
    return 'Kas katkestada side $name?';
  }

  @override
  String get syncUnpairBody =>
      'Andmed jäävad mõlemasse seadmesse. Nad lihtsalt lõpetavad muudatuste jagamise.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count muudatusi',
      one: '1 muudatus',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Teie sünkroonitud seadmed saavad samad andmed järgmisel sünkroonimisel.';

  @override
  String syncStartFailed(String detail) {
    return 'Sünkroonimist ei saanud alustada: $detail';
  }

  @override
  String get loans => 'Laenud';

  @override
  String get owedToYou => 'Sulle võlgu';

  @override
  String get youOwe => 'Sa oled võlgu';

  @override
  String get owesYou => 'Võlgneb sulle';

  @override
  String get loanEven => 'Isegi';

  @override
  String get loansUnsettled => 'Ebaselge';

  @override
  String get loansSettled => 'Asunud';

  @override
  String get newLoan => 'Uus laen';

  @override
  String get editLoan => 'Redigeeri laenu';

  @override
  String get loanTitle => 'Laen';

  @override
  String get iLent => 'ma laenasin';

  @override
  String get iBorrowed => 'ma laenasin';

  @override
  String get loanPerson => 'Isik';

  @override
  String get enterPerson => 'Sisestage nimi';

  @override
  String get dueDateOptional => 'Tähtaeg (valikuline)';

  @override
  String get clearDueDate => 'Tühjenda tähtaeg';

  @override
  String dueOn(String date) {
    return 'Tähtaeg $date';
  }

  @override
  String overdueSince(String date) {
    return 'Tähtaeg hilinenud · tähtaeg $date';
  }

  @override
  String lentOn(String date) {
    return 'Laenasite · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Sa laenasid · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Laenasite $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Laenasite $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount tagasi makstud';
  }

  @override
  String amountLeft(String amount) {
    return '$amount lahkus';
  }

  @override
  String get repayments => 'Tagasimaksed';

  @override
  String get noRepaymentsYet => 'Tagasimakseid veel pole';

  @override
  String get recordRepayment => 'Registreeri tagasimakse';

  @override
  String get settleLoan => 'Arveldada';

  @override
  String get settleLoanTitle => 'Tasuda see laen?';

  @override
  String settleLentBody(String person, String amount) {
    return 'See registreerib, et $person maksis täna järelejäänud $amount tagasi, lisab selle tegevusse ja lõpetab laenu.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'See registreerib, et maksite täna $person ülejäänud $amount, lisab selle tegevusse ja lõpetab laenu.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Kuni $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Maksimaalselt $amount, mis alles on';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Vähemalt $amount, juba tagasi makstud';
  }

  @override
  String get deleteLoanTitle => 'Kas kustutada see laen?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Samuti kustutatakse selle $count kirjed jaotises Tegevus.',
      one: 'Samuti kustutatakse selle kanne jaotises Tegevus.',
      zero: 'Sellel pole tegevustes kirjeid.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Laene veel pole';

  @override
  String get noLoansHint =>
      'Laenatud või laenatud raha näitab siin seda, mis on veel võlgu.';

  @override
  String get noSettledLoans => 'Arveldatud laenud puuduvad';

  @override
  String get noOpenLoans => 'Midagi pole võlgu kummalgi juhul';

  @override
  String loanPaymentFor(String person) {
    return 'Makse $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Makse alates $person';
  }

  @override
  String get reminder => 'Meeldetuletus';

  @override
  String get reminderOff => 'Väljas';

  @override
  String get reminderSameDayDueTime => 'Samal päeval õigel ajal';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days päeva varem',
      one: '1 päev enne',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 nädal enne';

  @override
  String get dueTime => 'Õige aeg';

  @override
  String get reminderPermissionOff =>
      'Märguanded on Pocketi jaoks välja lülitatud, seega meeldetuletusi ei kuvata. Lubage need menüüs Androidi seaded → Rakendused → Tasku → Märguanded.';

  @override
  String get reminderBackgroundNote =>
      'Nii saabuvad meeldetuletused, lubage Pocketil iseseisvalt käivituda (Autostart) ja töötada ilma akupiiranguteta.';

  @override
  String get reminderOpenSettings => 'Ava seaded';

  @override
  String get reminderDesktopNote =>
      'Meeldetuletused kuvatakse, kui Tasku on avatud, ja kõik vastamata jäänud meeldetuletused selle avamisel.';

  @override
  String get reminderTitle => 'Makse meeldetuletus';

  @override
  String get reminderChannel => 'Meeldetuletused';

  @override
  String get reminderOpen => 'Avatud';

  @override
  String get reminderCreate => 'Loo tehing';

  @override
  String get reminderDismiss => 'Loobu';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'tähtaeg $days päeva pärast',
      one: 'tähtaeg homme',
      zero: 'tähtaeg täna',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days päeva hilinenud',
      one: '1 päev hilinenud',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Teie $name on $when. Kontrollige Korduv.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Teie $name ($amount) on $when. Kontrollige Korduv.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Teie laen ettevõttega $person on $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person on teile võlgu $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Olete võlgu $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Summad meeldetuletustes';

  @override
  String get reminderAmountsSubtitle =>
      'Kuva summad korduvates ja laenu meeldetuletustes';

  @override
  String get widgetAmounts => 'Summad vidinatel';

  @override
  String get widgetAmountsSubtitle =>
      'Kuva saldod ja kulutused avaekraani vidinates. Igaüks, kes näeb teie avakuva, näeb neid.';

  @override
  String widgetSpentOn(String date) {
    return 'Kulutatud $date';
  }

  @override
  String get widgetChooseAccount => 'Puudutage konto valimiseks';

  @override
  String get widgetAmountsHint => 'Kuva summad menüüs Seaded → Turvalisus';

  @override
  String get widgetStyle => 'Vidina stiil';

  @override
  String get widgetStamp => 'Peidetud';

  @override
  String get widgetAmountHidden => 'Peidetud summa';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Nahast rahakott',
      'coins': 'Müntide uinak',
      'lcd': 'Tasku LCD',
      'receipt': 'Kviitung',
      'plain': 'Tavaline',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Selle vidina konto';

  @override
  String get cashAccount => 'sularaha';

  @override
  String get account => 'konto';

  @override
  String get accounts => 'Kontod';

  @override
  String get accountsSubtitle =>
      'Lisage, nimetage ümber, sulgege või kustutage oma sularaha-, panga-, säästu-, kaardi- ja e-rahakotikontosid';

  @override
  String accountClosedName(String name) {
    return '$name (suletud)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'pank',
      'savings': 'Säästud',
      'card': 'Kaart',
      'ewallet': 'E-rahakott',
      'other': 'sularaha',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kirjet',
      one: '1 sissekanne',
      zero: 'Sissekanded puuduvad',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Kogu saldo';

  @override
  String get balance => 'Tasakaal';

  @override
  String get transfer => 'Ülekanne';

  @override
  String get editTransfer => 'Muuda ülekannet';

  @override
  String get transferFrom => 'Alates';

  @override
  String get transferTo => 'To';

  @override
  String get transferSwap => 'Vaheta Kellest ja To';

  @override
  String get transferSame => 'Valige kaks erinevat kontot.';

  @override
  String get transferAfter => 'Pärast seda ülekannet';

  @override
  String get transferNotIncome =>
      'Teie kontodevahelised ülekanded ei ole tulud ega kulutused: kogusummad, diagrammid ja eelarved jäävad samaks.';

  @override
  String transferBelowZero(String name) {
    return 'See võtab $name alla nulli. Võite ikka edasi minna.';
  }

  @override
  String transferToAccount(String name) {
    return 'Kellele $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Alates $name';
  }

  @override
  String get deleteTransfer => 'Kustuta ülekanne';

  @override
  String get manageAccounts => 'Halda';

  @override
  String get accountGone => 'See konto kustutati.';

  @override
  String get incomeThisMonth => 'Sellel kuul';

  @override
  String get spentThisMonth => 'Sel kuul välja';

  @override
  String get addEntry => 'Lisa kirje';

  @override
  String get openingBalance => 'Algbilanss';

  @override
  String get openingBalanceHint =>
      'Mis seal täna on; seda sissetulekuna ei arvestata. Võlgneva kaardi puhul alustage miinusega: -120.';

  @override
  String get defaultBadge => 'Vaikimisi';

  @override
  String get newAccount => 'Uus konto';

  @override
  String get editAccount => 'Redigeeri kontot';

  @override
  String get accountName => 'Nimi';

  @override
  String get accountKindLabel => 'Lahke';

  @override
  String get useForNewEntries => 'Kasutage uute kirjete jaoks';

  @override
  String get useForNewEntriesHint =>
      'Selle muutmiseks lülitage see teise konto jaoks sisse';

  @override
  String closedAccounts(int count) {
    return 'Suletud · $count';
  }

  @override
  String get reopen => 'Ava uuesti';

  @override
  String get closedAccountsNote =>
      'Suletud kontod säilitavad oma ajaloo, nii et varasemad diagrammid ja kogusummad ei muutu. Need on avalehe, kontovalijate ja ülekande eest peidetud.';

  @override
  String get lastAccountNote =>
      'Teil on vaja vähemalt ühte avatud kontot, nii et see jääb alles.';

  @override
  String get closeAccount => 'Sule konto';

  @override
  String get closeAccountHint =>
      'Hoiab oma ajalugu. Peidab selle menüüst Avaleht, korjajad ja edastus.';

  @override
  String closeAccountTitle(String name) {
    return 'Kas sulgeda $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name kehtib endiselt $amount. See liigub ülekandena järgmisele:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name võlgneb $amount. Makske see ülekandena välja:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sinna liiguvad ka selle $count korduvad üksused.',
      one: 'Sinna kolib ka selle korduv üksus.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Selle kirjed jäävad teie ajalukku ja edetabelitesse. Saate selle uuesti avada menüüs Seaded → Kontod.';

  @override
  String get closeAccountConfirm => 'Sule';

  @override
  String get deleteAccount => 'Kustuta konto';

  @override
  String deleteAccountTitle(String name) {
    return 'Kas kustutada $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Midagi selles ei kustutata: selle $count kanded, ülekanded ja algsaldo liiguvad aadressile:',
      one: 'Midagi selles ei kustutata: selle kanne, ülekanded ja algsaldo liiguvad:',
      zero: 'Midagi selles ei kustutata: selle ülekanded ja algsaldo liiguvad:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Seda ei saa tagasi võtta siin ega teie seotud seadmetes. Kas just lõpetasite selle kasutamise? Selle asemel sulgege see.';

  @override
  String get deleteAccountConfirm => 'Teisalda ja kustuta';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Kui see oli teie vaikekonto, muutub $name vaikekontoks.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Teie vaikekontole lisatud read (kontot ei leitud)';

  @override
  String get catCirclePayments => 'Ringi maksed';

  @override
  String get catCirclePayouts => 'Ringi väljamaksed';

  @override
  String get circles => 'Säästuringid';

  @override
  String get circleTitle => 'Säästuring';

  @override
  String get newCircle => 'Uus ring';

  @override
  String get editCircle => 'Redigeeri suhtlusringi';

  @override
  String get circleName => 'Nimi';

  @override
  String get enterCircleName => 'Sisestage nimi';

  @override
  String get circleContribution => 'Maksmine igas voorus';

  @override
  String get circleRounds => 'Osalejate arv';

  @override
  String get circleYourTurn => 'Sinu kord (ring)';

  @override
  String get circleFirstPayment => 'Esimene makse';

  @override
  String circleRoundsRange(int max) {
    return '2 kuni $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1 kuni $rounds';
  }

  @override
  String get noCirclesYet => 'Säästuringe pole veel';

  @override
  String get noCirclesHint =>
      'Jälgige ringe, milles olete: mida maksate igas voorus, millal saabub teie kord ja kus te seisate.';

  @override
  String get noActiveCircles => 'Ühtegi suhtlusringi ei ole pooleli';

  @override
  String get noFinishedCircles => 'Lõppenud ringe pole';

  @override
  String get circlesActive => 'Pooleli';

  @override
  String get circlesFinished => 'Valmis';

  @override
  String get circlesOweYou => 'Suhtlusringid on teile võlgu';

  @override
  String get youOweCircles => 'Olete suhtlusringidele võlgu';

  @override
  String get circleOwesYou => 'Ring on teile võlgu';

  @override
  String get youOweCircle => 'Oled ringile võlgu';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$round voor $rounds-st';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Sinu kord: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Väljamakse summast $amount';
  }

  @override
  String get circleUpToTurn => 'Maksad oma järjekorrani';

  @override
  String get circleAfterTurn => 'Maksate pärast oma korda';

  @override
  String circlePaid(String amount) {
    return '$amount makstud';
  }

  @override
  String get circleSchedule => 'Ajakava';

  @override
  String get recordCirclePayment => 'Registreeri makse';

  @override
  String get recordCirclePayout => 'Registreeri väljamakse';

  @override
  String circlePayoutReceived(String amount) {
    return 'Saadud väljamakse: $amount';
  }

  @override
  String get deleteCircleTitle => 'Kas kustutada see suhtlusring?';

  @override
  String circlePaymentTo(String name) {
    return 'Makse kasutajale $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Väljamakse kasutajalt $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Teie $name makse on $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Teie $name makse $amount on $when.';
  }

  @override
  String get homeCirclesOff =>
      'Selle väljalülitamine peidab Säästuringid; teie suhtlusringe hoitakse alles';

  @override
  String get vaultCreateTitle => 'Määrake parool';

  @override
  String get vaultCreateBody =>
      'Süsteemi võtmehoidja (nagu GNOME võtmehoidja või KWallet) ei tööta, seega hoiab Pocket oma krüpteerimisvõtmeid failis, mis on selle parooliga lukustatud. Sisestate selle iga kord, kui rakenduse avate. Kui unustate selle, ei saa teie andmeid taastada.';

  @override
  String get vaultUnlockTitle => 'Sisestage oma parool';

  @override
  String get vaultUnlockBody =>
      'Pocket hoiab oma krüpteerimisvõtmeid failis, mis on teie parooliga lukustatud, kuna selle seadistamise ajal ei töötanud ühtegi süsteemi võtmehoidjat.';

  @override
  String get vaultPassphrase => 'Parool';

  @override
  String get vaultRepeat => 'Korda parooli';

  @override
  String get vaultMismatch => 'Paroolid ei ühti';

  @override
  String get vaultWrong => 'Vale parool';

  @override
  String get vaultForgot => 'Unustasite parooli?';

  @override
  String get vaultForgotBody =>
      'Ilma paroolita ei saa teie andmeid avada. Kas kustutada see ja alustada uuesti uue parooliga? Pärast seda saate ikkagi varukoopia importida.';

  @override
  String circleNextReminder(String time) {
    return 'Teie järgmine maksemeeldetuletus: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count päeva',
      one: '1 päev',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tundi',
      one: '1 tund',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minutit',
      one: '1 minut',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sekundit',
      one: '1 sekund',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Sinu järgmine meeldetuletus: $time';
  }

  @override
  String get deleteTransferTitle => 'Kas kustutada see ülekanne?';

  @override
  String get showOlderEntries => 'Kuva vanemad kirjed';

  @override
  String get recurringViewItems => 'Üksused';

  @override
  String get recurringViewCalendar => 'Kalender';

  @override
  String get stillComingIn => 'Ikka tuleb sisse';

  @override
  String get stillGoingOut => 'Ikka läheb välja';

  @override
  String get calendarOverdue => 'Tähtaja ületanud';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tähtaja ületanud · $count üksust',
      one: 'Tähtaja ületanud · 1 üksus',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Tasuline';

  @override
  String get calendarReceived => 'Vastu võetud';

  @override
  String get calendarNothingDue => 'Sellel päeval pole midagi ette nähtud';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tähtaega',
      one: '1 üksus tuleb tasuda',
      zero: 'ei tasu midagi',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Täna · $date';
  }

  @override
  String get appearance => 'Välimus';

  @override
  String get appStyle => 'Rakenduse stiil';

  @override
  String get themeOnlyPlain => 'Hele ja tume kehtivad Plain stiilis';

  @override
  String get styleTitle => 'Valige stiil';

  @override
  String get styleBody => 'Puudutage ühte, et seda sellel lehel näha.';

  @override
  String get styleLaterHint =>
      'Saate seda igal ajal muuta menüüs Seaded → Välimus.';

  @override
  String get parentCategoryOptional => 'Vanemkategooria (valikuline)';

  @override
  String get noParentCategory => 'Puudub: tipptaseme kategooria';

  @override
  String get hasSubcategoriesHint =>
      'Sellel on alamkategooriad, nii et see ei saa olla üks.';

  @override
  String subcategoryOf(String name) {
    return 'Aastal $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Kõik $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Selle tehingud ja korduvad üksused liiguvad asukohta $parent. See eemaldatakse eelarvetest ja kategooriateta eelarve eemaldatakse. Seda ei saa tagasi võtta.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Selle alamkategooriad muutuvad tippkategooriateks. Sellega märgistatud tehingud muutuvad kategoriseerimata. See eemaldatakse eelarvetest ja kategooriateta eelarve eemaldatakse. Seda ei saa tagasi võtta.';

  @override
  String get csvProblemParent =>
      'Vanem peab olema sama tüüpi põhikategooria: see, mis teil on, või see, mille see fail lisab.';

  @override
  String get csvRuleParent =>
      'vanem: valikuline, põhikategooria, mille alla see nimi kuulub, sama tüüpi.';

  @override
  String get catFuel => 'Kütus';

  @override
  String get catTaxi => 'Takso';

  @override
  String get catParking => 'Parkimine';

  @override
  String get catCarMaintenance => 'Autode hooldus';

  @override
  String get catRent => 'Rentida';

  @override
  String get catHomeMaintenance => 'Koduhooldus';

  @override
  String get catElectricity => 'Elekter';

  @override
  String get catWater => 'Vesi';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telefon';

  @override
  String get catDoctor => 'Arst';

  @override
  String get catPharmacy => 'apteek';

  @override
  String get catClothes => 'Riided';

  @override
  String get catElectronics => 'Elektroonika';

  @override
  String get catBonus => 'Boonus';

  @override
  String get csvIncludeTransfers => 'Kaasa kontodevahelised ülekanded';

  @override
  String get csvIncludeTransfersHint =>
      'Igaüks neist on ülekanderida kontolt kontole, nii et konto saldod liidetakse arvutustabelis.';

  @override
  String get csvRuleTransfer =>
      'Ülekanne liigutab raha kontolt kontole: teil on kaks erinevat kontot. kategooriat ja kaupmeest ignoreeritakse ning kirjeldus on selle märkus.';

  @override
  String get csvProblemAccounts =>
      'Ülekandmiseks on vaja kahte erinevat kontot, kontol ja kontol.';

  @override
  String get csvSumTransfers => 'Ülekanded lisatud';

  @override
  String get budgetNameOptional => 'Nimi (valikuline)';

  @override
  String get budgetAllCategories => 'Kõik kategooriad';

  @override
  String get budgetAllCategoriesHint =>
      'Märkige kõik kategooriad, mis teil praegu on. Neid, mille hiljem lisate, ei kaasata.';

  @override
  String get chooseCategories => 'Valige vähemalt üks kategooria';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Tüüpi ei saa muuta';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Kasutate eelarves $budget $category. Kõigepealt eemaldage see sealt.';
  }

  @override
  String get gotIt => 'Sain aru';

  @override
  String drillMore(String count) {
    return '$count rohkem';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kirjet',
      one: '1 sissekanne',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kategooriad',
      one: '1 kategooria',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% ettevõtte $month kulutustest';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% $month sissetulekust';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, alamkategooriat pole';
  }

  @override
  String get drillAll => 'Kõik';

  @override
  String drillMovedTo(String category) {
    return 'Teisaldatud asukohta $category';
  }

  @override
  String get dateRangeToday => 'Täna';

  @override
  String get dateLast7Days => 'Viimased 7 päeva';

  @override
  String get dateThisMonth => 'Sel kuul';

  @override
  String get dateLastMonth => 'Eelmisel kuul';

  @override
  String get dateLast30Days => 'Viimased 30 päeva';

  @override
  String get dateThisYear => 'Sel aastal';

  @override
  String get dateCustomRange => 'Kohandatud vahemik…';

  @override
  String daySpent(String amount) {
    return 'Kulutas $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Vastu võetud $amount';
  }

  @override
  String get clearDate => 'Selge kuupäev';

  @override
  String get autoAdd => 'Lisa automaatselt';

  @override
  String get autoAddHint =>
      'Igal tähtpäeval lisatakse see teie jaoks tegevuste hulka. Kuupäevad enne selle sisselülitamist ei ole.';

  @override
  String get autoAddShort => 'Automaatne';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategooria ja kaupmees teie viimasest „$name”';
  }

  @override
  String filledCategory(String name) {
    return 'Kategooria teie viimasest \"$name\"';
  }

  @override
  String filledMerchant(String name) {
    return 'Kaupmees teie viimasest „$name”';
  }

  @override
  String get clearSuggestion => 'Selge, millega see täidetud';

  @override
  String get clearMerchant => 'Selge kaupmees';

  @override
  String get chartBudgetVsSpending => 'Eelarve vs kulutused';

  @override
  String get budgetsAll => 'Kõik eelarved';

  @override
  String get budgetChartSpent => 'Kulutatud';

  @override
  String get budgetChartOver => 'Läbi';

  @override
  String get budgetChartLimit => 'Piira seda kuud';

  @override
  String get seeEntries => 'Vaata sissekandeid';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, seni';
  }

  @override
  String budgetSpent(String spent) {
    return 'Kulutas $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Kulutas $spent / $limit';
  }

  @override
  String get budgetNoLimit => 'Sel kuul eelarvet pole';

  @override
  String budgetStarted(String name, String month) {
    return '$name algas $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Piirang siis: $then. Täna: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount kuus';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount nädalas';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Uus limiit hakkab kehtima alates $month. Varasemad kuud hoiavad $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount-st';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount nädalas × $days päeva';
  }

  @override
  String get budgetWeeklyAll => 'Nädalalimiidid arvestatakse kuu päeva kohta.';

  @override
  String get appIcon => 'Rakenduse ikoon';

  @override
  String get appIconChoose => 'Valige käivitiikoon';

  @override
  String appIconUpdated(String name) {
    return 'Käivitusikooni värskendati $name. Teie avakuva värskendamine võib veidi aega võtta.';
  }

  @override
  String get appIconUpdateFailed => 'Käivitiikooni ei saanud vahetada.';

  @override
  String get noLanguageMatches => 'Sobivat keelt pole';
}
