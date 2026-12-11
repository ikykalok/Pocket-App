// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Amharic (`am`).
class AppLocalizationsAm extends AppLocalizations {
  AppLocalizationsAm([String locale = 'am']) : super(locale);

  @override
  String get appTitle => 'ኪስ';

  @override
  String get cancel => 'ሰርዝ';

  @override
  String get delete => 'ሰርዝ';

  @override
  String get save => 'አስቀምጥ';

  @override
  String get edit => 'አርትዕ';

  @override
  String get retry => 'እንደገና ይሞክሩ';

  @override
  String get tryAgain => 'እንደገና ይሞክሩ';

  @override
  String get add => 'አክል';

  @override
  String get newItem => 'አዲስ';

  @override
  String get more => 'ተጨማሪ';

  @override
  String get done => 'ተከናውኗል';

  @override
  String whatsNewTitle(String version) {
    return 'What\'s new in $version';
  }

  @override
  String get whatsNewFeatures => 'አዲስ ባህሪያት';

  @override
  String get whatsNewImprovements => 'ማሻሻያዎች';

  @override
  String get whatsNewChanges => 'ለውጦች';

  @override
  String get whatsNewFixes => 'ይጠግናል';

  @override
  String get all => 'ሁሉም';

  @override
  String get expense => 'ወጪ';

  @override
  String get income => 'ገቢ';

  @override
  String get category => 'ምድብ';

  @override
  String get categoryOptional => 'ምድብ (አማራጭ)';

  @override
  String get amount => 'መጠን';

  @override
  String get date => 'ቀን';

  @override
  String get description => 'መግለጫ';

  @override
  String get descriptionOptional => 'መግለጫ (አማራጭ)';

  @override
  String get merchant => 'ነጋዴ';

  @override
  String get merchantOptional => 'ነጋዴ (አማራጭ)';

  @override
  String get merchantSearchHint => 'ነጋዴዎችን ይፈልጉ ወይም ይፍጠሩ…';

  @override
  String get notesOptional => 'ማስታወሻዎች (አማራጭ)';

  @override
  String get notesHint => 'ማንኛውም ተጨማሪ ዝርዝሮች…';

  @override
  String get type => 'ዓይነት';

  @override
  String get uncategorized => 'ያልተመደበ';

  @override
  String get transactionFallback => 'ግብይት';

  @override
  String deleteFailed(String error) {
    return 'መሰረዝ አልተሳካም፦ $error';
  }

  @override
  String saveFailed(String error) {
    return 'ማስቀመጥ አልተሳካም፦ $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Delete \"$name\"?';
  }

  @override
  String get couldNotLoad => 'መጫን አልተቻለም';

  @override
  String get navHome => 'ቤት';

  @override
  String get navOverview => 'አጠቃላይ እይታ';

  @override
  String get navActivity => 'እንቅስቃሴ';

  @override
  String get navBudgets => 'በጀቶች';

  @override
  String get navRecurring => 'ተደጋጋሚ';

  @override
  String get settings => 'ቅንብሮች';

  @override
  String get startupErrorTitle => 'የእርስዎን ውሂብ መክፈት አልተቻለም';

  @override
  String keyringUnavailable(String detail) {
    return 'The system keyring is unavailable ($detail). Pocket keeps its encryption key there. On Linux, make sure a Secret Service provider such as GNOME Keyring or KWallet is running and unlocked.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Android\'s keystore, which holds Pocket\'s encryption key, didn\'t respond ($detail). Nothing was deleted. Try again, or restart your phone if it keeps happening.';
  }

  @override
  String get dbKeyLost =>
      'የእርስዎ ውሂብ የተመሰጠረ ነው፣ ነገር ግን ቁልፉ ከአሁን በኋላ በሲስተም ቁልፍ ውስጥ የለም፣ ስለዚህ አይከፈትም። እሱን ማጥፋት እና እንደገና መጀመር ይችላሉ።';

  @override
  String get eraseAllTitle => 'ሁሉም ውሂብ ይሰረዝ?';

  @override
  String get eraseAllBody =>
      'በዚህ መሳሪያ ላይ በኪስ ውስጥ የተከማቸ ነገር ሁሉ ተሰርዟል። ይህ ሊቀለበስ አይችልም። የተመሳሰሉ መሳሪያዎች ውሂባቸውን ያስቀምጣሉ እና ከዚህ ጋር ማመሳሰል ያቆማሉ።';

  @override
  String get erase => 'ደምስስ';

  @override
  String get eraseAndStartOver => 'ያጥፉ እና እንደገና ይጀምሩ';

  @override
  String get catGroceries => 'ግሮሰሪ';

  @override
  String get catDining => 'የመመገቢያ ውጭ';

  @override
  String get catCoffee => 'ቡና';

  @override
  String get catTransport => 'መጓጓዣ';

  @override
  String get catHousing => 'መኖሪያ ቤት';

  @override
  String get catUtilities => 'መገልገያዎች';

  @override
  String get catEntertainment => 'መዝናኛ';

  @override
  String get catShopping => 'ግዢ';

  @override
  String get catHealth => 'ጤና';

  @override
  String get catSubscriptions => 'የደንበኝነት ምዝገባዎች';

  @override
  String get catOtherExpense => 'ሌላ ወጪ';

  @override
  String get catSalary => 'ደሞዝ';

  @override
  String get catFreelance => 'ፍሪላንስ';

  @override
  String get catOtherIncome => 'ሌሎች ገቢዎች';

  @override
  String get catLoansPaid => 'የተከፈለ ብድር';

  @override
  String get catLoansReceived => 'ብድሮች ተቀብለዋል';

  @override
  String get statIncomeMonth => 'ገቢ (ወር)';

  @override
  String get statSpentMonth => 'ወጪ (ወር)';

  @override
  String get statNetMonth => 'የተጣራ (ሞ)';

  @override
  String get statYearTotal => 'በዚህ አመት አሳልፈዋል';

  @override
  String get chartDaily => 'ዕለታዊ ወጪ (30 ቀ)';

  @override
  String get chartByCategory => 'በምድብ';

  @override
  String get chartByMerchant => 'በነጋዴ';

  @override
  String get noMerchant => 'ነጋዴ የለም።';

  @override
  String get otherMerchants => 'ሌላ';

  @override
  String get chartMonthly => 'ገቢ እና ወጪ (6 ወራት)';

  @override
  String get nextYear => 'በሚቀጥለው ዓመት';

  @override
  String get previousYear => 'ያለፈው ዓመት';

  @override
  String get pickMonth => 'ወር ይምረጡ';

  @override
  String get chartMonthTotals => 'ወርሃዊ ገቢ እና ወጪ';

  @override
  String get chartPace => 'ይህ ወር ከባለፈው ወር ጋር ሲነጻጸር';

  @override
  String get chartWeekday => 'በሳምንቱ ቀን (የ12-ሳምንት ዕለታዊ አማካይ)';

  @override
  String get thisMonth => 'በዚህ ወር';

  @override
  String get lastMonth => 'ባለፈው ወር';

  @override
  String get recentActivity => 'የቅርብ ጊዜ እንቅስቃሴ';

  @override
  String get homePage => 'መነሻ ገጽ';

  @override
  String get homePageSubtitle => 'ቤት ምን እንደሚያሳይ እና በምን ቅደም ተከተል ይምረጡ';

  @override
  String get homePageHint =>
      'እሱን ለማንቀሳቀስ አንድ ረድፍ በእጁ ይጎትቱት። በመነሻ ላይ የማይፈልጉትን ያጥፉ።';

  @override
  String get homeTotals => 'ጠቅላላ (በዚህ ወር እና ዓመት)';

  @override
  String get homeLoansOff => 'ማጥፋት ብድሮችን ይደብቃል; ብድሮችህ ተጠብቀዋል።';

  @override
  String get noTransactionsYet => 'እስካሁን ምንም ግብይቶች የሉም';

  @override
  String get noData => 'ምንም ውሂብ የለም';

  @override
  String get noExpensesYet => 'እስካሁን ምንም ወጪዎች የሉም';

  @override
  String get addByVoice => 'በድምፅ ጨምር';

  @override
  String get addTransaction => 'ግብይት ጨምር';

  @override
  String get searchTransactions => 'ግብይቶችን ፈልግ…';

  @override
  String get search => 'ፈልግ…';

  @override
  String get noTransactionsHint => 'የመጀመሪያ ግቤትህን ለመመዝገብ አክል የሚለውን ነካ አድርግ።';

  @override
  String get noMatchingTransactions => 'ምንም አይዛመድም።';

  @override
  String get noMatchingTransactionsHint => 'ሌላ ቃላትን ይሞክሩ ወይም ማጣሪያን ያጽዱ።';

  @override
  String get deleteTransactionTitle => 'ግብይት ይሰረዝ?';

  @override
  String addFailed(String error) {
    return 'ማከል አልተሳካም፦ $error';
  }

  @override
  String updateFailed(String error) {
    return 'ማዘመን አልተሳካም፦ $error';
  }

  @override
  String get editTransaction => 'ግብይት ያርትዑ';

  @override
  String get newTransaction => 'አዲስ ግብይት';

  @override
  String get checkAndSave => 'ይፈትሹ እና ያስቀምጡ';

  @override
  String dateToday(String date) {
    return 'Today · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'ትናንት · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'ከዜሮ በላይ የሆነ መጠን ያስገቡ፣ ቢበዛ $decimals አስርዮሽ።',
      one: 'ከዜሮ በላይ የሆነ መጠን ያስገቡ፣ ቢበዛ 1 አስርዮሽ።',
      zero: 'ሙሉ መጠን ከዜሮ በላይ ያስገቡ።',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'መጠን ያስገቡ';

  @override
  String get enterDescription => 'መግለጫ አስገባ';

  @override
  String get enterName => 'ስም አስገባ';

  @override
  String get chooseCategory => 'ምድብ ይምረጡ';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ንቁ በጀቶች',
      one: '1 ንቁ በጀት',
      zero: 'ምንም ገቢር በጀቶች የሉም',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'አዲስ በጀት';

  @override
  String get editBudget => 'በጀት ያርትዑ';

  @override
  String get noBudgets => 'ምንም በጀት አልተዘጋጀም።';

  @override
  String get noBudgetsHint =>
      'ወጪን ለመከታተል በአንድ ወይም በብዙ ምድቦች ላይ ሳምንታዊ ወይም ወርሃዊ ገደብ ያዘጋጁ።';

  @override
  String deleteBudgetTitle(String category) {
    return 'Delete budget for \"$category\"?';
  }

  @override
  String get deleteBudgetBody => 'ይህ የወጪ ገደቡን ያስወግዳል። ነባር ግብይቶች አልተነኩም።';

  @override
  String periodThisWeek(String range) {
    return 'በዚህ ሳምንት · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'በዚህ ወር · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Over budget by $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount remaining';
  }

  @override
  String get weeklyLimit => 'ሳምንታዊ ገደብ';

  @override
  String get monthlyLimit => 'ወርሃዊ ገደብ';

  @override
  String get freqWeekly => 'በየሳምንቱ';

  @override
  String get freqBiweekly => 'በየሁለት ሳምንቱ';

  @override
  String get freqMonthly => 'ወርሃዊ';

  @override
  String get freqQuarterly => 'በየሩብ ዓመቱ';

  @override
  String get freqYearly => 'በየአመቱ';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count recurring items',
      one: '1 ተደጋጋሚ ንጥል',
      zero: 'ምንም ተደጋጋሚ እቃዎች የሉም',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'አዲስ ተደጋጋሚ';

  @override
  String get noRecurring => 'ምንም ተደጋጋሚ እቃዎች የሉም';

  @override
  String get noRecurringHint =>
      'ምን እየመጣ እንዳለ ለማየት ደሞዝ፣ ኪራይ፣ ምዝገባዎች እና ሂሳቦች ይጨምሩ።';

  @override
  String postedAsTransaction(String name) {
    return 'Posted \"$name\" as a transaction';
  }

  @override
  String postFailed(String error) {
    return 'ልጥፍ አልተሳካም፦ $error';
  }

  @override
  String get deleteRecurringBody => 'ይህ ተደጋጋሚ ንጥል ይወገዳል። ይህ ሊቀለበስ አይችልም።';

  @override
  String get frequency => 'ድግግሞሽ';

  @override
  String get nextDue => 'ቀጣይ ምክንያት';

  @override
  String get status => 'ሁኔታ';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ጊዜው ያለፈበት በ $days ቀናት',
      one: 'በ1 ቀን ዘግይቷል።',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'ዛሬ የሚጠናቀቅ';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Due in $days days',
      one: 'በ 1 ቀን ውስጥ ይከፈላል',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'እንቅስቃሴ-አልባ';

  @override
  String get paused => 'ባለበት ቆሟል';

  @override
  String get postAsTransaction => 'እንደ ግብይት ይለጥፉ';

  @override
  String get postAsTransactionHint =>
      'በሚቀጥለው የማለቂያ ቀን ምትክ ዛሬ በእንቅስቃሴ ላይ ይመዘግባል';

  @override
  String recurringSuffix(String name) {
    return '$name (ተደጋጋሚ)';
  }

  @override
  String get newRecurringItem => 'አዲስ ተደጋጋሚ ንጥል';

  @override
  String get editRecurringItem => 'ተደጋጋሚ ንጥል ያርትዑ';

  @override
  String get firstDueDate => 'የመጀመሪያው የማለቂያ ቀን';

  @override
  String get active => 'ንቁ';

  @override
  String get showingInList => 'ዝርዝር ውስጥ በማሳየት ላይ';

  @override
  String get hiddenFromList => 'ከዝርዝሩ ተደብቋል';

  @override
  String get categories => 'ምድቦች';

  @override
  String get categoriesSubtitle => 'የገቢ እና የወጪ ምድቦች';

  @override
  String get deleteCategoryBody =>
      'በዚህ ምድብ መለያ የተደረገባቸው ግብይቶች ያልተከፋፈሉ ይሆናሉ። ከበጀት ውስጥ የተወሰደ ነው፣ እና ምንም ምድቦች የሌሉበት በጀት ይወገዳል። ይህ ሊቀለበስ አይችልም።';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown ከ $total ምድቦች';
  }

  @override
  String get newCategory => 'አዲስ ምድብ';

  @override
  String get editCategory => 'ምድብ አርትዕ';

  @override
  String get noCategories => 'ምድቦች የሉም';

  @override
  String get noExpenseCategories => 'ምንም የወጪ ምድቦች የሉም';

  @override
  String get noIncomeCategories => 'ምንም የገቢ ምድቦች የሉም';

  @override
  String get noCategoriesHint => 'ግብይቶችን መለያ መስጠት ለመጀመር አንድ ይፍጠሩ።';

  @override
  String get merchants => 'ነጋዴዎች';

  @override
  String get merchantsSubtitle => 'የምትገበያዩባቸው ስሞች';

  @override
  String merchantsShown(int count) {
    return '$count merchants';
  }

  @override
  String get newMerchant => 'አዲስ ነጋዴ';

  @override
  String get editMerchant => 'ነጋዴን ያርትዑ';

  @override
  String get noMerchants => 'እስካሁን ምንም ነጋዴዎች የሉም';

  @override
  String get noMerchantsHint => 'አንድ ይፍጠሩ እና በግብይት ቅጹ ጥቆማዎች ውስጥ ይታያል።';

  @override
  String get deleteMerchantBody =>
      'ይህ ነጋዴውን ከዝርዝሩ ውስጥ ብቻ ያስወግዳል። ያለፉት ግብይቶች ስማቸውን ያስቀምጣሉ።';

  @override
  String get merchantNotFound => 'ነጋዴ አልተገኘም። ይፍጠር?';

  @override
  String get createMerchant => 'ፍጠር';

  @override
  String get duplicateMerchant => 'ይህ ነጋዴ አስቀድሞ አለ።';

  @override
  String get name => 'ስም';

  @override
  String get color => 'ቀለም';

  @override
  String get settingsData => 'ውሂብ';

  @override
  String get settingsGeneral => 'አጠቃላይ';

  @override
  String get language => 'ቋንቋ';

  @override
  String get theme => 'ጭብጥ';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'የስርዓት ነባሪ',
      'light': 'ብርሃን',
      'dark': 'ጨለማ',
      'black': 'ጥቁር (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'ምንዛሪ';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'የዮርዳኖስ ዲናር',
      'SAR': 'የሳውዲ ሪያል',
      'AED': 'የተባበሩት አረብ ኢሚሬትስ ዲርሃም',
      'KWD': 'የኩዌት ዲናር',
      'QAR': 'የኳታር ሪያል',
      'BHD': 'የባህሬን ዲናር',
      'OMR': 'የኦማን ሪአል',
      'EGP': 'የግብፅ ፓውንድ',
      'IQD': 'የኢራቅ ዲናር',
      'LBP': 'የሊባኖስ ፓውንድ',
      'SYP': 'የሶሪያ ፓውንድ',
      'MAD': 'የሞሮኮ ዲርሃም',
      'DZD': 'የአልጄሪያ ዲናር',
      'TND': 'የቱኒዚያ ዲናር',
      'LYD': 'የሊቢያ ዲናር',
      'YER': 'የየመን ሪአል',
      'SDG': 'የሱዳን ፓውንድ',
      'USD': 'የአሜሪካ ዶላር',
      'EUR': 'ዩሮ',
      'GBP': 'የእንግሊዝ ፓውንድ',
      'TRY': 'የቱርክ ሊራ',
      'INR': 'የህንድ ሩፒ',
      'PKR': 'የፓኪስታን ሩፒ',
      'CAD': 'የካናዳ ዶላር',
      'AUD': 'የአውስትራሊያ ዶላር',
      'CHF': 'የስዊዝ ፍራንክ',
      'JPY': 'የጃፓን የን',
      'CNY': 'የቻይና ዩዋን',
      'SEK': 'የስዊድን ክሮና',
      'HKD': 'የሆንግ ኮንግ ዶላር',
      'IDR': 'የኢንዶኔዥያ ሩፒያ',
      'MRU': 'ሞሪታንያ ኦውጉያ',
      'DJF': 'የጅቡቲ ፍራንክ',
      'SOS': 'የሶማሌ ሽልንግ',
      'KMF': 'የኮሞሪያን ፍራንክ',
      'SGD': 'የሲንጋፖር ዶላር',
      'KRW': 'ደቡብ ኮሪያ አሸነፈ',
      'NOK': 'የኖርዌይ ክሮን',
      'NZD': 'የኒውዚላንድ ዶላር',
      'MXN': 'የሜክሲኮ ፔሶ',
      'TWD': 'አዲስ ታይዋን ዶላር',
      'ZAR': 'የደቡብ አፍሪካ ራንድ',
      'BRL': 'የብራዚል እውነተኛ',
      'DKK': 'የዴንማርክ ክሮን',
      'PLN': 'የፖላንድ ዝሎቲ',
      'THB': 'የታይላንድ ባህት',
      'CZK': 'የቼክ ኮሩና',
      'HUF': 'የሃንጋሪ ፎሪንት',
      'CLP': 'የቺሊ ፔሶ',
      'PHP': 'ፊሊፒንስ ፔሶ',
      'MYR': 'የማሌዥያ ሪንጊት',
      'RON': 'የሮማኒያ ሌዩ',
      'RUB': 'የሩሲያ ሩብል',
      'COP': 'የኮሎምቢያ ፔሶ',
      'PEN': 'የፔሩ ሶል',
      'ARS': 'የአርጀንቲና ፔሶ',
      'BGN': 'የቡልጋሪያ ሌቭ',
      'NGN': 'የናይጄሪያ ናይራ',
      'ISK': 'የአይስላንድ ክሮና',
      'VND': 'የቬትናም ዶንግ',
      'BDT': 'የባንግላዲሽ ታካ',
      'UAH': 'የዩክሬን ሂሪቪንያ',
      'KES': 'የኬንያ ሽልንግ',
      'RSD': 'የሰርቢያ ዲናር',
      'ALL': 'የአልባኒያ ሌክ',
      'BAM': 'ቦስኒያ-ሄርዞጎቪኒያ የሚቀያየር ምልክት',
      'MKD': 'የመቄዶኒያ ዲናር',
      'MDL': 'ሞልዶቫን ሊ',
      'BYN': 'የቤላሩስኛ ሩብል',
      'LKR': 'የሲሪላንካ ሩፒ',
      'NPR': 'የኔፓል ሩፒ',
      'MVR': 'የማልዲቪያ ሩፊያ',
      'AFN': 'አፍጋኒስታን አፍጋኒ',
      'MMK': 'ምያንማር ክያት',
      'KHR': 'የካምቦዲያ ሬል',
      'LAK': 'ላኦ ኪፕ',
      'MNT': 'የሞንጎሊያ ቶግሮግ',
      'BND': 'የብሩኒ ዶላር',
      'MOP': 'የማካኔዝ ፓታካ',
      'KZT': 'ካዛኪስታን ተንጌ',
      'UZS': 'ኡዝቤኪስታን ሶም',
      'KGS': 'ኪርጊዝስታኒ ሶም',
      'TJS': 'ታጂኪስታን ሶሞኒ',
      'AZN': 'አዘርባጃን ማናት',
      'GEL': 'የጆርጂያ ላሪ',
      'AMD': 'የአርሜኒያ ድራማ',
      'ETB': 'የኢትዮጵያ ብር',
      'UGX': 'የኡጋንዳ ሽልንግ',
      'TZS': 'የታንዛኒያ ሽልንግ',
      'RWF': 'የሩዋንዳ ፍራንክ',
      'GHS': 'የጋና ሲዲ',
      'XOF': 'የምዕራብ አፍሪካ ሴኤፍአ ፍራንክ',
      'XAF': 'የመካከለኛው አፍሪካ ሴኤፍአ ፍራንክ',
      'ZMW': 'የዛምቢያ ክዋቻ',
      'MUR': 'የሞሪሸያ ሩፒ',
      'DOP': 'የዶሚኒክ ፔሶ',
      'GTQ': 'የጓቲማላ ኩቲዛል',
      'CRC': 'ኮስታሪካ ኮሎን',
      'UYU': 'የኡራጓይ ፔሶ',
      'BOB': 'የቦሊቪያ ቦሊቪያኖ',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'ምንም ምንዛሪ አይዛመድም።';

  @override
  String get currencyChangeNote => 'መጠኖች አልተለወጡም: 12.5 ይቆያል 12.5 በአዲሱ ምንዛሬ.';

  @override
  String get languageSystem => 'የስርዓት ነባሪ';

  @override
  String get voiceDownloading => 'የንግግር ሞዴልን በማውረድ ላይ…';

  @override
  String get voiceListening => 'በማዳመጥ ላይ…';

  @override
  String get voiceStarting => 'በመጀመር ላይ…';

  @override
  String get voiceTitle => 'የድምጽ ግቤት';

  @override
  String voiceDownloadNote(int mb) {
    return 'የአንድ ጊዜ ማውረድ፣ ስለ $mb ሜባ። ከዚህ በኋላ የድምጽ ግቤት ከመስመር ውጭ ይሰራል።';
  }

  @override
  String get voiceHint =>
      'ይሞክሩት፡ \"በሪም 3.5 ለምሳ አሳልፈዋል\"\n\"ትላንትና 500 ከአክሜ ተቀብሏል\"';

  @override
  String get voiceDidntCatch => 'አልያዝኩም። ማይክሮፎኑን መታ ያድርጉ እና እንደገና ይሞክሩ።';

  @override
  String get voiceMicPermissionOff =>
      'የማይክሮፎን ፍቃድ ጠፍቷል። በቅንብሮች → መተግበሪያዎች → ኪስ ውስጥ ይፍቀዱለት።';

  @override
  String get voiceNeedsConnection =>
      'የንግግር ማወቂያ በዚህ ስልክ ወይም ከመስመር ውጭ የእንግሊዝኛ የንግግር ጥቅል ግንኙነት ያስፈልገዋል።';

  @override
  String voiceFailed(String detail) {
    return 'Speech recognition failed ($detail).';
  }

  @override
  String get voiceUnavailable => 'የንግግር ማወቂያ በዚህ ስልክ ላይ አይገኝም።';

  @override
  String get voiceModelDownloadFailed =>
      'የንግግር ሞዴሉን ማውረድ አልተቻለም። ግንኙነትዎን ይፈትሹ እና እንደገና ይሞክሩ።';

  @override
  String voiceCouldntStart(String detail) {
    return 'Speech recognition couldn\'t start ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'ማይክሮፎኑን መክፈት አልተቻለም፡ የድምጽ ግቤት ፓሪኮርድ ያስፈልገዋል (ከPulseAudio ወይም PipeWire\'s pulse tools)።';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Couldn\'t open the microphone ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'The microphone stopped ($detail).';
  }

  @override
  String get backup => 'ምትኬ';

  @override
  String get exportData => 'ምትኬን ወደ ውጪ ላክ';

  @override
  String get exportDataSubtitle => 'ሁሉንም ነገር በፋይል ውስጥ ያስቀምጡ';

  @override
  String get encryptBackupTitle => 'ይህን ምትኬ ያመስጥር?';

  @override
  String get encryptBackupBody =>
      'የሚመከር። የይለፍ ቃል ከሌለ ፋይሉን ያገኘ ማንኛውም ሰው በውስጡ ያለውን ሁሉ ማንበብ ይችላል።';

  @override
  String get encryptAction => 'ኢንክሪፕት ያድርጉ';

  @override
  String get dontEncryptAction => 'አታመሰጥር';

  @override
  String get importData => 'ምትኬን አስመጣ';

  @override
  String get importDataSubtitle => 'ሁሉንም ነገር በመጠባበቂያ ፋይል ይተኩ';

  @override
  String get importTransactions => 'ግብይቶችን አስመጣ';

  @override
  String get importTransactionsSubtitle => 'ከCSV ፋይል ግቤቶችን ያክሉ';

  @override
  String get exportTransactions => 'ግብይቶችን ወደ ውጪ ላክ';

  @override
  String get exportTransactionsSubtitle =>
      'ሁሉንም ግቤቶች እንደ CSV ፋይል ለተመን ሉህ ያስቀምጡ እና ከመረጡ በመለያዎች መካከል ያስተላልፋሉ።';

  @override
  String get importCsv => 'CSV አስመጣ';

  @override
  String get exportCsv => 'CSV ወደ ውጪ ላክ';

  @override
  String get csvSaved => 'የCSV ፋይል ተቀምጧል።';

  @override
  String get csvCantImportTitle => 'ምንም ነገር አልመጣም።';

  @override
  String csvMissingColumns(String columns) {
    return 'የመጀመሪያው ረድፍ እነዚህን አምዶች ይፈልጋል፡ $columns።';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'አቀማመጡን ለማየት መጀመሪያ ፋይል ወደ ውጭ ይላኩ፡ አምዶች $columns፣ እንደ 2026-11-08 ያሉ ቀኖች፣ የገቢ አይነት ወይም ወጪ፣ ልክ 12.5።';
  }

  @override
  String get csvNotUtf8 =>
      'ይህ ፋይል UTF-8 ጽሑፍ አይደለም። በ Excel ውስጥ እንደ “CSV UTF-8” ያስቀምጡት።';

  @override
  String get csvRowsFound => 'ረድፎች ተገኝተዋል';

  @override
  String get csvWillImport => 'ያስመጣል።';

  @override
  String get csvDuplicate => 'የተባዛ';

  @override
  String get csvRejected => 'ተቀባይነት አላገኘም።';

  @override
  String get csvPreviewNote =>
      'እስክትመጣ ድረስ ምንም ነገር አልተቀመጠም። ምድቦች በስም ይጣጣማሉ; ያለህ ምድብ መግቢያውን ያልተከፋፈለ ያደርገዋል። እነዚያን ረድፎች ለማየት ቁጥርን መታ ያድርጉ።';

  @override
  String get csvColDate => 'ቀን';

  @override
  String get csvColAmount => 'መጠን';

  @override
  String get csvColDetails => 'ዝርዝሮች';

  @override
  String get csvColStatus => 'ሁኔታ';

  @override
  String get csvNew => 'አዲስ';

  @override
  String get csvDuplicateTag => 'ማባዛት።';

  @override
  String get csvRejectedTag => 'ውድቅ ተደርጓል';

  @override
  String get csvProblemDate => 'ቀኑ 2026-11-08 መምሰል አለበት።';

  @override
  String get csvProblemType => 'ዓይነት ገቢ፣ ወጪ ወይም ማስተላለፍ መሆን አለበት።';

  @override
  String get csvProblemNoAmount => 'በአምድ ውስጥ ምንም መጠን የለም።';

  @override
  String get csvProblemAmount => 'መጠኑ ከ0 በላይ የሆነ ቁጥር መሆን አለበት።';

  @override
  String get csvProblemDecimalComma => 'የአስርዮሽ ነጥብ ተጠቀም፡ 12.5 እንጂ 12፣5 አይደለም።';

  @override
  String get csvLayoutTitle => 'የፋይል አቀማመጥ';

  @override
  String get csvRuleDate => 'ቀን፡- በዓመት-ወር-ቀን፣ ልክ እንደ 2026-11-08።';

  @override
  String get csvRuleType => 'ዓይነት: ገቢ, ወጪ ወይም ማስተላለፍ.';

  @override
  String get csvRuleAmount =>
      'መጠን፡ ከ0 በላይ፣ በአስርዮሽ ነጥብ (12.75)። ኮማዎች በሺዎች (1,250) ብቻ ይለያያሉ። ምንም የመቀነስ ምልክት የለም፡ አይነቱ ወጪ መሆኑን ይናገራል።';

  @override
  String get csvRuleOptional =>
      'ምድብ፣ ነጋዴ እና መለያ ባዶ ሊሆኑ ይችላሉ፡ ባዶ ወይም ያልታወቀ መለያ ማለት የእርስዎ ነባሪ ማለት ነው። ዓምዶች በማንኛውም ቅደም ተከተል ሊሆኑ ይችላሉ, እና ሌሎች ችላ ይባላሉ.';

  @override
  String get csvExample => 'ምሳሌ';

  @override
  String get csvNoRowsHere => 'እዚህ ምንም ረድፎች የሉም።';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ግብይቶችን አስመጣ',
      one: '1 ግብይት አስመጣ',
      zero: 'የሚያስመጣ ነገር የለም።',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'ምድቦችን አስመጣ';

  @override
  String get importMerchants => 'ነጋዴዎችን አስመጣ';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ምድቦችን አስመጣ',
      one: '1 ምድብ አስመጣ',
      zero: 'የሚያስመጣ ነገር የለም።',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ነጋዴዎችን አስመጣ',
      one: '1 ነጋዴ አስመጣ',
      zero: 'የሚያስመጣ ነገር የለም።',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'እስክትመጣ ድረስ ምንም ነገር አልተቀመጠም። በማንኛውም የፊደል ሁኔታ ውስጥ ያሉህ ስሞች ተዘለዋል። እነዚያን ረድፎች ለማየት ቁጥርን መታ ያድርጉ።';

  @override
  String get csvColName => 'ስም';

  @override
  String get csvColType => 'ዓይነት';

  @override
  String get csvColColor => 'ቀለም';

  @override
  String get csvProblemName => 'ስሙ ባዶ ነው።';

  @override
  String get csvProblemColor => 'ቀለሙ #4f46e5 መምሰል አለበት።';

  @override
  String get csvRuleName => 'ስም: ምድብ, በአንድ ረድፍ.';

  @override
  String get csvRuleColor => 'ቀለም: አማራጭ, እንደ # 4f46e5. አንድ ከሌለ, ምድቡ ግራጫ ነው.';

  @override
  String get csvRuleMerchant =>
      'ስም: ነጋዴው, በአንድ ረድፍ. ክፍት ቦታ ያላቸው ስሞች ሙሉ በሙሉ ይቆያሉ።';

  @override
  String get csvSumCategoriesAdded => 'ምድቦች ታክለዋል';

  @override
  String get csvSumMerchantsAdded => 'ነጋዴዎች ታክለዋል።';

  @override
  String get csvSumAlreadyThere => 'አስቀድሞ በእርስዎ ዝርዝር ውስጥ';

  @override
  String get csvImporting => 'በማስመጣት ላይ…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ረድፎች። የተባዙ እና ውድቅ የተደረጉ ረድፎች ተዘለዋል።',
      one: '1 ረድፍ. የተባዙ እና ውድቅ የተደረጉ ረድፎች ተዘለዋል።',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'ማስመጣት ተጠናቅቋል';

  @override
  String get csvImportCompleteBody =>
      'የእርስዎ ግቤቶች በኪስ ውስጥ እንዳሉ ሁሉ ተቀምጠዋል እና ተመስጥረዋል።';

  @override
  String get csvSumAdded => 'ግብይቶች ታክለዋል።';

  @override
  String get csvSumDuplicates => 'እንደተባዛ ተዘሏል።';

  @override
  String get csvSumRejected => 'ውድቅ የተደረጉ ረድፎች';

  @override
  String get csvSumCategories => 'ምድቦች ተዛምደዋል';

  @override
  String get csvSumMerchants => 'አዲስ ነጋዴዎች ተቀምጠዋል';

  @override
  String get csvSumUncategorized => 'ረድፎች ያለ ምድብ';

  @override
  String get exportDone => 'ምትኬ ተቀምጧል።';

  @override
  String exportFailed(String error) {
    return 'ወደ ውጭ መላክ አልተሳካም፦ $error';
  }

  @override
  String get importConfirmTitle => 'ሁሉንም ውሂብ ይተካ?';

  @override
  String get importConfirmBody =>
      'በአሁኑ ጊዜ በኪስ ውስጥ ያለው ሁሉም ነገር በመጠባበቂያው ይተካል. ይህ ሊቀለበስ አይችልም።';

  @override
  String get importAction => 'ተካ';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ወደነበሩበት የተመለሱ $count መዝገቦች።',
      one: '1 መዝገብ ተመልሷል።',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson => 'ይህ ፋይል የሚሰራ አይደለም JSON፣ ስለዚህ ምንም አልተለወጠም።';

  @override
  String get backupNotABackup => 'ይህ የኪስ ምትኬ አይደለም፣ ስለዚህ ምንም አልተለወጠም።';

  @override
  String get backupTooNew =>
      'ይህ ምትኬ የሚመጣው ከአዲሱ የኪስ ስሪት ነው። መተግበሪያውን ያዘምኑ፣ ከዚያ እንደገና ይሞክሩ።';

  @override
  String backupWrongCurrency(String currency) {
    return 'This backup uses a currency Pocket doesn\'t support ($currency), so nothing was changed.';
  }

  @override
  String backupBadData(String detail) {
    return 'The backup contains invalid data, so nothing was changed. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Couldn\'t read the file: $error';
  }

  @override
  String get backupPassword => 'የመጠባበቂያ ይለፍ ቃል';

  @override
  String get backupPasswordSubtitle => 'የምትኬ ፋይሎችህን ኢንክሪፕት ያደርጋል';

  @override
  String get chooseBackupPassword => 'የምትኬ የይለፍ ቃል ምረጥ';

  @override
  String get backupPasswordWarning =>
      'ምትኬዎች በዚህ ይለፍ ቃል የተመሰጠሩ ናቸው። ኪስ በዚህ መሳሪያ ላይ ያስታውሰዋል፣ ነገር ግን ምትኬን ሌላ ቦታ ወደነበረበት ለመመለስ ያስፈልግዎታል። ከረሱት ምትኬዎችዎ ሊከፈቱ አይችሉም።';

  @override
  String get backupPasswordChangeNote =>
      'አስቀድመው ያደረጓቸው ምትኬዎች የተሰሩበትን የይለፍ ቃል ያስቀምጣሉ።';

  @override
  String get passwordLabel => 'የይለፍ ቃል';

  @override
  String get repeatPasswordLabel => 'የይለፍ ቃል ድገም';

  @override
  String passwordTooShort(int min) {
    return 'ቢያንስ $min ቁምፊዎችን ተጠቀም';
  }

  @override
  String get passwordsDontMatch => 'የይለፍ ቃሎቹ አይዛመዱም።';

  @override
  String get backupPasswordSaved => 'የመጠባበቂያ ይለፍ ቃል ተቀምጧል።';

  @override
  String get encryptedBackupTitle => 'ይህ ምትኬ የተመሰጠረ ነው።';

  @override
  String get encryptedBackupBody => 'የተሰራበትን የይለፍ ቃል አስገባ።';

  @override
  String get backupWrongPassword =>
      'የተሳሳተ የይለፍ ቃል፣ ወይም ፋይሉ ተጎድቷል። ምንም አልተለወጠም።';

  @override
  String get preparingBackup => 'ምትኬዎን በማመስጠር ላይ…';

  @override
  String get unlock => 'ክፈት';

  @override
  String get autoBackup => 'ራስ-ሰር ምትኬ';

  @override
  String get autoBackupOff => 'ጠፍቷል';

  @override
  String autoBackupOn(String folder) {
    return 'በየቀኑ፣ እስከ $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Last backup: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'የመጨረሻው ራስ-ሰር ምትኬ አልተሳካም፦ $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'ኪስ ወደዚያ አቃፊ መጻፍ አይችልም። በአንድሮይድ ላይ ከሰነዶች ውስጥ አንዱን ይምረጡ ወይም ያውርዱ።';

  @override
  String get security => 'ደህንነት';

  @override
  String get appLock => 'የመተግበሪያ መቆለፊያ';

  @override
  String get appLockSubtitle => 'ኪስ ሲከፍቱ ፒን ይጠይቁ';

  @override
  String get changePin => 'ፒን ቀይር';

  @override
  String get useBiometrics => 'በጣት አሻራ ወይም ፊት ይክፈቱ';

  @override
  String get hideAmounts => 'መጠኖችን ደብቅ';

  @override
  String get hideAmountsSubtitle => 'አይንን እስክትነካ ድረስ ለእያንዳንዱ መጠን አሳይ •••';

  @override
  String get showAmounts => 'መጠኖችን አሳይ';

  @override
  String get privateScreen => 'የግል ማያ ገጽ';

  @override
  String get privateScreenSubtitle =>
      'በቅርብ መተግበሪያዎች ውስጥ ኪስን ደብቅ እና ቅጽበታዊ ገጽ እይታዎችን እና የስክሪን ቅጂዎችን አግድ';

  @override
  String get enterPin => 'የእርስዎን ፒን ያስገቡ';

  @override
  String get enterCurrentPin => 'የአሁኑን ፒንዎን ያስገቡ';

  @override
  String get chooseNewPin => 'ፒን ይምረጡ (4-6 አሃዞች)';

  @override
  String get confirmNewPin => 'ፒኑን እንደገና ያስገቡ';

  @override
  String get pinsDontMatch => 'ፒኖቹ አይዛመዱም። እንደገና ይሞክሩ።';

  @override
  String get pinSet => 'የመተግበሪያ መቆለፊያ በርቷል።';

  @override
  String get pinChanged => 'ፒን ተቀይሯል።';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'የተሳሳተ ፒን $remaining ከመጠባበቅ በፊት ለመውጣት ይሞክራል።',
      one: 'የተሳሳተ ፒን 1 ከመጠበቅ በፊት ወደ ግራ ሞክር።',
      zero: 'የተሳሳተ ፒን',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Too many wrong PINs. Try again in $seconds seconds.',
      one: 'በጣም ብዙ የተሳሳቱ ፒኖች። በ1 ሰከንድ ውስጥ እንደገና ይሞክሩ።',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'ቀጥል';

  @override
  String get forgotPin => 'ፒን ረሱ?';

  @override
  String get forgotPinBody =>
      'የእርስዎን ፒን ወደነበረበት መመለስ አልተቻለም። የሚመለሱበት ብቸኛው መንገድ በዚህ መሣሪያ ላይ ያለውን ሁሉንም ውሂብ መደምሰስ እና እንደገና መጀመር ነው። የምትኬ ፋይል ካለህ በኋላ ማስመጣት ትችላለህ።';

  @override
  String get biometricReason => 'ኪስ ይክፈቱ';

  @override
  String get biometricUnlock => 'የጣት አሻራ ወይም ፊት ይጠቀሙ';

  @override
  String get deleteDigit => 'አሃዝ ሰርዝ';

  @override
  String onboardingStep(int step, int total) {
    return 'Step $step of $total';
  }

  @override
  String get welcomeTitle => 'ወደ ኪስ እንኳን በደህና መጡ';

  @override
  String get welcomeBody =>
      'የእርስዎ ፋይናንስ በዚህ መሣሪያ ላይ ይቆያል፣የተመሰጠረ ነው። ምንም ነገር የትም አልተሰቀለም።';

  @override
  String get startFresh => 'አዲስ ጀምር';

  @override
  String get startFreshSubtitle => 'በባዶ ውሂብ እና በጀማሪ ምድቦች ይጀምሩ';

  @override
  String get importBackupOption => 'ምትኬ ያስመጡ';

  @override
  String get importBackupOptionSubtitle => 'ውሂብዎን ከኪስ ምትኬ ፋይል ወደነበረበት ይመልሱ';

  @override
  String get backupLaterHint =>
      'በማንኛውም ጊዜ በቅንብሮች → ምትኬ ውስጥ ማስመጣት ወይም ወደ ውጭ መላክ ይችላሉ።';

  @override
  String get secureTitle => 'ውሂብዎን ይጠብቁ';

  @override
  String get secureBody => 'እርስዎ ብቻ ኪስ መክፈት እንዲችሉ ፒን ያዘጋጁ።';

  @override
  String get setPin => 'ፒን ያዘጋጁ';

  @override
  String get skipForNow => 'ለአሁን ዝለል';

  @override
  String get securityLaterHint =>
      'ይህንን በማንኛውም ጊዜ በቅንብሮች → ደህንነት ውስጥ መለወጥ ይችላሉ።';

  @override
  String get biometricOfferTitle => 'በጣት አሻራ ወይም ፊት ይከፈት?';

  @override
  String get biometricOfferBody =>
      'ፒኑን ከመተየብ ይልቅ የጣት አሻራዎን ወይም ፊትዎን ይጠቀሙ። ፒኑ ሁልጊዜም ይሰራል።';

  @override
  String get turnOn => 'አብራ';

  @override
  String get notNow => 'አሁን አይደለም';

  @override
  String get about => 'ስለ';

  @override
  String get aboutDescription =>
      'የግል ከመስመር ውጭ የግል ፋይናንስ መከታተያ። የእርስዎ ውሂብ በመሣሪያዎ ላይ እንደተመሰጠረ ይቆያል።';

  @override
  String get aboutLegalese =>
      '© 2026 ሶፍትዌር-ACE\nነፃ ሶፍትዌር በጂኤንዩ ጂፒኤል v3 ወይም ከዚያ በኋላ።';

  @override
  String get syncSection => 'አመሳስል';

  @override
  String get syncToggle => 'ከሌሎች መሳሪያዎችህ ጋር አስምር';

  @override
  String get syncToggleSubtitle =>
      'በእራስዎ Wi-Fi ላይ ኪስዎን በመሳሪያዎችዎ ላይ ተመሳሳይ ያደርገዋል። በበይነመረብ በኩል ምንም ነገር አይሄድም.';

  @override
  String get syncDeviceName => 'የዚህ መሣሪያ ስም';

  @override
  String get syncDeviceNameHint => 'ሌሎች መሳሪያዎችህ ይህን መሳሪያ በዚህ ስም ያያሉ።';

  @override
  String get syncPairDevice => 'መሣሪያ ያጣምሩ';

  @override
  String get syncPairDeviceSubtitle =>
      'ይህንን በሁለቱም መሳሪያዎች ላይ በተመሳሳይ Wi-Fi ላይ ይክፈቱ';

  @override
  String syncVisibleAs(String name) {
    return 'ሌሎች መሣሪያዎች ይህንን እንደ $name ያዩታል';
  }

  @override
  String get syncPairHelp =>
      'ቅንብሮችን ይክፈቱ → ማመሳሰል → መሳሪያዎን በሌላኛው መሳሪያዎ ላይ ያጣምሩ እና ከዚያ ከታች ይንኩት።';

  @override
  String get syncLooking => 'መሣሪያዎችን በመፈለግ ላይ…';

  @override
  String get syncNotFoundHint =>
      'እስካሁን ምንም የለም? ያንን ያረጋግጡ፡-\n• ሁለቱም መሳሪያዎች በአንድ Wi-Fi ላይ ናቸው (የእንግዶች አውታረ መረቦች ብዙ ጊዜ ይህንን ያግዱታል)\nይህ ማያ ገጽ በሁለቱም ላይ ክፍት ነው።\n• በሊኑክስ ላይ ፋየርዎል ወደብ 47823 (TCP እና UDP) ይፈቅዳል።';

  @override
  String get syncPairedTag => 'የተጣመረ';

  @override
  String get syncConnecting => 'በማገናኘት ላይ…';

  @override
  String get syncCodeTitle => 'ኮዱን ያረጋግጡ';

  @override
  String syncCodeBody(String name) {
    return '$name ተመሳሳይ ኮድ ማሳየቱን ያረጋግጡ፡-';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name ማጣመር ይፈልጋል';
  }

  @override
  String get syncCodesMatch => 'ኮዶች ይዛመዳሉ';

  @override
  String get syncCodesDiffer => 'አይዛመዱም።';

  @override
  String syncWaitingFor(String name) {
    return '$name ለማረጋገጥ በመጠበቅ ላይ…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Paired with $name';
  }

  @override
  String get syncFirstTitle => 'ሁለቱም መሳሪያዎች ውሂብ አላቸው';

  @override
  String syncFirstBody(String name) {
    return 'Combine the two, or replace what\'s on this device with $name\'s data?';
  }

  @override
  String get syncCombine => 'አዋህድ';

  @override
  String get syncReplace => 'የዚህን መሳሪያ ተካ';

  @override
  String get syncReplaceTitle => 'የዚህ መሣሪያ ውሂብ ይተካ?';

  @override
  String syncReplaceBody(String name) {
    return 'Everything on this device is erased and replaced with $name\'s data. This cannot be undone, so you may want to export a backup first.';
  }

  @override
  String get syncReplaceAction => 'ተካ';

  @override
  String get syncErrUnreachable =>
      'ያንን መሳሪያ ማግኘት አልተቻለም። ኪስ በዚያው ዋይ ፋይ ላይ ክፍት ነው?';

  @override
  String get syncErrDeclined => 'ማጣመር ተቀባይነት አላገኘም ወይም በጣም ረጅም ጊዜ ወስዷል።';

  @override
  String get syncErrBusy => 'መሣሪያው ከሌላው ጋር እየተጣመረ ነው። ከአፍታ በኋላ እንደገና ይሞክሩ።';

  @override
  String get syncErrVersion => 'በሁለቱም መሳሪያዎች ላይ ኪስን ወደ አንድ አይነት ስሪት ያዘምኑ።';

  @override
  String syncErrCurrency(String currency) {
    return 'The other device uses $currency. Choose the same currency on both, in Settings → General.';
  }

  @override
  String get syncErrCode => 'ማጣመር ተሰርዟል።';

  @override
  String syncErrFailed(String detail) {
    return 'Couldn\'t pair: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'ተመሳስሏል $when';
  }

  @override
  String get syncStateNever => 'እስካሁን አልተሰመረም።';

  @override
  String get syncStateSyncing => 'በማመሳሰል ላይ…';

  @override
  String get syncStateUnreachable => 'በዚህ አውታረ መረብ ላይ አልተገኘም።';

  @override
  String get syncStateNeedsUpdate => 'በሁለቱም መሳሪያዎች ላይ ኪስን ወደ አንድ አይነት ስሪት ያዘምኑ';

  @override
  String get syncStateOtherCurrency =>
      'ሌላ ምንዛሬ ይጠቀማል፡ በሁለቱም መሳሪያዎች ላይ አንድ አይነት ይምረጡ';

  @override
  String get syncStateNotPaired =>
      'ያ መሣሪያ ከአሁን በኋላ ከዚህ ጋር አይጣመርም። እዚህ ያጣምሩት፣ ከዚያ እንደገና ያጣምሩ።';

  @override
  String get syncStateFailed => 'የመጨረሻው ማመሳሰል አልተሳካም።';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · ለመጨረሻ ጊዜ የተመሳሰለው $when';
  }

  @override
  String get syncNow => 'አሁን አስምር';

  @override
  String get syncUnpair => 'አይጣመሩ';

  @override
  String syncUnpairTitle(String name) {
    return '$name አይጣመሩ?';
  }

  @override
  String get syncUnpairBody => 'ውሂቡ በሁለቱም መሳሪያዎች ላይ ይቆያል. ለውጦችን ማጋራት ብቻ ያቆማሉ።';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hanges',
      one: '1 ለውጥ',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'የእርስዎ የተመሳሰሉ መሣሪያዎች በሚቀጥለው ማመሳሰል ላይ ተመሳሳይ ውሂብ ያገኛሉ።';

  @override
  String syncStartFailed(String detail) {
    return 'ማመሳሰልን መጀመር አልተቻለም፦ $detail';
  }

  @override
  String get loans => 'ብድሮች';

  @override
  String get owedToYou => 'ላንተ ያለህ';

  @override
  String get youOwe => 'እዳ አለብህ';

  @override
  String get owesYou => 'ዕዳ አለብህ';

  @override
  String get loanEven => 'እንኳን';

  @override
  String get loansUnsettled => 'ያልተረጋጋ';

  @override
  String get loansSettled => 'ተቀምጧል';

  @override
  String get newLoan => 'አዲስ ብድር';

  @override
  String get editLoan => 'ብድርን ያርትዑ';

  @override
  String get loanTitle => 'ብድር';

  @override
  String get iLent => 'አበድኩት';

  @override
  String get iBorrowed => 'ተበድሬያለሁ';

  @override
  String get loanPerson => 'ሰው';

  @override
  String get enterPerson => 'ስም አስገባ';

  @override
  String get dueDateOptional => 'የማለቂያ ቀን (አማራጭ)';

  @override
  String get clearDueDate => 'የማለቂያ ቀን አጽዳ';

  @override
  String dueOn(String date) {
    return 'Due $date';
  }

  @override
  String overdueSince(String date) {
    return 'ዘግይቷል · ጊዜው ያለፈበት $date';
  }

  @override
  String lentOn(String date) {
    return 'አበድረህ · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'ተበድረዋል · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'You lent $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'You borrowed from $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount ተከፍሏል።';
  }

  @override
  String amountLeft(String amount) {
    return '$amount ቀርቷል።';
  }

  @override
  String get repayments => 'ክፍያዎች';

  @override
  String get noRepaymentsYet => 'እስካሁን ምንም ክፍያዎች የሉም';

  @override
  String get recordRepayment => 'ክፍያን ይመዝግቡ';

  @override
  String get settleLoan => 'ተረጋጋ';

  @override
  String get settleLoanTitle => 'ይህን ብድር ይፍቱ?';

  @override
  String settleLentBody(String person, String amount) {
    return 'ይህ $person የቀረውን $amount ዛሬ መልሶ ከፍሏል፣ ወደ ተግባር ጨምሯል እና ብድሩን ይዘጋል።';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'This records that you paid $person the remaining $amount today, adds it to Activity, and closes the loan.';
  }

  @override
  String repayUpTo(String amount) {
    return 'እስከ $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'ቢበዛ $amount ምን ቀረ';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'ቢያንስ $amount፣ አስቀድሞ ተከፍሏል።';
  }

  @override
  String get deleteLoanTitle => 'ይህ ብድር ይሰረዝ?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'በእንቅስቃሴ ውስጥ ያሉ የእሱ $count ግቤቶችም ተሰርዘዋል።',
      one: 'በእንቅስቃሴ ውስጥ ያለው ግቤትም ተሰርዟል።',
      zero: 'በእንቅስቃሴ ውስጥ ምንም ግቤቶች የሉትም።',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'እስካሁን ምንም ብድር የለም።';

  @override
  String get noLoansHint => 'ያበደሩት ወይም የተበደሩት ገንዘብ አሁንም ካለው ዕዳ ጋር እዚህ ይታያል።';

  @override
  String get noSettledLoans => 'ምንም ብድሮች የሉም';

  @override
  String get noOpenLoans => 'በሁለቱም መንገድ ምንም ዕዳ የለበትም';

  @override
  String loanPaymentFor(String person) {
    return 'Payment for $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Payment from $person';
  }

  @override
  String get reminder => 'አስታዋሽ';

  @override
  String get reminderOff => 'ጠፍቷል';

  @override
  String get reminderSameDayDueTime => 'በጊዜው በተመሳሳይ ቀን';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days days before',
      one: 'ከ 1 ቀን በፊት',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => 'ከ 1 ሳምንት በፊት';

  @override
  String get dueTime => 'ጊዜው ያለፈበት';

  @override
  String get reminderPermissionOff =>
      'ማሳወቂያዎች ለኪስ ጠፍተዋል፣ ስለዚህ አስታዋሾች አይታዩም። በአንድሮይድ ቅንጅቶች → መተግበሪያዎች → ኪስ → ማሳወቂያዎች ውስጥ ፍቀድላቸው።';

  @override
  String get reminderBackgroundNote =>
      'ስለዚህ አስታዋሾች ይመጣሉ፣ ኪስ በራሱ እንዲጀምር (Autostart) እና ያለባትሪ ገደብ እንዲሰራ ይፍቀዱ።';

  @override
  String get reminderOpenSettings => 'ቅንብሮችን ይክፈቱ';

  @override
  String get reminderDesktopNote => 'አስታዋሾች ኪስ ክፍት ሲሆን እና ሲከፍቱት ያመለጡ ናቸው።';

  @override
  String get reminderTitle => 'የክፍያ አስታዋሽ';

  @override
  String get reminderChannel => 'አስታዋሾች';

  @override
  String get reminderOpen => 'ክፈት';

  @override
  String get reminderCreate => 'ግብይት ፍጠር';

  @override
  String get reminderDismiss => 'አሰናብት';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'በ $days ቀናት ውስጥ',
      one: 'ነገ የሚከፈልበት',
      zero: 'ዛሬ ሊጠናቀቅ ነው',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ቀናት አልፈዋል',
      one: '1 ቀን አልፏል',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'የእርስዎ $name $when ነው። ተደጋጋሚነት ያረጋግጡ።';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'የእርስዎ $name ($amount) $when ነው። ተደጋጋሚነት ያረጋግጡ።';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'ከ$person ያለው ብድር $when ነው።';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person እዳ አለብህ $amount፣ $when።';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return '$person $amount፣ $when አለብህ።';
  }

  @override
  String get reminderAmounts => 'በማስታወሻዎች ውስጥ ያሉ መጠኖች';

  @override
  String get reminderAmountsSubtitle => 'ተደጋጋሚ እና የብድር አስታዋሽ ማሳወቂያዎችን መጠን አሳይ';

  @override
  String get widgetAmounts => 'በመግብሮች ላይ ያሉ መጠኖች';

  @override
  String get widgetAmountsSubtitle =>
      'በመነሻ ማያ ገጽ መግብሮች ላይ ቀሪ ሂሳቦችን እና ወጪዎችን አሳይ። የመነሻ ስክሪንዎን የሚያይ ማንኛውም ሰው ያያቸዋል።';

  @override
  String widgetSpentOn(String date) {
    return 'ወጪ የተደረገው $date';
  }

  @override
  String get widgetChooseAccount => 'መለያ ለመምረጥ መታ ያድርጉ';

  @override
  String get widgetAmountsHint => 'መጠኖችን በቅንብሮች → ደህንነት ውስጥ አሳይ';

  @override
  String get widgetStyle => 'የመግብር ዘይቤ';

  @override
  String get widgetStamp => 'ተደብቋል';

  @override
  String get widgetAmountHidden => 'መጠን ተደብቋል';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'የቆዳ ቦርሳ',
      'coins': 'የሳንቲም እንቅልፍ',
      'lcd': 'የኪስ LCD',
      'receipt': 'ደረሰኝ',
      'plain': 'ሜዳ',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'ለዚህ መግብር መለያ';

  @override
  String get cashAccount => 'ጥሬ ገንዘብ';

  @override
  String get account => 'መለያ';

  @override
  String get accounts => 'መለያዎች';

  @override
  String get accountsSubtitle =>
      'የእርስዎን ጥሬ ገንዘብ፣ ባንክ፣ ቁጠባ፣ ካርድ እና ኢ-Wallet መለያዎች ያክሉ፣ እንደገና ይሰይሙ፣ ይዝጉ ወይም ይሰርዙ';

  @override
  String accountClosedName(String name) {
    return '$name (ዝግ)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'ባንክ',
      'savings': 'ቁጠባዎች',
      'card': 'ካርድ',
      'ewallet': 'ኢ-Wallet',
      'other': 'ጥሬ ገንዘብ',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ግቤቶች',
      one: '1 መግቢያ',
      zero: 'ምንም ግቤቶች የሉም',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'አጠቃላይ ሚዛን';

  @override
  String get balance => 'ሚዛን';

  @override
  String get transfer => 'ማስተላለፍ';

  @override
  String get editTransfer => 'ማስተላለፍን ያርትዑ';

  @override
  String get transferFrom => 'ከ';

  @override
  String get transferTo => 'ለ';

  @override
  String get transferSwap => 'ከ እና ወደ ቀይር';

  @override
  String get transferSame => 'Pick two different accounts.';

  @override
  String get transferAfter => 'ከዚህ ዝውውር በኋላ';

  @override
  String get transferNotIncome =>
      'Transfers between your accounts aren\'t income or spending: totals, charts and budgets stay the same.';

  @override
  String transferBelowZero(String name) {
    return 'This takes $name below zero. አሁንም ወደፊት መሄድ ትችላለህ።';
  }

  @override
  String transferToAccount(String name) {
    return 'To $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'From $name';
  }

  @override
  String get deleteTransfer => 'ማስተላለፍን ሰርዝ';

  @override
  String get manageAccounts => 'አስተዳድር';

  @override
  String get accountGone => 'This account was deleted.';

  @override
  String get incomeThisMonth => 'በዚህ ወር';

  @override
  String get spentThisMonth => 'በዚህ ወር ውጣ';

  @override
  String get addEntry => 'ግቤት ጨምር';

  @override
  String get openingBalance => 'የመክፈቻ ሚዛን';

  @override
  String get openingBalanceHint =>
      'ዛሬ ምን አለ; it isn\'t counted as income. For a card you owe, start with a minus: -120.';

  @override
  String get defaultBadge => 'ነባሪ';

  @override
  String get newAccount => 'አዲስ መለያ';

  @override
  String get editAccount => 'መለያ አርትዕ';

  @override
  String get accountName => 'ስም';

  @override
  String get accountKindLabel => 'ደግ';

  @override
  String get useForNewEntries => 'ለአዲስ ግቤቶች ተጠቀም';

  @override
  String get useForNewEntriesHint =>
      'To change it, turn it on for another account';

  @override
  String closedAccounts(int count) {
    return 'ተዘግቷል · $count';
  }

  @override
  String get reopen => 'እንደገና ክፈት';

  @override
  String get closedAccountsNote =>
      'Closed accounts keep their history, so past charts and totals don\'t change. They\'re hidden from Home, the account pickers and Transfer.';

  @override
  String get lastAccountNote =>
      'You need at least one open account, so this one stays.';

  @override
  String get closeAccount => 'መለያ ዝጋ';

  @override
  String get closeAccountHint => 'ታሪኩን ይጠብቃል። ከቤት፣ ከቃሚዎች እና ከማስተላለፍ ይደብቀዋል።';

  @override
  String closeAccountTitle(String name) {
    return 'ዝጋ $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name still holds $amount. It moves, as a transfer, to:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name እዳዎች $amount። እንደ ማስተላለፍ ከሚከተሉት ይክፈሉት';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'የእሱ $count ተደጋጋሚ እቃዎች ወደዚያ ይንቀሳቀሳሉ።',
      one: 'ተደጋጋሚ እቃው ወደዚያም ይንቀሳቀሳል።',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'የእሱ ግቤቶች በእርስዎ ታሪክ እና ገበታዎች ውስጥ ይቆያሉ። በቅንብሮች → መለያዎች ውስጥ እንደገና መክፈት ይችላሉ።';

  @override
  String get closeAccountConfirm => 'ዝጋ';

  @override
  String get deleteAccount => 'መለያ ሰርዝ';

  @override
  String deleteAccountTitle(String name) {
    return 'ይሰረዝ $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'በውስጡ ምንም ነገር አልተሰረዘም፡ $count መግባቶቹ፣ ዝውውሮች እና የመክፈቻ ቀሪ ሒሳቦች ወደዚህ ይንቀሳቀሳሉ፡',
      one: 'በውስጡ ምንም ነገር አልተሰረዘም፡ መግባቱ፣ ማስተላለፉ እና የመክፈቻ ቀሪ ሒሳቡ ወደ፡-',
      zero: 'በውስጡ ምንም ነገር አልተሰረዘም፡ ማስተላለፎቹ እና የመክፈቻ ሒሳቡ ወደ፡-',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'ይህ እዚህ ወይም በተጣመሩ መሳሪያዎችዎ ላይ ሊቀለበስ አይችልም። ብቻ መጠቀም አቁሟል? በምትኩ ዝጋው።';

  @override
  String get deleteAccountConfirm => 'አንቀሳቅስ እና ሰርዝ';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'If this was your default account, $name becomes the default.';
  }

  @override
  String get csvSumUnknownAccounts => 'ረድፎች በነባሪ መለያዎ ውስጥ ይቀመጣሉ (መለያ አልተገኘም)';

  @override
  String get catCirclePayments => 'የክበብ ክፍያዎች';

  @override
  String get catCirclePayouts => 'የክበብ ክፍያዎች';

  @override
  String get circles => 'የቁጠባ ክበቦች';

  @override
  String get circleTitle => 'የቁጠባ ክበብ';

  @override
  String get newCircle => 'አዲስ ክበብ';

  @override
  String get editCircle => 'ክበብን ያርትዑ';

  @override
  String get circleName => 'ስም';

  @override
  String get enterCircleName => 'ስም አስገባ';

  @override
  String get circleContribution => 'በእያንዳንዱ ዙር ክፍያ';

  @override
  String get circleRounds => 'የተሳታፊዎች ብዛት';

  @override
  String get circleYourTurn => 'የእርስዎ ተራ (ዙር)';

  @override
  String get circleFirstPayment => 'የመጀመሪያ ክፍያ';

  @override
  String circleRoundsRange(int max) {
    return 'From 2 to $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'From 1 to $rounds';
  }

  @override
  String get noCirclesYet => 'እስካሁን ምንም የቁጠባ ክበቦች የሉም';

  @override
  String get noCirclesHint =>
      'ያሉበትን ክበቦች ይከታተሉ፡ በእያንዳንዱ ዙር ምን እንደሚከፍሉ፣ ተራዎ ሲመጣ እና የቆሙበት ቦታ።';

  @override
  String get noActiveCircles => 'በሂደት ላይ ምንም ክበቦች የሉም';

  @override
  String get noFinishedCircles => 'ምንም የተጠናቀቁ ክበቦች የሉም';

  @override
  String get circlesActive => 'በሂደት ላይ';

  @override
  String get circlesFinished => 'ጨርሷል';

  @override
  String get circlesOweYou => 'ክበቦች ዕዳ አለባቸው';

  @override
  String get youOweCircles => 'የክበቦች እዳ አለብህ';

  @override
  String get circleOwesYou => 'ክበቡ እዳ አለብህ';

  @override
  String get youOweCircle => 'ክበቡ አለብህ';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Round $round of $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Your turn: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Payout of $amount';
  }

  @override
  String get circleUpToTurn => 'እስከ ተራህ ድረስ ትከፍላለህ';

  @override
  String get circleAfterTurn => 'ከተራህ በኋላ ትከፍላለህ';

  @override
  String circlePaid(String amount) {
    return '$amount paid';
  }

  @override
  String get circleSchedule => 'መርሐግብር';

  @override
  String get recordCirclePayment => 'ክፍያ ይመዝግቡ';

  @override
  String get recordCirclePayout => 'ክፍያ ይመዝግቡ';

  @override
  String circlePayoutReceived(String amount) {
    return 'Payout received: $amount';
  }

  @override
  String get deleteCircleTitle => 'ይህ ክበብ ይሰረዝ?';

  @override
  String circlePaymentTo(String name) {
    return 'Payment to $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Payout from $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'የእርስዎ $name ክፍያ $when ነው።';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'የእርስዎ $name የ $amount ክፍያ $when ነው።';
  }

  @override
  String get homeCirclesOff => 'እሱን ማጥፋት የቁጠባ ክበቦችን ይደብቃል; ክበቦችህ ተጠብቀዋል።';

  @override
  String get vaultCreateTitle => 'የይለፍ ሐረግ አዘጋጅ';

  @override
  String get vaultCreateBody =>
      'ምንም የስርዓት ቁልፍ (እንደ GNOME ኪይንግ ወይም KWallet ያለ) አይሰራም፣ ስለዚህ ኪስ የማመስጠር ቁልፎቹን በዚህ የይለፍ ሐረግ በተቆለፈ ፋይል ውስጥ ያስቀምጣል። መተግበሪያውን በከፈቱ ቁጥር ይተይቡታል። ከረሱት ውሂብዎ ወደነበረበት ሊመለስ አይችልም።';

  @override
  String get vaultUnlockTitle => 'የይለፍ ሐረግዎን ያስገቡ';

  @override
  String get vaultUnlockBody =>
      'ኪስ የምስጠራ ቁልፎቹን በእርስዎ የይለፍ ሐረግ በተቆለፈ ፋይል ውስጥ ያስቀምጣል፣ ምክንያቱም ሲያዋቅሩት ምንም አይነት የስርዓት ቁልፍ ማድረግ አልሄደም።';

  @override
  String get vaultPassphrase => 'የይለፍ ሐረግ';

  @override
  String get vaultRepeat => 'የይለፍ ሐረግ ይድገሙ';

  @override
  String get vaultMismatch => 'የይለፍ ሐረጎቹ አይዛመዱም።';

  @override
  String get vaultWrong => 'የተሳሳተ የይለፍ ሐረግ';

  @override
  String get vaultForgot => 'የይለፍ ሐረግ ረሱ?';

  @override
  String get vaultForgotBody =>
      'ያለ የይለፍ ሐረጉ ውሂብህ ሊከፈት አይችልም። ይሰረዝ እና በአዲስ የይለፍ ሐረግ ይጀመር? አሁንም በኋላ ምትኬን ማስመጣት ይችላሉ።';

  @override
  String circleNextReminder(String time) {
    return 'Your next payment reminder in: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ቀናት',
      one: '1 ቀን',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hours',
      one: '1 ሰዓት',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minutes',
      one: '1 ደቂቃ',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ሰከንዶች',
      one: '1 ሰከንድ',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Your next reminder in: $time';
  }

  @override
  String get deleteTransferTitle => 'ይህ ማስተላለፍ ይሰረዝ?';

  @override
  String get showOlderEntries => 'የቆዩ ግቤቶችን አሳይ';

  @override
  String get recurringViewItems => 'እቃዎች';

  @override
  String get recurringViewCalendar => 'የቀን መቁጠሪያ';

  @override
  String get stillComingIn => 'አሁንም እየገባ ነው።';

  @override
  String get stillGoingOut => 'አሁንም እየወጣህ ነው።';

  @override
  String get calendarOverdue => 'ዘግይቷል';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ያለፈበት · $count እቃዎች',
      one: 'ጊዜው ያለፈበት · 1 ንጥል ነገር',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'የተከፈለ';

  @override
  String get calendarReceived => 'ደረሰ';

  @override
  String get calendarNothingDue => 'በዚህ ቀን ምንም ነገር የለም።';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count የሚከፈልባቸው እቃዎች',
      one: '1 ንጥል መከፈል አለበት።',
      zero: 'ምንም ምክንያት የለም',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Today · $date';
  }

  @override
  String get appearance => 'መልክ';

  @override
  String get appStyle => 'የመተግበሪያ ዘይቤ';

  @override
  String get themeOnlyPlain => 'ብርሃን እና ጨለማ በPlain style ላይ ይተገበራሉ';

  @override
  String get styleTitle => 'ቅጥ ይምረጡ';

  @override
  String get styleBody => 'በዚህ ገጽ ላይ ለማየት አንዱን ይንኩ።';

  @override
  String get styleLaterHint => 'በማንኛውም ጊዜ በቅንብሮች → ገጽታ ውስጥ መለወጥ ይችላሉ።';

  @override
  String get parentCategoryOptional => 'የወላጅ ምድብ (አማራጭ)';

  @override
  String get noParentCategory => 'የለም፡ ከፍተኛ ደረጃ ምድብ';

  @override
  String get hasSubcategoriesHint => 'ንዑስ ምድቦች አሉት፣ ስለዚህ አንድ ሊሆን አይችልም።';

  @override
  String subcategoryOf(String name) {
    return 'In $name';
  }

  @override
  String allOfCategory(String name) {
    return 'All $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'የእሱ ግብይቶች እና ተደጋጋሚ እቃዎች ወደ $parent ይንቀሳቀሳሉ. ከበጀት ውስጥ የተወሰደ ነው፣ እና ምንም ምድቦች የሌሉበት በጀት ይወገዳል። ይህ ሊቀለበስ አይችልም።';
  }

  @override
  String get deleteParentCategoryBody =>
      'የእሱ ንዑስ ምድቦች ከፍተኛ ደረጃ ምድቦች ይሆናሉ። በእሱ መለያ የተደረገባቸው ግብይቶች ያልተከፋፈሉ ይሆናሉ። ከበጀት ውስጥ የተወሰደ ነው፣ እና ምንም ምድቦች የሌሉበት በጀት ይወገዳል። ይህ ሊቀለበስ አይችልም።';

  @override
  String get csvProblemParent =>
      'ወላጅ አንድ አይነት ዋና ምድብ መሆን አለበት፡ ያለህ ወይም ይህ ፋይል የሚጨምር።';

  @override
  String get csvRuleParent => 'ወላጅ፡- አማራጭ ያልሆነ፣ ይህ ዋናው ምድብ በስም፣ ተመሳሳይ ዓይነት ነው።';

  @override
  String get catFuel => 'ነዳጅ';

  @override
  String get catTaxi => 'ታክሲ';

  @override
  String get catParking => 'የመኪና ማቆሚያ';

  @override
  String get catCarMaintenance => 'የመኪና ጥገና';

  @override
  String get catRent => 'ይከራዩ';

  @override
  String get catHomeMaintenance => 'የቤት ውስጥ ጥገና';

  @override
  String get catElectricity => 'ኤሌክትሪክ';

  @override
  String get catWater => 'ውሃ';

  @override
  String get catInternet => 'ኢንተርኔት';

  @override
  String get catPhone => 'ስልክ';

  @override
  String get catDoctor => 'ዶክተር';

  @override
  String get catPharmacy => 'ፋርማሲ';

  @override
  String get catClothes => 'ልብሶች';

  @override
  String get catElectronics => 'ኤሌክትሮኒክስ';

  @override
  String get catBonus => 'ጉርሻ';

  @override
  String get csvIncludeTransfers => 'በመለያዎች መካከል ዝውውሮችን ያካትቱ';

  @override
  String get csvIncludeTransfersHint =>
      'እያንዳንዳቸው የማስተላለፊያ ረድፍ ናቸው፣ ከመለያ ወደ_መለያ፣ ስለዚህ የመለያ ሒሳቦች በተመን ሉህ ውስጥ ይጨምራሉ።';

  @override
  String get csvRuleTransfer =>
      'አንድ ማስተላለፍ ገንዘብ ከመለያ ወደ_መለያ ያንቀሳቅሳል፡ ሁለት የተለያዩ መለያዎች ያለህ። ምድብ እና ነጋዴ ችላ ተብለዋል, እና መግለጫው ማስታወሻው ነው.';

  @override
  String get csvProblemAccounts =>
      'ማስተላለፍ ሁለት የተለያዩ መለያዎች ያስፈልጉዎታል፣በመለያ እና ወደ_መለያ።';

  @override
  String get csvSumTransfers => 'ዝውውሮች ታክለዋል።';

  @override
  String get budgetNameOptional => 'ስም (አማራጭ)';

  @override
  String get budgetAllCategories => 'ሁሉም ምድቦች';

  @override
  String get budgetAllCategoriesHint =>
      'አሁን ያለዎትን እያንዳንዱን ምድብ ምልክት ያድርጉ። በኋላ ላይ የሚያክሏቸው አልተካተቱም።';

  @override
  String get chooseCategories => 'ቢያንስ አንድ ምድብ ይምረጡ';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'አይነቱን መቀየር አይቻልም';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'You\'re using $category in the budget \"$budget\". Remove it from there first.';
  }

  @override
  String get gotIt => 'ገባኝ';

  @override
  String drillMore(String count) {
    return '$count more';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ግቤቶች',
      one: '1 መግቢያ',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count categories',
      one: '1 ምድብ',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% of $month\'s spending';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% of $month\'s income';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category፣ ምንም ንዑስ ምድብ የለም።';
  }

  @override
  String get drillAll => 'ሁሉም';

  @override
  String drillMovedTo(String category) {
    return 'ወደ $category ተንቀሳቅሷል';
  }

  @override
  String get dateRangeToday => 'ዛሬ';

  @override
  String get dateLast7Days => 'ያለፉት 7 ቀናት';

  @override
  String get dateThisMonth => 'በዚህ ወር';

  @override
  String get dateLastMonth => 'ባለፈው ወር';

  @override
  String get dateLast30Days => 'ያለፉት 30 ቀናት';

  @override
  String get dateThisYear => 'በዚህ አመት';

  @override
  String get dateCustomRange => 'ብጁ ክልል…';

  @override
  String daySpent(String amount) {
    return 'ወጪ $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'ተቀብለዋል $amount';
  }

  @override
  String get clearDate => 'ቀን አጽዳ';

  @override
  String get autoAdd => 'በራስ-ሰር ያክሉ';

  @override
  String get autoAddHint =>
      'በእያንዳንዱ የማለቂያ ቀን፣ በሰዓቱ፣ ለእርስዎ እንቅስቃሴ ይታከላል። ይህን ከማብራትህ በፊት ያሉ ቀኖች አይደሉም።';

  @override
  String get autoAddShort => 'አውቶማቲክ';

  @override
  String filledCategoryMerchant(String name) {
    return 'Category and merchant from your last “$name”';
  }

  @override
  String filledCategory(String name) {
    return 'Category from your last “$name”';
  }

  @override
  String filledMerchant(String name) {
    return 'Merchant from your last “$name”';
  }

  @override
  String get clearSuggestion => 'በተሞላው ነገር ግልጽ ነው።';

  @override
  String get clearMerchant => 'ግልጽ ነጋዴ';

  @override
  String get chartBudgetVsSpending => 'በጀት vs ወጪ';

  @override
  String get budgetsAll => 'ሁሉም በጀቶች';

  @override
  String get budgetChartSpent => 'አሳልፈዋል';

  @override
  String get budgetChartOver => 'አልቋል';

  @override
  String get budgetChartLimit => 'ያንን ወር ይገድቡ';

  @override
  String get seeEntries => 'ግቤቶችን ይመልከቱ';

  @override
  String budgetMonthSoFar(String month) {
    return '$month፣ እስካሁን';
  }

  @override
  String budgetSpent(String spent) {
    return 'ወጪ $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'ወጪ የተደረገው $spent ከ $limit';
  }

  @override
  String get budgetNoLimit => 'በዚህ ወር ምንም በጀት የለም።';

  @override
  String budgetStarted(String name, String month) {
    return '$name started in $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'ገድብ እንግዲህ፡ $then። ዛሬ፡ $now።';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount በወር';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount a week';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'The new limit counts from $month. Earlier months keep $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'of $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount a week × $days days';
  }

  @override
  String get budgetWeeklyAll => 'ሳምንታዊ ገደቦች በወር ቀን ይቆጠራሉ።';

  @override
  String get appIcon => 'የመተግበሪያ አዶ';

  @override
  String get appIconChoose => 'የማስጀመሪያዎን አዶ ይምረጡ';

  @override
  String appIconUpdated(String name) {
    return 'የማስጀመሪያ አዶ ወደ $name ተዘምኗል። የመነሻ ማያ ገጽዎ ለማደስ ትንሽ ጊዜ ሊወስድ ይችላል።';
  }

  @override
  String get appIconUpdateFailed => 'የማስጀመሪያ አዶውን መቀየር አልተቻለም።';

  @override
  String get noLanguageMatches => 'የሚዛመድ ቋንቋ የለም።';
}
