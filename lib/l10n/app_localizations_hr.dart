// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Croatian (`hr`).
class AppLocalizationsHr extends AppLocalizations {
  AppLocalizationsHr([String locale = 'hr']) : super(locale);

  @override
  String get appTitle => 'džep';

  @override
  String get cancel => 'Odustani';

  @override
  String get delete => 'Izbriši';

  @override
  String get save => 'spremiti';

  @override
  String get edit => 'Uredi';

  @override
  String get retry => 'Pokušaj ponovo';

  @override
  String get tryAgain => 'Pokušajte ponovno';

  @override
  String get add => 'Dodaj';

  @override
  String get newItem => 'novo';

  @override
  String get more => 'Više';

  @override
  String get done => 'Gotovo';

  @override
  String whatsNewTitle(String version) {
    return 'Što je novo u $version';
  }

  @override
  String get whatsNewFeatures => 'Nove značajke';

  @override
  String get whatsNewImprovements => 'Poboljšanja';

  @override
  String get whatsNewChanges => 'Promjene';

  @override
  String get whatsNewFixes => 'Popravci';

  @override
  String get all => 'sve';

  @override
  String get expense => 'Trošak';

  @override
  String get income => 'Prihodi';

  @override
  String get category => 'Kategorija';

  @override
  String get categoryOptional => 'Kategorija (nije obavezno)';

  @override
  String get amount => 'Iznos';

  @override
  String get date => 'Datum';

  @override
  String get description => 'Opis';

  @override
  String get descriptionOptional => 'Opis (nije obavezno)';

  @override
  String get merchant => 'Trgovac';

  @override
  String get merchantOptional => 'Trgovac (nije obavezno)';

  @override
  String get merchantSearchHint => 'Pretražite ili stvorite trgovce...';

  @override
  String get notesOptional => 'Bilješke (nije obavezno)';

  @override
  String get notesHint => 'Sve dodatne pojedinosti…';

  @override
  String get type => 'Vrsta';

  @override
  String get uncategorized => 'Nekategorizirano';

  @override
  String get transactionFallback => 'Transakcija';

  @override
  String deleteFailed(String error) {
    return 'Brisanje nije uspjelo: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Spremanje nije uspjelo: $error';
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
  String get navActivity => 'aktivnost';

  @override
  String get navBudgets => 'Proračuni';

  @override
  String get navRecurring => 'Ponavljajuće';

  @override
  String get settings => 'postavke';

  @override
  String get startupErrorTitle => 'Nije moguće otvoriti vaše podatke';

  @override
  String keyringUnavailable(String detail) {
    return 'Privjesak za ključeve sustava nije dostupan ($detail). Pocket tamo čuva svoj ključ za šifriranje. Na Linuxu provjerite radi li i otključan pružatelj tajnih usluga kao što je GNOME Keyring ili KWallet.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Androidovo spremište ključeva, koje sadrži Pocketov ključ za šifriranje, nije odgovorilo ($detail). Ništa nije izbrisano. Pokušajte ponovno ili ponovno pokrenite telefon ako se to nastavi događati.';
  }

  @override
  String get dbKeyLost =>
      'Vaši su podaci šifrirani, ali njihov ključ više nije u privjesku ključeva sustava, pa se ne mogu otvoriti. Možete ga izbrisati i početi ispočetka.';

  @override
  String get eraseAllTitle => 'Izbrisati sve podatke?';

  @override
  String get eraseAllBody =>
      'Sve pohranjeno u Pocketu na ovom uređaju je izbrisano. Ovo se ne može poništiti. Sinkronizirani uređaji zadržavaju svoje podatke i prestaju se sinkronizirati s ovim.';

  @override
  String get erase => 'Izbriši';

  @override
  String get eraseAndStartOver => 'Izbriši i počni ispočetka';

  @override
  String get catGroceries => 'Namirnice';

  @override
  String get catDining => 'Objedovanje vani';

  @override
  String get catCoffee => 'kava';

  @override
  String get catTransport => 'Transport';

  @override
  String get catHousing => 'Stanovanje';

  @override
  String get catUtilities => 'Komunalije';

  @override
  String get catEntertainment => 'Zabava';

  @override
  String get catShopping => 'Kupovina';

  @override
  String get catHealth => 'zdravlje';

  @override
  String get catSubscriptions => 'Pretplate';

  @override
  String get catOtherExpense => 'Ostali troškovi';

  @override
  String get catSalary => 'Plaća';

  @override
  String get catFreelance => 'Honorarac';

  @override
  String get catOtherIncome => 'Ostali prihodi';

  @override
  String get catLoansPaid => 'Krediti plaćeni';

  @override
  String get catLoansReceived => 'Zajmovi primljeni';

  @override
  String get statIncomeMonth => 'Prihod (mj.)';

  @override
  String get statSpentMonth => 'Potrošeno (mj.)';

  @override
  String get statNetMonth => 'Neto (mj.)';

  @override
  String get statYearTotal => 'Potrošeno ove godine';

  @override
  String get chartDaily => 'Dnevna potrošnja (30 dana)';

  @override
  String get chartByCategory => 'Po kategoriji';

  @override
  String get chartByMerchant => 'Od trgovca';

  @override
  String get noMerchant => 'Nema trgovca';

  @override
  String get otherMerchants => 'ostalo';

  @override
  String get chartMonthly => 'Prihodi u odnosu na potrošnju (6 mjeseci)';

  @override
  String get nextYear => 'Sljedeće godine';

  @override
  String get previousYear => 'Prethodna godina';

  @override
  String get pickMonth => 'Odaberite mjesec';

  @override
  String get chartMonthTotals => 'Mjesečni prihod u odnosu na potrošnju';

  @override
  String get chartPace => 'Ovaj mjesec u odnosu na prošli mjesec';

  @override
  String get chartWeekday => 'Po danu u tjednu (12-tjedni dnevni prosjek)';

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
      'Odaberite što će Početna prikazati i kojim redoslijedom';

  @override
  String get homePageHint =>
      'Povucite red za ručku da biste ga pomaknuli. Isključite ono što vam ne treba na početnoj stranici.';

  @override
  String get homeTotals => 'Ukupno (ovaj mjesec i godina)';

  @override
  String get homeLoansOff =>
      'Isključivanjem se skrivaju zajmovi; vaši zajmovi se čuvaju';

  @override
  String get noTransactionsYet => 'Još nema transakcija';

  @override
  String get noData => 'Nema podataka';

  @override
  String get noExpensesYet => 'Još nema troškova';

  @override
  String get addByVoice => 'Dodaj glasom';

  @override
  String get addTransaction => 'Dodaj transakciju';

  @override
  String get searchTransactions => 'Traženje transakcija...';

  @override
  String get search => 'Traži…';

  @override
  String get noTransactionsHint =>
      'Dodirnite Dodaj za snimanje vašeg prvog unosa.';

  @override
  String get noMatchingTransactions => 'Ništa ne odgovara';

  @override
  String get noMatchingTransactionsHint =>
      'Pokušajte s drugim riječima ili obrišite filtar.';

  @override
  String get deleteTransactionTitle => 'Izbrisati transakciju?';

  @override
  String addFailed(String error) {
    return 'Nije uspjelo dodavanje: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Ažuriranje nije uspjelo: $error';
  }

  @override
  String get editTransaction => 'Uredi transakciju';

  @override
  String get newTransaction => 'Nova transakcija';

  @override
  String get checkAndSave => 'Provjerite i uštedite';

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
      other: 'Unesite iznos iznad nule, s najviše $decimals decimala.',
      one: 'Unesite iznos iznad nule, s najviše 1 decimalom.',
      zero: 'Unesite cijeli iznos iznad nule.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Unesite iznos';

  @override
  String get enterDescription => 'Unesite opis';

  @override
  String get enterName => 'Unesite ime';

  @override
  String get chooseCategory => 'Odaberite kategoriju';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktivnih proračuna',
      one: '1 aktivni proračun',
      zero: 'Nema aktivnih proračuna',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Novi proračun';

  @override
  String get editBudget => 'Uredi proračun';

  @override
  String get noBudgets => 'Nema postavljenih proračuna';

  @override
  String get noBudgetsHint =>
      'Set a weekly or monthly limit on one or more categories to track spending.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Izbrisati proračun za \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Ovo će ukloniti ograničenje potrošnje. Postojeće transakcije su nepromijenjene.';

  @override
  String periodThisWeek(String range) {
    return 'Ovaj tjedan · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Ovaj mjesec · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Prekoračenje proračuna za $amount';
  }

  @override
  String amountRemaining(String amount) {
    return 'Preostalo $amount.';
  }

  @override
  String get weeklyLimit => 'Tjedni limit';

  @override
  String get monthlyLimit => 'Mjesečni limit';

  @override
  String get freqWeekly => 'Tjedni';

  @override
  String get freqBiweekly => 'Dvotjedno';

  @override
  String get freqMonthly => 'Mjesečno';

  @override
  String get freqQuarterly => 'Tromjesečno';

  @override
  String get freqYearly => 'godišnje';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count stavki koje se ponavljaju',
      one: '1 stavka koja se ponavlja',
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
      'Add salary, rent, subscriptions, and bills to see what is coming up.';

  @override
  String postedAsTransaction(String name) {
    return 'Objavljeno \"$name\" kao transakcija';
  }

  @override
  String postFailed(String error) {
    return 'Objava nije uspjela: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Ova stavka koja se ponavlja bit će uklonjena. Ovo se ne može poništiti.';

  @override
  String get frequency => 'Učestalost';

  @override
  String get nextDue => 'Sljedeći rok';

  @override
  String get status => 'Status';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Kasni $days dana',
      one: 'Kasni 1 dan',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Rok je danas';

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
  String get postAsTransaction => 'Knjiži kao transakciju';

  @override
  String get postAsTransactionHint =>
      'Bilježi ga u Aktivnost danas, umjesto sljedećeg roka';

  @override
  String recurringSuffix(String name) {
    return '$name (ponavlja se)';
  }

  @override
  String get newRecurringItem => 'Nova stavka koja se ponavlja';

  @override
  String get editRecurringItem => 'Uredite stavku koja se ponavlja';

  @override
  String get firstDueDate => 'Prvi termin poroda';

  @override
  String get active => 'Aktivno';

  @override
  String get showingInList => 'Prikazuje se na popisu';

  @override
  String get hiddenFromList => 'Skriveno s popisa';

  @override
  String get categories => 'kategorije';

  @override
  String get categoriesSubtitle => 'Kategorije prihoda i rashoda';

  @override
  String get deleteCategoryBody =>
      'Transakcije označene ovom kategorijom postat će nekategorizirane. Izvađen je iz proračuna, a proračun bez kategorija uklanja se. Ovo se ne može poništiti.';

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
      'Izradite jedan da biste počeli označavati transakcije.';

  @override
  String get merchants => 'Trgovci';

  @override
  String get merchantsSubtitle => 'Imena s kojima obavljate transakcije';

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
      'Stvorite ga i on će se pojaviti u prijedlozima obrasca za transakciju.';

  @override
  String get deleteMerchantBody =>
      'Ovo samo uklanja trgovca s popisa. Prošle transakcije zadržavaju svoje ime.';

  @override
  String get merchantNotFound => 'Trgovac nije pronađen. Stvoriti ga?';

  @override
  String get createMerchant => 'Stvorite ga';

  @override
  String get duplicateMerchant => 'Ovaj trgovac već postoji';

  @override
  String get name => 'Ime';

  @override
  String get color => 'Boja';

  @override
  String get settingsData => 'Podaci';

  @override
  String get settingsGeneral => 'generalno';

  @override
  String get language => 'Jezik';

  @override
  String get theme => 'Tema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Zadana vrijednost sustava',
      'light': 'svjetlo',
      'dark': 'tamno',
      'black': 'Crna (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'valuta';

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
      'EGP': 'egipatska funta',
      'IQD': 'irački dinar',
      'LBP': 'libanonska funta',
      'SYP': 'sirijska funta',
      'MAD': 'marokanski dirham',
      'DZD': 'alžirski dinar',
      'TND': 'tuniski dinar',
      'LYD': 'Libyan dinar',
      'YER': 'jemenski rijal',
      'SDG': 'sudanska funta',
      'USD': 'američki dolar',
      'EUR': 'Euro',
      'GBP': 'Britanska funta',
      'TRY': 'turske lire',
      'INR': 'indijska rupija',
      'PKR': 'Pakistani rupee',
      'CAD': 'kanadski dolar',
      'AUD': 'Australian dollar',
      'CHF': 'Swiss franc',
      'JPY': 'Japanese yen',
      'CNY': 'kineski juan',
      'SEK': 'švedska kruna',
      'HKD': 'hongkonški dolar',
      'IDR': 'Indonesian rupiah',
      'MRU': 'Mauritanian ouguiya',
      'DJF': 'Djiboutian franc',
      'SOS': 'Somali shilling',
      'KMF': 'komorski franak',
      'SGD': 'singapurski dolar',
      'KRW': 'South Korean won',
      'NOK': 'Norwegian krone',
      'NZD': 'novozelandski dolar',
      'MXN': 'meksički pezo',
      'TWD': 'New Taiwan dollar',
      'ZAR': 'South African rand',
      'BRL': 'Brazilski real',
      'DKK': 'danska kruna',
      'PLN': 'poljski zloti',
      'THB': 'tajlandski baht',
      'CZK': 'češka kruna',
      'HUF': 'mađarska forinta',
      'CLP': 'čileanski pezo',
      'PHP': 'filipinski pezo',
      'MYR': 'malezijski ringit',
      'RON': 'rumunjski lej',
      'RUB': 'ruska rublja',
      'COP': 'kolumbijski pezo',
      'PEN': 'peruanski sol',
      'ARS': 'argentinski pezo',
      'BGN': 'bugarski lev',
      'NGN': 'nigerijska naira',
      'ISK': 'islandska kruna',
      'VND': 'vijetnamski dong',
      'BDT': 'bangladeška taka',
      'UAH': 'Ukrajinska grivna',
      'KES': 'Kenijski šiling',
      'RSD': 'srpski dinar',
      'ALL': 'albanski lek',
      'BAM': 'bosanskohercegovačka konvertibilna marka',
      'MKD': 'makedonski denar',
      'MDL': 'moldavski lej',
      'BYN': 'Bjeloruska rublja',
      'LKR': 'šrilankanska rupija',
      'NPR': 'nepalska rupija',
      'MVR': 'Maldivska rufija',
      'AFN': 'afganistanski afgani',
      'MMK': 'mijanmarski kjat',
      'KHR': 'kambodžanski rijel',
      'LAK': 'lao kip',
      'MNT': 'mongolski tögrög',
      'BND': 'Brunejski dolar',
      'MOP': 'Macanese pataca',
      'KZT': 'kazahstanski tenge',
      'UZS': 'uzbekistanski som',
      'KGS': 'kirgistanski som',
      'TJS': 'tadžikistanski somoni',
      'AZN': 'azerbejdžanski manat',
      'GEL': 'gruzijski lari',
      'AMD': 'armenski dram',
      'ETB': 'etiopski bir',
      'UGX': 'ugandski šiling',
      'TZS': 'tanzanijski šiling',
      'RWF': 'ruandski franak',
      'GHS': 'ganski cedi',
      'XOF': 'zapadnoafrički CFA franak',
      'XAF': 'Srednjoafrički CFA franak',
      'ZMW': 'zambijska kwacha',
      'MUR': 'mauricijanska rupija',
      'DOP': 'dominikanski pezo',
      'GTQ': 'gvatemalski quetzal',
      'CRC': 'Kostarikanski kolon',
      'UYU': 'urugvajski pezo',
      'BOB': 'bolivijski bolivijano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Nema podudaranja valuta';

  @override
  String get currencyChangeNote =>
      'Iznosi se ne pretvaraju: 12,5 ostaje 12,5 u novoj valuti.';

  @override
  String get languageSystem => 'Zadana vrijednost sustava';

  @override
  String get voiceDownloading => 'Preuzimanje govornog modela…';

  @override
  String get voiceListening => 'slušanje...';

  @override
  String get voiceStarting => 'Počinje...';

  @override
  String get voiceTitle => 'Glasovni unos';

  @override
  String voiceDownloadNote(int mb) {
    return 'Jednokratno preuzimanje, oko $mb MB. Nakon toga, glasovni unos radi izvan mreže.';
  }

  @override
  String get voiceHint =>
      'Pokušajte: \"Potrošio 3,5 na ručak u Reemu\"\n\"Jučer sam primio 500 od Acmea\"';

  @override
  String get voiceDidntCatch =>
      'Nisam razumio. Dodirnite mikrofon i pokušajte ponovno.';

  @override
  String get voiceMicPermissionOff =>
      'Dopuštenje za mikrofon je isključeno. Dopustite to u Postavkama → Aplikacije → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'Za prepoznavanje govora potrebna je veza na ovom telefonu ili izvanmrežni govorni paket za engleski jezik.';

  @override
  String voiceFailed(String detail) {
    return 'Prepoznavanje govora nije uspjelo ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Prepoznavanje govora nije dostupno na ovom telefonu.';

  @override
  String get voiceModelDownloadFailed =>
      'Nije moguće preuzeti model govora. Provjerite vezu i pokušajte ponovno.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Prepoznavanje govora ne može se pokrenuti ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Ne mogu otvoriti mikrofon: glasovni unos treba parecord (iz PulseAudio ili alata za puls PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Nije moguće otvoriti mikrofon ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofon se zaustavio ($detail).';
  }

  @override
  String get backup => 'Sigurnosna kopija';

  @override
  String get exportData => 'Izvoz sigurnosne kopije';

  @override
  String get exportDataSubtitle => 'Spremite sve u datoteku';

  @override
  String get encryptBackupTitle => 'Šifrirati ovu sigurnosnu kopiju?';

  @override
  String get encryptBackupBody =>
      'Preporučeno. Bez lozinke, svatko tko dobije datoteku može pročitati sve u njoj.';

  @override
  String get encryptAction => 'Šifriraj';

  @override
  String get dontEncryptAction => 'Nemoj šifrirati';

  @override
  String get importData => 'Uvoz sigurnosne kopije';

  @override
  String get importDataSubtitle => 'Zamijenite sve sigurnosnom datotekom';

  @override
  String get importTransactions => 'Uvoz transakcija';

  @override
  String get importTransactionsSubtitle => 'Dodajte unose iz CSV datoteke';

  @override
  String get exportTransactions => 'Izvozne transakcije';

  @override
  String get exportTransactionsSubtitle =>
      'Spremite sve unose kao CSV datoteku za proračunsku tablicu i prijenose između računa ako želite.';

  @override
  String get importCsv => 'Uvezi CSV';

  @override
  String get exportCsv => 'Izvezi CSV';

  @override
  String get csvSaved => 'CSV datoteka spremljena.';

  @override
  String get csvCantImportTitle => 'Ništa se nije uvozilo';

  @override
  String csvMissingColumns(String columns) {
    return 'Prvi red treba ove stupce: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Prvo izvezite datoteku da vidite izgled: stupci $columns, datumi poput 2026-11-08, upišite prihod ili rashod, iznosi poput 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Ova datoteka nije UTF-8 tekst. U Excelu ga spremite kao \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'pronađenih redaka';

  @override
  String get csvWillImport => 'uvozit će';

  @override
  String get csvDuplicate => 'duplikat';

  @override
  String get csvRejected => 'odbijena';

  @override
  String get csvPreviewNote =>
      'Ništa se ne sprema dok ne uvezete. Kategorije se povezuju prema nazivu; kategorija koju nemate ostavlja unos nekategoriziranim. Dodirnite broj da vidite samo te retke.';

  @override
  String get csvColDate => 'Datum';

  @override
  String get csvColAmount => 'Iznos';

  @override
  String get csvColDetails => 'pojedinosti';

  @override
  String get csvColStatus => 'Status';

  @override
  String get csvNew => 'novo';

  @override
  String get csvDuplicateTag => 'Duplikat';

  @override
  String get csvRejectedTag => 'Odbijen';

  @override
  String get csvProblemDate => 'Datum mora izgledati kao 2026-11-08.';

  @override
  String get csvProblemType => 'Vrsta mora biti prihod, rashod ili prijenos.';

  @override
  String get csvProblemNoAmount => 'Nema iznosa u stupcu iznosa.';

  @override
  String get csvProblemAmount => 'Iznos mora biti broj iznad 0.';

  @override
  String get csvProblemDecimalComma =>
      'Koristite decimalnu točku: 12,5, a ne 12,5.';

  @override
  String get csvLayoutTitle => 'Izgled datoteke';

  @override
  String get csvRuleDate => 'datum: godina-mjesec-dan, poput 2026-11-08.';

  @override
  String get csvRuleType => 'vrsta: prihod, rashod ili transfer.';

  @override
  String get csvRuleAmount =>
      'iznos: iznad 0, s decimalnom točkom (12,75). Zarezi odvajaju samo tisućice (1,250). Bez znaka minus: tip govori da li se troši.';

  @override
  String get csvRuleOptional =>
      'kategorija, trgovac i račun mogu biti prazni: prazan ili nepoznat račun znači vaš zadani. Stupci mogu biti u bilo kojem redoslijedu, a ostali se zanemaruju.';

  @override
  String get csvExample => 'Primjer';

  @override
  String get csvNoRowsHere => 'Ovdje nema redaka.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uvezi $count transakcija',
      one: 'Uvezi 1 transakciju',
      zero: 'Ništa za uvoz',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Uvoz kategorija';

  @override
  String get importMerchants => 'Uvozni trgovci';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Uvezi $count kategorija',
      one: 'Uvezi 1 kategoriju',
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
      'Ništa se ne sprema dok ne uvezete. Imena koja već imate, bez obzira na velika slova, preskaču se. Dodirnite broj da vidite samo te retke.';

  @override
  String get csvColName => 'Ime';

  @override
  String get csvColType => 'Vrsta';

  @override
  String get csvColColor => 'Boja';

  @override
  String get csvProblemName => 'Ime je prazno.';

  @override
  String get csvProblemColor => 'Boja mora izgledati kao #4f46e5.';

  @override
  String get csvRuleName => 'naziv: kategorija, jedan po redu.';

  @override
  String get csvRuleColor =>
      'boja: izborno, kao #4f46e5. Bez njega, kategorija je siva.';

  @override
  String get csvRuleMerchant =>
      'naziv: trgovac, jedan po redu. Imena s razmacima ostaju cijela.';

  @override
  String get csvSumCategoriesAdded => 'Kategorije su dodane';

  @override
  String get csvSumMerchantsAdded => 'Dodani su trgovci';

  @override
  String get csvSumAlreadyThere => 'Već je na vašem popisu';

  @override
  String get csvImporting => 'Uvoz...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count redaka. Duplikati i odbijeni redovi se preskaču.',
      one: '1 red. Duplikati i odbijeni redovi se preskaču.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Uvoz dovršen';

  @override
  String get csvImportCompleteBody =>
      'Vaši se unosi spremaju i šifriraju kao i sve ostalo u Pocketu.';

  @override
  String get csvSumAdded => 'Dodane su transakcije';

  @override
  String get csvSumDuplicates => 'Preskočeno kao duplikat';

  @override
  String get csvSumRejected => 'Odbijeni redovi';

  @override
  String get csvSumCategories => 'Podudarne kategorije';

  @override
  String get csvSumMerchants => 'Novi trgovci spašeni';

  @override
  String get csvSumUncategorized => 'Redovi bez kategorije';

  @override
  String get exportDone => 'Sigurnosna kopija spremljena.';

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
  String get importAction => 'zamijeniti';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vraćeno je $count zapisa.',
      one: 'Vraćen je 1 zapis.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Ova datoteka nije valjani JSON, tako da ništa nije promijenjeno.';

  @override
  String get backupNotABackup =>
      'Ovo nije sigurnosna kopija za Pocket, tako da se ništa nije promijenilo.';

  @override
  String get backupTooNew =>
      'Ova sigurnosna kopija dolazi iz novije verzije Pocketa. Ažurirajte aplikaciju, a zatim pokušajte ponovno.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Ova sigurnosna kopija koristi valutu koju Pocket ne podržava ($currency), tako da ništa nije promijenjeno.';
  }

  @override
  String backupBadData(String detail) {
    return 'Sigurnosna kopija sadrži nevažeće podatke, tako da ništa nije promijenjeno. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Nije moguće pročitati datoteku: $error';
  }

  @override
  String get backupPassword => 'Sigurnosna lozinka';

  @override
  String get backupPasswordSubtitle =>
      'Šifrira vaše sigurnosne kopije datoteka';

  @override
  String get chooseBackupPassword => 'Odaberite pričuvnu lozinku';

  @override
  String get backupPasswordWarning =>
      'Sigurnosne kopije su šifrirane ovom lozinkom. Pocket to pamti na ovom uređaju, ali će vam trebati za vraćanje sigurnosne kopije bilo gdje drugdje. Ako ga zaboravite, vaše se sigurnosne kopije ne mogu otvoriti.';

  @override
  String get backupPasswordChangeNote =>
      'Sigurnosne kopije koje ste već napravili čuvaju lozinku s kojom su napravljene.';

  @override
  String get passwordLabel => 'Lozinka';

  @override
  String get repeatPasswordLabel => 'Ponovi lozinku';

  @override
  String passwordTooShort(int min) {
    return 'Koristite najmanje $min znakova';
  }

  @override
  String get passwordsDontMatch => 'Lozinke se ne podudaraju';

  @override
  String get backupPasswordSaved => 'Sigurnosna lozinka spremljena.';

  @override
  String get encryptedBackupTitle => 'Ova sigurnosna kopija je šifrirana';

  @override
  String get encryptedBackupBody => 'Unesite lozinku s kojom je napravljena.';

  @override
  String get backupWrongPassword =>
      'Pogrešna lozinka ili je datoteka oštećena. Ništa se nije promijenilo.';

  @override
  String get preparingBackup => 'Šifriranje sigurnosne kopije...';

  @override
  String get unlock => 'Otključaj';

  @override
  String get autoBackup => 'Automatsko sigurnosno kopiranje';

  @override
  String get autoBackupOff => 'Isključeno';

  @override
  String autoBackupOn(String folder) {
    return 'Dnevno, do $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Zadnja sigurnosna kopija: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Zadnje automatsko sigurnosno kopiranje nije uspjelo: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket ne može pisati u tu mapu. Na Androidu odaberite jedan unutar dokumenata ili preuzimanja.';

  @override
  String get security => 'Sigurnost';

  @override
  String get appLock => 'Zaključavanje aplikacije';

  @override
  String get appLockSubtitle => 'Tražite PIN kada otvarate Pocket';

  @override
  String get changePin => 'Promjena PIN-a';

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
      'Sakrijte Pocket u nedavnim aplikacijama i blokirajte snimke zaslona i snimanje zaslona';

  @override
  String get enterPin => 'Unesite svoj PIN';

  @override
  String get enterCurrentPin => 'Unesite svoj trenutni PIN';

  @override
  String get chooseNewPin => 'Odaberite PIN (4–6 znamenki)';

  @override
  String get confirmNewPin => 'Ponovno unesite PIN';

  @override
  String get pinsDontMatch => 'PIN-ovi se ne podudaraju. Pokušajte ponovno.';

  @override
  String get pinSet => 'Zaključavanje aplikacije je uključeno.';

  @override
  String get pinChanged => 'PIN promijenjen.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Pogrešan PIN. $remaining pokušaja preostalo prije čekanja.',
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
      other:
          'Previše pogrešnih PIN-ova. Pokušajte ponovno za $seconds sekundi.',
      one: 'Previše pogrešnih PIN-ova. Pokušajte ponovno za 1 sekundu.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'nastavi';

  @override
  String get forgotPin => 'Zaboravili ste PIN?';

  @override
  String get forgotPinBody =>
      'Vaš se PIN ne može vratiti. Jedini način povratka je brisanje svih podataka na ovom uređaju i početak ispočetka. Ako imate datoteku sigurnosne kopije, možete je naknadno uvesti.';

  @override
  String get biometricReason => 'Otključaj Pocket';

  @override
  String get biometricUnlock => 'Koristite otisak prsta ili lice';

  @override
  String get deleteDigit => 'Brisanje znamenke';

  @override
  String onboardingStep(int step, int total) {
    return 'Korak $step od $total';
  }

  @override
  String get welcomeTitle => 'Dobro došli u Pocket';

  @override
  String get welcomeBody =>
      'Vaše financije ostaju na ovom uređaju, šifrirane. Nigdje se ništa ne učitava.';

  @override
  String get startFresh => 'Počnite iznova';

  @override
  String get startFreshSubtitle =>
      'Započnite s praznim podacima i početnim kategorijama';

  @override
  String get importBackupOption => 'Uvezite sigurnosnu kopiju';

  @override
  String get importBackupOptionSubtitle =>
      'Vratite svoje podatke iz sigurnosne kopije Pocket datoteke';

  @override
  String get backupLaterHint =>
      'Možete uvesti ili izvesti bilo kada u Postavkama → Sigurnosna kopija.';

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
      'To možete promijeniti bilo kada u Postavkama → Sigurnost.';

  @override
  String get biometricOfferTitle => 'Otključati otiskom prsta ili licem?';

  @override
  String get biometricOfferBody =>
      'Koristite otisak prsta ili lice umjesto upisivanja PIN-a. PIN također uvijek radi.';

  @override
  String get turnOn => 'Uključi se';

  @override
  String get notNow => 'Ne sada';

  @override
  String get about => 'O';

  @override
  String get aboutDescription =>
      'Privatni, izvanmrežni alat za praćenje osobnih financija. Vaši podaci ostaju šifrirani na vašem uređaju.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nBesplatni softver pod GNU GPL v3 ili novijim.';

  @override
  String get syncSection => 'Sinkronizacija';

  @override
  String get syncToggle => 'Sinkronizirajte s drugim uređajima';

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
      'Otvorite ovo na oba uređaja, na istom Wi-Fiju';

  @override
  String syncVisibleAs(String name) {
    return 'Drugi uređaji ovaj vide kao $name';
  }

  @override
  String get syncPairHelp =>
      'Otvorite Postavke → Sinkronizacija → Uparite uređaj i na svom drugom uređaju, zatim ga dodirnite ispod.';

  @override
  String get syncLooking => 'Traženje uređaja…';

  @override
  String get syncNotFoundHint =>
      'Još ništa? Provjerite sljedeće:\n• oba uređaja su na istom Wi-Fi (mreže gostiju to često blokiraju)\n• ovaj zaslon je otvoren na oba\n• na Linuxu vatrozid dopušta priključak 47823 (TCP i UDP)';

  @override
  String get syncPairedTag => 'Uparen';

  @override
  String get syncConnecting => 'Povezivanje…';

  @override
  String get syncCodeTitle => 'Provjerite kod';

  @override
  String syncCodeBody(String name) {
    return 'Provjerite prikazuje li $name isti kod:';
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
    return 'Čeka se $name da potvrdi...';
  }

  @override
  String syncPairedWith(String name) {
    return 'Uparen s $name';
  }

  @override
  String get syncFirstTitle => 'Oba uređaja imaju podatke';

  @override
  String syncFirstBody(String name) {
    return 'Kombinirati to dvoje ili zamijeniti ono što je na ovom uređaju podacima $name?';
  }

  @override
  String get syncCombine => 'Kombinirajte';

  @override
  String get syncReplace => 'Zamijenite ovaj uređaj';

  @override
  String get syncReplaceTitle => 'Želite li zamijeniti podatke ovog uređaja?';

  @override
  String syncReplaceBody(String name) {
    return 'Sve na ovom uređaju je izbrisano i zamijenjeno podacima korisnika $name. Ovo se ne može poništiti, pa možda prvo želite izvesti sigurnosnu kopiju.';
  }

  @override
  String get syncReplaceAction => 'zamijeniti';

  @override
  String get syncErrUnreachable =>
      'Nije moguće pristupiti tom uređaju. Je li na njemu otvoren Pocket, na istom Wi-Fiju?';

  @override
  String get syncErrDeclined =>
      'Uparivanje je odbijeno ili je trajalo predugo.';

  @override
  String get syncErrBusy =>
      'Taj se uređaj uparuje s drugim. Pokušajte ponovo za trenutak.';

  @override
  String get syncErrVersion =>
      'Ažurirajte Pocket na oba uređaja na istu verziju.';

  @override
  String syncErrCurrency(String currency) {
    return 'Drugi uređaj koristi $currency. Odaberite istu valutu na oba, u Postavkama → Općenito.';
  }

  @override
  String get syncErrCode => 'Uparivanje je otkazano.';

  @override
  String syncErrFailed(String detail) {
    return 'Nije moguće upariti: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Sinkronizirano $when';
  }

  @override
  String get syncStateNever => 'Još nije sinkronizirano';

  @override
  String get syncStateSyncing => 'Sinkronizacija…';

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
      'Taj se uređaj više ne uparuje s ovim. Rasparite ga ovdje, a zatim ponovno uparite.';

  @override
  String get syncStateFailed => 'Zadnja sinkronizacija nije uspjela';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · zadnja sinkronizacija $when';
  }

  @override
  String get syncNow => 'Sinkroniziraj sada';

  @override
  String get syncUnpair => 'Poništi uparivanje';

  @override
  String syncUnpairTitle(String name) {
    return 'Poništiti uparivanje $name?';
  }

  @override
  String get syncUnpairBody =>
      'Podaci ostaju na oba uređaja. Jednostavno prestaju dijeliti promjene.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count promjena',
      one: '1 promjena',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Vaši sinkronizirani uređaji dobivaju iste podatke pri sljedećoj sinkronizaciji.';

  @override
  String syncStartFailed(String detail) {
    return 'Nije moguće pokrenuti sinkronizaciju: $detail';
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
  String get loansUnsettled => 'Nesređeno';

  @override
  String get loansSettled => 'Naselili';

  @override
  String get newLoan => 'Novi kredit';

  @override
  String get editLoan => 'Uredi kredit';

  @override
  String get loanTitle => 'Zajam';

  @override
  String get iLent => 'posudio sam';

  @override
  String get iBorrowed => 'posudio sam';

  @override
  String get loanPerson => 'osoba';

  @override
  String get enterPerson => 'Unesite ime';

  @override
  String get dueDateOptional => 'Datum dospijeća (nije obavezno)';

  @override
  String get clearDueDate => 'Jasan datum dospijeća';

  @override
  String dueOn(String date) {
    return 'Rok $date';
  }

  @override
  String overdueSince(String date) {
    return 'Zakašnjelo · dospjelo $date';
  }

  @override
  String lentOn(String date) {
    return 'Posudili ste · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Posudili ste · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Posudili ste $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Posudili ste od $name';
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
  String get repayments => 'otplate';

  @override
  String get noRepaymentsYet => 'Još nema otplate';

  @override
  String get recordRepayment => 'Rekordna otplata';

  @override
  String get settleLoan => 'Nagoditi se';

  @override
  String get settleLoanTitle => 'Podmiriti ovaj zajam?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Ovo bilježi da je $person danas vratio preostali $amount, dodaje ga u Aktivnost i zatvara zajam.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Ovo bilježi da ste danas platili $person preostalih $amount, dodaje to u Aktivnost i zatvara zajam.';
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
      other: 'Izbrisani su i njegovi $count unosi u Aktivnosti.',
      one: 'Izbrisan je i njegov unos u Aktivnosti.',
      zero: 'Nema unosa u Aktivnosti.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Još nema kredita';

  @override
  String get noLoansHint =>
      'Ovdje se prikazuje novac koji posudite ili posudite, zajedno s onim što još dugujete.';

  @override
  String get noSettledLoans => 'Nema podmirenih kredita';

  @override
  String get noOpenLoans => 'Ni u jednom slučaju ništa se ne duguje';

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
  String get reminderSameDayDueTime => 'Isti dan u dogovoreno vrijeme';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dana prije',
      one: '1 dan prije',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 tjedan prije';

  @override
  String get dueTime => 'Pravo vrijeme';

  @override
  String get reminderPermissionOff =>
      'Obavijesti su isključene za Pocket pa se podsjetnici neće prikazivati. Dopustite ih u postavkama Androida → Aplikacije → Pocket → Obavijesti.';

  @override
  String get reminderBackgroundNote =>
      'Tako stižu podsjetnici, dopustite Pocketu da se sam pokrene (Autostart) i da radi bez ograničenja baterije.';

  @override
  String get reminderOpenSettings => 'Otvori postavke';

  @override
  String get reminderDesktopNote =>
      'Podsjetnici se prikazuju dok je Pocket otvoren, a svi propušteni kad ga otvorite.';

  @override
  String get reminderTitle => 'Podsjetnik za plaćanje';

  @override
  String get reminderChannel => 'Podsjetnici';

  @override
  String get reminderOpen => 'Otvoreno';

  @override
  String get reminderCreate => 'Stvori transakciju';

  @override
  String get reminderDismiss => 'Odbaciti';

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
      one: 'Kasni 1 dan',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Vaš $name je $when. Provjerite Ponavljajuće.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Vaš $name ($amount) je $when. Provjerite Ponavljajuće.';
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
  String get reminderAmounts => 'Iznosi u opomenama';

  @override
  String get reminderAmountsSubtitle =>
      'Prikaži iznose u ponavljajućim obavijestima i obavijestima o podsjetnicima na pozajmice';

  @override
  String get widgetAmounts => 'Iznosi na widgetima';

  @override
  String get widgetAmountsSubtitle =>
      'Prikaz stanja i potrošnje na widgetima na početnom zaslonu. Svatko tko vidi vaš početni zaslon, vidi ih.';

  @override
  String widgetSpentOn(String date) {
    return 'Potrošeno na $date';
  }

  @override
  String get widgetChooseAccount => 'Dodirnite za odabir računa';

  @override
  String get widgetAmountsHint => 'Prikaži iznose u Postavkama → Sigurnost';

  @override
  String get widgetStyle => 'Stil widgeta';

  @override
  String get widgetStamp => 'Skriveno';

  @override
  String get widgetAmountHidden => 'Iznos skriven';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Kožni novčanik',
      'coins': 'Novčić nap',
      'lcd': 'Džepni LCD',
      'receipt': 'Potvrda o primitku',
      'plain': 'Običan',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Račun za ovaj widget';

  @override
  String get cashAccount => 'Gotovina';

  @override
  String get account => 'Račun';

  @override
  String get accounts => 'Računi';

  @override
  String get accountsSubtitle =>
      'Dodajte, preimenujte, zatvorite ili izbrišite svoje gotovinske, bankovne, štedne, kartične i račune e-novčanika';

  @override
  String accountClosedName(String name) {
    return '$name (zatvoreno)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'banka',
      'savings': 'Štednja',
      'card': 'kartica',
      'ewallet': 'E-novčanik',
      'other': 'Gotovina',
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
  String get totalBalance => 'Ukupni saldo';

  @override
  String get balance => 'Ravnoteža';

  @override
  String get transfer => 'Prijenos';

  @override
  String get editTransfer => 'Uredi prijenos';

  @override
  String get transferFrom => 'Od';

  @override
  String get transferTo => 'Za';

  @override
  String get transferSwap => 'Zamijeni Od i Do';

  @override
  String get transferSame => 'Odaberite dva različita računa.';

  @override
  String get transferAfter => 'Nakon ovog prijenosa';

  @override
  String get transferNotIncome =>
      'Prijenosi između vaših računa nisu prihod ili rashod: ukupni iznosi, grafikoni i proračuni ostaju isti.';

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
  String get deleteTransfer => 'Izbriši prijenos';

  @override
  String get manageAccounts => 'Upravljaj';

  @override
  String get accountGone => 'Ovaj račun je izbrisan.';

  @override
  String get incomeThisMonth => 'U ovom mjesecu';

  @override
  String get spentThisMonth => 'Izlazi ovaj mjesec';

  @override
  String get addEntry => 'Dodaj unos';

  @override
  String get openingBalance => 'Početno stanje';

  @override
  String get openingBalanceHint =>
      'Što je danas u njemu; ne računa se kao prihod. Za karticu koju dugujete, počnite s minusom: -120.';

  @override
  String get defaultBadge => 'Zadano';

  @override
  String get newAccount => 'Novi račun';

  @override
  String get editAccount => 'Uredi račun';

  @override
  String get accountName => 'Ime';

  @override
  String get accountKindLabel => 'ljubazan';

  @override
  String get useForNewEntries => 'Koristite za nove unose';

  @override
  String get useForNewEntriesHint =>
      'Da biste ga promijenili, uključite ga za drugi račun';

  @override
  String closedAccounts(int count) {
    return 'Zatvoreno · $count';
  }

  @override
  String get reopen => 'Ponovno otvori';

  @override
  String get closedAccountsNote =>
      'Zatvoreni računi čuvaju svoju povijest, tako da se prošli grafikoni i ukupni iznosi ne mijenjaju. Skriveni su od početne stranice, birača računa i prijenosa.';

  @override
  String get lastAccountNote =>
      'Potreban vam je barem jedan otvoren račun, pa ovaj ostaje.';

  @override
  String get closeAccount => 'Zatvori račun';

  @override
  String get closeAccountHint =>
      'Čuva svoju povijest. Skriva ga od početne stranice, berača i prijenosa.';

  @override
  String closeAccountTitle(String name) {
    return 'Zatvoriti $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name i dalje drži $amount. Premješta se, kao prijenos, na:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name duguje $amount. Isplatite ga transferom od:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Njegove $count stavke koje se ponavljaju također se tamo premještaju.',
      one: 'Tamo se pomiče i predmet koji se ponavlja.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Njegovi unosi ostaju u vašoj povijesti i grafikonima. Možete ga ponovno otvoriti u Postavkama → Računi.';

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
          'Ništa se u njemu ne briše: njegovih $count unosa, prijenosa i početnog stanja premješta se na:',
      one: 'Ništa se u njemu ne briše: njegov unos, prijenosi i početno stanje premještaju se na:',
      zero: 'Ništa se u njoj ne briše: njeni prijenosi i početno stanje premještaju se na:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Ovo se ne može poništiti, ovdje ili na vašim uparenim uređajima. Jednostavno ste ga prestali koristiti? Umjesto toga zatvorite ga.';

  @override
  String get deleteAccountConfirm => 'Premjesti i izbriši';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Ako je ovo bio vaš zadani račun, $name postaje zadani.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Redovi stavljeni u vaš zadani račun (račun nije pronađen)';

  @override
  String get catCirclePayments => 'Kružna plaćanja';

  @override
  String get catCirclePayouts => 'Kružne isplate';

  @override
  String get circles => 'Štedni krugovi';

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
  String get circleRounds => 'Broj sudionika';

  @override
  String get circleYourTurn => 'Tvoj red (krug)';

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
  String get noCirclesYet => 'Još nema štednih krugova';

  @override
  String get noCirclesHint =>
      'Pratite krugove u kojima se nalazite: koliko plaćate u svakoj rundi, kada dolazite na red i gdje stojite.';

  @override
  String get noActiveCircles => 'Nema krugova u tijeku';

  @override
  String get noFinishedCircles => 'Nema završenih krugova';

  @override
  String get circlesActive => 'U tijeku';

  @override
  String get circlesFinished => 'Gotovo';

  @override
  String get circlesOweYou => 'Krugovi vam duguju';

  @override
  String get youOweCircles => 'Duguješ krugove';

  @override
  String get circleOwesYou => 'Krug ti duguje';

  @override
  String get youOweCircle => 'Duguješ krug';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Krug $round od $rounds';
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
  String get circleUpToTurn => 'Plaćate koliko je na redu';

  @override
  String get circleAfterTurn => 'Plaćate nakon što dođete na red';

  @override
  String circlePaid(String amount) {
    return '$amount plaćeno';
  }

  @override
  String get circleSchedule => 'Raspored';

  @override
  String get recordCirclePayment => 'Rekordno plaćanje';

  @override
  String get recordCirclePayout => 'Rekordna isplata';

  @override
  String circlePayoutReceived(String amount) {
    return 'Primljena isplata: $amount';
  }

  @override
  String get deleteCircleTitle => 'Izbrisati ovaj krug?';

  @override
  String circlePaymentTo(String name) {
    return 'Uplata na $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Isplata od $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Vaše $name plaćanje je $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Vaša $name uplata od $amount iznosi $when.';
  }

  @override
  String get homeCirclesOff =>
      'Isključivanjem se skrivaju Štedni krugovi; tvoji krugovi su sačuvani';

  @override
  String get vaultCreateTitle => 'Postavite zaporku';

  @override
  String get vaultCreateBody =>
      'Nijedan sistemski privjesak ključeva (kao što je GNOME Keyring ili KWallet) nije pokrenut, tako da Pocket čuva svoje ključeve enkripcije u datoteci zaključanoj ovom šifrom. Upisat ćete ga svaki put kada otvorite aplikaciju. Ako ga zaboravite, vaši se podaci ne mogu vratiti.';

  @override
  String get vaultUnlockTitle => 'Unesite svoju šifru';

  @override
  String get vaultUnlockBody =>
      'Pocket čuva svoje ključeve za enkripciju u datoteci zaključanoj vašom lozinkom, jer nijedan sustav ključeva nije bio pokrenut kada ste ga postavili.';

  @override
  String get vaultPassphrase => 'Lozinka';

  @override
  String get vaultRepeat => 'Ponovite lozinku';

  @override
  String get vaultMismatch => 'Zaporke se ne podudaraju';

  @override
  String get vaultWrong => 'Pogrešna šifra';

  @override
  String get vaultForgot => 'Zaboravili ste lozinku?';

  @override
  String get vaultForgotBody =>
      'Bez šifre vaši se podaci ne mogu otvoriti. Izbrisati ga i početi ispočetka s novom šifrom? Nakon toga još uvijek možete uvesti sigurnosnu kopiju.';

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
  String get calendarOverdue => 'Zakašnjelo';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kasni · $count stavki',
      one: 'Kasni rok · 1 stavka',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Plaćeno';

  @override
  String get calendarReceived => 'Primljeno';

  @override
  String get calendarNothingDue => 'Ovaj dan ništa ne dospijeva';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikli dospjeli',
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
  String get themeOnlyPlain => 'Svjetlo i tamno primjenjuju se na Plain stil';

  @override
  String get styleTitle => 'Odaberite stil';

  @override
  String get styleBody =>
      'Dodirnite jedan da biste ga vidjeli na ovoj stranici.';

  @override
  String get styleLaterHint =>
      'Možete ga promijeniti bilo kada u Postavkama → Izgled.';

  @override
  String get parentCategoryOptional => 'Nadređena kategorija (nije obavezno)';

  @override
  String get noParentCategory => 'Ništa: kategorija najviše razine';

  @override
  String get hasSubcategoriesHint =>
      'Ima potkategorije, pa ne može biti jedna.';

  @override
  String subcategoryOf(String name) {
    return 'In $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Sve $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Njegove transakcije i stavke koje se ponavljaju premještaju se u $parent. Izvađen je iz proračuna, a proračun bez kategorija uklanja se. Ovo se ne može poništiti.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Njegove potkategorije postaju kategorije najviše razine. Transakcije označene njime postat će nekategorizirane. Izvađen je iz proračuna, a proračun bez kategorija uklanja se. Ovo se ne može poništiti.';

  @override
  String get csvProblemParent =>
      'Nadređena mora biti glavna kategorija iste vrste: ona koju imate ili ona koju dodaje ova datoteka.';

  @override
  String get csvRuleParent =>
      'roditelj: izborno, glavna kategorija pod koju ide, po imenu, iste vrste.';

  @override
  String get catFuel => 'Gorivo';

  @override
  String get catTaxi => 'Taksi';

  @override
  String get catParking => 'Parking';

  @override
  String get catCarMaintenance => 'Održavanje automobila';

  @override
  String get catRent => 'Najamnina';

  @override
  String get catHomeMaintenance => 'Održavanje kuće';

  @override
  String get catElectricity => 'Struja';

  @override
  String get catWater => 'vode';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telefon';

  @override
  String get catDoctor => 'doktore';

  @override
  String get catPharmacy => 'Farmacija';

  @override
  String get catClothes => 'Odjeća';

  @override
  String get catElectronics => 'Elektronika';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Uključi prijenose između računa';

  @override
  String get csvIncludeTransfersHint =>
      'Svaki je redak prijenosa, s računa na to_account, tako da se stanja računa zbrajaju u proračunskoj tablici.';

  @override
  String get csvRuleTransfer =>
      'Transfer premješta novac s računa na to_account: dva različita računa koja imate. kategorija i trgovac se zanemaruju, a opis je njegova bilješka.';

  @override
  String get csvProblemAccounts =>
      'Za prijenos su potrebna dva različita računa koja imate, u računu i na_račun.';

  @override
  String get csvSumTransfers => 'Transferi dodani';

  @override
  String get budgetNameOptional => 'Ime (nije obavezno)';

  @override
  String get budgetAllCategories => 'Sve kategorije';

  @override
  String get budgetAllCategoriesHint =>
      'Označite svaku kategoriju koju sada imate. Oni koje dodate kasnije nisu uključeni.';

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
    return 'Koristite $category u proračunu \"$budget\". Najprije ga uklonite od tamo.';
  }

  @override
  String get gotIt => 'shvaćam';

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
      other: '$count kategorija',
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
    return '$percent% prihoda $month.';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, nema potkategorije';
  }

  @override
  String get drillAll => 'sve';

  @override
  String drillMovedTo(String category) {
    return 'Premješteno u $category';
  }

  @override
  String get dateRangeToday => 'Danas';

  @override
  String get dateLast7Days => 'Zadnjih 7 dana';

  @override
  String get dateThisMonth => 'Ovaj mjesec';

  @override
  String get dateLastMonth => 'Prošli mjesec';

  @override
  String get dateLast30Days => 'Zadnjih 30 dana';

  @override
  String get dateThisYear => 'Ove godine';

  @override
  String get dateCustomRange => 'Prilagođeni raspon…';

  @override
  String daySpent(String amount) {
    return 'Potrošeno $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Primljeno $amount';
  }

  @override
  String get clearDate => 'Jasan datum';

  @override
  String get autoAdd => 'Dodaj automatski';

  @override
  String get autoAddHint =>
      'Na svaki rok, u svoje vrijeme, dodaje se u Aktivnost umjesto vas. Datumi prije nego što ovo uključite nisu.';

  @override
  String get autoAddShort => 'Automatski';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategorija i trgovac iz vašeg zadnjeg “$name”';
  }

  @override
  String filledCategory(String name) {
    return 'Kategorija iz vašeg posljednjeg “$name”';
  }

  @override
  String filledMerchant(String name) {
    return 'Trgovac iz vašeg zadnjeg “$name”';
  }

  @override
  String get clearSuggestion => 'Jasno, s onim što je popunjeno';

  @override
  String get clearMerchant => 'Čisti trgovac';

  @override
  String get chartBudgetVsSpending => 'Proračun protiv potrošnje';

  @override
  String get budgetsAll => 'Svi proračuni';

  @override
  String get budgetChartSpent => 'Potrošeno';

  @override
  String get budgetChartOver => 'Kraj';

  @override
  String get budgetChartLimit => 'Ograničite taj mjesec';

  @override
  String get seeEntries => 'Vidi unose';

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
  String get budgetNoLimit => 'Ovaj mjesec nema budžeta';

  @override
  String budgetStarted(String name, String month) {
    return '$name je započeo u $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Zatim ograničite: $then. Danas: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount mjesečno';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount tjedno';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Novo ograničenje računa se od $month. Raniji mjeseci zadržavaju $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'od $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount tjedan × $days dana';
  }

  @override
  String get budgetWeeklyAll =>
      'Tjedna ograničenja računaju se po danu u mjesecu.';

  @override
  String get appIcon => 'Ikona aplikacije';

  @override
  String get appIconChoose => 'Odaberite ikonu pokretača';

  @override
  String appIconUpdated(String name) {
    return 'Ikona pokretača ažurirana je na $name. Vašem početnom zaslonu može trebati trenutak da se osvježi.';
  }

  @override
  String get appIconUpdateFailed => 'Nije moguće promijeniti ikonu pokretača.';

  @override
  String get noLanguageMatches => 'Nema odgovarajućeg jezika';
}
