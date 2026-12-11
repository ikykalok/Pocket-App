// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Norwegian Bokmål (`nb`).
class AppLocalizationsNb extends AppLocalizations {
  AppLocalizationsNb([String locale = 'nb']) : super(locale);

  @override
  String get appTitle => 'Lomme';

  @override
  String get cancel => 'Avbryt';

  @override
  String get delete => 'Slett';

  @override
  String get save => 'Lagre';

  @override
  String get edit => 'Rediger';

  @override
  String get retry => 'Prøv på nytt';

  @override
  String get tryAgain => 'Prøv igjen';

  @override
  String get add => 'Legg til';

  @override
  String get newItem => 'Nytt';

  @override
  String get more => 'Mer';

  @override
  String get done => 'Ferdig';

  @override
  String whatsNewTitle(String version) {
    return 'Hva er nytt i $version';
  }

  @override
  String get whatsNewFeatures => 'Nye funksjoner';

  @override
  String get whatsNewImprovements => 'Forbedringer';

  @override
  String get whatsNewChanges => 'Endringer';

  @override
  String get whatsNewFixes => 'Rettelser';

  @override
  String get all => 'Alle';

  @override
  String get expense => 'Utgift';

  @override
  String get income => 'Inntekt';

  @override
  String get category => 'Kategori';

  @override
  String get categoryOptional => 'Kategori (valgfritt)';

  @override
  String get amount => 'Beløp';

  @override
  String get date => 'Dato';

  @override
  String get description => 'Beskrivelse';

  @override
  String get descriptionOptional => 'Beskrivelse (valgfritt)';

  @override
  String get merchant => 'Kjøpmann';

  @override
  String get merchantOptional => 'Selger (valgfritt)';

  @override
  String get merchantSearchHint => 'Søk eller opprett selgere...';

  @override
  String get notesOptional => 'Merknader (valgfritt)';

  @override
  String get notesHint => 'Eventuelle ekstra detaljer...';

  @override
  String get type => 'Type';

  @override
  String get uncategorized => 'Ukategorisert';

  @override
  String get transactionFallback => 'Transaksjon';

  @override
  String deleteFailed(String error) {
    return 'Sletting mislyktes: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Lagring mislyktes: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Vil du slette «$name»?';
  }

  @override
  String get couldNotLoad => 'Kunne ikke laste';

  @override
  String get navHome => 'Hjem';

  @override
  String get navOverview => 'Oversikt';

  @override
  String get navActivity => 'Aktivitet';

  @override
  String get navBudgets => 'Budsjetter';

  @override
  String get navRecurring => 'Tilbakevendende';

  @override
  String get settings => 'Innstillinger';

  @override
  String get startupErrorTitle => 'Kunne ikke åpne dataene dine';

  @override
  String keyringUnavailable(String detail) {
    return 'Systemnøkkelringen er utilgjengelig ($detail). Pocket beholder sin krypteringsnøkkel der. På Linux, sørg for at en hemmelig tjenesteleverandør som GNOME Keyring eller KWallet kjører og er låst opp.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Androids nøkkellager, som har Pockets krypteringsnøkkel, svarte ikke ($detail). Ingenting ble slettet. Prøv igjen, eller start telefonen på nytt hvis det fortsetter å skje.';
  }

  @override
  String get dbKeyLost =>
      'Dataene dine er kryptert, men nøkkelen er ikke lenger i systemets nøkkelring, så den kan ikke åpnes. Du kan slette den og begynne på nytt.';

  @override
  String get eraseAllTitle => 'Vil du slette alle data?';

  @override
  String get eraseAllBody =>
      'Alt som er lagret i Pocket på denne enheten, slettes. Dette kan ikke angres. Synkroniserte enheter beholder dataene sine og slutter å synkronisere med denne.';

  @override
  String get erase => 'Slett';

  @override
  String get eraseAndStartOver => 'Slett og start på nytt';

  @override
  String get catGroceries => 'Dagligvarer';

  @override
  String get catDining => 'Spise ute';

  @override
  String get catCoffee => 'Kaffe';

  @override
  String get catTransport => 'Transport';

  @override
  String get catHousing => 'Bolig';

  @override
  String get catUtilities => 'Verktøy';

  @override
  String get catEntertainment => 'Underholdning';

  @override
  String get catShopping => 'Shopping';

  @override
  String get catHealth => 'Helse';

  @override
  String get catSubscriptions => 'Abonnementer';

  @override
  String get catOtherExpense => 'Andre utgifter';

  @override
  String get catSalary => 'Lønn';

  @override
  String get catFreelance => 'Frilans';

  @override
  String get catOtherIncome => 'Andre inntekter';

  @override
  String get catLoansPaid => 'Lån betalt';

  @override
  String get catLoansReceived => 'Mottatt lån';

  @override
  String get statIncomeMonth => 'Inntekt (mnd)';

  @override
  String get statSpentMonth => 'Brukt (mnd)';

  @override
  String get statNetMonth => 'Netto (mnd)';

  @override
  String get statYearTotal => 'Brukte dette året';

  @override
  String get chartDaily => 'Daglige forbruk (30d)';

  @override
  String get chartByCategory => 'Etter kategori';

  @override
  String get chartByMerchant => 'Av kjøpmann';

  @override
  String get noMerchant => 'Ingen kjøpmann';

  @override
  String get otherMerchants => 'Annet';

  @override
  String get chartMonthly => 'Inntekt vs forbruk (6 måneder)';

  @override
  String get nextYear => 'Neste år';

  @override
  String get previousYear => 'Forrige år';

  @override
  String get pickMonth => 'Velg måned';

  @override
  String get chartMonthTotals => 'Månedlig inntekt vs forbruk';

  @override
  String get chartPace => 'Denne måneden vs forrige måned';

  @override
  String get chartWeekday => 'Etter ukedag (12-ukers daglig gjennomsnitt)';

  @override
  String get thisMonth => 'Denne måneden';

  @override
  String get lastMonth => 'Forrige måned';

  @override
  String get recentActivity => 'Nylig aktivitet';

  @override
  String get homePage => 'Hjemmeside';

  @override
  String get homePageSubtitle => 'Velg hva Home viser, og i hvilken rekkefølge';

  @override
  String get homePageHint =>
      'Dra en rad i håndtaket for å flytte den. Slå av det du ikke trenger på Home.';

  @override
  String get homeTotals => 'Totaler (denne måneden og året)';

  @override
  String get homeLoansOff => 'Å slå den av skjuler lån; dine lån beholdes';

  @override
  String get noTransactionsYet => 'Ingen transaksjoner ennå';

  @override
  String get noData => 'Ingen data';

  @override
  String get noExpensesYet => 'Ingen utgifter ennå';

  @override
  String get addByVoice => 'Legg til med stemmen';

  @override
  String get addTransaction => 'Legg til transaksjon';

  @override
  String get searchTransactions => 'Søk i transaksjoner …';

  @override
  String get search => 'Søk...';

  @override
  String get noTransactionsHint =>
      'Trykk på Legg til for å registrere din første oppføring.';

  @override
  String get noMatchingTransactions => 'Ingenting stemmer';

  @override
  String get noMatchingTransactionsHint =>
      'Prøv andre ord, eller fjern et filter.';

  @override
  String get deleteTransactionTitle => 'Vil du slette transaksjonen?';

  @override
  String addFailed(String error) {
    return 'Kunne ikke legge til: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Kunne ikke oppdatere: $error';
  }

  @override
  String get editTransaction => 'Rediger transaksjonen';

  @override
  String get newTransaction => 'Ny transaksjon';

  @override
  String get checkAndSave => 'Sjekk og lagre';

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
      other: 'Angi et beløp over null, med maksimalt $decimals desimaler.',
      one: 'Angi et beløp over null, med maksimalt 1 desimal.',
      zero: 'Skriv inn et helt beløp over null.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Angi et beløp';

  @override
  String get enterDescription => 'Skriv inn en beskrivelse';

  @override
  String get enterName => 'Skriv inn et navn';

  @override
  String get chooseCategory => 'Velg en kategori';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktive budsjetter',
      one: '1 aktivt budsjett',
      zero: 'Ingen aktive budsjetter',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Nytt budsjett';

  @override
  String get editBudget => 'Rediger budsjett';

  @override
  String get noBudgets => 'Ingen budsjetter satt';

  @override
  String get noBudgetsHint =>
      'Angi en ukentlig eller månedlig grense for én eller flere kategorier for å spore forbruk.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Vil du slette budsjettet for «$category»?';
  }

  @override
  String get deleteBudgetBody =>
      'Dette vil fjerne kostnadsgrensen. Eksisterende transaksjoner er upåvirket.';

  @override
  String periodThisWeek(String range) {
    return 'Denne uken · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Denne måneden · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Over budsjettet med $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount gjenstår';
  }

  @override
  String get weeklyLimit => 'Ukentlig grense';

  @override
  String get monthlyLimit => 'Månedlig grense';

  @override
  String get freqWeekly => 'Ukentlig';

  @override
  String get freqBiweekly => 'To-ukentlig';

  @override
  String get freqMonthly => 'Månedlig';

  @override
  String get freqQuarterly => 'Kvartalsvis';

  @override
  String get freqYearly => 'Årlig';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gjentakende elementer',
      one: '1 gjenganger',
      zero: 'Ingen gjentakende elementer',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Ny tilbakevendende';

  @override
  String get noRecurring => 'Ingen gjentakende elementer';

  @override
  String get noRecurringHint =>
      'Legg til lønn, husleie, abonnementer og regninger for å se hva som kommer.';

  @override
  String postedAsTransaction(String name) {
    return 'Lagt \"$name\" som en transaksjon';
  }

  @override
  String postFailed(String error) {
    return 'Innlegg mislyktes: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Dette gjentakende elementet vil bli fjernet. Dette kan ikke angres.';

  @override
  String get frequency => 'Frekvens';

  @override
  String get nextDue => 'Neste forfall';

  @override
  String get status => 'Status';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Forsinket med $days dager',
      one: 'Forsinket med 1 dag',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Har termin i dag';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Forfaller om $days dager',
      one: 'Har termin om 1 dag',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Inaktiv';

  @override
  String get paused => 'Pause';

  @override
  String get postAsTransaction => 'Post som transaksjon';

  @override
  String get postAsTransactionHint =>
      'Registrerer det i Aktivitet i dag, i stedet for neste forfallsdato';

  @override
  String recurringSuffix(String name) {
    return '$name (gjentakende)';
  }

  @override
  String get newRecurringItem => 'Ny gjenganger';

  @override
  String get editRecurringItem => 'Rediger gjentakende element';

  @override
  String get firstDueDate => 'Første forfallsdato';

  @override
  String get active => 'Aktiv';

  @override
  String get showingInList => 'Vises i listen';

  @override
  String get hiddenFromList => 'Skjult fra listen';

  @override
  String get categories => 'Kategorier';

  @override
  String get categoriesSubtitle => 'Inntekts- og utgiftskategorier';

  @override
  String get deleteCategoryBody =>
      'Transaksjoner merket med denne kategorien vil bli ukategoriserte. Det er tatt ut av budsjetter, og et budsjett uten kategorier fjernes. Dette kan ikke angres.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown av $total kategorier';
  }

  @override
  String get newCategory => 'Ny kategori';

  @override
  String get editCategory => 'Rediger kategori';

  @override
  String get noCategories => 'Ingen kategorier';

  @override
  String get noExpenseCategories => 'Ingen utgiftskategorier';

  @override
  String get noIncomeCategories => 'Ingen inntektskategorier';

  @override
  String get noCategoriesHint =>
      'Opprett en for å begynne å merke transaksjoner.';

  @override
  String get merchants => 'Kjøpmenn';

  @override
  String get merchantsSubtitle => 'Navn du handler med';

  @override
  String merchantsShown(int count) {
    return '$count selgere';
  }

  @override
  String get newMerchant => 'Ny kjøpmann';

  @override
  String get editMerchant => 'Rediger selger';

  @override
  String get noMerchants => 'Ingen selgere ennå';

  @override
  String get noMerchantsHint =>
      'Opprett en, og den vises i forslagene til transaksjonsskjemaet.';

  @override
  String get deleteMerchantBody =>
      'Dette fjerner bare selgeren fra listen. Tidligere transaksjoner beholder navnet sitt.';

  @override
  String get merchantNotFound => 'Selger ikke funnet. opprette det?';

  @override
  String get createMerchant => 'Lag den';

  @override
  String get duplicateMerchant => 'Denne selgeren eksisterer allerede';

  @override
  String get name => 'Navn';

  @override
  String get color => 'Farge';

  @override
  String get settingsData => 'Data';

  @override
  String get settingsGeneral => 'Generelt';

  @override
  String get language => 'Språk';

  @override
  String get theme => 'Tema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Systemstandard',
      'light': 'Lys',
      'dark': 'Mørkt',
      'black': 'Svart (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Valuta';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'jordanske dinarer',
      'SAR': 'Saudi riyal',
      'AED': 'UAE dirham',
      'KWD': 'Kuwaitisk dinar',
      'QAR': 'Qatarisk riyal',
      'BHD': 'Bahrainsk dinar',
      'OMR': 'Omansk rial',
      'EGP': 'egyptiske pund',
      'IQD': 'irakiske dinarer',
      'LBP': 'libanesisk pund',
      'SYP': 'syriske pund',
      'MAD': 'marokkansk dirham',
      'DZD': 'Algerisk dinar',
      'TND': 'Tunisisk dinar',
      'LYD': 'Libyske dinarer',
      'YER': 'jemenittisk rial',
      'SDG': 'Sudanesisk pund',
      'USD': 'amerikanske dollar',
      'EUR': 'Euro',
      'GBP': 'britiske pund',
      'TRY': 'tyrkisk lira',
      'INR': 'indisk rupi',
      'PKR': 'pakistanske rupi',
      'CAD': 'kanadiske dollar',
      'AUD': 'australske dollar',
      'CHF': 'sveitsiske franc',
      'JPY': 'japansk yen',
      'CNY': 'kinesisk yuan',
      'SEK': 'svenske kroner',
      'HKD': 'Hong Kong dollar',
      'IDR': 'Indonesisk rupiah',
      'MRU': 'Mauritansk ouguiya',
      'DJF': 'Djiboutiske franc',
      'SOS': 'Somalisk shilling',
      'KMF': 'Komoriske franc',
      'SGD': 'Singapore dollar',
      'KRW': 'Sørkoreansk vunnet',
      'NOK': 'norske kroner',
      'NZD': 'New Zealand dollar',
      'MXN': 'meksikansk peso',
      'TWD': 'Ny Taiwan dollar',
      'ZAR': 'sørafrikansk rand',
      'BRL': 'Brasiliansk real',
      'DKK': 'danske kroner',
      'PLN': 'polske złoty',
      'THB': 'Thai baht',
      'CZK': 'tsjekkiske koruna',
      'HUF': 'Ungarsk forint',
      'CLP': 'chilenske peso',
      'PHP': 'Filippinsk peso',
      'MYR': 'Malaysisk ringgit',
      'RON': 'rumensk leu',
      'RUB': 'russisk rubel',
      'COP': 'colombianske peso',
      'PEN': 'Peruansk sol',
      'ARS': 'argentinsk peso',
      'BGN': 'Bulgarsk lev',
      'NGN': 'nigerianske naira',
      'ISK': 'Islandsk krone',
      'VND': 'vietnamesisk dong',
      'BDT': 'Bangladeshisk taka',
      'UAH': 'ukrainsk hryvnia',
      'KES': 'Kenyanske shilling',
      'RSD': 'serbiske dinarer',
      'ALL': 'Albansk lek',
      'BAM': 'Bosnia-Hercegovina konvertible mark',
      'MKD': 'makedonske denarer',
      'MDL': 'Moldovisk leu',
      'BYN': 'Hviterussisk rubel',
      'LKR': 'Sri Lankas rupi',
      'NPR': 'Nepalsk rupi',
      'MVR': 'Maldivisk rufiyaa',
      'AFN': 'afghansk afghani',
      'MMK': 'Myanmar kyat',
      'KHR': 'kambodsjansk riel',
      'LAK': 'Lao kip',
      'MNT': 'Mongolsk tögrög',
      'BND': 'Brunei dollar',
      'MOP': 'Macanesisk pataca',
      'KZT': 'Kasakhstansk tenge',
      'UZS': 'usbekisk som',
      'KGS': 'Kirgisistan som',
      'TJS': 'Tadsjikistan somoni',
      'AZN': 'Aserbajdsjansk manat',
      'GEL': 'georgisk lari',
      'AMD': 'armenske dram',
      'ETB': 'Etiopisk birr',
      'UGX': 'Ugandisk shilling',
      'TZS': 'Tanzaniansk shilling',
      'RWF': 'Rwandisk franc',
      'GHS': 'Ghanesisk cedi',
      'XOF': 'vestafrikanske CFA-franc',
      'XAF': 'Sentralafrikanske CFA-franc',
      'ZMW': 'Zambisk kwacha',
      'MUR': 'Mauritisk rupi',
      'DOP': 'Dominikanske peso',
      'GTQ': 'Guatemalansk quetzal',
      'CRC': 'Costa Rica Colón',
      'UYU': 'Uruguayanske peso',
      'BOB': 'Boliviansk boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Ingen valuta samsvarer';

  @override
  String get currencyChangeNote =>
      'Beløp konverteres ikke: 12,5 forblir 12,5 i den nye valutaen.';

  @override
  String get languageSystem => 'Systemstandard';

  @override
  String get voiceDownloading => 'Laster ned talemodell …';

  @override
  String get voiceListening => 'Lytter …';

  @override
  String get voiceStarting => 'Starter …';

  @override
  String get voiceTitle => 'Stemmeinntasting';

  @override
  String voiceDownloadNote(int mb) {
    return 'Engangsnedlasting, omtrent $mb MB. Etter dette fungerer stemmeinntasting offline.';
  }

  @override
  String get voiceHint =>
      'Prøv: \"Brukte 3,5 på lunsj på Reem\"\n\"Mottok 500 fra Acme i går\"';

  @override
  String get voiceDidntCatch =>
      'Fikk ikke med det. Trykk på mikrofonen og prøv igjen.';

  @override
  String get voiceMicPermissionOff =>
      'Mikrofontillatelse er av. Tillat det i Innstillinger → Apper → Lomme.';

  @override
  String get voiceNeedsConnection =>
      'Talegjenkjenning trenger en tilkobling på denne telefonen, eller en frakoblet engelsk talepakke.';

  @override
  String voiceFailed(String detail) {
    return 'Talegjenkjenning mislyktes ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Talegjenkjenning er ikke tilgjengelig på denne telefonen.';

  @override
  String get voiceModelDownloadFailed =>
      'Kunne ikke laste ned talemodellen. Sjekk tilkoblingen og prøv igjen.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Talegjenkjenning kunne ikke starte ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Kan ikke åpne mikrofonen: stemmeinntasting trenger parecord (fra PulseAudio eller PipeWires pulsverktøy).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Kunne ikke åpne mikrofonen ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofonen stoppet ($detail).';
  }

  @override
  String get backup => 'Sikkerhetskopiering';

  @override
  String get exportData => 'Eksporter sikkerhetskopi';

  @override
  String get exportDataSubtitle => 'Lagre alt til en fil';

  @override
  String get encryptBackupTitle => 'Vil du kryptere denne sikkerhetskopien?';

  @override
  String get encryptBackupBody =>
      'Anbefalt. Uten passord kan alle som får filen lese alt i den.';

  @override
  String get encryptAction => 'Krypter';

  @override
  String get dontEncryptAction => 'Ikke krypter';

  @override
  String get importData => 'Importer sikkerhetskopi';

  @override
  String get importDataSubtitle => 'Erstatt alt med en sikkerhetskopifil';

  @override
  String get importTransactions => 'Importer transaksjoner';

  @override
  String get importTransactionsSubtitle =>
      'Legg til oppføringer fra en CSV-fil';

  @override
  String get exportTransactions => 'Eksporter transaksjoner';

  @override
  String get exportTransactionsSubtitle =>
      'Lagre alle oppføringer som en CSV-fil for et regneark, og overføringer mellom kontoer hvis du velger det.';

  @override
  String get importCsv => 'Importer CSV';

  @override
  String get exportCsv => 'Eksporter CSV';

  @override
  String get csvSaved => 'CSV-filen er lagret.';

  @override
  String get csvCantImportTitle => 'Ingenting ble importert';

  @override
  String csvMissingColumns(String columns) {
    return 'Den første raden trenger disse kolonnene: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Eksporter en fil først for å se oppsettet: kolonner $columns, datoer som 2026-11-08, skriv inn inntekt eller utgift, beløp som 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Denne filen er ikke UTF-8-tekst. I Excel, lagre den som \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'rader funnet';

  @override
  String get csvWillImport => 'vil importere';

  @override
  String get csvDuplicate => 'duplikat';

  @override
  String get csvRejected => 'avvist';

  @override
  String get csvPreviewNote =>
      'Ingenting lagres før du importerer. Kategorier matches etter navn; en kategori du ikke har, lar oppføringen være ukategorisert. Trykk på et tall for å se bare disse radene.';

  @override
  String get csvColDate => 'Dato';

  @override
  String get csvColAmount => 'Beløp';

  @override
  String get csvColDetails => 'Detaljer';

  @override
  String get csvColStatus => 'Status';

  @override
  String get csvNew => 'Nytt';

  @override
  String get csvDuplicateTag => 'Duplikat';

  @override
  String get csvRejectedTag => 'Avvist';

  @override
  String get csvProblemDate => 'Datoen må se ut som 2026-11-08.';

  @override
  String get csvProblemType =>
      'Typen må være inntekt, utgift eller overføring.';

  @override
  String get csvProblemNoAmount => 'Ingen beløp i beløpskolonnen.';

  @override
  String get csvProblemAmount => 'Beløpet må være et tall over 0.';

  @override
  String get csvProblemDecimalComma => 'Bruk et desimaltegn: 12,5, ikke 12,5.';

  @override
  String get csvLayoutTitle => 'Fillayout';

  @override
  String get csvRuleDate => 'dato: år-måned-dag, som 2026-11-08.';

  @override
  String get csvRuleType => 'type: inntekt, utgift eller overføring.';

  @override
  String get csvRuleAmount =>
      'beløp: over 0, med et desimaltegn (12,75). Komma skiller bare tusenvis (1 250). Ingen minustegn: typen sier om det er utgifter.';

  @override
  String get csvRuleOptional =>
      'kategori, selger og konto kan være tomme: en tom eller ukjent konto betyr din standardkonto. Kolonner kan være i hvilken som helst rekkefølge, og andre ignoreres.';

  @override
  String get csvExample => 'Eksempel';

  @override
  String get csvNoRowsHere => 'Ingen rader her.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importer $count transaksjoner',
      one: 'Importer 1 transaksjon',
      zero: 'Ingenting å importere',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Importer kategorier';

  @override
  String get importMerchants => 'Importer selgere';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importer $count kategorier',
      one: 'Importer 1 kategori',
      zero: 'Ingenting å importere',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importer $count selgere',
      one: 'Importer 1 selger',
      zero: 'Ingenting å importere',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Ingenting lagres før du importerer. Navn du allerede har, uansett bokstav, hoppes over. Trykk på et tall for å se bare disse radene.';

  @override
  String get csvColName => 'Navn';

  @override
  String get csvColType => 'Type';

  @override
  String get csvColColor => 'Farge';

  @override
  String get csvProblemName => 'Navnet er tomt.';

  @override
  String get csvProblemColor => 'Fargen må se ut som #4f46e5.';

  @override
  String get csvRuleName => 'navn: kategorien, én per rad.';

  @override
  String get csvRuleColor =>
      'farge: valgfritt, som #4f46e5. Uten en er kategorien grå.';

  @override
  String get csvRuleMerchant =>
      'navn: selgeren, en per rad. Navn med mellomrom forblir hele.';

  @override
  String get csvSumCategoriesAdded => 'Kategorier lagt til';

  @override
  String get csvSumMerchantsAdded => 'Selgere lagt til';

  @override
  String get csvSumAlreadyThere => 'Allerede på listen din';

  @override
  String get csvImporting => 'Importerer …';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rader. Duplikater og avviste rader hoppes over.',
      one: '1 rad. Duplikater og avviste rader hoppes over.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Importen er fullført';

  @override
  String get csvImportCompleteBody =>
      'Oppføringene dine lagres og krypteres som alt annet i Pocket.';

  @override
  String get csvSumAdded => 'Transaksjoner lagt til';

  @override
  String get csvSumDuplicates => 'Hoppet over som duplikat';

  @override
  String get csvSumRejected => 'Avviste rader';

  @override
  String get csvSumCategories => 'Kategorier samsvarte';

  @override
  String get csvSumMerchants => 'Nye selgere lagret';

  @override
  String get csvSumUncategorized => 'Rader uten kategori';

  @override
  String get exportDone => 'Sikkerhetskopien er lagret.';

  @override
  String exportFailed(String error) {
    return 'Eksport mislyktes: $error';
  }

  @override
  String get importConfirmTitle => 'Vil du erstatte alle data?';

  @override
  String get importConfirmBody =>
      'Alt for øyeblikket i Pocket erstattes av sikkerhetskopien. Dette kan ikke angres.';

  @override
  String get importAction => 'Bytt ut';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gjenopprettet $count poster.',
      one: 'Gjenopprettet 1 post.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Denne filen er ikke gyldig JSON, så ingenting ble endret.';

  @override
  String get backupNotABackup =>
      'Dette er ikke en Pocket backup, så ingenting ble endret.';

  @override
  String get backupTooNew =>
      'Denne sikkerhetskopien kommer fra en nyere versjon av Pocket. Oppdater appen, og prøv på nytt.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Denne sikkerhetskopien bruker en valuta som Pocket ikke støtter ($currency), så ingenting ble endret.';
  }

  @override
  String backupBadData(String detail) {
    return 'Sikkerhetskopien inneholder ugyldige data, så ingenting ble endret. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Kunne ikke lese filen: $error';
  }

  @override
  String get backupPassword => 'Backup passord';

  @override
  String get backupPasswordSubtitle =>
      'Krypterer sikkerhetskopieringsfilene dine';

  @override
  String get chooseBackupPassword => 'Velg et sikkerhetskopipassord';

  @override
  String get backupPasswordWarning =>
      'Sikkerhetskopier er kryptert med dette passordet. Pocket husker det på denne enheten, men du trenger det for å gjenopprette en sikkerhetskopi andre steder. Hvis du glemmer det, kan ikke sikkerhetskopiene åpnes.';

  @override
  String get backupPasswordChangeNote =>
      'Sikkerhetskopier du allerede har laget beholder passordet de ble laget med.';

  @override
  String get passwordLabel => 'Passord';

  @override
  String get repeatPasswordLabel => 'Gjenta passord';

  @override
  String passwordTooShort(int min) {
    return 'Bruk minst $min tegn';
  }

  @override
  String get passwordsDontMatch => 'Passordene stemmer ikke';

  @override
  String get backupPasswordSaved => 'Backup-passordet er lagret.';

  @override
  String get encryptedBackupTitle => 'Denne sikkerhetskopien er kryptert';

  @override
  String get encryptedBackupBody => 'Skriv inn passordet det ble laget med.';

  @override
  String get backupWrongPassword =>
      'Feil passord, eller filen er skadet. Ingenting ble endret.';

  @override
  String get preparingBackup => 'Krypterer sikkerhetskopien din …';

  @override
  String get unlock => 'Lås opp';

  @override
  String get autoBackup => 'Automatisk sikkerhetskopiering';

  @override
  String get autoBackupOff => 'Av';

  @override
  String autoBackupOn(String folder) {
    return 'Daglig, til $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Siste sikkerhetskopi: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Siste automatiske sikkerhetskopiering mislyktes: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket kan ikke skrive til den mappen. På Android velger du en i Dokumenter eller Last ned.';

  @override
  String get security => 'Sikkerhet';

  @override
  String get appLock => 'Applås';

  @override
  String get appLockSubtitle => 'Be om en PIN-kode når du åpner Pocket';

  @override
  String get changePin => 'Endre PIN';

  @override
  String get useBiometrics => 'Lås opp med fingeravtrykk eller ansikt';

  @override
  String get hideAmounts => 'Skjul beløp';

  @override
  String get hideAmountsSubtitle =>
      'Vis ••• for hvert beløp til du banker på øyet';

  @override
  String get showAmounts => 'Vis beløp';

  @override
  String get privateScreen => 'Privat skjerm';

  @override
  String get privateScreenSubtitle =>
      'Skjul Pocket i nyere apper, og blokker skjermbilder og skjermopptak';

  @override
  String get enterPin => 'Skriv inn PIN-koden din';

  @override
  String get enterCurrentPin => 'Skriv inn din nåværende PIN-kode';

  @override
  String get chooseNewPin => 'Velg en PIN-kode (4–6 sifre)';

  @override
  String get confirmNewPin => 'Tast inn PIN-koden på nytt';

  @override
  String get pinsDontMatch => 'PIN-kodene stemmer ikke overens. Prøv igjen.';

  @override
  String get pinSet => 'Applås er på.';

  @override
  String get pinChanged => 'PIN-kode endret.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Feil PIN-kode. $remaining prøver igjen før en ventetid.',
      one: 'Feil PIN-kode. 1 forsøk igjen før en ventetid.',
      zero: 'Feil PIN-kode.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'For mange feil PIN-koder. Prøv igjen om $seconds sekunder.',
      one: 'For mange feil PIN-koder. Prøv igjen om 1 sekund.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Fortsett';

  @override
  String get forgotPin => 'Glemt PIN-koden?';

  @override
  String get forgotPinBody =>
      'PIN-koden din kan ikke gjenopprettes. Den eneste veien inn igjen er å slette all data på denne enheten og starte på nytt. Hvis du har en sikkerhetskopifil, kan du importere den etterpå.';

  @override
  String get biometricReason => 'Lås opp lomme';

  @override
  String get biometricUnlock => 'Bruk fingeravtrykk eller ansikt';

  @override
  String get deleteDigit => 'Slett siffer';

  @override
  String onboardingStep(int step, int total) {
    return 'Trinn $step av $total';
  }

  @override
  String get welcomeTitle => 'Velkommen til Pocket';

  @override
  String get welcomeBody =>
      'Din økonomi forblir på denne enheten, kryptert. Ingenting lastes opp noe sted.';

  @override
  String get startFresh => 'Start på nytt';

  @override
  String get startFreshSubtitle => 'Begynn med tomme data og startkategorier';

  @override
  String get importBackupOption => 'Importer en sikkerhetskopi';

  @override
  String get importBackupOptionSubtitle =>
      'Gjenopprett dataene dine fra en Pocket backup-fil';

  @override
  String get backupLaterHint =>
      'Du kan importere eller eksportere når som helst i Innstillinger → Sikkerhetskopiering.';

  @override
  String get secureTitle => 'Beskytt dataene dine';

  @override
  String get secureBody => 'Angi en PIN-kode slik at bare du kan åpne Pocket.';

  @override
  String get setPin => 'Angi en PIN-kode';

  @override
  String get skipForNow => 'Hopp over for nå';

  @override
  String get securityLaterHint =>
      'Du kan endre dette når som helst i Innstillinger → Sikkerhet.';

  @override
  String get biometricOfferTitle => 'Låse opp med fingeravtrykk eller ansikt?';

  @override
  String get biometricOfferBody =>
      'Bruk fingeravtrykket eller ansiktet ditt i stedet for å skrive inn PIN-koden. PIN-koden fungerer også alltid.';

  @override
  String get turnOn => 'Slå på';

  @override
  String get notNow => 'Ikke nå';

  @override
  String get about => 'Om';

  @override
  String get aboutDescription =>
      'En privat, offline personlig økonomisporer. Dataene dine forblir kryptert på enheten din.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nGratis programvare under GNU GPL v3 eller nyere.';

  @override
  String get syncSection => 'Synkroniser';

  @override
  String get syncToggle => 'Synkroniser med de andre enhetene dine';

  @override
  String get syncToggleSubtitle =>
      'Holder Pocket det samme på enhetene dine over din egen Wi-Fi. Ingenting går gjennom internett.';

  @override
  String get syncDeviceName => 'Denne enhetens navn';

  @override
  String get syncDeviceNameHint =>
      'De andre enhetene dine ser denne enheten med dette navnet';

  @override
  String get syncPairDevice => 'Koble sammen en enhet';

  @override
  String get syncPairDeviceSubtitle =>
      'Åpne denne på begge enhetene, på samme Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Andre enheter ser denne som $name';
  }

  @override
  String get syncPairHelp =>
      'Åpne Innstillinger → Synkronisering → Par en enhet på den andre enheten din også, og trykk deretter på den nedenfor.';

  @override
  String get syncLooking => 'Ser etter enheter …';

  @override
  String get syncNotFoundHint =>
      'Ingenting ennå? Sjekk at:\n• begge enhetene er på samme Wi-Fi (gjestenettverk blokkerer ofte dette)\n• denne skjermen er åpen på begge\n• på Linux tillater brannmuren port 47823 (TCP og UDP)';

  @override
  String get syncPairedTag => 'Sammenkoblet';

  @override
  String get syncConnecting => 'Kobler til …';

  @override
  String get syncCodeTitle => 'Sjekk koden';

  @override
  String syncCodeBody(String name) {
    return 'Sørg for at $name viser samme kode:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name ønsker å pare';
  }

  @override
  String get syncCodesMatch => 'Koder samsvarer';

  @override
  String get syncCodesDiffer => 'De stemmer ikke';

  @override
  String syncWaitingFor(String name) {
    return 'Venter på at $name skal bekrefte …';
  }

  @override
  String syncPairedWith(String name) {
    return 'Sammenkoblet med $name';
  }

  @override
  String get syncFirstTitle => 'Begge enhetene har data';

  @override
  String syncFirstBody(String name) {
    return 'Kombinere de to, eller erstatte det som er på denne enheten med ${name}s data?';
  }

  @override
  String get syncCombine => 'Kombiner';

  @override
  String get syncReplace => 'Bytt ut denne enhetens';

  @override
  String get syncReplaceTitle => 'Vil du erstatte denne enhetens data?';

  @override
  String syncReplaceBody(String name) {
    return 'Alt på denne enheten blir slettet og erstattet med ${name}s data. Dette kan ikke angres, så det kan være lurt å eksportere en sikkerhetskopi først.';
  }

  @override
  String get syncReplaceAction => 'Bytt ut';

  @override
  String get syncErrUnreachable =>
      'Kunne ikke nå den enheten. Er Pocket åpen på den, på samme Wi-Fi?';

  @override
  String get syncErrDeclined =>
      'Sammenkoblingen ble avvist eller tok for lang tid.';

  @override
  String get syncErrBusy =>
      'Den enheten pares med en annen. Prøv igjen om et øyeblikk.';

  @override
  String get syncErrVersion =>
      'Oppdater Pocket på begge enhetene til samme versjon.';

  @override
  String syncErrCurrency(String currency) {
    return 'Den andre enheten bruker $currency. Velg samme valuta på begge, i Innstillinger → Generelt.';
  }

  @override
  String get syncErrCode => 'Sammenkoblingen avbrutt.';

  @override
  String syncErrFailed(String detail) {
    return 'Kunne ikke pare: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Synkronisert $when';
  }

  @override
  String get syncStateNever => 'Ikke synkronisert ennå';

  @override
  String get syncStateSyncing => 'Synkroniserer …';

  @override
  String get syncStateUnreachable => 'Ikke funnet på dette nettverket';

  @override
  String get syncStateNeedsUpdate =>
      'Oppdater Pocket på begge enhetene til samme versjon';

  @override
  String get syncStateOtherCurrency =>
      'Bruker en annen valuta: velg den samme på begge enhetene';

  @override
  String get syncStateNotPaired =>
      'Den enheten kobles ikke lenger til denne. Koble fra det her, og koble det deretter på nytt.';

  @override
  String get syncStateFailed => 'Den siste synkroniseringen mislyktes';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · sist synkroniserte $when';
  }

  @override
  String get syncNow => 'Synkroniser nå';

  @override
  String get syncUnpair => 'Koble fra hverandre';

  @override
  String syncUnpairTitle(String name) {
    return 'Vil du fjerne paringen $name?';
  }

  @override
  String get syncUnpairBody =>
      'Dataene forblir på begge enhetene. De slutter bare å dele endringer.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count endringer',
      one: '1 endring',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'De synkroniserte enhetene dine får de samme dataene ved neste synkronisering.';

  @override
  String syncStartFailed(String detail) {
    return 'Kunne ikke starte synkronisering: $detail';
  }

  @override
  String get loans => 'Lån';

  @override
  String get owedToYou => 'Skyldes deg';

  @override
  String get youOwe => 'Du skylder';

  @override
  String get owesYou => 'Skylder deg';

  @override
  String get loanEven => 'Til og med';

  @override
  String get loansUnsettled => 'Uoppgjort';

  @override
  String get loansSettled => 'Avgjort';

  @override
  String get newLoan => 'Nytt lån';

  @override
  String get editLoan => 'Rediger lån';

  @override
  String get loanTitle => 'Lån';

  @override
  String get iLent => 'Jeg lånte ut';

  @override
  String get iBorrowed => 'jeg lånte';

  @override
  String get loanPerson => 'Person';

  @override
  String get enterPerson => 'Skriv inn et navn';

  @override
  String get dueDateOptional => 'Forfallsdato (valgfritt)';

  @override
  String get clearDueDate => 'Klar forfallsdato';

  @override
  String dueOn(String date) {
    return 'Forfaller $date';
  }

  @override
  String overdueSince(String date) {
    return 'Forfalt · forfaller $date';
  }

  @override
  String lentOn(String date) {
    return 'Du lånte ut · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Du lånte · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Du lånte ut $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Du lånte fra $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount tilbakebetalt';
  }

  @override
  String amountLeft(String amount) {
    return '$amount igjen';
  }

  @override
  String get repayments => 'Tilbakebetalinger';

  @override
  String get noRepaymentsYet => 'Ingen nedbetalinger ennå';

  @override
  String get recordRepayment => 'Rekord tilbakebetaling';

  @override
  String get settleLoan => 'Avgjøre';

  @override
  String get settleLoanTitle => 'gjøre opp dette lånet?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Dette registrerer at $person betalte tilbake de resterende $amount i dag, legger det til Aktivitet og lukker lånet.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Dette registrerer at du betalte $person de resterende $amount i dag, legger det til aktivitet og lukker lånet.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Opptil $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'På det meste $amount, det som er igjen';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Minst $amount, allerede tilbakebetalt';
  }

  @override
  String get deleteLoanTitle => 'Vil du slette dette lånet?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dens $count oppføringer i Aktivitet blir også slettet.',
      one: 'Oppføringen i Aktivitet blir også slettet.',
      zero: 'Den har ingen oppføringer i aktivitet.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Ingen lån ennå';

  @override
  String get noLoansHint =>
      'Penger du låner eller låner viser her, med det du fortsatt skylder.';

  @override
  String get noSettledLoans => 'Ingen oppgjorte lån';

  @override
  String get noOpenLoans => 'Ingenting er skyldig uansett';

  @override
  String loanPaymentFor(String person) {
    return 'Betaling for $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Betaling fra $person';
  }

  @override
  String get reminder => 'Påminnelse';

  @override
  String get reminderOff => 'Av';

  @override
  String get reminderSameDayDueTime => 'Samme dag til rett tid';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dager før',
      one: '1 dag før',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 uke før';

  @override
  String get dueTime => 'Tidspunkt';

  @override
  String get reminderPermissionOff =>
      'Varsler er av for Pocket, så påminnelser vises ikke. Tillat dem i Android-innstillinger → Apper → Lomme → Varsler.';

  @override
  String get reminderBackgroundNote =>
      'Så påminnelser kommer, la Pocket starte av seg selv (Autostart) og kjøre uten batteribegrensninger.';

  @override
  String get reminderOpenSettings => 'Åpne innstillinger';

  @override
  String get reminderDesktopNote =>
      'Påminnelser vises mens Pocket er åpen, og eventuelle tapte når du åpner den.';

  @override
  String get reminderTitle => 'Betalingspåminnelse';

  @override
  String get reminderChannel => 'Påminnelser';

  @override
  String get reminderOpen => 'Åpne';

  @override
  String get reminderCreate => 'Opprett transaksjon';

  @override
  String get reminderDismiss => 'Avvis';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'forfaller om $days dager',
      one: 'termin i morgen',
      zero: 'termin i dag',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dager forsinket',
      one: '1 dag forsinket',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Din $name er $when. Kryss av for gjentakende.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Din $name ($amount) er $when. Kryss av for gjentakende.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Lånet ditt hos $person er $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person skylder deg $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Du skylder $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Beløp i purringer';

  @override
  String get reminderAmountsSubtitle =>
      'Vis beløp i periodiske og lånepåminnelser';

  @override
  String get widgetAmounts => 'Beløp på widgets';

  @override
  String get widgetAmountsSubtitle =>
      'Vis saldoer og utgifter på widgets på startskjermen. Alle som ser startskjermen din, ser dem.';

  @override
  String widgetSpentOn(String date) {
    return 'Brukt på $date';
  }

  @override
  String get widgetChooseAccount => 'Trykk for å velge en konto';

  @override
  String get widgetAmountsHint => 'Vis beløp i Innstillinger → Sikkerhet';

  @override
  String get widgetStyle => 'Widget-stil';

  @override
  String get widgetStamp => 'Skjult';

  @override
  String get widgetAmountHidden => 'Beløp skjult';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Lommebok i skinn',
      'coins': 'Myntlur',
      'lcd': 'Lomme LCD',
      'receipt': 'Kvittering',
      'plain': 'Vanlig',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Konto for denne widgeten';

  @override
  String get cashAccount => 'Kontanter';

  @override
  String get account => 'Konto';

  @override
  String get accounts => 'Kontoer';

  @override
  String get accountsSubtitle =>
      'Legg til, gi nytt navn, lukk eller slett kontant-, bank-, spare-, kort- og e-lommebokkontoene dine';

  @override
  String accountClosedName(String name) {
    return '$name (stengt)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Bank',
      'savings': 'Besparelser',
      'card': 'Kort',
      'ewallet': 'E-lommebok',
      'other': 'Kontanter',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oppføringer',
      one: '1 oppføring',
      zero: 'Ingen oppføringer',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Total saldo';

  @override
  String get balance => 'Balanse';

  @override
  String get transfer => 'Overføring';

  @override
  String get editTransfer => 'Rediger overføring';

  @override
  String get transferFrom => 'Fra';

  @override
  String get transferTo => 'Til';

  @override
  String get transferSwap => 'Bytt fra og til';

  @override
  String get transferSame => 'Velg to forskjellige kontoer.';

  @override
  String get transferAfter => 'Etter denne overføringen';

  @override
  String get transferNotIncome =>
      'Overføringer mellom kontoene dine er ikke inntekt eller utgifter: totaler, diagrammer og budsjetter forblir de samme.';

  @override
  String transferBelowZero(String name) {
    return 'Dette tar $name under null. Du kan fortsatt gå videre.';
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
  String get deleteTransfer => 'Slett overføring';

  @override
  String get manageAccounts => 'Administrer';

  @override
  String get accountGone => 'Denne kontoen ble slettet.';

  @override
  String get incomeThisMonth => 'I denne måneden';

  @override
  String get spentThisMonth => 'Ute denne måneden';

  @override
  String get addEntry => 'Legg til oppføring';

  @override
  String get openingBalance => 'Åpningsbalanse';

  @override
  String get openingBalanceHint =>
      'Hva er i den i dag; det regnes ikke som inntekt. For et kort du skylder, start med minus: -120.';

  @override
  String get defaultBadge => 'Standard';

  @override
  String get newAccount => 'Ny konto';

  @override
  String get editAccount => 'Rediger konto';

  @override
  String get accountName => 'Navn';

  @override
  String get accountKindLabel => 'Snill';

  @override
  String get useForNewEntries => 'Bruk for nye oppføringer';

  @override
  String get useForNewEntriesHint =>
      'For å endre den, slå den på for en annen konto';

  @override
  String closedAccounts(int count) {
    return 'Stengt · $count';
  }

  @override
  String get reopen => 'Åpne igjen';

  @override
  String get closedAccountsNote =>
      'Lukkede kontoer beholder sin historikk, så tidligere diagrammer og totaler endres ikke. De er skjult for hjemmet, kontovelgerne og overføring.';

  @override
  String get lastAccountNote =>
      'Du trenger minst én åpen konto, så denne forblir.';

  @override
  String get closeAccount => 'Lukk konto';

  @override
  String get closeAccountHint =>
      'Beholder sin historie. Skjuler det fra hjemmet, plukkere og overføring.';

  @override
  String closeAccountTitle(String name) {
    return 'Vil du lukke $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name holder fortsatt $amount. Den flyttes, som en overføring, til:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name skylder $amount. Betal det som en overføring fra:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dens $count gjentakende gjenstander flytter også dit.',
      one: 'Den tilbakevendende gjenstanden flytter dit også.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Oppføringene forblir i historikken og diagrammene dine. Du kan åpne den på nytt i Innstillinger → Kontoer.';

  @override
  String get closeAccountConfirm => 'Lukk';

  @override
  String get deleteAccount => 'Slett konto';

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
          'Ingenting i den slettes: dens $count oppføringer, overføringer og åpningssaldo flyttes til:',
      one: 'Ingenting i den blir slettet: dens oppføring, overføringer og åpningssaldo flyttes til:',
      zero: 'Ingenting i den blir slettet: overføringene og åpningsbalansen flyttes til:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Dette kan ikke angres, her eller på de sammenkoblede enhetene dine. Bare sluttet å bruke det? Lukk den i stedet.';

  @override
  String get deleteAccountConfirm => 'Flytt og slett';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Hvis dette var standardkontoen din, blir $name standardkontoen.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Rader satt i standardkontoen din (kontoen ble ikke funnet)';

  @override
  String get catCirclePayments => 'Sirkelbetalinger';

  @override
  String get catCirclePayouts => 'Sirkelutbetalinger';

  @override
  String get circles => 'Sparesirkler';

  @override
  String get circleTitle => 'Sparesirkel';

  @override
  String get newCircle => 'Ny krets';

  @override
  String get editCircle => 'Rediger krets';

  @override
  String get circleName => 'Navn';

  @override
  String get enterCircleName => 'Skriv inn et navn';

  @override
  String get circleContribution => 'Betaling hver runde';

  @override
  String get circleRounds => 'Antall deltakere';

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
  String get noCirclesYet => 'Ingen sparekretser ennå';

  @override
  String get noCirclesHint =>
      'Følg kretsene du er i: hva du betaler hver runde, når din tur kommer, og hvor du står.';

  @override
  String get noActiveCircles => 'Ingen kretser pågår';

  @override
  String get noFinishedCircles => 'Ingen ferdige sirkler';

  @override
  String get circlesActive => 'Pågår';

  @override
  String get circlesFinished => 'Ferdig';

  @override
  String get circlesOweYou => 'Sirkler skylder deg';

  @override
  String get youOweCircles => 'Du skylder sirkler';

  @override
  String get circleOwesYou => 'Sirkelen skylder deg';

  @override
  String get youOweCircle => 'Du skylder sirkelen';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Runde $round av $rounds';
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
    return 'Utbetaling på $amount';
  }

  @override
  String get circleUpToTurn => 'Du betaler opp til din tur';

  @override
  String get circleAfterTurn => 'Du betaler etter din tur';

  @override
  String circlePaid(String amount) {
    return '$amount betalt';
  }

  @override
  String get circleSchedule => 'Tidsplan';

  @override
  String get recordCirclePayment => 'Rekordbetaling';

  @override
  String get recordCirclePayout => 'Rekord utbetaling';

  @override
  String circlePayoutReceived(String amount) {
    return 'Mottatt utbetaling: $amount';
  }

  @override
  String get deleteCircleTitle => 'Vil du slette denne kretsen?';

  @override
  String circlePaymentTo(String name) {
    return 'Betaling til $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Utbetaling fra $name';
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
      'Å slå den av skjuler sparesirkler; kretsene dine beholdes';

  @override
  String get vaultCreateTitle => 'Angi en passordfrase';

  @override
  String get vaultCreateBody =>
      'Ingen systemnøkkelring (som GNOME-nøkkelring eller KWallet) kjører, så Pocket beholder krypteringsnøklene i en fil låst med denne passordfrasen. Du skriver det hver gang du åpner appen. Hvis du glemmer det, kan ikke dataene dine gjenopprettes.';

  @override
  String get vaultUnlockTitle => 'Skriv inn passordfrasen din';

  @override
  String get vaultUnlockBody =>
      'Pocket beholder krypteringsnøklene i en fil låst med passordfrasen din, fordi ingen systemnøkkelring kjørte da du satte den opp.';

  @override
  String get vaultPassphrase => 'Passord';

  @override
  String get vaultRepeat => 'Gjenta passordfrase';

  @override
  String get vaultMismatch => 'Passordsetningene samsvarer ikke';

  @override
  String get vaultWrong => 'Feil passordfrase';

  @override
  String get vaultForgot => 'Glemt passordfrase?';

  @override
  String get vaultForgotBody =>
      'Uten passordfrasen kan ikke dataene dine åpnes. Vil du slette den og begynne på nytt med en ny passordfrase? Du kan fortsatt importere en sikkerhetskopi etterpå.';

  @override
  String circleNextReminder(String time) {
    return 'Din neste betalingspåminnelse om: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dager',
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
      one: '1 minutt',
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
    return 'Din neste påminnelse om: $time';
  }

  @override
  String get deleteTransferTitle => 'Vil du slette denne overføringen?';

  @override
  String get showOlderEntries => 'Vis eldre oppføringer';

  @override
  String get recurringViewItems => 'Varer';

  @override
  String get recurringViewCalendar => 'Kalender';

  @override
  String get stillComingIn => 'Kommer fortsatt inn';

  @override
  String get stillGoingOut => 'Går fortsatt ut';

  @override
  String get calendarOverdue => 'Forfalt';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Forfalt · $count elementer',
      one: 'Forfalt · 1 vare',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Betalt';

  @override
  String get calendarReceived => 'Mottatt';

  @override
  String get calendarNothingDue => 'Ingenting forfaller denne dagen';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count varer forfaller',
      one: '1 vare forfaller',
      zero: 'ingenting på grunn',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'I dag · $date';
  }

  @override
  String get appearance => 'Utseende';

  @override
  String get appStyle => 'App-stil';

  @override
  String get themeOnlyPlain => 'Lys og mørk gjelder for Plain-stilen';

  @override
  String get styleTitle => 'Velg en stil';

  @override
  String get styleBody => 'Trykk på en for å se den på denne siden.';

  @override
  String get styleLaterHint =>
      'Du kan endre det når som helst i Innstillinger → Utseende.';

  @override
  String get parentCategoryOptional => 'Foreldrekategori (valgfritt)';

  @override
  String get noParentCategory => 'Ingen: en kategori på toppnivå';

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
    return 'Transaksjonene og gjentakende elementer flyttes til $parent. Det er tatt ut av budsjetter, og et budsjett uten kategorier fjernes. Dette kan ikke angres.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Underkategoriene blir kategorier på toppnivå. Transaksjoner merket med den vil bli ukategoriserte. Det er tatt ut av budsjetter, og et budsjett uten kategorier fjernes. Dette kan ikke angres.';

  @override
  String get csvProblemParent =>
      'Forelderen må være en hovedkategori av samme type: en du har, eller en denne filen legger til.';

  @override
  String get csvRuleParent =>
      'overordnet: valgfritt, hovedkategorien denne går under, etter navn, av samme type.';

  @override
  String get catFuel => 'Drivstoff';

  @override
  String get catTaxi => 'Taxi';

  @override
  String get catParking => 'Parkering';

  @override
  String get catCarMaintenance => 'Bilvedlikehold';

  @override
  String get catRent => 'Leie';

  @override
  String get catHomeMaintenance => 'Vedlikehold av hjemmet';

  @override
  String get catElectricity => 'Elektrisitet';

  @override
  String get catWater => 'Vann';

  @override
  String get catInternet => 'Internett';

  @override
  String get catPhone => 'Telefon';

  @override
  String get catDoctor => 'Doktor';

  @override
  String get catPharmacy => 'Apotek';

  @override
  String get catClothes => 'Klær';

  @override
  String get catElectronics => 'Elektronikk';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Inkluder overføringer mellom kontoer';

  @override
  String get csvIncludeTransfersHint =>
      'Hver av dem er en overføringsrad, fra konto til til_konto, så kontosaldoene summeres i et regneark.';

  @override
  String get csvRuleTransfer =>
      'En overføring flytter penger fra konto til to_konto: to forskjellige kontoer du har. kategori og kjøpmann ignoreres, og beskrivelsen er notatet.';

  @override
  String get csvProblemAccounts =>
      'En overføring trenger to forskjellige kontoer du har, i konto og til_konto.';

  @override
  String get csvSumTransfers => 'Overføringer lagt til';

  @override
  String get budgetNameOptional => 'Navn (valgfritt)';

  @override
  String get budgetAllCategories => 'Alle kategorier';

  @override
  String get budgetAllCategoriesHint =>
      'Kryss av for hver kategori du har nå. De du legger til senere, er ikke inkludert.';

  @override
  String get chooseCategories => 'Velg minst én kategori';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Kan ikke endre typen';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Du bruker $category i budsjettet \"$budget\". Fjern den derfra først.';
  }

  @override
  String get gotIt => 'Skjønner det';

  @override
  String drillMore(String count) {
    return '$count mer';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oppføringer',
      one: '1 oppføring',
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
    return '$percent % av ${month}s utgifter';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent % av ${month}s inntekt';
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
  String get dateLast7Days => 'Siste 7 dager';

  @override
  String get dateThisMonth => 'Denne måneden';

  @override
  String get dateLastMonth => 'Forrige måned';

  @override
  String get dateLast30Days => 'Siste 30 dager';

  @override
  String get dateThisYear => 'I år';

  @override
  String get dateCustomRange => 'Egendefinert rekkevidde...';

  @override
  String daySpent(String amount) {
    return 'Brukte $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Mottok $amount';
  }

  @override
  String get clearDate => 'Klar dato';

  @override
  String get autoAdd => 'Legg til automatisk';

  @override
  String get autoAddHint =>
      'På hver forfallsdato, til sin tid, legges den til i Aktivitet for deg. Datoer før du slår på dette er det ikke.';

  @override
  String get autoAddShort => 'Automatisk';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategori og selger fra din siste «$name»';
  }

  @override
  String filledCategory(String name) {
    return 'Kategori fra din siste «$name»';
  }

  @override
  String filledMerchant(String name) {
    return 'Selger fra din siste «$name»';
  }

  @override
  String get clearSuggestion => 'Klart, med det den fylte ut';

  @override
  String get clearMerchant => 'Tøm kjøpmann';

  @override
  String get chartBudgetVsSpending => 'Budsjett vs forbruk';

  @override
  String get budgetsAll => 'Alle budsjetter';

  @override
  String get budgetChartSpent => 'Brukt';

  @override
  String get budgetChartOver => 'Over';

  @override
  String get budgetChartLimit => 'Begrens den måneden';

  @override
  String get seeEntries => 'Se oppføringer';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, så langt';
  }

  @override
  String budgetSpent(String spent) {
    return 'Brukte $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Brukte $spent av $limit';
  }

  @override
  String get budgetNoLimit => 'Ingen budsjett denne måneden';

  @override
  String budgetStarted(String name, String month) {
    return '$name startet i $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Begrens da: $then. I dag: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount i måneden';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount i uken';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Den nye grensen teller fra $month. Tidligere måneder beholder $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'av $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount en uke × $days dager';
  }

  @override
  String get budgetWeeklyAll => 'Ukentlige grenser teller per dag i måneden.';

  @override
  String get appIcon => 'App-ikon';

  @override
  String get appIconChoose => 'Velg startikonet ditt';

  @override
  String appIconUpdated(String name) {
    return 'Launcher-ikonet er oppdatert til $name. Startskjermen kan ta et øyeblikk å oppdatere.';
  }

  @override
  String get appIconUpdateFailed => 'Kunne ikke bytte startprogramikonet.';

  @override
  String get noLanguageMatches => 'Ingen samsvarende språk';
}
