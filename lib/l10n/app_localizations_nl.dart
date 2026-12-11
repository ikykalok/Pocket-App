// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Dutch Flemish (`nl`).
class AppLocalizationsNl extends AppLocalizations {
  AppLocalizationsNl([String locale = 'nl']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'Annuleren';

  @override
  String get delete => 'Verwijderen';

  @override
  String get save => 'Opslaan';

  @override
  String get edit => 'Bewerken';

  @override
  String get retry => 'Opnieuw proberen';

  @override
  String get tryAgain => 'Probeer het opnieuw';

  @override
  String get add => 'Toevoegen';

  @override
  String get newItem => 'Nieuw';

  @override
  String get more => 'Meer';

  @override
  String get done => 'Gereed';

  @override
  String whatsNewTitle(String version) {
    return 'Wat is er nieuw in $version';
  }

  @override
  String get whatsNewFeatures => 'Nieuwe functies';

  @override
  String get whatsNewImprovements => 'Verbeteringen';

  @override
  String get whatsNewChanges => 'Veranderingen';

  @override
  String get whatsNewFixes => 'Oplossingen';

  @override
  String get all => 'Allemaal';

  @override
  String get expense => 'Uitgave';

  @override
  String get income => 'Inkomsten';

  @override
  String get category => 'Categorie';

  @override
  String get categoryOptional => 'Categorie (optioneel)';

  @override
  String get amount => 'Bedrag';

  @override
  String get date => 'Datum';

  @override
  String get description => 'Beschrijving';

  @override
  String get descriptionOptional => 'Beschrijving (optioneel)';

  @override
  String get merchant => 'Koopman';

  @override
  String get merchantOptional => 'Verkoper (optioneel)';

  @override
  String get merchantSearchHint => 'Verkopers zoeken of aanmaken...';

  @override
  String get notesOptional => 'Opmerkingen (optioneel)';

  @override
  String get notesHint => 'Eventuele extra details…';

  @override
  String get type => 'Typ';

  @override
  String get uncategorized => 'Niet gecategoriseerd';

  @override
  String get transactionFallback => 'Transactie';

  @override
  String deleteFailed(String error) {
    return 'Verwijderen mislukt: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Opslaan mislukt: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" verwijderen?';
  }

  @override
  String get couldNotLoad => 'Kan niet laden';

  @override
  String get navHome => 'Home';

  @override
  String get navOverview => 'Overzicht';

  @override
  String get navActivity => 'Activiteit';

  @override
  String get navBudgets => 'Budgetten';

  @override
  String get navRecurring => 'Terugkerend';

  @override
  String get settings => 'Instellingen';

  @override
  String get startupErrorTitle => 'Kan uw gegevens niet openen';

  @override
  String keyringUnavailable(String detail) {
    return 'De systeemsleutelhanger is niet beschikbaar ($detail). Pocket bewaart zijn coderingssleutel daar. Zorg er op Linux voor dat een geheime serviceprovider zoals GNOME Keyring of KWallet actief en ontgrendeld is.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'De sleutelopslag van Android, die de coderingssleutel van Pocket bevat, reageerde niet ($detail). Er is niets verwijderd. Probeer het opnieuw of start uw telefoon opnieuw op als het probleem zich blijft voordoen.';
  }

  @override
  String get dbKeyLost =>
      'Uw gegevens zijn gecodeerd, maar de sleutel zit niet meer in de systeemsleutelhanger en kan dus niet worden geopend. Je kunt het wissen en opnieuw beginnen.';

  @override
  String get eraseAllTitle => 'Alle gegevens wissen?';

  @override
  String get eraseAllBody =>
      'Alles dat in Pocket op dit apparaat is opgeslagen, wordt verwijderd. Dit kan niet ongedaan worden gemaakt. Gesynchroniseerde apparaten behouden hun gegevens en stoppen met synchroniseren met dit apparaat.';

  @override
  String get erase => 'Wissen';

  @override
  String get eraseAndStartOver => 'Wis en begin opnieuw';

  @override
  String get catGroceries => 'Boodschappen';

  @override
  String get catDining => 'Uit eten gaan';

  @override
  String get catCoffee => 'Koffie';

  @override
  String get catTransport => 'Vervoer';

  @override
  String get catHousing => 'Huisvesting';

  @override
  String get catUtilities => 'Hulpprogramma\'s';

  @override
  String get catEntertainment => 'Amusement';

  @override
  String get catShopping => 'Winkelen';

  @override
  String get catHealth => 'Gezondheid';

  @override
  String get catSubscriptions => 'Abonnementen';

  @override
  String get catOtherExpense => 'Andere kosten';

  @override
  String get catSalary => 'Salaris';

  @override
  String get catFreelance => 'Freelancer';

  @override
  String get catOtherIncome => 'Andere inkomsten';

  @override
  String get catLoansPaid => 'Leningen betaald';

  @override
  String get catLoansReceived => 'Ontvangen leningen';

  @override
  String get statIncomeMonth => 'Inkomen (maand)';

  @override
  String get statSpentMonth => 'Besteed (maand)';

  @override
  String get statNetMonth => 'Netto (maand)';

  @override
  String get statYearTotal => 'Dit jaar besteed';

  @override
  String get chartDaily => 'Dagelijkse uitgaven (30d)';

  @override
  String get chartByCategory => 'Per categorie';

  @override
  String get chartByMerchant => 'Door koopman';

  @override
  String get noMerchant => 'Geen koopman';

  @override
  String get otherMerchants => 'Anders';

  @override
  String get chartMonthly => 'Inkomen versus uitgaven (6 maanden)';

  @override
  String get nextYear => 'Volgend jaar';

  @override
  String get previousYear => 'Vorig jaar';

  @override
  String get pickMonth => 'Kies maand';

  @override
  String get chartMonthTotals => 'Maandelijks inkomen versus uitgaven';

  @override
  String get chartPace => 'Deze maand versus vorige maand';

  @override
  String get chartWeekday => 'Op weekdag (daggemiddelde over twaalf weken)';

  @override
  String get thisMonth => 'Deze maand';

  @override
  String get lastMonth => 'Vorige maand';

  @override
  String get recentActivity => 'Recente activiteit';

  @override
  String get homePage => 'Startpagina';

  @override
  String get homePageSubtitle =>
      'Kies wat Home laat zien, en in welke volgorde';

  @override
  String get homePageHint =>
      'Sleep een rij aan het handvat om deze te verplaatsen. Schakel op Home uit wat je niet nodig hebt.';

  @override
  String get homeTotals => 'Totalen (deze maand en jaar)';

  @override
  String get homeLoansOff =>
      'Als u dit uitschakelt, worden leningen verborgen; uw leningen blijven behouden';

  @override
  String get noTransactionsYet => 'Nog geen transacties';

  @override
  String get noData => 'Geen gegevens';

  @override
  String get noExpensesYet => 'Nog geen kosten';

  @override
  String get addByVoice => 'Voeg met uw stem toe';

  @override
  String get addTransaction => 'Transactie toevoegen';

  @override
  String get searchTransactions => 'Transacties zoeken…';

  @override
  String get search => 'Zoeken…';

  @override
  String get noTransactionsHint =>
      'Tik op Toevoegen om uw eerste invoer op te nemen.';

  @override
  String get noMatchingTransactions => 'Niets komt overeen';

  @override
  String get noMatchingTransactionsHint =>
      'Probeer andere woorden of wis een filter.';

  @override
  String get deleteTransactionTitle => 'Transactie verwijderen?';

  @override
  String addFailed(String error) {
    return 'Kan niet worden toegevoegd: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Updaten mislukt: $error';
  }

  @override
  String get editTransaction => 'Transactie bewerken';

  @override
  String get newTransaction => 'Nieuwe transactie';

  @override
  String get checkAndSave => 'Controleer en bewaar';

  @override
  String dateToday(String date) {
    return 'Vandaag · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Gisteren · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'Voer een bedrag boven nul in, met maximaal $decimals decimalen.',
      one: 'Vul een bedrag boven nul in, met maximaal 1 decimaal.',
      zero: 'Vul een geheel bedrag boven nul in.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Voer een bedrag in';

  @override
  String get enterDescription => 'Voer een beschrijving in';

  @override
  String get enterName => 'Voer een naam in';

  @override
  String get chooseCategory => 'Kies een categorie';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count actieve budgetten',
      one: '1 actief budget',
      zero: 'Geen actieve budgetten',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Nieuwe begroting';

  @override
  String get editBudget => 'Budget bewerken';

  @override
  String get noBudgets => 'Geen budgetten ingesteld';

  @override
  String get noBudgetsHint =>
      'Stel een wekelijkse of maandelijkse limiet in voor een of meer categorieën om de uitgaven bij te houden.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Budget voor \"$category\" verwijderen?';
  }

  @override
  String get deleteBudgetBody =>
      'Hiermee wordt de bestedingslimiet opgeheven. Bestaande transacties blijven onaangetast.';

  @override
  String periodThisWeek(String range) {
    return 'Deze week · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Deze maand · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Budget overschreden met $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount resterend';
  }

  @override
  String get weeklyLimit => 'Wekelijkse limiet';

  @override
  String get monthlyLimit => 'Maandelijkse limiet';

  @override
  String get freqWeekly => 'Wekelijks';

  @override
  String get freqBiweekly => 'Tweewekelijks';

  @override
  String get freqMonthly => 'Maandelijks';

  @override
  String get freqQuarterly => 'Driemaandelijks';

  @override
  String get freqYearly => 'Jaarlijks';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count terugkerende items',
      one: '1 terugkerend item',
      zero: 'Geen terugkerende items',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Nieuw terugkerend';

  @override
  String get noRecurring => 'Geen terugkerende items';

  @override
  String get noRecurringHint =>
      'Voeg salaris, huur, abonnementen en rekeningen toe om te zien wat er gaat gebeuren.';

  @override
  String postedAsTransaction(String name) {
    return '\"$name\" als transactie geboekt';
  }

  @override
  String postFailed(String error) {
    return 'Post mislukt: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Dit terugkerende item wordt verwijderd. Dit kan niet ongedaan worden gemaakt.';

  @override
  String get frequency => 'Frequentie';

  @override
  String get nextDue => 'Volgende vervaldag';

  @override
  String get status => 'Status';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Te laat met $days dagen',
      one: '1 dag te laat',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Vandaag verschuldigd';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Verschijnt over $days dagen',
      one: 'Binnen 1 dag verschuldigd',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Inactief';

  @override
  String get paused => 'Gepauzeerd';

  @override
  String get postAsTransaction => 'Boek als transactie';

  @override
  String get postAsTransactionHint =>
      'Registreert het vandaag in Activiteit, in plaats van de volgende vervaldatum';

  @override
  String recurringSuffix(String name) {
    return '$name (terugkerend)';
  }

  @override
  String get newRecurringItem => 'Nieuw terugkerend item';

  @override
  String get editRecurringItem => 'Terugkerend item bewerken';

  @override
  String get firstDueDate => 'Eerste uitgerekende datum';

  @override
  String get active => 'Actief';

  @override
  String get showingInList => 'Weergegeven in lijst';

  @override
  String get hiddenFromList => 'Verborgen in de lijst';

  @override
  String get categories => 'Categorieën';

  @override
  String get categoriesSubtitle => 'Inkomsten- en uitgavencategorieën';

  @override
  String get deleteCategoryBody =>
      'Transacties die met deze categorie zijn getagd, worden niet meer gecategoriseerd. Het wordt uit de budgetten gehaald en een budget zonder categorieën wordt verwijderd. Dit kan niet ongedaan worden gemaakt.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown van $total categorieën';
  }

  @override
  String get newCategory => 'Nieuwe categorie';

  @override
  String get editCategory => 'Categorie bewerken';

  @override
  String get noCategories => 'Geen categorieën';

  @override
  String get noExpenseCategories => 'Geen kostencategorieën';

  @override
  String get noIncomeCategories => 'Geen inkomenscategorieën';

  @override
  String get noCategoriesHint => 'Maak er een om transacties te taggen.';

  @override
  String get merchants => 'Kooplieden';

  @override
  String get merchantsSubtitle => 'Namen waarmee u transacties uitvoert';

  @override
  String merchantsShown(int count) {
    return '$count handelaren';
  }

  @override
  String get newMerchant => 'Nieuwe koopman';

  @override
  String get editMerchant => 'Verkoper bewerken';

  @override
  String get noMerchants => 'Nog geen handelaars';

  @override
  String get noMerchantsHint =>
      'Maak er een aan en deze zal verschijnen in de suggesties van het transactieformulier.';

  @override
  String get deleteMerchantBody =>
      'Hierdoor wordt alleen de verkoper uit de lijst verwijderd. Transacties uit het verleden behouden hun naam.';

  @override
  String get merchantNotFound => 'Verkoper niet gevonden. Creëer het?';

  @override
  String get createMerchant => 'Creëer het';

  @override
  String get duplicateMerchant => 'Deze verkoper bestaat al';

  @override
  String get name => 'Naam';

  @override
  String get color => 'Kleur';

  @override
  String get settingsData => 'Gegevens';

  @override
  String get settingsGeneral => 'Algemeen';

  @override
  String get language => 'Taal';

  @override
  String get theme => 'Thema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Systeemstandaard',
      'light': 'Licht',
      'dark': 'Donker',
      'black': 'Zwart (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Valuta';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Jordaanse dinar',
      'SAR': 'Saoedische riyal',
      'AED': 'VAE dirham',
      'KWD': 'Koeweitse dinar',
      'QAR': 'Qatarese riyal',
      'BHD': 'Bahreinse dinar',
      'OMR': 'Omaanse rial',
      'EGP': 'Egyptisch pond',
      'IQD': 'Iraakse dinar',
      'LBP': 'Libanees pond',
      'SYP': 'Syrisch pond',
      'MAD': 'Marokkaanse dirham',
      'DZD': 'Algerijnse dinar',
      'TND': 'Tunesische dinar',
      'LYD': 'Libische dinar',
      'YER': 'Jemenitische rial',
      'SDG': 'Soedanees pond',
      'USD': 'Amerikaanse dollar',
      'EUR': 'Euro',
      'GBP': 'Brits pond',
      'TRY': 'Turkse lira',
      'INR': 'Indiase roepie',
      'PKR': 'Pakistaanse roepie',
      'CAD': 'Canadese dollar',
      'AUD': 'Australische dollar',
      'CHF': 'Zwitserse frank',
      'JPY': 'Japanse yen',
      'CNY': 'Chinese yuan',
      'SEK': 'Zweedse kroon',
      'HKD': 'Hong Kong-dollar',
      'IDR': 'Indonesische roepia',
      'MRU': 'Mauritaanse ouguiya',
      'DJF': 'Djiboutiaanse frank',
      'SOS': 'Somalische shilling',
      'KMF': 'Comorese frank',
      'SGD': 'Singaporese dollar',
      'KRW': 'Zuid-Koreaan heeft gewonnen',
      'NOK': 'Noorse kroon',
      'NZD': 'Nieuw-Zeelandse dollar',
      'MXN': 'Mexicaanse peso',
      'TWD': 'Nieuwe Taiwanese dollar',
      'ZAR': 'Zuid-Afrikaanse rand',
      'BRL': 'Braziliaanse real',
      'DKK': 'Deense kroon',
      'PLN': 'Poolse zloty',
      'THB': 'Thaise baht',
      'CZK': 'Tsjechische kroon',
      'HUF': 'Hongaarse forint',
      'CLP': 'Chileense peso',
      'PHP': 'Filippijnse peso',
      'MYR': 'Maleisische ringgit',
      'RON': 'Roemeense leu',
      'RUB': 'Russische roebel',
      'COP': 'Colombiaanse peso',
      'PEN': 'Peruaanse sol',
      'ARS': 'Argentijnse peso',
      'BGN': 'Bulgaarse lev',
      'NGN': 'Nigeriaanse naira',
      'ISK': 'IJslandse kroon',
      'VND': 'Vietnamese dong',
      'BDT': 'Bengaalse taka',
      'UAH': 'Oekraïense hryvnia',
      'KES': 'Keniaanse shilling',
      'RSD': 'Servische dinar',
      'ALL': 'Albanese lek',
      'BAM': 'Converteerbaar merk van Bosnië-Herzegovina',
      'MKD': 'Macedonische denar',
      'MDL': 'Moldavische leu',
      'BYN': 'Wit-Russische roebel',
      'LKR': 'Sri Lankaanse roepie',
      'NPR': 'Nepalese roepie',
      'MVR': 'Maldivische rufiyaa',
      'AFN': 'Afghaanse Afghaan',
      'MMK': 'Myanmar kyat',
      'KHR': 'Cambodjaanse riel',
      'LAK': 'Laotiaanse kip',
      'MNT': 'Mongoolse tögrög',
      'BND': 'Bruneise dollar',
      'MOP': 'Macanese pataca',
      'KZT': 'Kazachstaanse tenge',
      'UZS': 'Oezbeekse som',
      'KGS': 'Kirgizische som',
      'TJS': 'Tadzjiekse somoni',
      'AZN': 'Azerbeidzjaanse manat',
      'GEL': 'Georgische lari',
      'AMD': 'Armeense dram',
      'ETB': 'Ethiopische birr',
      'UGX': 'Oegandese shilling',
      'TZS': 'Tanzaniaanse shilling',
      'RWF': 'Rwandese frank',
      'GHS': 'Ghanese cedi',
      'XOF': 'West-Afrikaanse CFA-frank',
      'XAF': 'Centraal-Afrikaanse CFA-frank',
      'ZMW': 'Zambiaanse kwacha',
      'MUR': 'Mauritiaanse roepie',
      'DOP': 'Dominicaanse peso',
      'GTQ': 'Guatemalteekse quetzal',
      'CRC': 'Costa Ricaanse colon',
      'UYU': 'Uruguayaanse peso',
      'BOB': 'Boliviaanse Boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Geen valutamatches';

  @override
  String get currencyChangeNote =>
      'Bedragen worden niet omgerekend: 12,5 blijft 12,5 in de nieuwe valuta.';

  @override
  String get languageSystem => 'Systeemstandaard';

  @override
  String get voiceDownloading => 'Spraakmodel downloaden…';

  @override
  String get voiceListening => 'Luisteren…';

  @override
  String get voiceStarting => 'Beginnen…';

  @override
  String get voiceTitle => 'Spraakinvoer';

  @override
  String voiceDownloadNote(int mb) {
    return 'Eenmalige download, ongeveer $mb MB. Hierna werkt spraakinvoer offline.';
  }

  @override
  String get voiceHint =>
      'Probeer: \"3,5 dollar uitgegeven aan lunch in Reem\"\n\"Gisteren 500 ontvangen van Acme\"';

  @override
  String get voiceDidntCatch =>
      'Ik heb dat niet begrepen. Tik op de microfoon en probeer het opnieuw.';

  @override
  String get voiceMicPermissionOff =>
      'Microfoontoestemming is uitgeschakeld. Sta het toe via Instellingen → Apps → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'Voor spraakherkenning is een verbinding op deze telefoon nodig, of een offline Engels spraakpakket.';

  @override
  String voiceFailed(String detail) {
    return 'Spraakherkenning mislukt ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Spraakherkenning is niet beschikbaar op deze telefoon.';

  @override
  String get voiceModelDownloadFailed =>
      'Kan het spraakmodel niet downloaden. Controleer uw verbinding en probeer het opnieuw.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Spraakherkenning kan niet starten ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Kan de microfoon niet openen: spraakinvoer vereist een opname (van PulseAudio of de pulstools van PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Kan de microfoon niet openen ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'De microfoon stopte ($detail).';
  }

  @override
  String get backup => 'Back-up';

  @override
  String get exportData => 'Back-up exporteren';

  @override
  String get exportDataSubtitle => 'Bewaar alles in een bestand';

  @override
  String get encryptBackupTitle => 'Deze back-up versleutelen?';

  @override
  String get encryptBackupBody =>
      'Aanbevolen. Zonder wachtwoord kan iedereen die het bestand krijgt, alles erin lezen.';

  @override
  String get encryptAction => 'Versleutelen';

  @override
  String get dontEncryptAction => 'Niet coderen';

  @override
  String get importData => 'Back-up importeren';

  @override
  String get importDataSubtitle => 'Vervang alles door een back-upbestand';

  @override
  String get importTransactions => 'Transacties importeren';

  @override
  String get importTransactionsSubtitle =>
      'Voeg vermeldingen toe uit een CSV-bestand';

  @override
  String get exportTransactions => 'Transacties exporteren';

  @override
  String get exportTransactionsSubtitle =>
      'Bewaar alle vermeldingen als een CSV-bestand voor een spreadsheet en draag ze over tussen accounts als u dat wilt.';

  @override
  String get importCsv => 'CSV importeren';

  @override
  String get exportCsv => 'CSV exporteren';

  @override
  String get csvSaved => 'CSV-bestand opgeslagen.';

  @override
  String get csvCantImportTitle => 'Er werd niets geïmporteerd';

  @override
  String csvMissingColumns(String columns) {
    return 'De eerste rij heeft deze kolommen nodig: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Exporteer eerst een bestand om de lay-out te zien: kolommen $columns, datums zoals 2026-11-08, type inkomsten of uitgaven, bedragen zoals 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Dit bestand is geen UTF-8-tekst. Sla het in Excel op als \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'rijen gevonden';

  @override
  String get csvWillImport => 'zal importeren';

  @override
  String get csvDuplicate => 'duplicaat';

  @override
  String get csvRejected => 'afgewezen';

  @override
  String get csvPreviewNote =>
      'Er wordt niets opgeslagen totdat u importeert. Categorieën worden op naam gematcht; een categorie die je niet hebt, laat de inzending ongecategoriseerd. Tik op een getal om alleen die rijen te zien.';

  @override
  String get csvColDate => 'Datum';

  @override
  String get csvColAmount => 'Bedrag';

  @override
  String get csvColDetails => 'Details';

  @override
  String get csvColStatus => 'Status';

  @override
  String get csvNew => 'Nieuw';

  @override
  String get csvDuplicateTag => 'Duplicaat';

  @override
  String get csvRejectedTag => 'Afgewezen';

  @override
  String get csvProblemDate => 'De datum moet lijken op 08-11-2026.';

  @override
  String get csvProblemType =>
      'Het type moet inkomsten, uitgaven of overdracht zijn.';

  @override
  String get csvProblemNoAmount => 'Geen bedrag in de bedragkolom.';

  @override
  String get csvProblemAmount => 'Het bedrag moet een getal boven de 0 zijn.';

  @override
  String get csvProblemDecimalComma =>
      'Gebruik een decimaalteken: 12,5, niet 12,5.';

  @override
  String get csvLayoutTitle => 'Bestandsindeling';

  @override
  String get csvRuleDate => 'datum: jaar-maand-dag, zoals 2026-11-08.';

  @override
  String get csvRuleType => 'type: inkomsten, uitgaven of overdracht.';

  @override
  String get csvRuleAmount =>
      'bedrag: boven 0, met een decimaalteken (12,75). Komma\'s scheiden alleen duizenden (1.250). Geen minteken: het type geeft aan of er geld wordt uitgegeven.';

  @override
  String get csvRuleOptional =>
      'categorie, verkoper en account kunnen leeg zijn: een leeg of onbekend account betekent uw standaardaccount. Kolommen kunnen in elke volgorde staan ​​en andere worden genegeerd.';

  @override
  String get csvExample => 'Voorbeeld';

  @override
  String get csvNoRowsHere => 'Geen rijen hier.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importeer $count transacties',
      one: 'Importeer 1 transactie',
      zero: 'Niets om te importeren',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Categorieën importeren';

  @override
  String get importMerchants => 'Importeurs';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importeer $count categorieën',
      one: 'Importeer 1 categorie',
      zero: 'Niets om te importeren',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importeer $count verkopers',
      one: 'Importeer 1 verkoper',
      zero: 'Niets om te importeren',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Er wordt niets opgeslagen totdat u importeert. Namen die u al heeft, in alle hoofdletters, worden overgeslagen. Tik op een getal om alleen die rijen te zien.';

  @override
  String get csvColName => 'Naam';

  @override
  String get csvColType => 'Typ';

  @override
  String get csvColColor => 'Kleur';

  @override
  String get csvProblemName => 'De naam is leeg.';

  @override
  String get csvProblemColor => 'De kleur moet er uitzien als #4f46e5.';

  @override
  String get csvRuleName => 'naam: de categorie, één per rij.';

  @override
  String get csvRuleColor =>
      'kleur: optioneel, zoals #4f46e5. Zonder één is de categorie grijs.';

  @override
  String get csvRuleMerchant =>
      'naam: de handelaar, één per rij. Namen met spaties blijven heel.';

  @override
  String get csvSumCategoriesAdded => 'Categorieën toegevoegd';

  @override
  String get csvSumMerchantsAdded => 'Handelaren toegevoegd';

  @override
  String get csvSumAlreadyThere => 'Staat al in je lijst';

  @override
  String get csvImporting => 'Importeren…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rijen. Duplicaten en afgewezen rijen worden overgeslagen.',
      one: '1 rij. Duplicaten en afgewezen rijen worden overgeslagen.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Importeren voltooid';

  @override
  String get csvImportCompleteBody =>
      'Uw gegevens worden net als al het andere in Pocket opgeslagen en gecodeerd.';

  @override
  String get csvSumAdded => 'Transacties toegevoegd';

  @override
  String get csvSumDuplicates => 'Overgeslagen als duplicaat';

  @override
  String get csvSumRejected => 'Geweigerde rijen';

  @override
  String get csvSumCategories => 'Categorieën komen overeen';

  @override
  String get csvSumMerchants => 'Nieuwe handelaars gered';

  @override
  String get csvSumUncategorized => 'Rijen zonder categorie';

  @override
  String get exportDone => 'Back-up opgeslagen.';

  @override
  String exportFailed(String error) {
    return 'Exporteren mislukt: $error';
  }

  @override
  String get importConfirmTitle => 'Alle gegevens vervangen?';

  @override
  String get importConfirmBody =>
      'Alles dat momenteel in Pocket staat, wordt vervangen door de back-up. Dit kan niet ongedaan worden gemaakt.';

  @override
  String get importAction => 'Vervangen';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Herstelde $count-records.',
      one: '1 record hersteld.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Dit bestand is geen geldige JSON, dus er is niets gewijzigd.';

  @override
  String get backupNotABackup =>
      'Dit is geen Pocket-back-up, dus er is niets veranderd.';

  @override
  String get backupTooNew =>
      'Deze back-up is afkomstig van een nieuwere versie van Pocket. Update de app en probeer het opnieuw.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Deze back-up gebruikt een valuta die Pocket niet ondersteunt ($currency), dus er is niets veranderd.';
  }

  @override
  String backupBadData(String detail) {
    return 'De back-up bevat ongeldige gegevens, er is dus niets gewijzigd. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Kan het bestand niet lezen: $error';
  }

  @override
  String get backupPassword => 'Back-upwachtwoord';

  @override
  String get backupPasswordSubtitle => 'Versleutelt uw back-upbestanden';

  @override
  String get chooseBackupPassword => 'Kies een back-upwachtwoord';

  @override
  String get backupPasswordWarning =>
      'Back-ups worden gecodeerd met dit wachtwoord. Pocket onthoudt het op dit apparaat, maar je hebt het nodig om ergens anders een back-up te herstellen. Als u het vergeet, kunnen uw back-ups niet worden geopend.';

  @override
  String get backupPasswordChangeNote =>
      'Back-ups die u al hebt gemaakt, behouden het wachtwoord waarmee ze zijn gemaakt.';

  @override
  String get passwordLabel => 'Wachtwoord';

  @override
  String get repeatPasswordLabel => 'Herhaal wachtwoord';

  @override
  String passwordTooShort(int min) {
    return 'Gebruik minimaal $min tekens';
  }

  @override
  String get passwordsDontMatch => 'De wachtwoorden komen niet overeen';

  @override
  String get backupPasswordSaved => 'Back-upwachtwoord opgeslagen.';

  @override
  String get encryptedBackupTitle => 'Deze back-up is gecodeerd';

  @override
  String get encryptedBackupBody =>
      'Voer het wachtwoord in waarmee het is gemaakt.';

  @override
  String get backupWrongPassword =>
      'Verkeerd wachtwoord of het bestand is beschadigd. Er werd niets veranderd.';

  @override
  String get preparingBackup => 'Uw back-up coderen…';

  @override
  String get unlock => 'Ontgrendelen';

  @override
  String get autoBackup => 'Automatische back-up';

  @override
  String get autoBackupOff => 'Uit';

  @override
  String autoBackupOn(String folder) {
    return 'Dagelijks, tot $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Laatste back-up: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Laatste automatische back-up mislukt: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket kan niet naar die map schrijven. Op Android kiest u er een in Documenten of Downloaden.';

  @override
  String get security => 'Beveiliging';

  @override
  String get appLock => 'App-vergrendeling';

  @override
  String get appLockSubtitle =>
      'Vraag om een pincode bij het openen van Pocket';

  @override
  String get changePin => 'Wijzig pincode';

  @override
  String get useBiometrics => 'Ontgrendel met vingerafdruk of gezicht';

  @override
  String get hideAmounts => 'Verberg bedragen';

  @override
  String get hideAmountsSubtitle =>
      'Toon ••• voor elk bedrag totdat u op het oog tikt';

  @override
  String get showAmounts => 'Toon bedragen';

  @override
  String get privateScreen => 'Privé scherm';

  @override
  String get privateScreenSubtitle =>
      'Verberg Pocket in recente apps en blokkeer schermafbeeldingen en schermopnamen';

  @override
  String get enterPin => 'Voer uw pincode in';

  @override
  String get enterCurrentPin => 'Voer uw huidige pincode in';

  @override
  String get chooseNewPin => 'Kies een pincode (4-6 cijfers)';

  @override
  String get confirmNewPin => 'Voer de pincode opnieuw in';

  @override
  String get pinsDontMatch =>
      'De pincodes komen niet overeen. Probeer het opnieuw.';

  @override
  String get pinSet => 'App-vergrendeling staat aan.';

  @override
  String get pinChanged => 'Pincode gewijzigd.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other:
          'Verkeerde pincode. $remaining probeert weg te gaan voordat er gewacht wordt.',
      one: 'Verkeerde pincode. Er is nog 1 poging over voordat u moet wachten.',
      zero: 'Verkeerde pincode.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Te veel verkeerde pincodes. Probeer het over $seconds seconden opnieuw.',
      one: 'Te veel verkeerde pincodes. Probeer het over 1 seconde opnieuw.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Ga door';

  @override
  String get forgotPin => 'Pincode vergeten?';

  @override
  String get forgotPinBody =>
      'Uw pincode kan niet worden hersteld. De enige manier om weer binnen te komen is door alle gegevens op dit apparaat te wissen en opnieuw te beginnen. Als u een back-upbestand heeft, kunt u dit achteraf importeren.';

  @override
  String get biometricReason => 'Ontgrendel zak';

  @override
  String get biometricUnlock => 'Gebruik vingerafdruk of gezicht';

  @override
  String get deleteDigit => 'Cijfer verwijderen';

  @override
  String onboardingStep(int step, int total) {
    return 'Stap $step van $total';
  }

  @override
  String get welcomeTitle => 'Welkom bij Pocket';

  @override
  String get welcomeBody =>
      'Je financiën blijven versleuteld op dit apparaat staan. Er wordt nergens iets geüpload.';

  @override
  String get startFresh => 'Begin opnieuw';

  @override
  String get startFreshSubtitle =>
      'Begin met lege gegevens en startercategorieën';

  @override
  String get importBackupOption => 'Importeer een back-up';

  @override
  String get importBackupOptionSubtitle =>
      'Herstel uw gegevens vanaf een Pocket-back-upbestand';

  @override
  String get backupLaterHint =>
      'U kunt op elk gewenst moment importeren of exporteren via Instellingen → Back-up.';

  @override
  String get secureTitle => 'Bescherm uw gegevens';

  @override
  String get secureBody =>
      'Stel een pincode in, zodat alleen u Pocket kunt openen.';

  @override
  String get setPin => 'Stel een pincode in';

  @override
  String get skipForNow => 'Overslaan voor nu';

  @override
  String get securityLaterHint =>
      'U kunt dit op elk gewenst moment wijzigen via Instellingen → Beveiliging.';

  @override
  String get biometricOfferTitle => 'Ontgrendelen met vingerafdruk of gezicht?';

  @override
  String get biometricOfferBody =>
      'Gebruik uw vingerafdruk of gezicht in plaats van de pincode te typen. De pincode werkt ook altijd.';

  @override
  String get turnOn => 'Schakel in';

  @override
  String get notNow => 'Niet nu';

  @override
  String get about => 'Over';

  @override
  String get aboutDescription =>
      'Een privé, offline persoonlijke financiële tracker. Uw gegevens blijven gecodeerd op uw apparaat.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nGratis software onder de GNU GPL v3 of hoger.';

  @override
  String get syncSection => 'Synchroniseren';

  @override
  String get syncToggle => 'Synchroniseer met uw andere apparaten';

  @override
  String get syncToggleSubtitle =>
      'Houdt Pocket hetzelfde op uw apparaten via uw eigen Wi-Fi. Niets gaat via internet.';

  @override
  String get syncDeviceName => 'De naam van dit apparaat';

  @override
  String get syncDeviceNameHint =>
      'Uw andere apparaten zien dit apparaat onder deze naam';

  @override
  String get syncPairDevice => 'Koppel een apparaat';

  @override
  String get syncPairDeviceSubtitle =>
      'Open dit op beide apparaten, op dezelfde wifi';

  @override
  String syncVisibleAs(String name) {
    return 'Andere apparaten zien deze als $name';
  }

  @override
  String get syncPairHelp =>
      'Open Instellingen → Synchroniseren → Koppel een apparaat ook op uw andere apparaat en tik er vervolgens hieronder op.';

  @override
  String get syncLooking => 'Op zoek naar apparaten…';

  @override
  String get syncNotFoundHint =>
      'Nog niets? Controleer of:\n• beide apparaten zijn op dezelfde Wi-Fi aangesloten (gastnetwerken blokkeren dit vaak)\n• dit scherm is op beide geopend\n• op Linux staat de firewall poort 47823 toe (TCP en UDP)';

  @override
  String get syncPairedTag => 'Gekoppeld';

  @override
  String get syncConnecting => 'Verbinden…';

  @override
  String get syncCodeTitle => 'Controleer de code';

  @override
  String syncCodeBody(String name) {
    return 'Zorg ervoor dat $name dezelfde code toont:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name wil koppelen';
  }

  @override
  String get syncCodesMatch => 'Codes komen overeen';

  @override
  String get syncCodesDiffer => 'Ze komen niet overeen';

  @override
  String syncWaitingFor(String name) {
    return 'Wachten op bevestiging door $name…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Gekoppeld met $name';
  }

  @override
  String get syncFirstTitle => 'Beide apparaten hebben gegevens';

  @override
  String syncFirstBody(String name) {
    return 'Combineer de twee of vervang de inhoud van dit apparaat door de gegevens van $name?';
  }

  @override
  String get syncCombine => 'Combineer';

  @override
  String get syncReplace => 'Vervang die van dit apparaat';

  @override
  String get syncReplaceTitle => 'De gegevens van dit apparaat vervangen?';

  @override
  String syncReplaceBody(String name) {
    return 'Alles op dit apparaat wordt gewist en vervangen door de gegevens van $name. Dit kan niet ongedaan worden gemaakt, dus misschien wilt u eerst een back-up exporteren.';
  }

  @override
  String get syncReplaceAction => 'Vervangen';

  @override
  String get syncErrUnreachable =>
      'Kan dat apparaat niet bereiken. Staat Pocket erop open, op dezelfde wifi?';

  @override
  String get syncErrDeclined => 'Het koppelen is geweigerd of duurde te lang.';

  @override
  String get syncErrBusy =>
      'Dat apparaat is bezig met een koppeling met een ander apparaat. Probeer het zo nog eens.';

  @override
  String get syncErrVersion =>
      'Update Pocket op beide apparaten naar dezelfde versie.';

  @override
  String syncErrCurrency(String currency) {
    return 'Het andere apparaat gebruikt $currency. Kies voor beide dezelfde valuta, in Instellingen → Algemeen.';
  }

  @override
  String get syncErrCode => 'Koppelen geannuleerd.';

  @override
  String syncErrFailed(String detail) {
    return 'Kan niet koppelen: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Gesynchroniseerd $when';
  }

  @override
  String get syncStateNever => 'Nog niet gesynchroniseerd';

  @override
  String get syncStateSyncing => 'Synchroniseren...';

  @override
  String get syncStateUnreachable => 'Niet gevonden op dit netwerk';

  @override
  String get syncStateNeedsUpdate =>
      'Update Pocket op beide apparaten naar dezelfde versie';

  @override
  String get syncStateOtherCurrency =>
      'Gebruikt een andere valuta: kies op beide apparaten dezelfde valuta';

  @override
  String get syncStateNotPaired =>
      'Dat apparaat koppelt niet langer met dit apparaat. Ontkoppel het hier en koppel het opnieuw.';

  @override
  String get syncStateFailed => 'De laatste synchronisatie is mislukt';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · laatst gesynchroniseerd $when';
  }

  @override
  String get syncNow => 'Synchroniseer nu';

  @override
  String get syncUnpair => 'Ontkoppelen';

  @override
  String syncUnpairTitle(String name) {
    return 'Ontkoppel $name?';
  }

  @override
  String get syncUnpairBody =>
      'De gegevens blijven op beide apparaten. Ze stoppen gewoon met het delen van wijzigingen.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count verandert',
      one: '1 verandering',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Uw gesynchroniseerde apparaten krijgen bij de volgende synchronisatie dezelfde gegevens.';

  @override
  String syncStartFailed(String detail) {
    return 'Kon de synchronisatie niet starten: $detail';
  }

  @override
  String get loans => 'Leningen';

  @override
  String get owedToYou => 'Aan jou verschuldigd';

  @override
  String get youOwe => 'Je bent het verschuldigd';

  @override
  String get owesYou => 'Is jou schuldig';

  @override
  String get loanEven => 'Zelfs';

  @override
  String get loansUnsettled => 'Onrustig';

  @override
  String get loansSettled => 'Gevestigd';

  @override
  String get newLoan => 'Nieuwe lening';

  @override
  String get editLoan => 'Lening bewerken';

  @override
  String get loanTitle => 'Lening';

  @override
  String get iLent => 'Ik leende';

  @override
  String get iBorrowed => 'Ik heb geleend';

  @override
  String get loanPerson => 'Persoon';

  @override
  String get enterPerson => 'Voer een naam in';

  @override
  String get dueDateOptional => 'Vervaldatum (optioneel)';

  @override
  String get clearDueDate => 'Duidelijke vervaldatum';

  @override
  String dueOn(String date) {
    return 'Verschuldigd $date';
  }

  @override
  String overdueSince(String date) {
    return 'Te laat · verschuldigd $date';
  }

  @override
  String lentOn(String date) {
    return 'Je leende · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Je hebt geleend · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Je leende $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Je hebt geleend van $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount terugbetaald';
  }

  @override
  String amountLeft(String amount) {
    return '$amount links';
  }

  @override
  String get repayments => 'Terugbetalingen';

  @override
  String get noRepaymentsYet => 'Nog geen aflossingen';

  @override
  String get recordRepayment => 'Recordaflossing';

  @override
  String get settleLoan => 'Afrekenen';

  @override
  String get settleLoanTitle => 'Deze lening aflossen?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Hierin wordt vastgelegd dat $person vandaag de resterende $amount heeft terugbetaald, deze aan Activiteit toevoegt en de lening afsluit.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Hierin wordt vastgelegd dat u vandaag $person de resterende $amount hebt betaald, wordt dit toegevoegd aan Activiteit en wordt de lening afgesloten.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Tot $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Maximaal $amount, wat er nog over is';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Minimaal $amount, al afgelost';
  }

  @override
  String get deleteLoanTitle => 'Deze lening verwijderen?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'De $count-items ervan in Activiteit worden ook verwijderd.',
      one: 'De vermelding ervan in Activiteit wordt ook verwijderd.',
      zero: 'Er zijn geen vermeldingen in Activiteit.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Nog geen leningen';

  @override
  String get noLoansHint =>
      'Geld dat u leent of leent, wordt hier weergegeven, met wat u nog verschuldigd bent.';

  @override
  String get noSettledLoans => 'Geen afgewikkelde leningen';

  @override
  String get noOpenLoans => 'Er is hoe dan ook niets verschuldigd';

  @override
  String loanPaymentFor(String person) {
    return 'Betaling voor $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Betaling vanaf $person';
  }

  @override
  String get reminder => 'Herinnering';

  @override
  String get reminderOff => 'Uit';

  @override
  String get reminderSameDayDueTime => 'Dezelfde dag op tijd';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dagen ervoor',
      one: '1 dag ervoor',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 week ervoor';

  @override
  String get dueTime => 'Te zijner tijd';

  @override
  String get reminderPermissionOff =>
      'Meldingen zijn uitgeschakeld voor Pocket, dus herinneringen worden niet weergegeven. Sta ze toe in Android-instellingen → Apps → Pocket → Meldingen.';

  @override
  String get reminderBackgroundNote =>
      'Dus er komen herinneringen binnen, laat Pocket zelfstandig starten (Autostart) en zonder batterijlimieten werken.';

  @override
  String get reminderOpenSettings => 'Instellingen openen';

  @override
  String get reminderDesktopNote =>
      'Herinneringen worden weergegeven wanneer Pocket open is, en eventuele gemiste herinneringen wanneer u deze opent.';

  @override
  String get reminderTitle => 'Betalingsherinnering';

  @override
  String get reminderChannel => 'Herinneringen';

  @override
  String get reminderOpen => 'Openen';

  @override
  String get reminderCreate => 'Transactie aanmaken';

  @override
  String get reminderDismiss => 'Negeren';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'vervalt over $days dagen',
      one: 'morgen verschuldigd',
      zero: 'vandaag verschuldigd',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dagen te laat',
      one: '1 dag te laat',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Jouw $name is $when. Vink Terugkerend aan.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Jouw $name ($amount) is $when. Vink Terugkerend aan.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Uw lening met $person bedraagt $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person is u $amount, $when schuldig.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'U bent $person $amount, $when schuldig.';
  }

  @override
  String get reminderAmounts => 'Bedragen in herinneringen';

  @override
  String get reminderAmountsSubtitle =>
      'Toon bedragen in terugkerende en leningherinneringsmeldingen';

  @override
  String get widgetAmounts => 'Bedragen op widgets';

  @override
  String get widgetAmountsSubtitle =>
      'Toon saldi en uitgaven op widgets op het startscherm. Iedereen die uw startscherm ziet, ziet ze.';

  @override
  String widgetSpentOn(String date) {
    return 'Besteed aan $date';
  }

  @override
  String get widgetChooseAccount => 'Tik om een account te kiezen';

  @override
  String get widgetAmountsHint => 'Toon bedragen in Instellingen → Beveiliging';

  @override
  String get widgetStyle => 'Widget-stijl';

  @override
  String get widgetStamp => 'Verborgen';

  @override
  String get widgetAmountHidden => 'Bedrag verborgen';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Leren portemonnee',
      'coins': 'Munt dutje',
      'lcd': 'Zak-LCD',
      'receipt': 'Ontvangst',
      'plain': 'Vlak',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Account voor deze widget';

  @override
  String get cashAccount => 'Contant';

  @override
  String get account => 'Rekening';

  @override
  String get accounts => 'Rekeningen';

  @override
  String get accountsSubtitle =>
      'Uw contant-, bank-, spaar-, kaart- en e-wallet-accounts toevoegen, hernoemen, sluiten of verwijderen';

  @override
  String accountClosedName(String name) {
    return '$name (gesloten)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Bank',
      'savings': 'Besparingen',
      'card': 'Kaart',
      'ewallet': 'E-portemonnee',
      'other': 'Contant geld',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vermeldingen',
      one: '1 invoer',
      zero: 'Geen vermeldingen',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Totaal saldo';

  @override
  String get balance => 'Balans';

  @override
  String get transfer => 'Overdracht';

  @override
  String get editTransfer => 'Overdracht bewerken';

  @override
  String get transferFrom => 'Van';

  @override
  String get transferTo => 'Aan';

  @override
  String get transferSwap => 'Wissel van en naar';

  @override
  String get transferSame => 'Kies twee verschillende accounts.';

  @override
  String get transferAfter => 'Na deze overdracht';

  @override
  String get transferNotIncome =>
      'Overboekingen tussen uw rekeningen zijn geen inkomsten of uitgaven: totalen, grafieken en budgetten blijven hetzelfde.';

  @override
  String transferBelowZero(String name) {
    return 'Dit duurt $name onder nul. Je kunt nog steeds vooruit.';
  }

  @override
  String transferToAccount(String name) {
    return 'Naar $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Vanaf $name';
  }

  @override
  String get deleteTransfer => 'Overdracht verwijderen';

  @override
  String get manageAccounts => 'Beheer';

  @override
  String get accountGone => 'Dit account is verwijderd.';

  @override
  String get incomeThisMonth => 'In deze maand';

  @override
  String get spentThisMonth => 'Deze maand uit';

  @override
  String get addEntry => 'Vermelding toevoegen';

  @override
  String get openingBalance => 'Openingssaldo';

  @override
  String get openingBalanceHint =>
      'Wat zit er vandaag in; het wordt niet meegeteld als inkomen. Voor een kaart die u verschuldigd bent, begint u met een min: -120.';

  @override
  String get defaultBadge => 'Standaard';

  @override
  String get newAccount => 'Nieuw account';

  @override
  String get editAccount => 'Account bewerken';

  @override
  String get accountName => 'Naam';

  @override
  String get accountKindLabel => 'Soort';

  @override
  String get useForNewEntries => 'Gebruik voor nieuwe vermeldingen';

  @override
  String get useForNewEntriesHint =>
      'Als u dit wilt wijzigen, schakelt u het in voor een ander account';

  @override
  String closedAccounts(int count) {
    return 'Gesloten · $count';
  }

  @override
  String get reopen => 'Heropenen';

  @override
  String get closedAccountsNote =>
      'Gesloten accounts behouden hun geschiedenis, zodat eerdere grafieken en totalen niet veranderen. Ze zijn verborgen voor Home, de accountkiezers en Overboekingen.';

  @override
  String get lastAccountNote =>
      'Je hebt minimaal één open account nodig, dus deze blijft.';

  @override
  String get closeAccount => 'Sluit rekening';

  @override
  String get closeAccountHint =>
      'Behoudt zijn geschiedenis. Verbergt het voor Home, pickers en Transfer.';

  @override
  String closeAccountTitle(String name) {
    return 'Sluiten $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name heeft nog steeds $amount. Het gaat, als een overdracht, naar:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name is $amount verschuldigd. Betaal het als overschrijving van:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'De $count terugkerende items worden daar ook naartoe verplaatst.',
      one: 'Het terugkerende item verhuist daar ook.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'De vermeldingen blijven in uw geschiedenis en grafieken. U kunt het opnieuw openen via Instellingen → Accounts.';

  @override
  String get closeAccountConfirm => 'Sluiten';

  @override
  String get deleteAccount => 'Account verwijderen';

  @override
  String deleteAccountTitle(String name) {
    return '$name verwijderen?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Niets daarin wordt verwijderd: de $count boekingen, overboekingen en openingssaldo gaan naar:',
      one: 'Niets daarin wordt verwijderd: de boeking, de overboekingen en het openingssaldo gaan naar:',
      zero: 'Niets daarin wordt verwijderd: de overdrachten en het openingssaldo gaan naar:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Dit kan niet ongedaan worden gemaakt, hier of op uw gekoppelde apparaten. Ben je er gewoon mee gestopt? Sluit het in plaats daarvan.';

  @override
  String get deleteAccountConfirm => 'Verplaatsen en verwijderen';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Als dit uw standaardaccount was, wordt $name de standaardaccount.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Rijen die in uw standaardaccount zijn geplaatst (account niet gevonden)';

  @override
  String get catCirclePayments => 'Cirkelbetalingen';

  @override
  String get catCirclePayouts => 'Cirkeluitbetalingen';

  @override
  String get circles => 'Spaarkringen';

  @override
  String get circleTitle => 'Spaarcirkel';

  @override
  String get newCircle => 'Nieuwe cirkel';

  @override
  String get editCircle => 'Cirkel bewerken';

  @override
  String get circleName => 'Naam';

  @override
  String get enterCircleName => 'Voer een naam in';

  @override
  String get circleContribution => 'Betaling per ronde';

  @override
  String get circleRounds => 'Aantal deelnemers';

  @override
  String get circleYourTurn => 'Jouw beurt (ronde)';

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
  String get noCirclesYet => 'Nog geen spaarkringen';

  @override
  String get noCirclesHint =>
      'Houd bij in welke cirkels u zich bevindt: wat u elke ronde betaalt, wanneer u aan de beurt bent en waar u staat.';

  @override
  String get noActiveCircles => 'Er zijn geen kringen actief';

  @override
  String get noFinishedCircles => 'Geen voltooide cirkels';

  @override
  String get circlesActive => 'In uitvoering';

  @override
  String get circlesFinished => 'Klaar';

  @override
  String get circlesOweYou => 'Cirkels zijn je iets schuldig';

  @override
  String get youOweCircles => 'Je bent kringen schuldig';

  @override
  String get circleOwesYou => 'De cirkel is je iets schuldig';

  @override
  String get youOweCircle => 'Je bent de cirkel schuldig';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Ronde $round van $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Jouw beurt: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Uitbetaling van $amount';
  }

  @override
  String get circleUpToTurn => 'Je betaalt tot je beurt';

  @override
  String get circleAfterTurn => 'Je betaalt na je beurt';

  @override
  String circlePaid(String amount) {
    return '$amount betaald';
  }

  @override
  String get circleSchedule => 'Schema';

  @override
  String get recordCirclePayment => 'Betaling registreren';

  @override
  String get recordCirclePayout => 'Recorduitbetaling';

  @override
  String circlePayoutReceived(String amount) {
    return 'Ontvangen uitbetaling: $amount';
  }

  @override
  String get deleteCircleTitle => 'Deze kring verwijderen?';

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
    return 'Uw $name betaling is $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Uw $name betaling van $amount is $when.';
  }

  @override
  String get homeCirclesOff =>
      'Als u dit uitschakelt, worden de spaarkringen verborgen; je kringen worden bewaard';

  @override
  String get vaultCreateTitle => 'Stel een wachtwoordzin in';

  @override
  String get vaultCreateBody =>
      'Er is geen systeemsleutelhanger (zoals GNOME Keyring of KWallet) actief, dus Pocket bewaart de coderingssleutels in een bestand dat met deze wachtwoordzin is vergrendeld. Je typt het elke keer dat je de app opent. Als u dit vergeet, kunnen uw gegevens niet worden hersteld.';

  @override
  String get vaultUnlockTitle => 'Voer uw wachtwoordzin in';

  @override
  String get vaultUnlockBody =>
      'Pocket bewaart de coderingssleutels in een bestand dat is vergrendeld met uw wachtwoordzin, omdat er geen systeemsleutelhanger actief was toen u het instelde.';

  @override
  String get vaultPassphrase => 'Wachtwoordzin';

  @override
  String get vaultRepeat => 'Herhaal de wachtwoordzin';

  @override
  String get vaultMismatch => 'De wachtwoordzinnen komen niet overeen';

  @override
  String get vaultWrong => 'Verkeerde wachtwoordzin';

  @override
  String get vaultForgot => 'Wachtwoordzin vergeten?';

  @override
  String get vaultForgotBody =>
      'Zonder de wachtwoordzin kunnen uw gegevens niet worden geopend. Wis het en begin opnieuw met een nieuwe wachtwoordzin? Je kunt achteraf nog steeds een back-up importeren.';

  @override
  String circleNextReminder(String time) {
    return 'Uw volgende betalingsherinnering over: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dagen',
      one: '1 dag',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count uur',
      one: '1 uur',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minuten',
      one: '1 minuut',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count seconden',
      one: '1 seconde',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Je volgende herinnering over: $time';
  }

  @override
  String get deleteTransferTitle => 'Deze overdracht verwijderen?';

  @override
  String get showOlderEntries => 'Toon oudere vermeldingen';

  @override
  String get recurringViewItems => 'Artikelen';

  @override
  String get recurringViewCalendar => 'Kalender';

  @override
  String get stillComingIn => 'Komt nog steeds binnen';

  @override
  String get stillGoingOut => 'Gaat nog steeds uit';

  @override
  String get calendarOverdue => 'Te laat';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Te laat · $count items',
      one: 'Te laat · 1 artikel',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Betaald';

  @override
  String get calendarReceived => 'Ontvangen';

  @override
  String get calendarNothingDue => 'Niets verschuldigd deze dag';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikelen verschuldigd',
      one: '1 artikel verschuldigd',
      zero: 'niets verschuldigd',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Vandaag · $date';
  }

  @override
  String get appearance => 'Uiterlijk';

  @override
  String get appStyle => 'App-stijl';

  @override
  String get themeOnlyPlain =>
      'Licht en donker zijn van toepassing op de Plain-stijl';

  @override
  String get styleTitle => 'Kies een stijl';

  @override
  String get styleBody => 'Tik op een om deze op deze pagina te zien.';

  @override
  String get styleLaterHint =>
      'Je kunt dit op elk gewenst moment wijzigen via Instellingen → Uiterlijk.';

  @override
  String get parentCategoryOptional => 'Bovenliggende categorie (optioneel)';

  @override
  String get noParentCategory => 'Geen: een categorie op het hoogste niveau';

  @override
  String get hasSubcategoriesHint =>
      'Het heeft subcategorieën, dus het kan er niet één zijn.';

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
    return 'De transacties en terugkerende items ervan verhuizen naar $parent. Het wordt uit de budgetten gehaald en een budget zonder categorieën wordt verwijderd. Dit kan niet ongedaan worden gemaakt.';
  }

  @override
  String get deleteParentCategoryBody =>
      'De subcategorieën worden categorieën op het hoogste niveau. Transacties die ermee zijn getagd, worden niet meer gecategoriseerd. Het wordt uit de budgetten gehaald en een budget zonder categorieën wordt verwijderd. Dit kan niet ongedaan worden gemaakt.';

  @override
  String get csvProblemParent =>
      'De ouder moet een hoofdcategorie van hetzelfde type zijn: een categorie die u heeft, of een categorie die dit bestand toevoegt.';

  @override
  String get csvRuleParent =>
      'ouder: optioneel, de hoofdcategorie waar deze onder valt, op naam, van hetzelfde type.';

  @override
  String get catFuel => 'Brandstof';

  @override
  String get catTaxi => 'Taxi';

  @override
  String get catParking => 'Parkeren';

  @override
  String get catCarMaintenance => 'Auto Onderhoud';

  @override
  String get catRent => 'Huur';

  @override
  String get catHomeMaintenance => 'Onderhoud aan huis';

  @override
  String get catElectricity => 'Elektriciteit';

  @override
  String get catWater => 'Water';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telefoon';

  @override
  String get catDoctor => 'Dokter';

  @override
  String get catPharmacy => 'Apotheek';

  @override
  String get catClothes => 'Kleding';

  @override
  String get catElectronics => 'Elektronica';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Inclusief overdrachten tussen accounts';

  @override
  String get csvIncludeTransfersHint =>
      'Elke rij is een overdrachtsrij, van rekening naar_rekening, zodat de rekeningsaldi in een spreadsheet worden opgeteld.';

  @override
  String get csvRuleTransfer =>
      'Bij een overboeking wordt geld van rekening naar_rekening verplaatst: twee verschillende rekeningen die u heeft. categorie en verkoper worden genegeerd, en de beschrijving is de noot.';

  @override
  String get csvProblemAccounts =>
      'Voor een overboeking zijn twee verschillende rekeningen nodig: in account en to_account.';

  @override
  String get csvSumTransfers => 'Overboekingen toegevoegd';

  @override
  String get budgetNameOptional => 'Naam (optioneel)';

  @override
  String get budgetAllCategories => 'Alle categorieën';

  @override
  String get budgetAllCategoriesHint =>
      'Vink elke categorie aan die je nu hebt. Degenen die u later toevoegt, zijn niet inbegrepen.';

  @override
  String get chooseCategories => 'Kies minimaal één categorie';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Kan het type niet wijzigen';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'U gebruikt $category in budget \'$budget\'. Verwijder het daar eerst.';
  }

  @override
  String get gotIt => 'Ik heb het';

  @override
  String drillMore(String count) {
    return '$count meer';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vermeldingen',
      one: '1 invoer',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count categorieën',
      one: '1 categorie',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% van de uitgaven van $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% van het inkomen van $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, geen subcategorie';
  }

  @override
  String get drillAll => 'Allemaal';

  @override
  String drillMovedTo(String category) {
    return 'Verplaatst naar $category';
  }

  @override
  String get dateRangeToday => 'Vandaag';

  @override
  String get dateLast7Days => 'Laatste 7 dagen';

  @override
  String get dateThisMonth => 'Deze maand';

  @override
  String get dateLastMonth => 'Vorige maand';

  @override
  String get dateLast30Days => 'Laatste 30 dagen';

  @override
  String get dateThisYear => 'Dit jaar';

  @override
  String get dateCustomRange => 'Aangepast bereik…';

  @override
  String daySpent(String amount) {
    return 'Besteed $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Ontvangen $amount';
  }

  @override
  String get clearDate => 'Duidelijke datum';

  @override
  String get autoAdd => 'Automatisch toevoegen';

  @override
  String get autoAddHint =>
      'Op elke vervaldatum wordt deze voor u toegevoegd aan Activiteit. Datums voordat je dit inschakelt, zijn dat niet.';

  @override
  String get autoAddShort => 'Automatisch';

  @override
  String filledCategoryMerchant(String name) {
    return 'Categorie en verkoper van uw laatste “$name”';
  }

  @override
  String filledCategory(String name) {
    return 'Categorie uit uw laatste “$name”';
  }

  @override
  String filledMerchant(String name) {
    return 'Verkoper uit uw laatste “$name”';
  }

  @override
  String get clearSuggestion => 'Duidelijk, met wat het invulde';

  @override
  String get clearMerchant => 'Duidelijke koopman';

  @override
  String get chartBudgetVsSpending => 'Begroting versus uitgaven';

  @override
  String get budgetsAll => 'Alle budgetten';

  @override
  String get budgetChartSpent => 'Besteed';

  @override
  String get budgetChartOver => 'Over';

  @override
  String get budgetChartLimit => 'Beperk die maand';

  @override
  String get seeEntries => 'Zie vermeldingen';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, tot nu toe';
  }

  @override
  String budgetSpent(String spent) {
    return 'Besteed $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Besteed $spent van $limit';
  }

  @override
  String get budgetNoLimit => 'Geen budget deze maand';

  @override
  String budgetStarted(String name, String month) {
    return '$name is gestart in $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Limiet dan: $then. Vandaag: $now.';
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
    return 'De nieuwe limiet telt vanaf $month. Eerdere maanden behouden $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'van $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount per week × $days dagen';
  }

  @override
  String get budgetWeeklyAll =>
      'Wekelijkse limieten tellen per dag van de maand.';

  @override
  String get appIcon => 'App-icoon';

  @override
  String get appIconChoose => 'Kies je app-icoon';

  @override
  String appIconUpdated(String name) {
    return 'App-icoon bijgewerkt naar $name.';
  }

  @override
  String get appIconUpdateFailed => 'Kon het app-icoon niet wijzigen.';

  @override
  String get noLanguageMatches => 'Geen overeenkomende taal';
}
