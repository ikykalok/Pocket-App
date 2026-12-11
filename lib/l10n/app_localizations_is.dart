// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Icelandic (`is`).
class AppLocalizationsIs extends AppLocalizations {
  AppLocalizationsIs([String locale = 'is']) : super(locale);

  @override
  String get appTitle => 'Vasi';

  @override
  String get cancel => 'Hætta við';

  @override
  String get delete => 'Eyða';

  @override
  String get save => 'Vista';

  @override
  String get edit => 'Breyta';

  @override
  String get retry => 'Reyndu aftur';

  @override
  String get tryAgain => 'Reyndu aftur';

  @override
  String get add => 'Bæta við';

  @override
  String get newItem => 'Nýtt';

  @override
  String get more => 'Meira';

  @override
  String get done => 'Búið';

  @override
  String whatsNewTitle(String version) {
    return 'Hvað er nýtt í $version';
  }

  @override
  String get whatsNewFeatures => 'Nýir eiginleikar';

  @override
  String get whatsNewImprovements => 'Aukabætur';

  @override
  String get whatsNewChanges => 'Breytingar';

  @override
  String get whatsNewFixes => 'Lagfæringar';

  @override
  String get all => 'Allt';

  @override
  String get expense => 'Kostnaður';

  @override
  String get income => 'Tekjur';

  @override
  String get category => 'Flokkur';

  @override
  String get categoryOptional => 'Flokkur (valfrjálst)';

  @override
  String get amount => 'Upphæð';

  @override
  String get date => 'Dagsetning';

  @override
  String get description => 'Lýsing';

  @override
  String get descriptionOptional => 'Lýsing (valfrjálst)';

  @override
  String get merchant => 'Kaupmaður';

  @override
  String get merchantOptional => 'Kaupmaður (valfrjálst)';

  @override
  String get merchantSearchHint => 'Leitaðu að eða búðu til söluaðila...';

  @override
  String get notesOptional => 'Skýringar (valfrjálst)';

  @override
  String get notesHint => 'Allar auka upplýsingar…';

  @override
  String get type => 'Tegund';

  @override
  String get uncategorized => 'Óflokkað';

  @override
  String get transactionFallback => 'Viðskipti';

  @override
  String deleteFailed(String error) {
    return 'Eyða mistókst: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Vistun mistókst: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Eyða „$name“?';
  }

  @override
  String get couldNotLoad => 'Ekki tókst að hlaða';

  @override
  String get navHome => 'Heim';

  @override
  String get navOverview => 'Yfirlit';

  @override
  String get navActivity => 'Virkni';

  @override
  String get navBudgets => 'Fjárveitingar';

  @override
  String get navRecurring => 'Endurtekið';

  @override
  String get settings => 'Stillingar';

  @override
  String get startupErrorTitle => 'Gat ekki opnað gögnin þín';

  @override
  String keyringUnavailable(String detail) {
    return 'Kerfislyklahringurinn er ekki tiltækur ($detail). Pocket geymir dulkóðunarlykil sinn þar. Á Linux, vertu viss um að leyniþjónustuaðili eins og GNOME lyklakippa eða KWallet sé í gangi og opnaður.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Lyklageymslur Android, sem geymir dulkóðunarlykil Pocket, svaraði ekki ($detail). Engu var eytt. Reyndu aftur eða endurræstu símann ef það heldur áfram að gerast.';
  }

  @override
  String get dbKeyLost =>
      'Gögnin þín eru dulkóðuð en lykillinn þeirra er ekki lengur í kerfislyklahringnum og því er ekki hægt að opna þau. Þú getur eytt því og byrjað upp á nýtt.';

  @override
  String get eraseAllTitle => 'Eyða öllum gögnum?';

  @override
  String get eraseAllBody =>
      'Öllu sem er geymt í Pocket á þessu tæki er eytt. Þetta er ekki hægt að afturkalla. Samstillt tæki geyma gögnin sín og hætta að samstilla við þetta.';

  @override
  String get erase => 'Eyða';

  @override
  String get eraseAndStartOver => 'Eyða og byrja upp á nýtt';

  @override
  String get catGroceries => 'Matvörur';

  @override
  String get catDining => 'Út að borða';

  @override
  String get catCoffee => 'Kaffi';

  @override
  String get catTransport => 'Flutningur';

  @override
  String get catHousing => 'Húsnæði';

  @override
  String get catUtilities => 'Veitur';

  @override
  String get catEntertainment => 'Skemmtun';

  @override
  String get catShopping => 'Innkaup';

  @override
  String get catHealth => 'Heilsa';

  @override
  String get catSubscriptions => 'Áskriftir';

  @override
  String get catOtherExpense => 'Annar kostnaður';

  @override
  String get catSalary => 'Laun';

  @override
  String get catFreelance => 'Sjálfstætt starfandi';

  @override
  String get catOtherIncome => 'Aðrar tekjur';

  @override
  String get catLoansPaid => 'Greidd lán';

  @override
  String get catLoansReceived => 'Tekið á móti lánum';

  @override
  String get statIncomeMonth => 'Tekjur (mán)';

  @override
  String get statSpentMonth => 'Eyddi (mán)';

  @override
  String get statNetMonth => 'Nettó (mán)';

  @override
  String get statYearTotal => 'Eyddi þessu ári';

  @override
  String get chartDaily => 'Dagleg eyðsla (30d)';

  @override
  String get chartByCategory => 'Eftir flokkum';

  @override
  String get chartByMerchant => 'Eftir kaupmann';

  @override
  String get noMerchant => 'Enginn kaupmaður';

  @override
  String get otherMerchants => 'Annað';

  @override
  String get chartMonthly => 'Tekjur vs eyðsla (6 mánuðir)';

  @override
  String get nextYear => 'Á næsta ári';

  @override
  String get previousYear => 'Fyrra ár';

  @override
  String get pickMonth => 'Veldu mánuð';

  @override
  String get chartMonthTotals => 'Mánaðartekjur vs eyðsla';

  @override
  String get chartPace => 'Þessi mánuður vs síðasta mánuður';

  @override
  String get chartWeekday => 'Eftir virkum dögum (12 vikna daglegt meðaltal)';

  @override
  String get thisMonth => 'Í þessum mánuði';

  @override
  String get lastMonth => 'Í síðasta mánuði';

  @override
  String get recentActivity => 'Nýleg starfsemi';

  @override
  String get homePage => 'Heimasíða';

  @override
  String get homePageSubtitle => 'Veldu hvað Home sýnir og í hvaða röð';

  @override
  String get homePageHint =>
      'Dragðu röð í handfangið til að færa hana. Slökktu á því sem þú þarft ekki á Home.';

  @override
  String get homeTotals => 'Samtals (þessi mánuður og ár)';

  @override
  String get homeLoansOff =>
      'Slökkt er á því felur Lán; lánunum þínum er haldið';

  @override
  String get noTransactionsYet => 'Engin viðskipti ennþá';

  @override
  String get noData => 'Engin gögn';

  @override
  String get noExpensesYet => 'Engin útgjöld ennþá';

  @override
  String get addByVoice => 'Bættu við með rödd';

  @override
  String get addTransaction => 'Bæta við færslu';

  @override
  String get searchTransactions => 'Leita að færslum...';

  @override
  String get search => 'Leita…';

  @override
  String get noTransactionsHint =>
      'Pikkaðu á Bæta við til að skrá fyrstu færsluna þína.';

  @override
  String get noMatchingTransactions => 'Ekkert passar';

  @override
  String get noMatchingTransactionsHint =>
      'Prófaðu önnur orð, eða hreinsaðu síu.';

  @override
  String get deleteTransactionTitle => 'Eyða færslu?';

  @override
  String addFailed(String error) {
    return 'Mistókst að bæta við: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Mistókst að uppfæra: $error';
  }

  @override
  String get editTransaction => 'Breyta færslu';

  @override
  String get newTransaction => 'Ný viðskipti';

  @override
  String get checkAndSave => 'Athugaðu og vistaðu';

  @override
  String dateToday(String date) {
    return 'Í dag · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Í gær · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Sláðu inn upphæð yfir núlli, með að hámarki $decimals aukastöfum.',
      one: 'Sláðu inn upphæð yfir núlli, með að hámarki 1 aukastaf.',
      zero: 'Sláðu inn heila upphæð fyrir ofan núll.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Sláðu inn upphæð';

  @override
  String get enterDescription => 'Sláðu inn lýsingu';

  @override
  String get enterName => 'Sláðu inn nafn';

  @override
  String get chooseCategory => 'Veldu flokk';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count virkar fjárhagsáætlanir',
      one: '1 virk fjárhagsáætlun',
      zero: 'Engar virkar fjárhagsáætlanir',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Ný fjárhagsáætlun';

  @override
  String get editBudget => 'Breyta fjárhagsáætlun';

  @override
  String get noBudgets => 'Engar fjárhagsáætlanir settar';

  @override
  String get noBudgetsHint =>
      'Stilltu viku- eða mánaðartakmörk á einn eða fleiri flokka til að fylgjast með eyðslu.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Eyða fjárhagsáætlun fyrir „$category“?';
  }

  @override
  String get deleteBudgetBody =>
      'Þetta mun fjarlægja eyðslutakmarkið. Núverandi viðskipti eru óbreytt.';

  @override
  String periodThisWeek(String range) {
    return 'Í þessari viku · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Þessi mánuður · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Yfir kostnaðaráætlun um $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount eftir';
  }

  @override
  String get weeklyLimit => 'Vikutakmörk';

  @override
  String get monthlyLimit => 'Mánaðartakmörk';

  @override
  String get freqWeekly => 'Vikulega';

  @override
  String get freqBiweekly => 'Tvisvar í viku';

  @override
  String get freqMonthly => 'Mánaðarlega';

  @override
  String get freqQuarterly => 'Ársfjórðungslega';

  @override
  String get freqYearly => 'Árlega';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count endurtekin atriði',
      one: '1 endurtekið atriði',
      zero: 'Engir endurteknir hlutir',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Nýtt endurtekið';

  @override
  String get noRecurring => 'Engir endurteknir hlutir';

  @override
  String get noRecurringHint =>
      'Bættu við launum, leigu, áskriftum og reikningum til að sjá hvað er í vændum.';

  @override
  String postedAsTransaction(String name) {
    return 'Birti \"$name\" sem færslu';
  }

  @override
  String postFailed(String error) {
    return 'Færsla mistókst: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Þetta endurtekna atriði verður fjarlægt. Þetta er ekki hægt að afturkalla.';

  @override
  String get frequency => 'Tíðni';

  @override
  String get nextDue => 'Næsti gjalddagi';

  @override
  String get status => 'Staða';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Gjalddagi um $days daga',
      one: 'Skilað eftir 1 dag',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Gjalddagi í dag';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Gjald eftir $days daga',
      one: 'Gjald eftir 1 dag',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Óvirkt';

  @override
  String get paused => 'Gert hlé';

  @override
  String get postAsTransaction => 'Bóka sem færsla';

  @override
  String get postAsTransactionHint =>
      'Skráir það í Virkni í dag, í stað næsta gjalddaga';

  @override
  String recurringSuffix(String name) {
    return '$name (endurtekið)';
  }

  @override
  String get newRecurringItem => 'Nýtt endurtekið atriði';

  @override
  String get editRecurringItem => 'Breyta endurteknu atriði';

  @override
  String get firstDueDate => 'Fyrsti gjalddagi';

  @override
  String get active => 'Virkur';

  @override
  String get showingInList => 'Sýnir á lista';

  @override
  String get hiddenFromList => 'Falið af lista';

  @override
  String get categories => 'Flokkar';

  @override
  String get categoriesSubtitle => 'Tekju- og gjaldaflokkar';

  @override
  String get deleteCategoryBody =>
      'Færslur merktar þessum flokki verða óflokkaðar. Það er tekið út úr fjárhagsáætlunum og fjárhagsáætlun sem er eftir án flokka er fjarlægð. Þetta er ekki hægt að afturkalla.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown af $total flokkum';
  }

  @override
  String get newCategory => 'Nýr flokkur';

  @override
  String get editCategory => 'Breyta flokki';

  @override
  String get noCategories => 'Engir flokkar';

  @override
  String get noExpenseCategories => 'Engir gjaldaflokkar';

  @override
  String get noIncomeCategories => 'Engir tekjuflokkar';

  @override
  String get noCategoriesHint =>
      'Búðu til einn til að byrja að merkja viðskipti.';

  @override
  String get merchants => 'Kaupmenn';

  @override
  String get merchantsSubtitle => 'Nöfn sem þú átt viðskipti við';

  @override
  String merchantsShown(int count) {
    return '$count kaupmenn';
  }

  @override
  String get newMerchant => 'Nýr kaupmaður';

  @override
  String get editMerchant => 'Breyta kaupmanni';

  @override
  String get noMerchants => 'Engir kaupmenn ennþá';

  @override
  String get noMerchantsHint =>
      'Búðu til einn og hann mun birtast í tillögum færslueyðublaðsins.';

  @override
  String get deleteMerchantBody =>
      'Þetta fjarlægir aðeins kaupmanninn af listanum. Fyrri viðskipti halda nafni sínu.';

  @override
  String get merchantNotFound => 'Kaupmaður fannst ekki. Búa til það?';

  @override
  String get createMerchant => 'Búðu til það';

  @override
  String get duplicateMerchant => 'Þessi söluaðili er þegar til';

  @override
  String get name => 'Nafn';

  @override
  String get color => 'Litur';

  @override
  String get settingsData => 'Gögn';

  @override
  String get settingsGeneral => 'Almennt';

  @override
  String get language => 'Tungumál';

  @override
  String get theme => 'Þema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Sjálfgefið kerfi',
      'light': 'Ljós',
      'dark': 'Myrkur',
      'black': 'Svartur (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Gjaldmiðill';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Jórdanskur dínar',
      'SAR': 'Sádi-Arabíu',
      'AED': 'UAE dirham',
      'KWD': 'Kúveit dínar',
      'QAR': 'Qatar Riyal',
      'BHD': 'Bareinskur dínar',
      'OMR': 'Ómanska ríal',
      'EGP': 'egypskt pund',
      'IQD': 'Írakskur dínar',
      'LBP': 'Líbanneskt pund',
      'SYP': 'sýrlenskt pund',
      'MAD': 'Marokkósk dirham',
      'DZD': 'alsírskur denari',
      'TND': 'Túnis dínar',
      'LYD': 'Líbískur dínar',
      'YER': 'jemenska ríal',
      'SDG': 'Súdanskt pund',
      'USD': 'Bandaríkjadalur',
      'EUR': 'Evru',
      'GBP': 'breskt pund',
      'TRY': 'tyrknesk líra',
      'INR': 'Indversk rúpía',
      'PKR': 'pakistanska rúpíu',
      'CAD': 'Kanadadalur',
      'AUD': 'Ástralskur dollari',
      'CHF': 'Svissneskur franki',
      'JPY': 'japanskt jen',
      'CNY': 'kínverska júan',
      'SEK': 'sænska krónan',
      'HKD': 'Hong Kong dalur',
      'IDR': 'Indónesísk rúpía',
      'MRU': 'Máritanísk ouguiya',
      'DJF': 'Djíbútískur franki',
      'SOS': 'sómalskur skildingur',
      'KMF': 'Kómorískur franki',
      'SGD': 'Singapúr dalur',
      'KRW': 'Suður-kóreskur vann',
      'NOK': 'norska krónan',
      'NZD': 'Nýsjálenskur dollari',
      'MXN': 'Mexíkóskur pesi',
      'TWD': 'Nýr Taiwan dollar',
      'ZAR': 'Suður-afrískt rand',
      'BRL': 'Brasilískt real',
      'DKK': 'danska krónan',
      'PLN': 'Pólskur zloty',
      'THB': 'Thai baht',
      'CZK': 'Tékkneskar krónur',
      'HUF': 'Ungverska forint',
      'CLP': 'chilenskur pesi',
      'PHP': 'Filippseyskur pesi',
      'MYR': 'Malasískur ringgit',
      'RON': 'rúmensk leu',
      'RUB': 'Rússneska rúbla',
      'COP': 'Kólumbískur pesi',
      'PEN': 'Perúsk sól',
      'ARS': 'Argentínskur pesi',
      'BGN': 'búlgarska lev',
      'NGN': 'Nígeríu naira',
      'ISK': 'íslenska krónan',
      'VND': 'Víetnamskur dong',
      'BDT': 'Bangladesh taka',
      'UAH': 'Úkraínsk hrinja',
      'KES': 'Kenískur skildingur',
      'RSD': 'serbneskur dínar',
      'ALL': 'Albanskt lek',
      'BAM': 'Bosníu-Hersegóvínu breytanlegt mark',
      'MKD': 'makedónskur denar',
      'MDL': 'Moldóvískur leu',
      'BYN': 'Hvítrússneska rúbla',
      'LKR': 'Sri Lanka rúpíur',
      'NPR': 'Nepalsk rúpía',
      'MVR': 'maldívísku rufiyaa',
      'AFN': 'Afganistan afganistan',
      'MMK': 'Myanmar kyat',
      'KHR': 'kambódískt riel',
      'LAK': 'Lao kip',
      'MNT': 'Mongólsk tögrög',
      'BND': 'Brúneis dollara',
      'MOP': 'Macanese pataca',
      'KZT': 'Kasakstan tenge',
      'UZS': 'Uzbekistan som',
      'KGS': 'Kirgisistan sem',
      'TJS': 'Tadsjikistan sómoni',
      'AZN': 'Aserbaídsjan manat',
      'GEL': 'Georgískur lari',
      'AMD': 'Armenska dram',
      'ETB': 'Eþíópískur birr',
      'UGX': 'Úganda skildingur',
      'TZS': 'Tansanískur skildingur',
      'RWF': 'Rúanda franki',
      'GHS': 'Ghanaian cedi',
      'XOF': 'Vestur-afrískur CFA franki',
      'XAF': 'Mið-afrískur CFA franki',
      'ZMW': 'Zambísk kwacha',
      'MUR': 'Máritísk rúpía',
      'DOP': 'Dóminíska pesi',
      'GTQ': 'Gvatemala quetzal',
      'CRC': 'Costa Rica Colón',
      'UYU': 'Úrúgvæskur pesi',
      'BOB': 'Bólivískt bóliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Enginn gjaldmiðill samsvarar';

  @override
  String get currencyChangeNote =>
      'Upphæðum er ekki umreiknað: 12,5 helst 12,5 í nýja gjaldmiðlinum.';

  @override
  String get languageSystem => 'Sjálfgefið kerfi';

  @override
  String get voiceDownloading => 'Sækir tallíkan...';

  @override
  String get voiceListening => 'Hlustar…';

  @override
  String get voiceStarting => 'Er að byrja...';

  @override
  String get voiceTitle => 'Raddinnsláttur';

  @override
  String voiceDownloadNote(int mb) {
    return 'Einfalt niðurhal, um $mb MB. Eftir þetta virkar raddinnsláttur án nettengingar.';
  }

  @override
  String get voiceHint =>
      'Prófaðu: \"eyddi 3,5 í hádegismat á Reem\"\n„Fékk 500 frá Acme í gær“';

  @override
  String get voiceDidntCatch =>
      'Náði því ekki. Ýttu á hljóðnemann og reyndu aftur.';

  @override
  String get voiceMicPermissionOff =>
      'Slökkt er á hljóðnemaheimild. Leyfðu það í Stillingar → Forrit → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'Talgreining þarf tengingu í þessum síma, eða ótengdan enskan talpakka.';

  @override
  String voiceFailed(String detail) {
    return 'Talgreining mistókst ($detail).';
  }

  @override
  String get voiceUnavailable => 'Talgreining er ekki í boði í þessum síma.';

  @override
  String get voiceModelDownloadFailed =>
      'Gat ekki hlaðið niður tallíkaninu. Athugaðu tenginguna þína og reyndu aftur.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Talgreining gat ekki ræst ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Get ekki opnað hljóðnemann: raddinnsláttur þarf samhljóða (frá PulseAudio, eða púlsverkfærum PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Gat ekki opnað hljóðnemann ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Hljóðneminn stoppaði ($detail).';
  }

  @override
  String get backup => 'Afritun';

  @override
  String get exportData => 'Flytja út öryggisafrit';

  @override
  String get exportDataSubtitle => 'Vista allt í skrá';

  @override
  String get encryptBackupTitle => 'Dulkóða þetta öryggisafrit?';

  @override
  String get encryptBackupBody =>
      'Mælt er með. Án lykilorðs geta allir sem fá skrána lesið allt í henni.';

  @override
  String get encryptAction => 'Dulkóða';

  @override
  String get dontEncryptAction => 'Ekki dulkóða';

  @override
  String get importData => 'Flytja inn öryggisafrit';

  @override
  String get importDataSubtitle => 'Skiptu öllu út fyrir öryggisafrit';

  @override
  String get importTransactions => 'Flytja inn viðskipti';

  @override
  String get importTransactionsSubtitle => 'Bættu við færslum úr CSV skrá';

  @override
  String get exportTransactions => 'Flytja út viðskipti';

  @override
  String get exportTransactionsSubtitle =>
      'Vistaðu allar færslur sem CSV-skrá fyrir töflureikni og millifærslur á milli reikninga ef þú vilt.';

  @override
  String get importCsv => 'Flytja inn CSV';

  @override
  String get exportCsv => 'Flytja út CSV';

  @override
  String get csvSaved => 'CSV skrá vistuð.';

  @override
  String get csvCantImportTitle => 'Ekkert var flutt inn';

  @override
  String csvMissingColumns(String columns) {
    return 'Fyrsta röð þarf þessa dálka: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Flyttu fyrst út skrá til að sjá útlitið: dálkar $columns, dagsetningar eins og 2026-11-08, sláðu inn tekjur eða kostnað, upphæðir eins og 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Þessi skrá er ekki UTF-8 texti. Í Excel, vistaðu það sem \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'raðir fundust';

  @override
  String get csvWillImport => 'mun flytja inn';

  @override
  String get csvDuplicate => 'afrit';

  @override
  String get csvRejected => 'hafnað';

  @override
  String get csvPreviewNote =>
      'Ekkert er vistað fyrr en þú flytur inn. Flokkar eru pöruð eftir nafni; flokkur sem þú ert ekki með skilur færsluna óflokkaða. Pikkaðu á númer til að sjá aðeins þessar línur.';

  @override
  String get csvColDate => 'Dagsetning';

  @override
  String get csvColAmount => 'Upphæð';

  @override
  String get csvColDetails => 'Upplýsingar';

  @override
  String get csvColStatus => 'Staða';

  @override
  String get csvNew => 'Nýtt';

  @override
  String get csvDuplicateTag => 'Afrit';

  @override
  String get csvRejectedTag => 'Hafnað';

  @override
  String get csvProblemDate =>
      'Dagsetningin verður að líta út eins og 2026-11-08.';

  @override
  String get csvProblemType =>
      'Tegundin verður að vera tekjur, kostnaður eða millifærsla.';

  @override
  String get csvProblemNoAmount => 'Engin upphæð í upphæð dálknum.';

  @override
  String get csvProblemAmount => 'Upphæðin verður að vera tala yfir 0.';

  @override
  String get csvProblemDecimalComma => 'Notaðu aukastaf: 12,5, ekki 12,5.';

  @override
  String get csvLayoutTitle => 'Skráarskipulag';

  @override
  String get csvRuleDate => 'dagsetning: ár-mánuður-dagur, eins og 2026-11-08.';

  @override
  String get csvRuleType => 'tegund: tekjur, kostnaður eða millifærsla.';

  @override
  String get csvRuleAmount =>
      'upphæð: yfir 0, með aukastaf (12,75). Kommur skilja aðeins þúsundir að (1.250). Ekkert mínusmerki: tegundin segir hvort hún sé að eyða.';

  @override
  String get csvRuleOptional =>
      'flokkur, kaupmaður og reikningur geta verið tómir: tómur eða óþekktur reikningur þýðir sjálfgefinn þinn. Dálkar geta verið í hvaða röð sem er og aðrir eru hunsaðir.';

  @override
  String get csvExample => 'Dæmi';

  @override
  String get csvNoRowsHere => 'Engar raðir hér.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Flytja inn $count viðskipti',
      one: 'Flytja inn 1 viðskipti',
      zero: 'Ekkert að flytja inn',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Innflutningsflokkar';

  @override
  String get importMerchants => 'Innflutningskaupmenn';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Flytja inn $count flokka',
      one: 'Flytja inn 1 flokk',
      zero: 'Ekkert að flytja inn',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Flytja inn $count kaupmenn',
      one: 'Flytja inn 1 söluaðila',
      zero: 'Ekkert að flytja inn',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Ekkert er vistað fyrr en þú flytur inn. Nöfn sem þú hefur nú þegar, hvort sem það er stafsett, er sleppt. Pikkaðu á númer til að sjá aðeins þessar línur.';

  @override
  String get csvColName => 'Nafn';

  @override
  String get csvColType => 'Tegund';

  @override
  String get csvColColor => 'Litur';

  @override
  String get csvProblemName => 'Nafnið er tómt.';

  @override
  String get csvProblemColor => 'Liturinn verður að líta út eins og #4f46e5.';

  @override
  String get csvRuleName => 'nafn: flokkurinn, einn í hverri röð.';

  @override
  String get csvRuleColor =>
      'litur: valfrjáls, eins og #4f46e5. Án eins er flokkurinn grár.';

  @override
  String get csvRuleMerchant =>
      'nafn: kaupmaðurinn, einn í hverri röð. Nöfn með bilum haldast heil.';

  @override
  String get csvSumCategoriesAdded => 'Flokkum bætt við';

  @override
  String get csvSumMerchantsAdded => 'Kaupmenn bætt við';

  @override
  String get csvSumAlreadyThere => 'Nú þegar á listanum þínum';

  @override
  String get csvImporting => 'Flytur inn...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count línur. Tvíteknum og höfnuðum línum er sleppt.',
      one: '1 röð. Tvíteknum og höfnuðum línum er sleppt.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Innflutningi lokið';

  @override
  String get csvImportCompleteBody =>
      'Færslur þínar eru vistaðar og dulkóðaðar eins og allt annað í Pocket.';

  @override
  String get csvSumAdded => 'Viðskiptum bætt við';

  @override
  String get csvSumDuplicates => 'Sleppt sem afrit';

  @override
  String get csvSumRejected => 'Hafnað raðir';

  @override
  String get csvSumCategories => 'Flokkar passa saman';

  @override
  String get csvSumMerchants => 'Nýir kaupmenn vistaðir';

  @override
  String get csvSumUncategorized => 'Raðir án flokks';

  @override
  String get exportDone => 'Öryggisafrit vistað.';

  @override
  String exportFailed(String error) {
    return 'Útflutningur mistókst: $error';
  }

  @override
  String get importConfirmTitle => 'Skipta um öll gögn?';

  @override
  String get importConfirmBody =>
      'Allt sem nú er í Pocket er skipt út fyrir öryggisafritið. Þetta er ekki hægt að afturkalla.';

  @override
  String get importAction => 'Skipta um';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Endurheimtu $count færslur.',
      one: 'Endurheimti 1 met.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Þessi skrá er ekki gild JSON, svo engu var breytt.';

  @override
  String get backupNotABackup =>
      'Þetta er ekki Pocket öryggisafrit, svo engu var breytt.';

  @override
  String get backupTooNew =>
      'Þetta öryggisafrit kemur frá nýrri útgáfu af Pocket. Uppfærðu forritið og reyndu svo aftur.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Þetta öryggisafrit notar gjaldmiðil sem Pocket styður ekki ($currency), svo engu var breytt.';
  }

  @override
  String backupBadData(String detail) {
    return 'Afritið inniheldur ógild gögn, svo engu var breytt. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Gat ekki lesið skrána: $error';
  }

  @override
  String get backupPassword => 'Lykilorð til öryggisafrits';

  @override
  String get backupPasswordSubtitle => 'Dulkóðar öryggisafritsskrárnar þínar';

  @override
  String get chooseBackupPassword => 'Veldu öryggisafrit lykilorð';

  @override
  String get backupPasswordWarning =>
      'Afrit eru dulkóðuð með þessu lykilorði. Pocket man það á þessu tæki, en þú þarft það til að endurheimta öryggisafrit annars staðar. Ef þú gleymir því er ekki hægt að opna öryggisafritin þín.';

  @override
  String get backupPasswordChangeNote =>
      'Öryggisafrit sem þú hefur þegar gert geymir lykilorðið sem það var búið til með.';

  @override
  String get passwordLabel => 'Lykilorð';

  @override
  String get repeatPasswordLabel => 'Endurtaktu lykilorð';

  @override
  String passwordTooShort(int min) {
    return 'Notaðu að minnsta kosti $min stafi';
  }

  @override
  String get passwordsDontMatch => 'Lykilorðin passa ekki saman';

  @override
  String get backupPasswordSaved => 'Lykilorð fyrir öryggisafrit vistað.';

  @override
  String get encryptedBackupTitle => 'Þetta öryggisafrit er dulkóðað';

  @override
  String get encryptedBackupBody =>
      'Sláðu inn lykilorðið sem það var búið til með.';

  @override
  String get backupWrongPassword =>
      'Rangt lykilorð, eða skráin er skemmd. Engu var breytt.';

  @override
  String get preparingBackup => 'Dulkóðar öryggisafritið þitt...';

  @override
  String get unlock => 'Opnaðu';

  @override
  String get autoBackup => 'Sjálfvirk öryggisafrit';

  @override
  String get autoBackupOff => 'Slökkt';

  @override
  String autoBackupOn(String folder) {
    return 'Daglega, til $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Síðasta öryggisafrit: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Síðasta sjálfvirka öryggisafrit mistókst: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket getur ekki skrifað í þá möppu. Á Android skaltu velja einn í skjölum eða hlaða niður.';

  @override
  String get security => 'Öryggi';

  @override
  String get appLock => 'App læsing';

  @override
  String get appLockSubtitle => 'Biddu um PIN-númer þegar Pocket er opnað';

  @override
  String get changePin => 'Breyta PIN';

  @override
  String get useBiometrics => 'Opnaðu með fingrafari eða andliti';

  @override
  String get hideAmounts => 'Fela upphæðir';

  @override
  String get hideAmountsSubtitle =>
      'Sýndu ••• fyrir hverja upphæð þar til þú bankar á augað';

  @override
  String get showAmounts => 'Sýna upphæðir';

  @override
  String get privateScreen => 'Einkaskjár';

  @override
  String get privateScreenSubtitle =>
      'Fela Pocket í nýlegum forritum og loka fyrir skjámyndir og skjáupptöku';

  @override
  String get enterPin => 'Sláðu inn PIN-númerið þitt';

  @override
  String get enterCurrentPin => 'Sláðu inn núverandi PIN-númer';

  @override
  String get chooseNewPin => 'Veldu PIN (4–6 tölustafir)';

  @override
  String get confirmNewPin => 'Sláðu inn PIN-númerið aftur';

  @override
  String get pinsDontMatch => 'PIN-númerin passa ekki saman. Reyndu aftur.';

  @override
  String get pinSet => 'Kveikt er á forritalás.';

  @override
  String get pinChanged => 'PIN-númeri breytt.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Rangt PIN. $remaining tilraunir fóru fyrir bið.',
      one: 'Rangt PIN. 1 tilraun eftir áður en beðið er.',
      zero: 'Rangt PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Of mörg röng PIN-númer. Reyndu aftur eftir $seconds sekúndur.',
      one: 'Of mörg röng PIN-númer. Reyndu aftur eftir 1 sekúndu.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Halda áfram';

  @override
  String get forgotPin => 'Gleymt PIN?';

  @override
  String get forgotPinBody =>
      'Ekki er hægt að endurheimta PIN-númerið þitt. Eina leiðin inn aftur er að eyða öllum gögnum á þessu tæki og byrja upp á nýtt. Ef þú ert með öryggisafrit geturðu flutt hana inn eftir það.';

  @override
  String get biometricReason => 'Opnaðu vasa';

  @override
  String get biometricUnlock => 'Notaðu fingrafar eða andlit';

  @override
  String get deleteDigit => 'Eyða tölustaf';

  @override
  String onboardingStep(int step, int total) {
    return 'Skref $step af $total';
  }

  @override
  String get welcomeTitle => 'Velkomin í Pocket';

  @override
  String get welcomeBody =>
      'Fjármál þín eru í þessu tæki, dulkóðuð. Ekkert er hlaðið upp neins staðar.';

  @override
  String get startFresh => 'Byrjaðu ferskt';

  @override
  String get startFreshSubtitle => 'Byrjaðu á tómum gögnum og byrjunarflokkum';

  @override
  String get importBackupOption => 'Flytja inn afrit';

  @override
  String get importBackupOptionSubtitle =>
      'Endurheimtu gögnin þín úr Pocket öryggisafritsskrá';

  @override
  String get backupLaterHint =>
      'Þú getur flutt inn eða flutt út hvenær sem er í Stillingar → Afritun.';

  @override
  String get secureTitle => 'Verndaðu gögnin þín';

  @override
  String get secureBody =>
      'Stilltu PIN-númer svo aðeins þú getir opnað Pocket.';

  @override
  String get setPin => 'Stilltu PIN-númer';

  @override
  String get skipForNow => 'Slepptu í bili';

  @override
  String get securityLaterHint =>
      'Þú getur breytt þessu hvenær sem er í Stillingar → Öryggi.';

  @override
  String get biometricOfferTitle => 'Opna með fingrafar eða andliti?';

  @override
  String get biometricOfferBody =>
      'Notaðu fingrafarið þitt eða andlitið í stað þess að slá inn PIN-númerið. PIN-númerið virkar alltaf líka.';

  @override
  String get turnOn => 'Kveiktu á';

  @override
  String get notNow => 'Ekki núna';

  @override
  String get about => 'Um';

  @override
  String get aboutDescription =>
      'Persónulegur, ónettengdur rekja spor einhvers með persónulegum fjármálum. Gögnin þín haldast dulkóðuð í tækinu þínu.';

  @override
  String get aboutLegalese =>
      '© 2026 hugbúnaður-ace\nÓkeypis hugbúnaður undir GNU GPL v3 eða nýrri.';

  @override
  String get syncSection => 'Samstilla';

  @override
  String get syncToggle => 'Samstilltu við önnur tæki';

  @override
  String get syncToggleSubtitle =>
      'Heldur Pocket óbreyttu í tækjunum þínum í gegnum eigin Wi-Fi. Ekkert fer í gegnum netið.';

  @override
  String get syncDeviceName => 'Nafn þessa tækis';

  @override
  String get syncDeviceNameHint =>
      'Hin tækin þín sjá þetta tæki með þessu nafni';

  @override
  String get syncPairDevice => 'Paraðu tæki';

  @override
  String get syncPairDeviceSubtitle =>
      'Opnaðu þetta á báðum tækjum, á sama Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Önnur tæki sjá þetta sem $name';
  }

  @override
  String get syncPairHelp =>
      'Opnaðu Stillingar → Samstilling → Paraðu tæki á hinu tækinu þínu líka, pikkaðu síðan á það hér að neðan.';

  @override
  String get syncLooking => 'Er að leita að tækjum…';

  @override
  String get syncNotFoundHint =>
      'Ekkert ennþá? Athugaðu að:\n• bæði tækin eru á sama þráðlausu neti (gestakerfi loka þessu oft)\n• þessi skjár er opinn á báðum\n• á Linux leyfir eldveggurinn port 47823 (TCP og UDP)';

  @override
  String get syncPairedTag => 'Pöruð';

  @override
  String get syncConnecting => 'Tengist…';

  @override
  String get syncCodeTitle => 'Athugaðu kóðann';

  @override
  String syncCodeBody(String name) {
    return 'Gakktu úr skugga um að $name sýni sama kóða:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name vill para';
  }

  @override
  String get syncCodesMatch => 'Kóðar passa saman';

  @override
  String get syncCodesDiffer => 'Þau passa ekki saman';

  @override
  String syncWaitingFor(String name) {
    return 'Bíður eftir að $name staðfesti...';
  }

  @override
  String syncPairedWith(String name) {
    return 'Pöruð við $name';
  }

  @override
  String get syncFirstTitle => 'Bæði tækin eru með gögn';

  @override
  String syncFirstBody(String name) {
    return 'Sameina þetta tvennt eða skipta út því sem er í þessu tæki fyrir gögnum $name?';
  }

  @override
  String get syncCombine => 'Sameina';

  @override
  String get syncReplace => 'Skiptu um þetta tæki';

  @override
  String get syncReplaceTitle => 'Skipta um gögn þessa tækis?';

  @override
  String syncReplaceBody(String name) {
    return 'Öllu á þessu tæki er eytt og skipt út fyrir gögn $name. Ekki er hægt að afturkalla þetta, svo þú gætir viljað flytja út öryggisafrit fyrst.';
  }

  @override
  String get syncReplaceAction => 'Skipta um';

  @override
  String get syncErrUnreachable =>
      'Ekki tókst að ná í tækið. Er Pocket opinn á honum, á sama Wi-Fi?';

  @override
  String get syncErrDeclined => 'Pörun var hafnað eða tók of langan tíma.';

  @override
  String get syncErrBusy =>
      'Það tæki er að parast við annað. Reyndu aftur eftir augnablik.';

  @override
  String get syncErrVersion => 'Uppfærðu Pocket á báðum tækjum í sömu útgáfu.';

  @override
  String syncErrCurrency(String currency) {
    return 'Hitt tækið notar $currency. Veldu sama gjaldmiðil á báðum, í Stillingar → Almennar.';
  }

  @override
  String get syncErrCode => 'Hætt við pörun.';

  @override
  String syncErrFailed(String detail) {
    return 'Gat ekki parað: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Samstillt $when';
  }

  @override
  String get syncStateNever => 'Ekki samstillt ennþá';

  @override
  String get syncStateSyncing => 'Samstillir...';

  @override
  String get syncStateUnreachable => 'Fannst ekki á þessu neti';

  @override
  String get syncStateNeedsUpdate =>
      'Uppfærðu Pocket á báðum tækjum í sömu útgáfu';

  @override
  String get syncStateOtherCurrency =>
      'Notar annan gjaldmiðil: veldu þann sama í báðum tækjum';

  @override
  String get syncStateNotPaired =>
      'Það tæki parast ekki lengur við þetta. Afpörðu það hér, pörðu svo aftur.';

  @override
  String get syncStateFailed => 'Síðasta samstilling mistókst';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · síðast samstillt $when';
  }

  @override
  String get syncNow => 'Samstilltu núna';

  @override
  String get syncUnpair => 'Afpörun';

  @override
  String syncUnpairTitle(String name) {
    return 'Afpörun $name?';
  }

  @override
  String get syncUnpairBody =>
      'Gögnin verða áfram í báðum tækjunum. Þeir hætta bara að deila breytingum.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count breytingar',
      one: '1 breyting',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Samstilltu tækin þín fá sömu gögn við næstu samstillingu.';

  @override
  String syncStartFailed(String detail) {
    return 'Gat ekki ræst samstillingu: $detail';
  }

  @override
  String get loans => 'Lán';

  @override
  String get owedToYou => 'Skyldi þér';

  @override
  String get youOwe => 'Þú skuldar';

  @override
  String get owesYou => 'Skuldar þér';

  @override
  String get loanEven => 'Jafnvel';

  @override
  String get loansUnsettled => 'Órólegur';

  @override
  String get loansSettled => 'Settist';

  @override
  String get newLoan => 'Nýtt lán';

  @override
  String get editLoan => 'Breyta láni';

  @override
  String get loanTitle => 'Lán';

  @override
  String get iLent => 'Ég lánaði';

  @override
  String get iBorrowed => 'Ég fékk lánað';

  @override
  String get loanPerson => 'Persóna';

  @override
  String get enterPerson => 'Sláðu inn nafn';

  @override
  String get dueDateOptional => 'Gjalddagi (valfrjálst)';

  @override
  String get clearDueDate => 'Hreinsa gjalddaga';

  @override
  String dueOn(String date) {
    return 'Gjalddagi $date';
  }

  @override
  String overdueSince(String date) {
    return 'Skilað · vegna $date';
  }

  @override
  String lentOn(String date) {
    return 'Þú lánaðir · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Þú fékkst lánað · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Þú lánaðir $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Þú fékkst lánað hjá $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount endurgreitt';
  }

  @override
  String amountLeft(String amount) {
    return '$amount fór';
  }

  @override
  String get repayments => 'Endurgreiðslur';

  @override
  String get noRepaymentsYet => 'Engar endurgreiðslur ennþá';

  @override
  String get recordRepayment => 'Met endurgreiðsla';

  @override
  String get settleLoan => 'Gera upp';

  @override
  String get settleLoanTitle => 'Gera upp þetta lán?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Þetta skráir að $person greiddi til baka $amount í dag, bætir því við Activity og lokar láninu.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Þetta skráir að þú hafir greitt $person afganginn af $amount í dag, bætir því við Activity og lokar láninu.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Allt að $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Í mesta lagi $amount, það sem eftir er';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Að minnsta kosti $amount, þegar endurgreitt';
  }

  @override
  String get deleteLoanTitle => 'Eyða þessu láni?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count færslum þess í Activity er líka eytt.',
      one: 'Færslu þess í Activity er líka eytt.',
      zero: 'Það hefur engar færslur í Virkni.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Engin lán ennþá';

  @override
  String get noLoansHint =>
      'Peningar sem þú lánar eða færðir að láni sýna hér, með því sem enn er skuldað.';

  @override
  String get noSettledLoans => 'Engin uppgjör lán';

  @override
  String get noOpenLoans => 'Ekkert er skuldað hvort sem er';

  @override
  String loanPaymentFor(String person) {
    return 'Greiðsla fyrir $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Greiðsla frá $person';
  }

  @override
  String get reminder => 'Áminning';

  @override
  String get reminderOff => 'Slökkt';

  @override
  String get reminderSameDayDueTime => 'Sama dag á réttum tíma';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dögum áður',
      one: '1 degi áður',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 viku áður';

  @override
  String get dueTime => 'Ákveðinn tími';

  @override
  String get reminderPermissionOff =>
      'Slökkt er á tilkynningum fyrir Pocket, þannig að áminningar birtast ekki. Leyfðu þeim í stillingum Android → Forrit → Vasi → Tilkynningar.';

  @override
  String get reminderBackgroundNote =>
      'Þannig að áminningar berast, leyfðu Pocket að ræsa af sjálfu sér (Autostart) og keyra án takmarkana á rafhlöðu.';

  @override
  String get reminderOpenSettings => 'Opnaðu stillingar';

  @override
  String get reminderDesktopNote =>
      'Áminningar birtast á meðan Pocket er opið og allar þær sem gleymdist þegar þú opnar hann.';

  @override
  String get reminderTitle => 'Greiðsluáminning';

  @override
  String get reminderChannel => 'Áminningar';

  @override
  String get reminderOpen => 'Opið';

  @override
  String get reminderCreate => 'Búðu til færslu';

  @override
  String get reminderDismiss => 'Segja frá';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'gjalddaga eftir $days daga',
      one: 'væntanleg á morgun',
      zero: 'á gjalddaga í dag',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dögum of seint',
      one: '1 dagur á eftir',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return '$name þín er $when. Athugaðu Endurtekið.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return '$name ($amount) þín er $when. Athugaðu Endurtekið.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Lánið þitt hjá $person er $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person skuldar þér $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Þú skuldar $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Upphæðir í áminningum';

  @override
  String get reminderAmountsSubtitle =>
      'Sýna upphæðir í endurteknum tilkynningum og áminningum um lán';

  @override
  String get widgetAmounts => 'Upphæðir á búnaði';

  @override
  String get widgetAmountsSubtitle =>
      'Sýndu stöður og eyðslu á heimaskjágræjum. Allir sem sjá heimaskjáinn þinn sjá þá.';

  @override
  String widgetSpentOn(String date) {
    return 'Eyddi á $date';
  }

  @override
  String get widgetChooseAccount => 'Pikkaðu á til að velja reikning';

  @override
  String get widgetAmountsHint => 'Sýna upphæðir í Stillingar → Öryggi';

  @override
  String get widgetStyle => 'Búnaður stíll';

  @override
  String get widgetStamp => 'Falinn';

  @override
  String get widgetAmountHidden => 'Upphæð falin';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Leðurveski',
      'coins': 'Myntblund',
      'lcd': 'Vasi LCD',
      'receipt': 'Kvittun',
      'plain': 'Slétt',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Gerðu grein fyrir þessari græju';

  @override
  String get cashAccount => 'Reiðufé';

  @override
  String get account => 'Reikningur';

  @override
  String get accounts => 'Reikningar';

  @override
  String get accountsSubtitle =>
      'Bættu við, endurnefna, lokaðu eða eyddu reiðufé, banka, sparifé, korta- og rafveskisreikningum þínum';

  @override
  String accountClosedName(String name) {
    return '$name (lokað)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Banki',
      'savings': 'Sparnaður',
      'card': 'Kort',
      'ewallet': 'Rafrænt veski',
      'other': 'Reiðufé',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count færslur',
      one: '1 færsla',
      zero: 'Engar færslur',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Heildarjöfnuður';

  @override
  String get balance => 'Jafnvægi';

  @override
  String get transfer => 'Flytja';

  @override
  String get editTransfer => 'Breyta flutningi';

  @override
  String get transferFrom => 'Frá';

  @override
  String get transferTo => 'Til';

  @override
  String get transferSwap => 'Skiptu frá og til';

  @override
  String get transferSame => 'Veldu tvo mismunandi reikninga.';

  @override
  String get transferAfter => 'Eftir þennan flutning';

  @override
  String get transferNotIncome =>
      'Millifærslur á milli reikninga eru ekki tekjur eða eyðsla: heildartölur, töflur og fjárhagsáætlanir eru óbreyttar.';

  @override
  String transferBelowZero(String name) {
    return 'Þetta tekur $name undir núlli. Þú getur samt haldið áfram.';
  }

  @override
  String transferToAccount(String name) {
    return 'Til $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Frá $name';
  }

  @override
  String get deleteTransfer => 'Eyða flutningi';

  @override
  String get manageAccounts => 'Stjórna';

  @override
  String get accountGone => 'Þessum reikningi var eytt.';

  @override
  String get incomeThisMonth => 'Í þessum mánuði';

  @override
  String get spentThisMonth => 'Út í mánuðinum';

  @override
  String get addEntry => 'Bæta við færslu';

  @override
  String get openingBalance => 'Opnunarjöfnuður';

  @override
  String get openingBalanceHint =>
      'Hvað er til í því í dag; það er ekki talið til tekna. Fyrir kort sem þú skuldar skaltu byrja með mínus: -120.';

  @override
  String get defaultBadge => 'Sjálfgefið';

  @override
  String get newAccount => 'Nýr reikningur';

  @override
  String get editAccount => 'Breyta reikningi';

  @override
  String get accountName => 'Nafn';

  @override
  String get accountKindLabel => 'Vingjarnlegur';

  @override
  String get useForNewEntries => 'Notaðu fyrir nýjar færslur';

  @override
  String get useForNewEntriesHint =>
      'Til að breyta því skaltu kveikja á því fyrir annan reikning';

  @override
  String closedAccounts(int count) {
    return 'Lokað · $count';
  }

  @override
  String get reopen => 'Opna aftur';

  @override
  String get closedAccountsNote =>
      'Lokaðir reikningar halda sögu sinni, svo fyrri töflur og heildartölur breytast ekki. Þau eru falin heima, reikningavalsmönnum og Transfer.';

  @override
  String get lastAccountNote =>
      'Þú þarft að minnsta kosti einn opinn reikning, svo þessi verður áfram.';

  @override
  String get closeAccount => 'Lokaðu reikningi';

  @override
  String get closeAccountHint =>
      'Heldur sögu sinni. Felur það að heiman, veljara og flytja.';

  @override
  String closeAccountTitle(String name) {
    return 'Loka $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name heldur enn $amount. Það færist, sem flutningur, til:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name skuldar $amount. Borgaðu það sem millifærslu frá:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count endurtekin atriði þess flytjast þangað líka.',
      one: 'Endurtekinn hlutur þess færist þangað líka.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Færslur þess haldast í sögu þinni og töflum. Þú getur opnað það aftur í Stillingar → Reikningar.';

  @override
  String get closeAccountConfirm => 'Loka';

  @override
  String get deleteAccount => 'Eyða reikningi';

  @override
  String deleteAccountTitle(String name) {
    return 'Eyða $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Engu í henni er eytt: $count færslur, millifærslur og upphafsstaða færast í:',
      one: 'Engu í því er eytt: færsla þess, millifærslur og opnunarjöfnuður færast í:',
      zero: 'Engu í henni er eytt: millifærslur þess og upphafsstaða færast í:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Ekki er hægt að afturkalla þetta, hér eða í pöruðu tækjunum þínum. Bara hætt að nota það? Lokaðu því í staðinn.';

  @override
  String get deleteAccountConfirm => 'Færa og eyða';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Ef þetta var sjálfgefinn reikningur þinn verður $name sjálfgefinn.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Raðir settar á sjálfgefna reikninginn þinn (reikningur fannst ekki)';

  @override
  String get catCirclePayments => 'Hringgreiðslur';

  @override
  String get catCirclePayouts => 'Hringútborganir';

  @override
  String get circles => 'Sparihringir';

  @override
  String get circleTitle => 'Sparnaðarhringur';

  @override
  String get newCircle => 'Nýr hringur';

  @override
  String get editCircle => 'Breyta hring';

  @override
  String get circleName => 'Nafn';

  @override
  String get enterCircleName => 'Sláðu inn nafn';

  @override
  String get circleContribution => 'Greiðsla í hverri umferð';

  @override
  String get circleRounds => 'Fjöldi þátttakenda';

  @override
  String get circleYourTurn => 'Snúa þín (hring)';

  @override
  String get circleFirstPayment => 'Fyrsta greiðsla';

  @override
  String circleRoundsRange(int max) {
    return 'Frá 2 til $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Frá 1 til $rounds';
  }

  @override
  String get noCirclesYet => 'Engir sparnaðarhringir ennþá';

  @override
  String get noCirclesHint =>
      'Fylgstu með hringjunum sem þú ert í: hvað þú borgar fyrir hverja umferð, hvenær röðin kemur að þér og hvar þú stendur.';

  @override
  String get noActiveCircles => 'Engir hringir í gangi';

  @override
  String get noFinishedCircles => 'Engir búnir hringir';

  @override
  String get circlesActive => 'Í vinnslu';

  @override
  String get circlesFinished => 'Lokið';

  @override
  String get circlesOweYou => 'Hringir skulda þér';

  @override
  String get youOweCircles => 'Þú skuldar hringi';

  @override
  String get circleOwesYou => 'Hringurinn skuldar þér';

  @override
  String get youOweCircle => 'Þú skuldar hringinn';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Umferð $round af $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Þín röð: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Útborgun upp á $amount';
  }

  @override
  String get circleUpToTurn => 'Þú borgar allt þar til þú kemur að þér';

  @override
  String get circleAfterTurn => 'Þú borgar eftir að röðin kemur';

  @override
  String circlePaid(String amount) {
    return '$amount greitt';
  }

  @override
  String get circleSchedule => 'Dagskrá';

  @override
  String get recordCirclePayment => 'Metgreiðsla';

  @override
  String get recordCirclePayout => 'Met útborgun';

  @override
  String circlePayoutReceived(String amount) {
    return 'Útborgun móttekin: $amount';
  }

  @override
  String get deleteCircleTitle => 'Eyða þessum hring?';

  @override
  String circlePaymentTo(String name) {
    return 'Greiðsla til $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Útborgun frá $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return '$name greiðslan þín er $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return '$name greiðslan þín upp á $amount er $when.';
  }

  @override
  String get homeCirclesOff =>
      'Slökkt er á því felur sparnaðarhringi; hringirnir þínir eru geymdir';

  @override
  String get vaultCreateTitle => 'Stilltu lykilorð';

  @override
  String get vaultCreateBody =>
      'Enginn kerfislyklahringur (eins og GNOME lyklakippa eða KWallet) er í gangi, svo Pocket geymir dulkóðunarlyklana sína í skrá sem er læst með þessu lykilorði. Þú skrifar það í hvert skipti sem þú opnar forritið. Ef þú gleymir því er ekki hægt að endurheimta gögnin þín.';

  @override
  String get vaultUnlockTitle => 'Sláðu inn lykilorðið þitt';

  @override
  String get vaultUnlockBody =>
      'Pocket geymir dulkóðunarlyklana sína í skrá sem er læst með lykilorðinu þínu, vegna þess að enginn kerfislyklahringur var í gangi þegar þú settir hann upp.';

  @override
  String get vaultPassphrase => 'Aðgangsorð';

  @override
  String get vaultRepeat => 'Endurtaktu lykilorð';

  @override
  String get vaultMismatch => 'Aðgangsorðin passa ekki saman';

  @override
  String get vaultWrong => 'Rangt lykilorð';

  @override
  String get vaultForgot => 'Gleymt lykilorð?';

  @override
  String get vaultForgotBody =>
      'Án lykilorðsins er ekki hægt að opna gögnin þín. Eyða því og byrja upp á nýtt með nýjum lykilorði? Þú getur samt flutt inn öryggisafrit eftir það.';

  @override
  String circleNextReminder(String time) {
    return 'Næsta greiðsluáminning þín eftir: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count daga',
      one: '1 dag',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count klukkustundir',
      one: '1 klst',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mínútur',
      one: '1 mínútu',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sekúndur',
      one: '1 sekúndu',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Næsta áminning þín í: $time';
  }

  @override
  String get deleteTransferTitle => 'Eyða þessum flutningi?';

  @override
  String get showOlderEntries => 'Sýna eldri færslur';

  @override
  String get recurringViewItems => 'Atriði';

  @override
  String get recurringViewCalendar => 'Dagatal';

  @override
  String get stillComingIn => 'Er enn að koma inn';

  @override
  String get stillGoingOut => 'Er samt að fara út';

  @override
  String get calendarOverdue => 'Tímabært';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tímasett · $count atriði',
      one: 'Tímasett · 1 atriði',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Greitt';

  @override
  String get calendarReceived => 'Tekið á móti';

  @override
  String get calendarNothingDue => 'Ekkert að gjalda þennan dag';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count atriði á gjalddaga',
      one: '1 hlutur á gjalddaga',
      zero: 'ekkert gjaldfallið',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Í dag · $date';
  }

  @override
  String get appearance => 'Útlit';

  @override
  String get appStyle => 'App stíll';

  @override
  String get themeOnlyPlain => 'Ljós og dökk eiga við um Plain stílinn';

  @override
  String get styleTitle => 'Veldu stíl';

  @override
  String get styleBody => 'Pikkaðu á einn til að sjá það á þessari síðu.';

  @override
  String get styleLaterHint =>
      'Þú getur breytt því hvenær sem er í Stillingar → Útlit.';

  @override
  String get parentCategoryOptional => 'Foreldraflokkur (valfrjálst)';

  @override
  String get noParentCategory => 'Enginn: flokkur á efstu stigi';

  @override
  String get hasSubcategoriesHint =>
      'Það hefur undirflokka, svo það getur ekki verið einn.';

  @override
  String subcategoryOf(String name) {
    return 'Í $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Öll $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Viðskipti þess og endurteknir hlutir færast í $parent. Það er tekið út úr fjárhagsáætlunum og fjárhagsáætlun sem er eftir án flokka er fjarlægð. Þetta er ekki hægt að afturkalla.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Undirflokkar þess verða efstu flokkar. Færslur merktar með því verða óflokkaðar. Það er tekið út úr fjárhagsáætlunum og fjárhagsáætlun sem er eftir án flokka er fjarlægð. Þetta er ekki hægt að afturkalla.';

  @override
  String get csvProblemParent =>
      'Foreldrið verður að vera aðalflokkur af sömu gerð: einn sem þú ert með eða einn sem þessi skrá bætir við.';

  @override
  String get csvRuleParent =>
      'foreldri: valfrjálst, aðalflokkurinn sem þessi fer undir, með nafni, af sömu gerð.';

  @override
  String get catFuel => 'Eldsneyti';

  @override
  String get catTaxi => 'Leigubíll';

  @override
  String get catParking => 'Bílastæði';

  @override
  String get catCarMaintenance => 'Bílaviðhald';

  @override
  String get catRent => 'Leigu';

  @override
  String get catHomeMaintenance => 'Viðhald heimilis';

  @override
  String get catElectricity => 'Rafmagn';

  @override
  String get catWater => 'Vatn';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Sími';

  @override
  String get catDoctor => 'Doctor';

  @override
  String get catPharmacy => 'Pharmacy';

  @override
  String get catClothes => 'Clothes';

  @override
  String get catElectronics => 'Electronics';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Taka með millifærslur á milli reikninga';

  @override
  String get csvIncludeTransfersHint =>
      'Hver og einn er millifærslulína, frá reikningi til reiknings, þannig að innstæður reikninga leggjast saman í töflureikni.';

  @override
  String get csvRuleTransfer =>
      'Millifærsla færir peninga frá reikningi til to_account: tveir mismunandi reikningar sem þú ert með. flokkur og kaupmaður eru hunsuð og lýsing er athugasemd þess.';

  @override
  String get csvProblemAccounts =>
      'Millifærsla þarf tvo mismunandi reikninga sem þú ert með, á reikningi og á_reikning.';

  @override
  String get csvSumTransfers => 'Transfers added';

  @override
  String get budgetNameOptional => 'Name (optional)';

  @override
  String get budgetAllCategories => 'All categories';

  @override
  String get budgetAllCategoriesHint =>
      'Merktu við alla flokka sem þú hefur núna. Þeir sem þú bætir við síðar eru ekki með.';

  @override
  String get chooseCategories => 'Veldu að minnsta kosti einn flokk';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Can\'t change the type';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Þú ert að nota $category í fjárhagsáætluninni \"$budget\". Fjarlægðu það þaðan fyrst.';
  }

  @override
  String get gotIt => 'Náði því';

  @override
  String drillMore(String count) {
    return '$count more';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count færslur',
      one: '1 færsla',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count categories',
      one: '1 category',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% af eyðslu $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% of $month\'s income';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, no subcategory';
  }

  @override
  String get drillAll => 'Allt';

  @override
  String drillMovedTo(String category) {
    return 'Moved to $category';
  }

  @override
  String get dateRangeToday => 'Í dag';

  @override
  String get dateLast7Days => 'Síðustu 7 dagar';

  @override
  String get dateThisMonth => 'Í þessum mánuði';

  @override
  String get dateLastMonth => 'Í síðasta mánuði';

  @override
  String get dateLast30Days => 'Síðustu 30 dagar';

  @override
  String get dateThisYear => 'Í ár';

  @override
  String get dateCustomRange => 'Sérsniðið úrval…';

  @override
  String daySpent(String amount) {
    return 'Eyddi $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Fékk $amount';
  }

  @override
  String get clearDate => 'Skýr dagsetning';

  @override
  String get autoAdd => 'Bæta við sjálfkrafa';

  @override
  String get autoAddHint =>
      'Á hverjum gjalddaga, á sínum tíma, er því bætt við Activity for you. Dagsetningar áður en þú kveikir á þessu eru það ekki.';

  @override
  String get autoAddShort => 'Sjálfvirk';

  @override
  String filledCategoryMerchant(String name) {
    return 'Flokkur og söluaðili frá síðasta „$name“';
  }

  @override
  String filledCategory(String name) {
    return 'Flokkur úr síðasta „$name“';
  }

  @override
  String filledMerchant(String name) {
    return 'Söluaðili frá síðasta „$name“';
  }

  @override
  String get clearSuggestion => 'Skýrt, með því sem það fyllti út';

  @override
  String get clearMerchant => 'Hreinsa kaupmaður';

  @override
  String get chartBudgetVsSpending => 'Fjárhagsáætlun vs eyðsla';

  @override
  String get budgetsAll => 'Allar fjárveitingar';

  @override
  String get budgetChartSpent => 'Eyddi';

  @override
  String get budgetChartOver => 'Yfir';

  @override
  String get budgetChartLimit => 'Takmarka þann mánuð';

  @override
  String get seeEntries => 'Sjá færslur';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, hingað til';
  }

  @override
  String budgetSpent(String spent) {
    return 'Eyddi $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Eyddi $spent af $limit';
  }

  @override
  String get budgetNoLimit => 'Engin fjárhagsáætlun í þessum mánuði';

  @override
  String budgetStarted(String name, String month) {
    return '$name byrjaði í $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Takmarkið þá: $then. Í dag: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount á mánuði';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount á viku';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Nýju mörkin telja frá $month. Fyrri mánuðir halda $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'af $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount viku × $days daga';
  }

  @override
  String get budgetWeeklyAll => 'Vikutakmörk telja á dag mánaðarins.';

  @override
  String get appIcon => 'App Tákn';

  @override
  String get appIconChoose => 'Veldu ræsiforritstáknið þitt';

  @override
  String appIconUpdated(String name) {
    return 'Tákn ræsiforrits uppfært í $name. Heimaskjárinn þinn gæti tekið smá stund að endurnýja.';
  }

  @override
  String get appIconUpdateFailed => 'Ekki tókst að skipta um ræsitáknið.';

  @override
  String get noLanguageMatches => 'Ekkert samsvarandi tungumál';
}
