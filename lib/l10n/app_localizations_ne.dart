// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Nepali (`ne`).
class AppLocalizationsNe extends AppLocalizations {
  AppLocalizationsNe([String locale = 'ne']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'रद्द गर्नुहोस्';

  @override
  String get delete => 'मेटाउनुहोस्';

  @override
  String get save => 'बचत गर्नुहोस्';

  @override
  String get edit => 'सम्पादन';

  @override
  String get retry => 'पुन: प्रयास गर्नुहोस्';

  @override
  String get tryAgain => 'पुन: प्रयास गर्नुहोस्';

  @override
  String get add => 'थप्नुहोस्';

  @override
  String get newItem => 'नयाँ';

  @override
  String get more => 'थप';

  @override
  String get done => 'सम्पन्न';

  @override
  String whatsNewTitle(String version) {
    return '$version मा नयाँ के छ';
  }

  @override
  String get whatsNewFeatures => 'नयाँ सुविधाहरू';

  @override
  String get whatsNewImprovements => 'संवर्द्धनहरू';

  @override
  String get whatsNewChanges => 'परिवर्तनहरू';

  @override
  String get whatsNewFixes => 'फिक्स गर्दछ';

  @override
  String get all => 'सबै';

  @override
  String get expense => 'खर्च';

  @override
  String get income => 'आम्दानी';

  @override
  String get category => 'वर्ग';

  @override
  String get categoryOptional => 'श्रेणी (वैकल्पिक)';

  @override
  String get amount => 'रकम';

  @override
  String get date => 'मिति';

  @override
  String get description => 'विवरण';

  @override
  String get descriptionOptional => 'विवरण (वैकल्पिक)';

  @override
  String get merchant => 'व्यापारी';

  @override
  String get merchantOptional => 'व्यापारी (वैकल्पिक)';

  @override
  String get merchantSearchHint =>
      'व्यापारीहरू खोज्नुहोस् वा सिर्जना गर्नुहोस्...';

  @override
  String get notesOptional => 'नोटहरू (वैकल्पिक)';

  @override
  String get notesHint => 'कुनै अतिरिक्त विवरण…';

  @override
  String get type => 'टाइप गर्नुहोस्';

  @override
  String get uncategorized => 'अवर्गीकृत';

  @override
  String get transactionFallback => 'लेनदेन';

  @override
  String deleteFailed(String error) {
    return 'मेटाउन असफल भयो: $error';
  }

  @override
  String saveFailed(String error) {
    return 'बचत असफल भयो: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" मेट्ने हो?';
  }

  @override
  String get couldNotLoad => 'लोड गर्न सकिएन';

  @override
  String get navHome => 'गृह';

  @override
  String get navOverview => 'सारांश';

  @override
  String get navActivity => 'गतिविधि';

  @override
  String get navBudgets => 'बजेट';

  @override
  String get navRecurring => 'आवर्ती';

  @override
  String get settings => 'सेटिङहरू';

  @override
  String get startupErrorTitle => 'तपाईंको डाटा खोल्न सकिएन';

  @override
  String keyringUnavailable(String detail) {
    return 'प्रणाली कीरिङ अनुपलब्ध छ ($detail)। पकेटले यसको इन्क्रिप्शन कुञ्जी त्यहाँ राख्छ। लिनक्समा, गोप्य सेवा प्रदायक जस्तै GNOME Keyring वा KWallet चलिरहेको र अनलक भएको निश्चित गर्नुहोस्।';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'एन्ड्रोइडको किस्टोर, जसले पकेटको इन्क्रिप्सन कुञ्जी राख्छ, प्रतिक्रिया गरेन ($detail)। केहि पनि मेटिएको छैन। पुन: प्रयास गर्नुहोस्, वा तपाईंको फोन पुन: सुरु गर्नुहोस् यदि यो भइरहेको छ भने।';
  }

  @override
  String get dbKeyLost =>
      'तपाईंको डाटा इन्क्रिप्टेड छ, तर यसको कुञ्जी अब प्रणाली कीरिङमा छैन, त्यसैले यसलाई खोल्न सकिँदैन। तपाईं यसलाई मेटाउन र फेरि सुरु गर्न सक्नुहुन्छ।';

  @override
  String get eraseAllTitle => 'सबै डेटा मेट्ने हो?';

  @override
  String get eraseAllBody =>
      'यस यन्त्रमा पकेटमा भण्डारण गरिएका सबै चीजहरू मेटाइएका छन्। यसलाई अन्डू गर्न सकिँदैन। सिंक गरिएका यन्त्रहरूले तिनीहरूको डेटा राख्छन्, र यससँग सिंक गर्न रोक्छन्।';

  @override
  String get erase => 'मेटाउनुहोस्';

  @override
  String get eraseAndStartOver => 'मेटाउनुहोस् र फेरि सुरु गर्नुहोस्';

  @override
  String get catGroceries => 'किराना सामान';

  @override
  String get catDining => 'बाहिर भोजन';

  @override
  String get catCoffee => 'कफी';

  @override
  String get catTransport => 'यातायात';

  @override
  String get catHousing => 'आवास';

  @override
  String get catUtilities => 'उपयोगिताहरू';

  @override
  String get catEntertainment => 'मनोरञ्जन';

  @override
  String get catShopping => 'किनमेल';

  @override
  String get catHealth => 'स्वास्थ्य';

  @override
  String get catSubscriptions => 'सदस्यताहरू';

  @override
  String get catOtherExpense => 'अन्य खर्च';

  @override
  String get catSalary => 'तलब';

  @override
  String get catFreelance => 'स्वतन्त्र';

  @override
  String get catOtherIncome => 'अन्य आम्दानी';

  @override
  String get catLoansPaid => 'ऋण तिरे';

  @override
  String get catLoansReceived => 'ऋण प्राप्त भयो';

  @override
  String get statIncomeMonth => 'आम्दानी (mo)';

  @override
  String get statSpentMonth => 'खर्च (mo)';

  @override
  String get statNetMonth => 'नेट (mo)';

  @override
  String get statYearTotal => 'यो वर्ष खर्च भयो';

  @override
  String get chartDaily => 'दैनिक खर्च (३०d)';

  @override
  String get chartByCategory => 'श्रेणी द्वारा';

  @override
  String get chartByMerchant => 'व्यापारी द्वारा';

  @override
  String get noMerchant => 'व्यापारी छैन';

  @override
  String get otherMerchants => 'अन्य';

  @override
  String get chartMonthly => 'आय बनाम खर्च (६ महिना)';

  @override
  String get nextYear => 'अर्को वर्ष';

  @override
  String get previousYear => 'अघिल्लो वर्ष';

  @override
  String get pickMonth => 'महिना छान्नुहोस्';

  @override
  String get chartMonthTotals => 'मासिक आय बनाम खर्च';

  @override
  String get chartPace => 'यो महिना बनाम गत महिना';

  @override
  String get chartWeekday => 'हप्ताको दिन (१२-हप्ता दैनिक औसत)';

  @override
  String get thisMonth => 'यो महिना';

  @override
  String get lastMonth => 'गत महिना';

  @override
  String get recentActivity => 'हालको गतिविधि';

  @override
  String get homePage => 'गृह पृष्ठ';

  @override
  String get homePageSubtitle => 'घरले के देखाउँछ, र कुन क्रममा छनोट गर्नुहोस्';

  @override
  String get homePageHint =>
      'यसलाई सार्नको लागि यसको ह्यान्डलद्वारा पङ्क्ति तान्नुहोस्। तपाईलाई घरमा नचाहिने चीजहरू बन्द गर्नुहोस्।';

  @override
  String get homeTotals => 'कुल (यो महिना र वर्ष)';

  @override
  String get homeLoansOff =>
      'यसलाई बन्द गर्नाले ऋण लुकाउँछ; तपाईंको ऋण राखिएको छ';

  @override
  String get noTransactionsYet => 'अहिलेसम्म कुनै लेनदेन छैन';

  @override
  String get noData => 'कुनै डाटा छैन';

  @override
  String get noExpensesYet => 'अझै खर्च छैन';

  @override
  String get addByVoice => 'आवाज द्वारा थप्नुहोस्';

  @override
  String get addTransaction => 'लेनदेन थप्नुहोस्';

  @override
  String get searchTransactions => 'खोज कारोबार...';

  @override
  String get search => 'खोज्नुहोस्…';

  @override
  String get noTransactionsHint =>
      'आफ्नो पहिलो प्रविष्टि रेकर्ड गर्न थप्नुहोस् ट्याप गर्नुहोस्।';

  @override
  String get noMatchingTransactions => 'केहि मिल्दैन';

  @override
  String get noMatchingTransactionsHint =>
      'अन्य शब्दहरू प्रयास गर्नुहोस्, वा फिल्टर खाली गर्नुहोस्।';

  @override
  String get deleteTransactionTitle => 'लेनदेन मेट्ने हो?';

  @override
  String addFailed(String error) {
    return 'थप्न असफल: $error';
  }

  @override
  String updateFailed(String error) {
    return 'अद्यावधिक गर्न असफल: $error';
  }

  @override
  String get editTransaction => 'लेनदेन सम्पादन गर्नुहोस्';

  @override
  String get newTransaction => 'नयाँ लेनदेन';

  @override
  String get checkAndSave => 'जाँच गर्नुहोस् र बचत गर्नुहोस्';

  @override
  String dateToday(String date) {
    return 'आज · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'हिजो · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'शून्य भन्दा माथिको रकम प्रविष्ट गर्नुहोस्, अधिकतम $decimals दशमलवको साथ।',
      one: 'शून्य भन्दा माथिको रकम प्रविष्ट गर्नुहोस्, अधिकतम 1 दशमलवको साथ।',
      zero: 'शून्य भन्दा माथिको सम्पूर्ण रकम प्रविष्ट गर्नुहोस्।',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'रकम प्रविष्ट गर्नुहोस्';

  @override
  String get enterDescription => 'विवरण प्रविष्ट गर्नुहोस्';

  @override
  String get enterName => 'एउटा नाम प्रविष्ट गर्नुहोस्';

  @override
  String get chooseCategory => 'श्रेणी छान्नुहोस्';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count सक्रिय बजेटहरू',
      one: '1 सक्रिय बजेट',
      zero: 'कुनै सक्रिय बजेट छैन',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'नयाँ बजेट';

  @override
  String get editBudget => 'बजेट सम्पादन गर्नुहोस्';

  @override
  String get noBudgets => 'कुनै बजेट सेट छैन';

  @override
  String get noBudgetsHint =>
      'खर्च ट्र्याक गर्न एक वा बढी कोटीहरूमा साप्ताहिक वा मासिक सीमा सेट गर्नुहोस्।';

  @override
  String deleteBudgetTitle(String category) {
    return '\"$category\" को लागि बजेट मेटाउने हो?';
  }

  @override
  String get deleteBudgetBody =>
      'यसले खर्चको सीमा हटाउँछ। अवस्थित लेनदेन अप्रभावित छन्।';

  @override
  String periodThisWeek(String range) {
    return 'यो हप्ता · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'यो महिना · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return '$amount द्वारा बजेट भन्दा बढी';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount बाँकी';
  }

  @override
  String get weeklyLimit => 'साप्ताहिक सीमा';

  @override
  String get monthlyLimit => 'मासिक सीमा';

  @override
  String get freqWeekly => 'साप्ताहिक';

  @override
  String get freqBiweekly => 'द्वि-साप्ताहिक';

  @override
  String get freqMonthly => 'मासिक';

  @override
  String get freqQuarterly => 'त्रैमासिक';

  @override
  String get freqYearly => 'वार्षिक';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आवर्ती वस्तुहरू',
      one: '१ आवर्ती वस्तु',
      zero: 'कुनै आवर्ती वस्तुहरू छैनन्',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'नयाँ आवर्ती';

  @override
  String get noRecurring => 'कुनै आवर्ती वस्तुहरू छैनन्';

  @override
  String get noRecurringHint =>
      'तलब, भाडा, सदस्यता, र बिलहरू के आउँदैछ हेर्न थप्नुहोस्।';

  @override
  String postedAsTransaction(String name) {
    return 'पोस्ट गरिएको \"$name\" लेनदेनको रूपमा';
  }

  @override
  String postFailed(String error) {
    return 'पोस्ट असफल भयो: $error';
  }

  @override
  String get deleteRecurringBody =>
      'यो दोहोरिने वस्तु हटाइनेछ। यसलाई अन्डू गर्न सकिँदैन।';

  @override
  String get frequency => 'आवृत्ति';

  @override
  String get nextDue => 'अर्को देय';

  @override
  String get status => 'स्थिति';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिनमा ओभरडियो',
      one: '1 दिनमा तिरेको छ',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'आज बाँकी छ';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिनमा बाँकी छ',
      one: '१ दिनमा बाँकी छ',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'निष्क्रिय';

  @override
  String get paused => 'रोकियो';

  @override
  String get postAsTransaction => 'लेनदेनको रूपमा पोस्ट गर्नुहोस्';

  @override
  String get postAsTransactionHint =>
      'यसलाई यसको अर्को नियत मितिको सट्टा आजको गतिविधिमा रेकर्ड गर्छ';

  @override
  String recurringSuffix(String name) {
    return '$name (पुनरावर्ती)';
  }

  @override
  String get newRecurringItem => 'नयाँ आवर्ती वस्तु';

  @override
  String get editRecurringItem => 'आवर्ती वस्तु सम्पादन गर्नुहोस्';

  @override
  String get firstDueDate => 'पहिलो देय मिति';

  @override
  String get active => 'सक्रिय';

  @override
  String get showingInList => 'सूचीमा देखाउँदै';

  @override
  String get hiddenFromList => 'सूचीबाट लुकेको छ';

  @override
  String get categories => 'कोटीहरू';

  @override
  String get categoriesSubtitle => 'आय र व्यय कोटिहरू';

  @override
  String get deleteCategoryBody =>
      'यस श्रेणीसँग ट्याग गरिएका लेनदेनहरू अवर्गीकृत हुनेछन्। यसलाई बजेटबाट बाहिर निकालिएको छ, र कुनै पनि वर्गहरू नभएको बजेट हटाइएको छ। यसलाई अन्डू गर्न सकिँदैन।';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown को $total कोटिहरू';
  }

  @override
  String get newCategory => 'नयाँ श्रेणी';

  @override
  String get editCategory => 'श्रेणी सम्पादन गर्नुहोस्';

  @override
  String get noCategories => 'कुनै कोटीहरू छैनन्';

  @override
  String get noExpenseCategories => 'कुनै खर्च कोटिहरू छैनन्';

  @override
  String get noIncomeCategories => 'कुनै आय कोटिहरू छैनन्';

  @override
  String get noCategoriesHint =>
      'ट्यागिङ लेनदेन सुरु गर्न एउटा सिर्जना गर्नुहोस्।';

  @override
  String get merchants => 'व्यापारीहरू';

  @override
  String get merchantsSubtitle => 'तपाईंले लेनदेन गर्ने नामहरू';

  @override
  String merchantsShown(int count) {
    return '$count व्यापारीहरू';
  }

  @override
  String get newMerchant => 'नयाँ व्यापारी';

  @override
  String get editMerchant => 'व्यापारी सम्पादन गर्नुहोस्';

  @override
  String get noMerchants => 'अहिलेसम्म कुनै व्यापारीहरू छैनन्';

  @override
  String get noMerchantsHint =>
      'एउटा सिर्जना गर्नुहोस् र यो लेनदेन फारमको सुझावहरूमा देखा पर्नेछ।';

  @override
  String get deleteMerchantBody =>
      'यसले व्यापारीलाई सूचीबाट मात्र हटाउँछ। विगतको लेनदेन आफ्नो नाम राख्छ।';

  @override
  String get merchantNotFound => 'व्यापारी फेला परेन। यसलाई सिर्जना गर्ने?';

  @override
  String get createMerchant => 'यसलाई सिर्जना गर्नुहोस्';

  @override
  String get duplicateMerchant => 'यो व्यापारी पहिले देखि नै अवस्थित छ';

  @override
  String get name => 'नाम';

  @override
  String get color => 'रङ';

  @override
  String get settingsData => 'डाटा';

  @override
  String get settingsGeneral => 'सामान्य';

  @override
  String get language => 'भाषा';

  @override
  String get theme => 'थिम';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'प्रणाली पूर्वनिर्धारित',
      'light': 'उज्यालो',
      'dark': 'अँध्यारो',
      'black': 'कालो (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'मुद्रा';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'जोर्डन दिनार',
      'SAR': 'साउदी रियाल',
      'AED': 'युएई दिर्हाम',
      'KWD': 'कुवेती दिनार',
      'QAR': 'कतारी रियाल',
      'BHD': 'बहराइन दिनार',
      'OMR': 'ओमानी रियाल',
      'EGP': 'इजिप्टियन पाउन्ड',
      'IQD': 'इराकी दिनार',
      'LBP': 'लेबनानी पाउन्ड',
      'SYP': 'सिरियाली पाउन्ड',
      'MAD': 'मोरक्कन दिर्हाम',
      'DZD': 'अल्जेरियन दिनार',
      'TND': 'ट्युनिसियन दिनार',
      'LYD': 'लिबिया दिनार',
      'YER': 'यमनी रियाल',
      'SDG': 'सुडानी पाउन्ड',
      'USD': 'अमेरिकी डलर',
      'EUR': 'यूरो',
      'GBP': 'ब्रिटिश पाउन्ड',
      'TRY': 'टर्की लीरा',
      'INR': 'भारतीय रुपैयाँ',
      'PKR': 'पाकिस्तानी रुपैयाँ',
      'CAD': 'क्यानेडियन डलर',
      'AUD': 'अष्ट्रेलियन डलर',
      'CHF': 'स्विस फ्रैंक',
      'JPY': 'जापानी येन',
      'CNY': 'चिनियाँ युआन',
      'SEK': 'स्विडेनी क्रोना',
      'HKD': 'हङकङ डलर',
      'IDR': 'इन्डोनेसियाली रुपिया',
      'MRU': 'मौरिटानियन ओगुइया',
      'DJF': 'जिबुटियन फ्रैंक',
      'SOS': 'सोमाली शिलिंग',
      'KMF': 'कोमोरियन फ्रान्क',
      'SGD': 'सिंगापुर डलर',
      'KRW': 'दक्षिण कोरियाले जित्यो',
      'NOK': 'नर्वेजियन क्रोन',
      'NZD': 'न्यूजील्याण्ड डलर',
      'MXN': 'मेक्सिकन पेसो',
      'TWD': 'नयाँ ताइवान डलर',
      'ZAR': 'दक्षिण अफ्रिकी र्यान्ड',
      'BRL': 'ब्राजिलियन रियल',
      'DKK': 'डेनिस क्रोन',
      'PLN': 'पोलिश złoty',
      'THB': 'थाई बात',
      'CZK': 'चेक कोरुना',
      'HUF': 'हंगेरी फोरिन्ट',
      'CLP': 'चिली पेसो',
      'PHP': 'फिलिपिन्स पेसो',
      'MYR': 'मलेशियन रिङ्गिट',
      'RON': 'रोमानियाली ल्यु',
      'RUB': 'रूसी रूबल',
      'COP': 'कोलम्बियाई पेसो',
      'PEN': 'पेरुभियन सोल',
      'ARS': 'अर्जेन्टिना पेसो',
      'BGN': 'बुल्गेरियन लेभ',
      'NGN': 'नाइजेरियन नाइरा',
      'ISK': 'आइसल्याण्ड क्रोना',
      'VND': 'भियतनामी डोंग',
      'BDT': 'बंगलादेशी टका',
      'UAH': 'युक्रेनी रिव्निया',
      'KES': 'केन्याली शिलिंग',
      'RSD': 'सर्बियाली दिनार',
      'ALL': 'अल्बेनियन लेक',
      'BAM': 'बोस्निया-हर्जेगोभिना परिवर्तनीय मार्क',
      'MKD': 'म्यासेडोनियन दिनार',
      'MDL': 'मोल्डोभान लिउ',
      'BYN': 'बेलारूसी रुबल',
      'LKR': 'श्रीलंकाली रुपैयाँ',
      'NPR': 'नेपाली रुपैयाँ',
      'MVR': 'माल्दिभियन रुफिया',
      'AFN': 'अफगान अफगानी',
      'MMK': 'म्यान्मार क्यात',
      'KHR': 'कम्बोडियन रिएल',
      'LAK': 'लाओ किप',
      'MNT': 'मङ्गोलियन tögrög',
      'BND': 'ब्रुनाई डलर',
      'MOP': 'Macanese pataca',
      'KZT': 'कजाकस्तानी टेंगे',
      'UZS': 'उज्बेकिस्तानी सोम',
      'KGS': 'किर्गिजस्तानी सोम',
      'TJS': 'ताजिकिस्तानी सोमोनी',
      'AZN': 'अजरबैजानी मनत',
      'GEL': 'जर्जियन लारी',
      'AMD': 'आर्मेनियाली ड्रम',
      'ETB': 'इथियोपियन बिर',
      'UGX': 'युगान्डा शिलिंग',
      'TZS': 'तान्जानियाली शिलिंग',
      'RWF': 'रुवाण्डा फ्रान्क',
      'GHS': 'घानायन सेडी',
      'XOF': 'पश्चिम अफ्रिकी CFA फ्रैंक',
      'XAF': 'मध्य अफ्रिकी CFA फ्रैंक',
      'ZMW': 'जाम्बियन क्वाचा',
      'MUR': 'मौरिसियन रुपैयाँ',
      'DOP': 'डोमिनिकन पेसो',
      'GTQ': 'ग्वाटेमाला क्वेटजल',
      'CRC': 'कोस्टा रिकन कोलोन',
      'UYU': 'उरुग्वेयन पेसो',
      'BOB': 'बोलिभियन बोलिभियानो',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'कुनै पनि मुद्रा मेल खाँदैन';

  @override
  String get currencyChangeNote =>
      'रकमहरू रूपान्तरित छैनन्: 12.5 नयाँ मुद्रामा 12.5 रहन्छ।';

  @override
  String get languageSystem => 'प्रणाली पूर्वनिर्धारित';

  @override
  String get voiceDownloading => 'भाषण मोडेल डाउनलोड गर्दै...';

  @override
  String get voiceListening => 'सुन्दै…';

  @override
  String get voiceStarting => 'सुरु हुँदै…';

  @override
  String get voiceTitle => 'आवाज प्रविष्टि';

  @override
  String voiceDownloadNote(int mb) {
    return 'एक पटक डाउनलोड, लगभग $mb MB। यस पछि, आवाज प्रविष्टि अफलाइन काम गर्दछ।';
  }

  @override
  String get voiceHint =>
      'प्रयास गर्नुहोस्: \"रीममा खाजामा 3.5 खर्च भयो\"\n\"हिजो Acme बाट 500 प्राप्त भयो\"';

  @override
  String get voiceDidntCatch =>
      'त्यो बुझिएन। माइकमा ट्याप गर्नुहोस् र फेरि प्रयास गर्नुहोस्।';

  @override
  String get voiceMicPermissionOff =>
      'माइक्रोफोन अनुमति बन्द छ। सेटिङहरू → एप्स → Pocket मा यसलाई अनुमति दिनुहोस्।';

  @override
  String get voiceNeedsConnection =>
      'वाणी पहिचानलाई यो फोनमा जडान चाहिन्छ, वा अफलाइन अंग्रेजी स्पीच प्याक।';

  @override
  String voiceFailed(String detail) {
    return 'वाक् पहिचान असफल भयो ($detail)।';
  }

  @override
  String get voiceUnavailable => 'यस फोनमा वाक् पहिचान उपलब्ध छैन।';

  @override
  String get voiceModelDownloadFailed =>
      'भाषण मोडेल डाउनलोड गर्न सकिएन। आफ्नो जडान जाँच गर्नुहोस् र फेरि प्रयास गर्नुहोस्।';

  @override
  String voiceCouldntStart(String detail) {
    return 'वाक् पहिचान सुरु हुन सकेन ($detail)।';
  }

  @override
  String get voiceNeedsParecord =>
      'माइक्रोफोन खोल्न सकिँदैन: आवाज प्रविष्टिको लागि parecord आवश्यक छ (PulseAudio, वा PipeWire को पल्स उपकरणहरूबाट)।';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'माइक्रोफोन खोल्न सकेन ($detail)।';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'माइक्रोफोन रोकियो ($detail)।';
  }

  @override
  String get backup => 'ब्याकअप';

  @override
  String get exportData => 'ब्याकअप निर्यात गर्नुहोस्';

  @override
  String get exportDataSubtitle => 'फाइलमा सबै बचत गर्नुहोस्';

  @override
  String get encryptBackupTitle => 'यो ब्याकअप इन्क्रिप्ट गर्ने हो?';

  @override
  String get encryptBackupBody =>
      'सिफारिस गर्नुभयो। पासवर्ड बिना, फाइल प्राप्त गर्ने जो कोहीले यसमा भएका सबै कुरा पढ्न सक्छ।';

  @override
  String get encryptAction => 'इन्क्रिप्ट गर्नुहोस्';

  @override
  String get dontEncryptAction => 'इन्क्रिप्ट नगर्नुहोस्';

  @override
  String get importData => 'ब्याकअप आयात गर्नुहोस्';

  @override
  String get importDataSubtitle => 'ब्याकअप फाइल संग सबै बदल्नुहोस्';

  @override
  String get importTransactions => 'आयात लेनदेन';

  @override
  String get importTransactionsSubtitle => 'CSV फाइलबाट प्रविष्टिहरू थप्नुहोस्';

  @override
  String get exportTransactions => 'निर्यात लेनदेन';

  @override
  String get exportTransactionsSubtitle =>
      'सबै प्रविष्टिहरूलाई स्प्रेडसिटको लागि CSV फाइलको रूपमा बचत गर्नुहोस्, र यदि तपाईंले छनौट गर्नुभयो भने खाताहरू बीच स्थानान्तरण गर्नुहोस्।';

  @override
  String get importCsv => 'CSV आयात गर्नुहोस्';

  @override
  String get exportCsv => 'CSV निर्यात गर्नुहोस्';

  @override
  String get csvSaved => 'CSV फाइल सेभ गरियो।';

  @override
  String get csvCantImportTitle => 'केही आयात भएन';

  @override
  String csvMissingColumns(String columns) {
    return 'पहिलो पङ्क्तिलाई यी स्तम्भहरू चाहिन्छ: $columns।';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'लेआउट हेर्न पहिले फाइल निर्यात गर्नुहोस्: स्तम्भहरू $columns, मितिहरू जस्तै 2026-11-08, प्रकार आय वा व्यय, 12.5 जस्तै।';
  }

  @override
  String get csvNotUtf8 =>
      'यो फाइल UTF-8 पाठ होइन। Excel मा, यसलाई \"CSV UTF-8\" को रूपमा बचत गर्नुहोस्।';

  @override
  String get csvRowsFound => 'पङ्क्तिहरू फेला पर्यो';

  @override
  String get csvWillImport => 'आयात गर्नेछ';

  @override
  String get csvDuplicate => 'नक्कल';

  @override
  String get csvRejected => 'अस्वीकार गरियो';

  @override
  String get csvPreviewNote =>
      'तपाईंले आयात नगरेसम्म केही पनि बचत हुँदैन। कोटिहरू नामसँग मिल्छन्; तपाईंसँग नभएको श्रेणीले प्रविष्टिलाई वर्गीकृत छोड्छ। ती पङ्क्तिहरू हेर्नको लागि नम्बरमा ट्याप गर्नुहोस्।';

  @override
  String get csvColDate => 'मिति';

  @override
  String get csvColAmount => 'रकम';

  @override
  String get csvColDetails => 'विवरणहरू';

  @override
  String get csvColStatus => 'स्थिति';

  @override
  String get csvNew => 'नयाँ';

  @override
  String get csvDuplicateTag => 'नक्कल';

  @override
  String get csvRejectedTag => 'अस्वीकार गरियो';

  @override
  String get csvProblemDate => 'मिति 2026-11-08 जस्तो हुनुपर्छ।';

  @override
  String get csvProblemType => 'प्रकार आय, व्यय वा स्थानान्तरण हुनुपर्छ।';

  @override
  String get csvProblemNoAmount => 'रकम स्तम्भमा कुनै रकम छैन।';

  @override
  String get csvProblemAmount => 'रकम ० भन्दा माथिको संख्या हुनुपर्छ।';

  @override
  String get csvProblemDecimalComma =>
      'दशमलव बिन्दु प्रयोग गर्नुहोस्: 12.5, 12,5 होइन।';

  @override
  String get csvLayoutTitle => 'फाइल लेआउट';

  @override
  String get csvRuleDate => 'मिति: वर्ष-महिना-दिन, जस्तै 2026-11-08।';

  @override
  String get csvRuleType => 'प्रकार: आय, व्यय वा स्थानान्तरण।';

  @override
  String get csvRuleAmount =>
      'रकम: ० माथि, दशमलव बिन्दुको साथ (१२.७५)। अल्पविरामले मात्र हजारौं (१,२५०) छुट्याउछ। कुनै माइनस चिन्ह छैन: प्रकारले खर्च गरिरहेको छ कि छैन भनी बताउँछ।';

  @override
  String get csvRuleOptional =>
      'श्रेणी, व्यापारी र खाता खाली हुन सक्छ: खाली वा अज्ञात खाता भनेको तपाईंको पूर्वनिर्धारित खाता हो। स्तम्भहरू कुनै पनि क्रममा हुन सक्छन्, र अरूलाई बेवास्ता गरिन्छ।';

  @override
  String get csvExample => 'उदाहरण';

  @override
  String get csvNoRowsHere => 'यहाँ कुनै पङ्क्ति छैन।';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count लेनदेन आयात गर्नुहोस्',
      one: '१ लेनदेन आयात गर्नुहोस्',
      zero: 'आयात गर्न केहि छैन',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'कोटिहरू आयात गर्नुहोस्';

  @override
  String get importMerchants => 'व्यापारीहरू आयात गर्नुहोस्';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count कोटीहरू आयात गर्नुहोस्',
      one: '१ श्रेणी आयात गर्नुहोस्',
      zero: 'आयात गर्न केहि छैन',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count व्यापारीहरू आयात गर्नुहोस्',
      one: '१ व्यापारी आयात गर्नुहोस्',
      zero: 'आयात गर्न केहि छैन',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'तपाईंले आयात नगरेसम्म केही पनि बचत हुँदैन। तपाईसँग पहिले नै नामहरू छन्, कुनै पनि अक्षरको अवस्थामा, छोडिएका छन्। ती पङ्क्तिहरू हेर्नको लागि नम्बरमा ट्याप गर्नुहोस्।';

  @override
  String get csvColName => 'नाम';

  @override
  String get csvColType => 'टाइप गर्नुहोस्';

  @override
  String get csvColColor => 'रङ';

  @override
  String get csvProblemName => 'नाम खाली छ।';

  @override
  String get csvProblemColor => 'रंग #4f46e5 जस्तो देखिनु पर्छ।';

  @override
  String get csvRuleName => 'नाम: श्रेणी, प्रति पङ्क्ति एक।';

  @override
  String get csvRuleColor =>
      'रंग: वैकल्पिक, जस्तै #4f46e5। एक बिना, श्रेणी खैरो छ।';

  @override
  String get csvRuleMerchant =>
      'नाम: व्यापारी, प्रति पङ्क्ति एक। खाली ठाउँ भएका नामहरू पूर्ण रहन्छन्।';

  @override
  String get csvSumCategoriesAdded => 'कोटीहरू थपियो';

  @override
  String get csvSumMerchantsAdded => 'व्यापारी थपियो';

  @override
  String get csvSumAlreadyThere => 'तपाईंको सूचीमा पहिले नै';

  @override
  String get csvImporting => 'आयात गर्दै...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count पङ्क्तिहरू। डुप्लिकेट र अस्वीकार गरिएका पङ्क्तिहरू छोडिएका छन्।',
      one: '१ पङ्क्ति। डुप्लिकेट र अस्वीकार गरिएका पङ्क्तिहरू छोडिएका छन्।',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'आयात पूरा भयो';

  @override
  String get csvImportCompleteBody =>
      'तपाईंका प्रविष्टिहरू पकेटमा भएका सबै कुराहरू जस्तै सुरक्षित र इन्क्रिप्ट गरिएका छन्।';

  @override
  String get csvSumAdded => 'लेनदेन थपियो';

  @override
  String get csvSumDuplicates => 'डुप्लिकेटको रूपमा छोडियो';

  @override
  String get csvSumRejected => 'अस्वीकार गरिएका पङ्क्तिहरू';

  @override
  String get csvSumCategories => 'कोटिहरू मिल्यो';

  @override
  String get csvSumMerchants => 'नयाँ व्यापारीहरू बचत गरियो';

  @override
  String get csvSumUncategorized => 'श्रेणी बिना पङ्क्तिहरू';

  @override
  String get exportDone => 'ब्याकअप सुरक्षित गरियो।';

  @override
  String exportFailed(String error) {
    return 'निर्यात असफल भयो: $error';
  }

  @override
  String get importConfirmTitle => 'सबै डेटा बदल्ने हो?';

  @override
  String get importConfirmBody =>
      'हाल पकेटमा भएका सबै चीजहरू ब्याकअपद्वारा प्रतिस्थापन गरिएको छ। यसलाई अन्डू गर्न सकिँदैन।';

  @override
  String get importAction => 'प्रतिस्थापन गर्नुहोस्';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'पुनर्स्थापित $count रेकर्डहरू।',
      one: '१ रेकर्ड पुनर्स्थापित गरियो।',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'यो फाइल मान्य JSON छैन, त्यसैले केहि परिवर्तन गरिएको छैन।';

  @override
  String get backupNotABackup =>
      'यो पकेट ब्याकअप होइन, त्यसैले केहि परिवर्तन गरिएको छैन।';

  @override
  String get backupTooNew =>
      'यो ब्याकअप Pocket को नयाँ संस्करणबाट आउँछ। एप अपडेट गर्नुहोस्, त्यसपछि फेरि प्रयास गर्नुहोस्।';

  @override
  String backupWrongCurrency(String currency) {
    return 'यो ब्याकअपले मुद्रा प्रयोग गर्दछ Pocket समर्थन गर्दैन ($currency), त्यसैले केहि परिवर्तन गरिएको छैन।';
  }

  @override
  String backupBadData(String detail) {
    return 'ब्याकअपमा अवैध डेटा समावेश छ, त्यसैले केहि परिवर्तन गरिएको छैन। ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'फाइल पढ्न सकिएन: $error';
  }

  @override
  String get backupPassword => 'ब्याकअप पासवर्ड';

  @override
  String get backupPasswordSubtitle =>
      'तपाईंको ब्याकअप फाइलहरू इन्क्रिप्ट गर्दछ';

  @override
  String get chooseBackupPassword => 'ब्याकअप पासवर्ड छान्नुहोस्';

  @override
  String get backupPasswordWarning =>
      'ब्याकअपहरू यस पासवर्डसँग इन्क्रिप्ट गरिएका छन्। पकेटले यसलाई यस यन्त्रमा सम्झन्छ, तर तपाईंलाई अन्य ठाउँमा ब्याकअप पुनर्स्थापना गर्न यसको आवश्यकता पर्नेछ। यदि तपाईंले यसलाई बिर्सनुभयो भने, तपाईंको ब्याकअपहरू खोल्न सकिँदैन।';

  @override
  String get backupPasswordChangeNote =>
      'तपाईंले पहिले नै बनाउनुभएको ब्याकअपहरू तिनीहरूले बनाएको पासवर्ड राख्नुहोस्।';

  @override
  String get passwordLabel => 'पासवर्ड';

  @override
  String get repeatPasswordLabel => 'पासवर्ड दोहोर्याउनुहोस्';

  @override
  String passwordTooShort(int min) {
    return 'कम्तिमा $min वर्णहरू प्रयोग गर्नुहोस्';
  }

  @override
  String get passwordsDontMatch => 'पासवर्डहरू मेल खाँदैनन्';

  @override
  String get backupPasswordSaved => 'ब्याकअप पासवर्ड सुरक्षित गरियो।';

  @override
  String get encryptedBackupTitle => 'यो ब्याकअप इन्क्रिप्टेड छ';

  @override
  String get encryptedBackupBody => 'यो बनाएको पासवर्ड प्रविष्ट गर्नुहोस्।';

  @override
  String get backupWrongPassword =>
      'गलत पासवर्ड, वा फाइल बिग्रिएको छ। केही परिवर्तन भएन।';

  @override
  String get preparingBackup => 'तपाईंको ब्याकअप इन्क्रिप्ट गर्दै...';

  @override
  String get unlock => 'अनलक गर्नुहोस्';

  @override
  String get autoBackup => 'स्वचालित ब्याकअप';

  @override
  String get autoBackupOff => 'बन्द';

  @override
  String autoBackupOn(String folder) {
    return 'दैनिक, $folder सम्म';
  }

  @override
  String autoBackupLast(String date) {
    return 'पछिल्लो ब्याकअप: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'पछिल्लो स्वचालित ब्याकअप असफल भयो: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'पकेटले त्यो फोल्डरमा लेख्न सक्दैन। एन्ड्रोइडमा, कागजात भित्रबाट एउटा छान्नुहोस् वा डाउनलोड गर्नुहोस्।';

  @override
  String get security => 'सुरक्षा';

  @override
  String get appLock => 'एप लक';

  @override
  String get appLockSubtitle => 'पकेट खोल्दा पिन माग्नुहोस्';

  @override
  String get changePin => 'PIN परिवर्तन गर्नुहोस्';

  @override
  String get useBiometrics => 'फिंगरप्रिन्ट वा अनुहारको साथ अनलक गर्नुहोस्';

  @override
  String get hideAmounts => 'रकम लुकाउनुहोस्';

  @override
  String get hideAmountsSubtitle =>
      'तपाईंले आँखा ट्याप नगरेसम्म प्रत्येक रकमको लागि ••• देखाउनुहोस्';

  @override
  String get showAmounts => 'रकम देखाउनुहोस्';

  @override
  String get privateScreen => 'निजी स्क्रिन';

  @override
  String get privateScreenSubtitle =>
      'हालका एपहरूमा पकेट लुकाउनुहोस्, र स्क्रिनसटहरू र स्क्रिन रेकर्डिङ रोक्नुहोस्';

  @override
  String get enterPin => 'आफ्नो PIN प्रविष्ट गर्नुहोस्';

  @override
  String get enterCurrentPin => 'आफ्नो हालको PIN प्रविष्ट गर्नुहोस्';

  @override
  String get chooseNewPin => 'पिन छनोट गर्नुहोस् (४–६ अंक)';

  @override
  String get confirmNewPin => 'पुन: PIN प्रविष्ट गर्नुहोस्';

  @override
  String get pinsDontMatch => 'PIN मिल्दैनन्। पुन: प्रयास गर्नुहोस्।';

  @override
  String get pinSet => 'एप लक सक्रिय छ।';

  @override
  String get pinChanged => 'PIN परिवर्तन भयो।';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'गलत PIN। $remaining एक प्रतीक्षा अघि छोड्ने प्रयास गर्दछ।',
      one: 'गलत PIN। 1 पर्खनु अघि बायाँ प्रयास गर्नुहोस्।',
      zero: 'गलत PIN।',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'धेरै गलत PIN हरू। $seconds सेकेन्डमा पुन: प्रयास गर्नुहोस्।',
      one: 'धेरै गलत PIN हरू। १ सेकेन्डमा फेरि प्रयास गर्नुहोस्।',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'जारी राख्नुहोस्';

  @override
  String get forgotPin => 'PIN बिर्सनुभयो?';

  @override
  String get forgotPinBody =>
      'तपाईंको PIN पुन: प्राप्त गर्न सकिँदैन। यस यन्त्रमा सबै डेटा मेटाउने र फेरि सुरु गर्ने एक मात्र तरिका हो। यदि तपाइँसँग ब्याकअप फाइल छ भने, तपाइँ यसलाई पछि आयात गर्न सक्नुहुन्छ।';

  @override
  String get biometricReason => 'पकेट अनलक गर्नुहोस्';

  @override
  String get biometricUnlock => 'औंठाछाप वा अनुहार प्रयोग गर्नुहोस्';

  @override
  String get deleteDigit => 'अंक मेटाउनुहोस्';

  @override
  String onboardingStep(int step, int total) {
    return 'चरण $step को $total';
  }

  @override
  String get welcomeTitle => 'Pocket मा स्वागत छ';

  @override
  String get welcomeBody =>
      'तपाईँको वित्त यो उपकरणमा रहन्छ, इन्क्रिप्टेड। कतै पनि केहि अपलोड गरिएको छैन।';

  @override
  String get startFresh => 'ताजा सुरु गर्नुहोस्';

  @override
  String get startFreshSubtitle =>
      'खाली डाटा र स्टार्टर कोटिहरु संग सुरु गर्नुहोस्';

  @override
  String get importBackupOption => 'ब्याकअप आयात गर्नुहोस्';

  @override
  String get importBackupOptionSubtitle =>
      'पकेट ब्याकअप फाइलबाट आफ्नो डाटा पुनर्स्थापित गर्नुहोस्';

  @override
  String get backupLaterHint =>
      'तपाईंले सेटिङहरू → ब्याकअपमा गई जुनसुकै बेला आयात वा निर्यात गर्न सक्नुहुन्छ।';

  @override
  String get secureTitle => 'आफ्नो डाटा सुरक्षित गर्नुहोस्';

  @override
  String get secureBody =>
      'एउटा PIN सेट गर्नुहोस् ताकि तपाईं मात्र पकेट खोल्न सक्नुहुन्छ।';

  @override
  String get setPin => 'PIN सेट गर्नुहोस्';

  @override
  String get skipForNow => 'अहिलेको लागि छोड्नुहोस्';

  @override
  String get securityLaterHint =>
      'तपाईं यसलाई सेटिङ → सुरक्षामा गई जुनसुकै बेला परिवर्तन गर्न सक्नुहुन्छ।';

  @override
  String get biometricOfferTitle => 'फिंगरप्रिन्ट वा अनुहारले अनलक गर्ने हो?';

  @override
  String get biometricOfferBody =>
      'PIN टाइप गर्नुको सट्टा आफ्नो फिंगरप्रिन्ट वा अनुहार प्रयोग गर्नुहोस्। PIN ले सधैं काम गर्छ।';

  @override
  String get turnOn => 'खोल्नुहोस्';

  @override
  String get notNow => 'अहिले होइन';

  @override
  String get about => 'बारे';

  @override
  String get aboutDescription =>
      'एक निजी, अफलाइन व्यक्तिगत वित्त ट्रयाकर। तपाईंको डाटा तपाईंको उपकरणमा इन्क्रिप्टेड रहन्छ।';

  @override
  String get aboutLegalese =>
      '© 2026 सफ्टवेयर-एसी\nGNU GPL v3 अन्तर्गत वा पछिको नि: शुल्क सफ्टवेयर।';

  @override
  String get syncSection => 'सिंक';

  @override
  String get syncToggle => 'आफ्नो अन्य यन्त्रहरूसँग सिंक गर्नुहोस्';

  @override
  String get syncToggleSubtitle =>
      'तपाईंको आफ्नै Wi-Fi मा तपाईंको उपकरणहरूमा पकेट उस्तै राख्छ। इन्टरनेट मार्फत केहि पनि जाँदैन।';

  @override
  String get syncDeviceName => 'यो यन्त्रको नाम';

  @override
  String get syncDeviceNameHint =>
      'तपाईंका अन्य यन्त्रहरूले यो नामबाट यो यन्त्र देख्छन्';

  @override
  String get syncPairDevice => 'एउटा यन्त्र जोडा बनाउनुहोस्';

  @override
  String get syncPairDeviceSubtitle =>
      'यसलाई उही Wi-Fi मा दुवै यन्त्रहरूमा खोल्नुहोस्';

  @override
  String syncVisibleAs(String name) {
    return 'अन्य यन्त्रहरूले यसलाई $name को रूपमा देख्छन्';
  }

  @override
  String get syncPairHelp =>
      'सेटिङ्हरू खोल्नुहोस् → सिङ्क → आफ्नो अन्य यन्त्रमा पनि एउटा यन्त्र जोडा बनाउनुहोस्, त्यसपछि तल ट्याप गर्नुहोस्।';

  @override
  String get syncLooking => 'यन्त्रहरू खोज्दै...';

  @override
  String get syncNotFoundHint =>
      'अझै केहि छैन? जाँच गर्नुहोस् कि:\n• दुबै यन्त्रहरू एउटै Wi-Fi मा छन् (अतिथि नेटवर्कहरूले प्राय: यसलाई रोक्छन्)\n• यो स्क्रिन दुबैमा खुला छ\n• लिनक्समा, फायरवालले पोर्ट ४७८२३ (TCP र UDP) लाई अनुमति दिन्छ';

  @override
  String get syncPairedTag => 'जोडा बनाइयो';

  @override
  String get syncConnecting => 'जडान गर्दै...';

  @override
  String get syncCodeTitle => 'कोड जाँच गर्नुहोस्';

  @override
  String syncCodeBody(String name) {
    return 'सुनिश्चित गर्नुहोस् कि $name ले उही कोड देखाउँछ:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name जोडी गर्न चाहन्छ';
  }

  @override
  String get syncCodesMatch => 'कोडहरू मिल्छन्';

  @override
  String get syncCodesDiffer => 'तिनीहरू मेल खाँदैनन्';

  @override
  String syncWaitingFor(String name) {
    return 'पुष्टि गर्न $name को प्रतीक्षा गर्दै...';
  }

  @override
  String syncPairedWith(String name) {
    return '$name सँग जोडिएको';
  }

  @override
  String get syncFirstTitle => 'दुबै उपकरणहरूमा डाटा छ';

  @override
  String syncFirstBody(String name) {
    return 'दुईलाई जोड्नुहोस्, वा $name को डेटासँग यो उपकरणमा के छ प्रतिस्थापन गर्नुहोस्?';
  }

  @override
  String get syncCombine => 'जोड्नुहोस्';

  @override
  String get syncReplace => 'यो यन्त्र बदल्नुहोस्';

  @override
  String get syncReplaceTitle => 'यो यन्त्रको डेटा बदल्ने हो?';

  @override
  String syncReplaceBody(String name) {
    return 'यस यन्त्रमा भएका सबै कुराहरू मेटाइएका छन् र $name को डेटासँग बदलिएका छन्। यसलाई पूर्ववत गर्न सकिँदैन, त्यसैले तपाईंले पहिले ब्याकअप निर्यात गर्न सक्नुहुन्छ।';
  }

  @override
  String get syncReplaceAction => 'प्रतिस्थापन गर्नुहोस्';

  @override
  String get syncErrUnreachable =>
      'त्यो यन्त्रमा पुग्न सकिएन। के त्यसमा पकेट खुला छ, उही Wi-Fi मा?';

  @override
  String get syncErrDeclined =>
      'जोडा बनाउन अस्वीकार गरियो, वा धेरै समय लाग्यो।';

  @override
  String get syncErrBusy =>
      'त्यो यन्त्र अर्कोसँग जोडिँदै छ। केही क्षणमा पुन: प्रयास गर्नुहोस्।';

  @override
  String get syncErrVersion =>
      'दुबै यन्त्रहरूमा एउटै संस्करणमा पकेट अपडेट गर्नुहोस्।';

  @override
  String syncErrCurrency(String currency) {
    return 'अन्य उपकरणले $currency प्रयोग गर्दछ। सेटिङहरू → सामान्यमा, दुवैमा एउटै मुद्रा छनौट गर्नुहोस्।';
  }

  @override
  String get syncErrCode => 'जोडा बनाउने रद्द गरियो।';

  @override
  String syncErrFailed(String detail) {
    return 'जोडा बनाउन सकिएन: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'सिंक गरिएको $when';
  }

  @override
  String get syncStateNever => 'अझै सिंक गरिएको छैन';

  @override
  String get syncStateSyncing => 'सिंक गर्दै...';

  @override
  String get syncStateUnreachable => 'यो नेटवर्कमा फेला परेन';

  @override
  String get syncStateNeedsUpdate =>
      'दुबै यन्त्रहरूमा एउटै संस्करणमा पकेट अपडेट गर्नुहोस्';

  @override
  String get syncStateOtherCurrency =>
      'अर्को मुद्रा प्रयोग गर्दछ: दुबै यन्त्रहरूमा एउटै छनौट गर्नुहोस्';

  @override
  String get syncStateNotPaired =>
      'त्यो यन्त्र अब यससँग जोडिने छैन। यसलाई यहाँ अनपेयर गर्नुहोस्, त्यसपछि फेरि जोडा बनाउनुहोस्।';

  @override
  String get syncStateFailed => 'पछिल्लो सिङ्क असफल भयो';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · पछिल्लो पटक सिंक गरिएको $when';
  }

  @override
  String get syncNow => 'अहिले सिङ्क गर्नुहोस्';

  @override
  String get syncUnpair => 'जोडा हटाउनुहोस्';

  @override
  String syncUnpairTitle(String name) {
    return 'जोडा हटाउने हो $name?';
  }

  @override
  String get syncUnpairBody =>
      'डाटा दुवै उपकरणहरूमा रहन्छ। तिनीहरूले परिवर्तनहरू साझेदारी गर्न छोड्छन्।';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count परिवर्तनहरू',
      one: '१ परिवर्तन',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'तपाईंका सिंक गरिएका यन्त्रहरूले तिनीहरूको अर्को सिङ्कमा उही डेटा प्राप्त गर्छन्।';

  @override
  String syncStartFailed(String detail) {
    return 'सिंक सुरु गर्न सकिएन: $detail';
  }

  @override
  String get loans => 'ऋण';

  @override
  String get owedToYou => 'तिमिलाई ऋणी छ';

  @override
  String get youOwe => 'तपाईं ऋणी हुनुहुन्छ';

  @override
  String get owesYou => 'तिम्रो ऋणी छ';

  @override
  String get loanEven => 'पनि';

  @override
  String get loansUnsettled => 'अस्तव्यस्त';

  @override
  String get loansSettled => 'बसाइयो';

  @override
  String get newLoan => 'नयाँ ऋण';

  @override
  String get editLoan => 'ऋण सम्पादन गर्नुहोस्';

  @override
  String get loanTitle => 'ऋण';

  @override
  String get iLent => 'मैले ऋण दिएँ';

  @override
  String get iBorrowed => 'मैले ऋण लिएँ';

  @override
  String get loanPerson => 'व्यक्ति';

  @override
  String get enterPerson => 'एउटा नाम प्रविष्ट गर्नुहोस्';

  @override
  String get dueDateOptional => 'अन्तिम मिति (वैकल्पिक)';

  @override
  String get clearDueDate => 'म्याद मिति खाली गर्नुहोस्';

  @override
  String dueOn(String date) {
    return 'बाँकी $date';
  }

  @override
  String overdueSince(String date) {
    return 'ओभरडियो · देय $date';
  }

  @override
  String lentOn(String date) {
    return 'तपाईंले ऋण दिनुभयो · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'तपाईंले उधारो गर्नुभयो · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'तपाईंले $name उधारो दिनुभयो';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'तपाईंले $name बाट उधारो लिनुभयो';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount भुक्तान गरियो';
  }

  @override
  String amountLeft(String amount) {
    return '$amount बाँकी';
  }

  @override
  String get repayments => 'भुक्तानीहरू';

  @override
  String get noRepaymentsYet => 'अझै भुक्तानी छैन';

  @override
  String get recordRepayment => 'रेकर्ड पुन: भुक्तानी';

  @override
  String get settleLoan => 'मिलाउनुहोस्';

  @override
  String get settleLoanTitle => 'यो ऋण मिलाउने?';

  @override
  String settleLentBody(String person, String amount) {
    return 'यसले रेकर्ड गर्छ कि $person ले बाँकी $amount आज फिर्ता गरेको छ, यसलाई गतिविधिमा थप्छ, र ऋण बन्द गर्दछ।';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'तपाईंले आज $person बाँकी $amount तिर्नु भएको रेकर्ड गर्छ, यसलाई गतिविधिमा थप्छ, र ऋण बन्द गर्छ।';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount सम्म';
  }

  @override
  String amountAtMost(String amount) {
    return 'बढीमा $amount, के बाँकी छ';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'कम्तिमा $amount, पहिले नै भुक्तान गरिएको छ';
  }

  @override
  String get deleteLoanTitle => 'यो ऋण मेटाउने हो?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'गतिविधिमा भएका यसको $count प्रविष्टिहरू पनि मेटिएका छन्।',
      one: 'गतिविधिमा यसको प्रविष्टि पनि मेटाइएको छ।',
      zero: 'यसमा गतिविधिमा कुनै प्रविष्टिहरू छैनन्।',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'अझै ऋण छैन';

  @override
  String get noLoansHint =>
      'तपाईंले उधारो वा ऋण लिनु भएको पैसा यहाँ देखाइन्छ, के अझै बाँकी छ।';

  @override
  String get noSettledLoans => 'कुनै व्यवस्थित ऋण छैन';

  @override
  String get noOpenLoans => 'कुनै पनि हिसाबले ऋणी छैन';

  @override
  String loanPaymentFor(String person) {
    return '$person को लागि भुक्तानी';
  }

  @override
  String loanPaymentFrom(String person) {
    return '$person बाट भुक्तानी';
  }

  @override
  String get reminder => 'रिमाइन्डर';

  @override
  String get reminderOff => 'बन्द';

  @override
  String get reminderSameDayDueTime => 'निर्धारित समयमा सोही दिन';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिन अघि',
      one: '१ दिन अघि',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '१ हप्ता अघि';

  @override
  String get dueTime => 'तोकिएको समय';

  @override
  String get reminderPermissionOff =>
      'पकेटका लागि सूचनाहरू बन्द छन्, त्यसैले रिमाइन्डरहरू देखिने छैनन्। तिनीहरूलाई Android सेटिङहरू → एप्स → Pocket → सूचनाहरूमा अनुमति दिनुहोस्।';

  @override
  String get reminderBackgroundNote =>
      'त्यसैले रिमाइन्डरहरू आइपुग्छन्, पकेटलाई आफ्नै (स्वत: स्टार्ट) सुरु गर्न र ब्याट्री सीमा बिना चल्न अनुमति दिनुहोस्।';

  @override
  String get reminderOpenSettings => 'सेटिङ्हरू खोल्नुहोस्';

  @override
  String get reminderDesktopNote =>
      'रिमाइन्डरहरू पकेट खुला हुँदा देखाउँछन्, र तपाईंले यसलाई खोल्दा कुनै छुटेका छन्।';

  @override
  String get reminderTitle => 'भुक्तानी रिमाइन्डर';

  @override
  String get reminderChannel => 'रिमाइन्डरहरू';

  @override
  String get reminderOpen => 'खोल्नुहोस्';

  @override
  String get reminderCreate => 'लेनदेन सिर्जना गर्नुहोस्';

  @override
  String get reminderDismiss => 'खारेज गर्नुहोस्';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिनमा बाँकी छ',
      one: 'भोलि बाँकी',
      zero: 'आज बाँकी',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिन ओभरडियो',
      one: '१ दिन तिरेको',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'तपाईको $name $when हो। पुनरावर्ती जाँच गर्नुहोस्।';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'तपाईको $name ($amount) $when हो। पुनरावर्ती जाँच गर्नुहोस्।';
  }

  @override
  String reminderLoan(String person, String when) {
    return '$person सँगको तपाइँको ऋण $when हो।';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person तपाइँको ऋणी छ $amount, $when।';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'तपाईं $person $amount, $when ऋणी हुनुहुन्छ।';
  }

  @override
  String get reminderAmounts => 'रिमाइन्डरहरूमा रकमहरू';

  @override
  String get reminderAmountsSubtitle =>
      'आवर्ती र ऋण रिमाइन्डर सूचनाहरूमा रकम देखाउनुहोस्';

  @override
  String get widgetAmounts => 'विजेटहरूमा रकमहरू';

  @override
  String get widgetAmountsSubtitle =>
      'घर-स्क्रिन विजेटहरूमा ब्यालेन्स र खर्च देखाउनुहोस्। तपाईंको गृह स्क्रिन देख्ने जो कोहीले तिनीहरूलाई देख्छन्।';

  @override
  String widgetSpentOn(String date) {
    return '$date मा खर्च भयो';
  }

  @override
  String get widgetChooseAccount => 'खाता छनौट गर्न ट्याप गर्नुहोस्';

  @override
  String get widgetAmountsHint => 'सेटिङहरू → सुरक्षामा रकम देखाउनुहोस्';

  @override
  String get widgetStyle => 'विजेट शैली';

  @override
  String get widgetStamp => 'लुकेको';

  @override
  String get widgetAmountHidden => 'रकम लुकाइएको छ';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'छालाको पर्स',
      'coins': 'सिक्का निद्रा',
      'lcd': 'पकेट एलसीडी',
      'receipt': 'रसिद',
      'plain': 'सादा',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'यस विजेटको लागि खाता';

  @override
  String get cashAccount => 'नगद';

  @override
  String get account => 'खाता';

  @override
  String get accounts => 'खाताहरू';

  @override
  String get accountsSubtitle =>
      'आफ्नो नगद, बैंक, बचत, कार्ड र ई-वालेट खाताहरू थप्नुहोस्, पुन: नामकरण गर्नुहोस्, बन्द गर्नुहोस् वा मेटाउनुहोस्';

  @override
  String accountClosedName(String name) {
    return '$name (बन्द)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'बैंक',
      'savings': 'बचत',
      'card': 'कार्ड',
      'ewallet': 'ई-वालेट',
      'other': 'नगद',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count प्रविष्टिहरू',
      one: '१ प्रविष्टि',
      zero: 'कुनै प्रविष्टिहरू छैनन्',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'कुल ब्यालेन्स';

  @override
  String get balance => 'सन्तुलन';

  @override
  String get transfer => 'स्थानान्तरण';

  @override
  String get editTransfer => 'स्थानान्तरण सम्पादन गर्नुहोस्';

  @override
  String get transferFrom => 'बाट';

  @override
  String get transferTo => 'को';

  @override
  String get transferSwap => 'बाट र मा स्वैप गर्नुहोस्';

  @override
  String get transferSame => 'दुई फरक खाताहरू छान्नुहोस्।';

  @override
  String get transferAfter => 'यस स्थानान्तरण पछि';

  @override
  String get transferNotIncome =>
      'तपाईंको खाताहरू बीचको स्थानान्तरणहरू आम्दानी वा खर्च होइनन्: कुल, चार्ट र बजेटहरू उस्तै रहन्छन्।';

  @override
  String transferBelowZero(String name) {
    return 'यसले शून्य तल $name लिन्छ। तपाईं अझै अगाडि बढ्न सक्नुहुन्छ।';
  }

  @override
  String transferToAccount(String name) {
    return '$name लाई';
  }

  @override
  String transferFromAccount(String name) {
    return '$name बाट';
  }

  @override
  String get deleteTransfer => 'स्थानान्तरण मेटाउनुहोस्';

  @override
  String get manageAccounts => 'व्यवस्थापन गर्नुहोस्';

  @override
  String get accountGone => 'यो खाता मेटाइयो।';

  @override
  String get incomeThisMonth => 'यस महिनामा';

  @override
  String get spentThisMonth => 'यो महिना बाहिर';

  @override
  String get addEntry => 'प्रविष्टि थप्नुहोस्';

  @override
  String get openingBalance => 'खुल्ला ब्यालेन्स';

  @override
  String get openingBalanceHint =>
      'आज यसमा के छ; यसलाई आयको रूपमा गणना गरिएको छैन। तपाईंले तिर्नुपर्ने कार्डको लागि, माइनसबाट सुरु गर्नुहोस्: -120।';

  @override
  String get defaultBadge => 'पूर्वनिर्धारित';

  @override
  String get newAccount => 'नयाँ खाता';

  @override
  String get editAccount => 'खाता सम्पादन गर्नुहोस्';

  @override
  String get accountName => 'नाम';

  @override
  String get accountKindLabel => 'दयालु';

  @override
  String get useForNewEntries => 'नयाँ प्रविष्टिहरूको लागि प्रयोग गर्नुहोस्';

  @override
  String get useForNewEntriesHint =>
      'यसलाई परिवर्तन गर्न, अर्को खाताको लागि खोल्नुहोस्';

  @override
  String closedAccounts(int count) {
    return 'बन्द · $count';
  }

  @override
  String get reopen => 'पुन: खोल्नुहोस्';

  @override
  String get closedAccountsNote =>
      'बन्द खाताहरूले तिनीहरूको इतिहास राख्छन्, त्यसैले विगतका चार्टहरू र योगहरू परिवर्तन हुँदैनन्। तिनीहरू घर, खाता चयनकर्ता र स्थानान्तरणबाट लुकेका छन्।';

  @override
  String get lastAccountNote =>
      'तपाईंलाई कम्तिमा एउटा खुला खाता चाहिन्छ, त्यसैले यो रहन्छ।';

  @override
  String get closeAccount => 'खाता बन्द गर्नुहोस्';

  @override
  String get closeAccountHint =>
      'आफ्नो इतिहास राख्छ। यसलाई घर, पिकर र स्थानान्तरणबाट लुकाउँछ।';

  @override
  String closeAccountTitle(String name) {
    return 'बन्द $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name ले अझै पनि $amount राख्छ। यो स्थानान्तरणको रूपमा, यसमा सर्छ:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name ऋण $amount। यसलाई तिर्नुहोस्, स्थानान्तरणको रूपमा, बाट:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'यसको $count पुनरावर्ती वस्तुहरू त्यहाँ पनि सार्छन्।',
      one: 'यसको आवर्ती वस्तु त्यहाँ पनि सर्छ।',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'यसको प्रविष्टिहरू तपाईंको इतिहास र चार्टहरूमा रहन्छन्। तपाइँ यसलाई सेटिङहरू → खाताहरूमा पुन: खोल्न सक्नुहुन्छ।';

  @override
  String get closeAccountConfirm => 'बन्द गर्नुहोस्';

  @override
  String get deleteAccount => 'खाता मेटाउनुहोस्';

  @override
  String deleteAccountTitle(String name) {
    return '$name मेट्ने हो?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'यसमा केही पनि मेटाइएको छैन: यसको $count प्रविष्टिहरू, स्थानान्तरणहरू र ओपनिङ ब्यालेन्स यसमा सारिन्छ:',
      one: 'यसमा केही पनि मेटाइएको छैन: यसको प्रविष्टि, स्थानान्तरण र ओपनिङ ब्यालेन्स यसमा सार्नुहोस्:',
      zero: 'यसमा केही पनि मेटिएको छैन: यसको स्थानान्तरण र ओपनिङ ब्यालेन्स यसमा सर्छ:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'यसलाई अन्डू गर्न सकिँदैन, यहाँ वा तपाईंका जोडा बनाइएका यन्त्रहरूमा। भर्खर प्रयोग गर्न छाड्यो? यसको सट्टा बन्द गर्नुहोस्।';

  @override
  String get deleteAccountConfirm => 'सार्नुहोस् र मेटाउनुहोस्';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'यदि यो तपाईंको पूर्वनिर्धारित खाता थियो भने, $name पूर्वनिर्धारित हुन्छ।';
  }

  @override
  String get csvSumUnknownAccounts =>
      'पङ्क्तिहरू तपाईंको पूर्वनिर्धारित खातामा राखियो (खाता फेला परेन)';

  @override
  String get catCirclePayments => 'सर्कल भुक्तानीहरू';

  @override
  String get catCirclePayouts => 'सर्कल भुक्तानीहरू';

  @override
  String get circles => 'बचत सर्कलहरू';

  @override
  String get circleTitle => 'बचत सर्कल';

  @override
  String get newCircle => 'नयाँ सर्कल';

  @override
  String get editCircle => 'सर्कल सम्पादन गर्नुहोस्';

  @override
  String get circleName => 'नाम';

  @override
  String get enterCircleName => 'एउटा नाम प्रविष्ट गर्नुहोस्';

  @override
  String get circleContribution => 'प्रत्येक राउन्ड भुक्तानी';

  @override
  String get circleRounds => 'सहभागीहरूको संख्या';

  @override
  String get circleYourTurn => 'तपाईंको पालो (गोल)';

  @override
  String get circleFirstPayment => 'पहिलो भुक्तानी';

  @override
  String circleRoundsRange(int max) {
    return '2 देखि $max सम्म';
  }

  @override
  String circleTurnRange(int rounds) {
    return '१ देखि $rounds सम्म';
  }

  @override
  String get noCirclesYet => 'अहिलेसम्म कुनै बचत सर्कलहरू छैनन्';

  @override
  String get noCirclesHint =>
      'तपाईं मा हुनुहुने सर्कलहरू ट्र्याक गर्नुहोस्: तपाईंले प्रत्येक राउन्ड के तिर्नु हुन्छ, जब तपाईंको पालो आउँछ, र तपाईं कहाँ उभिनुहुन्छ।';

  @override
  String get noActiveCircles => 'कुनै सर्कलहरू प्रगतिमा छैनन्';

  @override
  String get noFinishedCircles => 'कुनै समाप्त सर्कलहरू छैनन्';

  @override
  String get circlesActive => 'चलिरहेको छ';

  @override
  String get circlesFinished => 'समाप्त भयो';

  @override
  String get circlesOweYou => 'सर्कलहरू तपाईंलाई ऋणी छन्';

  @override
  String get youOweCircles => 'तपाईं सर्कलहरू ऋणी हुनुहुन्छ';

  @override
  String get circleOwesYou => 'सर्कलले तपाईलाई ऋण दिन्छ';

  @override
  String get youOweCircle => 'तपाईंले सर्कलको ऋणी हुनुहुन्छ';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'राउन्ड $round को $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'तपाईको पालो: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '$amount को भुक्तानी';
  }

  @override
  String get circleUpToTurn => 'तपाइँ तपाइँको पालो सम्म तिर्नुहोस्';

  @override
  String get circleAfterTurn => 'तपाइँ तपाइँको पालो पछि तिर्नुहोस्';

  @override
  String circlePaid(String amount) {
    return '$amount भुक्तान गरियो';
  }

  @override
  String get circleSchedule => 'तालिका';

  @override
  String get recordCirclePayment => 'भुक्तानी रेकर्ड गर्नुहोस्';

  @override
  String get recordCirclePayout => 'रेकर्ड भुक्तानी';

  @override
  String circlePayoutReceived(String amount) {
    return 'भुक्तानी प्राप्त भयो: $amount';
  }

  @override
  String get deleteCircleTitle => 'यो सर्कल मेट्ने हो?';

  @override
  String circlePaymentTo(String name) {
    return '$name लाई भुक्तानी';
  }

  @override
  String circlePayoutFrom(String name) {
    return '$name बाट भुक्तानी';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'तपाईंको $name भुक्तानी $when हो।';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'तपाईको $name को $amount को भुक्तानी $when हो।';
  }

  @override
  String get homeCirclesOff =>
      'यसलाई बन्द गर्नाले बचत सर्कलहरू लुकाउँछ; तपाईंको सर्कल राखिएको छ';

  @override
  String get vaultCreateTitle => 'पासफ्रेज सेट गर्नुहोस्';

  @override
  String get vaultCreateBody =>
      'कुनै प्रणाली किरिङ (जस्तै GNOME किरिङ् वा KWallet) चलिरहेको छैन, त्यसैले पकेटले यस पासफ्रेजसँग लक गरिएको फाइलमा यसको गुप्तिकरण कुञ्जीहरू राख्छ। तपाईंले प्रत्येक पटक एप खोल्दा यसलाई टाइप गर्नुहुनेछ। यदि तपाईंले यसलाई बिर्सनुभयो भने, तपाईंको डाटा पुन: प्राप्त गर्न सकिँदैन।';

  @override
  String get vaultUnlockTitle => 'आफ्नो पासफ्रेज प्रविष्ट गर्नुहोस्';

  @override
  String get vaultUnlockBody =>
      'पकेटले आफ्नो एन्क्रिप्शन कुञ्जीहरूलाई तपाईंको पासफ्रेजसँग लक गरिएको फाइलमा राख्छ, किनभने तपाईंले यसलाई सेट अप गर्दा कुनै प्रणाली किरिङ चलिरहेको थिएन।';

  @override
  String get vaultPassphrase => 'पासफ्रेज';

  @override
  String get vaultRepeat => 'पासफ्रेज दोहोर्याउनुहोस्';

  @override
  String get vaultMismatch => 'पासफ्रेजहरू मेल खाँदैनन्';

  @override
  String get vaultWrong => 'गलत पासफ्रेज';

  @override
  String get vaultForgot => 'पासफ्रेज बिर्सनुभयो?';

  @override
  String get vaultForgotBody =>
      'पासफ्रेज बिना तपाईंको डाटा खोल्न सकिँदैन। यसलाई मेटाएर नयाँ पासफ्रेजको साथ सुरु गर्ने हो? तपाइँ अझै पछि ब्याकअप आयात गर्न सक्नुहुन्छ।';

  @override
  String circleNextReminder(String time) {
    return 'तपाईंको अर्को भुक्तानी रिमाइन्डर: $time मा';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिनहरू',
      one: '१ दिन',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count घण्टा',
      one: '१ घण्टा',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count मिनेट',
      one: '१ मिनेट',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count सेकेन्ड',
      one: '१ सेकेन्ड',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'तपाईंको अर्को रिमाइन्डर: $time मा';
  }

  @override
  String get deleteTransferTitle => 'यो स्थानान्तरण मेट्ने हो?';

  @override
  String get showOlderEntries => 'पुराना प्रविष्टिहरू देखाउनुहोस्';

  @override
  String get recurringViewItems => 'वस्तुहरू';

  @override
  String get recurringViewCalendar => 'पात्रो';

  @override
  String get stillComingIn => 'अझै भित्र आउँदैछ';

  @override
  String get stillGoingOut => 'अझै बाहिर निस्कन्छ';

  @override
  String get calendarOverdue => 'ओभरडियो';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ओभरडियो · $count वस्तुहरू',
      one: 'म्याद सकिएको · १ वस्तु',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'भुक्तान गरियो';

  @override
  String get calendarReceived => 'प्राप्त भयो';

  @override
  String get calendarNothingDue => 'आजको दिन केही छैन';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वस्तुहरू बाँकी छन्',
      one: '१ वस्तु बाँकी छ',
      zero: 'केही छैन',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'आज · $date';
  }

  @override
  String get appearance => 'रूप';

  @override
  String get appStyle => 'एप शैली';

  @override
  String get themeOnlyPlain => 'हल्का र गाढा सादा शैलीमा लागू हुन्छ';

  @override
  String get styleTitle => 'एक शैली छान्नुहोस्';

  @override
  String get styleBody => 'यो पृष्ठमा हेर्नको लागि एउटा ट्याप गर्नुहोस्।';

  @override
  String get styleLaterHint =>
      'तपाईं यसलाई सेटिङहरू → उपस्थितिमा कुनै पनि समय परिवर्तन गर्न सक्नुहुन्छ।';

  @override
  String get parentCategoryOptional => 'अभिभावक वर्ग (वैकल्पिक)';

  @override
  String get noParentCategory => 'कुनै पनि छैन: शीर्ष-स्तर कोटि';

  @override
  String get hasSubcategoriesHint =>
      'यसमा उपश्रेणीहरू छन्, त्यसैले यो एक हुन सक्दैन।';

  @override
  String subcategoryOf(String name) {
    return '$name मा';
  }

  @override
  String allOfCategory(String name) {
    return 'सबै $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'यसको लेनदेन र आवर्ती वस्तुहरू $parent मा सारिन्छन्। यसलाई बजेटबाट बाहिर निकालिएको छ, र कुनै पनि वर्गहरू नभएको बजेट हटाइएको छ। यसलाई अन्डू गर्न सकिँदैन।';
  }

  @override
  String get deleteParentCategoryBody =>
      'यसको उपश्रेणीहरू शीर्ष-स्तर कोटिहरू हुन्छन्। यससँग ट्याग गरिएका लेनदेनहरू अवर्गीकृत हुनेछन्। यसलाई बजेटबाट बाहिर निकालिएको छ, र कुनै पनि वर्गहरू नभएको बजेट हटाइएको छ। यसलाई अन्डू गर्न सकिँदैन।';

  @override
  String get csvProblemParent =>
      'अभिभावक एउटै प्रकारको मुख्य कोटी हुनुपर्छ: तपाईंसँग भएको, वा यो फाइलले थपेको एउटा।';

  @override
  String get csvRuleParent =>
      'अभिभावक: वैकल्पिक, मुख्य श्रेणी यो एक अन्तर्गत, नाम द्वारा, उही प्रकारको।';

  @override
  String get catFuel => 'इन्धन';

  @override
  String get catTaxi => 'ट्याक्सी';

  @override
  String get catParking => 'पार्किङ';

  @override
  String get catCarMaintenance => 'कार मर्मतसम्भार';

  @override
  String get catRent => 'भाडामा';

  @override
  String get catHomeMaintenance => 'गृह मर्मतसम्भार';

  @override
  String get catElectricity => 'बिजुली';

  @override
  String get catWater => 'पानी';

  @override
  String get catInternet => 'इन्टरनेट';

  @override
  String get catPhone => 'फोन';

  @override
  String get catDoctor => 'डाक्टर';

  @override
  String get catPharmacy => 'फार्मेसी';

  @override
  String get catClothes => 'लुगा';

  @override
  String get catElectronics => 'इलेक्ट्रोनिक्स';

  @override
  String get catBonus => 'बोनस';

  @override
  String get csvIncludeTransfers => 'खाताहरू बीच स्थानान्तरण समावेश गर्नुहोस्';

  @override
  String get csvIncludeTransfersHint =>
      'प्रत्येक एक स्थानान्तरण पङ्क्ति हो, खाताबाट_खातामा, त्यसैले खाता ब्यालेन्सहरू स्प्रिेडसिटमा थपिन्छन्।';

  @override
  String get csvRuleTransfer =>
      'स्थानान्तरणले खाताबाट_खातामा पैसा सार्छ: तपाईंसँग भएका दुई फरक खाताहरू। श्रेणी र व्यापारीलाई बेवास्ता गरिएको छ, र विवरण यसको नोट हो।';

  @override
  String get csvProblemAccounts =>
      'एक स्थानान्तरणको लागि तपाईसँग खाता र to_account मा भएका दुई फरक खाताहरू आवश्यक पर्दछ।';

  @override
  String get csvSumTransfers => 'स्थानान्तरणहरू थपियो';

  @override
  String get budgetNameOptional => 'नाम (वैकल्पिक)';

  @override
  String get budgetAllCategories => 'सबै वर्गहरू';

  @override
  String get budgetAllCategoriesHint =>
      'तपाईंसँग अहिले भएका प्रत्येक वर्गमा टिक गर्नुहोस्। तपाईंले पछि थप्नुभएकाहरू समावेश छैनन्।';

  @override
  String get chooseCategories => 'कम्तिमा एउटा श्रेणी छान्नुहोस्';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'प्रकार परिवर्तन गर्न सकिँदैन';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'तपाइँ बजेट \"$budget\" मा $category प्रयोग गर्दै हुनुहुन्छ। पहिले त्यहाँबाट हटाउनुहोस्।';
  }

  @override
  String get gotIt => 'बुझियो';

  @override
  String drillMore(String count) {
    return '$count थप';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count प्रविष्टिहरू',
      one: '१ प्रविष्टि',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count कोटीहरू',
      one: '१ श्रेणी',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month को खर्चको $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month को आयको $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, कुनै उपश्रेणी छैन';
  }

  @override
  String get drillAll => 'सबै';

  @override
  String drillMovedTo(String category) {
    return '$category मा सारियो';
  }

  @override
  String get dateRangeToday => 'आज';

  @override
  String get dateLast7Days => 'पछिल्लो ७ दिन';

  @override
  String get dateThisMonth => 'यो महिना';

  @override
  String get dateLastMonth => 'गत महिना';

  @override
  String get dateLast30Days => 'पछिल्लो 30 दिन';

  @override
  String get dateThisYear => 'यो वर्ष';

  @override
  String get dateCustomRange => 'आफू अनुकूल दायरा…';

  @override
  String daySpent(String amount) {
    return 'खर्च $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'प्राप्त $amount';
  }

  @override
  String get clearDate => 'मिति खाली गर्नुहोस्';

  @override
  String get autoAdd => 'स्वचालित रूपमा थप्नुहोस्';

  @override
  String get autoAddHint =>
      'प्रत्येक नियत मितिमा, यसको समयमा, यो तपाईंको लागि गतिविधिमा थपिएको छ। तपाईंले यसलाई सक्रिय गर्नु अघिका मितिहरू छैनन्।';

  @override
  String get autoAddShort => 'स्वचालित';

  @override
  String filledCategoryMerchant(String name) {
    return 'तपाईंको पछिल्लो \"$name\" बाट कोटी र व्यापारी';
  }

  @override
  String filledCategory(String name) {
    return 'तपाईंको पछिल्लो \"$name\" बाट कोटि';
  }

  @override
  String filledMerchant(String name) {
    return 'तपाईंको पछिल्लो \"$name\" बाट व्यापारी';
  }

  @override
  String get clearSuggestion => 'स्पष्ट, के भरिएको छ';

  @override
  String get clearMerchant => 'स्पष्ट व्यापारी';

  @override
  String get chartBudgetVsSpending => 'बजेट बनाम खर्च';

  @override
  String get budgetsAll => 'सबै बजेट';

  @override
  String get budgetChartSpent => 'खर्च भयो';

  @override
  String get budgetChartOver => 'माथि';

  @override
  String get budgetChartLimit => 'त्यो महिना सीमित गर्नुहोस्';

  @override
  String get seeEntries => 'प्रविष्टिहरू हेर्नुहोस्';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, अहिलेसम्म';
  }

  @override
  String budgetSpent(String spent) {
    return 'खर्च $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '$limit को $spent खर्च भयो';
  }

  @override
  String get budgetNoLimit => 'यो महिना बजेट छैन';

  @override
  String budgetStarted(String name, String month) {
    return '$name $month मा सुरु भयो।';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'त्यसपछि सीमा: $then। आज: $now।';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount एक महिना';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount एक हप्ता';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'नयाँ सीमा $month बाट गणना हुन्छ। अघिल्लो महिना $amount राख्नुहोस्।';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount को';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount एक हप्ता × $days दिन';
  }

  @override
  String get budgetWeeklyAll => 'महिनाको प्रति दिन साप्ताहिक सीमा गणना।';

  @override
  String get appIcon => 'एप आइकन';

  @override
  String get appIconChoose => 'आफ्नो लन्चर आइकन छान्नुहोस्';

  @override
  String appIconUpdated(String name) {
    return 'लन्चर आइकन $name मा परिवर्तन गरियो।';
  }

  @override
  String get appIconUpdateFailed => 'लन्चर आइकन परिवर्तन गर्न सकिएन।';

  @override
  String get noLanguageMatches => 'कुनै मिल्दो भाषा छैन';
}
