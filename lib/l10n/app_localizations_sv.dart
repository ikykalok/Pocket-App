// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Swedish (`sv`).
class AppLocalizationsSv extends AppLocalizations {
  AppLocalizationsSv([String locale = 'sv']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'Avbryt';

  @override
  String get delete => 'Ta bort';

  @override
  String get save => 'Spara';

  @override
  String get edit => 'Redigera';

  @override
  String get retry => 'Försök igen';

  @override
  String get tryAgain => 'Försök igen';

  @override
  String get add => 'Lägg till';

  @override
  String get newItem => 'Nytt';

  @override
  String get more => 'Mer';

  @override
  String get done => 'Klar';

  @override
  String whatsNewTitle(String version) {
    return 'Vad är nytt i $version';
  }

  @override
  String get whatsNewFeatures => 'Nya funktioner';

  @override
  String get whatsNewImprovements => 'Förbättringar';

  @override
  String get whatsNewChanges => 'Ändringar';

  @override
  String get whatsNewFixes => 'Fixar';

  @override
  String get all => 'Alla';

  @override
  String get expense => 'Utgift';

  @override
  String get income => 'Inkomst';

  @override
  String get category => 'Kategori';

  @override
  String get categoryOptional => 'Kategori (valfritt)';

  @override
  String get amount => 'Belopp';

  @override
  String get date => 'Datum';

  @override
  String get description => 'Beskrivning';

  @override
  String get descriptionOptional => 'Beskrivning (valfritt)';

  @override
  String get merchant => 'Köpman';

  @override
  String get merchantOptional => 'Säljare (valfritt)';

  @override
  String get merchantSearchHint => 'Sök eller skapa säljare...';

  @override
  String get notesOptional => 'Anteckningar (valfritt)';

  @override
  String get notesHint => 'Eventuella extra detaljer...';

  @override
  String get type => 'Typ';

  @override
  String get uncategorized => 'Okategoriserad';

  @override
  String get transactionFallback => 'Transaktion';

  @override
  String deleteFailed(String error) {
    return 'Radering misslyckades: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Det gick inte att spara: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Ta bort \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Kunde inte ladda';

  @override
  String get navHome => 'Hem';

  @override
  String get navOverview => 'Översikt';

  @override
  String get navActivity => 'Aktivitet';

  @override
  String get navBudgets => 'Budgetar';

  @override
  String get navRecurring => 'Återkommande';

  @override
  String get settings => 'Inställningar';

  @override
  String get startupErrorTitle => 'Det gick inte att öppna din data';

  @override
  String keyringUnavailable(String detail) {
    return 'Systemnyckelringen är inte tillgänglig ($detail). Pocket behåller sin krypteringsnyckel där. På Linux, se till att en hemlig tjänsteleverantör som GNOME Keyring eller KWallet körs och är upplåst.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Androids nyckellager, som har Pockets krypteringsnyckel, svarade inte ($detail). Ingenting raderades. Försök igen eller starta om telefonen om det fortsätter att hända.';
  }

  @override
  String get dbKeyLost =>
      'Din data är krypterad, men dess nyckel finns inte längre i systemets nyckelring, så den kan inte öppnas. Du kan radera det och börja om.';

  @override
  String get eraseAllTitle => 'Radera all data?';

  @override
  String get eraseAllBody =>
      'Allt som lagras i Pocket på den här enheten raderas. Detta kan inte ångras. Synkroniserade enheter behåller sina data och slutar synkronisera med den här.';

  @override
  String get erase => 'Radera';

  @override
  String get eraseAndStartOver => 'Radera och börja om';

  @override
  String get catGroceries => 'Livsmedel';

  @override
  String get catDining => 'Äta ute';

  @override
  String get catCoffee => 'Kaffe';

  @override
  String get catTransport => 'Transport';

  @override
  String get catHousing => 'Bostäder';

  @override
  String get catUtilities => 'Verktyg';

  @override
  String get catEntertainment => 'Underhållning';

  @override
  String get catShopping => 'Shopping';

  @override
  String get catHealth => 'Hälsa';

  @override
  String get catSubscriptions => 'Prenumerationer';

  @override
  String get catOtherExpense => 'Övriga kostnader';

  @override
  String get catSalary => 'Lön';

  @override
  String get catFreelance => 'Frilans';

  @override
  String get catOtherIncome => 'Övriga inkomster';

  @override
  String get catLoansPaid => 'Betalda lån';

  @override
  String get catLoansReceived => 'Mottagna lån';

  @override
  String get statIncomeMonth => 'Inkomst (mån)';

  @override
  String get statSpentMonth => 'Tillbringade (mån)';

  @override
  String get statNetMonth => 'Netto (mån)';

  @override
  String get statYearTotal => 'Tillbringade i år';

  @override
  String get chartDaily => 'Dagliga utgifter (30 dagar)';

  @override
  String get chartByCategory => 'Efter kategori';

  @override
  String get chartByMerchant => 'Av köpman';

  @override
  String get noMerchant => 'Ingen köpman';

  @override
  String get otherMerchants => 'Annat';

  @override
  String get chartMonthly => 'Inkomst vs utgifter (6 månader)';

  @override
  String get nextYear => 'Nästa år';

  @override
  String get previousYear => 'Föregående år';

  @override
  String get pickMonth => 'Välj månad';

  @override
  String get chartMonthTotals => 'Månadsinkomst vs utgifter';

  @override
  String get chartPace => 'Denna månad vs förra månaden';

  @override
  String get chartWeekday => 'Efter veckodag (12 veckors dagligt genomsnitt)';

  @override
  String get thisMonth => 'Denna månad';

  @override
  String get lastMonth => 'Förra månaden';

  @override
  String get recentActivity => 'Senaste aktivitet';

  @override
  String get homePage => 'Hemsida';

  @override
  String get homePageSubtitle => 'Välj vad Home visar och i vilken ordning';

  @override
  String get homePageHint =>
      'Dra en rad i handtaget för att flytta den. Stäng av det du inte behöver på Home.';

  @override
  String get homeTotals => 'Summor (denna månad och år)';

  @override
  String get homeLoansOff => 'Att stänga av det döljer lån; dina lån behålls';

  @override
  String get noTransactionsYet => 'Inga transaktioner ännu';

  @override
  String get noData => 'Inga data';

  @override
  String get noExpensesYet => 'Inga utgifter än';

  @override
  String get addByVoice => 'Lägg till med rösten';

  @override
  String get addTransaction => 'Lägg till transaktion';

  @override
  String get searchTransactions => 'Sök transaktioner...';

  @override
  String get search => 'Sök…';

  @override
  String get noTransactionsHint =>
      'Tryck på Lägg till för att spela in din första post.';

  @override
  String get noMatchingTransactions => 'Inget matchar';

  @override
  String get noMatchingTransactionsHint =>
      'Försök med andra ord eller rensa ett filter.';

  @override
  String get deleteTransactionTitle => 'Ta bort transaktion?';

  @override
  String addFailed(String error) {
    return 'Det gick inte att lägga till: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Det gick inte att uppdatera: $error';
  }

  @override
  String get editTransaction => 'Redigera transaktion';

  @override
  String get newTransaction => 'Ny transaktion';

  @override
  String get checkAndSave => 'Kontrollera och spara';

  @override
  String dateToday(String date) {
    return 'Idag · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Igår · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'Ange ett belopp över noll, med högst $decimals decimaler.',
      one: 'Ange ett belopp över noll, med högst 1 decimal.',
      zero: 'Ange ett helt belopp över noll.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Ange ett belopp';

  @override
  String get enterDescription => 'Ange en beskrivning';

  @override
  String get enterName => 'Ange ett namn';

  @override
  String get chooseCategory => 'Välj en kategori';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktiva budgetar',
      one: '1 aktiv budget',
      zero: 'Inga aktiva budgetar',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Ny budget';

  @override
  String get editBudget => 'Redigera budget';

  @override
  String get noBudgets => 'Inga budgetar fastställda';

  @override
  String get noBudgetsHint =>
      'Ställ in en vecko- eller månadsgräns för en eller flera kategorier för att spåra utgifter.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Vill du ta bort budget för \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Detta tar bort utgiftsgränsen. Befintliga transaktioner påverkas inte.';

  @override
  String periodThisWeek(String range) {
    return 'Denna vecka · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Denna månad · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Över budget med $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount kvar';
  }

  @override
  String get weeklyLimit => 'Veckogräns';

  @override
  String get monthlyLimit => 'Månadsgräns';

  @override
  String get freqWeekly => 'Varje vecka';

  @override
  String get freqBiweekly => 'Varannan vecka';

  @override
  String get freqMonthly => 'Månadsvis';

  @override
  String get freqQuarterly => 'Kvartalsvis';

  @override
  String get freqYearly => 'Årligen';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count återkommande objekt',
      one: '1 återkommande objekt',
      zero: 'Inga återkommande föremål',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Ny återkommande';

  @override
  String get noRecurring => 'Inga återkommande föremål';

  @override
  String get noRecurringHint =>
      'Lägg till lön, hyra, prenumerationer och räkningar för att se vad som kommer.';

  @override
  String postedAsTransaction(String name) {
    return 'Postade \"$name\" som en transaktion';
  }

  @override
  String postFailed(String error) {
    return 'Inlägg misslyckades: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Detta återkommande objekt kommer att tas bort. Detta kan inte ångras.';

  @override
  String get frequency => 'Frekvens';

  @override
  String get nextDue => 'Nästa förfallodag';

  @override
  String get status => 'Status';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Försenad med $days dagar',
      one: 'Försenad med 1 dag',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Förfaller idag';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Förfaller om $days dagar',
      one: 'Förfaller om 1 dag',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Inaktiv';

  @override
  String get paused => 'Pausad';

  @override
  String get postAsTransaction => 'Boka som transaktion';

  @override
  String get postAsTransactionHint =>
      'Registrerar det i Aktivitet idag, istället för nästa förfallodatum';

  @override
  String recurringSuffix(String name) {
    return '$name (återkommande)';
  }

  @override
  String get newRecurringItem => 'Nytt återkommande objekt';

  @override
  String get editRecurringItem => 'Redigera återkommande objekt';

  @override
  String get firstDueDate => 'Första förfallodatum';

  @override
  String get active => 'Aktiv';

  @override
  String get showingInList => 'Visas i listan';

  @override
  String get hiddenFromList => 'Dold från listan';

  @override
  String get categories => 'Kategorier';

  @override
  String get categoriesSubtitle => 'Inkomst- och kostnadskategorier';

  @override
  String get deleteCategoryBody =>
      'Transaktioner taggade med denna kategori kommer att bli okategoriserade. Den har tagits ur budgetar och en budget kvar utan kategorier tas bort. Detta kan inte ångras.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown av $total kategorier';
  }

  @override
  String get newCategory => 'Ny kategori';

  @override
  String get editCategory => 'Redigera kategori';

  @override
  String get noCategories => 'Inga kategorier';

  @override
  String get noExpenseCategories => 'Inga utgiftskategorier';

  @override
  String get noIncomeCategories => 'Inga inkomstkategorier';

  @override
  String get noCategoriesHint => 'Skapa en för att börja tagga transaktioner.';

  @override
  String get merchants => 'Köpmän';

  @override
  String get merchantsSubtitle => 'Namn du gör transaktioner med';

  @override
  String merchantsShown(int count) {
    return '$count handlare';
  }

  @override
  String get newMerchant => 'Ny handlare';

  @override
  String get editMerchant => 'Redigera säljare';

  @override
  String get noMerchants => 'Inga handlare än';

  @override
  String get noMerchantsHint =>
      'Skapa en så visas den i transaktionsformulärets förslag.';

  @override
  String get deleteMerchantBody =>
      'Detta tar bara bort handlaren från listan. Tidigare transaktioner behåller sitt namn.';

  @override
  String get merchantNotFound => 'Säljaren hittades inte. Skapa det?';

  @override
  String get createMerchant => 'Skapa den';

  @override
  String get duplicateMerchant => 'Den här handlaren finns redan';

  @override
  String get name => 'Namn';

  @override
  String get color => 'Färg';

  @override
  String get settingsData => 'Data';

  @override
  String get settingsGeneral => 'Allmänt';

  @override
  String get language => 'Språk';

  @override
  String get theme => 'Tema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Systemstandard',
      'light': 'Ljus',
      'dark': 'Mörkt',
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
      'JOD': 'jordansk dinar',
      'SAR': 'saudiska riyal',
      'AED': 'UAE dirham',
      'KWD': 'Kuwaitisk dinar',
      'QAR': 'Qatarisk riyal',
      'BHD': 'Bahrainsk dinar',
      'OMR': 'Omanska rial',
      'EGP': 'egyptiskt pund',
      'IQD': 'irakisk dinar',
      'LBP': 'libanesiskt pund',
      'SYP': 'syriska pundet',
      'MAD': 'Marockansk dirham',
      'DZD': 'algerisk dinar',
      'TND': 'Tunisisk dinar',
      'LYD': 'libysk dinar',
      'YER': 'jemenitiska rial',
      'SDG': 'sudanesiskt pund',
      'USD': 'amerikanska dollar',
      'EUR': 'Euro',
      'GBP': 'brittiska pundet',
      'TRY': 'turkisk lira',
      'INR': 'indiska rupier',
      'PKR': 'pakistanska rupier',
      'CAD': 'kanadensisk dollar',
      'AUD': 'australiensiska dollar',
      'CHF': 'schweiziska franc',
      'JPY': 'japanska yen',
      'CNY': 'kinesiska yuan',
      'SEK': 'svenska kronor',
      'HKD': 'Hong Kong dollar',
      'IDR': 'indonesisk rupiah',
      'MRU': 'Mauretansk ouguiya',
      'DJF': 'Djiboutisk franc',
      'SOS': 'Somalisk shilling',
      'KMF': 'Komorisk franc',
      'SGD': 'Singapore dollar',
      'KRW': 'Sydkoreansk won',
      'NOK': 'norska kronan',
      'NZD': 'Nyzeeländsk dollar',
      'MXN': 'Mexikansk peso',
      'TWD': 'Ny Taiwan dollar',
      'ZAR': 'sydafrikanska rand',
      'BRL': 'Brasiliansk real',
      'DKK': 'danska kronor',
      'PLN': 'polska zloty',
      'THB': 'thailändska baht',
      'CZK': 'Tjeckisk koruna',
      'HUF': 'Ungersk forint',
      'CLP': 'chilenska peso',
      'PHP': 'Filippinsk peso',
      'MYR': 'Malaysisk ringgit',
      'RON': 'rumänska leu',
      'RUB': 'rysk rubel',
      'COP': 'colombianska peso',
      'PEN': 'Peruansk sol',
      'ARS': 'Argentinsk peso',
      'BGN': 'Bulgariska lev',
      'NGN': 'nigerianska naira',
      'ISK': 'isländska kronor',
      'VND': 'vietnamesisk dong',
      'BDT': 'Bangladeshisk taka',
      'UAH': 'ukrainska hryvnian',
      'KES': 'Kenyansk shilling',
      'RSD': 'serbisk dinar',
      'ALL': 'Albansk lek',
      'BAM': 'Bosnien-Hercegovina konvertibelt mark',
      'MKD': 'makedonska denarer',
      'MDL': 'Moldavisk leu',
      'BYN': 'Vitryska rubel',
      'LKR': 'Sri Lankas rupier',
      'NPR': 'nepalesisk rupier',
      'MVR': 'maldivisk rufiyaa',
      'AFN': 'afghansk afghani',
      'MMK': 'Myanmar kyat',
      'KHR': 'kambodjansk riel',
      'LAK': 'Lao kip',
      'MNT': 'Mongoliska tögrög',
      'BND': 'Brunei dollar',
      'MOP': 'Macanesisk pataca',
      'KZT': 'Kazakstansk tenge',
      'UZS': 'Uzbekistansk som',
      'KGS': 'Kirgizistan som',
      'TJS': 'Tadzjikistansk somoni',
      'AZN': 'Azerbajdzjansk manat',
      'GEL': 'georgisk lari',
      'AMD': 'Armeniska dram',
      'ETB': 'Etiopisk birr',
      'UGX': 'Ugandisk shilling',
      'TZS': 'Tanzaniansk shilling',
      'RWF': 'Rwandisk franc',
      'GHS': 'Ghanesisk cedi',
      'XOF': 'Västafrikansk CFA-franc',
      'XAF': 'Centralafrikanska CFA-franc',
      'ZMW': 'Zambisk kwacha',
      'MUR': 'Mauritius rupier',
      'DOP': 'Dominikanska peso',
      'GTQ': 'Guatemalas quetzal',
      'CRC': 'Costa Rica Colón',
      'UYU': 'Uruguayansk peso',
      'BOB': 'Boliviansk boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Ingen valuta matchar';

  @override
  String get currencyChangeNote =>
      'Beloppen konverteras inte: 12,5 förblir 12,5 i den nya valutan.';

  @override
  String get languageSystem => 'Systemstandard';

  @override
  String get voiceDownloading => 'Laddar ned talmodell...';

  @override
  String get voiceListening => 'Lyssnar...';

  @override
  String get voiceStarting => 'Börjar...';

  @override
  String get voiceTitle => 'Röstinträngning';

  @override
  String voiceDownloadNote(int mb) {
    return 'Engångsnedladdning, cirka $mb MB. Efter detta fungerar röstinmatning offline.';
  }

  @override
  String get voiceHint =>
      'Prova: \"Spenderade 3,5 på lunch på Reem\"\n\"Fick 500 från Acme igår\"';

  @override
  String get voiceDidntCatch =>
      'Jag fattade inte det. Tryck på mikrofonen och försök igen.';

  @override
  String get voiceMicPermissionOff =>
      'Mikrofonbehörighet är avstängd. Tillåt det i Inställningar → Appar → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'Taligenkänning kräver en anslutning på den här telefonen eller ett offline engelskt talpaket.';

  @override
  String voiceFailed(String detail) {
    return 'Taligenkänning misslyckades ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Taligenkänning är inte tillgängligt på den här telefonen.';

  @override
  String get voiceModelDownloadFailed =>
      'Det gick inte att ladda ner talmodellen. Kontrollera din anslutning och försök igen.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Taligenkänning kunde inte starta ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Kan inte öppna mikrofonen: röstinmatning behöver parecord (från PulseAudio eller PipeWires pulsverktyg).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Det gick inte att öppna mikrofonen ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofonen stannade ($detail).';
  }

  @override
  String get backup => 'Säkerhetskopia';

  @override
  String get exportData => 'Exportera säkerhetskopia';

  @override
  String get exportDataSubtitle => 'Spara allt i en fil';

  @override
  String get encryptBackupTitle => 'Kryptera denna säkerhetskopia?';

  @override
  String get encryptBackupBody =>
      'Rekommenderas. Utan lösenord kan alla som får filen läsa allt i den.';

  @override
  String get encryptAction => 'Kryptera';

  @override
  String get dontEncryptAction => 'Kryptera inte';

  @override
  String get importData => 'Importera säkerhetskopia';

  @override
  String get importDataSubtitle => 'Ersätt allt med en säkerhetskopia';

  @override
  String get importTransactions => 'Importera transaktioner';

  @override
  String get importTransactionsSubtitle => 'Lägg till poster från en CSV-fil';

  @override
  String get exportTransactions => 'Exportera transaktioner';

  @override
  String get exportTransactionsSubtitle =>
      'Spara alla poster som en CSV-fil för ett kalkylblad och överföringar mellan konton om du vill.';

  @override
  String get importCsv => 'Importera CSV';

  @override
  String get exportCsv => 'Exportera CSV';

  @override
  String get csvSaved => 'CSV-filen har sparats.';

  @override
  String get csvCantImportTitle => 'Ingenting importerades';

  @override
  String csvMissingColumns(String columns) {
    return 'Den första raden behöver dessa kolumner: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Exportera en fil först för att se layouten: kolumner $columns, datum som 2026-11-08, skriv inkomst eller kostnad, belopp som 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Den här filen är inte UTF-8-text. Spara det som \"CSV UTF-8\" i Excel.';

  @override
  String get csvRowsFound => 'rader hittades';

  @override
  String get csvWillImport => 'kommer att importera';

  @override
  String get csvDuplicate => 'duplicera';

  @override
  String get csvRejected => 'avvisades';

  @override
  String get csvPreviewNote =>
      'Inget sparas förrän du importerar. Kategorier matchas efter namn; en kategori du inte har lämnar posten okategoriserad. Tryck på ett nummer för att se just dessa rader.';

  @override
  String get csvColDate => 'Datum';

  @override
  String get csvColAmount => 'Belopp';

  @override
  String get csvColDetails => 'Detaljer';

  @override
  String get csvColStatus => 'Status';

  @override
  String get csvNew => 'Nytt';

  @override
  String get csvDuplicateTag => 'Duplicera';

  @override
  String get csvRejectedTag => 'Avvisad';

  @override
  String get csvProblemDate => 'Datumet måste se ut som 2026-11-08.';

  @override
  String get csvProblemType =>
      'Typen ska vara inkomst, kostnad eller överlåtelse.';

  @override
  String get csvProblemNoAmount => 'Inget belopp i kolumnen belopp.';

  @override
  String get csvProblemAmount => 'Beloppet måste vara ett tal över 0.';

  @override
  String get csvProblemDecimalComma =>
      'Använd en decimalkomma: 12,5, inte 12,5.';

  @override
  String get csvLayoutTitle => 'Fillayout';

  @override
  String get csvRuleDate => 'datum: år-månad-dag, som 2026-11-08.';

  @override
  String get csvRuleType => 'typ: inkomst, kostnad eller överföring.';

  @override
  String get csvRuleAmount =>
      'belopp: över 0, med en decimalkomma (12,75). Komma skiljer bara tusentals åt (1 250). Inget minustecken: typen säger om det är utgifter.';

  @override
  String get csvRuleOptional =>
      'kategori, handlare och konto kan vara tomma: ett tomt eller okänt konto betyder ditt standardkonto. Kolumner kan vara i valfri ordning, och andra ignoreras.';

  @override
  String get csvExample => 'Exempel';

  @override
  String get csvNoRowsHere => 'Inga rader här.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importera $count transaktioner',
      one: 'Importera 1 transaktion',
      zero: 'Inget att importera',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Importera kategorier';

  @override
  String get importMerchants => 'Importhandlare';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importera $count kategorier',
      one: 'Importera 1 kategori',
      zero: 'Inget att importera',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importera $count handlare',
      one: 'Importera 1 handlare',
      zero: 'Inget att importera',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Inget sparas förrän du importerar. Namn du redan har, oavsett skiftläge, hoppas över. Tryck på ett nummer för att se just dessa rader.';

  @override
  String get csvColName => 'Namn';

  @override
  String get csvColType => 'Typ';

  @override
  String get csvColColor => 'Färg';

  @override
  String get csvProblemName => 'Namnet är tomt.';

  @override
  String get csvProblemColor => 'Färgen måste se ut som #4f46e5.';

  @override
  String get csvRuleName => 'namn: kategorin, en per rad.';

  @override
  String get csvRuleColor =>
      'färg: valfritt, som #4f46e5. Utan en är kategorin grå.';

  @override
  String get csvRuleMerchant =>
      'namn: handlaren, en per rad. Namn med mellanslag förblir hela.';

  @override
  String get csvSumCategoriesAdded => 'Kategorier tillagda';

  @override
  String get csvSumMerchantsAdded => 'Köpmän har lagts till';

  @override
  String get csvSumAlreadyThere => 'Redan i din lista';

  @override
  String get csvImporting => 'Importerar...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rader. Dubletter och avvisade rader hoppas över.',
      one: '1 rad. Dubletter och avvisade rader hoppas över.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Importen slutförd';

  @override
  String get csvImportCompleteBody =>
      'Dina poster sparas och krypteras som allt annat i Pocket.';

  @override
  String get csvSumAdded => 'Transaktioner har lagts till';

  @override
  String get csvSumDuplicates => 'Hoppade över som dubblett';

  @override
  String get csvSumRejected => 'Avvisade rader';

  @override
  String get csvSumCategories => 'Matchade kategorier';

  @override
  String get csvSumMerchants => 'Nya handlare sparade';

  @override
  String get csvSumUncategorized => 'Rader utan kategori';

  @override
  String get exportDone => 'Säkerhetskopieringen har sparats.';

  @override
  String exportFailed(String error) {
    return 'Export misslyckades: $error';
  }

  @override
  String get importConfirmTitle => 'Vill du byta ut all data?';

  @override
  String get importConfirmBody =>
      'Allt för närvarande i Pocket ersätts av säkerhetskopian. Detta kan inte ångras.';

  @override
  String get importAction => 'Byt ut';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Återställda $count poster.',
      one: 'Återställd 1 post.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Den här filen är inte giltig JSON, så ingenting har ändrats.';

  @override
  String get backupNotABackup =>
      'Det här är inte en Pocket-backup, så inget ändrades.';

  @override
  String get backupTooNew =>
      'Denna säkerhetskopia kommer från en nyare version av Pocket. Uppdatera appen och försök sedan igen.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Denna säkerhetskopia använder en valuta som Pocket inte stöder ($currency), så ingenting ändrades.';
  }

  @override
  String backupBadData(String detail) {
    return 'Säkerhetskopieringen innehåller ogiltiga data, så ingenting har ändrats. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Kunde inte läsa filen: $error';
  }

  @override
  String get backupPassword => 'Säkerhetskopieringslösenord';

  @override
  String get backupPasswordSubtitle => 'Krypterar dina säkerhetskopior';

  @override
  String get chooseBackupPassword => 'Välj ett säkerhetskopieringslösenord';

  @override
  String get backupPasswordWarning =>
      'Säkerhetskopieringar krypteras med detta lösenord. Pocket kommer ihåg det på den här enheten, men du behöver det för att återställa en säkerhetskopia någon annanstans. Om du glömmer det kan dina säkerhetskopior inte öppnas.';

  @override
  String get backupPasswordChangeNote =>
      'Säkerhetskopieringar som du redan har gjort behåller lösenordet de gjordes med.';

  @override
  String get passwordLabel => 'Lösenord';

  @override
  String get repeatPasswordLabel => 'Upprepa lösenordet';

  @override
  String passwordTooShort(int min) {
    return 'Använd minst $min tecken';
  }

  @override
  String get passwordsDontMatch => 'Lösenorden stämmer inte överens';

  @override
  String get backupPasswordSaved =>
      'Säkerhetskopieringslösenordet har sparats.';

  @override
  String get encryptedBackupTitle => 'Denna säkerhetskopia är krypterad';

  @override
  String get encryptedBackupBody => 'Ange lösenordet som det gjordes med.';

  @override
  String get backupWrongPassword =>
      'Fel lösenord eller så är filen skadad. Ingenting ändrades.';

  @override
  String get preparingBackup => 'Krypterar din säkerhetskopia...';

  @override
  String get unlock => 'Lås upp';

  @override
  String get autoBackup => 'Automatisk säkerhetskopiering';

  @override
  String get autoBackupOff => 'Av';

  @override
  String autoBackupOn(String folder) {
    return 'Dagligen till $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Senaste säkerhetskopiering: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Den senaste automatiska säkerhetskopieringen misslyckades: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket kan inte skriva till den mappen. På Android väljer du en i Dokument eller Ladda ner.';

  @override
  String get security => 'Säkerhet';

  @override
  String get appLock => 'Applås';

  @override
  String get appLockSubtitle => 'Be om en PIN-kod när du öppnar Pocket';

  @override
  String get changePin => 'Ändra PIN-kod';

  @override
  String get useBiometrics => 'Lås upp med fingeravtryck eller ansikte';

  @override
  String get hideAmounts => 'Dölj belopp';

  @override
  String get hideAmountsSubtitle =>
      'Visa ••• för varje belopp tills du knackar på ögat';

  @override
  String get showAmounts => 'Visa belopp';

  @override
  String get privateScreen => 'Privat skärm';

  @override
  String get privateScreenSubtitle =>
      'Göm Pocket i de senaste apparna och blockera skärmdumpar och skärminspelning';

  @override
  String get enterPin => 'Ange din PIN-kod';

  @override
  String get enterCurrentPin => 'Ange din nuvarande PIN-kod';

  @override
  String get chooseNewPin => 'Välj en PIN-kod (4–6 siffror)';

  @override
  String get confirmNewPin => 'Ange PIN-koden igen';

  @override
  String get pinsDontMatch => 'PIN-koderna stämmer inte överens. Försök igen.';

  @override
  String get pinSet => 'Applås är på.';

  @override
  String get pinChanged => 'PIN-koden har ändrats.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Fel PIN-kod. $remaining försöker lämna innan en väntan.',
      one: 'Fel PIN-kod. 1 försök kvar innan väntan.',
      zero: 'Fel PIN-kod.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'För många fel PIN-koder. Försök igen om $seconds sekunder.',
      one: 'För många fel PIN-koder. Försök igen om 1 sekund.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Fortsätt';

  @override
  String get forgotPin => 'Glömt PIN-koden?';

  @override
  String get forgotPinBody =>
      'Din PIN-kod kan inte återställas. Den enda vägen tillbaka är att radera all data på den här enheten och börja om. Om du har en säkerhetskopia kan du importera den i efterhand.';

  @override
  String get biometricReason => 'Lås upp fickan';

  @override
  String get biometricUnlock => 'Använd fingeravtryck eller ansikte';

  @override
  String get deleteDigit => 'Ta bort siffra';

  @override
  String onboardingStep(int step, int total) {
    return 'Steg $step av $total';
  }

  @override
  String get welcomeTitle => 'Välkommen till Pocket';

  @override
  String get welcomeBody =>
      'Din ekonomi stannar på den här enheten, krypterad. Ingenting laddas upp någonstans.';

  @override
  String get startFresh => 'Börja fräscht';

  @override
  String get startFreshSubtitle => 'Börja med tomma data och startkategorier';

  @override
  String get importBackupOption => 'Importera en säkerhetskopia';

  @override
  String get importBackupOptionSubtitle =>
      'Återställ dina data från en Pocket backup-fil';

  @override
  String get backupLaterHint =>
      'Du kan importera eller exportera när som helst i Inställningar → Säkerhetskopiering.';

  @override
  String get secureTitle => 'Skydda dina data';

  @override
  String get secureBody =>
      'Ställ in en PIN-kod så att bara du kan öppna Pocket.';

  @override
  String get setPin => 'Ange en PIN-kod';

  @override
  String get skipForNow => 'Hoppa över nu';

  @override
  String get securityLaterHint =>
      'Du kan ändra detta när som helst i Inställningar → Säkerhet.';

  @override
  String get biometricOfferTitle => 'Låsa upp med fingeravtryck eller ansikte?';

  @override
  String get biometricOfferBody =>
      'Använd ditt fingeravtryck eller ansikte istället för att ange PIN-koden. PIN-koden fungerar också alltid.';

  @override
  String get turnOn => 'Slå på';

  @override
  String get notNow => 'Inte nu';

  @override
  String get about => 'Om';

  @override
  String get aboutDescription =>
      'En privat, offline-spårare för personlig ekonomi. Din data förblir krypterad på din enhet.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nGratis programvara under GNU GPL v3 eller senare.';

  @override
  String get syncSection => 'Synkronisera';

  @override
  String get syncToggle => 'Synkronisera med dina andra enheter';

  @override
  String get syncToggleSubtitle =>
      'Håller Pocket samma på dina enheter via ditt eget Wi-Fi. Ingenting går via internet.';

  @override
  String get syncDeviceName => 'Den här enhetens namn';

  @override
  String get syncDeviceNameHint =>
      'Dina andra enheter ser den här enheten med detta namn';

  @override
  String get syncPairDevice => 'Para ihop en enhet';

  @override
  String get syncPairDeviceSubtitle =>
      'Öppna detta på båda enheterna, på samma Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Andra enheter ser den här som $name';
  }

  @override
  String get syncPairHelp =>
      'Öppna Inställningar → Synkronisera → Koppla ihop en enhet på din andra enhet och tryck sedan på den nedan.';

  @override
  String get syncLooking => 'Letar efter enheter...';

  @override
  String get syncNotFoundHint =>
      'Inget ännu? Kontrollera att:\n• båda enheterna är på samma Wi-Fi (gästnätverk blockerar ofta detta)\n• den här skärmen är öppen på båda\n• på Linux tillåter brandväggen port 47823 (TCP och UDP)';

  @override
  String get syncPairedTag => 'Parat';

  @override
  String get syncConnecting => 'Ansluter...';

  @override
  String get syncCodeTitle => 'Kontrollera koden';

  @override
  String syncCodeBody(String name) {
    return 'Se till att $name visar samma kod:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name vill para ihop';
  }

  @override
  String get syncCodesMatch => 'Koder matchar';

  @override
  String get syncCodesDiffer => 'De matchar inte';

  @override
  String syncWaitingFor(String name) {
    return 'Väntar på att $name ska bekräfta...';
  }

  @override
  String syncPairedWith(String name) {
    return 'Parat med $name';
  }

  @override
  String get syncFirstTitle => 'Båda enheterna har data';

  @override
  String syncFirstBody(String name) {
    return 'Kombinera de två, eller ersätt det som finns på den här enheten med ${name}s data?';
  }

  @override
  String get syncCombine => 'Kombinera';

  @override
  String get syncReplace => 'Byt ut den här enhetens';

  @override
  String get syncReplaceTitle => 'Vill du byta ut enhetens data?';

  @override
  String syncReplaceBody(String name) {
    return 'Allt på den här enheten raderas och ersätts med ${name}s data. Detta kan inte ångras, så du kanske vill exportera en säkerhetskopia först.';
  }

  @override
  String get syncReplaceAction => 'Byt ut';

  @override
  String get syncErrUnreachable =>
      'Det gick inte att nå den enheten. Är Pocket öppen på den, på samma Wi-Fi?';

  @override
  String get syncErrDeclined => 'Parningen avböjdes eller tog för lång tid.';

  @override
  String get syncErrBusy =>
      'Den enheten paras ihop med en annan. Försök igen om ett ögonblick.';

  @override
  String get syncErrVersion =>
      'Uppdatera Pocket på båda enheterna till samma version.';

  @override
  String syncErrCurrency(String currency) {
    return 'Den andra enheten använder $currency. Välj samma valuta på båda, i Inställningar → Allmänt.';
  }

  @override
  String get syncErrCode => 'Parningen avbröts.';

  @override
  String syncErrFailed(String detail) {
    return 'Kunde inte parkoppla: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Synkroniserad $when';
  }

  @override
  String get syncStateNever => 'Inte synkroniserat ännu';

  @override
  String get syncStateSyncing => 'Synkroniseras...';

  @override
  String get syncStateUnreachable => 'Hittade inte på detta nätverk';

  @override
  String get syncStateNeedsUpdate =>
      'Uppdatera Pocket på båda enheterna till samma version';

  @override
  String get syncStateOtherCurrency =>
      'Använder en annan valuta: välj samma på båda enheterna';

  @override
  String get syncStateNotPaired =>
      'Den enheten paras inte längre med den här. Ta bort parkopplingen här och koppla sedan ihop igen.';

  @override
  String get syncStateFailed => 'Den senaste synkroniseringen misslyckades';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · senast synkroniserad $when';
  }

  @override
  String get syncNow => 'Synkronisera nu';

  @override
  String get syncUnpair => 'Ta bort paret';

  @override
  String syncUnpairTitle(String name) {
    return 'Ta bort parkopplingen $name?';
  }

  @override
  String get syncUnpairBody =>
      'Datan finns kvar på båda enheterna. De slutar bara dela förändringar.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ändringar',
      one: '1 byte',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Dina synkroniserade enheter får samma data vid nästa synkronisering.';

  @override
  String syncStartFailed(String detail) {
    return 'Det gick inte att starta synkronisering: $detail';
  }

  @override
  String get loans => 'Lån';

  @override
  String get owedToYou => 'Är skyldig dig';

  @override
  String get youOwe => 'Du är skyldig';

  @override
  String get owesYou => 'Är skyldig dig';

  @override
  String get loanEven => 'Till och med';

  @override
  String get loansUnsettled => 'Ostadigt';

  @override
  String get loansSettled => 'Avgjorde';

  @override
  String get newLoan => 'Nytt lån';

  @override
  String get editLoan => 'Redigera lån';

  @override
  String get loanTitle => 'Lån';

  @override
  String get iLent => 'Jag lånade ut';

  @override
  String get iBorrowed => 'Jag lånade';

  @override
  String get loanPerson => 'Person';

  @override
  String get enterPerson => 'Ange ett namn';

  @override
  String get dueDateOptional => 'Förfallodatum (valfritt)';

  @override
  String get clearDueDate => 'Klart förfallodatum';

  @override
  String dueOn(String date) {
    return 'Förfaller $date';
  }

  @override
  String overdueSince(String date) {
    return 'Försenad · förfaller $date';
  }

  @override
  String lentOn(String date) {
    return 'Du lånade ut · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Du lånade · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Du lånade ut $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Du har lånat från $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount återbetalas';
  }

  @override
  String amountLeft(String amount) {
    return '$amount kvar';
  }

  @override
  String get repayments => 'Återbetalningar';

  @override
  String get noRepaymentsYet => 'Inga återbetalningar ännu';

  @override
  String get recordRepayment => 'Rekordåterbetalning';

  @override
  String get settleLoan => 'Avgör';

  @override
  String get settleLoanTitle => 'Vill du lösa detta lån?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Detta registrerar att $person betalade tillbaka resterande $amount idag, lägger till det i Activity och avslutar lånet.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Detta registrerar att du betalade $person resterande $amount idag, lägger till det i aktivitet och stänger lånet.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Upp till $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Som mest $amount, vad som är kvar';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Minst $amount, redan återbetald';
  }

  @override
  String get deleteLoanTitle => 'Vill du ta bort det här lånet?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dess $count poster i aktivitet raderas också.',
      one: 'Dess post i Aktivitet raderas också.',
      zero: 'Den har inga poster i aktivitet.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Inga lån ännu';

  @override
  String get noLoansHint =>
      'Pengar du lånar ut eller lånar visar här, med vad du fortfarande är skyldig.';

  @override
  String get noSettledLoans => 'Inga reglerade lån';

  @override
  String get noOpenLoans => 'Ingenting är skyldigt på något sätt';

  @override
  String loanPaymentFor(String person) {
    return 'Betalning för $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Betalning från $person';
  }

  @override
  String get reminder => 'Påminnelse';

  @override
  String get reminderOff => 'Av';

  @override
  String get reminderSameDayDueTime => 'Samma dag i rätt tid';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dagar innan',
      one: '1 dag innan',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 vecka innan';

  @override
  String get dueTime => 'Lagom tid';

  @override
  String get reminderPermissionOff =>
      'Aviseringar är avstängda för Pocket, så påminnelser visas inte. Tillåt dem i Android-inställningar → Appar → Pocket → Aviseringar.';

  @override
  String get reminderBackgroundNote =>
      'Så påminnelser kommer, låt Pocket starta av sig själv (Autostart) och köra utan batteribegränsningar.';

  @override
  String get reminderOpenSettings => 'Öppna inställningar';

  @override
  String get reminderDesktopNote =>
      'Påminnelser visas när Pocket är öppen, och eventuella missade när du öppnar den.';

  @override
  String get reminderTitle => 'Betalningspåminnelse';

  @override
  String get reminderChannel => 'Påminnelser';

  @override
  String get reminderOpen => 'Öppna';

  @override
  String get reminderCreate => 'Skapa transaktion';

  @override
  String get reminderDismiss => 'Avvisa';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'förfallo inom $days dagar',
      one: 'beräknas imorgon',
      zero: 'förfaller idag',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dagar försenade',
      one: '1 dag försenad',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Din $name är $when. Markera Återkommande.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Din $name ($amount) är $when. Markera Återkommande.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Ditt lån hos $person är $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person är skyldig dig $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Du är skyldig $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Belopp i påminnelser';

  @override
  String get reminderAmountsSubtitle =>
      'Visa belopp i återkommande och lånepåminnelser';

  @override
  String get widgetAmounts => 'Belopp på widgets';

  @override
  String get widgetAmountsSubtitle =>
      'Visa saldon och utgifter på hemskärmswidgets. Alla som ser din startskärm ser dem.';

  @override
  String widgetSpentOn(String date) {
    return 'Spenderade på $date';
  }

  @override
  String get widgetChooseAccount => 'Tryck för att välja ett konto';

  @override
  String get widgetAmountsHint => 'Visa belopp i Inställningar → Säkerhet';

  @override
  String get widgetStyle => 'Widget stil';

  @override
  String get widgetStamp => 'Dold';

  @override
  String get widgetAmountHidden => 'Beloppet är dolt';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Läderplånbok',
      'coins': 'Mynt tupplur',
      'lcd': 'LCD-ficka',
      'receipt': 'Kvitto',
      'plain': 'Vanligt',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Redovisa för denna widget';

  @override
  String get cashAccount => 'Kontanter';

  @override
  String get account => 'konto';

  @override
  String get accounts => 'Konton';

  @override
  String get accountsSubtitle =>
      'Lägg till, byt namn på, stäng eller ta bort dina kontanter, bank-, spar-, kort- och e-plånbokskonton';

  @override
  String accountClosedName(String name) {
    return '$name (stängt)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Bank',
      'savings': 'Besparingar',
      'card': 'Kort',
      'ewallet': 'E-plånbok',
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
      one: '1 inlägg',
      zero: 'Inga poster',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Totalt saldo';

  @override
  String get balance => 'Balans';

  @override
  String get transfer => 'Överföring';

  @override
  String get editTransfer => 'Redigera överföring';

  @override
  String get transferFrom => 'Från';

  @override
  String get transferTo => 'Till';

  @override
  String get transferSwap => 'Byt från och till';

  @override
  String get transferSame => 'Välj två olika konton.';

  @override
  String get transferAfter => 'Efter denna överföring';

  @override
  String get transferNotIncome =>
      'Överföringar mellan dina konton är inte inkomster eller utgifter: summor, diagram och budgetar förblir desamma.';

  @override
  String transferBelowZero(String name) {
    return 'Detta tar $name under noll. Du kan fortfarande gå vidare.';
  }

  @override
  String transferToAccount(String name) {
    return 'Till $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Från $name';
  }

  @override
  String get deleteTransfer => 'Ta bort överföring';

  @override
  String get manageAccounts => 'Hantera';

  @override
  String get accountGone => 'Detta konto har raderats.';

  @override
  String get incomeThisMonth => 'I denna månad';

  @override
  String get spentThisMonth => 'Ute denna månad';

  @override
  String get addEntry => 'Lägg till post';

  @override
  String get openingBalance => 'Ingående balans';

  @override
  String get openingBalanceHint =>
      'Vad finns i den idag; det räknas inte som inkomst. För ett kort du är skyldig, börja med ett minus: -120.';

  @override
  String get defaultBadge => 'Standard';

  @override
  String get newAccount => 'Nytt konto';

  @override
  String get editAccount => 'Redigera konto';

  @override
  String get accountName => 'Namn';

  @override
  String get accountKindLabel => 'Snäll';

  @override
  String get useForNewEntries => 'Använd för nya poster';

  @override
  String get useForNewEntriesHint =>
      'För att ändra det, aktivera det för ett annat konto';

  @override
  String closedAccounts(int count) {
    return 'Stängt · $count';
  }

  @override
  String get reopen => 'Öppna igen';

  @override
  String get closedAccountsNote =>
      'Stängda konton behåller sin historik, så tidigare diagram och summor ändras inte. De är dolda från hemmet, kontoväljarna och överföring.';

  @override
  String get lastAccountNote =>
      'Du behöver minst ett öppet konto, så detta finns kvar.';

  @override
  String get closeAccount => 'Stäng konto';

  @override
  String get closeAccountHint =>
      'Behåller sin historia. Döljer det från hemmet, plockare och överföring.';

  @override
  String closeAccountTitle(String name) {
    return 'Stäng $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name håller fortfarande $amount. Den flyttas, som en överföring, till:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name är skyldig $amount. Betala av det, som en överföring, från:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dess $count återkommande föremål flyttas dit också.',
      one: 'Dess återkommande föremål flyttar dit också.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Dess poster stannar i din historia och diagram. Du kan öppna den igen i Inställningar → Konton.';

  @override
  String get closeAccountConfirm => 'Stäng';

  @override
  String get deleteAccount => 'Ta bort konto';

  @override
  String deleteAccountTitle(String name) {
    return 'Ta bort $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Ingenting i den raderas: dess $count poster, överföringar och ingående saldo flyttas till:',
      one: 'Ingenting i den raderas: dess ingång, överföringar och ingående saldo flyttas till:',
      zero: 'Ingenting i den raderas: dess överföringar och ingående saldo flyttas till:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Detta kan inte ångras, här eller på dina ihopkopplade enheter. Har du precis slutat använda den? Stäng den istället.';

  @override
  String get deleteAccountConfirm => 'Flytta och ta bort';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Om detta var ditt standardkonto blir $name standardkontot.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Rader placerade i ditt standardkonto (kontot hittades inte)';

  @override
  String get catCirclePayments => 'Cirkelbetalningar';

  @override
  String get catCirclePayouts => 'Cirkelutbetalningar';

  @override
  String get circles => 'Sparcirklar';

  @override
  String get circleTitle => 'Sparcirkel';

  @override
  String get newCircle => 'Ny cirkel';

  @override
  String get editCircle => 'Redigera cirkel';

  @override
  String get circleName => 'Namn';

  @override
  String get enterCircleName => 'Ange ett namn';

  @override
  String get circleContribution => 'Betalning varje omgång';

  @override
  String get circleRounds => 'Antal deltagare';

  @override
  String get circleYourTurn => 'Din tur (rund)';

  @override
  String get circleFirstPayment => 'Första betalningen';

  @override
  String circleRoundsRange(int max) {
    return 'Från 2 till $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Från 1 till $rounds';
  }

  @override
  String get noCirclesYet => 'Inga sparcirklar än';

  @override
  String get noCirclesHint =>
      'Spåra cirklarna du är i: vad du betalar varje runda, när din tur kommer och var du står.';

  @override
  String get noActiveCircles => 'Inga cirklar pågår';

  @override
  String get noFinishedCircles => 'Inga färdiga cirklar';

  @override
  String get circlesActive => 'Pågår';

  @override
  String get circlesFinished => 'Färdig';

  @override
  String get circlesOweYou => 'Cirklar är skyldiga dig';

  @override
  String get youOweCircles => 'Du är skyldig cirklar';

  @override
  String get circleOwesYou => 'Cirkeln är skyldig dig';

  @override
  String get youOweCircle => 'Du är skyldig cirkeln';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Omgång $round av $rounds';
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
    return 'Utbetalning på $amount';
  }

  @override
  String get circleUpToTurn => 'Du betalar fram till din tur';

  @override
  String get circleAfterTurn => 'Du betalar efter din tur';

  @override
  String circlePaid(String amount) {
    return '$amount betalat';
  }

  @override
  String get circleSchedule => 'Schema';

  @override
  String get recordCirclePayment => 'Rekordbetalning';

  @override
  String get recordCirclePayout => 'Rekordutbetalning';

  @override
  String circlePayoutReceived(String amount) {
    return 'Mottagen utbetalning: $amount';
  }

  @override
  String get deleteCircleTitle => 'Vill du ta bort den här cirkeln?';

  @override
  String circlePaymentTo(String name) {
    return 'Betalning till $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Utbetalning från $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Din $name betalning är $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Din $name betalning på $amount är $when.';
  }

  @override
  String get homeCirclesOff =>
      'Om du stänger av den döljer du sparcirklar; dina cirklar behålls';

  @override
  String get vaultCreateTitle => 'Ställ in en lösenfras';

  @override
  String get vaultCreateBody =>
      'Ingen systemnyckelring (som GNOME-nyckelring eller KWallet) körs, så Pocket behåller sina krypteringsnycklar i en fil låst med denna lösenfras. Du skriver det varje gång du öppnar appen. Om du glömmer det kan din data inte återställas.';

  @override
  String get vaultUnlockTitle => 'Ange din lösenfras';

  @override
  String get vaultUnlockBody =>
      'Pocket behåller sina krypteringsnycklar i en fil låst med din lösenfras, eftersom ingen systemnyckelring kördes när du konfigurerade den.';

  @override
  String get vaultPassphrase => 'Lösenfras';

  @override
  String get vaultRepeat => 'Upprepa lösenordsfras';

  @override
  String get vaultMismatch => 'Lösenfraserna stämmer inte överens';

  @override
  String get vaultWrong => 'Fel lösenfras';

  @override
  String get vaultForgot => 'Glömt lösenordsfras?';

  @override
  String get vaultForgotBody =>
      'Utan lösenordsfrasen kan din data inte öppnas. Radera den och börja om med en ny lösenfras? Du kan fortfarande importera en säkerhetskopia efteråt.';

  @override
  String circleNextReminder(String time) {
    return 'Din nästa betalningspåminnelse om: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dagar',
      one: '1 dag',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count timmar',
      one: '1 timme',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minuter',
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
    return 'Din nästa påminnelse om: $time';
  }

  @override
  String get deleteTransferTitle => 'Vill du ta bort den här överföringen?';

  @override
  String get showOlderEntries => 'Visa äldre poster';

  @override
  String get recurringViewItems => 'Föremål';

  @override
  String get recurringViewCalendar => 'Kalender';

  @override
  String get stillComingIn => 'Kommer fortfarande in';

  @override
  String get stillGoingOut => 'Går fortfarande ut';

  @override
  String get calendarOverdue => 'Försenad';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Förfallna · $count objekt',
      one: 'Försenad · 1 artikel',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Betalt';

  @override
  String get calendarReceived => 'Mottaget';

  @override
  String get calendarNothingDue => 'Ingenting betalas denna dag';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count objekt förfaller',
      one: '1 vara förfaller',
      zero: 'ingenting på grund',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Idag · $date';
  }

  @override
  String get appearance => 'Utseende';

  @override
  String get appStyle => 'App stil';

  @override
  String get themeOnlyPlain => 'Ljusa och mörka gäller för Plain-stilen';

  @override
  String get styleTitle => 'Välj en stil';

  @override
  String get styleBody => 'Tryck på en för att se den på den här sidan.';

  @override
  String get styleLaterHint =>
      'Du kan ändra det när som helst i Inställningar → Utseende.';

  @override
  String get parentCategoryOptional => 'Förälderkategori (valfritt)';

  @override
  String get noParentCategory => 'Inga: en kategori på högsta nivå';

  @override
  String get hasSubcategoriesHint =>
      'Det har underkategorier, så det kan inte vara en.';

  @override
  String subcategoryOf(String name) {
    return 'I $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Alla $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Dess transaktioner och återkommande poster flyttas till $parent. Den har tagits ur budgetar och en budget kvar utan kategorier tas bort. Detta kan inte ångras.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Dess underkategorier blir kategorier på högsta nivå. Transaktioner taggade med det kommer att bli okategoriserade. Den har tagits ur budgetar och en budget kvar utan kategorier tas bort. Detta kan inte ångras.';

  @override
  String get csvProblemParent =>
      'Föräldern måste vara en huvudkategori av samma typ: en du har eller en som denna fil lägger till.';

  @override
  String get csvRuleParent =>
      'förälder: valfritt, huvudkategorin som denna går under, vid namn, av samma typ.';

  @override
  String get catFuel => 'Bränsle';

  @override
  String get catTaxi => 'Taxi';

  @override
  String get catParking => 'Parkering';

  @override
  String get catCarMaintenance => 'Bilunderhåll';

  @override
  String get catRent => 'Hyra';

  @override
  String get catHomeMaintenance => 'Hemunderhåll';

  @override
  String get catElectricity => 'Elektricitet';

  @override
  String get catWater => 'Vatten';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telefon';

  @override
  String get catDoctor => 'Läkare';

  @override
  String get catPharmacy => 'Apotek';

  @override
  String get catClothes => 'Kläder';

  @override
  String get catElectronics => 'Elektronik';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Inkludera överföringar mellan konton';

  @override
  String get csvIncludeTransfersHint =>
      'Var och en är en överföringsrad, från konto till to_konto, så kontosaldon räknas upp i ett kalkylblad.';

  @override
  String get csvRuleTransfer =>
      'En överföring flyttar pengar från konto till to_account: två olika konton du har. kategori och handlare ignoreras, och beskrivning är dess anteckning.';

  @override
  String get csvProblemAccounts =>
      'En överföring kräver två olika konton du har, in account och to_account.';

  @override
  String get csvSumTransfers => 'Överföringar har lagts till';

  @override
  String get budgetNameOptional => 'Namn (valfritt)';

  @override
  String get budgetAllCategories => 'Alla kategorier';

  @override
  String get budgetAllCategoriesHint =>
      'Kryssa för varje kategori du har nu. De du lägger till senare ingår inte.';

  @override
  String get chooseCategories => 'Välj minst en kategori';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Kan inte ändra typ';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Du använder $category i budgeten \"$budget\". Ta bort den därifrån först.';
  }

  @override
  String get gotIt => 'Jag förstår';

  @override
  String drillMore(String count) {
    return '$count till';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count poster',
      one: '1 inlägg',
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
    return '$percent % av ${month}s inkomst';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, ingen underkategori';
  }

  @override
  String get drillAll => 'Alla';

  @override
  String drillMovedTo(String category) {
    return 'Flyttade till $category';
  }

  @override
  String get dateRangeToday => 'Idag';

  @override
  String get dateLast7Days => 'Senaste 7 dagarna';

  @override
  String get dateThisMonth => 'Denna månad';

  @override
  String get dateLastMonth => 'Förra månaden';

  @override
  String get dateLast30Days => 'Senaste 30 dagarna';

  @override
  String get dateThisYear => 'I år';

  @override
  String get dateCustomRange => 'Anpassat sortiment...';

  @override
  String daySpent(String amount) {
    return 'Tillbringade $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Mottog $amount';
  }

  @override
  String get clearDate => 'Klart datum';

  @override
  String get autoAdd => 'Lägg till automatiskt';

  @override
  String get autoAddHint =>
      'På varje förfallodatum, vid dess tidpunkt, läggs det till i Aktivitet åt dig. Datum innan du aktiverar detta är det inte.';

  @override
  String get autoAddShort => 'Automatisk';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategori och säljare från din senaste \"$name\"';
  }

  @override
  String filledCategory(String name) {
    return 'Kategori från ditt senaste \"$name\"';
  }

  @override
  String filledMerchant(String name) {
    return 'Säljare från din senaste \"$name\"';
  }

  @override
  String get clearSuggestion => 'Klart, med vad det fyllde i';

  @override
  String get clearMerchant => 'Rensa handlare';

  @override
  String get chartBudgetVsSpending => 'Budget vs utgifter';

  @override
  String get budgetsAll => 'Alla budgetar';

  @override
  String get budgetChartSpent => 'Spenderat';

  @override
  String get budgetChartOver => 'Över';

  @override
  String get budgetChartLimit => 'Begränsa den månaden';

  @override
  String get seeEntries => 'Se inlägg';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, än så länge';
  }

  @override
  String budgetSpent(String spent) {
    return 'Tillbringade $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Spenderade $spent av $limit';
  }

  @override
  String get budgetNoLimit => 'Ingen budget denna månad';

  @override
  String budgetStarted(String name, String month) {
    return '$name började i $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Begränsa då: $then. Idag: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount i månaden';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount i veckan';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Den nya gränsen räknas från $month. Tidigare månader behåller $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'av $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount i veckan × $days dagar';
  }

  @override
  String get budgetWeeklyAll => 'Veckogränser räknas per dag i månaden.';

  @override
  String get appIcon => 'Appikon';

  @override
  String get appIconChoose => 'Välj din appikon';

  @override
  String appIconUpdated(String name) {
    return 'Appikon uppdaterad till $name.';
  }

  @override
  String get appIconUpdateFailed => 'Kunde inte byta appikon.';

  @override
  String get noLanguageMatches => 'Inget matchande språk';
}
