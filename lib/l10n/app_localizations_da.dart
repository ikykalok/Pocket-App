// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Danish (`da`).
class AppLocalizationsDa extends AppLocalizations {
  AppLocalizationsDa([String locale = 'da']) : super(locale);

  @override
  String get appTitle => 'Lomme';

  @override
  String get cancel => 'Annuller';

  @override
  String get delete => 'Slet';

  @override
  String get save => 'Gem';

  @override
  String get edit => 'Rediger';

  @override
  String get retry => 'Prøv igen';

  @override
  String get tryAgain => 'Prøv igen';

  @override
  String get add => 'Tilføj';

  @override
  String get newItem => 'Ny';

  @override
  String get more => 'Mere';

  @override
  String get done => 'Færdig';

  @override
  String whatsNewTitle(String version) {
    return 'Hvad er nyt i $version';
  }

  @override
  String get whatsNewFeatures => 'Nye funktioner';

  @override
  String get whatsNewImprovements => 'Forbedringer';

  @override
  String get whatsNewChanges => 'Ændringer';

  @override
  String get whatsNewFixes => 'Rettelser';

  @override
  String get all => 'Alle';

  @override
  String get expense => 'Udgift';

  @override
  String get income => 'Indkomst';

  @override
  String get category => 'Kategori';

  @override
  String get categoryOptional => 'Kategori (valgfrit)';

  @override
  String get amount => 'Beløb';

  @override
  String get date => 'Dato';

  @override
  String get description => 'Beskrivelse';

  @override
  String get descriptionOptional => 'Beskrivelse (valgfrit)';

  @override
  String get merchant => 'Købmand';

  @override
  String get merchantOptional => 'Sælger (valgfrit)';

  @override
  String get merchantSearchHint => 'Søg eller opret sælgere...';

  @override
  String get notesOptional => 'Noter (valgfrit)';

  @override
  String get notesHint => 'Eventuelle ekstra detaljer...';

  @override
  String get type => 'Type';

  @override
  String get uncategorized => 'Ikke kategoriseret';

  @override
  String get transactionFallback => 'Transaktion';

  @override
  String deleteFailed(String error) {
    return 'Sletning mislykkedes: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Save failed: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Vil du slette \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Kunne ikke indlæse';

  @override
  String get navHome => 'Hjem';

  @override
  String get navOverview => 'Oversigt';

  @override
  String get navActivity => 'Aktivitet';

  @override
  String get navBudgets => 'Budgetter';

  @override
  String get navRecurring => 'Tilbagevendende';

  @override
  String get settings => 'Indstillinger';

  @override
  String get startupErrorTitle => 'Couldn\'t open your data';

  @override
  String keyringUnavailable(String detail) {
    return 'Systemnøgleringen er ikke tilgængelig ($detail). Pocket opbevarer sin krypteringsnøgle der. På Linux skal du sørge for, at en hemmelig tjenesteudbyder såsom GNOME Keyring eller KWallet kører og er låst op.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Androids nøglelager, som har Pockets krypteringsnøgle, svarede ikke ($detail). Nothing was deleted. Prøv igen, eller genstart din telefon, hvis det bliver ved med at ske.';
  }

  @override
  String get dbKeyLost =>
      'Dine data er krypteret, men dens nøgle er ikke længere i systemets nøglering, så den kan ikke åbnes. Du kan slette det og starte forfra.';

  @override
  String get eraseAllTitle => 'Vil du slette alle data?';

  @override
  String get eraseAllBody =>
      'Alt, der er gemt i Pocket på denne enhed, slettes. Dette kan ikke fortrydes. Synkroniserede enheder beholder deres data og holder op med at synkronisere med denne.';

  @override
  String get erase => 'Slet';

  @override
  String get eraseAndStartOver => 'Erase and start over';

  @override
  String get catGroceries => 'Dagligvarer';

  @override
  String get catDining => 'Dining Out';

  @override
  String get catCoffee => 'Coffee';

  @override
  String get catTransport => 'Transport';

  @override
  String get catHousing => 'Boliger';

  @override
  String get catUtilities => 'Hjælpeprogrammer';

  @override
  String get catEntertainment => 'Underholdning';

  @override
  String get catShopping => 'Shopping';

  @override
  String get catHealth => 'Sundhed';

  @override
  String get catSubscriptions => 'Abonnementer';

  @override
  String get catOtherExpense => 'Andre Udgifter';

  @override
  String get catSalary => 'Løn';

  @override
  String get catFreelance => 'Freelance';

  @override
  String get catOtherIncome => 'Anden Indkomst';

  @override
  String get catLoansPaid => 'Udbetalte lån';

  @override
  String get catLoansReceived => 'Lån modtaget';

  @override
  String get statIncomeMonth => 'Indkomst (måned)';

  @override
  String get statSpentMonth => 'Brugt (måned)';

  @override
  String get statNetMonth => 'Netto (måned)';

  @override
  String get statYearTotal => 'Brugt i år';

  @override
  String get chartDaily => 'Dagligt forbrug (30 dage)';

  @override
  String get chartByCategory => 'Efter kategori';

  @override
  String get chartByMerchant => 'Af Købmand';

  @override
  String get noMerchant => 'Ingen købmand';

  @override
  String get otherMerchants => 'Andet';

  @override
  String get chartMonthly => 'Indkomst vs forbrug (6 måneder)';

  @override
  String get nextYear => 'Næste år';

  @override
  String get previousYear => 'Forrige år';

  @override
  String get pickMonth => 'Vælg måned';

  @override
  String get chartMonthTotals => 'Månedlig indkomst vs forbrug';

  @override
  String get chartPace => 'Denne måned vs sidste måned';

  @override
  String get chartWeekday => 'Efter ugedag (12-ugers dagligt gennemsnit)';

  @override
  String get thisMonth => 'Denne måned';

  @override
  String get lastMonth => 'Sidste måned';

  @override
  String get recentActivity => 'Seneste aktivitet';

  @override
  String get homePage => 'Hjemmeside';

  @override
  String get homePageSubtitle =>
      'Vælg, hvad Home viser, og i hvilken rækkefølge';

  @override
  String get homePageHint =>
      'Træk en række i håndtaget for at flytte den. Sluk det, du ikke har brug for, på Home.';

  @override
  String get homeTotals => 'Totaler (denne måned og år)';

  @override
  String get homeLoansOff => 'Slukning skjuler lån; dine lån beholdes';

  @override
  String get noTransactionsYet => 'Ingen transaktioner endnu';

  @override
  String get noData => 'Ingen data';

  @override
  String get noExpensesYet => 'Ingen udgifter endnu';

  @override
  String get addByVoice => 'Tilføj med stemmen';

  @override
  String get addTransaction => 'Tilføj transaktion';

  @override
  String get searchTransactions => 'Søg transaktioner...';

  @override
  String get search => 'Søg...';

  @override
  String get noTransactionsHint =>
      'Tryk på Tilføj for at optage din første post.';

  @override
  String get noMatchingTransactions => 'Intet matcher';

  @override
  String get noMatchingTransactionsHint =>
      'Prøv andre ord, eller ryd et filter.';

  @override
  String get deleteTransactionTitle => 'Vil du slette transaktionen?';

  @override
  String addFailed(String error) {
    return 'Kunne ikke tilføje: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Kunne ikke opdatere: $error';
  }

  @override
  String get editTransaction => 'Rediger transaktion';

  @override
  String get newTransaction => 'Ny transaktion';

  @override
  String get checkAndSave => 'Tjek og gem';

  @override
  String dateToday(String date) {
    return 'I dag · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'I går · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'Indtast et beløb over nul, med højst $decimals decimaler.',
      one: 'Indtast et beløb over nul, med højst 1 decimal.',
      zero: 'Indtast et helt beløb over nul.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Indtast et beløb';

  @override
  String get enterDescription => 'Indtast en beskrivelse';

  @override
  String get enterName => 'Indtast et navn';

  @override
  String get chooseCategory => 'Vælg en kategori';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktive budgetter',
      one: '1 aktivt budget',
      zero: 'Ingen aktive budgetter',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Nyt budget';

  @override
  String get editBudget => 'Rediger budget';

  @override
  String get noBudgets => 'Der er ikke fastsat budgetter';

  @override
  String get noBudgetsHint =>
      'Indstil en ugentlig eller månedlig grænse for en eller flere kategorier for at spore forbrug.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Vil du slette budgettet for \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Dette vil fjerne forbrugsgrænsen. Eksisterende transaktioner er upåvirkede.';

  @override
  String periodThisWeek(String range) {
    return 'Denne uge · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Denne måned · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Over budget med $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount tilbage';
  }

  @override
  String get weeklyLimit => 'Ugentlig grænse';

  @override
  String get monthlyLimit => 'Månedlig grænse';

  @override
  String get freqWeekly => 'Ugentligt';

  @override
  String get freqBiweekly => 'To-ugentlig';

  @override
  String get freqMonthly => 'Månedligt';

  @override
  String get freqQuarterly => 'Kvartalsvis';

  @override
  String get freqYearly => 'Årligt';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tilbagevendende elementer',
      one: '1 tilbagevendende vare',
      zero: 'Ingen tilbagevendende varer',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Ny tilbagevendende';

  @override
  String get noRecurring => 'Ingen tilbagevendende varer';

  @override
  String get noRecurringHint =>
      'Tilføj løn, husleje, abonnementer og regninger for at se, hvad der kommer op.';

  @override
  String postedAsTransaction(String name) {
    return 'Indsendt \"$name\" som en transaktion';
  }

  @override
  String postFailed(String error) {
    return 'Indlæg mislykkedes: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Dette tilbagevendende element vil blive fjernet. Dette kan ikke fortrydes.';

  @override
  String get frequency => 'Frekvens';

  @override
  String get nextDue => 'Næste Forfald';

  @override
  String get status => 'Status';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Forsinket med $days dage',
      one: 'Forsinket med 1 dag',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Forfalder i dag';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Forfalder om $days dage',
      one: 'Forfalder om 1 dag',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Inaktiv';

  @override
  String get paused => 'Pause';

  @override
  String get postAsTransaction => 'Bogfør som transaktion';

  @override
  String get postAsTransactionHint =>
      'Registrerer det i Aktivitet i dag i stedet for dets næste forfaldsdato';

  @override
  String recurringSuffix(String name) {
    return '$name (tilbagevendende)';
  }

  @override
  String get newRecurringItem => 'Ny tilbagevendende vare';

  @override
  String get editRecurringItem => 'Rediger tilbagevendende element';

  @override
  String get firstDueDate => 'Første forfaldsdato';

  @override
  String get active => 'Aktiv';

  @override
  String get showingInList => 'Vises på listen';

  @override
  String get hiddenFromList => 'Skjult fra listen';

  @override
  String get categories => 'Kategorier';

  @override
  String get categoriesSubtitle => 'Indtægts- og udgiftskategorier';

  @override
  String get deleteCategoryBody =>
      'Transaktioner tagget med denne kategori vil blive ukategoriserede. Det er taget ud af budgetter, og et budget tilbage uden kategorier fjernes. Dette kan ikke fortrydes.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown af $total kategorier';
  }

  @override
  String get newCategory => 'Ny kategori';

  @override
  String get editCategory => 'Rediger kategori';

  @override
  String get noCategories => 'Ingen kategorier';

  @override
  String get noExpenseCategories => 'Ingen udgiftskategorier';

  @override
  String get noIncomeCategories => 'Ingen indkomstkategorier';

  @override
  String get noCategoriesHint =>
      'Opret en for at begynde at tagge transaktioner.';

  @override
  String get merchants => 'Købmænd';

  @override
  String get merchantsSubtitle => 'Navne du handler med';

  @override
  String merchantsShown(int count) {
    return '$count købmænd';
  }

  @override
  String get newMerchant => 'Ny købmand';

  @override
  String get editMerchant => 'Rediger sælger';

  @override
  String get noMerchants => 'Ingen købmænd endnu';

  @override
  String get noMerchantsHint =>
      'Opret en, og den vises i transaktionsformularens forslag.';

  @override
  String get deleteMerchantBody =>
      'Dette fjerner kun forhandleren fra listen. Tidligere transaktioner beholder deres navn.';

  @override
  String get merchantNotFound => 'Sælger ikke fundet. Opret det?';

  @override
  String get createMerchant => 'Opret det';

  @override
  String get duplicateMerchant => 'Denne sælger findes allerede';

  @override
  String get name => 'Navn';

  @override
  String get color => 'Farve';

  @override
  String get settingsData => 'Data';

  @override
  String get settingsGeneral => 'Generelt';

  @override
  String get language => 'Sprog';

  @override
  String get theme => 'Tema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'System standard',
      'light': 'Lys',
      'dark': 'Mørk',
      'black': 'Sort (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Valuta';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'jordanske dinar',
      'SAR': 'Saudi riyal',
      'AED': 'UAE dirham',
      'KWD': 'Kuwaitisk dinar',
      'QAR': 'Qatarisk riyal',
      'BHD': 'Bahrainsk dinar',
      'OMR': 'Omanske rial',
      'EGP': 'egyptiske pund',
      'IQD': 'irakiske dinarer',
      'LBP': 'libanesisk pund',
      'SYP': 'syriske pund',
      'MAD': 'marokkansk dirham',
      'DZD': 'algerisk dinar',
      'TND': 'tunesisk dinar',
      'LYD': 'libyske dinar',
      'YER': 'Yemenitisk rial',
      'SDG': 'sudanesiske pund',
      'USD': 'amerikanske dollar',
      'EUR': 'Euro',
      'GBP': 'britiske pund',
      'TRY': 'tyrkiske lira',
      'INR': 'indisk rupee',
      'PKR': 'pakistanske rupee',
      'CAD': 'canadiske dollar',
      'AUD': 'australske dollar',
      'CHF': 'schweizerfranc',
      'JPY': 'japanske yen',
      'CNY': 'kinesisk yuan',
      'SEK': 'svenske kroner',
      'HKD': 'Hong Kong dollar',
      'IDR': 'indonesisk rupiah',
      'MRU': 'Mauretansk ouguiya',
      'DJF': 'Djiboutiske franc',
      'SOS': 'Somalisk shilling',
      'KMF': 'Comoriske franc',
      'SGD': 'Singapore dollar',
      'KRW': 'Sydkoreansk won',
      'NOK': 'norske kroner',
      'NZD': 'New Zealandske dollar',
      'MXN': 'Mexicansk peso',
      'TWD': 'Ny Taiwan dollar',
      'ZAR': 'sydafrikanske rand',
      'BRL': 'brasiliansk real',
      'DKK': 'danske kroner',
      'PLN': 'polske złoty',
      'THB': 'thailandske baht',
      'CZK': 'tjekkiske koruna',
      'HUF': 'ungarske forint',
      'CLP': 'chilenske peso',
      'PHP': 'filippinske peso',
      'MYR': 'Malaysisk ringgit',
      'RON': 'rumænsk leu',
      'RUB': 'russisk rubel',
      'COP': 'colombianske peso',
      'PEN': 'Peruansk sol',
      'ARS': 'argentinske peso',
      'BGN': 'bulgarske lev',
      'NGN': 'nigerianske naira',
      'ISK': 'islandske kroner',
      'VND': 'vietnamesisk dong',
      'BDT': 'Bangladeshisk taka',
      'UAH': 'Ukrainsk Hryvnia',
      'KES': 'Kenyanske shilling',
      'RSD': 'serbiske dinar',
      'ALL': 'Albansk lek',
      'BAM': 'Bosnien-Hercegovina konvertible mark',
      'MKD': 'makedonske denarer',
      'MDL': 'Moldovisk leu',
      'BYN': 'Hviderussisk rubel',
      'LKR': 'Sri Lankas rupee',
      'NPR': 'nepalesiske rupee',
      'MVR': 'Maldivisk rufiyaa',
      'AFN': 'afghansk afghani',
      'MMK': 'Myanmar kyat',
      'KHR': 'cambodjanske riel',
      'LAK': 'Lao kip',
      'MNT': 'Mongolsk tögrög',
      'BND': 'Brunei dollar',
      'MOP': 'Macanesisk pataca',
      'KZT': 'Kasakhstansk tenge',
      'UZS': 'Usbekistansk som',
      'KGS': 'Kirgisistan som',
      'TJS': 'Tadsjikistan somoni',
      'AZN': 'Aserbajdsjansk manat',
      'GEL': 'georgisk lari',
      'AMD': 'armenske dram',
      'ETB': 'Etiopisk birr',
      'UGX': 'Ugandiske shilling',
      'TZS': 'Tanzanianske shilling',
      'RWF': 'rwandiske franc',
      'GHS': 'ghanesisk cedi',
      'XOF': 'vestafrikanske CFA franc',
      'XAF': 'Centralafrikanske CFA-franc',
      'ZMW': 'Zambisk kwacha',
      'MUR': 'Mauritisk rupee',
      'DOP': 'Dominikanske peso',
      'GTQ': 'Guatemalansk quetzal',
      'CRC': 'Costa Ricansk colón',
      'UYU': 'Uruguayanske peso',
      'BOB': 'Boliviansk boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Ingen valuta matcher';

  @override
  String get currencyChangeNote =>
      'Beløb konverteres ikke: 12,5 forbliver 12,5 i den nye valuta.';

  @override
  String get languageSystem => 'System standard';

  @override
  String get voiceDownloading => 'Downloader talemodel...';

  @override
  String get voiceListening => 'Lytter...';

  @override
  String get voiceStarting => 'Starter...';

  @override
  String get voiceTitle => 'Stemmeindtastning';

  @override
  String voiceDownloadNote(int mb) {
    return 'Engangsdownload, omkring $mb MB. Herefter fungerer stemmeindtastning offline.';
  }

  @override
  String get voiceHint =>
      'Prøv: \"Brugte 3,5 på frokost på Reem\"\n\"Modtog 500 fra Acme i går\"';

  @override
  String get voiceDidntCatch =>
      'Fangede det ikke. Tryk på mikrofonen, og prøv igen.';

  @override
  String get voiceMicPermissionOff =>
      'Mikrofontilladelse er slået fra. Tillad det i Indstillinger → Apps → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'Talegenkendelse kræver en forbindelse på denne telefon eller en offline engelsk talepakke.';

  @override
  String voiceFailed(String detail) {
    return 'Talegenkendelse mislykkedes ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Talegenkendelse er ikke tilgængelig på denne telefon.';

  @override
  String get voiceModelDownloadFailed =>
      'Kunne ikke downloade talemodellen. Tjek din forbindelse, og prøv igen.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Talegenkendelse kunne ikke starte ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Kan ikke åbne mikrofonen: stemmeindtastning kræver parecord (fra PulseAudio eller PipeWires pulsværktøjer).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Kunne ikke åbne mikrofonen ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofonen stoppede ($detail).';
  }

  @override
  String get backup => 'Backup';

  @override
  String get exportData => 'Eksporter sikkerhedskopi';

  @override
  String get exportDataSubtitle => 'Gem alt i en fil';

  @override
  String get encryptBackupTitle => 'Kryptere denne sikkerhedskopi?';

  @override
  String get encryptBackupBody =>
      'Anbefales. Uden en adgangskode kan enhver, der får filen, læse alt i den.';

  @override
  String get encryptAction => 'Krypter';

  @override
  String get dontEncryptAction => 'Krypter ikke';

  @override
  String get importData => 'Importer sikkerhedskopi';

  @override
  String get importDataSubtitle => 'Erstat alt med en backup-fil';

  @override
  String get importTransactions => 'Importer transaktioner';

  @override
  String get importTransactionsSubtitle => 'Tilføj poster fra en CSV-fil';

  @override
  String get exportTransactions => 'Eksporter transaktioner';

  @override
  String get exportTransactionsSubtitle =>
      'Gem alle poster som en CSV-fil til et regneark og overførsler mellem konti, hvis du vælger det.';

  @override
  String get importCsv => 'Importer CSV';

  @override
  String get exportCsv => 'Eksporter CSV';

  @override
  String get csvSaved => 'CSV-fil gemt.';

  @override
  String get csvCantImportTitle => 'Intet blev importeret';

  @override
  String csvMissingColumns(String columns) {
    return 'Den første række skal bruge disse kolonner: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Export a file first to see the layout: columns $columns, dates like 2026-11-08, type income or expense, amounts like 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Denne fil er ikke UTF-8-tekst. I Excel skal du gemme det som \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'rækker fundet';

  @override
  String get csvWillImport => 'vil importere';

  @override
  String get csvDuplicate => 'duplikat';

  @override
  String get csvRejected => 'afvist';

  @override
  String get csvPreviewNote =>
      'Intet gemmes, før du importerer. Kategorier matches efter navn; a category you don\'t have leaves the entry uncategorized. Tryk på et tal for kun at se disse rækker.';

  @override
  String get csvColDate => 'Dato';

  @override
  String get csvColAmount => 'Beløb';

  @override
  String get csvColDetails => 'Detaljer';

  @override
  String get csvColStatus => 'Status';

  @override
  String get csvNew => 'Ny';

  @override
  String get csvDuplicateTag => 'Duplikat';

  @override
  String get csvRejectedTag => 'Afvist';

  @override
  String get csvProblemDate => 'Datoen skal ligne 2026-11-08.';

  @override
  String get csvProblemType =>
      'Typen skal være indtægt, udgift eller overførsel.';

  @override
  String get csvProblemNoAmount => 'Intet beløb i kolonnen beløb.';

  @override
  String get csvProblemAmount => 'Beløbet skal være et tal over 0.';

  @override
  String get csvProblemDecimalComma => 'Brug et decimaltegn: 12,5, ikke 12,5.';

  @override
  String get csvLayoutTitle => 'Fil layout';

  @override
  String get csvRuleDate => 'dato: år-måned-dag, som 2026-11-08.';

  @override
  String get csvRuleType => 'type: indkomst, udgift eller overførsel.';

  @override
  String get csvRuleAmount =>
      'beløb: over 0, med en decimal (12,75). Kommaer adskiller kun tusinder (1.250). No minus sign: the type says whether it is spending.';

  @override
  String get csvRuleOptional =>
      'category, merchant and account can be empty: an empty or unknown account means your default one. Columns can be in any order, and others are ignored.';

  @override
  String get csvExample => 'Eksempel';

  @override
  String get csvNoRowsHere => 'Ingen rækker her.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importer $count transaktioner',
      one: 'Importer 1 transaktion',
      zero: 'Intet at importere',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Importer kategorier';

  @override
  String get importMerchants => 'Importhandlere';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importer $count kategorier',
      one: 'Importer 1 kategori',
      zero: 'Intet at importere',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importer $count forhandlere',
      one: 'Importer 1 købmand',
      zero: 'Intet at importere',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Intet gemmes, før du importerer. Navne du allerede har, uanset bogstaver, springes over. Tryk på et tal for kun at se disse rækker.';

  @override
  String get csvColName => 'Navn';

  @override
  String get csvColType => 'Type';

  @override
  String get csvColColor => 'Farve';

  @override
  String get csvProblemName => 'Navnet er tomt.';

  @override
  String get csvProblemColor => 'Farven skal ligne #4f46e5.';

  @override
  String get csvRuleName => 'navn: kategorien, en pr. række.';

  @override
  String get csvRuleColor =>
      'farve: valgfri, som #4f46e5. Uden en er kategorien grå.';

  @override
  String get csvRuleMerchant =>
      'navn: købmanden, en pr. række. Navne med mellemrum forbliver hele.';

  @override
  String get csvSumCategoriesAdded => 'Kategorier tilføjet';

  @override
  String get csvSumMerchantsAdded => 'Købmænd tilføjet';

  @override
  String get csvSumAlreadyThere => 'Allerede på din liste';

  @override
  String get csvImporting => 'Importerer...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rækker. Dubletter og afviste rækker springes over.',
      one: '1 række. Dubletter og afviste rækker springes over.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Import færdig';

  @override
  String get csvImportCompleteBody =>
      'Dine poster gemmes og krypteres som alt andet i Pocket.';

  @override
  String get csvSumAdded => 'Transaktioner tilføjet';

  @override
  String get csvSumDuplicates => 'Sprang over som dublet';

  @override
  String get csvSumRejected => 'Afviste rækker';

  @override
  String get csvSumCategories => 'Kategorier matchede';

  @override
  String get csvSumMerchants => 'Nye købmænd gemt';

  @override
  String get csvSumUncategorized => 'Rækker uden kategori';

  @override
  String get exportDone => 'Sikkerhedskopien er gemt.';

  @override
  String exportFailed(String error) {
    return 'Eksport mislykkedes: $error';
  }

  @override
  String get importConfirmTitle => 'Vil du erstatte alle data?';

  @override
  String get importConfirmBody =>
      'Alt i øjeblikket i Pocket erstattes af sikkerhedskopien. Dette kan ikke fortrydes.';

  @override
  String get importAction => 'Udskift';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gendannet $count poster.',
      one: 'Gendannet 1 rekord.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Denne fil er ikke gyldig JSON, så intet blev ændret.';

  @override
  String get backupNotABackup =>
      'Dette er ikke en Pocket backup, så intet blev ændret.';

  @override
  String get backupTooNew =>
      'Denne backup kommer fra en nyere version af Pocket. Opdater appen, og prøv derefter igen.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Denne sikkerhedskopi bruger en valuta, som Pocket ikke understøtter ($currency), så intet blev ændret.';
  }

  @override
  String backupBadData(String detail) {
    return 'Sikkerhedskopien indeholder ugyldige data, så intet blev ændret. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Kunne ikke læse filen: $error';
  }

  @override
  String get backupPassword => 'Backup adgangskode';

  @override
  String get backupPasswordSubtitle => 'Krypterer dine backup-filer';

  @override
  String get chooseBackupPassword => 'Vælg en backup-adgangskode';

  @override
  String get backupPasswordWarning =>
      'Sikkerhedskopier er krypteret med denne adgangskode. Pocket husker det på denne enhed, men du skal bruge det for at gendanne en sikkerhedskopi andre steder. Hvis du glemmer det, kan dine sikkerhedskopier ikke åbnes.';

  @override
  String get backupPasswordChangeNote =>
      'Sikkerhedskopier, du allerede har lavet, beholder den adgangskode, de blev lavet med.';

  @override
  String get passwordLabel => 'Adgangskode';

  @override
  String get repeatPasswordLabel => 'Gentag adgangskoden';

  @override
  String passwordTooShort(int min) {
    return 'Brug mindst $min tegn';
  }

  @override
  String get passwordsDontMatch => 'Adgangskoderne stemmer ikke overens';

  @override
  String get backupPasswordSaved => 'Sikkerhedskopieringsadgangskode gemt.';

  @override
  String get encryptedBackupTitle => 'Denne backup er krypteret';

  @override
  String get encryptedBackupBody => 'Indtast adgangskoden, den blev lavet med.';

  @override
  String get backupWrongPassword =>
      'Forkert adgangskode, eller filen er beskadiget. Intet blev ændret.';

  @override
  String get preparingBackup => 'Krypterer din sikkerhedskopi...';

  @override
  String get unlock => 'Lås op';

  @override
  String get autoBackup => 'Automatisk backup';

  @override
  String get autoBackupOff => 'Fra';

  @override
  String autoBackupOn(String folder) {
    return 'Dagligt til $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Sidste backup: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Sidste automatiske sikkerhedskopiering mislykkedes: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket kan ikke skrive til den mappe. På Android skal du vælge en i Dokumenter eller Download.';

  @override
  String get security => 'Sikkerhed';

  @override
  String get appLock => 'App lås';

  @override
  String get appLockSubtitle => 'Bed om en PIN-kode, når du åbner Pocket';

  @override
  String get changePin => 'Skift pinkode';

  @override
  String get useBiometrics => 'Lås op med fingeraftryk eller ansigt';

  @override
  String get hideAmounts => 'Skjul beløb';

  @override
  String get hideAmountsSubtitle =>
      'Vis ••• for hvert beløb, indtil du banker på øjet';

  @override
  String get showAmounts => 'Vis beløb';

  @override
  String get privateScreen => 'Privat skærm';

  @override
  String get privateScreenSubtitle =>
      'Skjul Pocket i de seneste apps, og bloker skærmbilleder og skærmoptagelser';

  @override
  String get enterPin => 'Indtast din pinkode';

  @override
  String get enterCurrentPin => 'Indtast din nuværende pinkode';

  @override
  String get chooseNewPin => 'Vælg en pinkode (4-6 cifre)';

  @override
  String get confirmNewPin => 'Indtast PIN-koden igen';

  @override
  String get pinsDontMatch => 'Pinkoderne stemmer ikke overens. Prøv igen.';

  @override
  String get pinSet => 'Applås er slået til.';

  @override
  String get pinChanged => 'PIN-koden er ændret.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Forkert pinkode. $remaining forsøger tilbage før en ventetid.',
      one: 'Forkert pinkode. 1 forsøg tilbage før ventetid.',
      zero: 'Forkert pinkode.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'For mange forkerte pinkoder. Prøv igen om $seconds sekunder.',
      one: 'For mange forkerte pinkoder. Prøv igen om 1 sekund.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Fortsæt';

  @override
  String get forgotPin => 'Har du glemt PIN-koden?';

  @override
  String get forgotPinBody =>
      'Din pinkode kan ikke gendannes. Den eneste vej ind igen er at slette alle data på denne enhed og starte forfra. Hvis du har en backup-fil, kan du importere den efterfølgende.';

  @override
  String get biometricReason => 'Lås lommen op';

  @override
  String get biometricUnlock => 'Brug fingeraftryk eller ansigt';

  @override
  String get deleteDigit => 'Slet ciffer';

  @override
  String onboardingStep(int step, int total) {
    return 'Trin $step af $total';
  }

  @override
  String get welcomeTitle => 'Velkommen til Pocket';

  @override
  String get welcomeBody =>
      'Din økonomi forbliver på denne enhed, krypteret. Intet uploades nogen steder.';

  @override
  String get startFresh => 'Start frisk';

  @override
  String get startFreshSubtitle => 'Begynd med tomme data og startkategorier';

  @override
  String get importBackupOption => 'Importer en sikkerhedskopi';

  @override
  String get importBackupOptionSubtitle =>
      'Gendan dine data fra en Pocket backup-fil';

  @override
  String get backupLaterHint =>
      'Du kan til enhver tid importere eller eksportere i Indstillinger → Sikkerhedskopiering.';

  @override
  String get secureTitle => 'Beskyt dine data';

  @override
  String get secureBody => 'Indstil en PIN-kode, så kun du kan åbne Pocket.';

  @override
  String get setPin => 'Indstil en pinkode';

  @override
  String get skipForNow => 'Spring over for nu';

  @override
  String get securityLaterHint =>
      'Du kan til enhver tid ændre dette i Indstillinger → Sikkerhed.';

  @override
  String get biometricOfferTitle => 'Låse op med fingeraftryk eller ansigt?';

  @override
  String get biometricOfferBody =>
      'Brug dit fingeraftryk eller ansigt i stedet for at indtaste pinkoden. PIN-koden virker også altid.';

  @override
  String get turnOn => 'Tænd';

  @override
  String get notNow => 'Ikke nu';

  @override
  String get about => 'Om';

  @override
  String get aboutDescription =>
      'En privat, offline personlig økonomi tracker. Dine data forbliver krypteret på din enhed.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nGratis software under GNU GPL v3 eller nyere.';

  @override
  String get syncSection => 'Synkroniser';

  @override
  String get syncToggle => 'Synkroniser med dine andre enheder';

  @override
  String get syncToggleSubtitle =>
      'Holder Pocket det samme på dine enheder via dit eget Wi-Fi. Intet går gennem internettet.';

  @override
  String get syncDeviceName => 'Denne enheds navn';

  @override
  String get syncDeviceNameHint =>
      'Your other devices see this device by this name';

  @override
  String get syncPairDevice => 'Par en enhed';

  @override
  String get syncPairDeviceSubtitle =>
      'Åbn dette på begge enheder, på samme Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Andre enheder ser denne som $name';
  }

  @override
  String get syncPairHelp =>
      'Åbn Indstillinger → Synkroniser → Par en enhed på din anden enhed også, og tryk derefter på den nedenfor.';

  @override
  String get syncLooking => 'Leder efter enheder...';

  @override
  String get syncNotFoundHint =>
      'Intet endnu? Tjek at:\n• begge enheder er på samme Wi-Fi (gæstenetværk blokerer ofte dette)\n• denne skærm er åben på begge\n• på Linux tillader firewallen port 47823 (TCP og UDP)';

  @override
  String get syncPairedTag => 'Parret';

  @override
  String get syncConnecting => 'Opretter forbindelse...';

  @override
  String get syncCodeTitle => 'Tjek koden';

  @override
  String syncCodeBody(String name) {
    return 'Sørg for, at $name viser den samme kode:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name ønsker at parre';
  }

  @override
  String get syncCodesMatch => 'Koderne matcher';

  @override
  String get syncCodesDiffer => 'De matcher ikke';

  @override
  String syncWaitingFor(String name) {
    return 'Venter på, at $name bekræfter...';
  }

  @override
  String syncPairedWith(String name) {
    return 'Parret med $name';
  }

  @override
  String get syncFirstTitle => 'Begge enheder har data';

  @override
  String syncFirstBody(String name) {
    return 'Vil du kombinere de to, eller erstatte det, der er på denne enhed, med ${name}s data?';
  }

  @override
  String get syncCombine => 'Kombiner';

  @override
  String get syncReplace => 'Udskift denne enheds';

  @override
  String get syncReplaceTitle => 'Replace this device\'s data?';

  @override
  String syncReplaceBody(String name) {
    return 'Alt på denne enhed slettes og erstattes med ${name}s data. Dette kan ikke fortrydes, så du vil måske først eksportere en sikkerhedskopi.';
  }

  @override
  String get syncReplaceAction => 'Udskift';

  @override
  String get syncErrUnreachable =>
      'Couldn\'t reach that device. Is Pocket open on it, on the same Wi-Fi?';

  @override
  String get syncErrDeclined => 'Pairing was declined, or took too long.';

  @override
  String get syncErrBusy =>
      'That device is pairing with another one. Prøv igen om et øjeblik.';

  @override
  String get syncErrVersion =>
      'Opdater Pocket på begge enheder til den samme version.';

  @override
  String syncErrCurrency(String currency) {
    return 'The other device uses $currency. Vælg den samme valuta på begge i Indstillinger → Generelt.';
  }

  @override
  String get syncErrCode => 'Parring annulleret.';

  @override
  String syncErrFailed(String detail) {
    return 'Kunne ikke parre: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Synced $when';
  }

  @override
  String get syncStateNever => 'Not synced yet';

  @override
  String get syncStateSyncing => 'Synkroniserer...';

  @override
  String get syncStateUnreachable => 'Not found on this network';

  @override
  String get syncStateNeedsUpdate =>
      'Opdater Pocket på begge enheder til den samme version';

  @override
  String get syncStateOtherCurrency =>
      'Bruger en anden valuta: Vælg den samme på begge enheder';

  @override
  String get syncStateNotPaired =>
      'That device no longer pairs with this one. Unpair it here, then pair again.';

  @override
  String get syncStateFailed => 'The last sync failed';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · last synced $when';
  }

  @override
  String get syncNow => 'Sync now';

  @override
  String get syncUnpair => 'Unpair';

  @override
  String syncUnpairTitle(String name) {
    return 'Unpair $name?';
  }

  @override
  String get syncUnpairBody =>
      'The data stays on both devices. They just stop sharing changes.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hanges',
      one: '1 change',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Dine synkroniserede enheder får de samme data ved deres næste synkronisering.';

  @override
  String syncStartFailed(String detail) {
    return 'Couldn\'t start sync: $detail';
  }

  @override
  String get loans => 'Loans';

  @override
  String get owedToYou => 'Owed to you';

  @override
  String get youOwe => 'You owe';

  @override
  String get owesYou => 'Owes you';

  @override
  String get loanEven => 'Selv';

  @override
  String get loansUnsettled => 'Unsettled';

  @override
  String get loansSettled => 'Afgjort';

  @override
  String get newLoan => 'New loan';

  @override
  String get editLoan => 'Edit loan';

  @override
  String get loanTitle => 'Loan';

  @override
  String get iLent => 'I lent';

  @override
  String get iBorrowed => 'I borrowed';

  @override
  String get loanPerson => 'Person';

  @override
  String get enterPerson => 'Indtast et navn';

  @override
  String get dueDateOptional => 'Forfaldsdato (valgfrit)';

  @override
  String get clearDueDate => 'Ryd forfaldsdato';

  @override
  String dueOn(String date) {
    return 'Forfalder $date';
  }

  @override
  String overdueSince(String date) {
    return 'Forfaldne · forfalder $date';
  }

  @override
  String lentOn(String date) {
    return 'Du lånte · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Du lånte · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Du lånte $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Du har lånt fra $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount tilbagebetalt';
  }

  @override
  String amountLeft(String amount) {
    return '$amount tilbage';
  }

  @override
  String get repayments => 'Tilbagebetalinger';

  @override
  String get noRepaymentsYet => 'Ingen tilbagebetalinger endnu';

  @override
  String get recordRepayment => 'Rekord tilbagebetaling';

  @override
  String get settleLoan => 'Afregne';

  @override
  String get settleLoanTitle => 'Afvikle dette lån?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Dette registrerer, at $person tilbagebetalte de resterende $amount i dag, føjer det til Aktivitet og lukker lånet.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Dette registrerer, at du har betalt $person de resterende $amount i dag, føjer det til Aktivitet og lukker lånet.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Op til $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Højst $amount, hvad der er tilbage';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Mindst $amount, allerede tilbagebetalt';
  }

  @override
  String get deleteLoanTitle => 'Vil du slette dette lån?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dens $count poster i Aktivitet slettes også.',
      one: 'Dens indgang i Aktivitet slettes også.',
      zero: 'Den har ingen poster i aktivitet.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Ingen lån endnu';

  @override
  String get noLoansHint =>
      'Penge du låner eller låner viser her, med hvad du stadig skylder.';

  @override
  String get noSettledLoans => 'Ingen afviklede lån';

  @override
  String get noOpenLoans => 'Intet er skyldig på nogen måde';

  @override
  String loanPaymentFor(String person) {
    return 'Betaling for $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Betaling fra $person';
  }

  @override
  String get reminder => 'Påmindelse';

  @override
  String get reminderOff => 'Fra';

  @override
  String get reminderSameDayDueTime => 'Samme dag til rette tid';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dage før',
      one: '1 dag før',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 uge før';

  @override
  String get dueTime => 'Tidspunkt';

  @override
  String get reminderPermissionOff =>
      'Notifikationer er slået fra for Pocket, så påmindelser vises ikke. Tillad dem i Android-indstillinger → Apps → Pocket → Notifications.';

  @override
  String get reminderBackgroundNote =>
      'Så der kommer påmindelser, lad Pocket starte af sig selv (Autostart) og køre uden batteribegrænsninger.';

  @override
  String get reminderOpenSettings => 'Åbn indstillinger';

  @override
  String get reminderDesktopNote =>
      'Påmindelser vises, mens Pocket er åben, og eventuelle mistede, når du åbner den.';

  @override
  String get reminderTitle => 'Påmindelse om betaling';

  @override
  String get reminderChannel => 'Påmindelser';

  @override
  String get reminderOpen => 'Åbn';

  @override
  String get reminderCreate => 'Opret transaktion';

  @override
  String get reminderDismiss => 'Afvis';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'forfalder om $days dage',
      one: 'afleveres i morgen',
      zero: 'forfalder i dag',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dage forsinket',
      one: '1 dag forsinket',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Din $name er $when. Afkryds Gentagende.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Din $name ($amount) er $when. Afkryds Gentagende.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Dit lån hos $person er $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person skylder dig $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Du skylder $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Beløb i rykkere';

  @override
  String get reminderAmountsSubtitle =>
      'Vis beløb i tilbagevendende og lånepåmindelser';

  @override
  String get widgetAmounts => 'Beløb på widgets';

  @override
  String get widgetAmountsSubtitle =>
      'Vis saldi og forbrug på widgets til hjemmeskærmen. Alle, der ser din startskærm, ser dem.';

  @override
  String widgetSpentOn(String date) {
    return 'Brugt på $date';
  }

  @override
  String get widgetChooseAccount => 'Tryk for at vælge en konto';

  @override
  String get widgetAmountsHint => 'Vis beløb i Indstillinger → Sikkerhed';

  @override
  String get widgetStyle => 'Widget stil';

  @override
  String get widgetStamp => 'Skjult';

  @override
  String get widgetAmountHidden => 'Beløb skjult';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Læder pung',
      'coins': 'Møntlur',
      'lcd': 'Lomme LCD',
      'receipt': 'Kvittering',
      'plain': 'Almindelig',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Regn for denne widget';

  @override
  String get cashAccount => 'Kontanter';

  @override
  String get account => 'Konto';

  @override
  String get accounts => 'Regnskaber';

  @override
  String get accountsSubtitle =>
      'Tilføj, omdøb, luk eller slet dine kontanter, bank-, opsparings-, kort- og e-wallet-konti';

  @override
  String accountClosedName(String name) {
    return '$name (lukket)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Bank',
      'savings': 'Besparelser',
      'card': 'Kort',
      'ewallet': 'E-pung',
      'other': 'Kontanter',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poster',
      one: '1 indgang',
      zero: 'Ingen poster',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Samlet saldo';

  @override
  String get balance => 'Balance';

  @override
  String get transfer => 'Overførsel';

  @override
  String get editTransfer => 'Rediger overførsel';

  @override
  String get transferFrom => 'Fra';

  @override
  String get transferTo => 'Til';

  @override
  String get transferSwap => 'Skift fra og til';

  @override
  String get transferSame => 'Vælg to forskellige konti.';

  @override
  String get transferAfter => 'Efter denne overførsel';

  @override
  String get transferNotIncome =>
      'Overførsler mellem dine konti er ikke indtægt eller forbrug: totaler, diagrammer og budgetter forbliver de samme.';

  @override
  String transferBelowZero(String name) {
    return 'Dette tager $name under nul. Du kan stadig gå videre.';
  }

  @override
  String transferToAccount(String name) {
    return 'Til $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Fra $name';
  }

  @override
  String get deleteTransfer => 'Slet overførsel';

  @override
  String get manageAccounts => 'Administrer';

  @override
  String get accountGone => 'Denne konto blev slettet.';

  @override
  String get incomeThisMonth => 'I denne måned';

  @override
  String get spentThisMonth => 'Ude i denne måned';

  @override
  String get addEntry => 'Tilføj post';

  @override
  String get openingBalance => 'Åbningsbalance';

  @override
  String get openingBalanceHint =>
      'Hvad er der i det i dag; det tælles ikke som indkomst. For et kort, du skylder, skal du starte med et minus: -120.';

  @override
  String get defaultBadge => 'Standard';

  @override
  String get newAccount => 'Ny konto';

  @override
  String get editAccount => 'Rediger konto';

  @override
  String get accountName => 'Navn';

  @override
  String get accountKindLabel => 'Venlig';

  @override
  String get useForNewEntries => 'Bruges til nye poster';

  @override
  String get useForNewEntriesHint =>
      'For at ændre det skal du slå det til for en anden konto';

  @override
  String closedAccounts(int count) {
    return 'Lukket · $count';
  }

  @override
  String get reopen => 'Åbn igen';

  @override
  String get closedAccountsNote =>
      'Lukkede konti beholder deres historie, så tidligere diagrammer og totaler ændres ikke. De er skjult for hjemmet, kontovælgerne og overførsel.';

  @override
  String get lastAccountNote =>
      'Du skal have mindst én åben konto, så denne forbliver.';

  @override
  String get closeAccount => 'Luk konto';

  @override
  String get closeAccountHint =>
      'Bevarer sin historie. Skjuler det fra hjemmet, plukkere og overførsel.';

  @override
  String closeAccountTitle(String name) {
    return 'Vil du lukke $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name holder stadig $amount. Det flytter, som en overførsel, til:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name skylder $amount. Betal det som en overførsel fra:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dens $count tilbagevendende elementer flytter også dertil.',
      one: 'Dens tilbagevendende genstand flytter også dertil.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Dens poster forbliver i din historie og diagrammer. Du kan genåbne den i Indstillinger → Konti.';

  @override
  String get closeAccountConfirm => 'Luk';

  @override
  String get deleteAccount => 'Slet konto';

  @override
  String deleteAccountTitle(String name) {
    return 'Vil du slette $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Intet i den slettes: dens $count posteringer, overførsler og åbningssaldo flyttes til:',
      one: 'Intet i den slettes: dens indgang, overførsler og åbningssaldo flyttes til:',
      zero: 'Intet i den slettes: dens overførsler og åbningsbalance flyttes til:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Dette kan ikke fortrydes, her eller på dine parrede enheder. Er du lige holdt op med at bruge det? Luk den i stedet for.';

  @override
  String get deleteAccountConfirm => 'Flyt og slet';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Hvis dette var din standardkonto, bliver $name standardkontoen.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Rækker sat i din standardkonto (kontoen blev ikke fundet)';

  @override
  String get catCirclePayments => 'Cirkelbetalinger';

  @override
  String get catCirclePayouts => 'Cirkeludbetalinger';

  @override
  String get circles => 'Sparekredse';

  @override
  String get circleTitle => 'Sparekreds';

  @override
  String get newCircle => 'Ny cirkel';

  @override
  String get editCircle => 'Rediger cirkel';

  @override
  String get circleName => 'Navn';

  @override
  String get enterCircleName => 'Indtast et navn';

  @override
  String get circleContribution => 'Betaling hver runde';

  @override
  String get circleRounds => 'Antal deltagere';

  @override
  String get circleYourTurn => 'Din tur (runde)';

  @override
  String get circleFirstPayment => 'Første betaling';

  @override
  String circleRoundsRange(int max) {
    return 'Fra 2 til $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Fra 1 til $rounds';
  }

  @override
  String get noCirclesYet => 'Ingen sparecirkler endnu';

  @override
  String get noCirclesHint =>
      'Følg de cirkler, du er i: hvad du betaler hver runde, hvornår din tur kommer, og hvor du står.';

  @override
  String get noActiveCircles => 'Ingen cirkler i gang';

  @override
  String get noFinishedCircles => 'Ingen færdige cirkler';

  @override
  String get circlesActive => 'I gang';

  @override
  String get circlesFinished => 'Færdig';

  @override
  String get circlesOweYou => 'Cirkler skylder dig';

  @override
  String get youOweCircles => 'Du skylder cirkler';

  @override
  String get circleOwesYou => 'Cirklen skylder dig';

  @override
  String get youOweCircle => 'Du skylder cirklen';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Runde $round af $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Din tur: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Udbetaling på $amount';
  }

  @override
  String get circleUpToTurn => 'Du betaler op til din tur';

  @override
  String get circleAfterTurn => 'Du betaler efter din tur';

  @override
  String circlePaid(String amount) {
    return '$amount betalt';
  }

  @override
  String get circleSchedule => 'Tidsplan';

  @override
  String get recordCirclePayment => 'Rekordbetaling';

  @override
  String get recordCirclePayout => 'Rekordudbetaling';

  @override
  String circlePayoutReceived(String amount) {
    return 'Udbetaling modtaget: $amount';
  }

  @override
  String get deleteCircleTitle => 'Vil du slette denne cirkel?';

  @override
  String circlePaymentTo(String name) {
    return 'Betaling til $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Udbetaling fra $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Din $name betaling er $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Din $name betaling på $amount er $when.';
  }

  @override
  String get homeCirclesOff =>
      'Slukker du den skjuler sparecirkler; dine cirkler bevares';

  @override
  String get vaultCreateTitle => 'Indstil en adgangssætning';

  @override
  String get vaultCreateBody =>
      'Ingen systemnøglering (såsom GNOME-nøglering eller KWallet) kører, så Pocket beholder sine krypteringsnøgler i en fil låst med denne adgangssætning. Du skriver det, hver gang du åbner appen. Hvis du glemmer det, kan dine data ikke gendannes.';

  @override
  String get vaultUnlockTitle => 'Indtast din adgangssætning';

  @override
  String get vaultUnlockBody =>
      'Pocket beholder sine krypteringsnøgler i en fil låst med din adgangssætning, fordi ingen systemnøglering kørte, da du satte den op.';

  @override
  String get vaultPassphrase => 'Adgangssætning';

  @override
  String get vaultRepeat => 'Gentag adgangssætning';

  @override
  String get vaultMismatch => 'Adgangssætningerne stemmer ikke overens';

  @override
  String get vaultWrong => 'Forkert adgangssætning';

  @override
  String get vaultForgot => 'Glemt adgangssætning?';

  @override
  String get vaultForgotBody =>
      'Uden adgangssætningen kan dine data ikke åbnes. Vil du slette det og starte forfra med en ny adgangssætning? Du kan stadig importere en sikkerhedskopi efterfølgende.';

  @override
  String circleNextReminder(String time) {
    return 'Din næste betalingspåmindelse om: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dage',
      one: '1 dag',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count timer',
      one: '1 time',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minutter',
      one: '1 minut',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sekunder',
      one: '1 sekund',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Din næste påmindelse om: $time';
  }

  @override
  String get deleteTransferTitle => 'Vil du slette denne overførsel?';

  @override
  String get showOlderEntries => 'Vis ældre poster';

  @override
  String get recurringViewItems => 'genstande';

  @override
  String get recurringViewCalendar => 'Kalender';

  @override
  String get stillComingIn => 'Kommer stadig ind';

  @override
  String get stillGoingOut => 'Går stadig ud';

  @override
  String get calendarOverdue => 'Forfalden';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Forfaldne · $count varer',
      one: 'Forfalden · 1 vare',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Betalt';

  @override
  String get calendarReceived => 'Modtaget';

  @override
  String get calendarNothingDue => 'Der skal ikke betales noget denne dag';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count varer forfalder',
      one: '1 genstand forfalder',
      zero: 'intet skyldes',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'I dag · $date';
  }

  @override
  String get appearance => 'Udseende';

  @override
  String get appStyle => 'App stil';

  @override
  String get themeOnlyPlain => 'Lys og mørk gælder for Plain-stilen';

  @override
  String get styleTitle => 'Vælg en stil';

  @override
  String get styleBody => 'Tryk på en for at se den på denne side.';

  @override
  String get styleLaterHint =>
      'Du kan til enhver tid ændre det i Indstillinger → Udseende.';

  @override
  String get parentCategoryOptional => 'Forældrekategori (valgfrit)';

  @override
  String get noParentCategory => 'Ingen: en kategori på øverste niveau';

  @override
  String get hasSubcategoriesHint =>
      'Det har underkategorier, så det kan ikke være en.';

  @override
  String subcategoryOf(String name) {
    return 'I $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Alle $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Dets transaktioner og tilbagevendende poster flyttes til $parent. Det er taget ud af budgetter, og et budget tilbage uden kategorier fjernes. Dette kan ikke fortrydes.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Dens underkategorier bliver kategorier på øverste niveau. Transaktioner, der er mærket med det, bliver ukategoriserede. Det er taget ud af budgetter, og et budget tilbage uden kategorier fjernes. Dette kan ikke fortrydes.';

  @override
  String get csvProblemParent =>
      'Forælderen skal være en hovedkategori af samme type: en du har, eller en som denne fil tilføjer.';

  @override
  String get csvRuleParent =>
      'forælder: valgfri, hovedkategorien denne går under, ved navn, af samme type.';

  @override
  String get catFuel => 'Brændstof';

  @override
  String get catTaxi => 'Taxa';

  @override
  String get catParking => 'Parkering';

  @override
  String get catCarMaintenance => 'Bil vedligeholdelse';

  @override
  String get catRent => 'Leje';

  @override
  String get catHomeMaintenance => 'Vedligeholdelse af hjemmet';

  @override
  String get catElectricity => 'Elektricitet';

  @override
  String get catWater => 'Vand';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telefon';

  @override
  String get catDoctor => 'Læge';

  @override
  String get catPharmacy => 'Apotek';

  @override
  String get catClothes => 'Tøj';

  @override
  String get catElectronics => 'Elektronik';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Inkluder overførsler mellem konti';

  @override
  String get csvIncludeTransfersHint =>
      'Each one is a transfer row, from account to to_account, so account balances add up in a spreadsheet.';

  @override
  String get csvRuleTransfer =>
      'A transfer moves money from account to to_account: two different accounts you have. kategori og købmand ignoreres, og beskrivelse er dens note.';

  @override
  String get csvProblemAccounts =>
      'A transfer needs two different accounts you have, in account and to_account.';

  @override
  String get csvSumTransfers => 'Overførsler tilføjet';

  @override
  String get budgetNameOptional => 'Navn (valgfrit)';

  @override
  String get budgetAllCategories => 'Alle kategorier';

  @override
  String get budgetAllCategoriesHint =>
      'Sæt kryds ved hver kategori, du har nu. Dem, du tilføjer senere, er ikke inkluderet.';

  @override
  String get chooseCategories => 'Vælg mindst én kategori';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Kan ikke ændre typen';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Du bruger $category i budgettet \"$budget\". Fjern det derfra først.';
  }

  @override
  String get gotIt => 'Forstår det';

  @override
  String drillMore(String count) {
    return '$count mere';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poster',
      one: '1 indgang',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kategorier',
      one: '1 kategori',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent % af ${month}s udgifter';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent % af ${month}s indkomst';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, ingen underkategori';
  }

  @override
  String get drillAll => 'Alle';

  @override
  String drillMovedTo(String category) {
    return 'Flyttet til $category';
  }

  @override
  String get dateRangeToday => 'I dag';

  @override
  String get dateLast7Days => 'Sidste 7 dage';

  @override
  String get dateThisMonth => 'Denne måned';

  @override
  String get dateLastMonth => 'Sidste måned';

  @override
  String get dateLast30Days => 'Sidste 30 dage';

  @override
  String get dateThisYear => 'I år';

  @override
  String get dateCustomRange => 'Tilpasset rækkevidde...';

  @override
  String daySpent(String amount) {
    return 'Brugte $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Modtog $amount';
  }

  @override
  String get clearDate => 'Klar dato';

  @override
  String get autoAdd => 'Tilføj automatisk';

  @override
  String get autoAddHint =>
      'På hver forfaldsdato, på sit tidspunkt, føjes det til Aktivitet for dig. Datoer, før du slår dette til, er det ikke.';

  @override
  String get autoAddShort => 'Automatisk';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategori og sælger fra din sidste \"$name\"';
  }

  @override
  String filledCategory(String name) {
    return 'Kategori fra din sidste \"$name\"';
  }

  @override
  String filledMerchant(String name) {
    return 'Sælger fra din sidste \"$name\"';
  }

  @override
  String get clearSuggestion => 'Klart, med hvad det udfyldte';

  @override
  String get clearMerchant => 'Ryd købmand';

  @override
  String get chartBudgetVsSpending => 'Budget vs forbrug';

  @override
  String get budgetsAll => 'Alle budgetter';

  @override
  String get budgetChartSpent => 'Brugt';

  @override
  String get budgetChartOver => 'Over';

  @override
  String get budgetChartLimit => 'Begræns den måned';

  @override
  String get seeEntries => 'Se indlæg';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, indtil videre';
  }

  @override
  String budgetSpent(String spent) {
    return 'Brugte $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Brugte $spent af $limit';
  }

  @override
  String get budgetNoLimit => 'Intet budget denne måned';

  @override
  String budgetStarted(String name, String month) {
    return '$name startede i $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Græns derefter: $then. I dag: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount om måneden';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount om ugen';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Den nye grænse tæller fra $month. Tidligere måneder beholder $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'af $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount om ugen × $days dage';
  }

  @override
  String get budgetWeeklyAll => 'Ugentlige grænser tæller pr. dag i måneden.';

  @override
  String get appIcon => 'App ikon';

  @override
  String get appIconChoose => 'Vælg dit launcher-ikon';

  @override
  String appIconUpdated(String name) {
    return 'Starterikon opdateret til $name. Din startskærm kan tage et øjeblik at opdatere.';
  }

  @override
  String get appIconUpdateFailed => 'Kunne ikke skifte startikonet.';

  @override
  String get noLanguageMatches => 'Intet matchende sprog';
}
