// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bosnian (`bs`).
class AppLocalizationsBs extends AppLocalizations {
  AppLocalizationsBs([String locale = 'bs']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'Otkaži';

  @override
  String get delete => 'Izbriši';

  @override
  String get save => 'Sačuvaj';

  @override
  String get edit => 'Uredi';

  @override
  String get retry => 'Pokušajte ponovo';

  @override
  String get tryAgain => 'Pokušajte ponovo';

  @override
  String get add => 'Dodaj';

  @override
  String get newItem => 'Novo';

  @override
  String get more => 'Više';

  @override
  String get done => 'Gotovo';

  @override
  String whatsNewTitle(String version) {
    return 'Što je novo u $version';
  }

  @override
  String get whatsNewFeatures => 'Nove karakteristike';

  @override
  String get whatsNewImprovements => 'Poboljšanja';

  @override
  String get whatsNewChanges => 'Promjene';

  @override
  String get whatsNewFixes => 'Popravci';

  @override
  String get all => 'Sve';

  @override
  String get expense => 'Troškovi';

  @override
  String get income => 'Prihodi';

  @override
  String get category => 'Kategorija';

  @override
  String get categoryOptional => 'kategorija (opcionalno)';

  @override
  String get amount => 'Iznos';

  @override
  String get date => 'Datum';

  @override
  String get description => 'Opis';

  @override
  String get descriptionOptional => 'Opis (opcionalno)';

  @override
  String get merchant => 'Trgovac';

  @override
  String get merchantOptional => 'Trgovac (opcionalno)';

  @override
  String get merchantSearchHint => 'Pretražite ili kreirajte trgovce…';

  @override
  String get notesOptional => 'Bilješke (opcionalno)';

  @override
  String get notesHint => 'Svi dodatni detalji…';

  @override
  String get type => 'Tip';

  @override
  String get uncategorized => 'Uncategorized';

  @override
  String get transactionFallback => 'Transakcija';

  @override
  String deleteFailed(String error) {
    return 'Brisanje nije uspjelo: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Pohranjivanje nije uspjelo: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Izbrisati \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Nije moguće učitati';

  @override
  String get navHome => 'Dom';

  @override
  String get navOverview => 'Pregled';

  @override
  String get navActivity => 'Aktivnost';

  @override
  String get navBudgets => 'Budžeti';

  @override
  String get navRecurring => 'Ponavlja se';

  @override
  String get settings => 'Postavke';

  @override
  String get startupErrorTitle => 'Nije moguće otvoriti vaše podatke';

  @override
  String keyringUnavailable(String detail) {
    return 'Sistemski prsten za ključeve nije dostupan ($detail). Pocket tamo drži svoj ključ za šifriranje. Na Linuxu, provjerite je li provajder tajnih usluga kao što je GNOME Keyring ili KWallet pokrenut i otključan.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Androidovo skladište ključeva, koje sadrži Pocketov ključ za šifriranje, nije odgovorilo ($detail). Ništa nije obrisano. Pokušajte ponovo ili ponovo pokrenite telefon ako se to nastavi.';
  }

  @override
  String get dbKeyLost =>
      'Vaši podaci su šifrirani, ali njihov ključ više nije u sistemskom prstenu za ključeve, tako da se ne mogu otvoriti. Možete ga izbrisati i početi ispočetka.';

  @override
  String get eraseAllTitle => 'Izbrisati sve podatke?';

  @override
  String get eraseAllBody =>
      'Sve što je pohranjeno u Pocket na ovom uređaju se briše. Ovo se ne može poništiti. Sinhronizirani uređaji čuvaju svoje podatke i prestaju se sinhronizirati s ovim.';

  @override
  String get erase => 'Izbriši';

  @override
  String get eraseAndStartOver => 'Obrišite i počnite ispočetka';

  @override
  String get catGroceries => 'Namirnice';

  @override
  String get catDining => 'Dining Out';

  @override
  String get catCoffee => 'Kafa';

  @override
  String get catTransport => 'Transport';

  @override
  String get catHousing => 'Stanovanje';

  @override
  String get catUtilities => 'Komunalne usluge';

  @override
  String get catEntertainment => 'Zabava';

  @override
  String get catShopping => 'Kupovina';

  @override
  String get catHealth => 'Zdravlje';

  @override
  String get catSubscriptions => 'Pretplate';

  @override
  String get catOtherExpense => 'Ostali troškovi';

  @override
  String get catSalary => 'Plata';

  @override
  String get catFreelance => 'Freelance';

  @override
  String get catOtherIncome => 'Ostali prihodi';

  @override
  String get catLoansPaid => 'Plaćeni krediti';

  @override
  String get catLoansReceived => 'Primljeni krediti';

  @override
  String get statIncomeMonth => 'prihod (mj.)';

  @override
  String get statSpentMonth => 'Potrošeno (mj.)';

  @override
  String get statNetMonth => 'Neto (mj.)';

  @override
  String get statYearTotal => 'Potrošeno ove godine';

  @override
  String get chartDaily => 'Dnevna potrošnja (30d)';

  @override
  String get chartByCategory => 'Po kategoriji';

  @override
  String get chartByMerchant => 'By Merchant';

  @override
  String get noMerchant => 'Nema trgovca';

  @override
  String get otherMerchants => 'Ostalo';

  @override
  String get chartMonthly => 'Prihodi naspram potrošnje (6 mjeseci)';

  @override
  String get nextYear => 'Sljedeće godine';

  @override
  String get previousYear => 'Prethodne godine';

  @override
  String get pickMonth => 'Odaberite mjesec';

  @override
  String get chartMonthTotals => 'Mjesečni prihod u odnosu na potrošnju';

  @override
  String get chartPace => 'Ovaj mjesec u odnosu na prošli mjesec';

  @override
  String get chartWeekday => 'Po danu u nedelji (dnevni prosjek za 12 sedmica)';

  @override
  String get thisMonth => 'Ovaj mjesec';

  @override
  String get lastMonth => 'Prošli mjesec';

  @override
  String get recentActivity => 'Nedavna aktivnost';

  @override
  String get homePage => 'Početna stranica';

  @override
  String get homePageSubtitle =>
      'Odaberite šta će Home prikazati i kojim redoslijedom';

  @override
  String get homePageHint =>
      'Prevucite red za ručicu da ga pomerite. Isključite ono što vam nije potrebno na Home.';

  @override
  String get homeTotals => 'Ukupno (ovaj mjesec i godina)';

  @override
  String get homeLoansOff =>
      'Switching it off hides Loans; Vaši krediti se čuvaju';

  @override
  String get noTransactionsYet => 'No transactions yet';

  @override
  String get noData => 'Nema podataka';

  @override
  String get noExpensesYet => 'Još nema troškova';

  @override
  String get addByVoice => 'Dodaj glasom';

  @override
  String get addTransaction => 'Dodaj transakciju';

  @override
  String get searchTransactions => 'Search transactions…';

  @override
  String get search => 'Traži…';

  @override
  String get noTransactionsHint => 'Tap Add to record your first entry.';

  @override
  String get noMatchingTransactions => 'Ništa se ne poklapa';

  @override
  String get noMatchingTransactionsHint =>
      'Try other words, or clear a filter.';

  @override
  String get deleteTransactionTitle => 'Delete transaction?';

  @override
  String addFailed(String error) {
    return 'Dodavanje nije uspjelo: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Ažuriranje nije uspjelo: $error';
  }

  @override
  String get editTransaction => 'Edit transaction';

  @override
  String get newTransaction => 'New transaction';

  @override
  String get checkAndSave => 'Check and save';

  @override
  String dateToday(String date) {
    return 'Danas · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Jučer · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'Enter an amount above zero, with at most $decimals decimals.',
      one: 'Enter an amount above zero, with at most 1 decimal.',
      zero: 'Enter a whole amount above zero.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Unesite iznos';

  @override
  String get enterDescription => 'Enter a description';

  @override
  String get enterName => 'Enter a name';

  @override
  String get chooseCategory => 'Odaberite kategoriju';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktivni budžeti',
      one: '1 active budget',
      zero: 'No active budgets',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'New budget';

  @override
  String get editBudget => 'Uredite budžet';

  @override
  String get noBudgets => 'Nisu postavljeni budžeti';

  @override
  String get noBudgetsHint =>
      'Postavite sedmično ili mjesečno ograničenje za jednu ili više kategorija za praćenje potrošnje.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Izbrisati budžet za \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Ovo će ukloniti ograničenje potrošnje. Na postojeće transakcije to ne utiče.';

  @override
  String periodThisWeek(String range) {
    return 'Ove sedmice · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Ovaj mjesec · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Prekoračenje budžeta za $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount preostalo';
  }

  @override
  String get weeklyLimit => 'Sedmično ograničenje';

  @override
  String get monthlyLimit => 'Mjesečni limit';

  @override
  String get freqWeekly => 'Weekly';

  @override
  String get freqBiweekly => 'Dvonedeljno';

  @override
  String get freqMonthly => 'Mjesečno';

  @override
  String get freqQuarterly => 'Kvartalno';

  @override
  String get freqYearly => 'Godišnje';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count recurring items',
      one: '1 ponavljajuća stavka',
      zero: 'Nema ponavljajućih stavki',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Novo ponavljanje';

  @override
  String get noRecurring => 'Nema ponavljajućih stavki';

  @override
  String get noRecurringHint =>
      'Dodajte platu, stanarinu, pretplate i račune da vidite šta dolazi.';

  @override
  String postedAsTransaction(String name) {
    return 'Objavljeno \"$name\" kao transakcija';
  }

  @override
  String postFailed(String error) {
    return 'Post failed: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Ova ponavljajuća stavka će biti uklonjena. Ovo se ne može poništiti.';

  @override
  String get frequency => 'Frekvencija';

  @override
  String get nextDue => 'Next Due';

  @override
  String get status => 'Status';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Kasni za $days dana',
      one: 'Overdue by 1 day',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Rok danas';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Rok za $days dana',
      one: 'Rok za 1 dan',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Neaktivan';

  @override
  String get paused => 'Pauzirano';

  @override
  String get postAsTransaction => 'Objavite kao transakciju';

  @override
  String get postAsTransactionHint =>
      'Bilježi ga u Aktivnost danas, umjesto sljedećeg roka';

  @override
  String recurringSuffix(String name) {
    return '$name (ponavljajući)';
  }

  @override
  String get newRecurringItem => 'Nova stavka koja se ponavlja';

  @override
  String get editRecurringItem => 'Uredite ponavljajuću stavku';

  @override
  String get firstDueDate => 'Prvi termin';

  @override
  String get active => 'Aktivan';

  @override
  String get showingInList => 'Prikazuje se na listi';

  @override
  String get hiddenFromList => 'Sakriveno sa liste';

  @override
  String get categories => 'Kategorije';

  @override
  String get categoriesSubtitle => 'Kategorije prihoda i rashoda';

  @override
  String get deleteCategoryBody =>
      'Transakcije označene ovom kategorijom postat će nekategorizirane. Izvađen je iz budžeta, a budžet koji je ostao bez kategorija se uklanja. Ovo se ne može poništiti.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown od $total kategorija';
  }

  @override
  String get newCategory => 'Nova kategorija';

  @override
  String get editCategory => 'Uredi kategoriju';

  @override
  String get noCategories => 'Nema kategorija';

  @override
  String get noExpenseCategories => 'Nema kategorija troškova';

  @override
  String get noIncomeCategories => 'Nema kategorija prihoda';

  @override
  String get noCategoriesHint =>
      'Kreirajte ga da započnete označavanje transakcija.';

  @override
  String get merchants => 'Trgovci';

  @override
  String get merchantsSubtitle => 'Imena sa kojima obavljate transakcije';

  @override
  String merchantsShown(int count) {
    return '$count trgovaca';
  }

  @override
  String get newMerchant => 'Novi trgovac';

  @override
  String get editMerchant => 'Uredi trgovca';

  @override
  String get noMerchants => 'Još nema trgovaca';

  @override
  String get noMerchantsHint =>
      'Kreirajte ga i on će se pojaviti u prijedlozima obrasca za transakcije.';

  @override
  String get deleteMerchantBody =>
      'Ovo samo uklanja trgovca sa liste. Prošle transakcije zadržavaju svoje ime.';

  @override
  String get merchantNotFound => 'Trgovac nije pronađen. Kreirati ga?';

  @override
  String get createMerchant => 'Kreiraj ga';

  @override
  String get duplicateMerchant => 'Ovaj trgovac već postoji';

  @override
  String get name => 'Ime';

  @override
  String get color => 'Boja';

  @override
  String get settingsData => 'Podaci';

  @override
  String get settingsGeneral => 'Generale';

  @override
  String get language => 'Jezik';

  @override
  String get theme => 'Tema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Sistemski zadani',
      'light': 'Light',
      'dark': 'Dark',
      'black': 'crna (AMOLED)',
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
      'SAR': 'saudijski rijal',
      'AED': 'UAE dirham',
      'KWD': 'kuvajtski dinar',
      'QAR': 'katarski rijal',
      'BHD': 'Bahreinski dinar',
      'OMR': 'omanski rijal',
      'EGP': 'Egipatska funta',
      'IQD': 'irački dinar',
      'LBP': 'libanska funta',
      'SYP': 'sirijska funta',
      'MAD': 'marokanski dirham',
      'DZD': 'alžirski dinar',
      'TND': 'tuniski dinar',
      'LYD': 'libijski dinar',
      'YER': 'Jemenski rial',
      'SDG': 'Sudanska funta',
      'USD': 'američki dolar',
      'EUR': 'Euro',
      'GBP': 'britanska funta',
      'TRY': 'turska lira',
      'INR': 'Indijska rupija',
      'PKR': 'pakistanska rupija',
      'CAD': 'kanadski dolar',
      'AUD': 'Australijski dolar',
      'CHF': 'švicarski franak',
      'JPY': 'japanski jen',
      'CNY': 'kineski juan',
      'SEK': 'švedska kruna',
      'HKD': 'Hong Kong dolar',
      'IDR': 'indonezijska rupija',
      'MRU': 'Mauritanska ouguiya',
      'DJF': 'Djiboutian franc',
      'SOS': 'somalijski šiling',
      'KMF': 'Comorian franc',
      'SGD': 'Singapurski dolar',
      'KRW': 'južnokorejski von',
      'NOK': 'norveška kruna',
      'NZD': 'Novozelandski dolar',
      'MXN': 'meksički pezos',
      'TWD': 'Novi tajvanski dolar',
      'ZAR': 'Južnoafrički rand',
      'BRL': 'Brazilski real',
      'DKK': 'Danish krone',
      'PLN': 'Polish złoty',
      'THB': 'Thai baht',
      'CZK': 'Czech koruna',
      'HUF': 'Hungarian forint',
      'CLP': 'Chilean peso',
      'PHP': 'Philippine peso',
      'MYR': 'Malaysian ringgit',
      'RON': 'Romanian leu',
      'RUB': 'Russian ruble',
      'COP': 'Colombian peso',
      'PEN': 'Peruvian sol',
      'ARS': 'Argentine peso',
      'BGN': 'Bulgarian lev',
      'NGN': 'Nigerian naira',
      'ISK': 'Icelandic króna',
      'VND': 'Vietnamese dong',
      'BDT': 'Bangladeshi taka',
      'UAH': 'Ukrainian hryvnia',
      'KES': 'Kenyan shilling',
      'RSD': 'Serbian dinar',
      'ALL': 'Albanian lek',
      'BAM': 'Bosnia-Herzegovina convertible mark',
      'MKD': 'Macedonian denar',
      'MDL': 'Moldovan leu',
      'BYN': 'Belarusian ruble',
      'LKR': 'Sri Lankan rupee',
      'NPR': 'Nepalese rupee',
      'MVR': 'Maldivian rufiyaa',
      'AFN': 'Afghan afghani',
      'MMK': 'Myanmar kyat',
      'KHR': 'Kambodžanski riel',
      'LAK': 'Lao kip',
      'MNT': 'Mongolski tögrög',
      'BND': 'Brunejski dolar',
      'MOP': 'Macanese pataca',
      'KZT': 'kazahstanski tenge',
      'UZS': 'uzbekistanski som',
      'KGS': 'Kyrgyzstani som',
      'TJS': 'Tadžikistanski somoni',
      'AZN': 'azerbejdžanski manat',
      'GEL': 'gruzijski lari',
      'AMD': 'armenski dram',
      'ETB': 'Etiopski birr',
      'UGX': 'Ugandski šiling',
      'TZS': 'Tanzanijski šiling',
      'RWF': 'ruandski frank',
      'GHS': 'ganski cedi',
      'XOF': 'zapadnoafrički CFA frank',
      'XAF': 'Centralnoafrički CFA frank',
      'ZMW': 'Zambian kwacha',
      'MUR': 'Mauritian rupee',
      'DOP': 'Dominikanski peso',
      'GTQ': 'Gvatemalski quetzal',
      'CRC': 'Costa Rican colón',
      'UYU': 'Urugvajski peso',
      'BOB': 'bolivijski bolivijano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Nema podudaranja valute';

  @override
  String get currencyChangeNote =>
      'Iznosi se ne pretvaraju: 12,5 ostaje 12,5 u novoj valuti.';

  @override
  String get languageSystem => 'Sistemski zadani';

  @override
  String get voiceDownloading => 'Downloading speech model…';

  @override
  String get voiceListening => 'Slušanje…';

  @override
  String get voiceStarting => 'Starting…';

  @override
  String get voiceTitle => 'Glasovni unos';

  @override
  String voiceDownloadNote(int mb) {
    return 'One-time download, about $mb MB. After this, voice entry works offline.';
  }

  @override
  String get voiceHint =>
      'Try: \"Spent 3.5 on lunch at Reem\"\n\"Received 500 from Acme yesterday\"';

  @override
  String get voiceDidntCatch => 'Nisam to shvatio. Tap the mic and try again.';

  @override
  String get voiceMicPermissionOff =>
      'Microphone permission is off. Allow it in Settings → Apps → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'Za prepoznavanje govora potrebna je veza na ovom telefonu ili vanmrežnom govornom paketu na engleskom jeziku.';

  @override
  String voiceFailed(String detail) {
    return 'Speech recognition failed ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Speech recognition isn\'t available on this phone.';

  @override
  String get voiceModelDownloadFailed =>
      'Couldn\'t download the speech model. Check your connection and try again.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Speech recognition couldn\'t start ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Ne mogu otvoriti mikrofon: za glasovni unos je potreban parecord (iz PulseAudio, ili pulsnih alata PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Couldn\'t open the microphone ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'The microphone stopped ($detail).';
  }

  @override
  String get backup => 'Backup';

  @override
  String get exportData => 'Izvezi sigurnosnu kopiju';

  @override
  String get exportDataSubtitle => 'Save everything to a file';

  @override
  String get encryptBackupTitle => 'Encrypt this backup?';

  @override
  String get encryptBackupBody =>
      'Preporučeno. Bez lozinke, svako ko dobije datoteku može pročitati sve u njoj.';

  @override
  String get encryptAction => 'Šifruj';

  @override
  String get dontEncryptAction => 'Ne šifruj';

  @override
  String get importData => 'Uvezi sigurnosnu kopiju';

  @override
  String get importDataSubtitle => 'Replace everything with a backup file';

  @override
  String get importTransactions => 'Uvozne transakcije';

  @override
  String get importTransactionsSubtitle => 'Add entries from a CSV file';

  @override
  String get exportTransactions => 'Izvozne transakcije';

  @override
  String get exportTransactionsSubtitle =>
      'Save all entries as a CSV file for a spreadsheet, and transfers between accounts if you choose.';

  @override
  String get importCsv => 'Uvezi CSV';

  @override
  String get exportCsv => 'Izvezi CSV';

  @override
  String get csvSaved => 'CSV fajl je sačuvan.';

  @override
  String get csvCantImportTitle => 'Ništa nije uvezeno';

  @override
  String csvMissingColumns(String columns) {
    return 'Prvi red treba ove kolone: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Prvo izvezite datoteku da vidite izgled: kolone $columns, datumi poput 2026-11-08, upišite prihod ili rashod, iznosi poput 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Ova datoteka nije UTF-8 tekst. U Excelu ga sačuvajte kao \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'pronađeni redovi';

  @override
  String get csvWillImport => 'će uvoziti';

  @override
  String get csvDuplicate => 'duplikat';

  @override
  String get csvRejected => 'odbijeno';

  @override
  String get csvPreviewNote =>
      'Ništa se ne pohranjuje dok ne uvezete. Kategorije se podudaraju po imenu; kategorija koju nemate ostavlja unos nekategoriziranim. Dodirnite broj da vidite samo te redove.';

  @override
  String get csvColDate => 'Datum';

  @override
  String get csvColAmount => 'Iznos';

  @override
  String get csvColDetails => 'Detalji';

  @override
  String get csvColStatus => 'Status';

  @override
  String get csvNew => 'Novo';

  @override
  String get csvDuplicateTag => 'Duplikat';

  @override
  String get csvRejectedTag => 'Odbijeno';

  @override
  String get csvProblemDate => 'Datum mora izgledati kao 2026-11-08.';

  @override
  String get csvProblemType => 'Vrsta mora biti prihod, rashod ili transfer.';

  @override
  String get csvProblemNoAmount => 'Nema iznosa u koloni iznosa.';

  @override
  String get csvProblemAmount => 'Iznos mora biti broj iznad 0.';

  @override
  String get csvProblemDecimalComma =>
      'Koristite decimalni zarez: 12,5, a ne 12,5.';

  @override
  String get csvLayoutTitle => 'Izgled fajla';

  @override
  String get csvRuleDate => 'datum: godina-mesec-dan, kao 2026-11-08.';

  @override
  String get csvRuleType => 'vrsta: prihod, rashod ili transfer.';

  @override
  String get csvRuleAmount =>
      'iznos: iznad 0, sa decimalnim zarezom (12,75). Zarezi razdvajaju samo hiljade (1.250). Nema znaka minus: tip kaže da li se troši.';

  @override
  String get csvRuleOptional =>
      'kategorija, trgovac i račun mogu biti prazni: prazan ili nepoznat račun znači vaš zadani račun. Kolone mogu biti bilo kojim redoslijedom, a ostale se zanemaruju.';

  @override
  String get csvExample => 'Primjer';

  @override
  String get csvNoRowsHere => 'Ovdje nema redova.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uvoz $count transakcija',
      one: 'Uvoz 1 transakcije',
      zero: 'Ništa za uvoz',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Uvozne kategorije';

  @override
  String get importMerchants => 'Import Merchants';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uvezite $count kategorije',
      one: 'Uvoz 1 kategorija',
      zero: 'Ništa za uvoz',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uvezi $count trgovaca',
      one: 'Uvezi 1 trgovca',
      zero: 'Ništa za uvoz',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Ništa se ne pohranjuje dok ne uvezete. Imena koja već imate, u svakom slučaju, preskaču se. Dodirnite broj da vidite samo te redove.';

  @override
  String get csvColName => 'Ime';

  @override
  String get csvColType => 'Tip';

  @override
  String get csvColColor => 'Boja';

  @override
  String get csvProblemName => 'Ime je prazno.';

  @override
  String get csvProblemColor => 'Boja mora izgledati kao #4f46e5.';

  @override
  String get csvRuleName => 'naziv: kategorija, po jedan u redu.';

  @override
  String get csvRuleColor =>
      'boja: opciono, kao #4f46e5. Bez jednog, kategorija je siva.';

  @override
  String get csvRuleMerchant =>
      'ime: trgovac, po jedan u redu. Imena sa razmacima ostaju cijela.';

  @override
  String get csvSumCategoriesAdded => 'Dodane kategorije';

  @override
  String get csvSumMerchantsAdded => 'Dodani trgovci';

  @override
  String get csvSumAlreadyThere => 'Već na vašoj listi';

  @override
  String get csvImporting => 'Uvoz…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count redova. Duplikati i odbijeni redovi se preskaču.',
      one: '1 red. Duplikati i odbijeni redovi se preskaču.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Uvoz je završen';

  @override
  String get csvImportCompleteBody =>
      'Vaši unosi se čuvaju i šifriraju kao i sve ostalo u Pocketu.';

  @override
  String get csvSumAdded => 'Dodane transakcije';

  @override
  String get csvSumDuplicates => 'Preskočeno kao duplikat';

  @override
  String get csvSumRejected => 'Odbijeni redovi';

  @override
  String get csvSumCategories => 'Poklapane kategorije';

  @override
  String get csvSumMerchants => 'Novi trgovci su sačuvani';

  @override
  String get csvSumUncategorized => 'Redovi bez kategorije';

  @override
  String get exportDone => 'Sigurnosna kopija je sačuvana.';

  @override
  String exportFailed(String error) {
    return 'Izvoz nije uspio: $error';
  }

  @override
  String get importConfirmTitle => 'Zamijeniti sve podatke?';

  @override
  String get importConfirmBody =>
      'Sve što je trenutno u Pocketu zamijenjeno je sigurnosnom kopijom. Ovo se ne može poništiti.';

  @override
  String get importAction => 'Zamijenite';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vraćeni $count zapisi.',
      one: 'Vraćen je 1 zapis.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Ovaj fajl nije važeći JSON, tako da ništa nije promijenjeno.';

  @override
  String get backupNotABackup =>
      'Ovo nije Pocket backup, tako da ništa nije promijenjeno.';

  @override
  String get backupTooNew =>
      'Ova rezervna kopija dolazi iz novije verzije Pocketa. Ažurirajte aplikaciju, a zatim pokušajte ponovo.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Ova rezervna kopija koristi valutu koju Pocket ne podržava ($currency), tako da ništa nije promijenjeno.';
  }

  @override
  String backupBadData(String detail) {
    return 'Sigurnosna kopija sadrži nevažeće podatke, tako da ništa nije promijenjeno. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Nije moguće pročitati fajl: $error';
  }

  @override
  String get backupPassword => 'Lozinka za rezervnu kopiju';

  @override
  String get backupPasswordSubtitle => 'Šifruje vaše rezervne datoteke';

  @override
  String get chooseBackupPassword => 'Odaberite lozinku za rezervnu kopiju';

  @override
  String get backupPasswordWarning =>
      'Sigurnosne kopije su šifrirane ovom lozinkom. Pocket ga pamti na ovom uređaju, ali će vam trebati da vratite rezervnu kopiju bilo gdje drugdje. Ako ga zaboravite, vaše sigurnosne kopije se neće moći otvoriti.';

  @override
  String get backupPasswordChangeNote =>
      'Sigurnosne kopije koje ste već napravili zadržavaju lozinku s kojom su napravljene.';

  @override
  String get passwordLabel => 'Lozinka';

  @override
  String get repeatPasswordLabel => 'Ponovite lozinku';

  @override
  String passwordTooShort(int min) {
    return 'Koristite najmanje $min znakova';
  }

  @override
  String get passwordsDontMatch => 'Lozinke se ne poklapaju';

  @override
  String get backupPasswordSaved => 'Lozinka za rezervnu kopiju je sačuvana.';

  @override
  String get encryptedBackupTitle => 'Ova sigurnosna kopija je šifrirana';

  @override
  String get encryptedBackupBody => 'Unesite lozinku sa kojom je napravljena.';

  @override
  String get backupWrongPassword =>
      'Pogrešna lozinka ili je datoteka oštećena. Ništa nije promijenjeno.';

  @override
  String get preparingBackup => 'Šifriranje vaše sigurnosne kopije…';

  @override
  String get unlock => 'Otključaj';

  @override
  String get autoBackup => 'Automatski backup';

  @override
  String get autoBackupOff => 'Isključeno';

  @override
  String autoBackupOn(String folder) {
    return 'Svakodnevno, do $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Zadnja sigurnosna kopija: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Posljednja automatska sigurnosna kopija nije uspjela: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket ne može pisati u taj folder. Na Androidu odaberite jedan u Dokumentima ili Preuzmi.';

  @override
  String get security => 'Sigurnost';

  @override
  String get appLock => 'Zaključavanje aplikacije';

  @override
  String get appLockSubtitle => 'Zatražite PIN kada otvarate Pocket';

  @override
  String get changePin => 'Promijenite PIN';

  @override
  String get useBiometrics => 'Otključajte otiskom prsta ili licem';

  @override
  String get hideAmounts => 'Sakrij iznose';

  @override
  String get hideAmountsSubtitle =>
      'Prikaži ••• za svaki iznos dok ne dodirnete oko';

  @override
  String get showAmounts => 'Prikaži iznose';

  @override
  String get privateScreen => 'Privatni ekran';

  @override
  String get privateScreenSubtitle =>
      'Sakrij Pocket u nedavnim aplikacijama i blokiraj snimke ekrana i snimanje ekrana';

  @override
  String get enterPin => 'Unesite svoj PIN';

  @override
  String get enterCurrentPin => 'Unesite svoj trenutni PIN';

  @override
  String get chooseNewPin => 'Odaberite PIN (4-6 cifara)';

  @override
  String get confirmNewPin => 'Ponovo unesite PIN';

  @override
  String get pinsDontMatch => 'PIN-ovi se ne poklapaju. Pokušajte ponovo.';

  @override
  String get pinSet => 'Zaključavanje aplikacije je uključeno.';

  @override
  String get pinChanged => 'PIN je promijenjen.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Pogrešan PIN. $remaining pokušava lijevo prije čekanja.',
      one: 'Pogrešan PIN. Preostao je 1 pokušaj prije čekanja.',
      zero: 'Pogrešan PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Previše pogrešnih PIN-ova. Pokušajte ponovo za $seconds sekundi.',
      one: 'Previše pogrešnih PIN-ova. Pokušajte ponovo za 1 sekundu.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Nastavi';

  @override
  String get forgotPin => 'Zaboravili ste PIN?';

  @override
  String get forgotPinBody =>
      'Vaš PIN se ne može vratiti. Jedini način da se vratite je da izbrišete sve podatke na ovom uređaju i počnete ispočetka. Ako imate rezervnu datoteku, možete je naknadno uvesti.';

  @override
  String get biometricReason => 'Otključaj džep';

  @override
  String get biometricUnlock => 'Koristite otisak prsta ili lice';

  @override
  String get deleteDigit => 'Obriši cifru';

  @override
  String onboardingStep(int step, int total) {
    return 'Korak $step od $total';
  }

  @override
  String get welcomeTitle => 'Dobrodošli u Pocket';

  @override
  String get welcomeBody =>
      'Vaše finansije ostaju na ovom uređaju, šifrirane. Nigdje se ništa ne prenosi.';

  @override
  String get startFresh => 'Počni iznova';

  @override
  String get startFreshSubtitle =>
      'Počnite s praznim podacima i početnim kategorijama';

  @override
  String get importBackupOption => 'Uvezite rezervnu kopiju';

  @override
  String get importBackupOptionSubtitle =>
      'Vratite svoje podatke iz Pocket backup fajla';

  @override
  String get backupLaterHint =>
      'Možete da uvezete ili izvezete bilo kada u Podešavanja → Rezervna kopija.';

  @override
  String get secureTitle => 'Zaštitite svoje podatke';

  @override
  String get secureBody =>
      'Postavite PIN tako da samo vi možete otvoriti Pocket.';

  @override
  String get setPin => 'Postavite PIN';

  @override
  String get skipForNow => 'Preskoči za sada';

  @override
  String get securityLaterHint =>
      'Ovo možete promijeniti bilo kada u Postavke → Sigurnost.';

  @override
  String get biometricOfferTitle => 'Otključati otiskom prsta ili licem?';

  @override
  String get biometricOfferBody =>
      'Koristite otisak prsta ili lice umjesto da kucate PIN. I PIN uvijek radi.';

  @override
  String get turnOn => 'Uključi';

  @override
  String get notNow => 'Ne sada';

  @override
  String get about => 'O';

  @override
  String get aboutDescription =>
      'Privatno, vanmrežno praćenje ličnih finansija. Vaši podaci ostaju šifrirani na vašem uređaju.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nBesplatni softver pod GNU GPL v3 ili noviji.';

  @override
  String get syncSection => 'Sync';

  @override
  String get syncToggle => 'Sinhronizirajte s drugim uređajima';

  @override
  String get syncToggleSubtitle =>
      'Održava Pocket istim na vašim uređajima preko vlastite Wi-Fi mreže. Ništa ne ide preko interneta.';

  @override
  String get syncDeviceName => 'Naziv ovog uređaja';

  @override
  String get syncDeviceNameHint =>
      'Vaši drugi uređaji vide ovaj uređaj pod ovim imenom';

  @override
  String get syncPairDevice => 'Uparite uređaj';

  @override
  String get syncPairDeviceSubtitle =>
      'Otvorite ovo na oba uređaja, na istoj Wi-Fi mreži';

  @override
  String syncVisibleAs(String name) {
    return 'Drugi uređaji vide ovaj kao $name';
  }

  @override
  String get syncPairHelp =>
      'Otvorite Postavke → Sinhronizacija → Uparite uređaj i na svom drugom uređaju, a zatim ga dodirnite ispod.';

  @override
  String get syncLooking => 'Traženje uređaja…';

  @override
  String get syncNotFoundHint =>
      'Još ništa? provjerite da:\n• oba uređaja su na istom Wi-Fi (mreže za goste to često blokiraju)\n• ovaj ekran je otvoren na oba\n• na Linuxu, firewall dozvoljava port 47823 (TCP i UDP)';

  @override
  String get syncPairedTag => 'Upareno';

  @override
  String get syncConnecting => 'Povezivanje…';

  @override
  String get syncCodeTitle => 'Provjerite kod';

  @override
  String syncCodeBody(String name) {
    return 'Uvjerite se da $name prikazuje isti kod:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name želi upariti';
  }

  @override
  String get syncCodesMatch => 'Kodovi se podudaraju';

  @override
  String get syncCodesDiffer => 'Ne poklapaju se';

  @override
  String syncWaitingFor(String name) {
    return 'Čeka se $name da potvrdi…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Upareno sa $name';
  }

  @override
  String get syncFirstTitle => 'Oba uređaja imaju podatke';

  @override
  String syncFirstBody(String name) {
    return 'Kombinirajte to dvoje ili zamijenite ono što je na ovom uređaju s podacima $name?';
  }

  @override
  String get syncCombine => 'Kombinujte';

  @override
  String get syncReplace => 'Zamijenite ovaj uređaj';

  @override
  String get syncReplaceTitle => 'Zamijeniti podatke ovog uređaja?';

  @override
  String syncReplaceBody(String name) {
    return 'Sve na ovom uređaju se briše i zamjenjuje podacima $name. Ovo se ne može poništiti, pa biste mogli prvo izvesti sigurnosnu kopiju.';
  }

  @override
  String get syncReplaceAction => 'Zamijenite';

  @override
  String get syncErrUnreachable =>
      'Nije moguće doći do tog uređaja. Da li je Pocket otvoren na njemu, na istoj Wi-Fi mreži?';

  @override
  String get syncErrDeclined =>
      'Uparivanje je odbijeno ili je trajalo predugo.';

  @override
  String get syncErrBusy =>
      'Taj uređaj se uparuje sa drugim. Pokušajte ponovo za trenutak.';

  @override
  String get syncErrVersion =>
      'Ažurirajte Pocket na oba uređaja na istu verziju.';

  @override
  String syncErrCurrency(String currency) {
    return 'Drugi uređaj koristi $currency. Odaberite istu valutu za obje, u Postavke → Općenito.';
  }

  @override
  String get syncErrCode => 'Uparivanje je otkazano.';

  @override
  String syncErrFailed(String detail) {
    return 'Nije moguće upariti: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Sinhronizirano $when';
  }

  @override
  String get syncStateNever => 'Još nije sinhronizirano';

  @override
  String get syncStateSyncing => 'Sinhroniziranje…';

  @override
  String get syncStateUnreachable => 'Nije pronađeno na ovoj mreži';

  @override
  String get syncStateNeedsUpdate =>
      'Ažurirajte Pocket na oba uređaja na istu verziju';

  @override
  String get syncStateOtherCurrency =>
      'Koristi drugu valutu: odaberite istu na oba uređaja';

  @override
  String get syncStateNotPaired =>
      'Taj uređaj se više ne uparuje sa ovim. Prekinite uparivanje ovdje, a zatim ponovo uparite.';

  @override
  String get syncStateFailed => 'Posljednja sinhronizacija nije uspjela';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · zadnja sinhronizacija $when';
  }

  @override
  String get syncNow => 'Sinhronizuj sada';

  @override
  String get syncUnpair => 'Unpair';

  @override
  String syncUnpairTitle(String name) {
    return 'Razdvojiti $name?';
  }

  @override
  String get syncUnpairBody =>
      'Podaci ostaju na oba uređaja. Jednostavno prestaju dijeliti promjene.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count promjene',
      one: '1 promjena',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Vaši sinhronizirani uređaji dobijaju iste podatke prilikom sljedeće sinhronizacije.';

  @override
  String syncStartFailed(String detail) {
    return 'Nije moguće pokrenuti sinhronizaciju: $detail';
  }

  @override
  String get loans => 'Krediti';

  @override
  String get owedToYou => 'Dugujem tebi';

  @override
  String get youOwe => 'Duguješ';

  @override
  String get owesYou => 'Duguje ti';

  @override
  String get loanEven => 'Čak';

  @override
  String get loansUnsettled => 'Nerešeno';

  @override
  String get loansSettled => 'Rešeno';

  @override
  String get newLoan => 'Novi kredit';

  @override
  String get editLoan => 'Uredi zajam';

  @override
  String get loanTitle => 'Zajam';

  @override
  String get iLent => 'Pozajmio sam';

  @override
  String get iBorrowed => 'Pozajmio sam';

  @override
  String get loanPerson => 'Osoba';

  @override
  String get enterPerson => 'Unesite ime';

  @override
  String get dueDateOptional => 'Rok (opciono)';

  @override
  String get clearDueDate => 'Obriši datum dospijeća';

  @override
  String dueOn(String date) {
    return 'Rok $date';
  }

  @override
  String overdueSince(String date) {
    return 'Dospjelo · dospjelo $date';
  }

  @override
  String lentOn(String date) {
    return 'Posuđivali ste · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Pozajmili ste · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Posuđivali ste $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Pozajmili ste od $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount otplaćeno';
  }

  @override
  String amountLeft(String amount) {
    return '$amount lijevo';
  }

  @override
  String get repayments => 'Otplate';

  @override
  String get noRepaymentsYet => 'Još nema otplata';

  @override
  String get recordRepayment => 'Evidencija otplate';

  @override
  String get settleLoan => 'Smiri se';

  @override
  String get settleLoanTitle => 'Izmiriti ovaj kredit?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Ovo bilježi da je $person danas vratio preostali $amount, dodaje se u Aktivnost i zatvara zajam.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Ovo bilježi da ste danas platili $person preostalih $amount, dodaje se u Aktivnost i zatvara zajam.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Do $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Najviše $amount, ono što je ostalo';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Najmanje $amount, već otplaćeno';
  }

  @override
  String get deleteLoanTitle => 'Izbrisati ovaj kredit?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Brišu se i njegovi $count unosi u Aktivnosti.',
      one: 'Briše se i njegov unos u Aktivnosti.',
      zero: 'Nema unosa u Aktivnosti.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Još nema kredita';

  @override
  String get noLoansHint =>
      'Novac koji pozajmite ili pozajmite prikazuje se ovdje, sa onim što još uvijek dugujete.';

  @override
  String get noSettledLoans => 'Nema podmirenih kredita';

  @override
  String get noOpenLoans => 'Ništa se ne duguje';

  @override
  String loanPaymentFor(String person) {
    return 'Plaćanje za $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Plaćanje od $person';
  }

  @override
  String get reminder => 'Podsjetnik';

  @override
  String get reminderOff => 'Isključeno';

  @override
  String get reminderSameDayDueTime => 'Isti dan na vreme';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dana prije',
      one: '1 dan ranije',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 sedmicu prije';

  @override
  String get dueTime => 'Pravo vreme';

  @override
  String get reminderPermissionOff =>
      'Obavještenja su isključena za Pocket, tako da se podsjetnici neće prikazivati. Dozvolite ih u Android postavkama → Aplikacije → Džep → Obavještenja.';

  @override
  String get reminderBackgroundNote =>
      'Tako da stignu podsjetnici, dozvolite Pocketu da se sam pokrene (Autostart) i da radi bez ograničenja baterije.';

  @override
  String get reminderOpenSettings => 'Otvorite postavke';

  @override
  String get reminderDesktopNote =>
      'Podsjetnici se prikazuju dok je Pocket otvoren, a svi propušteni kada ga otvorite.';

  @override
  String get reminderTitle => 'Podsjetnik za plaćanje';

  @override
  String get reminderChannel => 'Podsjetnici';

  @override
  String get reminderOpen => 'Otvori';

  @override
  String get reminderCreate => 'Kreirajte transakciju';

  @override
  String get reminderDismiss => 'Odbaci';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'rok za $days dana',
      one: 'do sutra',
      zero: 'rok danas',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dana kašnjenja',
      one: '1 dan kašnjenja',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Vaš $name je $when. Provjerite Ponavlja se.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Vaš $name ($amount) je $when. Provjerite Ponavlja se.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Vaš zajam kod $person je $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person vam duguje $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Dugujete $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Iznosi u podsjetnicima';

  @override
  String get reminderAmountsSubtitle =>
      'Prikažite iznose u ponavljajućim obavještenjima i obavijestima o podsjetnicima';

  @override
  String get widgetAmounts => 'Iznosi na widgetima';

  @override
  String get widgetAmountsSubtitle =>
      'Prikaz stanja i potrošnje na widgetima na početnom ekranu. Svi koji vide vaš početni ekran vide ih.';

  @override
  String widgetSpentOn(String date) {
    return 'Potrošeno na $date';
  }

  @override
  String get widgetChooseAccount => 'Dodirnite da odaberete račun';

  @override
  String get widgetAmountsHint => 'Prikaži iznose u Postavkama → Sigurnost';

  @override
  String get widgetStyle => 'Widget stil';

  @override
  String get widgetStamp => 'Skriveno';

  @override
  String get widgetAmountHidden => 'Iznos je skriven';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Kožni novčanik',
      'coins': 'Coin nap',
      'lcd': 'Pocket LCD',
      'receipt': 'Potvrda',
      'plain': 'Plain',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Račun za ovaj vidžet';

  @override
  String get cashAccount => 'Cash';

  @override
  String get account => 'Račun';

  @override
  String get accounts => 'Računi';

  @override
  String get accountsSubtitle =>
      'Dodajte, preimenujte, zatvorite ili izbrišite svoje gotovinske, bankovne, štedne račune, kartice i račune e-novčanika';

  @override
  String accountClosedName(String name) {
    return '$name (zatvoreno)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Banka',
      'savings': 'Štednja',
      'card': 'Card',
      'ewallet': 'E-novčanik',
      'other': 'Cash',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count unosa',
      one: '1 unos',
      zero: 'Nema unosa',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Totalni bilans';

  @override
  String get balance => 'Balans';

  @override
  String get transfer => 'Transfer';

  @override
  String get editTransfer => 'Uredi prijenos';

  @override
  String get transferFrom => 'Od';

  @override
  String get transferTo => 'To';

  @override
  String get transferSwap => 'Zamijenite od i do';

  @override
  String get transferSame => 'Odaberite dva različita računa.';

  @override
  String get transferAfter => 'Nakon ovog transfera';

  @override
  String get transferNotIncome =>
      'Transferi između vaših računa nisu prihod ili potrošnja: ukupni iznosi, grafikoni i budžeti ostaju isti.';

  @override
  String transferBelowZero(String name) {
    return 'Ovo uzima $name ispod nule. Još uvijek možete nastaviti.';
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
  String get deleteTransfer => 'Obriši prijenos';

  @override
  String get manageAccounts => 'Upravljaj';

  @override
  String get accountGone => 'Ovaj račun je izbrisan.';

  @override
  String get incomeThisMonth => 'U ovom mjesecu';

  @override
  String get spentThisMonth => 'Napolju ovog mjeseca';

  @override
  String get addEntry => 'Dodaj unos';

  @override
  String get openingBalance => 'Početni bilans';

  @override
  String get openingBalanceHint =>
      'Šta je danas u njemu; ne računa se kao prihod. Za karticu koju dugujete, počnite sa minusom: -120.';

  @override
  String get defaultBadge => 'Default';

  @override
  String get newAccount => 'Novi nalog';

  @override
  String get editAccount => 'Uredi račun';

  @override
  String get accountName => 'Ime';

  @override
  String get accountKindLabel => 'Ljubazno';

  @override
  String get useForNewEntries => 'Koristite za nove unose';

  @override
  String get useForNewEntriesHint =>
      'Da ga promijenite, uključite ga za drugi račun';

  @override
  String closedAccounts(int count) {
    return 'Zatvoreno · $count';
  }

  @override
  String get reopen => 'Ponovo otvori';

  @override
  String get closedAccountsNote =>
      'Zatvoreni računi čuvaju svoju povijest, tako da se prošli grafikoni i ukupni iznosi ne mijenjaju. Oni su skriveni od kuće, birača naloga i Transfera.';

  @override
  String get lastAccountNote =>
      'Potreban vam je barem jedan otvoren račun, tako da ovaj ostaje.';

  @override
  String get closeAccount => 'Zatvori račun';

  @override
  String get closeAccountHint =>
      'Čuva svoju istoriju. Skriva ga od Home, pickers i Transfer.';

  @override
  String closeAccountTitle(String name) {
    return 'Zatvoriti $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name još uvijek drži $amount. Prebacuje se, kao transfer, na:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name duguje $amount. Isplatite ga, kao transfer, sa:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Njegove $count ponavljajuće stavke se također tamo pomiču.',
      one: 'Tamo se pomiče i njegov stalni predmet.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Njegovi unosi ostaju u vašoj istoriji i listama. Možete ga ponovo otvoriti u Podešavanja → Nalozi.';

  @override
  String get closeAccountConfirm => 'Zatvori';

  @override
  String get deleteAccount => 'Izbriši račun';

  @override
  String deleteAccountTitle(String name) {
    return 'Izbrisati $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Ništa u njemu se ne briše: njegovi $count unosi, transferi i početno stanje se pomiču na:',
      one: 'Ništa u njemu se ne briše: njegov unos, transferi i početno stanje se pomiču na:',
      zero: 'Ništa u njemu se ne briše: njegovi transferi i početni saldo se pomiču na:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Ovo se ne može poništiti, ovdje ili na vašim uparenim uređajima. Upravo ste ga prestali koristiti? Umjesto toga zatvorite.';

  @override
  String get deleteAccountConfirm => 'Premjesti i izbriši';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Ako je ovo bio vaš zadani račun, $name postaje zadani.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Redovi stavljeni na vaš zadani račun (račun nije pronađen)';

  @override
  String get catCirclePayments => 'Circle Payments';

  @override
  String get catCirclePayouts => 'Circle Payouts';

  @override
  String get circles => 'Krugovi štednje';

  @override
  String get circleTitle => 'Krug štednje';

  @override
  String get newCircle => 'Novi krug';

  @override
  String get editCircle => 'Uredi krug';

  @override
  String get circleName => 'Ime';

  @override
  String get enterCircleName => 'Unesite ime';

  @override
  String get circleContribution => 'Plaćanje svaki krug';

  @override
  String get circleRounds => 'Broj učesnika';

  @override
  String get circleYourTurn => 'Vaš red (krug)';

  @override
  String get circleFirstPayment => 'Prva uplata';

  @override
  String circleRoundsRange(int max) {
    return 'Od 2 do $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Od 1 do $rounds';
  }

  @override
  String get noCirclesYet => 'Još nema krugova štednje';

  @override
  String get noCirclesHint =>
      'Pratite krugove u kojima se nalazite: koliko plaćate u svakoj rundi, kada dođete na red i gdje stojite.';

  @override
  String get noActiveCircles => 'Nema krugova u toku';

  @override
  String get noFinishedCircles => 'Nema gotovih krugova';

  @override
  String get circlesActive => 'U toku';

  @override
  String get circlesFinished => 'Završeno';

  @override
  String get circlesOweYou => 'Krugovi ti duguju';

  @override
  String get youOweCircles => 'Dugujete krugove';

  @override
  String get circleOwesYou => 'Krug ti duguje';

  @override
  String get youOweCircle => 'Duguješ krug';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Kolo $round od $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Vaš red: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Isplata od $amount';
  }

  @override
  String get circleUpToTurn => 'Plaćate do vašeg reda';

  @override
  String get circleAfterTurn => 'Plaćate nakon vašeg reda';

  @override
  String circlePaid(String amount) {
    return '$amount plaćeno';
  }

  @override
  String get circleSchedule => 'Raspored';

  @override
  String get recordCirclePayment => 'Zabilježite plaćanje';

  @override
  String get recordCirclePayout => 'Zabilježite isplatu';

  @override
  String circlePayoutReceived(String amount) {
    return 'Primljena isplata: $amount';
  }

  @override
  String get deleteCircleTitle => 'Izbrisati ovaj krug?';

  @override
  String circlePaymentTo(String name) {
    return 'Plaćanje na $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Isplata od $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Vaša $name uplata je $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Vaša $name uplata od $amount je $when.';
  }

  @override
  String get homeCirclesOff =>
      'Isključivanje skriva krugove štednje; vaši krugovi se čuvaju';

  @override
  String get vaultCreateTitle => 'Postavite pristupnu frazu';

  @override
  String get vaultCreateBody =>
      'Nijedan sistemski prsten za ključeve (kao što je GNOME Keyring ili KWallet) nije pokrenut, tako da Pocket čuva svoje ključeve za šifriranje u datoteci zaključanoj ovom pristupnom frazom. Ukucat ćete ga svaki put kada otvorite aplikaciju. Ako ga zaboravite, vaši podaci se neće moći oporaviti.';

  @override
  String get vaultUnlockTitle => 'Unesite svoju lozinku';

  @override
  String get vaultUnlockBody =>
      'Pocket čuva svoje ključeve za šifriranje u datoteci zaključanoj vašom šifrom, jer nijedan sistemski prsten za ključeve nije bio pokrenut kada ste ga postavili.';

  @override
  String get vaultPassphrase => 'Passphrase';

  @override
  String get vaultRepeat => 'Ponovite pristupnu frazu';

  @override
  String get vaultMismatch => 'Pristupne fraze se ne podudaraju';

  @override
  String get vaultWrong => 'Pogrešna pristupna fraza';

  @override
  String get vaultForgot => 'Zaboravili ste pristupnu frazu?';

  @override
  String get vaultForgotBody =>
      'Bez pristupne fraze vaši podaci se ne mogu otvoriti. Izbrisati ga i početi ispočetka s novom pristupnom frazom? Nakon toga još uvijek možete uvesti sigurnosnu kopiju.';

  @override
  String circleNextReminder(String time) {
    return 'Vaš sljedeći podsjetnik za plaćanje za: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dana',
      one: '1 dan',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sati',
      one: '1 sat',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minuta',
      one: '1 minuta',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sekundi',
      one: '1 sekunda',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Vaš sljedeći podsjetnik za: $time';
  }

  @override
  String get deleteTransferTitle => 'Izbrisati ovaj prijenos?';

  @override
  String get showOlderEntries => 'Prikaži starije unose';

  @override
  String get recurringViewItems => 'Predmeti';

  @override
  String get recurringViewCalendar => 'Kalendar';

  @override
  String get stillComingIn => 'Još uvijek dolazi';

  @override
  String get stillGoingOut => 'I dalje izlazim';

  @override
  String get calendarOverdue => 'Zakasnio';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kasni · $count stavke',
      one: 'Kasni · 1 stavka',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Plaćeno';

  @override
  String get calendarReceived => 'Primljeno';

  @override
  String get calendarNothingDue => 'Ništa ne treba danas';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dospjelih stavki',
      one: '1 stavka dospjela',
      zero: 'ništa zbog',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Danas · $date';
  }

  @override
  String get appearance => 'Izgled';

  @override
  String get appStyle => 'Stil aplikacije';

  @override
  String get themeOnlyPlain => 'Svijetlo i tamno se primjenjuju na Plain stil';

  @override
  String get styleTitle => 'Odaberite stil';

  @override
  String get styleBody => 'Dodirnite jedan da ga vidite na ovoj stranici.';

  @override
  String get styleLaterHint =>
      'Možete ga promijeniti bilo kada u Postavke → Izgled.';

  @override
  String get parentCategoryOptional => 'Roditeljska kategorija (opcionalno)';

  @override
  String get noParentCategory => 'Ništa: kategorija najvišeg nivoa';

  @override
  String get hasSubcategoriesHint =>
      'Ima potkategorije, tako da ne može biti jedna.';

  @override
  String subcategoryOf(String name) {
    return 'U $name';
  }

  @override
  String allOfCategory(String name) {
    return 'sve $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Njegove transakcije i stavke koje se ponavljaju prelaze na $parent. Izvađen je iz budžeta, a budžet koji je ostao bez kategorija se uklanja. Ovo se ne može poništiti.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Njegove potkategorije postaju kategorije najvišeg nivoa. Transakcije označene s njim će postati nekategorizirane. Izvađen je iz budžeta, a budžet koji je ostao bez kategorija se uklanja. Ovo se ne može poništiti.';

  @override
  String get csvProblemParent =>
      'Roditelj mora biti glavna kategorija istog tipa: ona koju imate ili ona koju ovaj fajl dodaje.';

  @override
  String get csvRuleParent =>
      'roditelj: opciono, glavna kategorija pod koju ovaj ide, po imenu, istog tipa.';

  @override
  String get catFuel => 'Gorivo';

  @override
  String get catTaxi => 'Taksi';

  @override
  String get catParking => 'Parking';

  @override
  String get catCarMaintenance => 'Održavanje automobila';

  @override
  String get catRent => 'Najam';

  @override
  String get catHomeMaintenance => 'Održavanje doma';

  @override
  String get catElectricity => 'Struja';

  @override
  String get catWater => 'Voda';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telefon';

  @override
  String get catDoctor => 'Doktore';

  @override
  String get catPharmacy => 'Pharmacy';

  @override
  String get catClothes => 'Odjeća';

  @override
  String get catElectronics => 'Elektronika';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Uključuje transfere između računa';

  @override
  String get csvIncludeTransfersHint =>
      'Svaki od njih je red za prijenos, sa računa na račun, tako da se stanja računa zbrajaju u proračunskoj tabeli.';

  @override
  String get csvRuleTransfer =>
      'Transfer prenosi novac sa računa na_račun: imate dva različita računa. kategorija i trgovac se zanemaruju, a opis je njegova napomena.';

  @override
  String get csvProblemAccounts =>
      'Za prijenos su potrebna dva različita računa koja imate, na računu i na_account.';

  @override
  String get csvSumTransfers => 'Transferi dodani';

  @override
  String get budgetNameOptional => 'Ime (opcionalno)';

  @override
  String get budgetAllCategories => 'Sve kategorije';

  @override
  String get budgetAllCategoriesHint =>
      'Označava svaku kategoriju koju sada imate. One koje dodate kasnije nisu uključene.';

  @override
  String get chooseCategories => 'Odaberite barem jednu kategoriju';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Nije moguće promijeniti vrstu';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Koristite $category u budžetu \"$budget\". Prvo ga uklonite odatle.';
  }

  @override
  String get gotIt => 'Shvatio sam';

  @override
  String drillMore(String count) {
    return '$count više';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count unosa',
      one: '1 unos',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kategorije',
      one: '1 kategorija',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% potrošnje $month.';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% prihoda $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, nema potkategorije';
  }

  @override
  String get drillAll => 'Sve';

  @override
  String drillMovedTo(String category) {
    return 'Premješteno u $category';
  }

  @override
  String get dateRangeToday => 'Danas';

  @override
  String get dateLast7Days => 'Poslednjih 7 dana';

  @override
  String get dateThisMonth => 'Ovaj mjesec';

  @override
  String get dateLastMonth => 'Prošli mjesec';

  @override
  String get dateLast30Days => 'Poslednjih 30 dana';

  @override
  String get dateThisYear => 'Ove godine';

  @override
  String get dateCustomRange => 'Prilagođeni asortiman…';

  @override
  String daySpent(String amount) {
    return 'Potrošeno $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Primljeno $amount';
  }

  @override
  String get clearDate => 'Obriši datum';

  @override
  String get autoAdd => 'Dodaj automatski';

  @override
  String get autoAddHint =>
      'Na svaki datum dospijeća, u svoje vrijeme, dodaje se u Aktivnost za vas. Datumi prije nego što uključite ovo nisu.';

  @override
  String get autoAddShort => 'Automatski';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategorija i trgovac iz vašeg posljednjeg “$name”';
  }

  @override
  String filledCategory(String name) {
    return 'Kategorija iz vašeg posljednjeg “$name”';
  }

  @override
  String filledMerchant(String name) {
    return 'Trgovac iz vašeg posljednjeg “$name”';
  }

  @override
  String get clearSuggestion => 'Jasno, čime je popunjeno';

  @override
  String get clearMerchant => 'Jasno trgovac';

  @override
  String get chartBudgetVsSpending => 'Budžet naspram potrošnje';

  @override
  String get budgetsAll => 'Svi budžeti';

  @override
  String get budgetChartSpent => 'Potrošeno';

  @override
  String get budgetChartOver => 'Gotovo';

  @override
  String get budgetChartLimit => 'Ograničite taj mjesec';

  @override
  String get seeEntries => 'Pogledajte unose';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, do sada';
  }

  @override
  String budgetSpent(String spent) {
    return 'Potrošeno $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Potrošeno $spent od $limit';
  }

  @override
  String get budgetNoLimit => 'Nema budžeta ovog mjeseca';

  @override
  String budgetStarted(String name, String month) {
    return '$name je započeo u $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Ograničite tada: $then. Danas: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount mjesečno';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount sedmično';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Novo ograničenje računa se od $month. Raniji mjeseci čuvajte $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'od $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount sedmično × $days dana';
  }

  @override
  String get budgetWeeklyAll =>
      'Sedmični limiti se računaju po danu u mjesecu.';

  @override
  String get appIcon => 'Ikona aplikacije';

  @override
  String get appIconChoose => 'Odaberite svoju ikonu pokretača';

  @override
  String appIconUpdated(String name) {
    return 'Ikona pokretača ažurirana na $name. Vašem početnom ekranu može biti potrebno malo vremena da se osvježi.';
  }

  @override
  String get appIconUpdateFailed => 'Nije moguće prebaciti ikonu pokretača.';

  @override
  String get noLanguageMatches => 'Nema odgovarajući jezik';
}
