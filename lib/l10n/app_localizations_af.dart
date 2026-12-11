// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Afrikaans (`af`).
class AppLocalizationsAf extends AppLocalizations {
  AppLocalizationsAf([String locale = 'af']) : super(locale);

  @override
  String get appTitle => 'Sak';

  @override
  String get cancel => 'Kanselleer';

  @override
  String get delete => 'Vee uit';

  @override
  String get save => 'Stoor';

  @override
  String get edit => 'Wysig';

  @override
  String get retry => 'Probeer weer';

  @override
  String get tryAgain => 'Probeer weer';

  @override
  String get add => 'Voeg by';

  @override
  String get newItem => 'Nuut';

  @override
  String get more => 'Meer';

  @override
  String get done => 'Klaar';

  @override
  String whatsNewTitle(String version) {
    return 'Wat is nuut in $version';
  }

  @override
  String get whatsNewFeatures => 'Nuwe kenmerke';

  @override
  String get whatsNewImprovements => 'Verbeterings';

  @override
  String get whatsNewChanges => 'Veranderinge';

  @override
  String get whatsNewFixes => 'Regstellings';

  @override
  String get all => 'Almal';

  @override
  String get expense => 'Uitgawe';

  @override
  String get income => 'Inkomste';

  @override
  String get category => 'Kategorie';

  @override
  String get categoryOptional => 'Kategorie (opsioneel)';

  @override
  String get amount => 'Bedrag';

  @override
  String get date => 'Datum';

  @override
  String get description => 'Beskrywing';

  @override
  String get descriptionOptional => 'Beskrywing (opsioneel)';

  @override
  String get merchant => 'Handelaar';

  @override
  String get merchantOptional => 'Handelaar (opsioneel)';

  @override
  String get merchantSearchHint => 'Soek of skep handelaars...';

  @override
  String get notesOptional => 'Notas (opsioneel)';

  @override
  String get notesHint => 'Enige ekstra besonderhede...';

  @override
  String get type => 'Tik';

  @override
  String get uncategorized => 'Ongekategoriseer';

  @override
  String get transactionFallback => 'Transaksie';

  @override
  String deleteFailed(String error) {
    return 'Kon nie uitvee nie: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Kon nie stoor nie: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Vee \"$name\" uit?';
  }

  @override
  String get couldNotLoad => 'Kon nie laai nie';

  @override
  String get navHome => 'Tuis';

  @override
  String get navOverview => 'Oorsig';

  @override
  String get navActivity => 'Aktiwiteit';

  @override
  String get navBudgets => 'Begrotings';

  @override
  String get navRecurring => 'Herhalend';

  @override
  String get settings => 'Instellings';

  @override
  String get startupErrorTitle => 'Kon nie jou data oopmaak nie';

  @override
  String keyringUnavailable(String detail) {
    return 'Die stelselsleutelring is nie beskikbaar nie ($detail). Pocket hou sy enkripsiesleutel daar. Op Linux, maak seker dat \'n geheime diensverskaffer soos GNOME-sleutelring of KWallet loop en ontsluit.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Android se sleutelstoor, wat Pocket se enkripsiesleutel bevat, het nie gereageer nie ($detail). Niks is uitgevee nie. Probeer weer, of herbegin jou foon as dit aanhou gebeur.';
  }

  @override
  String get dbKeyLost =>
      'Jou data is geïnkripteer, maar die sleutel daarvan is nie meer in die stelselsleutelring nie, so dit kan nie oopgemaak word nie. Jy kan dit uitvee en oor begin.';

  @override
  String get eraseAllTitle => 'Vee alle data uit?';

  @override
  String get eraseAllBody =>
      'Alles wat in Pocket op hierdie toestel gestoor is, word uitgevee. Dit kan nie ongedaan gemaak word nie. Gesinkroniseerde toestelle hou hul data en hou op om met hierdie een te sinkroniseer.';

  @override
  String get erase => 'Vee uit';

  @override
  String get eraseAndStartOver => 'Vee uit en begin oor';

  @override
  String get catGroceries => 'Kruideniersware';

  @override
  String get catDining => 'Uiteet';

  @override
  String get catCoffee => 'Koffie';

  @override
  String get catTransport => 'Vervoer';

  @override
  String get catHousing => 'Behuising';

  @override
  String get catUtilities => 'Nutsprogramme';

  @override
  String get catEntertainment => 'Vermaak';

  @override
  String get catShopping => 'Inkopies doen';

  @override
  String get catHealth => 'Gesondheid';

  @override
  String get catSubscriptions => 'Subskripsies';

  @override
  String get catOtherExpense => 'Ander uitgawes';

  @override
  String get catSalary => 'Salaris';

  @override
  String get catFreelance => 'Vryskut';

  @override
  String get catOtherIncome => 'Ander inkomste';

  @override
  String get catLoansPaid => 'Lenings betaal';

  @override
  String get catLoansReceived => 'Lenings ontvang';

  @override
  String get statIncomeMonth => 'Inkomste (ma)';

  @override
  String get statSpentMonth => 'Bestee (ma)';

  @override
  String get statNetMonth => 'Netto (ma)';

  @override
  String get statYearTotal => 'Hierdie jaar spandeer';

  @override
  String get chartDaily => 'Daaglikse besteding (30d)';

  @override
  String get chartByCategory => 'Volgens kategorie';

  @override
  String get chartByMerchant => 'Deur Handelaar';

  @override
  String get noMerchant => 'Geen handelaar nie';

  @override
  String get otherMerchants => 'Ander';

  @override
  String get chartMonthly => 'Inkomste vs besteding (6 maande)';

  @override
  String get nextYear => 'Volgende jaar';

  @override
  String get previousYear => 'Vorige jaar';

  @override
  String get pickMonth => 'Kies maand';

  @override
  String get chartMonthTotals => 'Maandelikse inkomste vs besteding';

  @override
  String get chartPace => 'Hierdie maand vs verlede maand';

  @override
  String get chartWeekday => 'Volgens weeksdag (12-week daaglikse gemiddelde)';

  @override
  String get thisMonth => 'Hierdie maand';

  @override
  String get lastMonth => 'Verlede maand';

  @override
  String get recentActivity => 'Onlangse aktiwiteit';

  @override
  String get homePage => 'Tuisblad';

  @override
  String get homePageSubtitle => 'Kies wat Tuis wys, en in watter volgorde';

  @override
  String get homePageHint =>
      'Sleep \'n ry aan sy handvatsel om dit te skuif. Skakel dit wat jy nie nodig het nie op Home af.';

  @override
  String get homeTotals => 'Totale (hierdie maand en jaar)';

  @override
  String get homeLoansOff =>
      'Deur dit af te skakel verberg Lenings; jou lenings word gehou';

  @override
  String get noTransactionsYet => 'Nog geen transaksies nie';

  @override
  String get noData => 'Geen data nie';

  @override
  String get noExpensesYet => 'Nog geen uitgawes nie';

  @override
  String get addByVoice => 'Voeg by stem';

  @override
  String get addTransaction => 'Voeg transaksie by';

  @override
  String get searchTransactions => 'Soek transaksies …';

  @override
  String get search => 'Soek …';

  @override
  String get noTransactionsHint =>
      'Tik Voeg by om jou eerste inskrywing op te neem.';

  @override
  String get noMatchingTransactions => 'Niks pas nie';

  @override
  String get noMatchingTransactionsHint =>
      'Probeer ander woorde, of maak \'n filter skoon.';

  @override
  String get deleteTransactionTitle => 'Vee transaksie uit?';

  @override
  String addFailed(String error) {
    return 'Kon nie byvoeg nie: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Kon nie opdateer nie: $error';
  }

  @override
  String get editTransaction => 'Wysig transaksie';

  @override
  String get newTransaction => 'Nuwe transaksie';

  @override
  String get checkAndSave => 'Kontroleer en stoor';

  @override
  String dateToday(String date) {
    return 'Vandag · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Gister · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'Voer \'n bedrag bo nul in, met hoogstens $decimals desimale.',
      one: 'Voer \'n bedrag bo nul in, met hoogstens 1 desimaal.',
      zero: 'Voer \'n hele bedrag bo nul in.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Voer \'n bedrag in';

  @override
  String get enterDescription => 'Voer \'n beskrywing in';

  @override
  String get enterName => 'Voer \'n naam in';

  @override
  String get chooseCategory => 'Kies \'n kategorie';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktiewe begrotings',
      one: '1 aktiewe begroting',
      zero: 'Geen aktiewe begrotings nie',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Nuwe begroting';

  @override
  String get editBudget => 'Wysig begroting';

  @override
  String get noBudgets => 'Geen begrotings gestel nie';

  @override
  String get noBudgetsHint =>
      'Stel \'n weeklikse of maandelikse limiet op een of meer kategorieë om besteding na te spoor.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Vee begroting vir \"$category\" uit?';
  }

  @override
  String get deleteBudgetBody =>
      'Dit sal die bestedingslimiet verwyder. Bestaande transaksies word nie geraak nie.';

  @override
  String periodThisWeek(String range) {
    return 'Hierdie week · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Hierdie maand · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Oor begroting met $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount oor';
  }

  @override
  String get weeklyLimit => 'Weeklikse limiet';

  @override
  String get monthlyLimit => 'Maandelikse limiet';

  @override
  String get freqWeekly => 'Weekliks';

  @override
  String get freqBiweekly => 'Tweeweekliks';

  @override
  String get freqMonthly => 'Maandeliks';

  @override
  String get freqQuarterly => 'Kwartaalliks';

  @override
  String get freqYearly => 'Jaarliks';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count herhalende items',
      one: '1 herhalende item',
      zero: 'Geen herhalende items nie',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Nuwe herhalende';

  @override
  String get noRecurring => 'Geen herhalende items nie';

  @override
  String get noRecurringHint =>
      'Voeg salaris, huur, intekeninge en rekeninge by om te sien wat voorlê.';

  @override
  String postedAsTransaction(String name) {
    return 'Geplaas \"$name\" as \'n transaksie';
  }

  @override
  String postFailed(String error) {
    return 'Plasing het misluk: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Hierdie herhalende item sal verwyder word. Dit kan nie ongedaan gemaak word nie.';

  @override
  String get frequency => 'Frekwensie';

  @override
  String get nextDue => 'Volgende Verval';

  @override
  String get status => 'Status';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Met $days dae agterstallig',
      one: 'Met 1 dag agterstallig',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Vandag betaalbaar';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Beskikbaar oor $days dae',
      one: 'Verskaf oor 1 dag',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Onaktief';

  @override
  String get paused => 'Onderbreek';

  @override
  String get postAsTransaction => 'Plaas as transaksie';

  @override
  String get postAsTransactionHint =>
      'Teken dit op in Aktiwiteit vandag, in die plek van die volgende sperdatum';

  @override
  String recurringSuffix(String name) {
    return '$name (herhalend)';
  }

  @override
  String get newRecurringItem => 'Nuwe herhalende item';

  @override
  String get editRecurringItem => 'Wysig herhalende item';

  @override
  String get firstDueDate => 'Eerste sperdatum';

  @override
  String get active => 'Aktief';

  @override
  String get showingInList => 'Wys in lys';

  @override
  String get hiddenFromList => 'Versteek van lys';

  @override
  String get categories => 'Kategorieë';

  @override
  String get categoriesSubtitle => 'Inkomste- en uitgawekategorieë';

  @override
  String get deleteCategoryBody =>
      'Transaksies wat met hierdie kategorie gemerk is, sal ongekategoriseer word. Dit is uit begrotings gehaal, en \'n begroting wat geen kategorieë het nie, word verwyder. Dit kan nie ongedaan gemaak word nie.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown van $total kategorieë';
  }

  @override
  String get newCategory => 'Nuwe kategorie';

  @override
  String get editCategory => 'Wysig kategorie';

  @override
  String get noCategories => 'Geen kategorieë nie';

  @override
  String get noExpenseCategories => 'Geen uitgawekategorieë nie';

  @override
  String get noIncomeCategories => 'Geen inkomstekategorieë nie';

  @override
  String get noCategoriesHint => 'Skep een om transaksies te begin merk.';

  @override
  String get merchants => 'Handelaars';

  @override
  String get merchantsSubtitle => 'Name waarmee jy transaksies doen';

  @override
  String merchantsShown(int count) {
    return '$count handelaars';
  }

  @override
  String get newMerchant => 'Nuwe handelaar';

  @override
  String get editMerchant => 'Wysig handelaar';

  @override
  String get noMerchants => 'Nog geen handelaars nie';

  @override
  String get noMerchantsHint =>
      'Skep een en dit sal in die transaksievorm se voorstelle verskyn.';

  @override
  String get deleteMerchantBody =>
      'Dit verwyder slegs die handelaar van die lys. Vorige transaksies behou hul naam.';

  @override
  String get merchantNotFound => 'Handelaar nie gevind nie. Skep dit?';

  @override
  String get createMerchant => 'Skep dit';

  @override
  String get duplicateMerchant => 'Hierdie handelaar bestaan reeds';

  @override
  String get name => 'Naam';

  @override
  String get color => 'Kleur';

  @override
  String get settingsData => 'Data';

  @override
  String get settingsGeneral => 'Algemeen';

  @override
  String get language => 'Taal';

  @override
  String get theme => 'Tema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Stelsel verstek',
      'light': 'Lig',
      'dark': 'Donker',
      'black': 'Swart (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Geldeenheid';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Jordaanse dinar',
      'SAR': 'Saoedi-Riyal',
      'AED': 'VAE dirham',
      'KWD': 'Koeweitse dinar',
      'QAR': 'Qatari Riyal',
      'BHD': 'Bahreinse dinar',
      'OMR': 'Omaanse rial',
      'EGP': 'Egiptiese pond',
      'IQD': 'Irakse dinar',
      'LBP': 'Libanese pond',
      'SYP': 'Siriese pond',
      'MAD': 'Marokkaanse dirham',
      'DZD': 'Algerynse dinar',
      'TND': 'Tunisiese dinar',
      'LYD': 'Libiese dinar',
      'YER': 'Jemenitiese rial',
      'SDG': 'Soedanese pond',
      'USD': 'Amerikaanse dollar',
      'EUR': 'Euro',
      'GBP': 'Britse pond',
      'TRY': 'Turkse lira',
      'INR': 'Indiese roepee',
      'PKR': 'Pakistanse roepee',
      'CAD': 'Kanadese dollar',
      'AUD': 'Australiese dollar',
      'CHF': 'Switserse frank',
      'JPY': 'Japannese jen',
      'CNY': 'Chinese yuan',
      'SEK': 'Sweedse kroon',
      'HKD': 'Hong Kong dollar',
      'IDR': 'Indonesiese roepia',
      'MRU': 'Mauritaniese ouguiya',
      'DJF': 'Djiboetiese frank',
      'SOS': 'Somaliese sjieling',
      'KMF': 'Comorese frank',
      'SGD': 'Singapoer dollar',
      'KRW': 'Suid-Koreaanse won',
      'NOK': 'Noorse kroon',
      'NZD': 'Nieu-Seelandse dollar',
      'MXN': 'Mexikaanse peso',
      'TWD': 'Nuwe Taiwanese dollar',
      'ZAR': 'Suid-Afrikaanse rand',
      'BRL': 'Brasiliaanse real',
      'DKK': 'Deense kroon',
      'PLN': 'Poolse zloty',
      'THB': 'Thaise baht',
      'CZK': 'Tsjeggiese kroon',
      'HUF': 'Hongaarse forint',
      'CLP': 'Chileense peso',
      'PHP': 'Filippynse peso',
      'MYR': 'Maleisiese ringgit',
      'RON': 'Roemeense leu',
      'RUB': 'Russiese roebel',
      'COP': 'Colombiaanse peso',
      'PEN': 'Peruaanse sol',
      'ARS': 'Argentynse peso',
      'BGN': 'Bulgaarse lev',
      'NGN': 'Nigeriese naira',
      'ISK': 'Yslandse Kroon',
      'VND': 'Viëtnamese dong',
      'BDT': 'Bangladesj taka',
      'UAH': 'Oekraïens grivna',
      'KES': 'Keniaanse sjieling',
      'RSD': 'Serwiese dinar',
      'ALL': 'Albanese lek',
      'BAM': 'Bosnië-Herzegowina omskepbare mark',
      'MKD': 'Masedoniese denar',
      'MDL': 'Moldawiese leu',
      'BYN': 'Wit-Russiese roebel',
      'LKR': 'Sri Lankaanse roepee',
      'NPR': 'Nepalese roepee',
      'MVR': 'Maldiviese rufiyaa',
      'AFN': 'Afghaanse afghani',
      'MMK': 'Myanmar kyat',
      'KHR': 'Kambodjaanse riel',
      'LAK': 'Lao kip',
      'MNT': 'Mongoolse tögrög',
      'BND': 'Brunei dollar',
      'MOP': 'Macanese pataca',
      'KZT': 'Kazakhstani tenge',
      'UZS': 'Oezbekistaanse som',
      'KGS': 'Kyrgyzstani som',
      'TJS': 'Tadjikistaanse somoni',
      'AZN': 'Azerbeidjaanse manat',
      'GEL': 'Georgiese lari',
      'AMD': 'Armeense dram',
      'ETB': 'Ethiopiese birr',
      'UGX': 'Ugandese sjieling',
      'TZS': 'Tanzaniese sjieling',
      'RWF': 'Rwandese frank',
      'GHS': 'Ghanese cedi',
      'XOF': 'Wes-Afrikaanse CFA-frank',
      'XAF': 'Sentraal-Afrikaanse CFA-frank',
      'ZMW': 'Zambiese kwacha',
      'MUR': 'Mauritiaanse roepee',
      'DOP': 'Dominikaanse peso',
      'GTQ': 'Guatemalaanse quetzal',
      'CRC': 'Costa Ricaanse kolon',
      'UYU': 'Uruguayaanse peso',
      'BOB': 'Boliviaanse boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Geen geldeenheid pas nie';

  @override
  String get currencyChangeNote =>
      'Bedrae word nie omgeskakel nie: 12,5 bly 12,5 in die nuwe geldeenheid.';

  @override
  String get languageSystem => 'Stelsel verstek';

  @override
  String get voiceDownloading => 'Laai tans spraakmodel af …';

  @override
  String get voiceListening => 'Luister tans …';

  @override
  String get voiceStarting => 'Begin tans …';

  @override
  String get voiceTitle => 'Steminskrywing';

  @override
  String voiceDownloadNote(int mb) {
    return 'Eenmalige aflaai, ongeveer $mb MB. Hierna werk steminvoer vanlyn.';
  }

  @override
  String get voiceHint =>
      'Probeer: \"3.5 bestee aan middagete by Reem\"\n\"Het gister 500 van Acme ontvang\"';

  @override
  String get voiceDidntCatch =>
      'Het dit nie gevang nie. Tik die mikrofoon en probeer weer.';

  @override
  String get voiceMicPermissionOff =>
      'Mikrofoontoestemming is af. Laat dit toe in Instellings → Toepassings → Sak.';

  @override
  String get voiceNeedsConnection =>
      'Spraakherkenning benodig \'n verbinding op hierdie foon, of \'n vanlyn Engelse spraakpakket.';

  @override
  String voiceFailed(String detail) {
    return 'Spraakherkenning het misluk ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Spraakherkenning is nie op hierdie foon beskikbaar nie.';

  @override
  String get voiceModelDownloadFailed =>
      'Kon nie die spraakmodel aflaai nie. Gaan jou verbinding na en probeer weer.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Spraakherkenning kon nie begin nie ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Kan nie die mikrofoon oopmaak nie: steminskrywing benodig parecord (van PulseAudio, of PipeWire se polsinstrumente).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Kon nie die mikrofoon oopmaak nie ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Die mikrofoon het gestop ($detail).';
  }

  @override
  String get backup => 'Rugsteun';

  @override
  String get exportData => 'Voer Rugsteun uit';

  @override
  String get exportDataSubtitle => 'Stoor alles in \'n lêer';

  @override
  String get encryptBackupTitle => 'Enkripteer hierdie rugsteun?';

  @override
  String get encryptBackupBody =>
      'Aanbeveel. Sonder \'n wagwoord kan enigiemand wat die lêer kry alles daarin lees.';

  @override
  String get encryptAction => 'Enkripteer';

  @override
  String get dontEncryptAction => 'Moenie enkripteer nie';

  @override
  String get importData => 'Voer rugsteun in';

  @override
  String get importDataSubtitle => 'Vervang alles met \'n rugsteunlêer';

  @override
  String get importTransactions => 'Voer transaksies in';

  @override
  String get importTransactionsSubtitle =>
      'Voeg inskrywings van \'n CSV-lêer by';

  @override
  String get exportTransactions => 'Uitvoer transaksies';

  @override
  String get exportTransactionsSubtitle =>
      'Stoor alle inskrywings as \'n CSV-lêer vir \'n sigblad, en oordragte tussen rekeninge as jy kies.';

  @override
  String get importCsv => 'Voer CSV in';

  @override
  String get exportCsv => 'Voer CSV uit';

  @override
  String get csvSaved => 'CSV-lêer gestoor.';

  @override
  String get csvCantImportTitle => 'Niks is ingevoer nie';

  @override
  String csvMissingColumns(String columns) {
    return 'Die eerste ry benodig hierdie kolomme: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Voer eers \'n lêer uit om die uitleg te sien: kolomme $columns, datums soos 2026-11-08, tik inkomste of uitgawe, bedrae soos 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Hierdie lêer is nie UTF-8-teks nie. Stoor dit in Excel as \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'rye gevind';

  @override
  String get csvWillImport => 'sal invoer';

  @override
  String get csvDuplicate => 'duplikaat';

  @override
  String get csvRejected => 'verwerp';

  @override
  String get csvPreviewNote =>
      'Niks word gestoor totdat jy invoer nie. Kategorieë word volgens naam gepas; \'n kategorie wat jy nie het nie, laat die inskrywing ongekategoriseer. Tik \'n nommer om net daardie rye te sien.';

  @override
  String get csvColDate => 'Datum';

  @override
  String get csvColAmount => 'Bedrag';

  @override
  String get csvColDetails => 'Besonderhede';

  @override
  String get csvColStatus => 'Status';

  @override
  String get csvNew => 'Nuut';

  @override
  String get csvDuplicateTag => 'Duplikaat';

  @override
  String get csvRejectedTag => 'Verwerp';

  @override
  String get csvProblemDate => 'Die datum moet lyk soos 2026-11-08.';

  @override
  String get csvProblemType =>
      'Die tipe moet inkomste, uitgawe of oordrag wees.';

  @override
  String get csvProblemNoAmount => 'Geen bedrag in die bedragkolom nie.';

  @override
  String get csvProblemAmount => 'Die bedrag moet \'n getal bo 0 wees.';

  @override
  String get csvProblemDecimalComma =>
      'Gebruik \'n desimale punt: 12,5, nie 12,5 nie.';

  @override
  String get csvLayoutTitle => 'Lêeruitleg';

  @override
  String get csvRuleDate => 'datum: jaar-maand-dag, soos 2026-11-08.';

  @override
  String get csvRuleType => 'tipe: inkomste, uitgawe of oordrag.';

  @override
  String get csvRuleAmount =>
      'bedrag: bo 0, met \'n desimale punt (12,75). Kommas skei slegs duisende (1 250). Geen minusteken nie: die tipe sê of dit bestee is.';

  @override
  String get csvRuleOptional =>
      'kategorie, handelaar en rekening kan leeg wees: \'n leë of onbekende rekening beteken jou verstek een. Kolomme kan in enige volgorde wees, en ander word geïgnoreer.';

  @override
  String get csvExample => 'Voorbeeld';

  @override
  String get csvNoRowsHere => 'Geen rye hier nie.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Voer $count transaksies in',
      one: 'Voer 1 transaksie in',
      zero: 'Niks om in te voer nie',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Voer kategorieë in';

  @override
  String get importMerchants => 'Voer Handelaars in';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Voer $count kategorieë in',
      one: 'Voer 1 kategorie in',
      zero: 'Niks om in te voer nie',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Voer $count handelaars in',
      one: 'Voer 1 handelaar in',
      zero: 'Niks om in te voer nie',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Niks word gestoor totdat jy invoer nie. Name wat jy reeds het, in elk geval, word oorgeslaan. Tik \'n nommer om net daardie rye te sien.';

  @override
  String get csvColName => 'Naam';

  @override
  String get csvColType => 'Tik';

  @override
  String get csvColColor => 'Kleur';

  @override
  String get csvProblemName => 'Die naam is leeg.';

  @override
  String get csvProblemColor => 'Die kleur moet soos #4f46e5 lyk.';

  @override
  String get csvRuleName => 'naam: die kategorie, een per ry.';

  @override
  String get csvRuleColor =>
      'kleur: opsioneel, soos #4f46e5. Sonder een is die kategorie grys.';

  @override
  String get csvRuleMerchant =>
      'naam: die handelaar, een per ry. Name met spasies bly heel.';

  @override
  String get csvSumCategoriesAdded => 'Kategorieë bygevoeg';

  @override
  String get csvSumMerchantsAdded => 'Handelaars bygevoeg';

  @override
  String get csvSumAlreadyThere => 'Reeds in jou lys';

  @override
  String get csvImporting => 'Voer tans in …';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rye. Duplikate en afgekeurde rye word oorgeslaan.',
      one: '1 ry. Duplikate en afgekeurde rye word oorgeslaan.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Invoer voltooi';

  @override
  String get csvImportCompleteBody =>
      'Jou inskrywings word gestoor en geïnkripteer soos alles anders in Pocket.';

  @override
  String get csvSumAdded => 'Transaksies bygevoeg';

  @override
  String get csvSumDuplicates => 'Oorgeslaan as duplikaat';

  @override
  String get csvSumRejected => 'Verwerpte rye';

  @override
  String get csvSumCategories => 'Kategorieë wat ooreenstem';

  @override
  String get csvSumMerchants => 'Nuwe handelaars gered';

  @override
  String get csvSumUncategorized => 'Rye sonder \'n kategorie';

  @override
  String get exportDone => 'Rugsteun gestoor.';

  @override
  String exportFailed(String error) {
    return 'Uitvoer het misluk: $error';
  }

  @override
  String get importConfirmTitle => 'Vervang alle data?';

  @override
  String get importConfirmBody =>
      'Alles wat tans in Pocket is, word deur die rugsteun vervang. Dit kan nie ongedaan gemaak word nie.';

  @override
  String get importAction => 'Vervang';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Het $count rekords herstel.',
      one: 'Het 1 rekord herstel.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Hierdie lêer is nie geldige JSON nie, so niks is verander nie.';

  @override
  String get backupNotABackup =>
      'Dit is nie \'n Pocket-rugsteun nie, so niks is verander nie.';

  @override
  String get backupTooNew =>
      'Hierdie rugsteun kom van \'n nuwer weergawe van Pocket. Dateer die program op en probeer dan weer.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Hierdie rugsteun gebruik \'n geldeenheid wat Pocket nie ondersteun nie ($currency), so niks is verander nie.';
  }

  @override
  String backupBadData(String detail) {
    return 'Die rugsteun bevat ongeldige data, so niks is verander nie. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Kon nie die lêer lees nie: $error';
  }

  @override
  String get backupPassword => 'Rugsteun wagwoord';

  @override
  String get backupPasswordSubtitle => 'Enkripteer jou rugsteunlêers';

  @override
  String get chooseBackupPassword => 'Kies \'n rugsteunwagwoord';

  @override
  String get backupPasswordWarning =>
      'Rugsteune word met hierdie wagwoord geïnkripteer. Pocket onthou dit op hierdie toestel, maar jy sal dit nodig hê om \'n rugsteun op enige ander plek te herstel. As jy dit vergeet, kan jou rugsteun nie oopgemaak word nie.';

  @override
  String get backupPasswordChangeNote =>
      'Rugsteun wat jy reeds gemaak het, hou die wagwoord waarmee hulle gemaak is.';

  @override
  String get passwordLabel => 'Wagwoord';

  @override
  String get repeatPasswordLabel => 'Herhaal wagwoord';

  @override
  String passwordTooShort(int min) {
    return 'Gebruik ten minste $min karakters';
  }

  @override
  String get passwordsDontMatch => 'Die wagwoorde stem nie ooreen nie';

  @override
  String get backupPasswordSaved => 'Rugsteunwagwoord gestoor.';

  @override
  String get encryptedBackupTitle => 'Hierdie rugsteun is geïnkripteer';

  @override
  String get encryptedBackupBody =>
      'Voer die wagwoord in waarmee dit gemaak is.';

  @override
  String get backupWrongPassword =>
      'Verkeerde wagwoord, of die lêer is beskadig. Niks is verander nie.';

  @override
  String get preparingBackup => 'Enkripteer tans jou rugsteun …';

  @override
  String get unlock => 'Ontsluit';

  @override
  String get autoBackup => 'Outomatiese rugsteun';

  @override
  String get autoBackupOff => 'Af';

  @override
  String autoBackupOn(String folder) {
    return 'Daagliks, tot $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Laaste rugsteun: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Laaste outomatiese rugsteun het misluk: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket kan nie na daardie vouer skryf nie. Op Android, kies een binne Dokumente of Laai af.';

  @override
  String get security => 'Sekuriteit';

  @override
  String get appLock => 'Toepassingslot';

  @override
  String get appLockSubtitle => 'Vra vir \'n PIN wanneer Pocket oopgemaak word';

  @override
  String get changePin => 'Verander PIN';

  @override
  String get useBiometrics => 'Ontsluit met vingerafdruk of gesig';

  @override
  String get hideAmounts => 'Versteek bedrae';

  @override
  String get hideAmountsSubtitle =>
      'Wys ••• vir elke bedrag totdat jy op die oog tik';

  @override
  String get showAmounts => 'Wys bedrae';

  @override
  String get privateScreen => 'Privaat skerm';

  @override
  String get privateScreenSubtitle =>
      'Versteek Pocket in onlangse toepassings, en blokkeer skermkiekies en skermopname';

  @override
  String get enterPin => 'Voer jou PIN in';

  @override
  String get enterCurrentPin => 'Voer jou huidige PIN in';

  @override
  String get chooseNewPin => 'Kies \'n PIN (4–6 syfers)';

  @override
  String get confirmNewPin => 'Voer die PIN weer in';

  @override
  String get pinsDontMatch => 'Die PIN\'s stem nie ooreen nie. Probeer weer.';

  @override
  String get pinSet => 'Programslot is aan.';

  @override
  String get pinChanged => 'PIN verander.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Verkeerde PIN. $remaining probeerslae verlaat voor \'n wag.',
      one: 'Verkeerde PIN. 1 probeerslag oor voor \'n wag.',
      zero: 'Verkeerde PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Te veel verkeerde PIN\'s. Probeer weer oor $seconds sekondes.',
      one: 'Te veel verkeerde PIN\'s. Probeer weer oor 1 sekonde.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Gaan voort';

  @override
  String get forgotPin => 'PIN vergeet?';

  @override
  String get forgotPinBody =>
      'Jou PIN kan nie herwin word nie. Die enigste manier om terug te gaan, is om alle data op hierdie toestel uit te vee en oor te begin. As jy \'n rugsteunlêer het, kan jy dit daarna invoer.';

  @override
  String get biometricReason => 'Ontsluit Sak';

  @override
  String get biometricUnlock => 'Gebruik vingerafdruk of gesig';

  @override
  String get deleteDigit => 'Vee syfer uit';

  @override
  String onboardingStep(int step, int total) {
    return 'Stap $step van $total';
  }

  @override
  String get welcomeTitle => 'Welkom by Pocket';

  @override
  String get welcomeBody =>
      'Jou finansies bly op hierdie toestel, geïnkripteer. Niks word nêrens opgelaai nie.';

  @override
  String get startFresh => 'Begin vars';

  @override
  String get startFreshSubtitle => 'Begin met leë data en beginnerskategorieë';

  @override
  String get importBackupOption => 'Voer \'n rugsteun in';

  @override
  String get importBackupOptionSubtitle =>
      'Herstel jou data vanaf \'n Pocket-rugsteunlêer';

  @override
  String get backupLaterHint =>
      'Jy kan enige tyd invoer of uitvoer in Instellings → Rugsteun.';

  @override
  String get secureTitle => 'Beskerm jou data';

  @override
  String get secureBody => 'Stel \'n PIN sodat net jy Pocket kan oopmaak.';

  @override
  String get setPin => 'Stel \'n PIN';

  @override
  String get skipForNow => 'Slaan vir eers oor';

  @override
  String get securityLaterHint =>
      'Jy kan dit enige tyd verander in Instellings → Sekuriteit.';

  @override
  String get biometricOfferTitle => 'Ontsluit met vingerafdruk of gesig?';

  @override
  String get biometricOfferBody =>
      'Gebruik jou vingerafdruk of gesig in plaas daarvan om die PIN in te tik. Die PIN werk ook altyd.';

  @override
  String get turnOn => 'Skakel aan';

  @override
  String get notNow => 'Nie nou nie';

  @override
  String get about => 'Oor';

  @override
  String get aboutDescription =>
      '\'n Privaat, vanlyn persoonlike finansiële spoorsnyer. Jou data bly geïnkripteer op jou toestel.';

  @override
  String get aboutLegalese =>
      '© 2026 sagteware-ace\nGratis sagteware onder die GNU GPL v3 of later.';

  @override
  String get syncSection => 'Sinkroniseer';

  @override
  String get syncToggle => 'Sinkroniseer met jou ander toestelle';

  @override
  String get syncToggleSubtitle =>
      'Hou Pocket dieselfde op jou toestelle oor jou eie Wi-Fi. Niks gaan deur die internet nie.';

  @override
  String get syncDeviceName => 'Hierdie toestel se naam';

  @override
  String get syncDeviceNameHint =>
      'Jou ander toestelle sien hierdie toestel met hierdie naam';

  @override
  String get syncPairDevice => 'Bind \'n toestel saam';

  @override
  String get syncPairDeviceSubtitle =>
      'Maak dit oop op albei toestelle, op dieselfde Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Ander toestelle sien hierdie een as $name';
  }

  @override
  String get syncPairHelp =>
      'Maak Instellings → Sinkroniseer → Bind ook \'n toestel op jou ander toestel oop en tik dit dan hieronder.';

  @override
  String get syncLooking => 'Soek tans toestelle …';

  @override
  String get syncNotFoundHint =>
      'Nog niks? Kontroleer dat:\n• beide toestelle is op dieselfde Wi-Fi (gastenetwerke blokkeer dit dikwels)\n• hierdie skerm is oop op beide\n• op Linux laat die firewall poort 47823 toe (TCP en UDP)';

  @override
  String get syncPairedTag => 'Gekoppel';

  @override
  String get syncConnecting => 'Koppel tans …';

  @override
  String get syncCodeTitle => 'Gaan die kode na';

  @override
  String syncCodeBody(String name) {
    return 'Maak seker dat $name dieselfde kode wys:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name wil paar';
  }

  @override
  String get syncCodesMatch => 'Kodes pas';

  @override
  String get syncCodesDiffer => 'Hulle stem nie ooreen nie';

  @override
  String syncWaitingFor(String name) {
    return 'Wag tans vir $name om te bevestig …';
  }

  @override
  String syncPairedWith(String name) {
    return 'Gekoppel met $name';
  }

  @override
  String get syncFirstTitle => 'Albei toestelle het data';

  @override
  String syncFirstBody(String name) {
    return 'Kombineer die twee, of vervang wat op hierdie toestel is met $name se data?';
  }

  @override
  String get syncCombine => 'Kombineer';

  @override
  String get syncReplace => 'Vervang hierdie toestel s\'n';

  @override
  String get syncReplaceTitle => 'Vervang hierdie toestel se data?';

  @override
  String syncReplaceBody(String name) {
    return 'Alles op hierdie toestel word uitgevee en vervang met $name se data. Dit kan nie ontdoen word nie, so jy sal dalk eers \'n rugsteun wil uitvoer.';
  }

  @override
  String get syncReplaceAction => 'Vervang';

  @override
  String get syncErrUnreachable =>
      'Kon nie daardie toestel bereik nie. Is Pocket oop daarop, op dieselfde Wi-Fi?';

  @override
  String get syncErrDeclined =>
      'Samebinding is afgekeur, of het te lank geneem.';

  @override
  String get syncErrBusy =>
      'Daardie toestel koppel met \'n ander een. Probeer oor \'n oomblik weer.';

  @override
  String get syncErrVersion =>
      'Dateer Pocket op beide toestelle op na dieselfde weergawe.';

  @override
  String syncErrCurrency(String currency) {
    return 'Die ander toestel gebruik $currency. Kies dieselfde geldeenheid op albei, in Instellings → Algemeen.';
  }

  @override
  String get syncErrCode => 'Samebinding is gekanselleer.';

  @override
  String syncErrFailed(String detail) {
    return 'Kon nie saambind nie: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Gesinkroniseer $when';
  }

  @override
  String get syncStateNever => 'Nog nie gesinkroniseer nie';

  @override
  String get syncStateSyncing => 'Sinkroniseer tans …';

  @override
  String get syncStateUnreachable => 'Nie op hierdie netwerk gevind nie';

  @override
  String get syncStateNeedsUpdate =>
      'Dateer Pocket op beide toestelle op na dieselfde weergawe';

  @override
  String get syncStateOtherCurrency =>
      'Gebruik \'n ander geldeenheid: kies dieselfde een op albei toestelle';

  @override
  String get syncStateNotPaired =>
      'Daardie toestel koppel nie meer met hierdie een nie. Ontkoppel dit hier en koppel dan weer.';

  @override
  String get syncStateFailed => 'Die laaste sinkronisering het misluk';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · laas gesinkroniseer $when';
  }

  @override
  String get syncNow => 'Sinkroniseer nou';

  @override
  String get syncUnpair => 'Ontkoppel';

  @override
  String syncUnpairTitle(String name) {
    return 'Ontkoppel $name?';
  }

  @override
  String get syncUnpairBody =>
      'Die data bly op beide toestelle. Hulle hou net op om veranderinge te deel.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count verander',
      one: '1 verandering',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Jou gesinkroniseerde toestelle kry dieselfde data by hul volgende sinkronisering.';

  @override
  String syncStartFailed(String detail) {
    return 'Kon nie sinkronisering begin nie: $detail';
  }

  @override
  String get loans => 'Lenings';

  @override
  String get owedToYou => 'Aan jou verskuldig';

  @override
  String get youOwe => 'Jy skuld';

  @override
  String get owesYou => 'Is jou verskuldig';

  @override
  String get loanEven => 'Selfs';

  @override
  String get loansUnsettled => 'Onbeset';

  @override
  String get loansSettled => 'Gevestig';

  @override
  String get newLoan => 'Nuwe lening';

  @override
  String get editLoan => 'Wysig lening';

  @override
  String get loanTitle => 'Lening';

  @override
  String get iLent => 'Ek het geleen';

  @override
  String get iBorrowed => 'Ek het geleen';

  @override
  String get loanPerson => 'Persoon';

  @override
  String get enterPerson => 'Voer \'n naam in';

  @override
  String get dueDateOptional => 'Sperdatum (opsioneel)';

  @override
  String get clearDueDate => 'Duidelike sperdatum';

  @override
  String dueOn(String date) {
    return 'Verskuldig $date';
  }

  @override
  String overdueSince(String date) {
    return 'Agterstallig · verskuldig $date';
  }

  @override
  String lentOn(String date) {
    return 'Jy het geleen · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Jy het geleen · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Jy het $name geleen';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Jy het by $name geleen';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount terugbetaal';
  }

  @override
  String amountLeft(String amount) {
    return '$amount links';
  }

  @override
  String get repayments => 'Terugbetalings';

  @override
  String get noRepaymentsYet => 'Nog geen terugbetalings nie';

  @override
  String get recordRepayment => 'Rekord terugbetaling';

  @override
  String get settleLoan => 'Vestig';

  @override
  String get settleLoanTitle => 'Vereffen hierdie lening?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Dit teken aan dat $person die oorblywende $amount vandag terugbetaal het, dit by Aktiwiteit voeg en die lening sluit.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Dit teken aan dat jy vandag $person die oorblywende $amount betaal het, voeg dit by Aktiwiteit en sluit die lening.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Tot $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Hoogstens $amount, wat oor is';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Ten minste $amount, reeds terugbetaal';
  }

  @override
  String get deleteLoanTitle => 'Vee hierdie lening uit?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sy $count inskrywings in Aktiwiteit word ook uitgevee.',
      one: 'Sy inskrywing in Aktiwiteit word ook uitgevee.',
      zero: 'Dit het geen inskrywings in Aktiwiteit nie.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Nog geen lenings nie';

  @override
  String get noLoansHint =>
      'Geld wat jy leen of leen, wys hier, met wat nog verskuldig is.';

  @override
  String get noSettledLoans => 'Geen vereffende lenings nie';

  @override
  String get noOpenLoans => 'Niks is in elk geval verskuldig nie';

  @override
  String loanPaymentFor(String person) {
    return 'Betaling vir $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Betaling vanaf $person';
  }

  @override
  String get reminder => 'Herinnering';

  @override
  String get reminderOff => 'Af';

  @override
  String get reminderSameDayDueTime => 'Dieselfde dag op die regte tyd';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dae tevore',
      one: '1 dag tevore',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 week tevore';

  @override
  String get dueTime => 'Betyds';

  @override
  String get reminderPermissionOff =>
      'Kennisgewings is af vir Pocket, so onthounotas sal nie wys nie. Laat hulle toe in Android-instellings → Toepassings → Sak → Kennisgewings.';

  @override
  String get reminderBackgroundNote =>
      'So aanmanings kom, laat Pocket toe om op sy eie te begin (Outostart) en om sonder batterylimiete te werk.';

  @override
  String get reminderOpenSettings => 'Maak instellings oop';

  @override
  String get reminderDesktopNote =>
      'Herinneringe wys terwyl Pocket oop is, en enige gemis wanneer jy dit oopmaak.';

  @override
  String get reminderTitle => 'Betaling herinnering';

  @override
  String get reminderChannel => 'Herinneringe';

  @override
  String get reminderOpen => 'Maak oop';

  @override
  String get reminderCreate => 'Skep transaksie';

  @override
  String get reminderDismiss => 'Verwerp';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'betaalbaar oor $days dae',
      one: 'môre betaalbaar',
      zero: 'vandag betaalbaar',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dae agterstallig',
      one: '1 dag agterstallig',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Jou $name is $when. Merk Herhalend.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Jou $name ($amount) is $when. Merk Herhalend.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Jou lening by $person is $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person skuld jou $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Jy skuld $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Bedrae in aanmanings';

  @override
  String get reminderAmountsSubtitle =>
      'Wys bedrae in herhalende en leningherinneringkennisgewings';

  @override
  String get widgetAmounts => 'Bedrae op legstukke';

  @override
  String get widgetAmountsSubtitle =>
      'Wys saldo\'s en besteding op tuisskermlegstukke. Enigiemand wat jou tuisskerm sien, sien hulle.';

  @override
  String widgetSpentOn(String date) {
    return 'Bestee aan $date';
  }

  @override
  String get widgetChooseAccount => 'Tik om \'n rekening te kies';

  @override
  String get widgetAmountsHint => 'Wys bedrae in Instellings → Sekuriteit';

  @override
  String get widgetStyle => 'Widget-styl';

  @override
  String get widgetStamp => 'Versteek';

  @override
  String get widgetAmountHidden => 'Bedrag versteek';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Leer beursie',
      'coins': 'Muntslapie',
      'lcd': 'Sak LCD',
      'receipt': 'Kwitansie',
      'plain': 'Gewone',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Rekening vir hierdie legstuk';

  @override
  String get cashAccount => 'Kontant';

  @override
  String get account => 'Rekening';

  @override
  String get accounts => 'Rekeninge';

  @override
  String get accountsSubtitle =>
      'Voeg jou kontant-, bank-, spaar-, kaart- en e-beursierekeninge by, hernoem, maak toe of skrap dit uit';

  @override
  String accountClosedName(String name) {
    return '$name (gesluit)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Bank',
      'savings': 'Spaargeld',
      'card': 'Kaart',
      'ewallet': 'E-beursie',
      'other': 'Kontant',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count inskrywings',
      one: '1 inskrywing',
      zero: 'Geen inskrywings nie',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Totale balans';

  @override
  String get balance => 'Balans';

  @override
  String get transfer => 'Oordrag';

  @override
  String get editTransfer => 'Wysig oordrag';

  @override
  String get transferFrom => 'Van';

  @override
  String get transferTo => 'Om';

  @override
  String get transferSwap => 'Ruil van en na';

  @override
  String get transferSame => 'Kies twee verskillende rekeninge.';

  @override
  String get transferAfter => 'Na hierdie oordrag';

  @override
  String get transferNotIncome =>
      'Oordragte tussen jou rekeninge is nie inkomste of besteding nie: totale, grafieke en begrotings bly dieselfde.';

  @override
  String transferBelowZero(String name) {
    return 'Dit neem $name onder nul. Jy kan steeds voortgaan.';
  }

  @override
  String transferToAccount(String name) {
    return 'Aan $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Van $name';
  }

  @override
  String get deleteTransfer => 'Vee oordrag uit';

  @override
  String get manageAccounts => 'Bestuur';

  @override
  String get accountGone => 'Hierdie rekening is uitgevee.';

  @override
  String get incomeThisMonth => 'In hierdie maand';

  @override
  String get spentThisMonth => 'Uit hierdie maand';

  @override
  String get addEntry => 'Voeg inskrywing by';

  @override
  String get openingBalance => 'Openingsbalans';

  @override
  String get openingBalanceHint =>
      'Wat is vandag daarin; dit word nie as inkomste gereken nie. Vir \'n kaart wat jy skuld, begin met \'n minus: -120.';

  @override
  String get defaultBadge => 'Verstek';

  @override
  String get newAccount => 'Nuwe rekening';

  @override
  String get editAccount => 'Redigeer rekening';

  @override
  String get accountName => 'Naam';

  @override
  String get accountKindLabel => 'Soort';

  @override
  String get useForNewEntries => 'Gebruik vir nuwe inskrywings';

  @override
  String get useForNewEntriesHint =>
      'Skakel dit aan vir \'n ander rekening om dit te verander';

  @override
  String closedAccounts(int count) {
    return 'Gesluit · $count';
  }

  @override
  String get reopen => 'Heropen';

  @override
  String get closedAccountsNote =>
      'Geslote rekeninge hou hul geskiedenis, so vorige grafieke en totale verander nie. Hulle is weggesteek van die huis, die rekeningkiesers en oordrag.';

  @override
  String get lastAccountNote =>
      'Jy benodig ten minste een oop rekening, so hierdie een bly.';

  @override
  String get closeAccount => 'Sluit rekening';

  @override
  String get closeAccountHint =>
      'Hou sy geskiedenis. Versteek dit van die huis, kiesers en oordrag.';

  @override
  String closeAccountTitle(String name) {
    return 'Sluit $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name hou steeds $amount. Dit beweeg, as \'n oordrag, na:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name skuld $amount. Betaal dit af, as \'n oordrag, vanaf:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sy $count herhalende items beweeg ook daarheen.',
      one: 'Sy herhalende item beweeg ook daarheen.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Die inskrywings daarvan bly in jou geskiedenis en kaarte. Jy kan dit heropen in Instellings → Rekeninge.';

  @override
  String get closeAccountConfirm => 'Maak toe';

  @override
  String get deleteAccount => 'Vee rekening uit';

  @override
  String deleteAccountTitle(String name) {
    return 'Vee $name uit?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Niks daarin word uitgevee nie: sy $count inskrywings, oordragte en openingsaldo skuif na:',
      one: 'Niks daarin word uitgevee nie: sy inskrywing, oordragte en openingsaldo skuif na:',
      zero: 'Niks daarin word uitgevee nie: sy oordragte en openingsaldo skuif na:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Dit kan nie hier of op jou saamgebind toestelle ontdoen word nie. Net opgehou om dit te gebruik? Maak dit eerder toe.';

  @override
  String get deleteAccountConfirm => 'Skuif en verwyder';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'As dit jou verstekrekening was, word $name die verstek.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Rye in jou verstekrekening geplaas (rekening nie gevind nie)';

  @override
  String get catCirclePayments => 'Sirkelbetalings';

  @override
  String get catCirclePayouts => 'Sirkeluitbetalings';

  @override
  String get circles => 'Spaarkringe';

  @override
  String get circleTitle => 'Spaar sirkel';

  @override
  String get newCircle => 'Nuwe kring';

  @override
  String get editCircle => 'Wysig kring';

  @override
  String get circleName => 'Naam';

  @override
  String get enterCircleName => 'Voer \'n naam in';

  @override
  String get circleContribution => 'Betaling elke rondte';

  @override
  String get circleRounds => 'Aantal deelnemers';

  @override
  String get circleYourTurn => 'Jou beurt (ronde)';

  @override
  String get circleFirstPayment => 'Eerste betaling';

  @override
  String circleRoundsRange(int max) {
    return 'Van 2 tot $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Van 1 tot $rounds';
  }

  @override
  String get noCirclesYet => 'Nog geen spaarkringe nie';

  @override
  String get noCirclesHint =>
      'Volg die kringe waarin jy is: wat jy elke rondte betaal, wanneer jou beurt kom en waar jy staan.';

  @override
  String get noActiveCircles => 'Geen kringe aan die gang nie';

  @override
  String get noFinishedCircles => 'Geen voltooide kringe nie';

  @override
  String get circlesActive => 'Aan die gang';

  @override
  String get circlesFinished => 'Klaar';

  @override
  String get circlesOweYou => 'Kringe skuld jou';

  @override
  String get youOweCircles => 'Jy skuld kringe';

  @override
  String get circleOwesYou => 'Die sirkel skuld jou';

  @override
  String get youOweCircle => 'Jy skuld die sirkel';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Rondte $round van $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Jou beurt: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Uitbetaling van $amount';
  }

  @override
  String get circleUpToTurn => 'Jy betaal tot jou beurt';

  @override
  String get circleAfterTurn => 'Jy betaal ná jou beurt';

  @override
  String circlePaid(String amount) {
    return '$amount betaal';
  }

  @override
  String get circleSchedule => 'Skedule';

  @override
  String get recordCirclePayment => 'Rekord betaling';

  @override
  String get recordCirclePayout => 'Rekord uitbetaling';

  @override
  String circlePayoutReceived(String amount) {
    return 'Uitbetaling ontvang: $amount';
  }

  @override
  String get deleteCircleTitle => 'Vee hierdie kring uit?';

  @override
  String circlePaymentTo(String name) {
    return 'Betaling aan $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Uitbetaling vanaf $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Jou $name betaling is $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Jou $name betaling van $amount is $when.';
  }

  @override
  String get homeCirclesOff =>
      'Deur dit af te skakel versteek Spaarkringe; jou kringe word gehou';

  @override
  String get vaultCreateTitle => 'Stel \'n wagwoordfrase';

  @override
  String get vaultCreateBody =>
      'Geen stelselsleutelring (soos GNOME-sleutelring of KWallet) loop nie, so Pocket hou sy enkripsiesleutels in \'n lêer wat met hierdie wagwoordfrase gesluit is. Jy sal dit tik elke keer as jy die toepassing oopmaak. As jy dit vergeet, kan jou data nie herwin word nie.';

  @override
  String get vaultUnlockTitle => 'Voer jou wagwoordfrase in';

  @override
  String get vaultUnlockBody =>
      'Pocket hou sy enkripsiesleutels in \'n lêer wat gesluit is met jou wagwoordfrase, want geen stelselsleutelring was aan die gang toe jy dit opgestel het nie.';

  @override
  String get vaultPassphrase => 'Wagfrase';

  @override
  String get vaultRepeat => 'Herhaal wagwoordfrase';

  @override
  String get vaultMismatch => 'Die wagfrases stem nie ooreen nie';

  @override
  String get vaultWrong => 'Verkeerde wagwoordfrase';

  @override
  String get vaultForgot => 'Wagfrase vergeet?';

  @override
  String get vaultForgotBody =>
      'Sonder die wagwoordfrase kan jou data nie oopgemaak word nie. Vee dit uit en begin oor met \'n nuwe wagwoordfrase? Jy kan steeds \'n rugsteun daarna invoer.';

  @override
  String circleNextReminder(String time) {
    return 'Jou volgende betalingsherinnering oor: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dae',
      one: '1 dag',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ure',
      one: '1 uur',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minute',
      one: '1 minuut',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sekondes',
      one: '1 sekonde',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Jou volgende herinnering in: $time';
  }

  @override
  String get deleteTransferTitle => 'Vee hierdie oordrag uit?';

  @override
  String get showOlderEntries => 'Wys ouer inskrywings';

  @override
  String get recurringViewItems => 'Items';

  @override
  String get recurringViewCalendar => 'Kalender';

  @override
  String get stillComingIn => 'Kom steeds in';

  @override
  String get stillGoingOut => 'Gaan steeds uit';

  @override
  String get calendarOverdue => 'Agterstallig';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Agterstallige · $count items',
      one: 'Agterstallig · 1 item',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Betaal';

  @override
  String get calendarReceived => 'Ontvang';

  @override
  String get calendarNothingDue => 'Niks verskuldig hierdie dag nie';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items verskuldig',
      one: '1 item verskuldig',
      zero: 'niks verskuldig nie',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Vandag · $date';
  }

  @override
  String get appearance => 'Voorkoms';

  @override
  String get appStyle => 'App styl';

  @override
  String get themeOnlyPlain =>
      'Lig en donker is van toepassing op die Plain-styl';

  @override
  String get styleTitle => 'Kies \'n styl';

  @override
  String get styleBody => 'Tik een om dit op hierdie bladsy te sien.';

  @override
  String get styleLaterHint =>
      'Jy kan dit enige tyd verander in Instellings → Voorkoms.';

  @override
  String get parentCategoryOptional => 'Ouerkategorie (opsioneel)';

  @override
  String get noParentCategory => 'Geen: \'n topvlakkategorie';

  @override
  String get hasSubcategoriesHint =>
      'Dit het subkategorieë, so dit kan nie een wees nie.';

  @override
  String subcategoryOf(String name) {
    return 'In $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Alle $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Sy transaksies en herhalende items skuif na $parent. Dit is uit begrotings gehaal, en \'n begroting wat geen kategorieë het nie, word verwyder. Dit kan nie ongedaan gemaak word nie.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Die subkategorieë word topvlakkategorieë. Transaksies wat daarmee gemerk is, sal ongekategoriseer word. Dit is uit begrotings gehaal, en \'n begroting wat geen kategorieë het nie, word verwyder. Dit kan nie ongedaan gemaak word nie.';

  @override
  String get csvProblemParent =>
      'Die ouer moet \'n hoofkategorie van dieselfde tipe wees: een wat jy het, of een wat hierdie lêer byvoeg.';

  @override
  String get csvRuleParent =>
      'ouer: opsioneel, die hoofkategorie waaronder hierdie een gaan, by naam, van dieselfde tipe.';

  @override
  String get catFuel => 'Brandstof';

  @override
  String get catTaxi => 'Taxi';

  @override
  String get catParking => 'Parkering';

  @override
  String get catCarMaintenance => 'Motor Onderhoud';

  @override
  String get catRent => 'Huur';

  @override
  String get catHomeMaintenance => 'Huisonderhoud';

  @override
  String get catElectricity => 'Elektrisiteit';

  @override
  String get catWater => 'Water';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telefoon';

  @override
  String get catDoctor => 'Dokter';

  @override
  String get catPharmacy => 'Apteek';

  @override
  String get catClothes => 'Klere';

  @override
  String get catElectronics => 'Elektronika';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Sluit oordragte tussen rekeninge in';

  @override
  String get csvIncludeTransfersHint =>
      'Elkeen is \'n oordragry, van rekening na_rekening, so rekeningsaldo\'s tel op in \'n sigblad.';

  @override
  String get csvRuleTransfer =>
      '\'n Oordrag skuif geld van rekening na na_rekening: twee verskillende rekeninge wat jy het. kategorie en handelaar word geïgnoreer, en beskrywing is die nota daarvan.';

  @override
  String get csvProblemAccounts =>
      '\'n Oordrag benodig twee verskillende rekeninge wat jy het, in rekening en na_rekening.';

  @override
  String get csvSumTransfers => 'Oordragte bygevoeg';

  @override
  String get budgetNameOptional => 'Naam (opsioneel)';

  @override
  String get budgetAllCategories => 'Alle kategorieë';

  @override
  String get budgetAllCategoriesHint =>
      'Merk elke kategorie wat jy nou het. Die wat jy later byvoeg, is nie ingesluit nie.';

  @override
  String get chooseCategories => 'Kies ten minste een kategorie';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Kan nie die tipe verander nie';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Jy gebruik $category in die begroting \"$budget\". Verwyder dit eers daarvandaan.';
  }

  @override
  String get gotIt => 'Het dit';

  @override
  String drillMore(String count) {
    return '$count meer';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count inskrywings',
      one: '1 inskrywing',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kategorieë',
      one: '1 kategorie',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% van $month se besteding';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% van $month se inkomste';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, geen subkategorie nie';
  }

  @override
  String get drillAll => 'Almal';

  @override
  String drillMovedTo(String category) {
    return 'Geskuif na $category';
  }

  @override
  String get dateRangeToday => 'Vandag';

  @override
  String get dateLast7Days => 'Laaste 7 dae';

  @override
  String get dateThisMonth => 'Hierdie maand';

  @override
  String get dateLastMonth => 'Verlede maand';

  @override
  String get dateLast30Days => 'Laaste 30 dae';

  @override
  String get dateThisYear => 'Hierdie jaar';

  @override
  String get dateCustomRange => 'Gepasmaakte reeks...';

  @override
  String daySpent(String amount) {
    return 'Het $amount spandeer';
  }

  @override
  String dayReceived(String amount) {
    return 'Ontvang $amount';
  }

  @override
  String get clearDate => 'Duidelike datum';

  @override
  String get autoAdd => 'Voeg outomaties by';

  @override
  String get autoAddHint =>
      'Op elke sperdatum, op sy tyd, word dit vir jou by Aktiwiteit gevoeg. Datums voordat jy dit aanskakel, is nie.';

  @override
  String get autoAddShort => 'Outomatiese';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategorie en handelaar van jou laaste \"$name\"';
  }

  @override
  String filledCategory(String name) {
    return 'Kategorie van jou laaste \"$name\"';
  }

  @override
  String filledMerchant(String name) {
    return 'Handelaar van jou laaste \"$name\"';
  }

  @override
  String get clearSuggestion => 'Duidelik, met wat dit ingevul het';

  @override
  String get clearMerchant => 'Vee handelaar uit';

  @override
  String get chartBudgetVsSpending => 'Begroting vs besteding';

  @override
  String get budgetsAll => 'Alle begrotings';

  @override
  String get budgetChartSpent => 'Spandeer';

  @override
  String get budgetChartOver => 'verby';

  @override
  String get budgetChartLimit => 'Beperk daardie maand';

  @override
  String get seeEntries => 'Sien inskrywings';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, tot dusver';
  }

  @override
  String budgetSpent(String spent) {
    return 'Het $spent spandeer';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Het $spent van $limit spandeer';
  }

  @override
  String get budgetNoLimit => 'Geen begroting hierdie maand nie';

  @override
  String budgetStarted(String name, String month) {
    return '$name het in $month begin.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Beperk dan: $then. Vandag: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount per maand';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount per week';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Die nuwe limiet tel vanaf $month. Vroeër maande hou $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'van $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount per week × $days dae';
  }

  @override
  String get budgetWeeklyAll => 'Weeklikse limiete tel per dag van die maand.';

  @override
  String get appIcon => 'App-ikoon';

  @override
  String get appIconChoose => 'Kies jou lanseerder-ikoon';

  @override
  String appIconUpdated(String name) {
    return 'Launcher-ikoon opgedateer na $name. Jou tuisskerm kan dalk \'n oomblik neem om te verfris.';
  }

  @override
  String get appIconUpdateFailed => 'Kon nie die lanseerderikoon verander nie.';

  @override
  String get noLanguageMatches => 'Geen ooreenstemmende taal nie';
}
