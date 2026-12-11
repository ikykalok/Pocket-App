// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Telugu (`te`).
class AppLocalizationsTe extends AppLocalizations {
  AppLocalizationsTe([String locale = 'te']) : super(locale);

  @override
  String get appTitle => 'జేబు';

  @override
  String get cancel => 'రద్దు చేయి';

  @override
  String get delete => 'తొలగించు';

  @override
  String get save => 'సేవ్ చేయండి';

  @override
  String get edit => 'సవరించు';

  @override
  String get retry => 'మళ్లీ ప్రయత్నించండి';

  @override
  String get tryAgain => 'మళ్లీ ప్రయత్నించండి';

  @override
  String get add => 'జోడించు';

  @override
  String get newItem => 'కొత్తది';

  @override
  String get more => 'మరిన్ని';

  @override
  String get done => 'పూర్తయింది';

  @override
  String whatsNewTitle(String version) {
    return '$versionలో కొత్తవి ఏమిటి';
  }

  @override
  String get whatsNewFeatures => 'కొత్త ఫీచర్లు';

  @override
  String get whatsNewImprovements => 'మెరుగుదలలు';

  @override
  String get whatsNewChanges => 'మార్పులు';

  @override
  String get whatsNewFixes => 'పరిష్కారాలు';

  @override
  String get all => 'అన్నీ';

  @override
  String get expense => 'ఖర్చు';

  @override
  String get income => 'ఆదాయం';

  @override
  String get category => 'వర్గం';

  @override
  String get categoryOptional => 'వర్గం (ఐచ్ఛికం)';

  @override
  String get amount => 'మొత్తం';

  @override
  String get date => 'తేదీ';

  @override
  String get description => 'వివరణ';

  @override
  String get descriptionOptional => 'వివరణ (ఐచ్ఛికం)';

  @override
  String get merchant => 'వ్యాపారి';

  @override
  String get merchantOptional => 'వ్యాపారి (ఐచ్ఛికం)';

  @override
  String get merchantSearchHint => 'వ్యాపారులను శోధించండి లేదా సృష్టించండి...';

  @override
  String get notesOptional => 'గమనికలు (ఐచ్ఛికం)';

  @override
  String get notesHint => 'ఏవైనా అదనపు వివరాలు...';

  @override
  String get type => 'టైప్ చేయండి';

  @override
  String get uncategorized => 'వర్గీకరించబడలేదు';

  @override
  String get transactionFallback => 'లావాదేవీ';

  @override
  String deleteFailed(String error) {
    return 'తొలగించడం విఫలమైంది: $error';
  }

  @override
  String saveFailed(String error) {
    return 'సేవ్ చేయడం విఫలమైంది: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\"ని తొలగించాలా?';
  }

  @override
  String get couldNotLoad => 'లోడ్ చేయడం సాధ్యపడలేదు';

  @override
  String get navHome => 'హోమ్';

  @override
  String get navOverview => 'అవలోకనం';

  @override
  String get navActivity => 'కార్యాచరణ';

  @override
  String get navBudgets => 'బడ్జెట్లు';

  @override
  String get navRecurring => 'పునరావృతం';

  @override
  String get settings => 'సెట్టింగ్‌లు';

  @override
  String get startupErrorTitle => 'మీ డేటాను తెరవడం సాధ్యపడలేదు';

  @override
  String keyringUnavailable(String detail) {
    return 'సిస్టమ్ కీరింగ్ అందుబాటులో లేదు ($detail). పాకెట్ దాని ఎన్‌క్రిప్షన్ కీని అక్కడే ఉంచుతుంది. Linuxలో, GNOME కీరింగ్ లేదా KWallet వంటి సీక్రెట్ సర్వీస్ ప్రొవైడర్ రన్ అవుతుందని మరియు అన్‌లాక్ చేయబడిందని నిర్ధారించుకోండి.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'పాకెట్ ఎన్‌క్రిప్షన్ కీని కలిగి ఉన్న Android కీస్టోర్ ప్రతిస్పందించలేదు ($detail). ఏదీ తొలగించబడలేదు. మళ్లీ ప్రయత్నించండి లేదా ఇది జరుగుతూ ఉంటే మీ ఫోన్‌ని రీస్టార్ట్ చేయండి.';
  }

  @override
  String get dbKeyLost =>
      'మీ డేటా గుప్తీకరించబడింది, కానీ దాని కీ ఇప్పుడు సిస్టమ్ కీరింగ్‌లో ఉండదు, కనుక ఇది తెరవబడదు. మీరు దానిని చెరిపివేయవచ్చు మరియు మళ్లీ ప్రారంభించవచ్చు.';

  @override
  String get eraseAllTitle => 'మొత్తం డేటాను తొలగించాలా?';

  @override
  String get eraseAllBody =>
      'ఈ పరికరంలో పాకెట్‌లో నిల్వ చేయబడిన ప్రతిదీ తొలగించబడుతుంది. ఇది రద్దు చేయబడదు. సమకాలీకరించబడిన పరికరాలు వాటి డేటాను ఉంచుతాయి మరియు దీనితో సమకాలీకరించడాన్ని ఆపివేస్తాయి.';

  @override
  String get erase => 'తుడిచివేయండి';

  @override
  String get eraseAndStartOver => 'తుడిచిపెట్టి, మళ్లీ ప్రారంభించండి';

  @override
  String get catGroceries => 'కిరాణా';

  @override
  String get catDining => 'డైనింగ్ అవుట్';

  @override
  String get catCoffee => 'కాఫీ';

  @override
  String get catTransport => 'రవాణా';

  @override
  String get catHousing => 'హౌసింగ్';

  @override
  String get catUtilities => 'యుటిలిటీస్';

  @override
  String get catEntertainment => 'వినోదం';

  @override
  String get catShopping => 'షాపింగ్';

  @override
  String get catHealth => 'ఆరోగ్యం';

  @override
  String get catSubscriptions => 'చందాలు';

  @override
  String get catOtherExpense => 'ఇతర ఖర్చు';

  @override
  String get catSalary => 'జీతం';

  @override
  String get catFreelance => 'ఫ్రీలాన్స్';

  @override
  String get catOtherIncome => 'ఇతర ఆదాయం';

  @override
  String get catLoansPaid => 'రుణాలు చెల్లించారు';

  @override
  String get catLoansReceived => 'రుణాలు అందాయి';

  @override
  String get statIncomeMonth => 'ఆదాయం (మో)';

  @override
  String get statSpentMonth => 'గడిపిన (మో)';

  @override
  String get statNetMonth => 'నికర (మో)';

  @override
  String get statYearTotal => 'ఈ సంవత్సరం గడిపారు';

  @override
  String get chartDaily => 'రోజువారీ ఖర్చు (30రోజులు)';

  @override
  String get chartByCategory => 'వర్గం ద్వారా';

  @override
  String get chartByMerchant => 'వ్యాపారి ద్వారా';

  @override
  String get noMerchant => 'వ్యాపారి లేరు';

  @override
  String get otherMerchants => 'ఇతర';

  @override
  String get chartMonthly => 'ఆదాయం vs ఖర్చు (6 నెలలు)';

  @override
  String get nextYear => 'వచ్చే ఏడాది';

  @override
  String get previousYear => 'మునుపటి సంవత్సరం';

  @override
  String get pickMonth => 'నెలను ఎంచుకోండి';

  @override
  String get chartMonthTotals => 'నెలవారీ ఆదాయం vs ఖర్చు';

  @override
  String get chartPace => 'ఈ నెల vs గత నెల';

  @override
  String get chartWeekday => 'వారంరోజుల నాటికి (12 వారాల రోజువారీ సగటు)';

  @override
  String get thisMonth => 'ఈ నెల';

  @override
  String get lastMonth => 'గత నెల';

  @override
  String get recentActivity => 'ఇటీవలి కార్యాచరణ';

  @override
  String get homePage => 'హోమ్ పేజీ';

  @override
  String get homePageSubtitle => 'హోమ్ ఏమి చూపుతుందో మరియు ఏ క్రమంలో ఎంచుకోండి';

  @override
  String get homePageHint =>
      'అడ్డు వరుసను తరలించడానికి దాని హ్యాండిల్ ద్వారా లాగండి. హోమ్‌లో మీకు అవసరం లేని వాటిని స్విచ్ ఆఫ్ చేయండి.';

  @override
  String get homeTotals => 'మొత్తాలు (ఈ నెల మరియు సంవత్సరం)';

  @override
  String get homeLoansOff =>
      'దాన్ని స్విచ్ ఆఫ్ చేయడం వల్ల రుణాలు దాగి ఉంటాయి; మీ రుణాలు ఉంచబడ్డాయి';

  @override
  String get noTransactionsYet => 'ఇంకా లావాదేవీలు లేవు';

  @override
  String get noData => 'డేటా లేదు';

  @override
  String get noExpensesYet => 'ఇంకా ఖర్చులు లేవు';

  @override
  String get addByVoice => 'వాయిస్ ద్వారా జోడించండి';

  @override
  String get addTransaction => 'లావాదేవీని జోడించండి';

  @override
  String get searchTransactions => 'లావాదేవీలను శోధించండి...';

  @override
  String get search => 'వెతకండి...';

  @override
  String get noTransactionsHint =>
      'మీ మొదటి ఎంట్రీని రికార్డ్ చేయడానికి జోడించు నొక్కండి.';

  @override
  String get noMatchingTransactions => 'ఏదీ సరిపోలలేదు';

  @override
  String get noMatchingTransactionsHint =>
      'ఇతర పదాలను ప్రయత్నించండి లేదా ఫిల్టర్‌ను క్లియర్ చేయండి.';

  @override
  String get deleteTransactionTitle => 'లావాదేవీని తొలగించాలా?';

  @override
  String addFailed(String error) {
    return 'జోడించడం విఫలమైంది: $error';
  }

  @override
  String updateFailed(String error) {
    return 'నవీకరించడంలో విఫలమైంది: $error';
  }

  @override
  String get editTransaction => 'లావాదేవీని సవరించండి';

  @override
  String get newTransaction => 'కొత్త లావాదేవీ';

  @override
  String get checkAndSave => 'తనిఖీ చేసి సేవ్ చేయండి';

  @override
  String dateToday(String date) {
    return 'ఈరోజు · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'నిన్న · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'గరిష్టంగా $decimals దశాంశాలతో సున్నా కంటే ఎక్కువ మొత్తాన్ని నమోదు చేయండి.',
      one: 'గరిష్టంగా 1 దశాంశంతో సున్నా కంటే ఎక్కువ మొత్తాన్ని నమోదు చేయండి.',
      zero: 'సున్నా కంటే ఎక్కువ మొత్తాన్ని నమోదు చేయండి.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'మొత్తాన్ని నమోదు చేయండి';

  @override
  String get enterDescription => 'వివరణను నమోదు చేయండి';

  @override
  String get enterName => 'పేరును నమోదు చేయండి';

  @override
  String get chooseCategory => 'ఒక వర్గాన్ని ఎంచుకోండి';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count క్రియాశీల బడ్జెట్‌లు',
      one: '1 క్రియాశీల బడ్జెట్',
      zero: 'క్రియాశీల బడ్జెట్‌లు లేవు',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'కొత్త బడ్జెట్';

  @override
  String get editBudget => 'బడ్జెట్‌ని సవరించండి';

  @override
  String get noBudgets => 'బడ్జెట్‌లు సెట్ చేయబడలేదు';

  @override
  String get noBudgetsHint =>
      'ఖర్చును ట్రాక్ చేయడానికి ఒకటి లేదా అంతకంటే ఎక్కువ వర్గాలపై వారానికో లేదా నెలవారీ పరిమితిని సెట్ చేయండి.';

  @override
  String deleteBudgetTitle(String category) {
    return '\"$category\" కోసం బడ్జెట్‌ను తొలగించాలా?';
  }

  @override
  String get deleteBudgetBody =>
      'ఇది ఖర్చు పరిమితిని తొలగిస్తుంది. ఇప్పటికే ఉన్న లావాదేవీలు ప్రభావితం కావు.';

  @override
  String periodThisWeek(String range) {
    return 'ఈ వారం · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'ఈ నెల · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return '$amount ద్వారా అధిక బడ్జెట్';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount మిగిలి ఉంది';
  }

  @override
  String get weeklyLimit => 'వారపు పరిమితి';

  @override
  String get monthlyLimit => 'నెలవారీ పరిమితి';

  @override
  String get freqWeekly => 'వారానికోసారి';

  @override
  String get freqBiweekly => 'వారానికోసారి';

  @override
  String get freqMonthly => 'నెలవారీ';

  @override
  String get freqQuarterly => 'త్రైమాసిక';

  @override
  String get freqYearly => 'సంవత్సరానికి';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count పునరావృతమయ్యే అంశాలు',
      one: '1 పునరావృత అంశం',
      zero: 'పునరావృతమయ్యే అంశాలు లేవు',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'కొత్త పునరావృతం';

  @override
  String get noRecurring => 'పునరావృతమయ్యే అంశాలు లేవు';

  @override
  String get noRecurringHint =>
      'రాబోయే వాటిని చూడటానికి జీతం, అద్దె, సభ్యత్వాలు మరియు బిల్లులను జోడించండి.';

  @override
  String postedAsTransaction(String name) {
    return 'లావాదేవీగా \"$name\" పోస్ట్ చేయబడింది';
  }

  @override
  String postFailed(String error) {
    return 'పోస్ట్ విఫలమైంది: $error';
  }

  @override
  String get deleteRecurringBody =>
      'ఈ పునరావృత అంశం తీసివేయబడుతుంది. ఇది రద్దు చేయబడదు.';

  @override
  String get frequency => 'ఫ్రీక్వెన్సీ';

  @override
  String get nextDue => 'తదుపరి గడువు';

  @override
  String get status => 'స్థితి';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days రోజుల గడువు ముగిసింది',
      one: '1 రోజు గడువు ముగిసింది',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'ఈరోజు గడువు';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days రోజుల్లో గడువు',
      one: '1 రోజులో గడువు',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'నిష్క్రియ';

  @override
  String get paused => 'పాజ్ చేయబడింది';

  @override
  String get postAsTransaction => 'లావాదేవీగా పోస్ట్ చేయండి';

  @override
  String get postAsTransactionHint =>
      'దాని తదుపరి గడువు తేదీ స్థానంలో ఈరోజు యాక్టివిటీలో రికార్డ్ చేస్తుంది';

  @override
  String recurringSuffix(String name) {
    return '$name (పునరావృతం)';
  }

  @override
  String get newRecurringItem => 'కొత్త పునరావృత అంశం';

  @override
  String get editRecurringItem => 'పునరావృతమయ్యే అంశాన్ని సవరించండి';

  @override
  String get firstDueDate => 'మొదటి గడువు తేదీ';

  @override
  String get active => 'చురుకుగా';

  @override
  String get showingInList => 'జాబితాలో చూపుతోంది';

  @override
  String get hiddenFromList => 'జాబితా నుండి దాచబడింది';

  @override
  String get categories => 'వర్గాలు';

  @override
  String get categoriesSubtitle => 'ఆదాయం మరియు వ్యయ వర్గాలు';

  @override
  String get deleteCategoryBody =>
      'ఈ వర్గంతో ట్యాగ్ చేయబడిన లావాదేవీలు వర్గీకరించబడవు. ఇది బడ్జెట్‌ల నుండి తీసివేయబడింది మరియు వర్గాలు లేని బడ్జెట్ తీసివేయబడుతుంది. ఇది రద్దు చేయబడదు.';

  @override
  String categoriesShown(int shown, int total) {
    return '$total వర్గాల $shown';
  }

  @override
  String get newCategory => 'కొత్త వర్గం';

  @override
  String get editCategory => 'వర్గాన్ని సవరించండి';

  @override
  String get noCategories => 'వర్గాలు లేవు';

  @override
  String get noExpenseCategories => 'ఖర్చు వర్గాలు లేవు';

  @override
  String get noIncomeCategories => 'ఆదాయ వర్గాలు లేవు';

  @override
  String get noCategoriesHint =>
      'లావాదేవీలను ట్యాగ్ చేయడం ప్రారంభించడానికి ఒకదాన్ని సృష్టించండి.';

  @override
  String get merchants => 'వ్యాపారులు';

  @override
  String get merchantsSubtitle => 'మీరు లావాదేవీలు జరిపే పేర్లు';

  @override
  String merchantsShown(int count) {
    return '$count వ్యాపారులు';
  }

  @override
  String get newMerchant => 'కొత్త వ్యాపారి';

  @override
  String get editMerchant => 'వ్యాపారిని సవరించండి';

  @override
  String get noMerchants => 'ఇంకా వ్యాపారులు లేరు';

  @override
  String get noMerchantsHint =>
      'ఒకదాన్ని సృష్టించండి మరియు అది లావాదేవీ ఫారమ్ సూచనలలో చూపబడుతుంది.';

  @override
  String get deleteMerchantBody =>
      'ఇది జాబితా నుండి వ్యాపారిని మాత్రమే తొలగిస్తుంది. గత లావాదేవీలు వారి పేరును ఉంచుతాయి.';

  @override
  String get merchantNotFound => 'వ్యాపారి కనుగొనబడలేదు. దీన్ని సృష్టించాలా?';

  @override
  String get createMerchant => 'దీన్ని సృష్టించండి';

  @override
  String get duplicateMerchant => 'ఈ వ్యాపారి ఇప్పటికే ఉన్నారు';

  @override
  String get name => 'పేరు';

  @override
  String get color => 'రంగు';

  @override
  String get settingsData => 'డేటా';

  @override
  String get settingsGeneral => 'జనరల్';

  @override
  String get language => 'భాష';

  @override
  String get theme => 'థీమ్';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'సిస్టమ్ డిఫాల్ట్',
      'light': 'కాంతి',
      'dark': 'చీకటి',
      'black': 'నలుపు (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'కరెన్సీ';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'జోర్డానియన్ దినార్',
      'SAR': 'సౌదీ రియాల్',
      'AED': 'UAE దిర్హామ్',
      'KWD': 'కువైట్ దినార్',
      'QAR': 'ఖతార్ రియాల్',
      'BHD': 'బహ్రెయిన్ దినార్',
      'OMR': 'ఒమానీ రియాల్',
      'EGP': 'ఈజిప్షియన్ పౌండ్',
      'IQD': 'ఇరాకీ దినార్',
      'LBP': 'లెబనీస్ పౌండ్',
      'SYP': 'సిరియన్ పౌండ్',
      'MAD': 'మొరాకో దిర్హామ్',
      'DZD': 'అల్జీరియన్ దినార్',
      'TND': 'ట్యునీషియా దినార్',
      'LYD': 'లిబియా దినార్',
      'YER': 'యెమెన్ రియాల్',
      'SDG': 'సుడానీస్ పౌండ్',
      'USD': 'US డాలర్',
      'EUR': 'యూరో',
      'GBP': 'బ్రిటిష్ పౌండ్',
      'TRY': 'టర్కిష్ లిరా',
      'INR': 'భారత రూపాయి',
      'PKR': 'పాకిస్తాన్ రూపాయి',
      'CAD': 'కెనడియన్ డాలర్',
      'AUD': 'ఆస్ట్రేలియన్ డాలర్',
      'CHF': 'స్విస్ ఫ్రాంక్',
      'JPY': 'జపనీస్ యెన్',
      'CNY': 'చైనీస్ యువాన్',
      'SEK': 'స్వీడిష్ క్రోనా',
      'HKD': 'హాంగ్ కాంగ్ డాలర్',
      'IDR': 'ఇండోనేషియా రూపాయి',
      'MRU': 'మౌరిటానియన్ ఓగుయా',
      'DJF': 'జిబౌటియన్ ఫ్రాంక్',
      'SOS': 'సోమాలి షిల్లింగ్',
      'KMF': 'కొమోరియన్ ఫ్రాంక్',
      'SGD': 'సింగపూర్ డాలర్',
      'KRW': 'దక్షిణ కొరియా గెలిచింది',
      'NOK': 'నార్వేజియన్ క్రోన్',
      'NZD': 'న్యూజిలాండ్ డాలర్',
      'MXN': 'మెక్సికన్ పెసో',
      'TWD': 'కొత్త తైవాన్ డాలర్',
      'ZAR': 'దక్షిణాఫ్రికా రాండ్',
      'BRL': 'బ్రెజిలియన్ నిజమైన',
      'DKK': 'డానిష్ క్రోన్',
      'PLN': 'పోలిష్ złoty',
      'THB': 'థాయ్ బాట్',
      'CZK': 'చెక్ కోరునా',
      'HUF': 'హంగేరియన్ ఫోరింట్',
      'CLP': 'చిలీ పెసో',
      'PHP': 'ఫిలిప్పైన్ పెసో',
      'MYR': 'మలేషియా రింగిట్',
      'RON': 'రొమేనియన్ ల్యూ',
      'RUB': 'రష్యన్ రూబుల్',
      'COP': 'కొలంబియన్ పెసో',
      'PEN': 'పెరువియన్ సోల్',
      'ARS': 'అర్జెంటీనా పెసో',
      'BGN': 'బల్గేరియన్ లెవ్',
      'NGN': 'నైజీరియన్ నైరా',
      'ISK': 'ఐస్లాండిక్ క్రోనా',
      'VND': 'వియత్నామీస్ డాంగ్',
      'BDT': 'బంగ్లాదేశ్ టాకా',
      'UAH': 'ఉక్రేనియన్ హ్రైవ్నియా',
      'KES': 'కెన్యా షిల్లింగ్',
      'RSD': 'సెర్బియన్ దినార్',
      'ALL': 'అల్బేనియన్ లెక్',
      'BAM': 'బోస్నియా-హెర్జెగోవినా కన్వర్టిబుల్ మార్క్',
      'MKD': 'మాసిడోనియన్ డినార్',
      'MDL': 'మోల్డోవన్ ల్యూ',
      'BYN': 'బెలారసియన్ రూబుల్',
      'LKR': 'శ్రీలంక రూపాయి',
      'NPR': 'నేపాల్ రూపాయి',
      'MVR': 'మాల్దీవియన్ రూఫియా',
      'AFN': 'ఆఫ్ఘన్ ఆఫ్ఘని',
      'MMK': 'మయన్మార్ క్యాట్',
      'KHR': 'కంబోడియన్ రీల్',
      'LAK': 'లావో కిప్',
      'MNT': 'మంగోలియన్ టోగ్రోగ్',
      'BND': 'బ్రూనై డాలర్',
      'MOP': 'మకానీస్ పటాకా',
      'KZT': 'కజకిస్తానీ టెంగే',
      'UZS': 'ఉజ్బెకిస్తానీ సోమ్',
      'KGS': 'కిర్గిజ్స్తానీ సోమ్',
      'TJS': 'తజికిస్తానీ సోమోని',
      'AZN': 'అజర్బైజాన్ మనట్',
      'GEL': 'జార్జియన్ లారీ',
      'AMD': 'అర్మేనియన్ డ్రామ్',
      'ETB': 'ఇథియోపియన్ బిర్',
      'UGX': 'ఉగాండా షిల్లింగ్',
      'TZS': 'టాంజానియన్ షిల్లింగ్',
      'RWF': 'రువాండా ఫ్రాంక్',
      'GHS': 'ఘనాయన్ సెడి',
      'XOF': 'పశ్చిమ ఆఫ్రికా CFA ఫ్రాంక్',
      'XAF': 'సెంట్రల్ ఆఫ్రికన్ CFA ఫ్రాంక్',
      'ZMW': 'జాంబియన్ క్వాచా',
      'MUR': 'మారిషస్ రూపాయి',
      'DOP': 'డొమినికన్ పెసో',
      'GTQ': 'గ్వాటెమాలన్ క్వెట్జల్',
      'CRC': 'కోస్టా రికన్ కోలన్',
      'UYU': 'ఉరుగ్వే పెసో',
      'BOB': 'బొలీవియన్ బొలీవియానో',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'కరెన్సీ సరిపోలడం లేదు';

  @override
  String get currencyChangeNote =>
      'మొత్తాలు మార్చబడలేదు: కొత్త కరెన్సీలో 12.5 12.5గా ఉంటుంది.';

  @override
  String get languageSystem => 'సిస్టమ్ డిఫాల్ట్';

  @override
  String get voiceDownloading => 'ప్రసంగ నమూనాను డౌన్‌లోడ్ చేస్తోంది...';

  @override
  String get voiceListening => 'వింటున్నారు...';

  @override
  String get voiceStarting => 'ప్రారంభిస్తోంది…';

  @override
  String get voiceTitle => 'వాయిస్ ఎంట్రీ';

  @override
  String voiceDownloadNote(int mb) {
    return 'వన్-టైమ్ డౌన్‌లోడ్, దాదాపు $mb MB. దీని తర్వాత, వాయిస్ ఎంట్రీ ఆఫ్‌లైన్‌లో పని చేస్తుంది.';
  }

  @override
  String get voiceHint =>
      'ప్రయత్నించండి: \"రీమ్‌లో భోజనం కోసం 3.5 గడిపారు\"\n\"నిన్న Acme నుండి 500 అందుకుంది\"';

  @override
  String get voiceDidntCatch =>
      'అది అర్థం కాలేదు. మైక్‌ని నొక్కి, మళ్లీ ప్రయత్నించండి.';

  @override
  String get voiceMicPermissionOff =>
      'మైక్రోఫోన్ అనుమతి ఆఫ్‌లో ఉంది. సెట్టింగ్‌లు → యాప్‌లు → పాకెట్‌లో దీన్ని అనుమతించండి.';

  @override
  String get voiceNeedsConnection =>
      'ప్రసంగ గుర్తింపుకు ఈ ఫోన్‌లో కనెక్షన్ లేదా ఆఫ్‌లైన్ ఇంగ్లీష్ స్పీచ్ ప్యాక్ అవసరం.';

  @override
  String voiceFailed(String detail) {
    return 'ప్రసంగ గుర్తింపు విఫలమైంది ($detail).';
  }

  @override
  String get voiceUnavailable => 'ఈ ఫోన్‌లో స్పీచ్ రికగ్నిషన్ అందుబాటులో లేదు.';

  @override
  String get voiceModelDownloadFailed =>
      'ప్రసంగ నమూనాను డౌన్‌లోడ్ చేయడం సాధ్యపడలేదు. మీ కనెక్షన్‌ని తనిఖీ చేసి, మళ్లీ ప్రయత్నించండి.';

  @override
  String voiceCouldntStart(String detail) {
    return 'ప్రసంగ గుర్తింపు ప్రారంభం కాలేదు ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'మైక్రోఫోన్‌ను తెరవడం సాధ్యపడదు: వాయిస్ ఎంట్రీకి పారెకార్డ్ అవసరం (PulseAudio లేదా PipeWire పల్స్ సాధనాల నుండి).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'మైక్రోఫోన్‌ను తెరవడం సాధ్యపడలేదు ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'మైక్రోఫోన్ ఆగిపోయింది ($detail).';
  }

  @override
  String get backup => 'బ్యాకప్';

  @override
  String get exportData => 'ఎగుమతి బ్యాకప్';

  @override
  String get exportDataSubtitle => 'ప్రతిదీ ఫైల్‌లో సేవ్ చేయండి';

  @override
  String get encryptBackupTitle => 'ఈ బ్యాకప్‌ను గుప్తీకరించాలా?';

  @override
  String get encryptBackupBody =>
      'సిఫార్సు చేయబడింది. పాస్‌వర్డ్ లేకుండా, ఫైల్‌ను పొందిన ఎవరైనా దానిలోని ప్రతిదాన్ని చదవగలరు.';

  @override
  String get encryptAction => 'ఎన్‌క్రిప్ట్ చేయండి';

  @override
  String get dontEncryptAction => 'గుప్తీకరించవద్దు';

  @override
  String get importData => 'బ్యాకప్‌ని దిగుమతి చేయండి';

  @override
  String get importDataSubtitle => 'ప్రతిదీ బ్యాకప్ ఫైల్‌తో భర్తీ చేయండి';

  @override
  String get importTransactions => 'దిగుమతి లావాదేవీలు';

  @override
  String get importTransactionsSubtitle => 'CSV ఫైల్ నుండి ఎంట్రీలను జోడించండి';

  @override
  String get exportTransactions => 'ఎగుమతి లావాదేవీలు';

  @override
  String get exportTransactionsSubtitle =>
      'స్ప్రెడ్‌షీట్ కోసం అన్ని ఎంట్రీలను CSV ఫైల్‌గా సేవ్ చేయండి మరియు మీరు ఎంచుకుంటే ఖాతాల మధ్య బదిలీలు చేయండి.';

  @override
  String get importCsv => 'CSVని దిగుమతి చేయండి';

  @override
  String get exportCsv => 'CSVని ఎగుమతి చేయండి';

  @override
  String get csvSaved => 'CSV ఫైల్ సేవ్ చేయబడింది.';

  @override
  String get csvCantImportTitle => 'ఏదీ దిగుమతి చేసుకోలేదు';

  @override
  String csvMissingColumns(String columns) {
    return 'మొదటి అడ్డు వరుసకు ఈ నిలువు వరుసలు అవసరం: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'లేఅవుట్‌ను చూడటానికి ముందుగా ఫైల్‌ను ఎగుమతి చేయండి: నిలువు వరుసలు $columns, 2026-11-08 వంటి తేదీలు, రకం ఆదాయం లేదా ఖర్చు, 12.5 వంటి మొత్తాలు.';
  }

  @override
  String get csvNotUtf8 =>
      'ఈ ఫైల్ UTF-8 వచనం కాదు. Excelలో, దానిని \"CSV UTF-8\"గా సేవ్ చేయండి.';

  @override
  String get csvRowsFound => 'వరుసలు కనుగొనబడ్డాయి';

  @override
  String get csvWillImport => 'దిగుమతి చేస్తుంది';

  @override
  String get csvDuplicate => 'నకిలీ';

  @override
  String get csvRejected => 'తిరస్కరించారు';

  @override
  String get csvPreviewNote =>
      'మీరు దిగుమతి చేసుకునే వరకు ఏదీ సేవ్ చేయబడదు. కేటగిరీలు పేరుతో సరిపోలాయి; మీరు లేని వర్గం ఎంట్రీని వర్గీకరించకుండా వదిలివేస్తుంది. ఆ వరుసలను చూడటానికి ఒక సంఖ్యను నొక్కండి.';

  @override
  String get csvColDate => 'తేదీ';

  @override
  String get csvColAmount => 'మొత్తం';

  @override
  String get csvColDetails => 'వివరాలు';

  @override
  String get csvColStatus => 'స్థితి';

  @override
  String get csvNew => 'కొత్తది';

  @override
  String get csvDuplicateTag => 'నకిలీ';

  @override
  String get csvRejectedTag => 'తిరస్కరించబడింది';

  @override
  String get csvProblemDate => 'తేదీ తప్పనిసరిగా 2026-11-08 లాగా ఉండాలి.';

  @override
  String get csvProblemType =>
      'రకం తప్పనిసరిగా ఆదాయం, ఖర్చు లేదా బదిలీ అయి ఉండాలి.';

  @override
  String get csvProblemNoAmount => 'మొత్తం కాలమ్‌లో మొత్తం లేదు.';

  @override
  String get csvProblemAmount =>
      'మొత్తం తప్పనిసరిగా 0 కంటే ఎక్కువ సంఖ్య అయి ఉండాలి.';

  @override
  String get csvProblemDecimalComma =>
      'దశాంశ బిందువును ఉపయోగించండి: 12.5, 12,5 కాదు.';

  @override
  String get csvLayoutTitle => 'ఫైల్ లేఅవుట్';

  @override
  String get csvRuleDate => 'తేదీ: సంవత్సరం-నెల-రోజు, 2026-11-08 వంటి.';

  @override
  String get csvRuleType => 'రకం: ఆదాయం, ఖర్చు లేదా బదిలీ.';

  @override
  String get csvRuleAmount =>
      'మొత్తం: 0 పైన, దశాంశ బిందువుతో (12.75). కామాలు వేలను మాత్రమే వేరు చేస్తాయి (1,250). మైనస్ గుర్తు లేదు: రకం అది ఖర్చు చేస్తుందో లేదో చెబుతుంది.';

  @override
  String get csvRuleOptional =>
      'వర్గం, వ్యాపారి మరియు ఖాతా ఖాళీగా ఉండవచ్చు: ఖాళీ లేదా తెలియని ఖాతా అంటే మీ డిఫాల్ట్ ఖాతా. నిలువు వరుసలు ఏ క్రమంలోనైనా ఉండవచ్చు మరియు ఇతరాలు విస్మరించబడతాయి.';

  @override
  String get csvExample => 'ఉదాహరణ';

  @override
  String get csvNoRowsHere => 'ఇక్కడ అడ్డు వరుసలు లేవు.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count లావాదేవీలను దిగుమతి చేయండి',
      one: '1 లావాదేవీని దిగుమతి చేయండి',
      zero: 'దిగుమతి చేసుకోవడానికి ఏమీ లేదు',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'దిగుమతి కేటగిరీలు';

  @override
  String get importMerchants => 'దిగుమతి వ్యాపారులు';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count వర్గాలను దిగుమతి చేయండి',
      one: '1 వర్గాన్ని దిగుమతి చేయండి',
      zero: 'దిగుమతి చేసుకోవడానికి ఏమీ లేదు',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count వ్యాపారులను దిగుమతి చేయండి',
      one: '1 వ్యాపారిని దిగుమతి చేయండి',
      zero: 'దిగుమతి చేసుకోవడానికి ఏమీ లేదు',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'మీరు దిగుమతి చేసుకునే వరకు ఏదీ సేవ్ చేయబడదు. మీరు ఇప్పటికే కలిగి ఉన్న పేర్లు, ఏదైనా లేఖ విషయంలో, దాటవేయబడ్డాయి. ఆ వరుసలను చూడటానికి ఒక సంఖ్యను నొక్కండి.';

  @override
  String get csvColName => 'పేరు';

  @override
  String get csvColType => 'టైప్ చేయండి';

  @override
  String get csvColColor => 'రంగు';

  @override
  String get csvProblemName => 'పేరు ఖాళీగా ఉంది.';

  @override
  String get csvProblemColor => 'రంగు తప్పనిసరిగా #4f46e5 లాగా ఉండాలి.';

  @override
  String get csvRuleName => 'పేరు: వర్గం, ప్రతి వరుసకు ఒకటి.';

  @override
  String get csvRuleColor =>
      'రంగు: #4f46e5 వంటి ఐచ్ఛికం. ఒకటి లేకుండా, వర్గం బూడిద రంగులో ఉంటుంది.';

  @override
  String get csvRuleMerchant =>
      'పేరు: వ్యాపారి, ప్రతి వరుసకు ఒకరు. ఖాళీలు ఉన్న పేర్లు పూర్తిగా ఉంటాయి.';

  @override
  String get csvSumCategoriesAdded => 'వర్గాలు జోడించబడ్డాయి';

  @override
  String get csvSumMerchantsAdded => 'వ్యాపారులు జోడించబడ్డారు';

  @override
  String get csvSumAlreadyThere => 'ఇప్పటికే మీ జాబితాలో ఉన్నారు';

  @override
  String get csvImporting => 'దిగుమతి చేస్తోంది...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count అడ్డు వరుసలు. నకిలీలు మరియు తిరస్కరించబడిన అడ్డు వరుసలు దాటవేయబడ్డాయి.',
      one: '1 వరుస. నకిలీలు మరియు తిరస్కరించబడిన అడ్డు వరుసలు దాటవేయబడ్డాయి.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'దిగుమతి పూర్తయింది';

  @override
  String get csvImportCompleteBody =>
      'మీ ఎంట్రీలు పాకెట్‌లోని అన్నిటిలాగే సేవ్ చేయబడతాయి మరియు గుప్తీకరించబడతాయి.';

  @override
  String get csvSumAdded => 'లావాదేవీలు జోడించబడ్డాయి';

  @override
  String get csvSumDuplicates => 'డూప్లికేట్‌గా దాటవేయబడింది';

  @override
  String get csvSumRejected => 'తిరస్కరించబడిన వరుసలు';

  @override
  String get csvSumCategories => 'కేటగిరీలు సరిపోలాయి';

  @override
  String get csvSumMerchants => 'కొత్త వ్యాపారులు సేవ్ చేయబడ్డారు';

  @override
  String get csvSumUncategorized => 'వర్గం లేని వరుసలు';

  @override
  String get exportDone => 'బ్యాకప్ సేవ్ చేయబడింది.';

  @override
  String exportFailed(String error) {
    return 'ఎగుమతి విఫలమైంది: $error';
  }

  @override
  String get importConfirmTitle => 'మొత్తం డేటాను భర్తీ చేయాలా?';

  @override
  String get importConfirmBody =>
      'ప్రస్తుతం పాకెట్‌లో ఉన్న ప్రతిదీ బ్యాకప్ ద్వారా భర్తీ చేయబడింది. ఇది రద్దు చేయబడదు.';

  @override
  String get importAction => 'భర్తీ చేయండి';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count రికార్డులు పునరుద్ధరించబడ్డాయి.',
      one: '1 రికార్డు పునరుద్ధరించబడింది.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'ఈ ఫైల్ చెల్లుబాటు అయ్యే JSON కాదు, కాబట్టి ఏమీ మార్చబడలేదు.';

  @override
  String get backupNotABackup =>
      'ఇది పాకెట్ బ్యాకప్ కాదు, కాబట్టి ఏమీ మార్చబడలేదు.';

  @override
  String get backupTooNew =>
      'ఈ బ్యాకప్ Pocket యొక్క కొత్త వెర్షన్ నుండి వచ్చింది. యాప్‌ను అప్‌డేట్ చేసి, ఆపై మళ్లీ ప్రయత్నించండి.';

  @override
  String backupWrongCurrency(String currency) {
    return 'ఈ బ్యాకప్ పాకెట్ సపోర్ట్ చేయని కరెన్సీని ఉపయోగిస్తుంది ($currency), కాబట్టి ఏమీ మార్చబడలేదు.';
  }

  @override
  String backupBadData(String detail) {
    return 'బ్యాకప్ చెల్లని డేటాను కలిగి ఉంది, కాబట్టి ఏమీ మార్చబడలేదు. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'ఫైల్‌ని చదవడం సాధ్యపడలేదు: $error';
  }

  @override
  String get backupPassword => 'బ్యాకప్ పాస్వర్డ్';

  @override
  String get backupPasswordSubtitle => 'మీ బ్యాకప్ ఫైల్‌లను గుప్తీకరిస్తుంది';

  @override
  String get chooseBackupPassword => 'బ్యాకప్ పాస్‌వర్డ్‌ను ఎంచుకోండి';

  @override
  String get backupPasswordWarning =>
      'ఈ పాస్‌వర్డ్‌తో బ్యాకప్‌లు గుప్తీకరించబడతాయి. పాకెట్ దీన్ని ఈ పరికరంలో గుర్తుంచుకుంటుంది, కానీ మీరు ఎక్కడైనా బ్యాకప్‌ని పునరుద్ధరించడానికి ఇది అవసరం. మీరు దానిని మరచిపోతే, మీ బ్యాకప్‌లు తెరవబడవు.';

  @override
  String get backupPasswordChangeNote =>
      'మీరు ఇప్పటికే చేసిన బ్యాకప్‌లు అవి రూపొందించిన పాస్‌వర్డ్‌ను ఉంచుతాయి.';

  @override
  String get passwordLabel => 'పాస్వర్డ్';

  @override
  String get repeatPasswordLabel => 'పాస్వర్డ్ను పునరావృతం చేయండి';

  @override
  String passwordTooShort(int min) {
    return 'కనీసం $min అక్షరాలను ఉపయోగించండి';
  }

  @override
  String get passwordsDontMatch => 'పాస్‌వర్డ్‌లు సరిపోలడం లేదు';

  @override
  String get backupPasswordSaved => 'బ్యాకప్ పాస్‌వర్డ్ సేవ్ చేయబడింది.';

  @override
  String get encryptedBackupTitle => 'ఈ బ్యాకప్ ఎన్‌క్రిప్ట్ చేయబడింది';

  @override
  String get encryptedBackupBody =>
      'ఇది రూపొందించిన పాస్‌వర్డ్‌ను నమోదు చేయండి.';

  @override
  String get backupWrongPassword =>
      'పాస్‌వర్డ్ తప్పు, లేదా ఫైల్ పాడైంది. ఏమీ మారలేదు.';

  @override
  String get preparingBackup => 'మీ బ్యాకప్‌ను ఎన్‌క్రిప్ట్ చేస్తోంది…';

  @override
  String get unlock => 'అన్‌లాక్ చేయండి';

  @override
  String get autoBackup => 'స్వయంచాలక బ్యాకప్';

  @override
  String get autoBackupOff => 'ఆఫ్';

  @override
  String autoBackupOn(String folder) {
    return 'ప్రతిరోజూ, $folderకి';
  }

  @override
  String autoBackupLast(String date) {
    return 'చివరి బ్యాకప్: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'చివరి ఆటోమేటిక్ బ్యాకప్ విఫలమైంది: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'పాకెట్ ఆ ఫోల్డర్‌కి వ్రాయదు. Androidలో, పత్రాలలో ఒకదాన్ని ఎంచుకోండి లేదా డౌన్‌లోడ్ చేయండి.';

  @override
  String get security => 'భద్రత';

  @override
  String get appLock => 'యాప్ లాక్';

  @override
  String get appLockSubtitle => 'పాకెట్‌ని తెరిచేటప్పుడు పిన్ కోసం అడగండి';

  @override
  String get changePin => 'పిన్ మార్చండి';

  @override
  String get useBiometrics => 'వేలిముద్ర లేదా ముఖంతో అన్‌లాక్ చేయండి';

  @override
  String get hideAmounts => 'మొత్తాలను దాచండి';

  @override
  String get hideAmountsSubtitle =>
      'మీరు కన్ను కొట్టే వరకు ప్రతి మొత్తానికి ••• చూపండి';

  @override
  String get showAmounts => 'మొత్తాలను చూపించు';

  @override
  String get privateScreen => 'ప్రైవేట్ స్క్రీన్';

  @override
  String get privateScreenSubtitle =>
      'ఇటీవలి యాప్‌లలో పాకెట్‌ను దాచండి మరియు స్క్రీన్‌షాట్‌లు మరియు స్క్రీన్ రికార్డింగ్‌ను బ్లాక్ చేయండి';

  @override
  String get enterPin => 'మీ PINని నమోదు చేయండి';

  @override
  String get enterCurrentPin => 'మీ ప్రస్తుత PINని నమోదు చేయండి';

  @override
  String get chooseNewPin => 'పిన్‌ను ఎంచుకోండి (4–6 అంకెలు)';

  @override
  String get confirmNewPin => 'PINని మళ్లీ నమోదు చేయండి';

  @override
  String get pinsDontMatch => 'పిన్‌లు సరిపోలడం లేదు. మళ్లీ ప్రయత్నించండి.';

  @override
  String get pinSet => 'యాప్ లాక్ ఆన్‌లో ఉంది.';

  @override
  String get pinChanged => 'పిన్ మార్చబడింది.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'తప్పు పిన్. $remaining వేచి ఉండకముందే మిగిలిపోయింది.',
      one: 'తప్పు పిన్. నిరీక్షణకు ముందు 1 ప్రయత్నించండి.',
      zero: 'తప్పు పిన్.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'చాలా తప్పు పిన్‌లు. $seconds సెకన్లలో మళ్లీ ప్రయత్నించండి.',
      one: 'చాలా తప్పు పిన్‌లు. 1 సెకనులో మళ్లీ ప్రయత్నించండి.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'కొనసాగించు';

  @override
  String get forgotPin => 'పిన్ మర్చిపోయారా?';

  @override
  String get forgotPinBody =>
      'మీ PINని తిరిగి పొందడం సాధ్యం కాదు. ఈ పరికరంలోని మొత్తం డేటాను చెరిపివేయడం మరియు మళ్లీ ప్రారంభించడం మాత్రమే తిరిగి రావడానికి ఏకైక మార్గం. మీకు బ్యాకప్ ఫైల్ ఉంటే, మీరు దానిని తర్వాత దిగుమతి చేసుకోవచ్చు.';

  @override
  String get biometricReason => 'పాకెట్ అన్‌లాక్ చేయండి';

  @override
  String get biometricUnlock => 'వేలిముద్ర లేదా ముఖాన్ని ఉపయోగించండి';

  @override
  String get deleteDigit => 'అంకెలను తొలగించండి';

  @override
  String onboardingStep(int step, int total) {
    return '$totalలో $step దశ';
  }

  @override
  String get welcomeTitle => 'పాకెట్‌కు స్వాగతం';

  @override
  String get welcomeBody =>
      'మీ ఫైనాన్స్ ఈ పరికరంలో గుప్తీకరించబడి ఉంటుంది. ఎక్కడా ఏమీ అప్‌లోడ్ చేయలేదు.';

  @override
  String get startFresh => 'తాజాగా ప్రారంభించండి';

  @override
  String get startFreshSubtitle =>
      'ఖాళీ డేటా మరియు స్టార్టర్ కేటగిరీలతో ప్రారంభించండి';

  @override
  String get importBackupOption => 'బ్యాకప్‌ను దిగుమతి చేయండి';

  @override
  String get importBackupOptionSubtitle =>
      'పాకెట్ బ్యాకప్ ఫైల్ నుండి మీ డేటాను పునరుద్ధరించండి';

  @override
  String get backupLaterHint =>
      'మీరు సెట్టింగ్‌లు → బ్యాకప్‌లో ఎప్పుడైనా దిగుమతి చేసుకోవచ్చు లేదా ఎగుమతి చేయవచ్చు.';

  @override
  String get secureTitle => 'మీ డేటాను రక్షించండి';

  @override
  String get secureBody =>
      'PINని సెట్ చేయండి, తద్వారా మీరు మాత్రమే పాకెట్‌ని తెరవగలరు.';

  @override
  String get setPin => 'PINని సెట్ చేయండి';

  @override
  String get skipForNow => 'ప్రస్తుతానికి దాటవేయి';

  @override
  String get securityLaterHint =>
      'మీరు దీన్ని ఎప్పుడైనా సెట్టింగ్‌లు → సెక్యూరిటీలో మార్చవచ్చు.';

  @override
  String get biometricOfferTitle => 'వేలిముద్ర లేదా ముఖంతో అన్‌లాక్ చేయాలా?';

  @override
  String get biometricOfferBody =>
      'పిన్ టైప్ చేయడానికి బదులుగా మీ వేలిముద్ర లేదా ముఖాన్ని ఉపయోగించండి. పిన్ ఎల్లప్పుడూ పని చేస్తుంది.';

  @override
  String get turnOn => 'ఆన్ చేయండి';

  @override
  String get notNow => 'ఇప్పుడు కాదు';

  @override
  String get about => 'గురించి';

  @override
  String get aboutDescription =>
      'ప్రైవేట్, ఆఫ్‌లైన్ వ్యక్తిగత ఫైనాన్స్ ట్రాకర్. మీ డేటా మీ పరికరంలో గుప్తీకరించబడి ఉంటుంది.';

  @override
  String get aboutLegalese =>
      '© 2026 సాఫ్ట్‌వేర్-ఏస్\nGNU GPL v3 లేదా తదుపరిది కింద ఉచిత సాఫ్ట్‌వేర్.';

  @override
  String get syncSection => 'సమకాలీకరించు';

  @override
  String get syncToggle => 'మీ ఇతర పరికరాలతో సమకాలీకరించండి';

  @override
  String get syncToggleSubtitle =>
      'మీ స్వంత Wi-Fi ద్వారా మీ పరికరాల్లో పాకెట్‌ను అలాగే ఉంచుతుంది. ఇంటర్నెట్ ద్వారా ఏదీ వెళ్లదు.';

  @override
  String get syncDeviceName => 'ఈ పరికరం పేరు';

  @override
  String get syncDeviceNameHint =>
      'మీ ఇతర పరికరాలు ఈ పేరుతో ఈ పరికరాన్ని చూస్తాయి';

  @override
  String get syncPairDevice => 'పరికరాన్ని జత చేయండి';

  @override
  String get syncPairDeviceSubtitle =>
      'రెండు పరికరాలలో, ఒకే Wi-Fiలో దీన్ని తెరవండి';

  @override
  String syncVisibleAs(String name) {
    return 'ఇతర పరికరాలు దీనిని $nameగా చూస్తాయి';
  }

  @override
  String get syncPairHelp =>
      'సెట్టింగ్‌లు → సమకాలీకరణ → మీ ఇతర పరికరంలో కూడా పరికరాన్ని జత చేయండి, ఆపై దాన్ని దిగువన నొక్కండి.';

  @override
  String get syncLooking => 'పరికరాల కోసం వెతుకుతోంది...';

  @override
  String get syncNotFoundHint =>
      'ఇంకా ఏమీ లేదు? దాన్ని తనిఖీ చేయండి:\n• రెండు పరికరాలు ఒకే Wi-Fiలో ఉన్నాయి (అతిథి నెట్‌వర్క్‌లు తరచుగా దీన్ని బ్లాక్ చేస్తాయి)\n• ఈ స్క్రీన్ రెండింటిలోనూ తెరిచి ఉంటుంది\n• Linuxలో, ఫైర్‌వాల్ పోర్ట్ 47823ని అనుమతిస్తుంది (TCP మరియు UDP)';

  @override
  String get syncPairedTag => 'జత చేయబడింది';

  @override
  String get syncConnecting => 'కనెక్ట్ చేస్తోంది...';

  @override
  String get syncCodeTitle => 'కోడ్‌ని తనిఖీ చేయండి';

  @override
  String syncCodeBody(String name) {
    return '$name అదే కోడ్‌ని చూపుతుందని నిర్ధారించుకోండి:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name జత చేయాలనుకుంటున్నారు';
  }

  @override
  String get syncCodesMatch => 'కోడ్‌లు సరిపోతాయి';

  @override
  String get syncCodesDiffer => 'అవి సరిపోలడం లేదు';

  @override
  String syncWaitingFor(String name) {
    return 'నిర్ధారించడానికి $name కోసం వేచి ఉంది…';
  }

  @override
  String syncPairedWith(String name) {
    return '$nameతో జత చేయబడింది';
  }

  @override
  String get syncFirstTitle => 'రెండు పరికరాలకు డేటా ఉంది';

  @override
  String syncFirstBody(String name) {
    return 'రెండింటినీ కలపాలా లేదా $name డేటాతో ఈ పరికరంలో ఉన్నవాటిని భర్తీ చేయాలా?';
  }

  @override
  String get syncCombine => 'కలపండి';

  @override
  String get syncReplace => 'ఈ పరికరాన్ని భర్తీ చేయండి';

  @override
  String get syncReplaceTitle => 'ఈ పరికరం డేటాను భర్తీ చేయాలా?';

  @override
  String syncReplaceBody(String name) {
    return 'ఈ పరికరంలోని ప్రతిదీ తొలగించబడింది మరియు $name డేటాతో భర్తీ చేయబడుతుంది. ఇది రద్దు చేయబడదు, కాబట్టి మీరు ముందుగా బ్యాకప్‌ని ఎగుమతి చేయాలనుకోవచ్చు.';
  }

  @override
  String get syncReplaceAction => 'భర్తీ చేయండి';

  @override
  String get syncErrUnreachable =>
      'ఆ పరికరాన్ని చేరుకోవడం సాధ్యపడలేదు. అదే Wi-Fiలో, దానిపై పాకెట్ తెరిచి ఉందా?';

  @override
  String get syncErrDeclined =>
      'జత చేయడం తిరస్కరించబడింది లేదా చాలా సమయం పట్టింది.';

  @override
  String get syncErrBusy =>
      'ఆ పరికరం మరొక దానితో జత చేయబడుతోంది. క్షణంలో మళ్లీ ప్రయత్నించండి.';

  @override
  String get syncErrVersion =>
      'రెండు పరికరాలలో పాకెట్‌ని ఒకే వెర్షన్‌కి అప్‌డేట్ చేయండి.';

  @override
  String syncErrCurrency(String currency) {
    return 'ఇతర పరికరం $currencyని ఉపయోగిస్తుంది. సెట్టింగ్‌లు → జనరల్‌లో రెండింటిలోనూ ఒకే కరెన్సీని ఎంచుకోండి.';
  }

  @override
  String get syncErrCode => 'జత చేయడం రద్దు చేయబడింది.';

  @override
  String syncErrFailed(String detail) {
    return 'జత చేయడం సాధ్యపడలేదు: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'సమకాలీకరించబడింది $when';
  }

  @override
  String get syncStateNever => 'ఇంకా సమకాలీకరించబడలేదు';

  @override
  String get syncStateSyncing => 'సమకాలీకరిస్తోంది...';

  @override
  String get syncStateUnreachable => 'ఈ నెట్‌వర్క్‌లో కనుగొనబడలేదు';

  @override
  String get syncStateNeedsUpdate =>
      'రెండు పరికరాలలో పాకెట్‌ని ఒకే వెర్షన్‌కి అప్‌డేట్ చేయండి';

  @override
  String get syncStateOtherCurrency =>
      'మరొక కరెన్సీని ఉపయోగిస్తుంది: రెండు పరికరాలలో ఒకటే ఎంచుకోండి';

  @override
  String get syncStateNotPaired =>
      'ఆ పరికరం ఇకపై దీనితో జత చేయబడదు. దీన్ని ఇక్కడ అన్‌పెయిర్ చేసి, ఆపై మళ్లీ జత చేయండి.';

  @override
  String get syncStateFailed => 'చివరి సమకాలీకరణ విఫలమైంది';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · చివరిగా సమకాలీకరించబడింది $when';
  }

  @override
  String get syncNow => 'ఇప్పుడు సమకాలీకరించండి';

  @override
  String get syncUnpair => 'జతని తీసివేయండి';

  @override
  String syncUnpairTitle(String name) {
    return '$name జతని తీసివేయాలా?';
  }

  @override
  String get syncUnpairBody =>
      'డేటా రెండు పరికరాల్లో అలాగే ఉంటుంది. వారు మార్పులను భాగస్వామ్యం చేయడం ఆపివేస్తారు.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count మార్పులు',
      one: '1 మార్పు',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'మీ సమకాలీకరించబడిన పరికరాలు వాటి తదుపరి సమకాలీకరణలో అదే డేటాను పొందుతాయి.';

  @override
  String syncStartFailed(String detail) {
    return 'సమకాలీకరణను ప్రారంభించడం సాధ్యపడలేదు: $detail';
  }

  @override
  String get loans => 'రుణాలు';

  @override
  String get owedToYou => 'నీకు బాకీ పడ్డాను';

  @override
  String get youOwe => 'మీరు రుణపడి ఉన్నారు';

  @override
  String get owesYou => 'మీకు రుణపడి ఉంది';

  @override
  String get loanEven => 'కూడా';

  @override
  String get loansUnsettled => 'అస్థిరమైనది';

  @override
  String get loansSettled => 'స్థిరపడ్డారు';

  @override
  String get newLoan => 'కొత్త రుణం';

  @override
  String get editLoan => 'రుణాన్ని సవరించండి';

  @override
  String get loanTitle => 'రుణం';

  @override
  String get iLent => 'అప్పు ఇచ్చాను';

  @override
  String get iBorrowed => 'నేను అప్పు తీసుకున్నాను';

  @override
  String get loanPerson => 'వ్యక్తి';

  @override
  String get enterPerson => 'పేరును నమోదు చేయండి';

  @override
  String get dueDateOptional => 'గడువు తేదీ (ఐచ్ఛికం)';

  @override
  String get clearDueDate => 'గడువు తేదీని క్లియర్ చేయండి';

  @override
  String dueOn(String date) {
    return 'గడువు $date';
  }

  @override
  String overdueSince(String date) {
    return 'మీరిన · గడువు $date';
  }

  @override
  String lentOn(String date) {
    return 'మీరు అప్పు ఇచ్చారు · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'మీరు రుణం తీసుకున్నారు · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'మీరు అప్పు ఇచ్చారు $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'మీరు $name నుండి అరువు తీసుకున్నారు';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount తిరిగి చెల్లించబడింది';
  }

  @override
  String amountLeft(String amount) {
    return '$amount మిగిలిపోయింది';
  }

  @override
  String get repayments => 'తిరిగి చెల్లింపులు';

  @override
  String get noRepaymentsYet => 'ఇంకా తిరిగి చెల్లింపులు లేవు';

  @override
  String get recordRepayment => 'రికార్డ్ రీపేమెంట్';

  @override
  String get settleLoan => 'తేల్చుకో';

  @override
  String get settleLoanTitle => 'ఈ రుణం తీర్చాలా?';

  @override
  String settleLentBody(String person, String amount) {
    return 'ఈ రోజు $person మిగిలిన $amountని తిరిగి చెల్లించి, దానిని యాక్టివిటీకి జోడించి, రుణాన్ని మూసివేసినట్లు ఇది రికార్డ్ చేస్తుంది.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'ఇది మీరు ఈరోజు మిగిలిన $amount $personకి చెల్లించినట్లు రికార్డ్ చేస్తుంది, దానిని యాక్టివిటీకి జోడిస్తుంది మరియు రుణాన్ని మూసివేస్తుంది.';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount వరకు';
  }

  @override
  String amountAtMost(String amount) {
    return 'గరిష్టంగా $amount, ఏమి మిగిలి ఉంది';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'కనీసం $amount, ఇప్పటికే తిరిగి చెల్లించబడింది';
  }

  @override
  String get deleteLoanTitle => 'ఈ రుణాన్ని తొలగించాలా?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'యాక్టివిటీలో దాని $count ఎంట్రీలు కూడా తొలగించబడ్డాయి.',
      one: 'యాక్టివిటీలో దాని నమోదు కూడా తొలగించబడింది.',
      zero: 'దీనికి యాక్టివిటీలో ఎంట్రీలు లేవు.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'ఇంకా రుణాలు లేవు';

  @override
  String get noLoansHint =>
      'మీరు అప్పుగా ఇచ్చిన లేదా తీసుకున్న డబ్బు ఇంకా బాకీ ఉన్న వాటితో ఇక్కడ చూపబడుతుంది.';

  @override
  String get noSettledLoans => 'సెటిల్ చేసిన రుణాలు లేవు';

  @override
  String get noOpenLoans => 'ఎలాగైనా ఏమీ బాకీ లేదు';

  @override
  String loanPaymentFor(String person) {
    return '$person కోసం చెల్లింపు';
  }

  @override
  String loanPaymentFrom(String person) {
    return '$person నుండి చెల్లింపు';
  }

  @override
  String get reminder => 'రిమైండర్';

  @override
  String get reminderOff => 'ఆఫ్';

  @override
  String get reminderSameDayDueTime => 'నిర్ణీత సమయానికి అదే రోజు';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days రోజుల ముందు',
      one: '1 రోజు ముందు',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 వారం ముందు';

  @override
  String get dueTime => 'గడువు సమయం';

  @override
  String get reminderPermissionOff =>
      'పాకెట్ కోసం నోటిఫికేషన్‌లు ఆఫ్ చేయబడ్డాయి, కాబట్టి రిమైండర్‌లు కనిపించవు. వాటిని Android సెట్టింగ్‌లు → యాప్‌లు → పాకెట్ → నోటిఫికేషన్‌లలో అనుమతించండి.';

  @override
  String get reminderBackgroundNote =>
      'కాబట్టి రిమైండర్‌లు వస్తాయి, పాకెట్ దాని స్వంత (ఆటోస్టార్ట్) ప్రారంభించడానికి మరియు బ్యాటరీ పరిమితులు లేకుండా అమలు చేయడానికి అనుమతించండి.';

  @override
  String get reminderOpenSettings => 'సెట్టింగ్‌లను తెరవండి';

  @override
  String get reminderDesktopNote =>
      'పాకెట్ తెరిచినప్పుడు రిమైండర్‌లు చూపబడతాయి మరియు మీరు దాన్ని తెరిచినప్పుడు ఏవైనా మిస్ అవుతాయి.';

  @override
  String get reminderTitle => 'చెల్లింపు రిమైండర్';

  @override
  String get reminderChannel => 'రిమైండర్‌లు';

  @override
  String get reminderOpen => 'తెరవండి';

  @override
  String get reminderCreate => 'లావాదేవీని సృష్టించండి';

  @override
  String get reminderDismiss => 'తొలగించు';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days రోజుల్లో చెల్లించాల్సి ఉంటుంది',
      one: 'రేపు గడువు',
      zero: 'ఈరోజు గడువు',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days రోజుల గడువు ముగిసింది',
      one: '1 రోజు గడువు ముగిసింది',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'మీ $name $when. పునరావృతాన్ని తనిఖీ చేయండి.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'మీ $name ($amount) $when. పునరావృతాన్ని తనిఖీ చేయండి.';
  }

  @override
  String reminderLoan(String person, String when) {
    return '$personతో మీ రుణం $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person మీకు రుణపడి ఉంది $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'మీరు $person $amount, $when రుణపడి ఉన్నారు.';
  }

  @override
  String get reminderAmounts => 'రిమైండర్‌లలో మొత్తాలు';

  @override
  String get reminderAmountsSubtitle =>
      'పునరావృత మరియు లోన్ రిమైండర్ నోటిఫికేషన్‌లలో మొత్తాలను చూపండి';

  @override
  String get widgetAmounts => 'విడ్జెట్‌లపై మొత్తాలు';

  @override
  String get widgetAmountsSubtitle =>
      'హోమ్ స్క్రీన్ విడ్జెట్‌లపై బ్యాలెన్స్‌లు మరియు ఖర్చులను చూపండి. మీ హోమ్ స్క్రీన్‌ను చూసే ఎవరైనా వాటిని చూస్తారు.';

  @override
  String widgetSpentOn(String date) {
    return '$dateపై ఖర్చు చేశారు';
  }

  @override
  String get widgetChooseAccount => 'ఖాతాను ఎంచుకోవడానికి నొక్కండి';

  @override
  String get widgetAmountsHint =>
      'సెట్టింగ్‌లు → సెక్యూరిటీలో మొత్తాలను చూపండి';

  @override
  String get widgetStyle => 'విడ్జెట్ శైలి';

  @override
  String get widgetStamp => 'దాచబడింది';

  @override
  String get widgetAmountHidden => 'దాచిన మొత్తం';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'లెదర్ వాలెట్',
      'coins': 'కాయిన్ ఎన్ఎపి',
      'lcd': 'పాకెట్ LCD',
      'receipt': 'రసీదు',
      'plain': 'సాదా',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'ఈ విడ్జెట్ కోసం ఖాతా';

  @override
  String get cashAccount => 'నగదు';

  @override
  String get account => 'ఖాతా';

  @override
  String get accounts => 'ఖాతాలు';

  @override
  String get accountsSubtitle =>
      'మీ నగదు, బ్యాంక్, సేవింగ్స్, కార్డ్ మరియు ఇ-వాలెట్ ఖాతాలను జోడించండి, పేరు మార్చండి, మూసివేయండి లేదా తొలగించండి';

  @override
  String accountClosedName(String name) {
    return '$name (మూసివేయబడింది)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'బ్యాంక్',
      'savings': 'పొదుపు',
      'card': 'కార్డ్',
      'ewallet': 'ఇ-వాలెట్',
      'other': 'నగదు',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ఎంట్రీలు',
      one: '1 ఎంట్రీ',
      zero: 'ఎంట్రీలు లేవు',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'మొత్తం బ్యాలెన్స్';

  @override
  String get balance => 'బ్యాలెన్స్';

  @override
  String get transfer => 'బదిలీ చేయండి';

  @override
  String get editTransfer => 'బదిలీని సవరించండి';

  @override
  String get transferFrom => 'నుండి';

  @override
  String get transferTo => 'కు';

  @override
  String get transferSwap => 'నుండి మరియు ఇక్కడికి మార్చుకోండి';

  @override
  String get transferSame => 'రెండు వేర్వేరు ఖాతాలను ఎంచుకోండి.';

  @override
  String get transferAfter => 'ఈ బదిలీ తర్వాత';

  @override
  String get transferNotIncome =>
      'మీ ఖాతాల మధ్య బదిలీలు ఆదాయం లేదా ఖర్చు కాదు: మొత్తాలు, చార్ట్‌లు మరియు బడ్జెట్‌లు అలాగే ఉంటాయి.';

  @override
  String transferBelowZero(String name) {
    return 'ఇది సున్నాకి దిగువన $name పడుతుంది. మీరు ఇంకా ముందుకు వెళ్ళవచ్చు.';
  }

  @override
  String transferToAccount(String name) {
    return '$nameకి';
  }

  @override
  String transferFromAccount(String name) {
    return '$name నుండి';
  }

  @override
  String get deleteTransfer => 'బదిలీని తొలగించండి';

  @override
  String get manageAccounts => 'నిర్వహించండి';

  @override
  String get accountGone => 'ఈ ఖాతా తొలగించబడింది.';

  @override
  String get incomeThisMonth => 'ఈ నెలలో';

  @override
  String get spentThisMonth => 'ఈ నెల అవుట్';

  @override
  String get addEntry => 'ఎంట్రీని జోడించండి';

  @override
  String get openingBalance => 'ప్రారంభ బ్యాలెన్స్';

  @override
  String get openingBalanceHint =>
      'ఈరోజు అందులో ఏముంది; అది ఆదాయంగా పరిగణించబడదు. మీరు చెల్లించాల్సిన కార్డ్ కోసం, మైనస్: -120తో ప్రారంభించండి.';

  @override
  String get defaultBadge => 'డిఫాల్ట్';

  @override
  String get newAccount => 'కొత్త ఖాతా';

  @override
  String get editAccount => 'ఖాతాను సవరించండి';

  @override
  String get accountName => 'పేరు';

  @override
  String get accountKindLabel => 'దయ';

  @override
  String get useForNewEntries => 'కొత్త ఎంట్రీల కోసం ఉపయోగించండి';

  @override
  String get useForNewEntriesHint =>
      'దీన్ని మార్చడానికి, మరొక ఖాతా కోసం దాన్ని ఆన్ చేయండి';

  @override
  String closedAccounts(int count) {
    return 'మూసివేయబడింది · $count';
  }

  @override
  String get reopen => 'మళ్లీ తెరవండి';

  @override
  String get closedAccountsNote =>
      'మూసివేయబడిన ఖాతాలు వాటి చరిత్రను ఉంచుతాయి, కాబట్టి గత చార్ట్‌లు మరియు మొత్తాలు మారవు. అవి హోమ్, ఖాతా పికర్స్ మరియు బదిలీ నుండి దాచబడ్డాయి.';

  @override
  String get lastAccountNote =>
      'మీకు కనీసం ఒక ఓపెన్ ఖాతా అవసరం, కనుక ఇది అలాగే ఉంటుంది.';

  @override
  String get closeAccount => 'ఖాతాను మూసివేయండి';

  @override
  String get closeAccountHint =>
      'దాని చరిత్రను ఉంచుతుంది. దీన్ని హోమ్, పికర్స్ మరియు బదిలీ నుండి దాచిపెడుతుంది.';

  @override
  String closeAccountTitle(String name) {
    return '$nameని మూసివేయాలా?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name ఇప్పటికీ $amountని కలిగి ఉంది. ఇది బదిలీ వలె తరలిస్తుంది:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name రుణపడి ఉంది $amount. దీని నుండి బదిలీగా చెల్లించండి:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'దాని $count పునరావృత అంశాలు కూడా అక్కడికి తరలిపోతాయి.',
      one: 'దాని పునరావృత అంశం అక్కడ కూడా కదులుతుంది.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'దీని ఎంట్రీలు మీ చరిత్ర మరియు చార్ట్‌లలో ఉంటాయి. మీరు దీన్ని సెట్టింగ్‌లు → ఖాతాలలో మళ్లీ తెరవవచ్చు.';

  @override
  String get closeAccountConfirm => 'మూసివేయి';

  @override
  String get deleteAccount => 'ఖాతాను తొలగించండి';

  @override
  String deleteAccountTitle(String name) {
    return '$nameని తొలగించాలా?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'దానిలో ఏదీ తొలగించబడలేదు: దాని $count ఎంట్రీలు, బదిలీలు మరియు ప్రారంభ బ్యాలెన్స్ దీనికి తరలించబడింది:',
      one: 'దీనిలో ఏదీ తొలగించబడలేదు: దాని ప్రవేశం, బదిలీలు మరియు ప్రారంభ బ్యాలెన్స్ దీనికి తరలించబడుతుంది:',
      zero: 'దానిలో ఏదీ తొలగించబడలేదు: దాని బదిలీలు మరియు ప్రారంభ బ్యాలెన్స్ దీనికి తరలించబడింది:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'ఇది ఇక్కడ లేదా మీ జత చేసిన పరికరాలలో రద్దు చేయబడదు. ఇప్పుడే దాన్ని ఉపయోగించడం మానేశారా? బదులుగా దాన్ని మూసివేయండి.';

  @override
  String get deleteAccountConfirm => 'తరలించు మరియు తొలగించు';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'ఇది మీ డిఫాల్ట్ ఖాతా అయితే, $name డిఫాల్ట్ అవుతుంది.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'మీ డిఫాల్ట్ ఖాతాలో అడ్డు వరుసలు ఉంచబడ్డాయి (ఖాతా కనుగొనబడలేదు)';

  @override
  String get catCirclePayments => 'సర్కిల్ చెల్లింపులు';

  @override
  String get catCirclePayouts => 'సర్కిల్ చెల్లింపులు';

  @override
  String get circles => 'పొదుపు సర్కిల్‌లు';

  @override
  String get circleTitle => 'సేవింగ్స్ సర్కిల్';

  @override
  String get newCircle => 'కొత్త సర్కిల్';

  @override
  String get editCircle => 'సర్కిల్‌ని సవరించండి';

  @override
  String get circleName => 'పేరు';

  @override
  String get enterCircleName => 'పేరును నమోదు చేయండి';

  @override
  String get circleContribution => 'ప్రతి రౌండ్ చెల్లింపు';

  @override
  String get circleRounds => 'పాల్గొనేవారి సంఖ్య';

  @override
  String get circleYourTurn => 'మీ వంతు (రౌండ్)';

  @override
  String get circleFirstPayment => 'మొదటి చెల్లింపు';

  @override
  String circleRoundsRange(int max) {
    return '2 నుండి $max వరకు';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1 నుండి $rounds';
  }

  @override
  String get noCirclesYet => 'ఇంకా పొదుపు సర్కిల్‌లు లేవు';

  @override
  String get noCirclesHint =>
      'మీరు ఉన్న సర్కిల్‌లను ట్రాక్ చేయండి: మీరు ప్రతి రౌండ్‌కు ఏమి చెల్లిస్తారు, మీ వంతు వచ్చినప్పుడు మరియు మీరు ఎక్కడ నిలబడతారు.';

  @override
  String get noActiveCircles => 'సర్కిల్‌లు ఏవీ ప్రోగ్రెస్‌లో లేవు';

  @override
  String get noFinishedCircles => 'పూర్తి సర్కిల్‌లు లేవు';

  @override
  String get circlesActive => 'పురోగతిలో ఉంది';

  @override
  String get circlesFinished => 'పూర్తయింది';

  @override
  String get circlesOweYou => 'సర్కిల్‌లు మీకు రుణపడి ఉంటాయి';

  @override
  String get youOweCircles => 'మీరు సర్కిల్‌లకు రుణపడి ఉన్నారు';

  @override
  String get circleOwesYou => 'సర్కిల్ మీకు రుణపడి ఉంటుంది';

  @override
  String get youOweCircle => 'మీరు సర్కిల్కు రుణపడి ఉంటారు';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$roundsలో $round రౌండ్';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'మీ వంతు: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '$amount చెల్లింపు';
  }

  @override
  String get circleUpToTurn => 'మీరు మీ వంతు వరకు చెల్లించండి';

  @override
  String get circleAfterTurn => 'మీరు మీ వంతు తర్వాత చెల్లించండి';

  @override
  String circlePaid(String amount) {
    return '$amount చెల్లించారు';
  }

  @override
  String get circleSchedule => 'షెడ్యూల్';

  @override
  String get recordCirclePayment => 'రికార్డ్ చెల్లింపు';

  @override
  String get recordCirclePayout => 'రికార్డ్ చెల్లింపు';

  @override
  String circlePayoutReceived(String amount) {
    return 'చెల్లింపు స్వీకరించబడింది: $amount';
  }

  @override
  String get deleteCircleTitle => 'ఈ సర్కిల్‌ను తొలగించాలా?';

  @override
  String circlePaymentTo(String name) {
    return '$nameకి చెల్లింపు';
  }

  @override
  String circlePayoutFrom(String name) {
    return '$name నుండి చెల్లింపు';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'మీ $name చెల్లింపు $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'మీ $name చెల్లింపు $amount $when.';
  }

  @override
  String get homeCirclesOff =>
      'దాన్ని స్విచ్ ఆఫ్ చేయడం సేవింగ్స్ సర్కిల్‌లను దాచిపెడుతుంది; మీ సర్కిల్‌లు ఉంచబడ్డాయి';

  @override
  String get vaultCreateTitle => 'పాస్‌ఫ్రేజ్‌ని సెట్ చేయండి';

  @override
  String get vaultCreateBody =>
      'సిస్టమ్ కీరింగ్ (GNOME కీరింగ్ లేదా KWallet వంటివి) అమలులో లేదు, కాబట్టి పాకెట్ ఈ పాస్‌ఫ్రేజ్‌తో లాక్ చేయబడిన ఫైల్‌లో దాని ఎన్‌క్రిప్షన్ కీలను ఉంచుతుంది. మీరు యాప్‌ని తెరిచిన ప్రతిసారీ దాన్ని టైప్ చేస్తారు. మీరు దానిని మరచిపోయినట్లయితే, మీ డేటాను తిరిగి పొందలేరు.';

  @override
  String get vaultUnlockTitle => 'మీ పాస్‌ఫ్రేజ్‌ని నమోదు చేయండి';

  @override
  String get vaultUnlockBody =>
      'పాకెట్ దాని ఎన్‌క్రిప్షన్ కీలను మీ పాస్‌ఫ్రేజ్‌తో లాక్ చేయబడిన ఫైల్‌లో ఉంచుతుంది, ఎందుకంటే మీరు దీన్ని సెటప్ చేసినప్పుడు సిస్టమ్ కీరింగ్ ఏదీ రన్ కాలేదు.';

  @override
  String get vaultPassphrase => 'సంకేతపదం';

  @override
  String get vaultRepeat => 'పాస్‌ఫ్రేజ్‌ని పునరావృతం చేయండి';

  @override
  String get vaultMismatch => 'పాస్‌ఫ్రేజ్‌లు సరిపోలడం లేదు';

  @override
  String get vaultWrong => 'తప్పు పాస్‌ఫ్రేజ్';

  @override
  String get vaultForgot => 'పాస్‌ఫ్రేజ్‌ని మర్చిపోయారా?';

  @override
  String get vaultForgotBody =>
      'పాస్‌ఫ్రేజ్ లేకుండా మీ డేటా తెరవబడదు. దాన్ని ఎరేజ్ చేసి, కొత్త పాస్‌ఫ్రేజ్‌తో మళ్లీ ప్రారంభించాలా? మీరు ఇప్పటికీ బ్యాకప్‌ని దిగుమతి చేసుకోవచ్చు.';

  @override
  String circleNextReminder(String time) {
    return 'మీ తదుపరి చెల్లింపు రిమైండర్ దీనిలో: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count రోజులు',
      one: '1 రోజు',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count గంటలు',
      one: '1 గంట',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count నిమిషాలు',
      one: '1 నిమిషం',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count సెకన్లు',
      one: '1 సెకను',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'దీనిలో మీ తదుపరి రిమైండర్: $time';
  }

  @override
  String get deleteTransferTitle => 'ఈ బదిలీని తొలగించాలా?';

  @override
  String get showOlderEntries => 'పాత ఎంట్రీలను చూపించు';

  @override
  String get recurringViewItems => 'వస్తువులు';

  @override
  String get recurringViewCalendar => 'క్యాలెండర్';

  @override
  String get stillComingIn => 'ఇంకా వస్తున్నారు';

  @override
  String get stillGoingOut => 'ఇంకా బయటకు వెళ్తున్నారు';

  @override
  String get calendarOverdue => 'గడువు దాటిపోయింది';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'మీరిన · $count అంశాలు',
      one: 'గడువు మించిపోయింది · 1 అంశం',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'చెల్లించారు';

  @override
  String get calendarReceived => 'అందుకుంది';

  @override
  String get calendarNothingDue => 'ఈ రోజు బకాయి ఏమీ లేదు';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count అంశాలు చెల్లించాల్సి ఉంది',
      one: '1 అంశం బకాయి',
      zero: 'బాకీ లేదు',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'ఈరోజు · $date';
  }

  @override
  String get appearance => 'స్వరూపం';

  @override
  String get appStyle => 'యాప్ శైలి';

  @override
  String get themeOnlyPlain => 'కాంతి మరియు చీకటి సాదా శైలికి వర్తిస్తాయి';

  @override
  String get styleTitle => 'ఒక శైలిని ఎంచుకోండి';

  @override
  String get styleBody => 'ఈ పేజీలో చూడటానికి ఒకదాన్ని నొక్కండి.';

  @override
  String get styleLaterHint =>
      'మీరు దీన్ని ఎప్పుడైనా సెట్టింగ్‌లు → స్వరూపంలో మార్చవచ్చు.';

  @override
  String get parentCategoryOptional => 'మాతృ వర్గం (ఐచ్ఛికం)';

  @override
  String get noParentCategory => 'ఏదీ కాదు: ఉన్నత స్థాయి వర్గం';

  @override
  String get hasSubcategoriesHint =>
      'ఇది ఉపవర్గాలను కలిగి ఉంది, కనుక ఇది ఒకటి కాకూడదు.';

  @override
  String subcategoryOf(String name) {
    return '$nameలో';
  }

  @override
  String allOfCategory(String name) {
    return 'మొత్తం $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'దాని లావాదేవీలు మరియు పునరావృత అంశాలు $parentకి తరలించబడతాయి. ఇది బడ్జెట్‌ల నుండి తీసివేయబడింది మరియు వర్గాలు లేని బడ్జెట్ తీసివేయబడుతుంది. ఇది రద్దు చేయబడదు.';
  }

  @override
  String get deleteParentCategoryBody =>
      'దాని ఉపవర్గాలు ఉన్నత-స్థాయి వర్గాలుగా మారతాయి. దానితో ట్యాగ్ చేయబడిన లావాదేవీలు వర్గీకరించబడవు. ఇది బడ్జెట్‌ల నుండి తీసివేయబడింది మరియు వర్గాలు లేని బడ్జెట్ తీసివేయబడుతుంది. ఇది రద్దు చేయబడదు.';

  @override
  String get csvProblemParent =>
      'తల్లి/తండ్రి తప్పనిసరిగా ఒకే రకమైన ప్రధాన వర్గం అయి ఉండాలి: మీ వద్ద ఉన్నది లేదా ఈ ఫైల్ జోడించినది.';

  @override
  String get csvRuleParent =>
      'పేరెంట్: ఐచ్ఛికం, ఇది ఒకే రకమైన పేరుతో, ప్రధాన వర్గం కిందకి వస్తుంది.';

  @override
  String get catFuel => 'ఇంధనం';

  @override
  String get catTaxi => 'టాక్సీ';

  @override
  String get catParking => 'పార్కింగ్';

  @override
  String get catCarMaintenance => 'కారు నిర్వహణ';

  @override
  String get catRent => 'అద్దె';

  @override
  String get catHomeMaintenance => 'ఇంటి నిర్వహణ';

  @override
  String get catElectricity => 'విద్యుత్';

  @override
  String get catWater => 'నీరు';

  @override
  String get catInternet => 'ఇంటర్నెట్';

  @override
  String get catPhone => 'ఫోన్';

  @override
  String get catDoctor => 'డాక్టర్';

  @override
  String get catPharmacy => 'ఫార్మసీ';

  @override
  String get catClothes => 'బట్టలు';

  @override
  String get catElectronics => 'ఎలక్ట్రానిక్స్';

  @override
  String get catBonus => 'బోనస్';

  @override
  String get csvIncludeTransfers => 'ఖాతాల మధ్య బదిలీలను చేర్చండి';

  @override
  String get csvIncludeTransfersHint =>
      'ప్రతి ఒక్కటి ఖాతా నుండి_accountకి బదిలీ వరుస, కాబట్టి ఖాతా నిల్వలు స్ప్రెడ్‌షీట్‌లో జోడించబడతాయి.';

  @override
  String get csvRuleTransfer =>
      'ఒక బదిలీ డబ్బును ఖాతా నుండి_accountకి తరలిస్తుంది: మీ వద్ద ఉన్న రెండు వేర్వేరు ఖాతాలు. వర్గం మరియు వ్యాపారి విస్మరించబడ్డారు మరియు వివరణ దాని గమనిక.';

  @override
  String get csvProblemAccounts =>
      'బదిలీకి మీరు ఖాతాలో మరియు to_accountలో ఉన్న రెండు వేర్వేరు ఖాతాలు అవసరం.';

  @override
  String get csvSumTransfers => 'బదిలీలు జోడించబడ్డాయి';

  @override
  String get budgetNameOptional => 'పేరు (ఐచ్ఛికం)';

  @override
  String get budgetAllCategories => 'అన్ని వర్గాలు';

  @override
  String get budgetAllCategoriesHint =>
      'మీరు ఇప్పుడు కలిగి ఉన్న ప్రతి వర్గాన్ని టిక్ చేస్తుంది. మీరు తర్వాత జోడించినవి చేర్చబడలేదు.';

  @override
  String get chooseCategories => 'కనీసం ఒక వర్గాన్ని ఎంచుకోండి';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'రకాన్ని మార్చడం సాధ్యం కాదు';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'మీరు బడ్జెట్ \"$budget\"లో $categoryని ఉపయోగిస్తున్నారు. ముందుగా అక్కడి నుండి తీసివేయండి.';
  }

  @override
  String get gotIt => 'అర్థమైంది';

  @override
  String drillMore(String count) {
    return '$count మరిన్ని';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ఎంట్రీలు',
      one: '1 ఎంట్రీ',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count వర్గాలు',
      one: '1 వర్గం',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month ఖర్చులో $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month ఆదాయంలో $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, ఉపవర్గం లేదు';
  }

  @override
  String get drillAll => 'అన్నీ';

  @override
  String drillMovedTo(String category) {
    return '$categoryకి తరలించబడింది';
  }

  @override
  String get dateRangeToday => 'ఈరోజు';

  @override
  String get dateLast7Days => 'గత 7 రోజులు';

  @override
  String get dateThisMonth => 'ఈ నెల';

  @override
  String get dateLastMonth => 'గత నెల';

  @override
  String get dateLast30Days => 'గత 30 రోజులు';

  @override
  String get dateThisYear => 'ఈ సంవత్సరం';

  @override
  String get dateCustomRange => 'అనుకూల పరిధి…';

  @override
  String daySpent(String amount) {
    return 'ఖర్చు $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'స్వీకరించబడింది $amount';
  }

  @override
  String get clearDate => 'తేదీని క్లియర్ చేయండి';

  @override
  String get autoAdd => 'స్వయంచాలకంగా జోడించండి';

  @override
  String get autoAddHint =>
      'ప్రతి గడువు తేదీలో, దాని సమయంలో, ఇది మీ కోసం కార్యాచరణకు జోడించబడుతుంది. మీరు దీన్ని ఆన్ చేయడానికి ముందు తేదీలు కాదు.';

  @override
  String get autoAddShort => 'ఆటోమేటిక్';

  @override
  String filledCategoryMerchant(String name) {
    return 'మీ చివరి “$name” నుండి వర్గం మరియు వ్యాపారి';
  }

  @override
  String filledCategory(String name) {
    return 'మీ చివరి “$name” నుండి వర్గం';
  }

  @override
  String filledMerchant(String name) {
    return 'మీ చివరి “$name” నుండి వ్యాపారి';
  }

  @override
  String get clearSuggestion => 'క్లియర్, అది నిండిన దానితో';

  @override
  String get clearMerchant => 'క్లియర్ వ్యాపారి';

  @override
  String get chartBudgetVsSpending => 'బడ్జెట్ vs ఖర్చు';

  @override
  String get budgetsAll => 'అన్ని బడ్జెట్లు';

  @override
  String get budgetChartSpent => 'వెచ్చించారు';

  @override
  String get budgetChartOver => 'పైగా';

  @override
  String get budgetChartLimit => 'ఆ నెల పరిమితి';

  @override
  String get seeEntries => 'ఎంట్రీలను చూడండి';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, ఇప్పటివరకు';
  }

  @override
  String budgetSpent(String spent) {
    return 'ఖర్చు $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '$limitలో $spent ఖర్చు చేశారు';
  }

  @override
  String get budgetNoLimit => 'ఈ నెల బడ్జెట్ లేదు';

  @override
  String budgetStarted(String name, String month) {
    return '$name $monthలో ప్రారంభమైంది.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'అప్పుడు పరిమితి: $then. ఈరోజు: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount ఒక నెల';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount వారానికి';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'కొత్త పరిమితి $month నుండి లెక్కించబడుతుంది. మునుపటి నెలలు $amount ఉంచండి.';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount ఒక వారం × $days రోజులు';
  }

  @override
  String get budgetWeeklyAll =>
      'నెలలోని రోజుకు వారపు పరిమితులు లెక్కించబడతాయి.';

  @override
  String get appIcon => 'యాప్ చిహ్నం';

  @override
  String get appIconChoose => 'మీ లాంచర్ చిహ్నాన్ని ఎంచుకోండి';

  @override
  String appIconUpdated(String name) {
    return 'లాంచర్ చిహ్నం $nameకి నవీకరించబడింది. మీ హోమ్ స్క్రీన్ రిఫ్రెష్ కావడానికి కొంత సమయం పట్టవచ్చు.';
  }

  @override
  String get appIconUpdateFailed => 'లాంచర్ చిహ్నాన్ని మార్చడం సాధ్యపడలేదు.';

  @override
  String get noLanguageMatches => 'సరిపోలే భాష లేదు';
}
