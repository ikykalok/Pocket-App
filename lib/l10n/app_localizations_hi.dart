// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'रद्द करें';

  @override
  String get delete => 'हटाएं';

  @override
  String get save => 'सहेजें';

  @override
  String get edit => 'संपादित करें';

  @override
  String get retry => 'पुनः प्रयास करें';

  @override
  String get tryAgain => 'फिर से कोशिश करें';

  @override
  String get add => 'जोड़ें';

  @override
  String get newItem => 'नया';

  @override
  String get more => 'और';

  @override
  String get done => 'हो गया';

  @override
  String whatsNewTitle(String version) {
    return '$version में नया क्या है';
  }

  @override
  String get whatsNewFeatures => 'नई सुविधाएँ';

  @override
  String get whatsNewImprovements => 'संवर्द्धन';

  @override
  String get whatsNewChanges => 'परिवर्तन';

  @override
  String get whatsNewFixes => 'ठीक करता है';

  @override
  String get all => 'सभी';

  @override
  String get expense => 'खर्च';

  @override
  String get income => 'आय';

  @override
  String get category => 'श्रेणी';

  @override
  String get categoryOptional => 'श्रेणी (वैकल्पिक)';

  @override
  String get amount => 'राशि';

  @override
  String get date => 'तारीख';

  @override
  String get description => 'विवरण';

  @override
  String get descriptionOptional => 'विवरण (वैकल्पिक)';

  @override
  String get merchant => 'व्यापारी';

  @override
  String get merchantOptional => 'व्यापारी (वैकल्पिक)';

  @override
  String get merchantSearchHint => 'व्यापारी खोजें या बनाएं...';

  @override
  String get notesOptional => 'नोट्स (वैकल्पिक)';

  @override
  String get notesHint => 'कोई अतिरिक्त विवरण...';

  @override
  String get type => 'प्रकार';

  @override
  String get uncategorized => 'अवर्गीकृत';

  @override
  String get transactionFallback => 'लेन-देन';

  @override
  String deleteFailed(String error) {
    return 'हटाना विफल: $error';
  }

  @override
  String saveFailed(String error) {
    return 'सहेजना विफल: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" हटाएं?';
  }

  @override
  String get couldNotLoad => 'लोड नहीं हो सका';

  @override
  String get navHome => 'होम';

  @override
  String get navOverview => 'सारांश';

  @override
  String get navActivity => 'गतिविधि';

  @override
  String get navBudgets => 'बजट';

  @override
  String get navRecurring => 'आवर्ती';

  @override
  String get settings => 'सेटिंग्स';

  @override
  String get startupErrorTitle => 'आपका डेटा नहीं खुल सका';

  @override
  String keyringUnavailable(String detail) {
    return 'सिस्टम कीरिंग अनुपलब्ध है ($detail)। पॉकेट अपनी एन्क्रिप्शन कुंजी वहां रखता है। Linux पर, सुनिश्चित करें कि GNOME कीरिंग या KWallet जैसा गुप्त सेवा प्रदाता चल रहा है और अनलॉक है।';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'एंड्रॉइड के कीस्टोर, जिसमें पॉकेट की एन्क्रिप्शन कुंजी है, ने कोई प्रतिक्रिया नहीं दी ($detail)। कुछ भी नहीं हटाया गया. पुनः प्रयास करें, या यदि ऐसा होता रहता है तो अपने फ़ोन को पुनरारंभ करें।';
  }

  @override
  String get dbKeyLost =>
      'आपका डेटा एन्क्रिप्ट किया गया है, लेकिन इसकी कुंजी अब सिस्टम कीरिंग में नहीं है, इसलिए इसे खोला नहीं जा सकता। आप इसे मिटा सकते हैं और फिर से शुरू कर सकते हैं।';

  @override
  String get eraseAllTitle => 'सभी डाटा मिटा?';

  @override
  String get eraseAllBody =>
      'इस डिवाइस पर पॉकेट में संग्रहीत सभी चीज़ें हटा दी गई हैं। इसे असंपादित नहीं किया जा सकता है। सिंक किए गए डिवाइस अपना डेटा रखते हैं, और इसके साथ सिंक करना बंद कर देते हैं।';

  @override
  String get erase => 'मिटाओ';

  @override
  String get eraseAndStartOver => 'मिटाएँ और फिर से प्रारंभ करें';

  @override
  String get catGroceries => 'किराना';

  @override
  String get catDining => 'बाहर खाना';

  @override
  String get catCoffee => 'कॉफ़ी';

  @override
  String get catTransport => 'यातायात';

  @override
  String get catHousing => 'आवास';

  @override
  String get catUtilities => 'उपयोगिताएं';

  @override
  String get catEntertainment => 'मनोरंजन';

  @override
  String get catShopping => 'खरीदारी';

  @override
  String get catHealth => 'स्वास्थ्य';

  @override
  String get catSubscriptions => 'सदस्यताएँ';

  @override
  String get catOtherExpense => 'अन्य खर्च';

  @override
  String get catSalary => 'वेतन';

  @override
  String get catFreelance => 'स्वतंत्र';

  @override
  String get catOtherIncome => 'अन्य आय';

  @override
  String get catLoansPaid => 'ऋण चुकाया गया';

  @override
  String get catLoansReceived => 'ऋण प्राप्त हुआ';

  @override
  String get statIncomeMonth => 'आय (महीना)';

  @override
  String get statSpentMonth => 'खर्च (मो)';

  @override
  String get statNetMonth => 'नेट (मो)';

  @override
  String get statYearTotal => 'इस साल बिताया';

  @override
  String get chartDaily => 'दैनिक व्यय (30 दिन)';

  @override
  String get chartByCategory => 'श्रेणी के अनुसार';

  @override
  String get chartByMerchant => 'व्यापारी द्वारा';

  @override
  String get noMerchant => 'कोई व्यापारी नहीं';

  @override
  String get otherMerchants => 'अन्य';

  @override
  String get chartMonthly => 'आय बनाम व्यय (6 महीने)';

  @override
  String get nextYear => 'अगले साल';

  @override
  String get previousYear => 'पिछला वर्ष';

  @override
  String get pickMonth => 'महीना चुनें';

  @override
  String get chartMonthTotals => 'मासिक आय बनाम व्यय';

  @override
  String get chartPace => 'यह महीना बनाम पिछला महीना';

  @override
  String get chartWeekday => 'सप्ताह के दिन तक (12-सप्ताह का दैनिक औसत)';

  @override
  String get thisMonth => 'इस महीने';

  @override
  String get lastMonth => 'पिछले महीने';

  @override
  String get recentActivity => 'हाल की गतिविधि';

  @override
  String get homePage => 'होम पेज';

  @override
  String get homePageSubtitle => 'चुनें कि होम क्या दिखाता है और किस क्रम में';

  @override
  String get homePageHint =>
      'किसी पंक्ति को स्थानांतरित करने के लिए उसके हैंडल से खींचें। होम पर जिस चीज़ की आपको आवश्यकता नहीं है उसे बंद कर दें।';

  @override
  String get homeTotals => 'कुल (इस माह और वर्ष)';

  @override
  String get homeLoansOff =>
      'इसे बंद करने से ऋण छिप जाता है; आपके ऋण रखे गए हैं';

  @override
  String get noTransactionsYet => 'अभी तक कोई लेन-देन नहीं';

  @override
  String get noData => 'कोई डेटा नहीं';

  @override
  String get noExpensesYet => 'अभी कोई खर्च नहीं';

  @override
  String get addByVoice => 'आवाज से जोड़ें';

  @override
  String get addTransaction => 'लेन-देन जोड़ें';

  @override
  String get searchTransactions => 'लेनदेन खोजें…';

  @override
  String get search => 'खोजें…';

  @override
  String get noTransactionsHint =>
      'अपनी पहली प्रविष्टि रिकॉर्ड करने के लिए जोड़ें पर टैप करें।';

  @override
  String get noMatchingTransactions => 'कुछ भी मेल नहीं खाता';

  @override
  String get noMatchingTransactionsHint =>
      'दूसरे शब्द आज़माएँ, या फ़िल्टर साफ़ करें।';

  @override
  String get deleteTransactionTitle => 'लेन-देन हटाएँ?';

  @override
  String addFailed(String error) {
    return 'जोड़ने में विफल: $error';
  }

  @override
  String updateFailed(String error) {
    return 'अद्यतन करने में विफल: $error';
  }

  @override
  String get editTransaction => 'लेन-देन संपादित करें';

  @override
  String get newTransaction => 'नया लेनदेन';

  @override
  String get checkAndSave => 'जांचें और सहेजें';

  @override
  String dateToday(String date) {
    return 'आज · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'कल · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'अधिकतम $decimals दशमलव के साथ, शून्य से ऊपर की राशि दर्ज करें।',
      one: 'शून्य से ऊपर की राशि दर्ज करें, अधिकतम 1 दशमलव के साथ।',
      zero: 'शून्य से ऊपर पूर्ण राशि दर्ज करें.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'एक राशि दर्ज करें';

  @override
  String get enterDescription => 'विवरण दर्ज करें';

  @override
  String get enterName => 'एक नाम दर्ज करें';

  @override
  String get chooseCategory => 'एक श्रेणी चुनें';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count सक्रिय बजट',
      one: '1 सक्रिय बजट',
      zero: 'कोई सक्रिय बजट नहीं',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'नया बजट';

  @override
  String get editBudget => 'बजट संपादित करें';

  @override
  String get noBudgets => 'कोई बजट निर्धारित नहीं है';

  @override
  String get noBudgetsHint =>
      'खर्च पर नज़र रखने के लिए एक या अधिक श्रेणियों पर साप्ताहिक या मासिक सीमा निर्धारित करें।';

  @override
  String deleteBudgetTitle(String category) {
    return '\"$category\" के लिए बजट हटाएँ?';
  }

  @override
  String get deleteBudgetBody =>
      'इससे खर्च की सीमा खत्म हो जाएगी. मौजूदा लेन-देन अप्रभावित हैं.';

  @override
  String periodThisWeek(String range) {
    return 'इस सप्ताह · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'इस माह · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return '$amount द्वारा बजट से अधिक';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount शेष';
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
      other: '$count आवर्ती आइटम',
      one: '1 आवर्ती आइटम',
      zero: 'कोई आवर्ती आइटम नहीं',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'नया आवर्ती';

  @override
  String get noRecurring => 'कोई आवर्ती आइटम नहीं';

  @override
  String get noRecurringHint =>
      'क्या हो रहा है यह देखने के लिए वेतन, किराया, सदस्यता और बिल जोड़ें।';

  @override
  String postedAsTransaction(String name) {
    return 'लेन-देन के रूप में \"$name\" पोस्ट किया गया';
  }

  @override
  String postFailed(String error) {
    return 'पोस्ट विफल: $error';
  }

  @override
  String get deleteRecurringBody =>
      'यह आवर्ती आइटम हटा दिया जाएगा. इसे असंपादित नहीं किया जा सकता है।';

  @override
  String get frequency => 'आवृत्ति';

  @override
  String get nextDue => 'अगला देय';

  @override
  String get status => 'स्थिति';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिनों से अतिदेय',
      one: '1 दिन की देरी',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'आज देय';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिनों में देय',
      one: '1 दिन में देय',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'निष्क्रिय';

  @override
  String get paused => 'रुका हुआ';

  @override
  String get postAsTransaction => 'लेन-देन के रूप में पोस्ट करें';

  @override
  String get postAsTransactionHint =>
      'इसे इसकी अगली नियत तिथि के स्थान पर आज की गतिविधि में रिकॉर्ड करता है';

  @override
  String recurringSuffix(String name) {
    return '$name (आवर्ती)';
  }

  @override
  String get newRecurringItem => 'नया आवर्ती आइटम';

  @override
  String get editRecurringItem => 'आवर्ती आइटम संपादित करें';

  @override
  String get firstDueDate => 'पहली देय तिथि';

  @override
  String get active => 'सक्रिय';

  @override
  String get showingInList => 'सूची में दिखाया जा रहा है';

  @override
  String get hiddenFromList => 'सूची से छिपाया गया';

  @override
  String get categories => 'श्रेणियां';

  @override
  String get categoriesSubtitle => 'आय और व्यय श्रेणियां';

  @override
  String get deleteCategoryBody =>
      'इस श्रेणी के साथ टैग किए गए लेनदेन अवर्गीकृत हो जाएंगे। इसे बजट से हटा दिया जाता है, और बिना किसी श्रेणी वाला बजट हटा दिया जाता है। इसे असंपादित नहीं किया जा सकता है।';

  @override
  String categoriesShown(int shown, int total) {
    return '$total श्रेणियों में से $shown';
  }

  @override
  String get newCategory => 'नई श्रेणी';

  @override
  String get editCategory => 'श्रेणी संपादित करें';

  @override
  String get noCategories => 'कोई श्रेणियाँ नहीं';

  @override
  String get noExpenseCategories => 'कोई व्यय श्रेणियां नहीं';

  @override
  String get noIncomeCategories => 'कोई आय श्रेणियां नहीं';

  @override
  String get noCategoriesHint =>
      'लेन-देन टैग करना प्रारंभ करने के लिए एक बनाएं.';

  @override
  String get merchants => 'व्यापारी';

  @override
  String get merchantsSubtitle => 'जिन नामों से आप लेन-देन करते हैं';

  @override
  String merchantsShown(int count) {
    return '$count व्यापारी';
  }

  @override
  String get newMerchant => 'नया व्यापारी';

  @override
  String get editMerchant => 'व्यापारी संपादित करें';

  @override
  String get noMerchants => 'अभी तक कोई व्यापारी नहीं';

  @override
  String get noMerchantsHint =>
      'एक बनाएं और यह लेनदेन फॉर्म के सुझावों में दिखाई देगा।';

  @override
  String get deleteMerchantBody =>
      'यह केवल व्यापारी को सूची से हटाता है। पिछले लेन-देन अपना नाम रखते हैं.';

  @override
  String get merchantNotFound => 'व्यापारी नहीं मिला. इसे बनाएं?';

  @override
  String get createMerchant => 'इसे बनाएं';

  @override
  String get duplicateMerchant => 'यह व्यापारी पहले से मौजूद है';

  @override
  String get name => 'नाम';

  @override
  String get color => 'रंग';

  @override
  String get settingsData => 'डेटा';

  @override
  String get settingsGeneral => 'सामान्य';

  @override
  String get language => 'भाषा';

  @override
  String get theme => 'थीम';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'प्रणालीगत चूक',
      'light': 'रोशनी',
      'dark': 'अँधेरा',
      'black': 'काला (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'मुद्रा';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'जॉर्डनियन दीनार',
      'SAR': 'सऊदी रियाल',
      'AED': 'संयुक्त अरब अमीरात दिरहम',
      'KWD': 'कुवैती दीनार',
      'QAR': 'कतरी रियाल',
      'BHD': 'बहरीन दीनार',
      'OMR': 'ओमानी रियाल',
      'EGP': 'मिस्र पाउंड',
      'IQD': 'इराकी दीनार',
      'LBP': 'लेबनानी पाउंड',
      'SYP': 'सीरियाई पाउंड',
      'MAD': 'मोरक्कन दिरहम',
      'DZD': 'अल्जीरियाई दीनार',
      'TND': 'ट्यूनीशियाई दीनार',
      'LYD': 'लीबियाई दीनार',
      'YER': 'यमनी रियाल',
      'SDG': 'सूडानी पाउंड',
      'USD': 'अमेरिकी डॉलर',
      'EUR': 'यूरो',
      'GBP': 'ब्रिटिश पाउंड',
      'TRY': 'तुर्की लीरा',
      'INR': 'भारतीय रुपया',
      'PKR': 'पाकिस्तानी रुपया',
      'CAD': 'कैनेडियन डॉलर',
      'AUD': 'ऑस्ट्रेलियाई डॉलर',
      'CHF': 'स्विस फ़्रैंक',
      'JPY': 'जापानी येन',
      'CNY': 'चीनी युआन',
      'SEK': 'स्वीडिश क्रोना',
      'HKD': 'हांगकांग डॉलर',
      'IDR': 'इंडोनेशियाई रुपया',
      'MRU': 'मॉरिटानियन ओगुइया',
      'DJF': 'जिबूती फ़्रैंक',
      'SOS': 'सोमाली शिलिंग',
      'KMF': 'कोमोरियन फ़्रैंक',
      'SGD': 'सिंगापुर डॉलर',
      'KRW': 'दक्षिण कोरियाई जीत गया',
      'NOK': 'नॉर्वेजियन क्रोन',
      'NZD': 'न्यूज़ीलैंड डॉलर',
      'MXN': 'मैक्सिकन पेसो',
      'TWD': 'नया ताइवान डॉलर',
      'ZAR': 'दक्षिण अफ़्रीकी रैंड',
      'BRL': 'ब्राजीलियाई असली',
      'DKK': 'डेनिश क्रोन',
      'PLN': 'पोलिश ज़्लॉटी',
      'THB': 'थाई बात',
      'CZK': 'चेक कोरुना',
      'HUF': 'हंगेरियन फ़ोरिंट',
      'CLP': 'चिली पेसो',
      'PHP': 'फिलीपीन पेसो',
      'MYR': 'मलेशियाई रिंगगिट',
      'RON': 'रोमानियाई ल्यू',
      'RUB': 'रूसी रूबल',
      'COP': 'कोलम्बियाई पेसो',
      'PEN': 'पेरू सोल',
      'ARS': 'अर्जेंटीनी पेसो',
      'BGN': 'बल्गेरियाई लेव',
      'NGN': 'नाइजीरियाई नायरा',
      'ISK': 'आइसलैंडिक क्रोना',
      'VND': 'वियतनामी डोंग',
      'BDT': 'बांग्लादेशी टका',
      'UAH': 'यूक्रेनी रिव्निया',
      'KES': 'केन्याई शिलिंग',
      'RSD': 'सर्बियाई दीनार',
      'ALL': 'अल्बानियाई लीक',
      'BAM': 'बोस्निया-हर्जेगोविना परिवर्तनीय चिह्न',
      'MKD': 'मैसेडोनियाई दीनार',
      'MDL': 'मोल्दोवन लियू',
      'BYN': 'बेलारूसी रूबल',
      'LKR': 'श्रीलंकाई रुपया',
      'NPR': 'नेपाली रुपया',
      'MVR': 'मालदीवियन रूफिया',
      'AFN': 'अफगान अफगानी',
      'MMK': 'म्यांमार क्यात',
      'KHR': 'कंबोडियाई रील',
      'LAK': 'लाओ किप',
      'MNT': 'मंगोलियाई टोग्रोग',
      'BND': 'ब्रुनेई डॉलर',
      'MOP': 'मैकनीज पटाका',
      'KZT': 'कजाकिस्तान तेंगे',
      'UZS': 'उज़्बेकिस्तानी सोम',
      'KGS': 'किर्गिज़स्तानी सोम',
      'TJS': 'ताजिकिस्तानी सोमोनी',
      'AZN': 'अज़रबैजानी मैनेट',
      'GEL': 'जॉर्जियाई लारी',
      'AMD': 'अर्मेनियाई नाटक',
      'ETB': 'इथियोपियाई बिर्र',
      'UGX': 'युगांडा शिलिंग',
      'TZS': 'तंजानिया शिलिंग',
      'RWF': 'रवांडा फ्रैंक',
      'GHS': 'घानायन सेडी',
      'XOF': 'पश्चिम अफ़्रीकी सीएफए फ़्रैंक',
      'XAF': 'मध्य अफ़्रीकी सीएफए फ़्रैंक',
      'ZMW': 'जाम्बियन क्वाचा',
      'MUR': 'मॉरीशस रुपया',
      'DOP': 'डोमिनिकन पेसो',
      'GTQ': 'ग्वाटेमाला क्वेट्ज़ल',
      'CRC': 'कोस्टा रिकन कोलोन',
      'UYU': 'उरुग्वे पेसो',
      'BOB': 'बोलिवियाई बोलिवियानो',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'कोई मेल खाने वाली मुद्रा नहीं';

  @override
  String get currencyChangeNote =>
      'राशियां बदली नहीं जातीं: 12.5 नई मुद्रा में भी 12.5 ही रहती है।';

  @override
  String get languageSystem => 'सिस्टम डिफ़ॉल्ट';

  @override
  String get voiceDownloading => 'भाषण मॉडल डाउनलोड हो रहा है...';

  @override
  String get voiceListening => 'सुन रहा हूँ...';

  @override
  String get voiceStarting => 'शुरू हो रहा है...';

  @override
  String get voiceTitle => 'ध्वनि प्रविष्टि';

  @override
  String voiceDownloadNote(int mb) {
    return 'एक बार डाउनलोड, लगभग $mb एमबी। इसके बाद वॉयस एंट्री ऑफलाइन काम करती है।';
  }

  @override
  String get voiceHint =>
      'आज़माएँ: \"रीम में दोपहर के भोजन पर 3.5 खर्च किए\"\n\"कल एक्मे से 500 प्राप्त हुए\"';

  @override
  String get voiceDidntCatch =>
      'वह पकड़ में नहीं आया. माइक टैप करें और पुनः प्रयास करें।';

  @override
  String get voiceMicPermissionOff =>
      'माइक्रोफ़ोन अनुमति बंद है. इसे सेटिंग्स → ऐप्स → पॉकेट में अनुमति दें।';

  @override
  String get voiceNeedsConnection =>
      'वाक् पहचान के लिए इस फ़ोन पर कनेक्शन, या ऑफ़लाइन अंग्रेज़ी वाक् पैक की आवश्यकता होती है।';

  @override
  String voiceFailed(String detail) {
    return 'वाक् पहचान विफल ($detail)।';
  }

  @override
  String get voiceUnavailable => 'इस फ़ोन पर वाक् पहचान उपलब्ध नहीं है.';

  @override
  String get voiceModelDownloadFailed =>
      'वाक् मॉडल डाउनलोड नहीं किया जा सका. अपना कनेक्शन जांचें और पुनः प्रयास करें।';

  @override
  String voiceCouldntStart(String detail) {
    return 'वाक् पहचान प्रारंभ नहीं हो सकी ($detail)।';
  }

  @override
  String get voiceNeedsParecord =>
      'माइक्रोफ़ोन नहीं खुल सकता: ध्वनि प्रविष्टि के लिए पारेकार्ड (पल्सऑडियो, या पाइपवायर के पल्स टूल्स से) की आवश्यकता होती है।';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'माइक्रोफ़ोन नहीं खुल सका ($detail)।';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'माइक्रोफ़ोन बंद हो गया ($detail)।';
  }

  @override
  String get backup => 'बैकअप';

  @override
  String get exportData => 'बैकअप निर्यात करें';

  @override
  String get exportDataSubtitle => 'सब कुछ एक फ़ाइल में सहेजें';

  @override
  String get encryptBackupTitle => 'इस बैकअप को एन्क्रिप्ट करें?';

  @override
  String get encryptBackupBody =>
      'अनुशंसित। पासवर्ड के बिना, जिसे भी फ़ाइल मिलती है वह उसमें सब कुछ पढ़ सकता है।';

  @override
  String get encryptAction => 'एन्क्रिप्ट करें';

  @override
  String get dontEncryptAction => 'एन्क्रिप्ट न करें';

  @override
  String get importData => 'बैकअप आयात करें';

  @override
  String get importDataSubtitle => 'सभी चीज़ों को बैकअप फ़ाइल से बदलें';

  @override
  String get importTransactions => 'लेनदेन आयात करें';

  @override
  String get importTransactionsSubtitle => 'CSV फ़ाइल से प्रविष्टियाँ जोड़ें';

  @override
  String get exportTransactions => 'निर्यात लेनदेन';

  @override
  String get exportTransactionsSubtitle =>
      'सभी प्रविष्टियों को एक स्प्रेडशीट के लिए CSV फ़ाइल के रूप में सहेजें, और यदि आप चाहें तो खातों के बीच स्थानांतरण करें।';

  @override
  String get importCsv => 'सीएसवी आयात करें';

  @override
  String get exportCsv => 'सीएसवी निर्यात करें';

  @override
  String get csvSaved => 'सीएसवी फ़ाइल सहेजी गई.';

  @override
  String get csvCantImportTitle => 'कुछ भी आयात नहीं किया गया';

  @override
  String csvMissingColumns(String columns) {
    return 'पहली पंक्ति को इन स्तंभों की आवश्यकता है: $columns।';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'लेआउट देखने के लिए पहले एक फ़ाइल निर्यात करें: कॉलम $columns, तारीखें जैसे 2026-11-08, प्रकार आय या व्यय, राशियाँ जैसे 12.5।';
  }

  @override
  String get csvNotUtf8 =>
      'यह फ़ाइल UTF-8 टेक्स्ट नहीं है. Excel में, इसे \"CSV UTF-8\" के रूप में सहेजें।';

  @override
  String get csvRowsFound => 'पंक्तियाँ मिलीं';

  @override
  String get csvWillImport => 'आयात करेगा';

  @override
  String get csvDuplicate => 'नकल';

  @override
  String get csvRejected => 'अस्वीकृत';

  @override
  String get csvPreviewNote =>
      'जब तक आप आयात नहीं करते तब तक कुछ भी सहेजा नहीं जाता। श्रेणियाँ नाम से मेल खाती हैं; जो श्रेणी आपके पास नहीं है वह प्रविष्टि को अवर्गीकृत छोड़ देती है। केवल उन पंक्तियों को देखने के लिए किसी संख्या पर टैप करें।';

  @override
  String get csvColDate => 'दिनांक';

  @override
  String get csvColAmount => 'रकम';

  @override
  String get csvColDetails => 'विवरण';

  @override
  String get csvColStatus => 'स्थिति';

  @override
  String get csvNew => 'नया';

  @override
  String get csvDuplicateTag => 'डुप्लिकेट';

  @override
  String get csvRejectedTag => 'अस्वीकृत';

  @override
  String get csvProblemDate => 'तारीख़ 2026-11-08 जैसी दिखनी चाहिए।';

  @override
  String get csvProblemType => 'प्रकार आय, व्यय या स्थानांतरण होना चाहिए।';

  @override
  String get csvProblemNoAmount => 'राशि कॉलम में कोई राशि नहीं.';

  @override
  String get csvProblemAmount => 'राशि 0 से ऊपर की संख्या होनी चाहिए.';

  @override
  String get csvProblemDecimalComma =>
      'दशमलव बिंदु का प्रयोग करें: 12.5, 12.5 नहीं।';

  @override
  String get csvLayoutTitle => 'फ़ाइल लेआउट';

  @override
  String get csvRuleDate => 'दिनांक: वर्ष-महीना-दिन, जैसे 2026-11-08।';

  @override
  String get csvRuleType => 'प्रकार: आय, व्यय या स्थानांतरण।';

  @override
  String get csvRuleAmount =>
      'राशि: 0 से ऊपर, दशमलव बिंदु (12.75) के साथ। अल्पविराम केवल हजारों (1,250) को अलग करते हैं। कोई ऋण चिह्न नहीं: प्रकार बताता है कि यह खर्च हो रहा है या नहीं।';

  @override
  String get csvRuleOptional =>
      'श्रेणी, व्यापारी और खाता खाली हो सकता है: एक खाली या अज्ञात खाता का मतलब है आपका डिफ़ॉल्ट खाता। कॉलम किसी भी क्रम में हो सकते हैं, और अन्य को अनदेखा कर दिया जाता है।';

  @override
  String get csvExample => 'उदाहरण';

  @override
  String get csvNoRowsHere => 'यहां कोई पंक्ति नहीं है.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count लेनदेन आयात करें',
      one: '1 लेनदेन आयात करें',
      zero: 'आयात करने के लिए कुछ भी नहीं',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'आयात श्रेणियाँ';

  @override
  String get importMerchants => 'व्यापारियों को आयात करें';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count श्रेणियां आयात करें',
      one: 'आयात 1 श्रेणी',
      zero: 'आयात करने के लिए कुछ भी नहीं',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count व्यापारियों को आयात करें',
      one: '1 व्यापारी आयात करें',
      zero: 'आयात करने के लिए कुछ भी नहीं',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'जब तक आप आयात नहीं करते तब तक कुछ भी सहेजा नहीं जाता। किसी भी अक्षर के मामले में आपके पास पहले से मौजूद नाम छोड़ दिए गए हैं। केवल उन पंक्तियों को देखने के लिए किसी संख्या पर टैप करें।';

  @override
  String get csvColName => 'नाम';

  @override
  String get csvColType => 'प्रकार';

  @override
  String get csvColColor => 'रंग';

  @override
  String get csvProblemName => 'नाम खाली है.';

  @override
  String get csvProblemColor => 'रंग #4f46e5 जैसा दिखना चाहिए.';

  @override
  String get csvRuleName => 'नाम: श्रेणी, प्रति पंक्ति एक.';

  @override
  String get csvRuleColor =>
      'रंग: वैकल्पिक, जैसे #4f46e5. एक के बिना, श्रेणी धूसर है।';

  @override
  String get csvRuleMerchant =>
      'नाम: व्यापारी, प्रति पंक्ति एक। रिक्त स्थान वाले नाम पूर्ण रहते हैं.';

  @override
  String get csvSumCategoriesAdded => 'श्रेणियाँ जोड़ी गईं';

  @override
  String get csvSumMerchantsAdded => 'व्यापारियों ने जोड़ा';

  @override
  String get csvSumAlreadyThere => 'आपकी सूची में पहले से ही है';

  @override
  String get csvImporting => 'आयात किया जा रहा है...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count पंक्तियाँ। डुप्लिकेट और अस्वीकृत पंक्तियाँ छोड़ दी जाती हैं।',
      one: '1 पंक्ति. डुप्लिकेट और अस्वीकृत पंक्तियाँ छोड़ दी जाती हैं।',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'आयात पूर्ण';

  @override
  String get csvImportCompleteBody =>
      'आपकी प्रविष्टियाँ पॉकेट में बाकी सभी चीज़ों की तरह सहेजी और एन्क्रिप्ट की गई हैं।';

  @override
  String get csvSumAdded => 'लेन-देन जोड़ा गया';

  @override
  String get csvSumDuplicates => 'डुप्लिकेट के रूप में छोड़ दिया गया';

  @override
  String get csvSumRejected => 'अस्वीकृत पंक्तियाँ';

  @override
  String get csvSumCategories => 'श्रेणियाँ मेल खाती हैं';

  @override
  String get csvSumMerchants => 'नये व्यापारियों को बचाया';

  @override
  String get csvSumUncategorized => 'श्रेणी के बिना पंक्तियाँ';

  @override
  String get exportDone => 'बैकअप सहेजा गया.';

  @override
  String exportFailed(String error) {
    return 'निर्यात विफल: $error';
  }

  @override
  String get importConfirmTitle => 'सभी डेटा बदलें?';

  @override
  String get importConfirmBody =>
      'पॉकेट में वर्तमान में मौजूद सभी चीज़ों को बैकअप द्वारा बदल दिया गया है। इसे असंपादित नहीं किया जा सकता है।';

  @override
  String get importAction => 'बदलें';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count रिकॉर्ड पुनर्स्थापित किये गये।',
      one: '1 रिकॉर्ड पुनर्स्थापित किया गया।',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'यह फ़ाइल मान्य JSON नहीं है, इसलिए कुछ भी नहीं बदला गया।';

  @override
  String get backupNotABackup =>
      'यह पॉकेट बैकअप नहीं है, इसलिए कुछ भी नहीं बदला गया।';

  @override
  String get backupTooNew =>
      'यह बैकअप पॉकेट के नए संस्करण से आता है। ऐप को अपडेट करें, फिर पुनः प्रयास करें।';

  @override
  String backupWrongCurrency(String currency) {
    return 'यह बैकअप उस मुद्रा का उपयोग करता है जिसका पॉकेट समर्थन नहीं करता ($currency), इसलिए कुछ भी नहीं बदला गया।';
  }

  @override
  String backupBadData(String detail) {
    return 'बैकअप में अमान्य डेटा है, इसलिए कुछ भी नहीं बदला गया। ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'फ़ाइल नहीं पढ़ सका: $error';
  }

  @override
  String get backupPassword => 'बैकअप पासवर्ड';

  @override
  String get backupPasswordSubtitle =>
      'आपकी बैकअप फ़ाइलों को एन्क्रिप्ट करता है';

  @override
  String get chooseBackupPassword => 'एक बैकअप पासवर्ड चुनें';

  @override
  String get backupPasswordWarning =>
      'बैकअप को इस पासवर्ड से एन्क्रिप्ट किया जाता है। पॉकेट इसे इस डिवाइस पर याद रखता है, लेकिन आपको कहीं और बैकअप पुनर्स्थापित करने के लिए इसकी आवश्यकता होगी। यदि आप इसे भूल जाते हैं, तो आपके बैकअप नहीं खोले जा सकेंगे।';

  @override
  String get backupPasswordChangeNote =>
      'आपके द्वारा पहले से बनाए गए बैकअप में वही पासवर्ड रखें जिससे वे बनाए गए थे।';

  @override
  String get passwordLabel => 'पासवर्ड';

  @override
  String get repeatPasswordLabel => 'पासवर्ड दोहराएँ';

  @override
  String passwordTooShort(int min) {
    return 'कम से कम $min वर्णों का उपयोग करें';
  }

  @override
  String get passwordsDontMatch => 'पासवर्ड मेल नहीं खाते';

  @override
  String get backupPasswordSaved => 'बैकअप पासवर्ड सहेजा गया.';

  @override
  String get encryptedBackupTitle => 'यह बैकअप एन्क्रिप्टेड है';

  @override
  String get encryptedBackupBody =>
      'वह पासवर्ड दर्ज करें जिससे इसे बनाया गया था।';

  @override
  String get backupWrongPassword =>
      'गलत पासवर्ड, या फ़ाइल क्षतिग्रस्त है. कुछ भी नहीं बदला गया.';

  @override
  String get preparingBackup => 'आपका बैकअप एन्क्रिप्ट किया जा रहा है...';

  @override
  String get unlock => 'अनलॉक';

  @override
  String get autoBackup => 'स्वचालित बैकअप';

  @override
  String get autoBackupOff => 'बंद';

  @override
  String autoBackupOn(String folder) {
    return 'दैनिक, $folder तक';
  }

  @override
  String autoBackupLast(String date) {
    return 'अंतिम बैकअप: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'अंतिम स्वचालित बैकअप विफल: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'पॉकेट उस फ़ोल्डर में नहीं लिख सकता. एंड्रॉइड पर, दस्तावेज़ या डाउनलोड के अंदर से एक चुनें।';

  @override
  String get security => 'सुरक्षा';

  @override
  String get appLock => 'ऐप लॉक';

  @override
  String get appLockSubtitle => 'ऐप खोलने के लिए पिन आवश्यक है';

  @override
  String get changePin => 'पिन बदलें';

  @override
  String get useBiometrics => 'बायोमेट्रिक्स का उपयोग करें';

  @override
  String get hideAmounts => 'राशि छिपाएं';

  @override
  String get hideAmountsSubtitle =>
      'प्रत्येक राशि के लिए ••• दिखाएँ जब तक कि आप आँख पर टैप न कर दें';

  @override
  String get showAmounts => 'मात्राएँ दिखाएँ';

  @override
  String get privateScreen => 'निजी स्क्रीन';

  @override
  String get privateScreenSubtitle =>
      'हाल के ऐप्स में पॉकेट छुपाएं, और स्क्रीनशॉट और स्क्रीन रिकॉर्डिंग को ब्लॉक करें';

  @override
  String get enterPin => 'अपना पिन दर्ज करें';

  @override
  String get enterCurrentPin => 'अपना वर्तमान पिन दर्ज करें';

  @override
  String get chooseNewPin => 'एक पिन चुनें (4-6 अंक)';

  @override
  String get confirmNewPin => 'पिन दोबारा दर्ज करें';

  @override
  String get pinsDontMatch => 'पिन मेल नहीं खाते. पुनः प्रयास करें।';

  @override
  String get pinSet => 'ऐप लॉक चालू है.';

  @override
  String get pinChanged => 'पिन बदल गया.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'ग़लत पिन. $remaining प्रतीक्षा से पहले बाईं ओर प्रयास करता है।',
      one: 'ग़लत पिन. प्रतीक्षा से पहले 1 प्रयास बाएँ।',
      zero: 'ग़लत पिन.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'बहुत सारे ग़लत पिन. $seconds सेकंड में पुनः प्रयास करें।',
      one: 'बहुत सारे ग़लत पिन. 1 सेकंड में पुनः प्रयास करें.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'जारी रखें';

  @override
  String get forgotPin => 'पिन भूल गए?';

  @override
  String get forgotPinBody =>
      'आपका पिन पुनर्प्राप्त नहीं किया जा सकता. वापस आने का एकमात्र तरीका इस डिवाइस पर मौजूद सभी डेटा को मिटाना और फिर से शुरू करना है। यदि आपके पास बैकअप फ़ाइल है, तो आप उसे बाद में आयात कर सकते हैं।';

  @override
  String get biometricReason => 'जेब खोलो';

  @override
  String get biometricUnlock => 'फ़िंगरप्रिंट या चेहरे का उपयोग करें';

  @override
  String get deleteDigit => 'अंक हटाएँ';

  @override
  String onboardingStep(int step, int total) {
    return '$total का चरण $step';
  }

  @override
  String get welcomeTitle => 'पॉकेट में आपका स्वागत है';

  @override
  String get welcomeBody =>
      'आपका वित्त इस डिवाइस पर एन्क्रिप्टेड रहता है। कहीं कुछ भी अपलोड नहीं किया गया है.';

  @override
  String get startFresh => 'नए सिरे से शुरुआत करें';

  @override
  String get startFreshSubtitle =>
      'खाली डेटा और स्टार्टर श्रेणियों से शुरुआत करें';

  @override
  String get importBackupOption => 'बैकअप आयात करें';

  @override
  String get importBackupOptionSubtitle =>
      'पॉकेट बैकअप फ़ाइल से अपना डेटा पुनर्स्थापित करें';

  @override
  String get backupLaterHint =>
      'आप सेटिंग्स → बैकअप में किसी भी समय आयात या निर्यात कर सकते हैं।';

  @override
  String get secureTitle => 'अपने डेटा को सुरक्षित रखें';

  @override
  String get secureBody => 'एक पिन सेट करें ताकि केवल आप पॉकेट खोल सकें।';

  @override
  String get setPin => 'एक पिन सेट करें';

  @override
  String get skipForNow => 'अभी के लिए छोड़ें';

  @override
  String get securityLaterHint =>
      'आप इसे सेटिंग्स → सुरक्षा में किसी भी समय बदल सकते हैं।';

  @override
  String get biometricOfferTitle => 'फ़िंगरप्रिंट या चेहरे से अनलॉक करें?';

  @override
  String get biometricOfferBody =>
      'पिन टाइप करने के बजाय अपने फिंगरप्रिंट या चेहरे का उपयोग करें। पिन भी हमेशा काम करता है.';

  @override
  String get turnOn => 'चालू करो';

  @override
  String get notNow => 'अभी नहीं';

  @override
  String get about => 'के बारे में';

  @override
  String get aboutDescription =>
      'एक निजी, ऑफ़लाइन व्यक्तिगत वित्त ट्रैकर। आपका डेटा आपके डिवाइस पर एन्क्रिप्टेड रहता है।';

  @override
  String get aboutLegalese =>
      '© 2026 सॉफ्टवेयर-ऐस\nGNU GPL v3 या बाद के संस्करण के अंतर्गत मुफ़्त सॉफ़्टवेयर।';

  @override
  String get syncSection => 'सिंक करें';

  @override
  String get syncToggle => 'अपने अन्य उपकरणों के साथ समन्वयित करें';

  @override
  String get syncToggleSubtitle =>
      'आपके अपने वाई-फ़ाई पर आपके डिवाइस पर पॉकेट को समान रखता है। इंटरनेट से कुछ भी नहीं होता.';

  @override
  String get syncDeviceName => 'इस डिवाइस का नाम';

  @override
  String get syncDeviceNameHint =>
      'आपके अन्य डिवाइस इस डिवाइस को इसी नाम से देखते हैं';

  @override
  String get syncPairDevice => 'किसी डिवाइस को युग्मित करें';

  @override
  String get syncPairDeviceSubtitle =>
      'इसे दोनों डिवाइस पर, एक ही वाई-फ़ाई पर खोलें';

  @override
  String syncVisibleAs(String name) {
    return 'अन्य डिवाइस इसे $name के रूप में देखते हैं';
  }

  @override
  String get syncPairHelp =>
      'सेटिंग्स खोलें → सिंक → किसी डिवाइस को अपने अन्य डिवाइस से भी जोड़ें, फिर नीचे टैप करें।';

  @override
  String get syncLooking => 'डिवाइस ढूंढ रहे हैं...';

  @override
  String get syncNotFoundHint =>
      'अभी तक कुछ नहीं? इसकी जाँच करें:\n• दोनों डिवाइस एक ही वाई-फाई पर हैं (अतिथि नेटवर्क अक्सर इसे ब्लॉक कर देते हैं)\n• यह स्क्रीन दोनों पर खुली है\n• लिनक्स पर, फ़ायरवॉल पोर्ट 47823 (टीसीपी और यूडीपी) की अनुमति देता है';

  @override
  String get syncPairedTag => 'युग्मित';

  @override
  String get syncConnecting => 'कनेक्ट हो रहा है...';

  @override
  String get syncCodeTitle => 'कोड जांचें';

  @override
  String syncCodeBody(String name) {
    return 'सुनिश्चित करें कि $name समान कोड दिखाता है:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name जोड़ा बनाना चाहता है';
  }

  @override
  String get syncCodesMatch => 'कोड मेल खाते हैं';

  @override
  String get syncCodesDiffer => 'वे मेल नहीं खाते';

  @override
  String syncWaitingFor(String name) {
    return 'पुष्टि के लिए $name की प्रतीक्षा की जा रही है...';
  }

  @override
  String syncPairedWith(String name) {
    return '$name के साथ युग्मित';
  }

  @override
  String get syncFirstTitle => 'दोनों डिवाइस में डेटा है';

  @override
  String syncFirstBody(String name) {
    return 'दोनों को मिलाएं, या इस डिवाइस पर जो है उसे $name के डेटा से बदलें?';
  }

  @override
  String get syncCombine => 'मिलाना';

  @override
  String get syncReplace => 'इस डिवाइस को बदलें';

  @override
  String get syncReplaceTitle => 'इस डिवाइस का डेटा बदलें?';

  @override
  String syncReplaceBody(String name) {
    return 'इस डिवाइस पर सब कुछ मिटा दिया गया है और $name के डेटा से बदल दिया गया है। इसे पूर्ववत नहीं किया जा सकता, इसलिए हो सकता है कि आप पहले बैकअप निर्यात करना चाहें।';
  }

  @override
  String get syncReplaceAction => 'बदलें';

  @override
  String get syncErrUnreachable =>
      'उस डिवाइस तक नहीं पहुंचा जा सका. क्या उसी वाई-फ़ाई पर पॉकेट खुली है?';

  @override
  String get syncErrDeclined =>
      'जोड़ी बनाने से मना कर दिया गया, या इसमें बहुत अधिक समय लगा।';

  @override
  String get syncErrBusy =>
      'वह डिवाइस दूसरे डिवाइस के साथ युग्मित हो रहा है. थोड़ी देर में पुनः प्रयास करें.';

  @override
  String get syncErrVersion =>
      'दोनों डिवाइसों पर पॉकेट को एक ही संस्करण में अपडेट करें।';

  @override
  String syncErrCurrency(String currency) {
    return 'अन्य डिवाइस $currency का उपयोग करता है। सेटिंग्स → सामान्य में, दोनों पर समान मुद्रा चुनें।';
  }

  @override
  String get syncErrCode => 'युग्मन रद्द किया गया.';

  @override
  String syncErrFailed(String detail) {
    return 'जोड़ा नहीं जा सका: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'समन्वयित $when';
  }

  @override
  String get syncStateNever => 'अभी तक सिंक नहीं हुआ';

  @override
  String get syncStateSyncing => 'सिंक हो रहा है...';

  @override
  String get syncStateUnreachable => 'इस नेटवर्क पर नहीं मिला';

  @override
  String get syncStateNeedsUpdate =>
      'दोनों डिवाइसों पर पॉकेट को एक ही संस्करण में अपडेट करें';

  @override
  String get syncStateOtherCurrency =>
      'दूसरी मुद्रा का उपयोग करता है: दोनों डिवाइस पर एक ही मुद्रा चुनें';

  @override
  String get syncStateNotPaired =>
      'वह उपकरण अब इसके साथ युग्मित नहीं है। इसे यहां अनपेयर करें, फिर दोबारा पेयर करें।';

  @override
  String get syncStateFailed => 'अंतिम समन्वयन विफल रहा';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · अंतिम बार समन्वयित $when';
  }

  @override
  String get syncNow => 'अभी सिंक करें';

  @override
  String get syncUnpair => 'जोड़ा हुआ';

  @override
  String syncUnpairTitle(String name) {
    return '$name को अयुग्मित करें?';
  }

  @override
  String get syncUnpairBody =>
      'डेटा दोनों डिवाइस पर रहता है. वे परिवर्तन साझा करना बंद कर देते हैं।';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count परिवर्तन',
      one: '1 परिवर्तन',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'आपके सिंक किए गए डिवाइस को उनके अगले सिंक पर वही डेटा मिलता है।';

  @override
  String syncStartFailed(String detail) {
    return 'समन्वयन प्रारंभ नहीं हो सका: $detail';
  }

  @override
  String get loans => 'ऋण';

  @override
  String get owedToYou => 'आप पर बकाया है';

  @override
  String get youOwe => 'आप पर बकाया है';

  @override
  String get owesYou => 'आपका ऋणी है';

  @override
  String get loanEven => 'यहां तक कि';

  @override
  String get loansUnsettled => 'अस्थिर';

  @override
  String get loansSettled => 'बसे';

  @override
  String get newLoan => 'नया ऋण';

  @override
  String get editLoan => 'ऋण संपादित करें';

  @override
  String get loanTitle => 'ऋण';

  @override
  String get iLent => 'मैंने उधार दिया';

  @override
  String get iBorrowed => 'मैंने उधार लिया';

  @override
  String get loanPerson => 'व्यक्ति';

  @override
  String get enterPerson => 'एक नाम दर्ज करें';

  @override
  String get dueDateOptional => 'नियत तिथि (वैकल्पिक)';

  @override
  String get clearDueDate => 'नियत तिथि साफ़ करें';

  @override
  String dueOn(String date) {
    return 'देय $date';
  }

  @override
  String overdueSince(String date) {
    return 'अतिदेय · बकाया $date';
  }

  @override
  String lentOn(String date) {
    return 'आपने उधार दिया · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'आपने उधार लिया · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'आपने उधार दिया $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'आपने $name से उधार लिया है';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount चुकाया गया';
  }

  @override
  String amountLeft(String amount) {
    return '$amountबाएं';
  }

  @override
  String get repayments => 'चुकौती';

  @override
  String get noRepaymentsYet => 'अभी तक कोई पुनर्भुगतान नहीं';

  @override
  String get recordRepayment => 'पुनर्भुगतान रिकॉर्ड करें';

  @override
  String get settleLoan => 'निपटान';

  @override
  String get settleLoanTitle => 'इस ऋण का निपटान करें?';

  @override
  String settleLentBody(String person, String amount) {
    return 'यह रिकॉर्ड करता है कि $person ने आज शेष $amount का भुगतान कर दिया है, इसे गतिविधि में जोड़ता है, और ऋण बंद कर देता है।';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'यह रिकॉर्ड करता है कि आपने आज शेष $person का भुगतान $amount कर दिया है, इसे गतिविधि में जोड़ता है, और ऋण बंद कर देता है।';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount तक';
  }

  @override
  String amountAtMost(String amount) {
    return 'अधिक से अधिक $amount, क्या बचा है';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'कम से कम $amount, पहले ही चुकाया जा चुका है';
  }

  @override
  String get deleteLoanTitle => 'यह ऋण हटाएँ?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'गतिविधि में इसकी $count प्रविष्टियाँ भी हटा दी गई हैं।',
      one: 'गतिविधि में इसकी प्रविष्टि भी हटा दी गई है।',
      zero: 'गतिविधि में इसकी कोई प्रविष्टि नहीं है.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'अभी तक कोई ऋण नहीं';

  @override
  String get noLoansHint =>
      'आप जो पैसा उधार देते हैं या उधार लेते हैं वह यहां दिखाता है कि अभी भी कितना बकाया है।';

  @override
  String get noSettledLoans => 'कोई निपटान ऋण नहीं';

  @override
  String get noOpenLoans => 'किसी भी तरह से कुछ भी बकाया नहीं है';

  @override
  String loanPaymentFor(String person) {
    return '$person के लिए भुगतान';
  }

  @override
  String loanPaymentFrom(String person) {
    return '$person से भुगतान';
  }

  @override
  String get reminder => 'अनुस्मारक';

  @override
  String get reminderOff => 'बंद';

  @override
  String get reminderSameDayDueTime => 'उसी दिन नियत समय पर';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिन पहले',
      one: '1 दिन पहले',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 सप्ताह पहले';

  @override
  String get dueTime => 'नियत समय';

  @override
  String get reminderPermissionOff =>
      'पॉकेट के लिए सूचनाएं बंद हैं, इसलिए अनुस्मारक दिखाई नहीं देंगे। उन्हें एंड्रॉइड सेटिंग्स → ऐप्स → पॉकेट → नोटिफिकेशन में अनुमति दें।';

  @override
  String get reminderBackgroundNote =>
      'तो अनुस्मारक आते हैं, पॉकेट को अपने आप शुरू करने (ऑटोस्टार्ट) और बैटरी सीमा के बिना चलने की अनुमति दें।';

  @override
  String get reminderOpenSettings => 'सेटिंग्स खोलें';

  @override
  String get reminderDesktopNote =>
      'जब पॉकेट खुला हो तो अनुस्मारक दिखाई देते हैं, और जब आप इसे खोलते हैं तो कोई भी छूटा हुआ अनुस्मारक दिखाता है।';

  @override
  String get reminderTitle => 'भुगतान अनुस्मारक';

  @override
  String get reminderChannel => 'अनुस्मारक';

  @override
  String get reminderOpen => 'खुला';

  @override
  String get reminderCreate => 'लेन-देन बनाएँ';

  @override
  String get reminderDismiss => 'ख़ारिज करें';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिनों में देय',
      one: 'कल देय',
      zero: 'आज देय',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिन अतिदेय',
      one: '1 दिन की देरी',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'आपका $name $when है. आवर्ती जाँच करें.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'आपका $name ($amount) $when है। आवर्ती जाँच करें.';
  }

  @override
  String reminderLoan(String person, String when) {
    return '$person के साथ आपका ऋण $when है।';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person पर आपका $amount, $when बकाया है।';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'आप पर $person $amount, $when बकाया है।';
  }

  @override
  String get reminderAmounts => 'रिमाइंडर में राशि दिखाएं';

  @override
  String get reminderAmountsSubtitle =>
      'आवर्ती और ऋण अनुस्मारक सूचनाओं में राशियाँ दिखाएँ';

  @override
  String get widgetAmounts => 'विजेट में राशि दिखाएं';

  @override
  String get widgetAmountsSubtitle =>
      'होम-स्क्रीन विजेट पर शेष राशि और खर्च दिखाएं। जो कोई भी आपकी होम स्क्रीन देखता है वह उन्हें देखता है।';

  @override
  String widgetSpentOn(String date) {
    return '$date पर खर्च किया गया';
  }

  @override
  String get widgetChooseAccount => 'खाता चुनने के लिए टैप करें';

  @override
  String get widgetAmountsHint => 'सेटिंग्स → सुरक्षा में राशियाँ दिखाएँ';

  @override
  String get widgetStyle => 'विजेट शैली';

  @override
  String get widgetStamp => 'छिपा हुआ';

  @override
  String get widgetAmountHidden => 'रकम छिपाई गई';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'चमड़े का बटुआ',
      'coins': 'सिक्के की झपकी',
      'lcd': 'पॉकेट एलसीडी',
      'receipt': 'रसीद',
      'plain': 'मैदान',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'इस विजेट के लिए खाता';

  @override
  String get cashAccount => 'नकद';

  @override
  String get account => 'खाता';

  @override
  String get accounts => 'खाते';

  @override
  String get accountsSubtitle =>
      'अपने नकदी, बैंक, बचत, कार्ड और ई-वॉलेट खाते जोड़ें, नाम बदलें, बंद करें या हटाएं';

  @override
  String accountClosedName(String name) {
    return '$name (बंद)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'किनारा',
      'savings': 'बचत',
      'card': 'कार्ड',
      'ewallet': 'ई-बटुआ',
      'other': 'नकद',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count प्रविष्टियाँ',
      one: '1 प्रविष्टि',
      zero: 'कोई प्रविष्टियाँ नहीं',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'कुल शेष';

  @override
  String get balance => 'संतुलन';

  @override
  String get transfer => 'स्थानांतरण';

  @override
  String get editTransfer => 'स्थानांतरण संपादित करें';

  @override
  String get transferFrom => 'से';

  @override
  String get transferTo => 'को';

  @override
  String get transferSwap => 'से और तक स्वैप करें';

  @override
  String get transferSame => 'दो अलग-अलग खाते चुनें.';

  @override
  String get transferAfter => 'इस ट्रांसफर के बाद';

  @override
  String get transferNotIncome =>
      'आपके खातों के बीच स्थानांतरण आय या व्यय नहीं हैं: कुल, चार्ट और बजट समान रहते हैं।';

  @override
  String transferBelowZero(String name) {
    return 'यह $name को शून्य से नीचे ले जाता है। आप अभी भी आगे बढ़ सकते हैं.';
  }

  @override
  String transferToAccount(String name) {
    return '$name को';
  }

  @override
  String transferFromAccount(String name) {
    return '$name से';
  }

  @override
  String get deleteTransfer => 'स्थानांतरण हटाएँ';

  @override
  String get manageAccounts => 'प्रबंधित करें';

  @override
  String get accountGone => 'यह खाता हटा दिया गया था.';

  @override
  String get incomeThisMonth => 'इस महीने में';

  @override
  String get spentThisMonth => 'इस महीने बाहर';

  @override
  String get addEntry => 'प्रविष्टि जोड़ें';

  @override
  String get openingBalance => 'प्रारंभिक शेष';

  @override
  String get openingBalanceHint =>
      'आज इसमें क्या है; इसे आय के रूप में नहीं गिना जाता. जिस कार्ड पर आपका बकाया है, उसके लिए ऋण से प्रारंभ करें: -120।';

  @override
  String get defaultBadge => 'डिफ़ॉल्ट';

  @override
  String get newAccount => 'नया खाता';

  @override
  String get editAccount => 'खाता संपादित करें';

  @override
  String get accountName => 'नाम';

  @override
  String get accountKindLabel => 'दयालु';

  @override
  String get useForNewEntries => 'नई प्रविष्टियों के लिए उपयोग करें';

  @override
  String get useForNewEntriesHint =>
      'इसे बदलने के लिए इसे दूसरे खाते के लिए चालू करें';

  @override
  String closedAccounts(int count) {
    return 'बंद · $count';
  }

  @override
  String get reopen => 'पुनः खोलें';

  @override
  String get closedAccountsNote =>
      'बंद खाते अपना इतिहास रखते हैं, इसलिए पिछले चार्ट और कुल योग नहीं बदलते हैं। वे होम, खाता चयनकर्ताओं और स्थानांतरण से छिपे हुए हैं।';

  @override
  String get lastAccountNote =>
      'आपको कम से कम एक खुला खाता चाहिए, ताकि यह बना रहे।';

  @override
  String get closeAccount => 'खाता बंद करें';

  @override
  String get closeAccountHint =>
      'इसका इतिहास रखता है. इसे होम, पिकर और ट्रांसफर से छुपाता है।';

  @override
  String closeAccountTitle(String name) {
    return '$name बंद करें?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name अभी भी $amount रखता है। यह स्थानांतरण के रूप में आगे बढ़ता है:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name का बकाया $amount है। इसे स्थानांतरण के रूप में भुगतान करें:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'इसके $count आवर्ती आइटम भी वहां जाते हैं।',
      one: 'इसका आवर्ती आइटम भी वहां चलता रहता है।',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'इसकी प्रविष्टियाँ आपके इतिहास और चार्ट में रहती हैं। आप इसे सेटिंग्स → अकाउंट्स में फिर से खोल सकते हैं।';

  @override
  String get closeAccountConfirm => 'बंद करें';

  @override
  String get deleteAccount => 'खाता हटाएँ';

  @override
  String deleteAccountTitle(String name) {
    return '$name हटाएं?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'इसमें कुछ भी नहीं हटाया जाता है: इसकी $count प्रविष्टियाँ, स्थानान्तरण और प्रारंभिक शेष राशि स्थानांतरित हो जाती है:',
      one: 'इसमें कुछ भी नहीं हटाया जाता है: इसकी प्रविष्टि, स्थानान्तरण और प्रारंभिक शेष राशि निम्न में स्थानांतरित होती है:',
      zero: 'इसमें कुछ भी नहीं हटाया जाता है: इसके स्थानान्तरण और प्रारंभिक शेष राशि निम्न में स्थानांतरित हो जाती है:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'इसे यहां या आपके युग्मित डिवाइस पर पूर्ववत नहीं किया जा सकता है। बस इसका उपयोग बंद कर दिया? इसके बजाय इसे बंद करें.';

  @override
  String get deleteAccountConfirm => 'हटो और हटाओ';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'यदि यह आपका डिफ़ॉल्ट खाता था, तो $name डिफ़ॉल्ट बन जाता है।';
  }

  @override
  String get csvSumUnknownAccounts =>
      'पंक्तियाँ आपके डिफ़ॉल्ट खाते में डाल दी गईं (खाता नहीं मिला)';

  @override
  String get catCirclePayments => 'सर्किल भुगतान';

  @override
  String get catCirclePayouts => 'सर्किल भुगतान';

  @override
  String get circles => 'बचत मंडल';

  @override
  String get circleTitle => 'बचत चक्र';

  @override
  String get newCircle => 'नया घेरा';

  @override
  String get editCircle => 'मंडली संपादित करें';

  @override
  String get circleName => 'नाम';

  @override
  String get enterCircleName => 'एक नाम दर्ज करें';

  @override
  String get circleContribution => 'प्रत्येक दौर में भुगतान';

  @override
  String get circleRounds => 'प्रतिभागियों की संख्या';

  @override
  String get circleYourTurn => 'आपकी बारी (गोल)';

  @override
  String get circleFirstPayment => 'पहला भुगतान';

  @override
  String circleRoundsRange(int max) {
    return '2 से $max तक';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1 से $rounds तक';
  }

  @override
  String get noCirclesYet => 'अभी तक कोई बचत चक्र नहीं';

  @override
  String get noCirclesHint =>
      'उन मंडलियों पर नज़र रखें जिनमें आप हैं: आप प्रत्येक दौर में कितना भुगतान करते हैं, आपकी बारी कब आती है, और आप कहाँ खड़े हैं।';

  @override
  String get noActiveCircles => 'कोई मंडल प्रगति पर नहीं है';

  @override
  String get noFinishedCircles => 'कोई पूर्ण वृत्त नहीं';

  @override
  String get circlesActive => 'प्रगति पर है';

  @override
  String get circlesFinished => 'समाप्त';

  @override
  String get circlesOweYou => 'मंडलियां आपका ऋणी हैं';

  @override
  String get youOweCircles => 'आप पर मंडलियां बकाया हैं';

  @override
  String get circleOwesYou => 'सर्कल आपका ऋणी है';

  @override
  String get youOweCircle => 'आप पर सर्कल का बकाया है';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds का गोल $round';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'आपकी बारी: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '$amount का भुगतान';
  }

  @override
  String get circleUpToTurn => 'आप अपनी बारी तक भुगतान करें';

  @override
  String get circleAfterTurn => 'आप अपनी बारी के बाद भुगतान करें';

  @override
  String circlePaid(String amount) {
    return '$amount भुगतान किया गया';
  }

  @override
  String get circleSchedule => 'अनुसूची';

  @override
  String get recordCirclePayment => 'भुगतान रिकॉर्ड करें';

  @override
  String get recordCirclePayout => 'रिकॉर्ड भुगतान';

  @override
  String circlePayoutReceived(String amount) {
    return 'भुगतान प्राप्त: $amount';
  }

  @override
  String get deleteCircleTitle => 'यह मंडली हटाएं?';

  @override
  String circlePaymentTo(String name) {
    return '$name को भुगतान';
  }

  @override
  String circlePayoutFrom(String name) {
    return '$name से भुगतान';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'आपका $name भुगतान $when है।';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'आपका $amount का $name भुगतान $when है।';
  }

  @override
  String get homeCirclesOff =>
      'इसे बंद करने से बचत मंडल छिप जाते हैं; आपके मंडल रखे गए हैं';

  @override
  String get vaultCreateTitle => 'पासफ़्रेज़ सेट करें';

  @override
  String get vaultCreateBody =>
      'कोई सिस्टम कीरिंग (जैसे GNOME कीरिंग या KWallet) नहीं चल रही है, इसलिए पॉकेट अपनी एन्क्रिप्शन कुंजी को इस पासफ़्रेज़ के साथ लॉक की गई फ़ाइल में रखता है। हर बार ऐप खोलने पर आप इसे टाइप करेंगे। यदि आप इसे भूल जाते हैं, तो आपका डेटा पुनर्प्राप्त नहीं किया जा सकता है।';

  @override
  String get vaultUnlockTitle => 'अपना पासफ़्रेज़ दर्ज करें';

  @override
  String get vaultUnlockBody =>
      'पॉकेट अपनी एन्क्रिप्शन कुंजी को आपके पासफ़्रेज़ के साथ लॉक की गई फ़ाइल में रखता है, क्योंकि जब आप इसे सेट करते हैं तो कोई सिस्टम कीरिंग नहीं चल रही होती है।';

  @override
  String get vaultPassphrase => 'पासफ़्रेज़';

  @override
  String get vaultRepeat => 'पासफ़्रेज़ दोहराएँ';

  @override
  String get vaultMismatch => 'पासफ़्रेज़ मेल नहीं खाते';

  @override
  String get vaultWrong => 'ग़लत पासफ़्रेज़';

  @override
  String get vaultForgot => 'पासफ़्रेज़ भूल गए?';

  @override
  String get vaultForgotBody =>
      'पासफ़्रेज़ के बिना आपका डेटा नहीं खोला जा सकता. इसे मिटाएं और नए पासफ़्रेज़ से प्रारंभ करें? आप बाद में भी बैकअप आयात कर सकते हैं।';

  @override
  String circleNextReminder(String time) {
    return 'आपका अगला भुगतान अनुस्मारक: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिन',
      one: '1 दिन',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count घंटे',
      one: '1 घंटा',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count मिनट',
      one: '1 मिनट',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count सेकंड',
      one: '1 सेकंड',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'आपका अगला अनुस्मारक: $time';
  }

  @override
  String get deleteTransferTitle => 'यह स्थानांतरण हटाएं?';

  @override
  String get showOlderEntries => 'पुरानी प्रविष्टियाँ दिखाएँ';

  @override
  String get recurringViewItems => 'आइटम';

  @override
  String get recurringViewCalendar => 'कैलेंडर';

  @override
  String get stillComingIn => 'अभी भी आ रहे हैं';

  @override
  String get stillGoingOut => 'अभी भी बाहर जा रहे हैं';

  @override
  String get calendarOverdue => 'अतिदेय';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'अतिदेय · $count आइटम',
      one: 'अतिदेय · 1 आइटम',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'भुगतान किया गया';

  @override
  String get calendarReceived => 'प्राप्त हुआ';

  @override
  String get calendarNothingDue => 'इस दिन कुछ भी बकाया नहीं है';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आइटम देय',
      one: '1 आइटम देय',
      zero: 'कुछ भी देय नहीं',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'आज · $date';
  }

  @override
  String get appearance => 'दिखावट';

  @override
  String get appStyle => 'ऐप शैली';

  @override
  String get themeOnlyPlain => 'केवल सादा शैली के लिए';

  @override
  String get styleTitle => 'एक शैली चुनें';

  @override
  String get styleBody => 'इस पृष्ठ पर इसे देखने के लिए किसी एक पर टैप करें।';

  @override
  String get styleLaterHint =>
      'आप इसे सेटिंग्स → उपस्थिति में किसी भी समय बदल सकते हैं।';

  @override
  String get parentCategoryOptional => 'मूल श्रेणी (वैकल्पिक)';

  @override
  String get noParentCategory => 'कोई नहीं: एक शीर्ष-स्तरीय श्रेणी';

  @override
  String get hasSubcategoriesHint =>
      'इसमें उपश्रेणियाँ हैं, इसलिए यह एक नहीं हो सकती।';

  @override
  String subcategoryOf(String name) {
    return '$name में';
  }

  @override
  String allOfCategory(String name) {
    return 'सभी $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'इसके लेनदेन और आवर्ती आइटम $parent पर चले जाते हैं। इसे बजट से हटा दिया जाता है, और बिना किसी श्रेणी वाला बजट हटा दिया जाता है। इसे असंपादित नहीं किया जा सकता है।';
  }

  @override
  String get deleteParentCategoryBody =>
      'इसकी उपश्रेणियाँ शीर्ष-स्तरीय श्रेणियाँ बन जाती हैं। इसके साथ टैग किए गए लेनदेन अवर्गीकृत हो जाएंगे। इसे बजट से हटा दिया जाता है, और बिना किसी श्रेणी वाला बजट हटा दिया जाता है। इसे असंपादित नहीं किया जा सकता है।';

  @override
  String get csvProblemParent =>
      'पैरेंट को उसी प्रकार की एक मुख्य श्रेणी होनी चाहिए: एक आपके पास है, या एक यह फ़ाइल जोड़ती है।';

  @override
  String get csvRuleParent =>
      'अभिभावक: वैकल्पिक, मुख्य श्रेणी जिसके अंतर्गत यह आता है, नाम से, उसी प्रकार का।';

  @override
  String get catFuel => 'ईंधन';

  @override
  String get catTaxi => 'टैक्सी';

  @override
  String get catParking => 'पार्किंग';

  @override
  String get catCarMaintenance => 'कार का रख-रखाव';

  @override
  String get catRent => 'किराया';

  @override
  String get catHomeMaintenance => 'गृह रखरखाव';

  @override
  String get catElectricity => 'बिजली';

  @override
  String get catWater => 'पानी';

  @override
  String get catInternet => 'इंटरनेट';

  @override
  String get catPhone => 'फ़ोन';

  @override
  String get catDoctor => 'डॉक्टर';

  @override
  String get catPharmacy => 'फार्मेसी';

  @override
  String get catClothes => 'कपड़े';

  @override
  String get catElectronics => 'इलेक्ट्रॉनिक्स';

  @override
  String get catBonus => 'बोनस';

  @override
  String get csvIncludeTransfers => 'खातों के बीच स्थानांतरण शामिल करें';

  @override
  String get csvIncludeTransfersHint =>
      'प्रत्येक एक स्थानांतरण पंक्ति है, खाते से खाते तक, इसलिए खाते की शेष राशि एक स्प्रेडशीट में जुड़ जाती है।';

  @override
  String get csvRuleTransfer =>
      'एक स्थानांतरण पैसे को एक खाते से दूसरे खाते में ले जाता है: आपके पास दो अलग-अलग खाते हैं। श्रेणी और व्यापारी को नजरअंदाज कर दिया जाता है, और विवरण इसका नोट है।';

  @override
  String get csvProblemAccounts =>
      'स्थानांतरण के लिए आपके पास दो अलग-अलग खाते होने चाहिए, अकाउंट और टू_अकाउंट।';

  @override
  String get csvSumTransfers => 'स्थानान्तरण जोड़ा गया';

  @override
  String get budgetNameOptional => 'नाम (वैकल्पिक)';

  @override
  String get budgetAllCategories => 'सभी श्रेणियां';

  @override
  String get budgetAllCategoriesHint =>
      'अब आपके पास मौजूद हर श्रेणी पर टिक करता है। जिन्हें आप बाद में जोड़ते हैं वे शामिल नहीं हैं।';

  @override
  String get chooseCategories => 'कम से कम एक श्रेणी चुनें';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'प्रकार नहीं बदला जा सकता';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'आप बजट \"$budget\" में $category का उपयोग कर रहे हैं। पहले इसे वहां से हटाओ.';
  }

  @override
  String get gotIt => 'समझ गया';

  @override
  String drillMore(String count) {
    return '$count अधिक';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count प्रविष्टियाँ',
      one: '1 प्रविष्टि',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count श्रेणियाँ',
      one: '1 श्रेणी',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month के खर्च का $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month की आय का $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, कोई उपश्रेणी नहीं';
  }

  @override
  String get drillAll => 'सब';

  @override
  String drillMovedTo(String category) {
    return '$category पर ले जाया गया';
  }

  @override
  String get dateRangeToday => 'आज';

  @override
  String get dateLast7Days => 'पिछले 7 दिन';

  @override
  String get dateThisMonth => 'इस महीने';

  @override
  String get dateLastMonth => 'पिछले महीने';

  @override
  String get dateLast30Days => 'पिछले 30 दिन';

  @override
  String get dateThisYear => 'इस साल';

  @override
  String get dateCustomRange => 'कस्टम रेंज…';

  @override
  String daySpent(String amount) {
    return 'खर्च $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'प्राप्त $amount';
  }

  @override
  String get clearDate => 'स्पष्ट तिथि';

  @override
  String get autoAdd => 'स्वचालित रूप से जोड़ें';

  @override
  String get autoAddHint =>
      'प्रत्येक नियत तिथि पर, उसके समय पर, इसे आपके लिए गतिविधि में जोड़ा जाता है। इसे चालू करने से पहले की कोई तारीख़ें नहीं हैं।';

  @override
  String get autoAddShort => 'स्वचालित';

  @override
  String filledCategoryMerchant(String name) {
    return 'आपके अंतिम \"$name\" से श्रेणी और व्यापारी';
  }

  @override
  String filledCategory(String name) {
    return 'आपके अंतिम \"$name\" से श्रेणी';
  }

  @override
  String filledMerchant(String name) {
    return 'आपके अंतिम \"$name\" से व्यापारी';
  }

  @override
  String get clearSuggestion => 'साफ़ है, इसमें क्या भरा है';

  @override
  String get clearMerchant => 'स्पष्ट व्यापारी';

  @override
  String get chartBudgetVsSpending => 'बजट बनाम खर्च';

  @override
  String get budgetsAll => 'सभी बजट';

  @override
  String get budgetChartSpent => 'खर्च किया';

  @override
  String get budgetChartOver => 'खत्म';

  @override
  String get budgetChartLimit => 'उस महीने को सीमित करें';

  @override
  String get seeEntries => 'प्रविष्टियाँ देखें';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, अब तक';
  }

  @override
  String budgetSpent(String spent) {
    return 'खर्च $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '$limit में से $spent खर्च किया';
  }

  @override
  String get budgetNoLimit => 'इस महीने कोई बजट नहीं है';

  @override
  String budgetStarted(String name, String month) {
    return '$name $month में प्रारंभ हुआ।';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'तब सीमा: $then। आज: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount प्रति माह';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount प्रति सप्ताह';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'नई सीमा की गणना $month से की जाती है। पहले के महीने $amount रखते हैं।';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount का';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount प्रति सप्ताह × $days दिन';
  }

  @override
  String get budgetWeeklyAll =>
      'साप्ताहिक सीमाएँ महीने के प्रति दिन की गणना करती हैं।';

  @override
  String get appIcon => 'ऐप आइकन';

  @override
  String get appIconChoose => 'अपना लॉन्चर आइकन चुनें';

  @override
  String appIconUpdated(String name) {
    return 'लॉन्चर आइकन $name में बदल दिया गया। होम स्क्रीन अपडेट होने में थोड़ा समय लग सकता है।';
  }

  @override
  String get appIconUpdateFailed => 'लॉन्चर आइकन बदला नहीं जा सका।';

  @override
  String get noLanguageMatches => 'कोई मेल खाने वाली भाषा नहीं';
}
