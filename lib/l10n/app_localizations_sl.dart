// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Slovenian (`sl`).
class AppLocalizationsSl extends AppLocalizations {
  AppLocalizationsSl([String locale = 'sl']) : super(locale);

  @override
  String get appTitle => 'žep';

  @override
  String get cancel => 'Prekliči';

  @override
  String get delete => 'Izbriši';

  @override
  String get save => 'Shrani';

  @override
  String get edit => 'Uredi';

  @override
  String get retry => 'Poskusite znova';

  @override
  String get tryAgain => 'poskusi ponovno';

  @override
  String get add => 'Dodaj';

  @override
  String get newItem => 'Novo';

  @override
  String get more => 'več';

  @override
  String get done => 'Končano';

  @override
  String whatsNewTitle(String version) {
    return 'Kaj je novega v $version';
  }

  @override
  String get whatsNewFeatures => 'Nove funkcije';

  @override
  String get whatsNewImprovements => 'Izboljšave';

  @override
  String get whatsNewChanges => 'Spremembe';

  @override
  String get whatsNewFixes => 'Popravki';

  @override
  String get all => 'Vse';

  @override
  String get expense => 'Stroški';

  @override
  String get income => 'dohodek';

  @override
  String get category => 'Kategorija';

  @override
  String get categoryOptional => 'Kategorija (neobvezno)';

  @override
  String get amount => 'Znesek';

  @override
  String get date => 'Datum';

  @override
  String get description => 'Opis';

  @override
  String get descriptionOptional => 'Opis (neobvezno)';

  @override
  String get merchant => 'Trgovec';

  @override
  String get merchantOptional => 'Trgovec (neobvezno)';

  @override
  String get merchantSearchHint => 'Poiščite ali ustvarite trgovce ...';

  @override
  String get notesOptional => 'Opombe (neobvezno)';

  @override
  String get notesHint => 'Vse dodatne podrobnosti ...';

  @override
  String get type => 'Vrsta';

  @override
  String get uncategorized => 'Nekategorizirano';

  @override
  String get transactionFallback => 'Transakcija';

  @override
  String deleteFailed(String error) {
    return 'Brisanje ni uspelo: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Shranjevanje ni uspelo: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Želite izbrisati »$name«?';
  }

  @override
  String get couldNotLoad => 'Ni bilo mogoče naložiti';

  @override
  String get navHome => 'domov';

  @override
  String get navOverview => 'Pregled';

  @override
  String get navActivity => 'dejavnost';

  @override
  String get navBudgets => 'Proračuni';

  @override
  String get navRecurring => 'Ponavljajoče se';

  @override
  String get settings => 'nastavitve';

  @override
  String get startupErrorTitle => 'Podatkov ni bilo mogoče odpreti';

  @override
  String keyringUnavailable(String detail) {
    return 'Sistemski obesek za ključe ni na voljo ($detail). Pocket tam hrani svoj šifrirni ključ. V sistemu Linux se prepričajte, da ponudnik tajnih storitev, kot je GNOME Keyring ali KWallet, deluje in je odklenjen.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Androidova shramba ključev, ki hrani Pocketov šifrirni ključ, se ni odzvala ($detail). Nič ni bilo izbrisano. Poskusite znova ali znova zaženite telefon, če se to ponavlja.';
  }

  @override
  String get dbKeyLost =>
      'Vaši podatki so šifrirani, vendar njihovega ključa ni več v sistemskem obesku za ključe, zato jih ni mogoče odpreti. Lahko ga izbrišete in začnete znova.';

  @override
  String get eraseAllTitle => 'Želite izbrisati vse podatke?';

  @override
  String get eraseAllBody =>
      'Vse, kar je shranjeno v Pocketu v tej napravi, je izbrisano. Tega ni mogoče razveljaviti. Sinhronizirane naprave ohranijo svoje podatke in prenehajo sinhronizirati s to.';

  @override
  String get erase => 'Izbriši';

  @override
  String get eraseAndStartOver => 'Izbriši in začni znova';

  @override
  String get catGroceries => 'Živila';

  @override
  String get catDining => 'Obedovanje zunaj';

  @override
  String get catCoffee => 'kava';

  @override
  String get catTransport => 'Transport';

  @override
  String get catHousing => 'Ohišje';

  @override
  String get catUtilities => 'Pripomočki';

  @override
  String get catEntertainment => 'Zabava';

  @override
  String get catShopping => 'Nakupovanje';

  @override
  String get catHealth => 'zdravje';

  @override
  String get catSubscriptions => 'Naročnine';

  @override
  String get catOtherExpense => 'Drugi stroški';

  @override
  String get catSalary => 'Plača';

  @override
  String get catFreelance => 'Samostojni';

  @override
  String get catOtherIncome => 'Drugi prihodki';

  @override
  String get catLoansPaid => 'Posojila plačana';

  @override
  String get catLoansReceived => 'Posojila prejeta';

  @override
  String get statIncomeMonth => 'Dohodek (mo)';

  @override
  String get statSpentMonth => 'Porabljeno (mo)';

  @override
  String get statNetMonth => 'Neto (mo)';

  @override
  String get statYearTotal => 'Porabljen letos';

  @override
  String get chartDaily => 'Dnevna poraba (30d)';

  @override
  String get chartByCategory => 'Po kategoriji';

  @override
  String get chartByMerchant => 'Trgovec';

  @override
  String get noMerchant => 'Brez trgovca';

  @override
  String get otherMerchants => 'drugo';

  @override
  String get chartMonthly => 'Dohodek v primerjavi s porabo (6 mesecev)';

  @override
  String get nextYear => 'Naslednje leto';

  @override
  String get previousYear => 'Prejšnje leto';

  @override
  String get pickMonth => 'Izberite mesec';

  @override
  String get chartMonthTotals => 'Mesečni dohodek v primerjavi s porabo';

  @override
  String get chartPace => 'Ta mesec v primerjavi s prejšnjim mesecem';

  @override
  String get chartWeekday => 'Po dnevu v tednu (12-tedensko dnevno povprečje)';

  @override
  String get thisMonth => 'Ta mesec';

  @override
  String get lastMonth => 'Prejšnji mesec';

  @override
  String get recentActivity => 'Nedavna dejavnost';

  @override
  String get homePage => 'Domača stran';

  @override
  String get homePageSubtitle =>
      'Izberite, kaj prikazuje Domov in v kakšnem vrstnem redu';

  @override
  String get homePageHint =>
      'Povlecite vrstico za ročaj, da jo premaknete. Izklopite tisto, kar ne potrebujete na Domov.';

  @override
  String get homeTotals => 'Skupaj (ta mesec in leto)';

  @override
  String get homeLoansOff =>
      'Izklop skrije posojila; vaša posojila se ohranijo';

  @override
  String get noTransactionsYet => 'Ni še transakcij';

  @override
  String get noData => 'Ni podatkov';

  @override
  String get noExpensesYet => 'Stroškov še ni';

  @override
  String get addByVoice => 'Dodaj z glasom';

  @override
  String get addTransaction => 'Dodaj transakcijo';

  @override
  String get searchTransactions => 'Iskanje transakcij ...';

  @override
  String get search => 'Iskanje ...';

  @override
  String get noTransactionsHint =>
      'Tapnite Dodaj, da posnamete svoj prvi vnos.';

  @override
  String get noMatchingTransactions => 'Nič se ne ujema';

  @override
  String get noMatchingTransactionsHint =>
      'Poskusite z drugimi besedami ali počistite filter.';

  @override
  String get deleteTransactionTitle => 'Želite izbrisati transakcijo?';

  @override
  String addFailed(String error) {
    return 'Ni bilo mogoče dodati: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Posodobitev ni uspela: $error';
  }

  @override
  String get editTransaction => 'Uredi transakcijo';

  @override
  String get newTransaction => 'Nova transakcija';

  @override
  String get checkAndSave => 'Preverite in shranite';

  @override
  String dateToday(String date) {
    return 'Danes · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Včeraj · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'Vnesite znesek nad ničlo z največ $decimals decimalkami.',
      one: 'Vnesite znesek nad ničlo z največ 1 decimalko.',
      zero: 'Vnesite cel znesek nad ničlo.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Vnesite znesek';

  @override
  String get enterDescription => 'Vnesite opis';

  @override
  String get enterName => 'Vnesite ime';

  @override
  String get chooseCategory => 'Izberite kategorijo';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktivnih proračunov',
      one: '1 aktivni proračun',
      zero: 'Ni aktivnih proračunov',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Nov proračun';

  @override
  String get editBudget => 'Uredi proračun';

  @override
  String get noBudgets => 'Ni določenih proračunov';

  @override
  String get noBudgetsHint =>
      'Za sledenje porabi nastavite tedensko ali mesečno omejitev za eno ali več kategorij.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Želite izbrisati proračun za »$category«?';
  }

  @override
  String get deleteBudgetBody =>
      'S tem boste odpravili omejitev porabe. Obstoječe transakcije niso prizadete.';

  @override
  String periodThisWeek(String range) {
    return 'Ta teden · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Ta mesec · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Preseganje proračuna za $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount preostalih';
  }

  @override
  String get weeklyLimit => 'Tedenska omejitev';

  @override
  String get monthlyLimit => 'Mesečna omejitev';

  @override
  String get freqWeekly => 'Tedensko';

  @override
  String get freqBiweekly => 'Dvakrat na teden';

  @override
  String get freqMonthly => 'Mesečno';

  @override
  String get freqQuarterly => 'Četrtletnik';

  @override
  String get freqYearly => 'Letno';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ponavljajočih se predmetov',
      one: '1 ponavljajoči se element',
      zero: 'Ni ponavljajočih se predmetov',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Novo ponavljajoče se';

  @override
  String get noRecurring => 'Ni ponavljajočih se predmetov';

  @override
  String get noRecurringHint =>
      'Dodajte plačo, najemnino, naročnine in račune, da vidite, kaj prihaja.';

  @override
  String postedAsTransaction(String name) {
    return 'Objavljeno »$name« kot transakcija';
  }

  @override
  String postFailed(String error) {
    return 'Objava ni uspela: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Ta ponavljajoči se element bo odstranjen. Tega ni mogoče razveljaviti.';

  @override
  String get frequency => 'Pogostost';

  @override
  String get nextDue => 'Naslednji rok';

  @override
  String get status => 'Stanje';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Zamujen za $days dni',
      one: 'Rok zamude 1 dan',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Rok je danes';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Rok zapade čez $days dni',
      one: 'Rok v 1 dnevu',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Neaktiven';

  @override
  String get paused => 'Zaustavljeno';

  @override
  String get postAsTransaction => 'Objava kot transakcija';

  @override
  String get postAsTransactionHint =>
      'Zabeleži ga v Dejavnost danes, namesto njegovega naslednjega roka';

  @override
  String recurringSuffix(String name) {
    return '$name (ponavljajoče se)';
  }

  @override
  String get newRecurringItem => 'Nov ponavljajoči se element';

  @override
  String get editRecurringItem => 'Uredite ponavljajoči se element';

  @override
  String get firstDueDate => 'Prvi rok';

  @override
  String get active => 'Aktiven';

  @override
  String get showingInList => 'Prikaz na seznamu';

  @override
  String get hiddenFromList => 'Skrit s seznama';

  @override
  String get categories => 'kategorije';

  @override
  String get categoriesSubtitle => 'Kategorije prihodkov in odhodkov';

  @override
  String get deleteCategoryBody =>
      'Transakcije, označene s to kategorijo, bodo postale nekategorizirane. Odstranjen je iz proračunov, proračun, ki ostane brez kategorij, pa je odstranjen. Tega ni mogoče razveljaviti.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown od $total kategorij';
  }

  @override
  String get newCategory => 'Nova kategorija';

  @override
  String get editCategory => 'Uredi kategorijo';

  @override
  String get noCategories => 'Brez kategorij';

  @override
  String get noExpenseCategories => 'Brez kategorij stroškov';

  @override
  String get noIncomeCategories => 'Brez dohodkovnih kategorij';

  @override
  String get noCategoriesHint =>
      'Ustvarite ga, da začnete označevati transakcije.';

  @override
  String get merchants => 'Trgovci';

  @override
  String get merchantsSubtitle => 'Imena, s katerimi opravljate transakcije';

  @override
  String merchantsShown(int count) {
    return '$count trgovcev';
  }

  @override
  String get newMerchant => 'Nov trgovec';

  @override
  String get editMerchant => 'Uredi trgovca';

  @override
  String get noMerchants => 'Trgovcev še ni';

  @override
  String get noMerchantsHint =>
      'Ustvarite ga in prikazan bo v predlogih obrazca za transakcijo.';

  @override
  String get deleteMerchantBody =>
      'S tem samo odstranite trgovca s seznama. Pretekle transakcije ohranijo svoje ime.';

  @override
  String get merchantNotFound => 'Trgovca ni mogoče najti. Ustvariti?';

  @override
  String get createMerchant => 'Ustvari ga';

  @override
  String get duplicateMerchant => 'Ta trgovec že obstaja';

  @override
  String get name => 'Ime';

  @override
  String get color => 'barva';

  @override
  String get settingsData => 'podatki';

  @override
  String get settingsGeneral => 'Splošno';

  @override
  String get language => 'Jezik';

  @override
  String get theme => 'Tema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Sistemsko privzeto',
      'light': 'Svetloba',
      'dark': 'Temno',
      'black': 'Črna (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Valuta';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'jordanski dinar',
      'SAR': 'savdski rial',
      'AED': 'ZAE dirham',
      'KWD': 'Kuvajtski dinar',
      'QAR': 'katarski rial',
      'BHD': 'bahrajnski dinar',
      'OMR': 'omanski rial',
      'EGP': 'Egiptovski funt',
      'IQD': 'iraški dinar',
      'LBP': 'Libanonski funt',
      'SYP': 'sirski funt',
      'MAD': 'maroški dirham',
      'DZD': 'Alžirski dinar',
      'TND': 'tunizijski dinar',
      'LYD': 'Libijski dinar',
      'YER': 'Jemenski rial',
      'SDG': 'Sudanski funt',
      'USD': 'ameriški dolar',
      'EUR': 'evro',
      'GBP': 'britanski funt',
      'TRY': 'turška lira',
      'INR': 'indijska rupija',
      'PKR': 'pakistanska rupija',
      'CAD': 'Kanadski dolar',
      'AUD': 'avstralski dolar',
      'CHF': 'švicarski frank',
      'JPY': 'japonski jen',
      'CNY': 'kitajski juan',
      'SEK': 'švedska krona',
      'HKD': 'hongkonški dolar',
      'IDR': 'indonezijska rupija',
      'MRU': 'Mavretanska ouguiya',
      'DJF': 'Džibutijski frank',
      'SOS': 'somalski šiling',
      'KMF': 'Komorski frank',
      'SGD': 'singapurski dolar',
      'KRW': 'Južnokorejska zmaga',
      'NOK': 'Norveška krona',
      'NZD': 'novozelandski dolar',
      'MXN': 'Mehiški peso',
      'TWD': 'Novi tajvanski dolar',
      'ZAR': 'Južnoafriški rand',
      'BRL': 'Brazilski real',
      'DKK': 'danska krona',
      'PLN': 'poljski zlot',
      'THB': 'tajski baht',
      'CZK': 'češka krona',
      'HUF': 'madžarski forint',
      'CLP': 'čilski peso',
      'PHP': 'filipinski peso',
      'MYR': 'malezijski ringit',
      'RON': 'romunski lev',
      'RUB': 'ruski rubelj',
      'COP': 'kolumbijski peso',
      'PEN': 'perujski sol',
      'ARS': 'argentinski peso',
      'BGN': 'bolgarski lev',
      'NGN': 'nigerijska naira',
      'ISK': 'islandska krona',
      'VND': 'Vietnamski dong',
      'BDT': 'bangladeška taka',
      'UAH': 'Ukrajinska grivna',
      'KES': 'Kenijski šiling',
      'RSD': 'srbski dinar',
      'ALL': 'albanski lek',
      'BAM': 'bosansko-hercegovska konvertibilna marka',
      'MKD': 'makedonski denar',
      'MDL': 'moldavski lev',
      'BYN': 'Beloruski rubelj',
      'LKR': 'šrilanška rupija',
      'NPR': 'nepalska rupija',
      'MVR': 'Maldivska rufija',
      'AFN': 'afganistanski afgani',
      'MMK': 'mjanmarski kjat',
      'KHR': 'kamboški riel',
      'LAK': 'laoški kip',
      'MNT': 'mongolski tögrög',
      'BND': 'Brunejski dolar',
      'MOP': 'makanska pataka',
      'KZT': 'kazahstanski tenge',
      'UZS': 'uzbekistanski som',
      'KGS': 'Kirgiški som',
      'TJS': 'tadžikistanski somoni',
      'AZN': 'azerbajdžanski manat',
      'GEL': 'gruzijski lari',
      'AMD': 'armenski dram',
      'ETB': 'etiopski bir',
      'UGX': 'ugandski šiling',
      'TZS': 'tanzanijski šiling',
      'RWF': 'ruandski frank',
      'GHS': 'ganski cedi',
      'XOF': 'Zahodnoafriški frank CFA',
      'XAF': 'Srednjeafriški frank CFA',
      'ZMW': 'zambijska kvača',
      'MUR': 'mavricijska rupija',
      'DOP': 'dominikanski peso',
      'GTQ': 'Gvatemalski kecal',
      'CRC': 'Kostariški kolon',
      'UYU': 'urugvajski peso',
      'BOB': 'bolivijski boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Nobena valuta se ne ujema';

  @override
  String get currencyChangeNote =>
      'Zneski se ne pretvorijo: 12,5 ostane 12,5 v novi valuti.';

  @override
  String get languageSystem => 'Sistemsko privzeto';

  @override
  String get voiceDownloading => 'Prenašanje govornega modela …';

  @override
  String get voiceListening => 'Poslušanje ...';

  @override
  String get voiceStarting => 'Začetek ...';

  @override
  String get voiceTitle => 'Glasovni vnos';

  @override
  String voiceDownloadNote(int mb) {
    return 'Enkraten prenos, približno $mb MB. Po tem glasovni vnos deluje brez povezave.';
  }

  @override
  String get voiceHint =>
      'Poskusite: \"Porabil 3,5 za kosilo v Reemu\"\n\"Včeraj prejel 500 od Acme\"';

  @override
  String get voiceDidntCatch =>
      'Nisem razumel. Dotaknite se mikrofona in poskusite znova.';

  @override
  String get voiceMicPermissionOff =>
      'Dovoljenje za mikrofon je izklopljeno. Dovolite v Nastavitve → Aplikacije → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'Za prepoznavanje govora je potrebna povezava na tem telefonu ali angleški govorni paket brez povezave.';

  @override
  String voiceFailed(String detail) {
    return 'Prepoznavanje govora ni uspelo ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Prepoznavanje govora ni na voljo v tem telefonu.';

  @override
  String get voiceModelDownloadFailed =>
      'Govornega modela ni bilo mogoče prenesti. Preverite povezavo in poskusite znova.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Prepoznavanje govora ni bilo mogoče zagnati ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Mikrofona ni mogoče odpreti: glasovni vnos potrebuje parecord (iz PulseAudio ali orodij za impulze PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Mikrofona ni bilo mogoče odpreti ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofon se je ustavil ($detail).';
  }

  @override
  String get backup => 'Varnostno kopiranje';

  @override
  String get exportData => 'Izvoz varnostne kopije';

  @override
  String get exportDataSubtitle => 'Vse shranite v datoteko';

  @override
  String get encryptBackupTitle => 'Želite šifrirati to varnostno kopijo?';

  @override
  String get encryptBackupBody =>
      'Priporočeno. Brez gesla lahko vsakdo, ki dobi datoteko, prebere vse v njej.';

  @override
  String get encryptAction => 'Šifriraj';

  @override
  String get dontEncryptAction => 'Ne šifriraj';

  @override
  String get importData => 'Uvoz varnostne kopije';

  @override
  String get importDataSubtitle => 'Vse zamenjajte z varnostno kopijo';

  @override
  String get importTransactions => 'Uvozne transakcije';

  @override
  String get importTransactionsSubtitle => 'Dodajte vnose iz datoteke CSV';

  @override
  String get exportTransactions => 'Izvozne transakcije';

  @override
  String get exportTransactionsSubtitle =>
      'Shranite vse vnose kot datoteko CSV za preglednico in prenose med računi, če se odločite.';

  @override
  String get importCsv => 'Uvozi CSV';

  @override
  String get exportCsv => 'Izvoz CSV';

  @override
  String get csvSaved => 'Datoteka CSV je shranjena.';

  @override
  String get csvCantImportTitle => 'Nič ni bilo uvoženo';

  @override
  String csvMissingColumns(String columns) {
    return 'Prva vrstica potrebuje te stolpce: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Najprej izvozite datoteko, da vidite postavitev: stolpci $columns, datumi, kot je 2026-11-08, vnesite prihodek ali odhodek, zneski, kot je 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Ta datoteka ni besedilo UTF-8. V Excelu ga shranite kot \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'najdenih vrstic';

  @override
  String get csvWillImport => 'bo uvozil';

  @override
  String get csvDuplicate => 'dvojnik';

  @override
  String get csvRejected => 'zavrnjen';

  @override
  String get csvPreviewNote =>
      'Nič se ne shrani, dokler ne uvozite. Kategorije se ujemajo z imenom; kategorija, ki je nimate, pusti vnos nekategoriziran. Tapnite številko, da vidite samo te vrstice.';

  @override
  String get csvColDate => 'Datum';

  @override
  String get csvColAmount => 'Znesek';

  @override
  String get csvColDetails => 'Podrobnosti';

  @override
  String get csvColStatus => 'Stanje';

  @override
  String get csvNew => 'Novo';

  @override
  String get csvDuplicateTag => 'Dvojnik';

  @override
  String get csvRejectedTag => 'Zavrnjeno';

  @override
  String get csvProblemDate => 'Datum mora izgledati kot 2026-11-08.';

  @override
  String get csvProblemType => 'Vrsta mora biti dohodek, odhodek ali prenos.';

  @override
  String get csvProblemNoAmount => 'V stolpcu znesek ni zneska.';

  @override
  String get csvProblemAmount => 'Znesek mora biti številka nad 0.';

  @override
  String get csvProblemDecimalComma =>
      'Uporabite decimalno vejico: 12,5, ne 12,5.';

  @override
  String get csvLayoutTitle => 'Postavitev datoteke';

  @override
  String get csvRuleDate => 'datum: leto-mesec-dan, na primer 2026-11-08.';

  @override
  String get csvRuleType => 'vrsta: prihodek, odhodek ali prenos.';

  @override
  String get csvRuleAmount =>
      'količina: nad 0, z decimalno vejico (12,75). Vejice ločujejo le tisočice (1.250). Brez znaka minus: tip pove, ali porablja.';

  @override
  String get csvRuleOptional =>
      'kategorija, trgovec in račun so lahko prazni: prazen ali neznan račun pomeni vaš privzeti račun. Stolpci so lahko v poljubnem vrstnem redu, drugi pa so prezrti.';

  @override
  String get csvExample => 'Primer';

  @override
  String get csvNoRowsHere => 'Tukaj ni vrstic.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uvoz $count transakcij',
      one: 'Uvozi 1 transakcijo',
      zero: 'Nič za uvoz',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Uvozi kategorije';

  @override
  String get importMerchants => 'Uvozni trgovci';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uvozi $count kategorij',
      one: 'Uvozi 1 kategorijo',
      zero: 'Nič za uvoz',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uvoz $count trgovcev',
      one: 'Uvozi 1 trgovca',
      zero: 'Nič za uvoz',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Nič se ne shrani, dokler ne uvozite. Imena, ki jih že imate, so v vseh velikih črkah preskočena. Tapnite številko, da vidite samo te vrstice.';

  @override
  String get csvColName => 'Ime';

  @override
  String get csvColType => 'Vrsta';

  @override
  String get csvColColor => 'barva';

  @override
  String get csvProblemName => 'Ime je prazno.';

  @override
  String get csvProblemColor => 'Barva mora izgledati kot #4f46e5.';

  @override
  String get csvRuleName => 'ime: kategorija, ena na vrstico.';

  @override
  String get csvRuleColor =>
      'barva: neobvezno, na primer #4f46e5. Brez enega je kategorija siva.';

  @override
  String get csvRuleMerchant =>
      'ime: trgovec, eno na vrstico. Imena s presledki ostanejo cela.';

  @override
  String get csvSumCategoriesAdded => 'Dodane kategorije';

  @override
  String get csvSumMerchantsAdded => 'Dodani trgovci';

  @override
  String get csvSumAlreadyThere => 'Že na vašem seznamu';

  @override
  String get csvImporting => 'Uvažanje ...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vrstic. Podvojene in zavrnjene vrstice so preskočene.',
      one: '1 vrstica. Podvojene in zavrnjene vrstice so preskočene.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Uvoz končan';

  @override
  String get csvImportCompleteBody =>
      'Vaši vnosi so shranjeni in šifrirani kot vse ostalo v Pocketu.';

  @override
  String get csvSumAdded => 'Dodane transakcije';

  @override
  String get csvSumDuplicates => 'Preskočeno kot dvojnik';

  @override
  String get csvSumRejected => 'Zavrnjene vrstice';

  @override
  String get csvSumCategories => 'Kategorije se ujemajo';

  @override
  String get csvSumMerchants => 'Novi trgovci so shranjeni';

  @override
  String get csvSumUncategorized => 'Vrstice brez kategorije';

  @override
  String get exportDone => 'Varnostna kopija shranjena.';

  @override
  String exportFailed(String error) {
    return 'Izvoz ni uspel: $error';
  }

  @override
  String get importConfirmTitle => 'Želite zamenjati vse podatke?';

  @override
  String get importConfirmBody =>
      'Vse, kar je trenutno v Pocketu, nadomesti varnostna kopija. Tega ni mogoče razveljaviti.';

  @override
  String get importAction => 'Zamenjaj';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Obnovljenih $count zapisov.',
      one: 'Obnovljen 1 zapis.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Ta datoteka ni veljaven JSON, zato ni bilo nič spremenjeno.';

  @override
  String get backupNotABackup =>
      'To ni varnostna kopija Pocket, zato ni bilo nič spremenjeno.';

  @override
  String get backupTooNew =>
      'Ta varnostna kopija prihaja iz novejše različice Pocketa. Posodobite aplikacijo in poskusite znova.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Ta varnostna kopija uporablja valuto, ki je Pocket ne podpira ($currency), zato ni bilo nič spremenjeno.';
  }

  @override
  String backupBadData(String detail) {
    return 'Varnostna kopija vsebuje neveljavne podatke, zato ni bilo nič spremenjeno. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Ni bilo mogoče prebrati datoteke: $error';
  }

  @override
  String get backupPassword => 'Varnostno geslo';

  @override
  String get backupPasswordSubtitle => 'Šifrira vaše varnostne kopije datotek';

  @override
  String get chooseBackupPassword => 'Izberite rezervno geslo';

  @override
  String get backupPasswordWarning =>
      'Varnostne kopije so šifrirane s tem geslom. Pocket si ga zapomni v tej napravi, vendar ga boste potrebovali za obnovitev varnostne kopije kjer koli drugje. Če ga pozabite, vaših varnostnih kopij ni mogoče odpreti.';

  @override
  String get backupPasswordChangeNote =>
      'Varnostne kopije, ki ste jih že naredili, ohranijo geslo, s katerim so bile narejene.';

  @override
  String get passwordLabel => 'Geslo';

  @override
  String get repeatPasswordLabel => 'Ponovite geslo';

  @override
  String passwordTooShort(int min) {
    return 'Uporabite vsaj $min znakov';
  }

  @override
  String get passwordsDontMatch => 'Gesli se ne ujemata';

  @override
  String get backupPasswordSaved => 'Varnostno geslo je shranjeno.';

  @override
  String get encryptedBackupTitle => 'Ta varnostna kopija je šifrirana';

  @override
  String get encryptedBackupBody =>
      'Vnesite geslo, s katerim je bilo ustvarjeno.';

  @override
  String get backupWrongPassword =>
      'Napačno geslo ali pa je datoteka poškodovana. Nič se ni spremenilo.';

  @override
  String get preparingBackup => 'Šifriranje varnostne kopije ...';

  @override
  String get unlock => 'Odkleni';

  @override
  String get autoBackup => 'Samodejno varnostno kopiranje';

  @override
  String get autoBackupOff => 'Izključeno';

  @override
  String autoBackupOn(String folder) {
    return 'Dnevno do $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Zadnja varnostna kopija: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Zadnje samodejno varnostno kopiranje ni uspelo: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket ne more pisati v to mapo. V sistemu Android izberite enega v dokumentih ali prenosu.';

  @override
  String get security => 'Varnost';

  @override
  String get appLock => 'Zaklepanje aplikacij';

  @override
  String get appLockSubtitle => 'Ko odprete Pocket, zahtevajte PIN';

  @override
  String get changePin => 'Spremeni PIN';

  @override
  String get useBiometrics => 'Odklepanje s prstnim odtisom ali obrazom';

  @override
  String get hideAmounts => 'Skrij zneske';

  @override
  String get hideAmountsSubtitle =>
      'Prikaži ••• za vsak znesek, dokler ne tapnete očesa';

  @override
  String get showAmounts => 'Prikaži zneske';

  @override
  String get privateScreen => 'Zasebni zaslon';

  @override
  String get privateScreenSubtitle =>
      'Skrij Pocket v zadnjih aplikacijah ter blokiraj posnetke zaslona in snemanje zaslona';

  @override
  String get enterPin => 'Vnesite svoj PIN';

  @override
  String get enterCurrentPin => 'Vnesite trenutno kodo PIN';

  @override
  String get chooseNewPin => 'Izberite PIN (4–6 mest)';

  @override
  String get confirmNewPin => 'Ponovno vnesite PIN';

  @override
  String get pinsDontMatch => 'PIN-a se ne ujemata. poskusi ponovno';

  @override
  String get pinSet => 'Zaklepanje aplikacij je vklopljeno.';

  @override
  String get pinChanged => 'PIN spremenjen.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Napačen PIN. $remaining poskusov ostane pred čakanjem.',
      one: 'Napačen PIN. Še 1 poskus pred čakanjem.',
      zero: 'Napačen PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Preveč napačnih kod PIN. Poskusite znova čez $seconds sekund.',
      one: 'Preveč napačnih kod PIN. Poskusite znova čez 1 sekundo.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Nadaljuj';

  @override
  String get forgotPin => 'Ste pozabili PIN?';

  @override
  String get forgotPinBody =>
      'PIN-a ni mogoče obnoviti. Edina pot nazaj je, da izbrišete vse podatke v tej napravi in ​​začnete znova. Če imate varnostno kopijo datoteke, jo lahko pozneje uvozite.';

  @override
  String get biometricReason => 'Odkleni žep';

  @override
  String get biometricUnlock => 'Uporabite prstni odtis ali obraz';

  @override
  String get deleteDigit => 'Izbriši številko';

  @override
  String onboardingStep(int step, int total) {
    return 'Korak $step od $total';
  }

  @override
  String get welcomeTitle => 'Dobrodošli v Pocketu';

  @override
  String get welcomeBody =>
      'Vaše finance ostanejo v tej napravi šifrirane. Nikjer ni nič naloženo.';

  @override
  String get startFresh => 'Začni na novo';

  @override
  String get startFreshSubtitle =>
      'Začnite s praznimi podatki in začetnimi kategorijami';

  @override
  String get importBackupOption => 'Uvozite varnostno kopijo';

  @override
  String get importBackupOptionSubtitle =>
      'Obnovite podatke iz varnostne kopije Pocket';

  @override
  String get backupLaterHint =>
      'Kadar koli lahko uvozite ali izvozite v Nastavitve → Varnostno kopiranje.';

  @override
  String get secureTitle => 'Zaščitite svoje podatke';

  @override
  String get secureBody =>
      'Nastavite PIN, tako da lahko samo vi odprete Pocket.';

  @override
  String get setPin => 'Nastavite PIN';

  @override
  String get skipForNow => 'Preskoči za zdaj';

  @override
  String get securityLaterHint =>
      'To lahko kadar koli spremenite v Nastavitve → Varnost.';

  @override
  String get biometricOfferTitle => 'Odklepanje s prstnim odtisom ali obrazom?';

  @override
  String get biometricOfferBody =>
      'Namesto vnašanja kode PIN uporabite prstni odtis ali obraz. Tudi koda PIN vedno deluje.';

  @override
  String get turnOn => 'Vklopi';

  @override
  String get notNow => 'Ne zdaj';

  @override
  String get about => 'O tem';

  @override
  String get aboutDescription =>
      'Zasebni sledilnik osebnih financ brez povezave. Vaši podatki ostanejo šifrirani v vaši napravi.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nProsta programska oprema pod GNU GPL v3 ali novejšo.';

  @override
  String get syncSection => 'Sinhronizacija';

  @override
  String get syncToggle => 'Sinhronizirajte z drugimi napravami';

  @override
  String get syncToggleSubtitle =>
      'Ohranja Pocket enak v vaših napravah prek vašega Wi-Fi-ja. Nič ne gre prek interneta.';

  @override
  String get syncDeviceName => 'Ime te naprave';

  @override
  String get syncDeviceNameHint =>
      'Vaše druge naprave vidijo to napravo pod tem imenom';

  @override
  String get syncPairDevice => 'Seznanite napravo';

  @override
  String get syncPairDeviceSubtitle =>
      'Odprite to na obeh napravah, na istem Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Druge naprave vidijo to kot $name';
  }

  @override
  String get syncPairHelp =>
      'Odprite Nastavitve → Sinhronizacija → Seznanite napravo tudi na svoji drugi napravi, nato pa jo tapnite spodaj.';

  @override
  String get syncLooking => 'Iskanje naprav ...';

  @override
  String get syncNotFoundHint =>
      'Še nič? Preverite, da:\n• obe napravi sta na istem Wi-Fi (omrežja za goste to pogosto blokirajo)\n• ta zaslon je odprt na obeh\n• v sistemu Linux požarni zid dovoljuje vrata 47823 (TCP in UDP)';

  @override
  String get syncPairedTag => 'Seznanjen';

  @override
  String get syncConnecting => 'Povezovanje ...';

  @override
  String get syncCodeTitle => 'Preverite kodo';

  @override
  String syncCodeBody(String name) {
    return 'Prepričajte se, da $name prikazuje isto kodo:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name se želi seznaniti';
  }

  @override
  String get syncCodesMatch => 'Kode se ujemajo';

  @override
  String get syncCodesDiffer => 'Ne ujemajo se';

  @override
  String syncWaitingFor(String name) {
    return 'Čakanje na $name za potrditev …';
  }

  @override
  String syncPairedWith(String name) {
    return 'Seznanjeno z $name';
  }

  @override
  String get syncFirstTitle => 'Obe napravi imata podatke';

  @override
  String syncFirstBody(String name) {
    return 'Združiti oboje ali zamenjati tisto, kar je v tej napravi, s podatki $name?';
  }

  @override
  String get syncCombine => 'Združite';

  @override
  String get syncReplace => 'Zamenjajte to napravo';

  @override
  String get syncReplaceTitle => 'Želite zamenjati podatke te naprave?';

  @override
  String syncReplaceBody(String name) {
    return 'Vse v tej napravi je izbrisano in nadomeščeno s podatki $name. Tega ni mogoče razveljaviti, zato boste morda želeli najprej izvoziti varnostno kopijo.';
  }

  @override
  String get syncReplaceAction => 'Zamenjaj';

  @override
  String get syncErrUnreachable =>
      'Te naprave ni bilo mogoče doseči. Je Pocket odprt na njem, na istem Wi-Fiju?';

  @override
  String get syncErrDeclined =>
      'Seznanjanje je bilo zavrnjeno ali je trajalo predolgo.';

  @override
  String get syncErrBusy =>
      'Ta naprava se seznanja z drugo. Poskusite znova čez trenutek.';

  @override
  String get syncErrVersion =>
      'Posodobite Pocket na obeh napravah na isto različico.';

  @override
  String syncErrCurrency(String currency) {
    return 'Druga naprava uporablja $currency. Izberite isto valuto na obeh v Nastavitve → Splošno.';
  }

  @override
  String get syncErrCode => 'Seznanjanje preklicano.';

  @override
  String syncErrFailed(String detail) {
    return 'Ni bilo mogoče seznaniti: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Sinhronizirano $when';
  }

  @override
  String get syncStateNever => 'Še ni sinhronizirano';

  @override
  String get syncStateSyncing => 'Sinhronizacija ...';

  @override
  String get syncStateUnreachable => 'Ni mogoče najti v tem omrežju';

  @override
  String get syncStateNeedsUpdate =>
      'Posodobite Pocket na obeh napravah na isto različico';

  @override
  String get syncStateOtherCurrency =>
      'Uporablja drugo valuto: izberite isto na obeh napravah';

  @override
  String get syncStateNotPaired =>
      'Ta naprava ni več združena s to. Prekinite seznanitev tukaj in nato znova seznanite.';

  @override
  String get syncStateFailed => 'Zadnja sinhronizacija ni uspela';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · zadnja sinhronizacija $when';
  }

  @override
  String get syncNow => 'Sinhroniziraj zdaj';

  @override
  String get syncUnpair => 'Prekliči seznanitev';

  @override
  String syncUnpairTitle(String name) {
    return 'Razdružiti $name?';
  }

  @override
  String get syncUnpairBody =>
      'Podatki ostanejo na obeh napravah. Preprosto prenehajo deliti spremembe.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sprememb',
      one: '1 sprememba',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Vaše sinhronizirane naprave prejmejo iste podatke ob naslednji sinhronizaciji.';

  @override
  String syncStartFailed(String detail) {
    return 'Ni bilo mogoče začeti sinhronizacije: $detail';
  }

  @override
  String get loans => 'Posojila';

  @override
  String get owedToYou => 'Dolžan vam';

  @override
  String get youOwe => 'Dolguješ';

  @override
  String get owesYou => 'Dolguje ti';

  @override
  String get loanEven => 'celo';

  @override
  String get loansUnsettled => 'Neurejeno';

  @override
  String get loansSettled => 'Poravnano';

  @override
  String get newLoan => 'Novo posojilo';

  @override
  String get editLoan => 'Uredi posojilo';

  @override
  String get loanTitle => 'Posojilo';

  @override
  String get iLent => 'posodil sem';

  @override
  String get iBorrowed => 'sposodil sem si';

  @override
  String get loanPerson => 'oseba';

  @override
  String get enterPerson => 'Vnesite ime';

  @override
  String get dueDateOptional => 'Rok (neobvezno)';

  @override
  String get clearDueDate => 'Počistite rok';

  @override
  String dueOn(String date) {
    return 'Rok $date';
  }

  @override
  String overdueSince(String date) {
    return 'Zamujen · zapadlo $date';
  }

  @override
  String lentOn(String date) {
    return 'Posodil si · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Izposodil si · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Posodil si $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Izposodil si pri $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount poplačan';
  }

  @override
  String amountLeft(String amount) {
    return '$amount ostalo';
  }

  @override
  String get repayments => 'Odplačila';

  @override
  String get noRepaymentsYet => 'Poplačil še ni';

  @override
  String get recordRepayment => 'Rekordno odplačilo';

  @override
  String get settleLoan => 'Poravnaj';

  @override
  String get settleLoanTitle => 'Poravnati to posojilo?';

  @override
  String settleLentBody(String person, String amount) {
    return 'To beleži, da je $person danes odplačal preostali $amount, ga doda k dejavnosti in zapre posojilo.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'To zabeleži, da ste danes plačali $person preostalega $amount, ga doda k dejavnosti in zapre posojilo.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Do $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Največ $amount, kar ostane';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Vsaj $amount, že poplačano';
  }

  @override
  String get deleteLoanTitle => 'Želite izbrisati to posojilo?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Izbrisanih je tudi njegovih $count vnosov v dejavnosti.',
      one: 'Izbrisan je tudi njegov vnos v dejavnosti.',
      zero: 'Nima vnosov v dejavnosti.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Posojil še ni';

  @override
  String get noLoansHint =>
      'Tu je prikazan denar, ki si ga posodite ali izposodite, skupaj s tem, kar še dolgujete.';

  @override
  String get noSettledLoans => 'Brez poravnanih posojil';

  @override
  String get noOpenLoans => 'Tako ali tako ni nič dolžan';

  @override
  String loanPaymentFor(String person) {
    return 'Plačilo za $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Plačilo od $person';
  }

  @override
  String get reminder => 'Opomnik';

  @override
  String get reminderOff => 'Izključeno';

  @override
  String get reminderSameDayDueTime => 'Isti dan ob predvidenem času';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dni prej',
      one: '1 dan prej',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 teden prej';

  @override
  String get dueTime => 'Pravi čas';

  @override
  String get reminderPermissionOff =>
      'Obvestila so za Pocket izklopljena, zato opomniki ne bodo prikazani. Dovolite jih v nastavitvah Android → Aplikacije → Pocket → Obvestila.';

  @override
  String get reminderBackgroundNote =>
      'Tako pridejo opomniki, dovolite Pocketu, da se zažene sam (samodejni zagon) in deluje brez omejitev baterije.';

  @override
  String get reminderOpenSettings => 'Odprite nastavitve';

  @override
  String get reminderDesktopNote =>
      'Opomniki se prikažejo, ko je Pocket odprt, vsi zamujeni pa, ko ga odprete.';

  @override
  String get reminderTitle => 'Opomnik za plačilo';

  @override
  String get reminderChannel => 'Opomniki';

  @override
  String get reminderOpen => 'Odpri';

  @override
  String get reminderCreate => 'Ustvari transakcijo';

  @override
  String get reminderDismiss => 'Odpusti';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'zapadlo čez $days dni',
      one: 'do jutri',
      zero: 'rok danes',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dni zamude',
      one: '1 dan zamude',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Vaš $name je $when. Preverite Ponavljajoče se.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Vaš $name ($amount) je $when. Preverite Ponavljajoče se.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Vaše posojilo pri $person je $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person vam dolguje $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Dolgujete $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Zneski v opominih';

  @override
  String get reminderAmountsSubtitle =>
      'Prikažite zneske v obvestilih o ponavljajočih se opominih in posojilih';

  @override
  String get widgetAmounts => 'Zneski na pripomočkih';

  @override
  String get widgetAmountsSubtitle =>
      'Prikažite stanja in porabo na pripomočkih na domačem zaslonu. Vsakdo, ki vidi vaš začetni zaslon, jih vidi.';

  @override
  String widgetSpentOn(String date) {
    return 'Porabljeno na $date';
  }

  @override
  String get widgetChooseAccount => 'Tapnite, da izberete račun';

  @override
  String get widgetAmountsHint => 'Prikaži zneske v Nastavitve → Varnost';

  @override
  String get widgetStyle => 'Slog pripomočka';

  @override
  String get widgetStamp => 'Skrito';

  @override
  String get widgetAmountHidden => 'Znesek je skrit';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Usnjena denarnica',
      'coins': 'Kovanec nap',
      'lcd': 'Žepni LCD',
      'receipt': 'potrdilo o prejemu',
      'plain': 'Navaden',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Račun za ta pripomoček';

  @override
  String get cashAccount => 'Gotovina';

  @override
  String get account => 'Račun';

  @override
  String get accounts => 'Računi';

  @override
  String get accountsSubtitle =>
      'Dodajte, preimenujte, zaprite ali izbrišite svoje gotovinske, bančne, varčevalne, kartične in e-denarnice račune';

  @override
  String accountClosedName(String name) {
    return '$name (zaprto)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Banka',
      'savings': 'Prihranki',
      'card': 'kartica',
      'ewallet': 'E-denarnica',
      'other': 'Gotovina',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vnosov',
      one: '1 vnos',
      zero: 'Brez vnosov',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Skupno stanje';

  @override
  String get balance => 'Ravnovesje';

  @override
  String get transfer => 'Prenos';

  @override
  String get editTransfer => 'Uredi prenos';

  @override
  String get transferFrom => 'Od';

  @override
  String get transferTo => 'Za';

  @override
  String get transferSwap => 'Zamenjaj od in do';

  @override
  String get transferSame => 'Izberite dva različna računa.';

  @override
  String get transferAfter => 'Po tem prenosu';

  @override
  String get transferNotIncome =>
      'Prenosi med vašimi računi niso dohodek ali poraba: vsote, grafikoni in proračuni ostanejo enaki.';

  @override
  String transferBelowZero(String name) {
    return 'To vodi $name pod ničlo. Še vedno lahko nadaljujete.';
  }

  @override
  String transferToAccount(String name) {
    return 'Za $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Od $name';
  }

  @override
  String get deleteTransfer => 'Izbriši prenos';

  @override
  String get manageAccounts => 'Upravljaj';

  @override
  String get accountGone => 'Ta račun je bil izbrisan.';

  @override
  String get incomeThisMonth => 'V tem mesecu';

  @override
  String get spentThisMonth => 'Ta mesec izven';

  @override
  String get addEntry => 'Dodaj vnos';

  @override
  String get openingBalance => 'Začetno stanje';

  @override
  String get openingBalanceHint =>
      'Kaj je danes v njem; se ne šteje kot dohodek. Za kartico, ki jo dolgujete, začnite z minusom: -120.';

  @override
  String get defaultBadge => 'Privzeto';

  @override
  String get newAccount => 'Nov račun';

  @override
  String get editAccount => 'Uredi račun';

  @override
  String get accountName => 'Ime';

  @override
  String get accountKindLabel => 'prijazna';

  @override
  String get useForNewEntries => 'Uporabite za nove vnose';

  @override
  String get useForNewEntriesHint =>
      'Če ga želite spremeniti, ga vklopite za drug račun';

  @override
  String closedAccounts(int count) {
    return 'Zaprto · $count';
  }

  @override
  String get reopen => 'Ponovno odpri';

  @override
  String get closedAccountsNote =>
      'Zaprti računi hranijo svojo zgodovino, zato se pretekli grafikoni in vsote ne spremenijo. Skriti so pred domačim zaslonom, izbirniki računov in prenosom.';

  @override
  String get lastAccountNote =>
      'Potrebujete vsaj en odprt račun, zato ta ostane.';

  @override
  String get closeAccount => 'Zapri račun';

  @override
  String get closeAccountHint =>
      'Ohranja svojo zgodovino. Skrije ga pred domačo stranjo, izbirniki in prenosom.';

  @override
  String closeAccountTitle(String name) {
    return 'Zapreti $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name še vedno drži $amount. Premika se kot prenos na:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name dolguje $amount. Plačajte ga kot nakazilo od:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tja se premaknejo tudi njegovi $count ponavljajoči se elementi.',
      one: 'Tja se premakne tudi njegov ponavljajoči se element.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Njegovi vnosi ostanejo v vaši zgodovini in na lestvicah. Ponovno ga lahko odprete v Nastavitve → Računi.';

  @override
  String get closeAccountConfirm => 'Zapri';

  @override
  String get deleteAccount => 'Izbriši račun';

  @override
  String deleteAccountTitle(String name) {
    return 'Želite izbrisati $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Nič v njem ni izbrisano: njegovi $count vnosi, prenosi in začetno stanje se premaknejo na:',
      one: 'Nič v njem ni izbrisano: njegov vnos, prenosi in začetno stanje se premaknejo na:',
      zero: 'Nič v njem ni izbrisano: njegovi prenosi in začetno stanje se premaknejo na:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Tega ni mogoče razveljaviti tukaj ali v vaših seznanjenih napravah. Ste ga preprosto prenehali uporabljati? Namesto tega ga zaprite.';

  @override
  String get deleteAccountConfirm => 'Premakni in izbriši';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Če je bil to vaš privzeti račun, $name postane privzeti.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Vrstice v vašem privzetem računu (račun ni bil najden)';

  @override
  String get catCirclePayments => 'Krožna plačila';

  @override
  String get catCirclePayouts => 'Izplačila krogov';

  @override
  String get circles => 'Varčevalni krogi';

  @override
  String get circleTitle => 'Varčevalni krog';

  @override
  String get newCircle => 'Nov krog';

  @override
  String get editCircle => 'Uredi krog';

  @override
  String get circleName => 'Ime';

  @override
  String get enterCircleName => 'Vnesite ime';

  @override
  String get circleContribution => 'Plačilo vsak krog';

  @override
  String get circleRounds => 'Število udeležencev';

  @override
  String get circleYourTurn => 'Tvoja vrsta (krog)';

  @override
  String get circleFirstPayment => 'Prvo plačilo';

  @override
  String circleRoundsRange(int max) {
    return 'Od 2 do $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Od 1 do $rounds';
  }

  @override
  String get noCirclesYet => 'Varčevalnih krogov še ni';

  @override
  String get noCirclesHint =>
      'Spremljajte kroge, v katerih ste: koliko plačate v vsakem krogu, kdaj pridete na vrsto in kje stojite.';

  @override
  String get noActiveCircles => 'Ni krogov v teku';

  @override
  String get noFinishedCircles => 'Brez končanih krogov';

  @override
  String get circlesActive => 'V teku';

  @override
  String get circlesFinished => 'Končano';

  @override
  String get circlesOweYou => 'Krogi so vam dolžni';

  @override
  String get youOweCircles => 'Dolgujete kroge';

  @override
  String get circleOwesYou => 'Krog ti dolguje';

  @override
  String get youOweCircle => 'Dolguješ krog';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Krog $round od $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Ti si na vrsti: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Izplačilo $amount';
  }

  @override
  String get circleUpToTurn => 'Plačate, kolikor pridete na vrsto';

  @override
  String get circleAfterTurn => 'Plačate, ko ste na vrsti';

  @override
  String circlePaid(String amount) {
    return '$amount plačano';
  }

  @override
  String get circleSchedule => 'Urnik';

  @override
  String get recordCirclePayment => 'Rekordno plačilo';

  @override
  String get recordCirclePayout => 'Rekordno izplačilo';

  @override
  String circlePayoutReceived(String amount) {
    return 'Prejeto izplačilo: $amount';
  }

  @override
  String get deleteCircleTitle => 'Želite izbrisati ta krog?';

  @override
  String circlePaymentTo(String name) {
    return 'Plačilo na $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Izplačilo od $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Vaše $name plačilo je $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Vaše $name plačilo $amount je $when.';
  }

  @override
  String get homeCirclesOff =>
      'Če ga izklopite, skrijete kroge varčevanja; vaši krogi so ohranjeni';

  @override
  String get vaultCreateTitle => 'Nastavite geslo';

  @override
  String get vaultCreateBody =>
      'Noben sistemski obesek ključev (kot je GNOME Keyring ali KWallet) se ne izvaja, zato Pocket hrani svoje šifrirne ključe v datoteki, zaklenjeni s tem geslom. Vnesli ga boste vsakič, ko odprete aplikacijo. Če ga pozabite, vaših podatkov ni mogoče obnoviti.';

  @override
  String get vaultUnlockTitle => 'Vnesite svoje geslo';

  @override
  String get vaultUnlockBody =>
      'Pocket hrani svoje šifrirne ključe v datoteki, zaklenjeni z vašim geslom, ker se ob nastavitvi ni izvajal sistemski obesek za ključe.';

  @override
  String get vaultPassphrase => 'Geslo';

  @override
  String get vaultRepeat => 'Ponovite geslo';

  @override
  String get vaultMismatch => 'Gesli se ne ujemata';

  @override
  String get vaultWrong => 'Napačno geslo';

  @override
  String get vaultForgot => 'Ste pozabili geslo?';

  @override
  String get vaultForgotBody =>
      'Brez gesla vaših podatkov ni mogoče odpreti. Ali ga želite izbrisati in začeti znova z novim geslom? Pozneje lahko še vedno uvozite varnostno kopijo.';

  @override
  String circleNextReminder(String time) {
    return 'Vaš naslednji opomnik za plačilo čez: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dni',
      one: '1 dan',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ur',
      one: '1 uro',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minut',
      one: '1 minuta',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sekund',
      one: '1 sekundo',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Vaš naslednji opomnik čez: $time';
  }

  @override
  String get deleteTransferTitle => 'Želite izbrisati ta prenos?';

  @override
  String get showOlderEntries => 'Prikaži starejše vnose';

  @override
  String get recurringViewItems => 'Predmeti';

  @override
  String get recurringViewCalendar => 'Koledar';

  @override
  String get stillComingIn => 'Še vedno prihaja';

  @override
  String get stillGoingOut => 'Še vedno grem ven';

  @override
  String get calendarOverdue => 'Zamujen rok';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zamujeni · $count elementov',
      one: 'Zamujen · 1 element',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Plačano';

  @override
  String get calendarReceived => 'Prejeto';

  @override
  String get calendarNothingDue => 'Ta dan ne zapade nič';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count predmetov, ki so zapadli',
      one: '1 predmet zapadlo',
      zero: 'nič zaradi',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Danes · $date';
  }

  @override
  String get appearance => 'Videz';

  @override
  String get appStyle => 'Slog aplikacije';

  @override
  String get themeOnlyPlain => 'Svetlo in temno veljata za navaden slog';

  @override
  String get styleTitle => 'Izberite slog';

  @override
  String get styleBody => 'Dotaknite se enega, da ga vidite na tej strani.';

  @override
  String get styleLaterHint =>
      'Kadar koli ga lahko spremenite v Nastavitve → Videz.';

  @override
  String get parentCategoryOptional => 'Nadrejena kategorija (neobvezno)';

  @override
  String get noParentCategory => 'Brez: kategorija najvišje ravni';

  @override
  String get hasSubcategoriesHint =>
      'Ima podkategorije, zato ne more biti ena.';

  @override
  String subcategoryOf(String name) {
    return 'V $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Vse $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Njegove transakcije in ponavljajoči se predmeti se premaknejo v $parent. Odstranjen je iz proračunov, proračun, ki ostane brez kategorij, pa je odstranjen. Tega ni mogoče razveljaviti.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Njegove podkategorije postanejo kategorije najvišje ravni. Transakcije, označene z njim, bodo postale nekategorizirane. Odstranjen je iz proračunov, proračun, ki ostane brez kategorij, pa je odstranjen. Tega ni mogoče razveljaviti.';

  @override
  String get csvProblemParent =>
      'Nadrejena mora biti glavna kategorija iste vrste: tista, ki jo imate, ali tista, ki jo doda ta datoteka.';

  @override
  String get csvRuleParent =>
      'nadrejeni: neobvezno, glavna kategorija, pod katero spada ta, po imenu, iste vrste.';

  @override
  String get catFuel => 'Gorivo';

  @override
  String get catTaxi => 'Taksi';

  @override
  String get catParking => 'Parkiranje';

  @override
  String get catCarMaintenance => 'Vzdrževanje avtomobila';

  @override
  String get catRent => 'Najemnina';

  @override
  String get catHomeMaintenance => 'Vzdrževanje doma';

  @override
  String get catElectricity => 'Elektrika';

  @override
  String get catWater => 'voda';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telefon';

  @override
  String get catDoctor => 'zdravnik';

  @override
  String get catPharmacy => 'Farmacija';

  @override
  String get catClothes => 'Oblačila';

  @override
  String get catElectronics => 'elektronika';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Vključite prenose med računi';

  @override
  String get csvIncludeTransfersHint =>
      'Vsak je prenosna vrstica, od računa do_računa, tako da se stanja na računu seštejejo v preglednici.';

  @override
  String get csvRuleTransfer =>
      'Nakazilo premakne denar z računa na to_account: dva različna računa, ki ju imate. kategorija in trgovec sta prezrta, opis pa je njena opomba.';

  @override
  String get csvProblemAccounts =>
      'Prenos zahteva dva različna računa, ki ju imate, v account in to_account.';

  @override
  String get csvSumTransfers => 'Prenosi so dodani';

  @override
  String get budgetNameOptional => 'Ime (neobvezno)';

  @override
  String get budgetAllCategories => 'Vse kategorije';

  @override
  String get budgetAllCategoriesHint =>
      'Označite vsako kategorijo, ki jo imate zdaj. Tisti, ki jih dodate pozneje, niso vključeni.';

  @override
  String get chooseCategories => 'Izberite vsaj eno kategorijo';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Vrste ni mogoče spremeniti';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Uporabljate $category v proračunu »$budget«. Najprej ga odstranite od tam.';
  }

  @override
  String get gotIt => 'Razumem';

  @override
  String drillMore(String count) {
    return '$count več';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vnosov',
      one: '1 vnos',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kategorij',
      one: '1 kategorija',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent % porabe $month.';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent % dohodka $month.';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, brez podkategorije';
  }

  @override
  String get drillAll => 'Vse';

  @override
  String drillMovedTo(String category) {
    return 'Premaknjeno v $category';
  }

  @override
  String get dateRangeToday => 'Danes';

  @override
  String get dateLast7Days => 'Zadnjih 7 dni';

  @override
  String get dateThisMonth => 'Ta mesec';

  @override
  String get dateLastMonth => 'Prejšnji mesec';

  @override
  String get dateLast30Days => 'Zadnjih 30 dni';

  @override
  String get dateThisYear => 'Letos';

  @override
  String get dateCustomRange => 'Razpon po meri…';

  @override
  String daySpent(String amount) {
    return 'Porabljen $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Prejeto $amount';
  }

  @override
  String get clearDate => 'Počisti datum';

  @override
  String get autoAdd => 'Dodaj samodejno';

  @override
  String get autoAddHint =>
      'Na vsak datum zapadlosti se ob svojem času doda k dejavnosti namesto vas. Datumi, preden to vklopite, niso.';

  @override
  String get autoAddShort => 'Samodejno';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategorija in trgovec iz vašega zadnjega »$name«';
  }

  @override
  String filledCategory(String name) {
    return 'Kategorija iz vašega zadnjega »$name«';
  }

  @override
  String filledMerchant(String name) {
    return 'Trgovec iz vašega zadnjega »$name«';
  }

  @override
  String get clearSuggestion => 'Jasno, s tem, kar je napolnilo';

  @override
  String get clearMerchant => 'Počisti trgovca';

  @override
  String get chartBudgetVsSpending => 'Proračun proti porabi';

  @override
  String get budgetsAll => 'Vsi proračuni';

  @override
  String get budgetChartSpent => 'Porabljena';

  @override
  String get budgetChartOver => 'konec';

  @override
  String get budgetChartLimit => 'Omejite ta mesec';

  @override
  String get seeEntries => 'Glej vnose';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, doslej';
  }

  @override
  String budgetSpent(String spent) {
    return 'Porabljen $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Porabljen $spent od $limit';
  }

  @override
  String get budgetNoLimit => 'Ta mesec ni proračuna';

  @override
  String budgetStarted(String name, String month) {
    return '$name se je začel v $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Nato omejite: $then. Danes: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount na mesec';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount na teden';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Nova omejitev šteje od $month. Prejšnji meseci ohranijo $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'od $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount teden × $days dni';
  }

  @override
  String get budgetWeeklyAll =>
      'Tedenske omejitve se štejejo za vsak dan v mesecu.';

  @override
  String get appIcon => 'Ikona aplikacije';

  @override
  String get appIconChoose => 'Izberite ikono zaganjalnika';

  @override
  String appIconUpdated(String name) {
    return 'Ikona zaganjalnika je posodobljena na $name. Osvežitev vašega domačega zaslona lahko traja nekaj časa.';
  }

  @override
  String get appIconUpdateFailed =>
      'Ikone zaganjalnika ni bilo mogoče preklopiti.';

  @override
  String get noLanguageMatches => 'Ni ustreznega jezika';
}
