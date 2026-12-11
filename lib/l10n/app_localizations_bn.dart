// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bengali Bangla (`bn`).
class AppLocalizationsBn extends AppLocalizations {
  AppLocalizationsBn([String locale = 'bn']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'বাতিল';

  @override
  String get delete => 'মুছুন';

  @override
  String get save => 'সংরক্ষণ';

  @override
  String get edit => 'সম্পাদনা';

  @override
  String get retry => 'আবার চেষ্টা করুন';

  @override
  String get tryAgain => 'আবার চেষ্টা করুন';

  @override
  String get add => 'যোগ করুন';

  @override
  String get newItem => 'নতুন';

  @override
  String get more => 'আরও';

  @override
  String get done => 'সম্পন্ন';

  @override
  String whatsNewTitle(String version) {
    return '$version এ নতুন কি';
  }

  @override
  String get whatsNewFeatures => 'নতুন বৈশিষ্ট্য';

  @override
  String get whatsNewImprovements => 'বর্ধিতকরণ';

  @override
  String get whatsNewChanges => 'পরিবর্তন';

  @override
  String get whatsNewFixes => 'সংশোধন করে';

  @override
  String get all => 'সব';

  @override
  String get expense => 'খরচ';

  @override
  String get income => 'আয়';

  @override
  String get category => 'বিভাগ';

  @override
  String get categoryOptional => 'বিভাগ (ঐচ্ছিক)';

  @override
  String get amount => 'পরিমাণ';

  @override
  String get date => 'তারিখ';

  @override
  String get description => 'বিবরণ';

  @override
  String get descriptionOptional => 'বর্ণনা (ঐচ্ছিক)';

  @override
  String get merchant => 'বণিক';

  @override
  String get merchantOptional => 'বণিক (ঐচ্ছিক)';

  @override
  String get merchantSearchHint => 'ব্যবসায়ীদের খুঁজুন বা তৈরি করুন...';

  @override
  String get notesOptional => 'নোট (ঐচ্ছিক)';

  @override
  String get notesHint => 'কোনো অতিরিক্ত বিবরণ…';

  @override
  String get type => 'টাইপ';

  @override
  String get uncategorized => 'অশ্রেণীভুক্ত';

  @override
  String get transactionFallback => 'লেনদেন';

  @override
  String deleteFailed(String error) {
    return 'মুছে ফেলতে ব্যর্থ হয়েছে: $error';
  }

  @override
  String saveFailed(String error) {
    return 'সংরক্ষণ ব্যর্থ হয়েছে: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" মুছবেন?';
  }

  @override
  String get couldNotLoad => 'লোড করা যায়নি';

  @override
  String get navHome => 'হোম';

  @override
  String get navOverview => 'সারসংক্ষেপ';

  @override
  String get navActivity => 'লেনদেন';

  @override
  String get navBudgets => 'বাজেট';

  @override
  String get navRecurring => 'পুনরাবৃত্ত';

  @override
  String get settings => 'সেটিংস';

  @override
  String get startupErrorTitle => 'আপনার ডেটা খুলতে পারেনি৷';

  @override
  String keyringUnavailable(String detail) {
    return 'সিস্টেম কীরিং অনুপলব্ধ ($detail)। পকেট তার এনক্রিপশন কী সেখানে রাখে। লিনাক্সে, নিশ্চিত করুন যে একটি গোপন পরিষেবা প্রদানকারী যেমন জিনোম কীরিং বা কেওয়ালেট চলছে এবং আনলক করা আছে।';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'অ্যান্ড্রয়েডের কীস্টোর, যা পকেটের এনক্রিপশন কী ধারণ করে, সাড়া দেয়নি ($detail)। কিছুই মুছে ফেলা হয়নি. আবার চেষ্টা করুন, অথবা আপনার ফোন রিস্টার্ট করুন যদি এটি ঘটতে থাকে।';
  }

  @override
  String get dbKeyLost =>
      'আপনার ডেটা এনক্রিপ্ট করা হয়েছে, কিন্তু এর কী আর সিস্টেম কীরিং-এ নেই, তাই এটি খোলা যাবে না৷ আপনি এটি মুছে ফেলতে পারেন এবং আবার শুরু করতে পারেন।';

  @override
  String get eraseAllTitle => 'সমস্ত ডেটা মুছবেন?';

  @override
  String get eraseAllBody =>
      'এই ডিভাইসে পকেটে সংরক্ষিত সবকিছু মুছে ফেলা হয়েছে। এটি পূর্বাবস্থায় ফেরানো যাবে না। সিঙ্ক করা ডিভাইসগুলি তাদের ডেটা রাখে এবং এটির সাথে সিঙ্ক করা বন্ধ করে।';

  @override
  String get erase => 'মুছে ফেলুন';

  @override
  String get eraseAndStartOver => 'মুছে দিন এবং আবার শুরু করুন';

  @override
  String get catGroceries => 'মুদি';

  @override
  String get catDining => 'ডাইনিং আউট';

  @override
  String get catCoffee => 'কফি';

  @override
  String get catTransport => 'পরিবহন';

  @override
  String get catHousing => 'হাউজিং';

  @override
  String get catUtilities => 'ইউটিলিটিস';

  @override
  String get catEntertainment => 'বিনোদন';

  @override
  String get catShopping => 'কেনাকাটা';

  @override
  String get catHealth => 'স্বাস্থ্য';

  @override
  String get catSubscriptions => 'সদস্যতা';

  @override
  String get catOtherExpense => 'অন্যান্য খরচ';

  @override
  String get catSalary => 'বেতন';

  @override
  String get catFreelance => 'ফ্রিল্যান্স';

  @override
  String get catOtherIncome => 'অন্যান্য আয়';

  @override
  String get catLoansPaid => 'ঋণ পরিশোধ করা হয়েছে';

  @override
  String get catLoansReceived => 'ঋণ প্রাপ্ত';

  @override
  String get statIncomeMonth => 'আয় (mo)';

  @override
  String get statSpentMonth => 'ব্যয় করা (মো)';

  @override
  String get statNetMonth => 'নেট (মো)';

  @override
  String get statYearTotal => 'এ বছর কাটিয়েছেন';

  @override
  String get chartDaily => 'দৈনিক খরচ (30d)';

  @override
  String get chartByCategory => 'বিভাগ অনুসারে';

  @override
  String get chartByMerchant => 'বণিক দ্বারা';

  @override
  String get noMerchant => 'কোন বণিক';

  @override
  String get otherMerchants => 'অন্যান্য';

  @override
  String get chartMonthly => 'আয় বনাম খরচ (6 মাস)';

  @override
  String get nextYear => 'পরের বছর';

  @override
  String get previousYear => 'আগের বছর';

  @override
  String get pickMonth => 'মাস বাছাই করুন';

  @override
  String get chartMonthTotals => 'মাসিক আয় বনাম খরচ';

  @override
  String get chartPace => 'এই মাস বনাম গত মাস';

  @override
  String get chartWeekday => 'সপ্তাহের দিন অনুসারে (12-সপ্তাহের দৈনিক গড়)';

  @override
  String get thisMonth => 'এই মাসে';

  @override
  String get lastMonth => 'গত মাসে';

  @override
  String get recentActivity => 'সাম্প্রতিক কার্যকলাপ';

  @override
  String get homePage => 'হোম পেজ';

  @override
  String get homePageSubtitle => 'হোম কী দেখায় এবং কী ক্রমে তা চয়ন করুন৷';

  @override
  String get homePageHint =>
      'এটি সরানোর জন্য তার হ্যান্ডেল দ্বারা একটি সারি টেনে আনুন। হোমে আপনার যা প্রয়োজন নেই তা বন্ধ করুন।';

  @override
  String get homeTotals => 'মোট (এই মাস এবং বছর)';

  @override
  String get homeLoansOff => 'এটি বন্ধ করা ঋণ লুকিয়ে রাখে; আপনার ঋণ রাখা হয়';

  @override
  String get noTransactionsYet => 'এখনও কোন লেনদেন';

  @override
  String get noData => 'কোন তথ্য নেই';

  @override
  String get noExpensesYet => 'এখনো কোনো খরচ নেই';

  @override
  String get addByVoice => 'ভয়েস দ্বারা যোগ করুন';

  @override
  String get addTransaction => 'লেনদেন যোগ করুন';

  @override
  String get searchTransactions => 'লেনদেন অনুসন্ধান করুন...';

  @override
  String get search => 'অনুসন্ধান…';

  @override
  String get noTransactionsHint =>
      'আপনার প্রথম এন্ট্রি রেকর্ড করতে যোগ করুন আলতো চাপুন।';

  @override
  String get noMatchingTransactions => 'কিছুই মেলে না';

  @override
  String get noMatchingTransactionsHint =>
      'অন্য শব্দ চেষ্টা করুন, বা একটি ফিল্টার সাফ করুন.';

  @override
  String get deleteTransactionTitle => 'লেনদেন মুছবেন?';

  @override
  String addFailed(String error) {
    return 'যোগ করতে ব্যর্থ হয়েছে: $error';
  }

  @override
  String updateFailed(String error) {
    return 'আপডেট করতে ব্যর্থ হয়েছে: $error';
  }

  @override
  String get editTransaction => 'লেনদেন সম্পাদনা করুন';

  @override
  String get newTransaction => 'নতুন লেনদেন';

  @override
  String get checkAndSave => 'চেক করুন এবং সংরক্ষণ করুন';

  @override
  String dateToday(String date) {
    return 'আজ · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'গতকাল · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'সর্বাধিক $decimals দশমিক সহ শূন্যের উপরে একটি পরিমাণ লিখুন।',
      one: 'সর্বাধিক 1 দশমিক সহ শূন্যের উপরে একটি পরিমাণ লিখুন।',
      zero: 'শূন্যের উপরে একটি সম্পূর্ণ পরিমাণ লিখুন।',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'একটি পরিমাণ লিখুন';

  @override
  String get enterDescription => 'একটি বিবরণ লিখুন';

  @override
  String get enterName => 'একটি নাম লিখুন';

  @override
  String get chooseCategory => 'একটি বিভাগ নির্বাচন করুন';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count সক্রিয় বাজেট',
      one: '1 সক্রিয় বাজেট',
      zero: 'কোনো সক্রিয় বাজেট নেই',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'নতুন বাজেট';

  @override
  String get editBudget => 'বাজেট সম্পাদনা করুন';

  @override
  String get noBudgets => 'কোনো বাজেট সেট করা হয়নি';

  @override
  String get noBudgetsHint =>
      'খরচ ট্র্যাক করতে এক বা একাধিক বিভাগে একটি সাপ্তাহিক বা মাসিক সীমা সেট করুন।';

  @override
  String deleteBudgetTitle(String category) {
    return '\"$category\" এর জন্য বাজেট মুছবেন?';
  }

  @override
  String get deleteBudgetBody =>
      'এটি ব্যয়ের সীমা সরিয়ে দেবে। বিদ্যমান লেনদেন প্রভাবিত হয় না.';

  @override
  String periodThisWeek(String range) {
    return 'এই সপ্তাহে · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'এই মাসে · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'বাজেটের বেশি $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount বাকি';
  }

  @override
  String get weeklyLimit => 'সাপ্তাহিক সীমা';

  @override
  String get monthlyLimit => 'মাসিক সীমা';

  @override
  String get freqWeekly => 'সাপ্তাহিক';

  @override
  String get freqBiweekly => 'দ্বি-সাপ্তাহিক';

  @override
  String get freqMonthly => 'মাসিক';

  @override
  String get freqQuarterly => 'ত্রৈমাসিক';

  @override
  String get freqYearly => 'বার্ষিক';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count পুনরাবৃত্ত আইটেম',
      one: '1টি পুনরাবৃত্ত আইটেম',
      zero: 'কোন পুনরাবৃত্ত আইটেম',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'নতুন পুনরাবৃত্ত';

  @override
  String get noRecurring => 'কোন পুনরাবৃত্ত আইটেম';

  @override
  String get noRecurringHint =>
      'কী আসছে তা দেখতে বেতন, ভাড়া, সদস্যতা এবং বিল যোগ করুন।';

  @override
  String postedAsTransaction(String name) {
    return 'একটি লেনদেন হিসাবে \"$name\" পোস্ট করা হয়েছে৷';
  }

  @override
  String postFailed(String error) {
    return 'পোস্ট ব্যর্থ হয়েছে: $error';
  }

  @override
  String get deleteRecurringBody =>
      'এই পুনরাবৃত্ত আইটেম সরানো হবে. এটি পূর্বাবস্থায় ফেরানো যাবে না।';

  @override
  String get frequency => 'ফ্রিকোয়েন্সি';

  @override
  String get nextDue => 'পরবর্তী বকেয়া';

  @override
  String get status => 'স্ট্যাটাস';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days দিনের মধ্যে ওভারডি',
      one: '1 দিনের মধ্যে ওভারডিউ',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'আজ বকেয়া';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days দিনের মধ্যে দিতে হবে',
      one: '1 দিনের মধ্যে দিতে হবে',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'নিষ্ক্রিয়';

  @override
  String get paused => 'বিরতি দেওয়া হয়েছে';

  @override
  String get postAsTransaction => 'লেনদেন হিসাবে পোস্ট করুন';

  @override
  String get postAsTransactionHint =>
      'এটিকে আজই অ্যাক্টিভিটিতে রেকর্ড করে, তার পরবর্তী নির্ধারিত তারিখের জায়গায়';

  @override
  String recurringSuffix(String name) {
    return '$name (পুনরাবৃত্ত)';
  }

  @override
  String get newRecurringItem => 'নতুন পুনরাবৃত্ত আইটেম';

  @override
  String get editRecurringItem => 'পুনরাবৃত্ত আইটেম সম্পাদনা করুন';

  @override
  String get firstDueDate => 'প্রথম নির্ধারিত তারিখ';

  @override
  String get active => 'সক্রিয়';

  @override
  String get showingInList => 'তালিকায় দেখানো হচ্ছে';

  @override
  String get hiddenFromList => 'তালিকা থেকে লুকানো';

  @override
  String get categories => 'বিভাগসমূহ';

  @override
  String get categoriesSubtitle => 'আয় এবং ব্যয় বিভাগ';

  @override
  String get deleteCategoryBody =>
      'এই বিভাগের সাথে ট্যাগ করা লেনদেনগুলি অশ্রেণীভুক্ত হয়ে যাবে। এটি বাজেটের বাইরে নেওয়া হয়েছে, এবং কোনও বিভাগ ছাড়াই একটি বাজেট সরানো হয়েছে৷ এটি পূর্বাবস্থায় ফেরানো যাবে না।';

  @override
  String categoriesShown(int shown, int total) {
    return '$total বিভাগের মধ্যে $shown';
  }

  @override
  String get newCategory => 'নতুন বিভাগ';

  @override
  String get editCategory => 'বিভাগ সম্পাদনা করুন';

  @override
  String get noCategories => 'কোনো বিভাগ নেই';

  @override
  String get noExpenseCategories => 'কোন খরচ বিভাগ';

  @override
  String get noIncomeCategories => 'কোন আয়ের বিভাগ নেই';

  @override
  String get noCategoriesHint => 'ট্যাগিং লেনদেন শুরু করতে একটি তৈরি করুন।';

  @override
  String get merchants => 'বণিক';

  @override
  String get merchantsSubtitle => 'আপনি যে নাম দিয়ে লেনদেন করেন';

  @override
  String merchantsShown(int count) {
    return '$count বণিক';
  }

  @override
  String get newMerchant => 'নতুন ব্যবসায়ী';

  @override
  String get editMerchant => 'বণিক সম্পাদনা করুন';

  @override
  String get noMerchants => 'এখনো কোনো ব্যবসায়ী নেই';

  @override
  String get noMerchantsHint =>
      'একটি তৈরি করুন এবং এটি লেনদেন ফর্মের পরামর্শগুলিতে প্রদর্শিত হবে৷';

  @override
  String get deleteMerchantBody =>
      'এটি শুধুমাত্র তালিকা থেকে ব্যবসায়ীকে সরিয়ে দেয়। অতীত লেনদেন তাদের নাম রাখে।';

  @override
  String get merchantNotFound => 'বণিক পাওয়া যায়নি. এটা তৈরি করবেন?';

  @override
  String get createMerchant => 'এটি তৈরি করুন';

  @override
  String get duplicateMerchant => 'এই বণিক আগে থেকেই আছে';

  @override
  String get name => 'নাম';

  @override
  String get color => 'রঙ';

  @override
  String get settingsData => 'ডেটা';

  @override
  String get settingsGeneral => 'সাধারণ';

  @override
  String get language => 'ভাষা';

  @override
  String get theme => 'থিম';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'সিস্টেম ডিফল্ট',
      'light': 'আলো',
      'dark': 'অন্ধকার',
      'black': 'কালো (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'মুদ্রা';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'জর্দানিয়ান দিনার',
      'SAR': 'সৌদি রিয়াল',
      'AED': 'ইউএই দিরহাম',
      'KWD': 'কুয়েতি দিনার',
      'QAR': 'কাতারি রিয়াল',
      'BHD': 'বাহরাইন দিনার',
      'OMR': 'ওমানি রিয়াল',
      'EGP': 'মিশরীয় পাউন্ড',
      'IQD': 'ইরাকি দিনার',
      'LBP': 'লেবানিজ পাউন্ড',
      'SYP': 'সিরিয়ান পাউন্ড',
      'MAD': 'মরক্কোর দিরহাম',
      'DZD': 'আলজেরিয়ান দিনার',
      'TND': 'তিউনিসিয়ান দিনার',
      'LYD': 'লিবিয়ান দিনার',
      'YER': 'ইয়েমেনি রিয়াল',
      'SDG': 'সুদানিজ পাউন্ড',
      'USD': 'মার্কিন ডলার',
      'EUR': 'ইউরো',
      'GBP': 'ব্রিটিশ পাউন্ড',
      'TRY': 'তুর্কি লিরা',
      'INR': 'ভারতীয় রুপি',
      'PKR': 'পাকিস্তানি রুপি',
      'CAD': 'কানাডিয়ান ডলার',
      'AUD': 'অস্ট্রেলিয়ান ডলার',
      'CHF': 'সুইস ফ্রাঙ্ক',
      'JPY': 'জাপানি ইয়েন',
      'CNY': 'চীনা ইউয়ান',
      'SEK': 'সুইডিশ ক্রোনা',
      'HKD': 'হংকং ডলার',
      'IDR': 'ইন্দোনেশিয়ান রুপিয়া',
      'MRU': 'মৌরিতানীয় ওগুইয়া',
      'DJF': 'জিবুতিয়ান ফ্রাঙ্ক',
      'SOS': 'সোমালি শিলিং',
      'KMF': 'কমোরিয়ান ফ্রাঙ্ক',
      'SGD': 'সিঙ্গাপুর ডলার',
      'KRW': 'দক্ষিণ কোরিয়া জিতেছে',
      'NOK': 'নরওয়েজিয়ান ক্রোন',
      'NZD': 'নিউজিল্যান্ড ডলার',
      'MXN': 'মেক্সিকান পেসো',
      'TWD': 'নতুন তাইওয়ান ডলার',
      'ZAR': 'দক্ষিণ আফ্রিকান র্যান্ড',
      'BRL': 'ব্রাজিলিয়ান রিয়াল',
      'DKK': 'ডেনিশ ক্রোন',
      'PLN': 'পোলিশ জ্লোটি',
      'THB': 'থাই বাত',
      'CZK': 'চেক কোরুনা',
      'HUF': 'হাঙ্গেরিয়ান ফরিন্ট',
      'CLP': 'চিলির পেসো',
      'PHP': 'ফিলিপাইন পেসো',
      'MYR': 'মালয়েশিয়ান রিঙ্গিত',
      'RON': 'রোমানিয়ান লিউ',
      'RUB': 'রাশিয়ান রুবেল',
      'COP': 'কলম্বিয়ান পেসো',
      'PEN': 'পেরুভিয়ান সল',
      'ARS': 'আর্জেন্টিনা পেসো',
      'BGN': 'বুলগেরিয়ান লেভ',
      'NGN': 'নাইজেরিয়ান নাইরা',
      'ISK': 'আইসল্যান্ডীয় ক্রোনা',
      'VND': 'ভিয়েতনামী ডং',
      'BDT': 'বাংলাদেশী টাকা',
      'UAH': 'ইউক্রেনীয় রিভনিয়া',
      'KES': 'কেনিয়ান শিলিং',
      'RSD': 'সার্বিয়ান দিনার',
      'ALL': 'আলবেনিয়ান লেক',
      'BAM': 'বসনিয়া-হার্জেগোভিনা পরিবর্তনযোগ্য চিহ্ন',
      'MKD': 'ম্যাসেডোনিয়ান ডেনার',
      'MDL': 'মোলডোভান লিউ',
      'BYN': 'বেলারুশিয়ান রুবেল',
      'LKR': 'শ্রীলঙ্কা রুপি',
      'NPR': 'নেপালি রুপি',
      'MVR': 'মালদ্বীপের রুফিয়া',
      'AFN': 'আফগান আফগানী',
      'MMK': 'মায়ানমার কিয়াত',
      'KHR': 'কম্বোডিয়ান রিয়েল',
      'LAK': 'লাও কিপ',
      'MNT': 'মঙ্গোলিয়ান tögrög',
      'BND': 'ব্রুনাই ডলার',
      'MOP': 'ম্যাকানিজ পটাকা',
      'KZT': 'কাজাখস্তানি টেঙ্গে',
      'UZS': 'উজবেকিস্তানি সোম',
      'KGS': 'কিরগিজস্তানি সোম',
      'TJS': 'তাজিকিস্তানি সোমনি',
      'AZN': 'আজারবাইজানীয় মানাত',
      'GEL': 'জর্জিয়ান লরি',
      'AMD': 'আর্মেনিয়ান ড্রাম',
      'ETB': 'ইথিওপিয়ান বির',
      'UGX': 'উগান্ডার শিলিং',
      'TZS': 'তানজানিয়ান শিলিং',
      'RWF': 'রুয়ান্ডার ফ্রাঙ্ক',
      'GHS': 'ঘানাইয়ান সেডি',
      'XOF': 'পশ্চিম আফ্রিকান সিএফএ ফ্রাঙ্ক',
      'XAF': 'মধ্য আফ্রিকান CFA ফ্রাঙ্ক',
      'ZMW': 'জাম্বিয়ান কোয়াচা',
      'MUR': 'মরিশিয়ান রুপি',
      'DOP': 'ডোমিনিকান পেসো',
      'GTQ': 'গুয়াতেমালান কুয়েটজাল',
      'CRC': 'কোস্টারিকান কোলন',
      'UYU': 'উরুগুয়ের পেসো',
      'BOB': 'বলিভিয়ান বলিভিয়ানো',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'কোন মুদ্রা মেলে না';

  @override
  String get currencyChangeNote =>
      'পরিমাণগুলি রূপান্তরিত হয় না: 12.5 নতুন মুদ্রায় 12.5 থাকে৷';

  @override
  String get languageSystem => 'সিস্টেম ডিফল্ট';

  @override
  String get voiceDownloading => 'স্পিচ মডেল ডাউনলোড করা হচ্ছে...';

  @override
  String get voiceListening => 'শোনা হচ্ছে...';

  @override
  String get voiceStarting => 'শুরু হচ্ছে...';

  @override
  String get voiceTitle => 'ভয়েস এন্ট্রি';

  @override
  String voiceDownloadNote(int mb) {
    return 'এক-বারের ডাউনলোড, প্রায় $mb MB। এর পরে, ভয়েস এন্ট্রি অফলাইনে কাজ করে।';
  }

  @override
  String get voiceHint =>
      'চেষ্টা করুন: \"রিমে মধ্যাহ্নভোজে 3.5 ব্যয় করেছেন\"\n\"গতকাল Acme থেকে 500 পেয়েছেন\"';

  @override
  String get voiceDidntCatch =>
      'সেটা ধরতে পারিনি। মাইকে আলতো চাপুন এবং আবার চেষ্টা করুন।';

  @override
  String get voiceMicPermissionOff =>
      'মাইক্রোফোন অনুমতি বন্ধ আছে. সেটিংস → অ্যাপস → পকেটে এটিকে অনুমতি দিন।';

  @override
  String get voiceNeedsConnection =>
      'বক্তৃতা শনাক্তকরণের জন্য এই ফোনে একটি সংযোগ বা একটি অফলাইন ইংরেজি স্পিচ প্যাক প্রয়োজন৷';

  @override
  String voiceFailed(String detail) {
    return 'বক্তৃতা শনাক্তকরণ ব্যর্থ হয়েছে ($detail)।';
  }

  @override
  String get voiceUnavailable => 'এই ফোনে স্পিচ রিকগনিশন উপলব্ধ নেই৷';

  @override
  String get voiceModelDownloadFailed =>
      'বক্তৃতা মডেল ডাউনলোড করা যায়নি. আপনার সংযোগ পরীক্ষা করুন এবং আবার চেষ্টা করুন.';

  @override
  String voiceCouldntStart(String detail) {
    return 'বক্তৃতা শনাক্তকরণ শুরু করা যায়নি ($detail)।';
  }

  @override
  String get voiceNeedsParecord =>
      'মাইক্রোফোন খোলা যাচ্ছে না: ভয়েস এন্ট্রির জন্য প্যারেকর্ড প্রয়োজন (PulseAudio, বা PipeWire-এর পালস টুল থেকে)।';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'মাইক্রোফোন খুলতে পারেনি ($detail)।';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'মাইক্রোফোন বন্ধ হয়ে গেছে ($detail)।';
  }

  @override
  String get backup => 'ব্যাকআপ';

  @override
  String get exportData => 'ব্যাকআপ রপ্তানি করুন';

  @override
  String get exportDataSubtitle => 'একটি ফাইলে সবকিছু সংরক্ষণ করুন';

  @override
  String get encryptBackupTitle => 'এই ব্যাকআপ এনক্রিপ্ট করবেন?';

  @override
  String get encryptBackupBody =>
      'প্রস্তাবিত একটি পাসওয়ার্ড ছাড়া, যে কেউ ফাইলটি এটির সবকিছু পড়তে পারে।';

  @override
  String get encryptAction => 'এনক্রিপ্ট করুন';

  @override
  String get dontEncryptAction => 'এনক্রিপ্ট করবেন না';

  @override
  String get importData => 'ব্যাকআপ আমদানি করুন';

  @override
  String get importDataSubtitle =>
      'একটি ব্যাকআপ ফাইল দিয়ে সবকিছু প্রতিস্থাপন করুন';

  @override
  String get importTransactions => 'আমদানি লেনদেন';

  @override
  String get importTransactionsSubtitle =>
      'একটি CSV ফাইল থেকে এন্ট্রি যোগ করুন';

  @override
  String get exportTransactions => 'রপ্তানি লেনদেন';

  @override
  String get exportTransactionsSubtitle =>
      'একটি স্প্রেডশীটের জন্য একটি CSV ফাইল হিসাবে সমস্ত এন্ট্রি সংরক্ষণ করুন এবং আপনি যদি চয়ন করেন তবে অ্যাকাউন্টগুলির মধ্যে স্থানান্তর করুন৷';

  @override
  String get importCsv => 'CSV আমদানি করুন';

  @override
  String get exportCsv => 'CSV রপ্তানি করুন';

  @override
  String get csvSaved => 'CSV ফাইল সংরক্ষিত।';

  @override
  String get csvCantImportTitle => 'কিছুই আমদানি করা হয়নি';

  @override
  String csvMissingColumns(String columns) {
    return 'প্রথম সারিতে এই কলামগুলির প্রয়োজন: $columns।';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'বিন্যাসটি দেখতে প্রথমে একটি ফাইল রপ্তানি করুন: কলাম $columns, তারিখ যেমন 2026-11-08, আয় বা ব্যয়ের ধরন, 12.5 এর মতো।';
  }

  @override
  String get csvNotUtf8 =>
      'এই ফাইলটি UTF-8 পাঠ্য নয়। এক্সেলে, এটি \"CSV UTF-8\" হিসাবে সংরক্ষণ করুন।';

  @override
  String get csvRowsFound => 'সারি পাওয়া গেছে';

  @override
  String get csvWillImport => 'আমদানি করবে';

  @override
  String get csvDuplicate => 'সদৃশ';

  @override
  String get csvRejected => 'প্রত্যাখ্যাত';

  @override
  String get csvPreviewNote =>
      'আপনি আমদানি না করা পর্যন্ত কিছুই সংরক্ষিত হয় না। শ্রেণীগুলি নামের সাথে মিলে যায়; আপনার নেই এমন একটি বিভাগ এন্ট্রিকে শ্রেণীবিহীন ছেড়ে দেয়। শুধুমাত্র সেই সারিগুলি দেখতে একটি সংখ্যা আলতো চাপুন৷';

  @override
  String get csvColDate => 'তারিখ';

  @override
  String get csvColAmount => 'পরিমাণ';

  @override
  String get csvColDetails => 'বিস্তারিত';

  @override
  String get csvColStatus => 'স্ট্যাটাস';

  @override
  String get csvNew => 'নতুন';

  @override
  String get csvDuplicateTag => 'ডুপ্লিকেট';

  @override
  String get csvRejectedTag => 'প্রত্যাখ্যাত';

  @override
  String get csvProblemDate => 'তারিখটি 2026-11-08 এর মত দেখতে হবে।';

  @override
  String get csvProblemType => 'প্রকার আয়, ব্যয় বা স্থানান্তর হতে হবে।';

  @override
  String get csvProblemNoAmount => 'পরিমাণ কলামে কোন পরিমাণ নেই।';

  @override
  String get csvProblemAmount =>
      'পরিমাণটি অবশ্যই 0 এর উপরে একটি সংখ্যা হতে হবে।';

  @override
  String get csvProblemDecimalComma =>
      'একটি দশমিক বিন্দু ব্যবহার করুন: 12.5, 12,5 নয়।';

  @override
  String get csvLayoutTitle => 'ফাইল লেআউট';

  @override
  String get csvRuleDate => 'তারিখ: বছর-মাস-দিন, যেমন 2026-11-08।';

  @override
  String get csvRuleType => 'প্রকার: আয়, ব্যয় বা স্থানান্তর।';

  @override
  String get csvRuleAmount =>
      'পরিমাণ: 0 এর উপরে, একটি দশমিক বিন্দু সহ (12.75)। কমা শুধুমাত্র হাজার (1,250) আলাদা করে। কোন বিয়োগ চিহ্ন নেই: টাইপ বলছে খরচ হচ্ছে কিনা।';

  @override
  String get csvRuleOptional =>
      'বিভাগ, বণিক এবং অ্যাকাউন্ট খালি হতে পারে: একটি খালি বা অজানা অ্যাকাউন্ট মানে আপনার ডিফল্ট অ্যাকাউন্ট। কলাম যে কোনো ক্রমে হতে পারে, এবং অন্যদের উপেক্ষা করা হয়।';

  @override
  String get csvExample => 'উদাহরণ';

  @override
  String get csvNoRowsHere => 'এখানে কোন সারি নেই.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count লেনদেন আমদানি করুন',
      one: '1টি লেনদেন আমদানি করুন',
      zero: 'আমদানি করার মতো কিছুই নেই',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'আমদানি বিভাগ';

  @override
  String get importMerchants => 'আমদানি ব্যবসায়ী';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count বিভাগ আমদানি করুন',
      one: '1 বিভাগ আমদানি করুন',
      zero: 'আমদানি করার মতো কিছুই নেই',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ব্যবসায়ী আমদানি করুন',
      one: '১ জন ব্যবসায়ী আমদানি করুন',
      zero: 'আমদানি করার মতো কিছুই নেই',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'আপনি আমদানি না করা পর্যন্ত কিছুই সংরক্ষিত হয় না। যে নামগুলি আপনার ইতিমধ্যেই আছে, যেকোনো অক্ষরের ক্ষেত্রে, এড়িয়ে গেছে। শুধুমাত্র সেই সারিগুলি দেখতে একটি সংখ্যা আলতো চাপুন৷';

  @override
  String get csvColName => 'নাম';

  @override
  String get csvColType => 'টাইপ';

  @override
  String get csvColColor => 'রঙ';

  @override
  String get csvProblemName => 'নাম খালি।';

  @override
  String get csvProblemColor => 'রঙটি অবশ্যই #4f46e5 এর মতো দেখতে হবে।';

  @override
  String get csvRuleName => 'নাম: বিভাগ, প্রতি সারিতে একটি।';

  @override
  String get csvRuleColor =>
      'রঙ: ঐচ্ছিক, যেমন #4f46e5। একটি ছাড়া, বিভাগ ধূসর হয়.';

  @override
  String get csvRuleMerchant =>
      'নাম: বণিক, প্রতি সারিতে একজন। স্পেস সহ নামগুলি সম্পূর্ণ থাকে।';

  @override
  String get csvSumCategoriesAdded => 'বিভাগ যোগ করা হয়েছে';

  @override
  String get csvSumMerchantsAdded => 'ব্যবসায়ীরা যোগ করেছেন';

  @override
  String get csvSumAlreadyThere => 'ইতিমধ্যে আপনার তালিকায়';

  @override
  String get csvImporting => 'আমদানি করা হচ্ছে...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count সারি। সদৃশ এবং প্রত্যাখ্যাত সারি বাদ দেওয়া হয়।',
      one: '1 সারি। সদৃশ এবং প্রত্যাখ্যাত সারি বাদ দেওয়া হয়।',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'আমদানি সম্পূর্ণ';

  @override
  String get csvImportCompleteBody =>
      'আপনার এন্ট্রিগুলি পকেটে থাকা সমস্ত কিছুর মতো সংরক্ষিত এবং এনক্রিপ্ট করা হয়।';

  @override
  String get csvSumAdded => 'লেনদেন যোগ করা হয়েছে';

  @override
  String get csvSumDuplicates => 'ডুপ্লিকেট হিসেবে এড়িয়ে যাওয়া হয়েছে';

  @override
  String get csvSumRejected => 'প্রত্যাখ্যাত সারি';

  @override
  String get csvSumCategories => 'বিভাগ মিলেছে';

  @override
  String get csvSumMerchants => 'নতুন বণিক সংরক্ষিত';

  @override
  String get csvSumUncategorized => 'বিভাগ ছাড়া সারি';

  @override
  String get exportDone => 'ব্যাকআপ সংরক্ষিত।';

  @override
  String exportFailed(String error) {
    return 'রপ্তানি ব্যর্থ হয়েছে: $error';
  }

  @override
  String get importConfirmTitle => 'সমস্ত ডেটা প্রতিস্থাপন করবেন?';

  @override
  String get importConfirmBody =>
      'বর্তমানে পকেটে থাকা সবকিছুই ব্যাকআপ দ্বারা প্রতিস্থাপিত হয়েছে। এটি পূর্বাবস্থায় ফেরানো যাবে না।';

  @override
  String get importAction => 'প্রতিস্থাপন করুন';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count রেকর্ড পুনরুদ্ধার করা হয়েছে।',
      one: '১টি রেকর্ড পুনরুদ্ধার করা হয়েছে।',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'এই ফাইলটি বৈধ JSON নয়, তাই কিছুই পরিবর্তন করা হয়নি।';

  @override
  String get backupNotABackup =>
      'এটি পকেট ব্যাকআপ নয়, তাই কিছুই পরিবর্তন করা হয়নি।';

  @override
  String get backupTooNew =>
      'এই ব্যাকআপটি পকেটের একটি নতুন সংস্করণ থেকে আসে৷ অ্যাপটি আপডেট করুন, তারপর আবার চেষ্টা করুন।';

  @override
  String backupWrongCurrency(String currency) {
    return 'এই ব্যাকআপ একটি মুদ্রা ব্যবহার করে পকেট সমর্থন করে না ($currency), তাই কিছুই পরিবর্তন করা হয়নি।';
  }

  @override
  String backupBadData(String detail) {
    return 'ব্যাকআপে অবৈধ ডেটা রয়েছে, তাই কিছুই পরিবর্তন করা হয়নি৷ ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'ফাইলটি পড়া যায়নি: $error';
  }

  @override
  String get backupPassword => 'ব্যাকআপ পাসওয়ার্ড';

  @override
  String get backupPasswordSubtitle => 'আপনার ব্যাকআপ ফাইল এনক্রিপ্ট করে';

  @override
  String get chooseBackupPassword => 'একটি ব্যাকআপ পাসওয়ার্ড চয়ন করুন';

  @override
  String get backupPasswordWarning =>
      'ব্যাকআপ এই পাসওয়ার্ড দিয়ে এনক্রিপ্ট করা হয়. পকেট এই ডিভাইসে এটি মনে রাখে, কিন্তু অন্য কোথাও ব্যাকআপ পুনরুদ্ধার করতে আপনার এটির প্রয়োজন হবে। আপনি এটি ভুলে গেলে, আপনার ব্যাকআপগুলি খোলা যাবে না৷';

  @override
  String get backupPasswordChangeNote =>
      'আপনি ইতিমধ্যে যে ব্যাকআপগুলি তৈরি করেছেন সেগুলি দিয়ে তৈরি করা পাসওয়ার্ডগুলি রাখুন৷';

  @override
  String get passwordLabel => 'পাসওয়ার্ড';

  @override
  String get repeatPasswordLabel => 'পাসওয়ার্ড পুনরাবৃত্তি করুন';

  @override
  String passwordTooShort(int min) {
    return 'কমপক্ষে $min অক্ষর ব্যবহার করুন';
  }

  @override
  String get passwordsDontMatch => 'পাসওয়ার্ড মেলে না';

  @override
  String get backupPasswordSaved => 'ব্যাকআপ পাসওয়ার্ড সংরক্ষিত।';

  @override
  String get encryptedBackupTitle => 'এই ব্যাকআপ এনক্রিপ্ট করা হয়';

  @override
  String get encryptedBackupBody => 'এটি দিয়ে তৈরি করা পাসওয়ার্ড লিখুন।';

  @override
  String get backupWrongPassword =>
      'ভুল পাসওয়ার্ড, বা ফাইল ক্ষতিগ্রস্ত হয়েছে. কিছুই পরিবর্তন করা হয় নি.';

  @override
  String get preparingBackup => 'আপনার ব্যাকআপ এনক্রিপ্ট করা হচ্ছে...';

  @override
  String get unlock => 'আনলক';

  @override
  String get autoBackup => 'স্বয়ংক্রিয় ব্যাকআপ';

  @override
  String get autoBackupOff => 'বন্ধ';

  @override
  String autoBackupOn(String folder) {
    return 'প্রতিদিন, $folder থেকে';
  }

  @override
  String autoBackupLast(String date) {
    return 'শেষ ব্যাকআপ: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'শেষ স্বয়ংক্রিয় ব্যাকআপ ব্যর্থ হয়েছে: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'পকেট সেই ফোল্ডারে লিখতে পারে না। অ্যান্ড্রয়েডে, ডকুমেন্টের মধ্যে থেকে একটি বেছে নিন বা ডাউনলোড করুন।';

  @override
  String get security => 'নিরাপত্তা';

  @override
  String get appLock => 'অ্যাপ লক';

  @override
  String get appLockSubtitle => 'পকেট খোলার সময় একটি পিন জিজ্ঞাসা করুন';

  @override
  String get changePin => 'পিন পরিবর্তন করুন';

  @override
  String get useBiometrics => 'আঙুলের ছাপ বা মুখ দিয়ে আনলক করুন';

  @override
  String get hideAmounts => 'পরিমাণ লুকান';

  @override
  String get hideAmountsSubtitle =>
      'আপনি চোখ টোকা না হওয়া পর্যন্ত প্রতিটি পরিমাণের জন্য ••• দেখান৷';

  @override
  String get showAmounts => 'পরিমাণ দেখান';

  @override
  String get privateScreen => 'ব্যক্তিগত পর্দা';

  @override
  String get privateScreenSubtitle =>
      'সাম্প্রতিক অ্যাপ্লিকেশনগুলিতে পকেট লুকান এবং স্ক্রিনশট এবং স্ক্রিন রেকর্ডিং ব্লক করুন';

  @override
  String get enterPin => 'আপনার পিন লিখুন';

  @override
  String get enterCurrentPin => 'আপনার বর্তমান পিন লিখুন';

  @override
  String get chooseNewPin => 'একটি পিন চয়ন করুন (4-6 সংখ্যা)';

  @override
  String get confirmNewPin => 'আবার পিন লিখুন';

  @override
  String get pinsDontMatch => 'পিন মেলে না। আবার চেষ্টা করুন';

  @override
  String get pinSet => 'অ্যাপ লক চালু আছে।';

  @override
  String get pinChanged => 'পিন পরিবর্তন করা হয়েছে।';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'ভুল পিন। $remaining অপেক্ষা করার আগে চেষ্টা করে।',
      one: 'ভুল পিন। 1 অপেক্ষা করার আগে বামে চেষ্টা করুন।',
      zero: 'ভুল পিন।',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'অনেক বেশি ভুল পিন। $seconds সেকেন্ডের মধ্যে আবার চেষ্টা করুন।',
      one: 'অনেক বেশি ভুল পিন। ১ সেকেন্ডের মধ্যে আবার চেষ্টা করুন।',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'চালিয়ে যান';

  @override
  String get forgotPin => 'পিন ভুলে গেছেন?';

  @override
  String get forgotPinBody =>
      'আপনার পিন পুনরুদ্ধার করা যাবে না। ফিরে আসার একমাত্র উপায় হল এই ডিভাইসের সমস্ত ডেটা মুছে ফেলা এবং আবার শুরু করা৷ আপনার যদি একটি ব্যাকআপ ফাইল থাকে তবে আপনি এটি পরে আমদানি করতে পারেন৷';

  @override
  String get biometricReason => 'পকেট আনলক করুন';

  @override
  String get biometricUnlock => 'আঙুলের ছাপ বা মুখ ব্যবহার করুন';

  @override
  String get deleteDigit => 'অঙ্ক মুছুন';

  @override
  String onboardingStep(int step, int total) {
    return '$total এর $step ধাপ';
  }

  @override
  String get welcomeTitle => 'পকেটে স্বাগতম';

  @override
  String get welcomeBody =>
      'আপনার অর্থ এই ডিভাইসে থাকে, এনক্রিপ্ট করা। কোথাও কিছু আপলোড করা হয় না।';

  @override
  String get startFresh => 'নতুন করে শুরু করুন';

  @override
  String get startFreshSubtitle =>
      'খালি ডেটা এবং স্টার্টার বিভাগ দিয়ে শুরু করুন';

  @override
  String get importBackupOption => 'একটি ব্যাকআপ আমদানি করুন';

  @override
  String get importBackupOptionSubtitle =>
      'একটি পকেট ব্যাকআপ ফাইল থেকে আপনার ডেটা পুনরুদ্ধার করুন';

  @override
  String get backupLaterHint =>
      'আপনি সেটিংস → ব্যাকআপ থেকে যেকোনো সময় আমদানি বা রপ্তানি করতে পারেন।';

  @override
  String get secureTitle => 'আপনার তথ্য রক্ষা করুন';

  @override
  String get secureBody =>
      'একটি পিন সেট করুন যাতে শুধুমাত্র আপনি পকেট খুলতে পারেন।';

  @override
  String get setPin => 'একটি পিন সেট করুন';

  @override
  String get skipForNow => 'আপাতত এড়িয়ে যান';

  @override
  String get securityLaterHint =>
      'আপনি সেটিংস → নিরাপত্তা থেকে যেকোনো সময় এটি পরিবর্তন করতে পারেন।';

  @override
  String get biometricOfferTitle => 'আঙুলের ছাপ বা মুখ দিয়ে আনলক করবেন?';

  @override
  String get biometricOfferBody =>
      'পিন টাইপ করার পরিবর্তে আপনার আঙুলের ছাপ বা মুখ ব্যবহার করুন। পিন সবসময় কাজ করে।';

  @override
  String get turnOn => 'চালু করুন';

  @override
  String get notNow => 'এখন না';

  @override
  String get about => 'সম্পর্কে';

  @override
  String get aboutDescription =>
      'একটি ব্যক্তিগত, অফলাইন ব্যক্তিগত ফাইন্যান্স ট্র্যাকার। আপনার ডেটা আপনার ডিভাইসে এনক্রিপ্ট করা থাকে।';

  @override
  String get aboutLegalese =>
      '© 2026 সফ্টওয়্যার-এস\nGNU GPL v3 বা তার পরে বিনামূল্যের সফ্টওয়্যার।';

  @override
  String get syncSection => 'সিঙ্ক';

  @override
  String get syncToggle => 'আপনার অন্যান্য ডিভাইসের সাথে সিঙ্ক করুন';

  @override
  String get syncToggleSubtitle =>
      'আপনার নিজের Wi-Fi এর মাধ্যমে আপনার ডিভাইসে পকেট একই রাখে। ইন্টারনেটের মাধ্যমে কিছুই যায় না।';

  @override
  String get syncDeviceName => 'এই ডিভাইসের নাম';

  @override
  String get syncDeviceNameHint =>
      'আপনার অন্যান্য ডিভাইস এই নামে এই ডিভাইস দেখতে';

  @override
  String get syncPairDevice => 'একটি ডিভাইস পেয়ার করুন';

  @override
  String get syncPairDeviceSubtitle => 'একই Wi-Fi-এ উভয় ডিভাইসে এটি খুলুন';

  @override
  String syncVisibleAs(String name) {
    return 'অন্যান্য ডিভাইসগুলি এটিকে $name হিসাবে দেখে';
  }

  @override
  String get syncPairHelp =>
      'সেটিংস খুলুন → সিঙ্ক → আপনার অন্য ডিভাইসেও একটি ডিভাইস পেয়ার করুন, তারপরে নীচে আলতো চাপুন।';

  @override
  String get syncLooking => 'ডিভাইস খুঁজছেন…';

  @override
  String get syncNotFoundHint =>
      'এখনও কিছুই? এটি পরীক্ষা করুন:\n• উভয় ডিভাইস একই Wi-Fi-এ রয়েছে (অতিথি নেটওয়ার্ক প্রায়ই এটি ব্লক করে)\n• এই স্ক্রিনটি উভয় ক্ষেত্রেই খোলা থাকে\n• লিনাক্সে, ফায়ারওয়াল পোর্ট 47823 (TCP এবং UDP) অনুমতি দেয়';

  @override
  String get syncPairedTag => 'জোড়া হয়েছে';

  @override
  String get syncConnecting => 'সংযোগ করা হচ্ছে...';

  @override
  String get syncCodeTitle => 'কোড চেক করুন';

  @override
  String syncCodeBody(String name) {
    return 'নিশ্চিত করুন $name একই কোড দেখায়:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name পেয়ার করতে চায়';
  }

  @override
  String get syncCodesMatch => 'কোড মেলে';

  @override
  String get syncCodesDiffer => 'তারা মেলে না';

  @override
  String syncWaitingFor(String name) {
    return 'নিশ্চিত করার জন্য $name এর জন্য অপেক্ষা করা হচ্ছে...';
  }

  @override
  String syncPairedWith(String name) {
    return '$name এর সাথে যুক্ত';
  }

  @override
  String get syncFirstTitle => 'উভয় ডিভাইসে ডেটা আছে';

  @override
  String syncFirstBody(String name) {
    return 'দুটিকে একত্রিত করুন, অথবা এই ডিভাইসে যা আছে তা $name এর ডেটা দিয়ে প্রতিস্থাপন করবেন?';
  }

  @override
  String get syncCombine => 'একত্রিত করুন';

  @override
  String get syncReplace => 'এই ডিভাইসের প্রতিস্থাপন';

  @override
  String get syncReplaceTitle => 'এই ডিভাইসের ডেটা প্রতিস্থাপন করবেন?';

  @override
  String syncReplaceBody(String name) {
    return 'এই ডিভাইসের সবকিছু মুছে ফেলা হয়েছে এবং $name এর ডেটা দিয়ে প্রতিস্থাপিত হয়েছে৷ এটি পূর্বাবস্থায় ফেরানো যাবে না, তাই আপনি প্রথমে একটি ব্যাকআপ রপ্তানি করতে চাইতে পারেন৷';
  }

  @override
  String get syncReplaceAction => 'প্রতিস্থাপন করুন';

  @override
  String get syncErrUnreachable =>
      'সেই ডিভাইসে পৌঁছানো যায়নি। পকেট কি একই ওয়াই-ফাইতে খোলা আছে?';

  @override
  String get syncErrDeclined =>
      'পেয়ারিং প্রত্যাখ্যান করা হয়েছে, বা খুব বেশি সময় নিয়েছে৷';

  @override
  String get syncErrBusy =>
      'সেই ডিভাইসটি আরেকটির সাথে পেয়ার করছে। কিছুক্ষণের মধ্যে আবার চেষ্টা করুন।';

  @override
  String get syncErrVersion => 'উভয় ডিভাইসে একই সংস্করণে পকেট আপডেট করুন।';

  @override
  String syncErrCurrency(String currency) {
    return 'অন্য ডিভাইসটি $currency ব্যবহার করে। সেটিংস → সাধারণ থেকে উভয়ের জন্য একই মুদ্রা বেছে নিন।';
  }

  @override
  String get syncErrCode => 'পেয়ারিং বাতিল করা হয়েছে।';

  @override
  String syncErrFailed(String detail) {
    return 'পেয়ার করা যায়নি: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'সিঙ্ক হয়েছে $when';
  }

  @override
  String get syncStateNever => 'এখনো সিঙ্ক করা হয়নি';

  @override
  String get syncStateSyncing => 'সিঙ্ক হচ্ছে...';

  @override
  String get syncStateUnreachable => 'এই নেটওয়ার্কে পাওয়া যায়নি';

  @override
  String get syncStateNeedsUpdate =>
      'উভয় ডিভাইসে একই সংস্করণে পকেট আপডেট করুন';

  @override
  String get syncStateOtherCurrency =>
      'অন্য মুদ্রা ব্যবহার করে: উভয় ডিভাইসে একই একটি চয়ন করুন';

  @override
  String get syncStateNotPaired =>
      'সেই ডিভাইসটি আর এইটির সাথে জোড়া নেই। এটিকে এখানে আনপেয়ার করুন, তারপর আবার পেয়ার করুন।';

  @override
  String get syncStateFailed => 'শেষ সিঙ্ক ব্যর্থ হয়েছে';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · সর্বশেষ সিঙ্ক হয়েছে $when';
  }

  @override
  String get syncNow => 'এখন সিঙ্ক করুন';

  @override
  String get syncUnpair => 'আনপেয়ার করুন';

  @override
  String syncUnpairTitle(String name) {
    return '$name সংযোগ মুক্ত করবেন?';
  }

  @override
  String get syncUnpairBody =>
      'ডেটা উভয় ডিভাইসেই থাকে। তারা কেবল পরিবর্তনগুলি ভাগ করা বন্ধ করে দেয়।';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count পরিবর্তন',
      one: '1 পরিবর্তন',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'আপনার সিঙ্ক করা ডিভাইসগুলি তাদের পরবর্তী সিঙ্কে একই ডেটা পায়৷';

  @override
  String syncStartFailed(String detail) {
    return 'সিঙ্ক শুরু করা যায়নি: $detail';
  }

  @override
  String get loans => 'ঋণ';

  @override
  String get owedToYou => 'তোমার কাছে ঋণী';

  @override
  String get youOwe => 'আপনি ঋণী';

  @override
  String get owesYou => 'তোমার কাছে ঋণী';

  @override
  String get loanEven => 'এমনকি';

  @override
  String get loansUnsettled => 'অস্থির';

  @override
  String get loansSettled => 'নিষ্পত্তি হয়েছে';

  @override
  String get newLoan => 'নতুন ঋণ';

  @override
  String get editLoan => 'ঋণ সম্পাদনা করুন';

  @override
  String get loanTitle => 'ঋণ';

  @override
  String get iLent => 'আমি ধার দিয়েছি';

  @override
  String get iBorrowed => 'আমি ধার করেছি';

  @override
  String get loanPerson => 'ব্যক্তি';

  @override
  String get enterPerson => 'একটি নাম লিখুন';

  @override
  String get dueDateOptional => 'শেষ তারিখ (ঐচ্ছিক)';

  @override
  String get clearDueDate => 'নির্ধারিত তারিখ পরিষ্কার করুন';

  @override
  String dueOn(String date) {
    return 'বকেয়া $date';
  }

  @override
  String overdueSince(String date) {
    return 'ওভারডিউ $date';
  }

  @override
  String lentOn(String date) {
    return 'আপনি ধার দিয়েছেন · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'আপনি ধার করেছেন · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'আপনি $name ধার দিয়েছেন';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'আপনি $name থেকে ধার নিয়েছেন';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount পরিশোধ করা হয়েছে';
  }

  @override
  String amountLeft(String amount) {
    return '$amount বাকি';
  }

  @override
  String get repayments => 'ঋণ পরিশোধ';

  @override
  String get noRepaymentsYet => 'এখনো কোনো পরিশোধ নেই';

  @override
  String get recordRepayment => 'রেকর্ড পরিশোধ';

  @override
  String get settleLoan => 'মীমাংসা';

  @override
  String get settleLoanTitle => 'এই ঋণ নিষ্পত্তি?';

  @override
  String settleLentBody(String person, String amount) {
    return 'এটি রেকর্ড করে যে $person আজ অবশিষ্ট $amount ফেরত দিয়েছে, এটিকে কার্যকলাপে যোগ করে এবং ঋণ বন্ধ করে।';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'এটি রেকর্ড করে যে আপনি আজ $person বাকি $amount প্রদান করেছেন, এটিকে কার্যকলাপে যোগ করে এবং ঋণ বন্ধ করে।';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount পর্যন্ত';
  }

  @override
  String amountAtMost(String amount) {
    return 'সর্বাধিক $amount, কি বাকি আছে';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'অন্তত $amount, ইতিমধ্যে পরিশোধ করা হয়েছে';
  }

  @override
  String get deleteLoanTitle => 'এই ঋণ মুছে ফেলবেন?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'কার্যকলাপে এর $count এন্ট্রিগুলিও মুছে ফেলা হয়েছে৷',
      one: 'কার্যকলাপে এর এন্ট্রিও মুছে ফেলা হয়েছে।',
      zero: 'এটি কার্যকলাপে কোন এন্ট্রি নেই.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'এখনও কোন ঋণ নেই';

  @override
  String get noLoansHint =>
      'আপনি যে টাকা ধার দেন বা ধার করেন তা এখানে দেখায়, যা এখনও বকেয়া আছে।';

  @override
  String get noSettledLoans => 'নিষ্পত্তিকৃত ঋণ নেই';

  @override
  String get noOpenLoans => 'কোনো কিছুরই পাওনা নেই';

  @override
  String loanPaymentFor(String person) {
    return '$person এর জন্য অর্থপ্রদান';
  }

  @override
  String loanPaymentFrom(String person) {
    return '$person থেকে অর্থপ্রদান';
  }

  @override
  String get reminder => 'অনুস্মারক';

  @override
  String get reminderOff => 'বন্ধ';

  @override
  String get reminderSameDayDueTime => 'নির্ধারিত সময়ে একই দিন';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days দিন আগে',
      one: '১ দিন আগে',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '১ সপ্তাহ আগে';

  @override
  String get dueTime => 'নির্ধারিত সময়';

  @override
  String get reminderPermissionOff =>
      'পকেটের জন্য বিজ্ঞপ্তিগুলি বন্ধ, তাই অনুস্মারকগুলি দেখাবে না৷ Android সেটিংস → অ্যাপস → পকেট → বিজ্ঞপ্তিতে তাদের অনুমতি দিন।';

  @override
  String get reminderBackgroundNote =>
      'তাই অনুস্মারক আসে, পকেটকে তার নিজের থেকে শুরু করার অনুমতি দেয় (অটোস্টার্ট) এবং ব্যাটারি সীমা ছাড়াই চালানোর অনুমতি দেয়।';

  @override
  String get reminderOpenSettings => 'সেটিংস খুলুন';

  @override
  String get reminderDesktopNote =>
      'পকেট খোলা থাকাকালীন অনুস্মারকগুলি দেখায় এবং আপনি এটি খুললে যে কোনও মিস হয়ে যায়৷';

  @override
  String get reminderTitle => 'পেমেন্ট অনুস্মারক';

  @override
  String get reminderChannel => 'অনুস্মারক';

  @override
  String get reminderOpen => 'খোলা';

  @override
  String get reminderCreate => 'লেনদেন তৈরি করুন';

  @override
  String get reminderDismiss => 'খারিজ';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days দিনের মধ্যে দিতে হবে',
      one: 'আগামীকাল',
      zero: 'আজ বকেয়া',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days দিন ওভারডিউ',
      one: '1 দিন ওভারডিউ',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'আপনার $name হল $when। পুনরাবৃত্তি চেক করুন.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'আপনার $name ($amount) হল $when। পুনরাবৃত্তি চেক করুন.';
  }

  @override
  String reminderLoan(String person, String when) {
    return '$person এর সাথে আপনার ঋণ হল $when।';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person আপনার কাছে ঋণী $amount, $when।';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'আপনি $person $amount, $when ঋণী৷';
  }

  @override
  String get reminderAmounts => 'অনুস্মারক মধ্যে পরিমাণ';

  @override
  String get reminderAmountsSubtitle =>
      'পুনরাবৃত্ত এবং ঋণ অনুস্মারক বিজ্ঞপ্তিতে পরিমাণ দেখান';

  @override
  String get widgetAmounts => 'উইজেটগুলিতে পরিমাণ';

  @override
  String get widgetAmountsSubtitle =>
      'হোম-স্ক্রীন উইজেটগুলিতে ব্যালেন্স এবং খরচ দেখান। যে কেউ আপনার হোম স্ক্রীন দেখে সেগুলি দেখে।';

  @override
  String widgetSpentOn(String date) {
    return '$date এ ব্যয় করা হয়েছে';
  }

  @override
  String get widgetChooseAccount => 'একটি অ্যাকাউন্ট চয়ন করতে আলতো চাপুন৷';

  @override
  String get widgetAmountsHint => 'সেটিংস → নিরাপত্তায় পরিমাণ দেখান';

  @override
  String get widgetStyle => 'উইজেট ধরন';

  @override
  String get widgetStamp => 'লুকানো';

  @override
  String get widgetAmountHidden => 'পরিমাণ লুকানো';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'চামড়ার মানিব্যাগ',
      'coins': 'মুদ্রা ঘুম',
      'lcd': 'পকেট এলসিডি',
      'receipt': 'প্রাপ্তি',
      'plain': 'সমতল',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'এই উইজেটের জন্য অ্যাকাউন্ট';

  @override
  String get cashAccount => 'নগদ';

  @override
  String get account => 'হিসাব';

  @override
  String get accounts => 'হিসাব';

  @override
  String get accountsSubtitle =>
      'আপনার নগদ, ব্যাঙ্ক, সঞ্চয়, কার্ড এবং ই-ওয়ালেট অ্যাকাউন্ট যোগ করুন, নাম পরিবর্তন করুন, বন্ধ করুন বা মুছুন';

  @override
  String accountClosedName(String name) {
    return '$name (বন্ধ)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'ব্যাঙ্ক',
      'savings': 'সঞ্চয়',
      'card': 'কার্ড',
      'ewallet': 'ই-ওয়ালেট',
      'other': 'নগদ',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count এন্ট্রি',
      one: '1 এন্ট্রি',
      zero: 'কোন এন্ট্রি নেই',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'মোট ব্যালেন্স';

  @override
  String get balance => 'ভারসাম্য';

  @override
  String get transfer => 'স্থানান্তর';

  @override
  String get editTransfer => 'স্থানান্তর সম্পাদনা করুন';

  @override
  String get transferFrom => 'থেকে';

  @override
  String get transferTo => 'প্রতি';

  @override
  String get transferSwap => 'থেকে এবং থেকে অদলবদল করুন';

  @override
  String get transferSame => 'দুটি ভিন্ন অ্যাকাউন্ট বেছে নিন।';

  @override
  String get transferAfter => 'এই স্থানান্তর পরে';

  @override
  String get transferNotIncome =>
      'আপনার অ্যাকাউন্টগুলির মধ্যে স্থানান্তরগুলি আয় বা ব্যয় নয়: মোট, চার্ট এবং বাজেট একই থাকে৷';

  @override
  String transferBelowZero(String name) {
    return 'এটি শূন্যের নিচে $name নেয়। আপনি এখনও এগিয়ে যেতে পারেন.';
  }

  @override
  String transferToAccount(String name) {
    return '$name পর্যন্ত';
  }

  @override
  String transferFromAccount(String name) {
    return '$name থেকে';
  }

  @override
  String get deleteTransfer => 'স্থানান্তর মুছুন';

  @override
  String get manageAccounts => 'পরিচালনা করুন';

  @override
  String get accountGone => 'এই অ্যাকাউন্ট মুছে ফেলা হয়েছে.';

  @override
  String get incomeThisMonth => 'এই মাসে';

  @override
  String get spentThisMonth => 'এই মাসে আউট';

  @override
  String get addEntry => 'এন্ট্রি যোগ করুন';

  @override
  String get openingBalance => 'খোলার ব্যালেন্স';

  @override
  String get openingBalanceHint =>
      'আজ তার মধ্যে কি আছে; এটা আয় হিসাবে গণনা করা হয় না. আপনার পাওনা কার্ডের জন্য, একটি বিয়োগ দিয়ে শুরু করুন: -120।';

  @override
  String get defaultBadge => 'ডিফল্ট';

  @override
  String get newAccount => 'নতুন অ্যাকাউন্ট';

  @override
  String get editAccount => 'অ্যাকাউন্ট সম্পাদনা করুন';

  @override
  String get accountName => 'নাম';

  @override
  String get accountKindLabel => 'সদয়';

  @override
  String get useForNewEntries => 'নতুন এন্ট্রি জন্য ব্যবহার করুন';

  @override
  String get useForNewEntriesHint =>
      'এটি পরিবর্তন করতে, অন্য অ্যাকাউন্টের জন্য এটি চালু করুন';

  @override
  String closedAccounts(int count) {
    return 'বন্ধ · $count';
  }

  @override
  String get reopen => 'আবার খুলুন';

  @override
  String get closedAccountsNote =>
      'বন্ধ অ্যাকাউন্টগুলি তাদের ইতিহাস রাখে, তাই অতীতের চার্ট এবং মোট পরিবর্তিত হয় না। এগুলি হোম, অ্যাকাউন্ট বাছাইকারী এবং স্থানান্তর থেকে লুকানো থাকে৷';

  @override
  String get lastAccountNote =>
      'আপনার অন্তত একটি খোলা অ্যাকাউন্ট দরকার, তাই এটি থাকে।';

  @override
  String get closeAccount => 'অ্যাকাউন্ট বন্ধ করুন';

  @override
  String get closeAccountHint =>
      'রাখে তার ইতিহাস। এটি হোম, পিকার এবং স্থানান্তর থেকে লুকিয়ে রাখে।';

  @override
  String closeAccountTitle(String name) {
    return 'বন্ধ $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name এখনও $amount ধরে রেখেছে। এটি স্থানান্তর হিসাবে, এতে স্থানান্তরিত হয়:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name পাওনা $amount। স্থানান্তর হিসাবে, এটি থেকে পরিশোধ করুন:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'এর $count পুনরাবৃত্ত আইটেমগুলিও সেখানে সরে যায়।',
      one: 'এর পুনরাবৃত্ত আইটেম সেখানেও চলে।',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'এর এন্ট্রি আপনার ইতিহাস এবং চার্টে থাকে। আপনি সেটিংস → অ্যাকাউন্টে এটি পুনরায় খুলতে পারেন।';

  @override
  String get closeAccountConfirm => 'বন্ধ';

  @override
  String get deleteAccount => 'অ্যাকাউন্ট মুছুন';

  @override
  String deleteAccountTitle(String name) {
    return '$name মুছবেন?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'এতে কিছুই মুছে ফেলা হয় না: এর $count এন্ট্রি, স্থানান্তর এবং খোলার ব্যালেন্স এতে সরানো হয়:',
      one: 'এতে কিছুই মুছে ফেলা হয় না: এর প্রবেশ, স্থানান্তর এবং খোলার ব্যালেন্স এতে সরানো হয়:',
      zero: 'এটির কিছুই মুছে ফেলা হয় না: এর স্থানান্তর এবং খোলার ব্যালেন্স এতে সরানো হয়:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'এখানে বা আপনার জোড়া ডিভাইসে এটি পূর্বাবস্থায় ফেরানো যাবে না। শুধু এটা ব্যবহার বন্ধ? পরিবর্তে এটি বন্ধ করুন।';

  @override
  String get deleteAccountConfirm => 'সরান এবং মুছে দিন';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'এটি আপনার ডিফল্ট অ্যাকাউন্ট হলে, $name ডিফল্ট হয়ে যায়।';
  }

  @override
  String get csvSumUnknownAccounts =>
      'আপনার ডিফল্ট অ্যাকাউন্টে সারি রাখা (অ্যাকাউন্ট পাওয়া যায়নি)';

  @override
  String get catCirclePayments => 'সার্কেল পেমেন্ট';

  @override
  String get catCirclePayouts => 'বৃত্ত পরিশোধ';

  @override
  String get circles => 'সঞ্চয় চেনাশোনা';

  @override
  String get circleTitle => 'সঞ্চয় বৃত্ত';

  @override
  String get newCircle => 'নতুন বৃত্ত';

  @override
  String get editCircle => 'চেনাশোনা সম্পাদনা করুন';

  @override
  String get circleName => 'নাম';

  @override
  String get enterCircleName => 'একটি নাম লিখুন';

  @override
  String get circleContribution => 'প্রতিটি রাউন্ড পেমেন্ট';

  @override
  String get circleRounds => 'অংশগ্রহণকারীদের সংখ্যা';

  @override
  String get circleYourTurn => 'আপনার পালা (বৃত্তাকার)';

  @override
  String get circleFirstPayment => 'প্রথম পেমেন্ট';

  @override
  String circleRoundsRange(int max) {
    return '2 থেকে $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1 থেকে $rounds';
  }

  @override
  String get noCirclesYet => 'এখনও কোন সঞ্চয় চেনাশোনা';

  @override
  String get noCirclesHint =>
      'আপনি যে চেনাশোনাগুলিতে আছেন সেগুলি ট্র্যাক করুন: আপনি প্রতি রাউন্ডে কী অর্থ প্রদান করেন, কখন আপনার পালা আসে এবং আপনি কোথায় দাঁড়ান৷';

  @override
  String get noActiveCircles => 'কোনো চেনাশোনা চলছে না';

  @override
  String get noFinishedCircles => 'কোনো সমাপ্ত চেনাশোনা নেই';

  @override
  String get circlesActive => 'চলছে';

  @override
  String get circlesFinished => 'সমাপ্ত';

  @override
  String get circlesOweYou => 'চেনাশোনা আপনাকে ঋণী';

  @override
  String get youOweCircles => 'আপনি চেনাশোনা ঋণী';

  @override
  String get circleOwesYou => 'চেনাশোনা আপনার ঋণী';

  @override
  String get youOweCircle => 'আপনি বৃত্ত ঋণী';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds এর $round রাউন্ড';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'আপনার পালা: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '$amount এর অর্থপ্রদান';
  }

  @override
  String get circleUpToTurn => 'আপনি আপনার পালা পর্যন্ত পরিশোধ করুন';

  @override
  String get circleAfterTurn => 'আপনি আপনার পালা পরে পরিশোধ';

  @override
  String circlePaid(String amount) {
    return '$amount প্রদান করা হয়েছে';
  }

  @override
  String get circleSchedule => 'সময়সূচী';

  @override
  String get recordCirclePayment => 'পেমেন্ট রেকর্ড করুন';

  @override
  String get recordCirclePayout => 'রেকর্ড পেআউট';

  @override
  String circlePayoutReceived(String amount) {
    return 'পেআউট প্রাপ্ত হয়েছে: $amount';
  }

  @override
  String get deleteCircleTitle => 'এই চেনাশোনা মুছবেন?';

  @override
  String circlePaymentTo(String name) {
    return '$name এ অর্থপ্রদান';
  }

  @override
  String circlePayoutFrom(String name) {
    return '$name থেকে পেআউট';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'আপনার $name অর্থপ্রদান হল $when।';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'আপনার $amount এর $name অর্থপ্রদান হল $when।';
  }

  @override
  String get homeCirclesOff =>
      'এটি বন্ধ করা সঞ্চয় চেনাশোনা লুকায়; আপনার চেনাশোনা রাখা হয়';

  @override
  String get vaultCreateTitle => 'একটি পাসফ্রেজ সেট করুন';

  @override
  String get vaultCreateBody =>
      'কোনো সিস্টেম কীরিং (যেমন GNOME কীরিং বা KWallet) চলছে না, তাই পকেট এই পাসফ্রেজের সাথে লক করা ফাইলে তার এনক্রিপশন কী রাখে। আপনি প্রতিবার অ্যাপটি খুললে আপনি এটি টাইপ করবেন। আপনি এটি ভুলে গেলে, আপনার ডেটা পুনরুদ্ধার করা যাবে না।';

  @override
  String get vaultUnlockTitle => 'আপনার পাসফ্রেজ লিখুন';

  @override
  String get vaultUnlockBody =>
      'পকেট তার এনক্রিপশন কীগুলি আপনার পাসফ্রেজের সাথে লক করা একটি ফাইলে রাখে, কারণ আপনি এটি সেট আপ করার সময় কোনও সিস্টেম কীরিং চলছিল না।';

  @override
  String get vaultPassphrase => 'পাসফ্রেজ';

  @override
  String get vaultRepeat => 'পাসফ্রেজ পুনরাবৃত্তি করুন';

  @override
  String get vaultMismatch => 'পাসফ্রেজ মেলে না';

  @override
  String get vaultWrong => 'ভুল পাসফ্রেজ';

  @override
  String get vaultForgot => 'পাসফ্রেজ ভুলে গেছেন?';

  @override
  String get vaultForgotBody =>
      'পাসফ্রেজ ছাড়া আপনার ডেটা খোলা যাবে না। এটি মুছে ফেলুন এবং একটি নতুন পাসফ্রেজ দিয়ে আবার শুরু করবেন? আপনি তারপরেও একটি ব্যাকআপ আমদানি করতে পারেন৷';

  @override
  String circleNextReminder(String time) {
    return 'আপনার পরবর্তী অর্থপ্রদান অনুস্মারক এতে: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count দিন',
      one: '1 দিন',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ঘন্টা',
      one: '1 ঘন্টা',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count মিনিট',
      one: '1 মিনিট',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count সেকেন্ড',
      one: '1 সেকেন্ড',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'আপনার পরবর্তী অনুস্মারক এতে: $time';
  }

  @override
  String get deleteTransferTitle => 'এই স্থানান্তর মুছে ফেলবেন?';

  @override
  String get showOlderEntries => 'পুরোনো এন্ট্রি দেখান';

  @override
  String get recurringViewItems => 'আইটেম';

  @override
  String get recurringViewCalendar => 'ক্যালেন্ডার';

  @override
  String get stillComingIn => 'এখনও আসছে';

  @override
  String get stillGoingOut => 'এখনও বের হচ্ছে';

  @override
  String get calendarOverdue => 'ওভারডিউ';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ওভারডি · $count আইটেম',
      one: 'মেয়াদ শেষ · ১টি আইটেম',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'পেড';

  @override
  String get calendarReceived => 'গৃহীত';

  @override
  String get calendarNothingDue => 'এই দিন কিছুই বকেয়া';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count আইটেম বকেয়া',
      one: '১টি আইটেম বাকি আছে',
      zero: 'কিছুই বকেয়া',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'আজ · $date';
  }

  @override
  String get appearance => 'চেহারা';

  @override
  String get appStyle => 'অ্যাপের ধরন';

  @override
  String get themeOnlyPlain => 'হালকা এবং অন্ধকার প্লেইন স্টাইলে প্রযোজ্য';

  @override
  String get styleTitle => 'একটি শৈলী চয়ন করুন';

  @override
  String get styleBody => 'এই পৃষ্ঠায় এটি দেখতে একটি আলতো চাপুন.';

  @override
  String get styleLaterHint =>
      'আপনি সেটিংস → উপস্থিতিতে যেকোনো সময় এটি পরিবর্তন করতে পারেন।';

  @override
  String get parentCategoryOptional => 'অভিভাবক বিভাগ (ঐচ্ছিক)';

  @override
  String get noParentCategory => 'কোনোটিই নয়: একটি শীর্ষ-স্তরের বিভাগ';

  @override
  String get hasSubcategoriesHint =>
      'এটির উপশ্রেণী আছে, তাই এটি এক হতে পারে না।';

  @override
  String subcategoryOf(String name) {
    return '$name এ';
  }

  @override
  String allOfCategory(String name) {
    return 'সব $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'এর লেনদেন এবং পুনরাবৃত্ত আইটেমগুলি $parent এ চলে যায়৷ এটি বাজেটের বাইরে নেওয়া হয়েছে, এবং কোনও বিভাগ ছাড়াই একটি বাজেট সরানো হয়েছে৷ এটি পূর্বাবস্থায় ফেরানো যাবে না।';
  }

  @override
  String get deleteParentCategoryBody =>
      'এর উপশ্রেণিগুলি শীর্ষ-স্তরের বিভাগে পরিণত হয়। এটির সাথে ট্যাগ করা লেনদেনগুলি অশ্রেণীভুক্ত হয়ে যাবে। এটি বাজেটের বাইরে নেওয়া হয়েছে, এবং কোনও বিভাগ ছাড়াই একটি বাজেট সরানো হয়েছে৷ এটি পূর্বাবস্থায় ফেরানো যাবে না।';

  @override
  String get csvProblemParent =>
      'অভিভাবক অবশ্যই একই ধরণের একটি প্রধান বিভাগ হতে হবে: আপনার কাছে একটি বা এই ফাইলটি যোগ করে এমন একটি।';

  @override
  String get csvRuleParent =>
      'অভিভাবক: ঐচ্ছিক, প্রধান শ্রেণীতে এটির অধীনে, নাম অনুসারে, একই ধরনের।';

  @override
  String get catFuel => 'জ্বালানী';

  @override
  String get catTaxi => 'ট্যাক্সি';

  @override
  String get catParking => 'পার্কিং';

  @override
  String get catCarMaintenance => 'গাড়ী রক্ষণাবেক্ষণ';

  @override
  String get catRent => 'ভাড়া';

  @override
  String get catHomeMaintenance => 'বাড়ির রক্ষণাবেক্ষণ';

  @override
  String get catElectricity => 'বিদ্যুৎ';

  @override
  String get catWater => 'জল';

  @override
  String get catInternet => 'ইন্টারনেট';

  @override
  String get catPhone => 'ফোন';

  @override
  String get catDoctor => 'ডাক্তার';

  @override
  String get catPharmacy => 'ফার্মেসি';

  @override
  String get catClothes => 'জামাকাপড়';

  @override
  String get catElectronics => 'ইলেকট্রনিক্স';

  @override
  String get catBonus => 'বোনাস';

  @override
  String get csvIncludeTransfers =>
      'অ্যাকাউন্টগুলির মধ্যে স্থানান্তর অন্তর্ভুক্ত করুন';

  @override
  String get csvIncludeTransfersHint =>
      'প্রত্যেকটি একটি ট্রান্সফার সারি, অ্যাকাউন্ট থেকে_একাউন্টে, তাই অ্যাকাউন্ট ব্যালেন্স একটি স্প্রেডশীটে যোগ হয়।';

  @override
  String get csvRuleTransfer =>
      'একটি স্থানান্তর একটি অ্যাকাউন্ট থেকে_একাউন্টে অর্থ স্থানান্তরিত করে: আপনার দুটি ভিন্ন অ্যাকাউন্ট রয়েছে। বিভাগ এবং বণিক উপেক্ষা করা হয়, এবং বিবরণ তার নোট।';

  @override
  String get csvProblemAccounts =>
      'একটি ট্রান্সফারের জন্য আপনার দুটি আলাদা অ্যাকাউন্টের প্রয়োজন, অ্যাকাউন্টে এবং to_account।';

  @override
  String get csvSumTransfers => 'স্থানান্তর যোগ করা হয়েছে';

  @override
  String get budgetNameOptional => 'নাম (ঐচ্ছিক)';

  @override
  String get budgetAllCategories => 'সমস্ত বিভাগ';

  @override
  String get budgetAllCategoriesHint =>
      'আপনার কাছে এখন প্রতিটি বিভাগে টিক চিহ্ন দিন। আপনি পরে যোগ করা অন্তর্ভুক্ত করা হয় না.';

  @override
  String get chooseCategories => 'অন্তত একটি বিভাগ নির্বাচন করুন';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'ধরন পরিবর্তন করা যাবে না';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'আপনি \"$budget\" বাজেটে $category ব্যবহার করছেন। প্রথমে সেখান থেকে সরান।';
  }

  @override
  String get gotIt => 'বুঝেছি';

  @override
  String drillMore(String count) {
    return '$count আরো';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count এন্ট্রি',
      one: '1 এন্ট্রি',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count বিভাগ',
      one: '1 বিভাগ',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month এর ব্যয়ের $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month এর আয়ের $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, কোনো উপশ্রেণী নেই';
  }

  @override
  String get drillAll => 'সব';

  @override
  String drillMovedTo(String category) {
    return '$category এ সরানো হয়েছে';
  }

  @override
  String get dateRangeToday => 'আজ';

  @override
  String get dateLast7Days => 'গত ৭ দিন';

  @override
  String get dateThisMonth => 'এই মাসে';

  @override
  String get dateLastMonth => 'গত মাসে';

  @override
  String get dateLast30Days => 'গত 30 দিন';

  @override
  String get dateThisYear => 'এই বছর';

  @override
  String get dateCustomRange => 'কাস্টম পরিসীমা…';

  @override
  String daySpent(String amount) {
    return 'খরচ হয়েছে $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'গৃহীত $amount';
  }

  @override
  String get clearDate => 'তারিখ পরিষ্কার করুন';

  @override
  String get autoAdd => 'স্বয়ংক্রিয়ভাবে যোগ করুন';

  @override
  String get autoAddHint =>
      'প্রতিটি নির্ধারিত তারিখে, তার সময়ে, এটি আপনার জন্য কার্যকলাপে যোগ করা হয়। আপনি এটি চালু করার আগের তারিখগুলি নেই৷';

  @override
  String get autoAddShort => 'স্বয়ংক্রিয়';

  @override
  String filledCategoryMerchant(String name) {
    return 'আপনার শেষ \"$name\" থেকে বিভাগ এবং বণিক';
  }

  @override
  String filledCategory(String name) {
    return 'আপনার শেষ \"$name\" থেকে বিভাগ';
  }

  @override
  String filledMerchant(String name) {
    return 'আপনার শেষ \"$name\" থেকে বণিক';
  }

  @override
  String get clearSuggestion => 'পরিষ্কার, এটা কি দিয়ে ভরা';

  @override
  String get clearMerchant => 'পরিষ্কার বণিক';

  @override
  String get chartBudgetVsSpending => 'বাজেট বনাম খরচ';

  @override
  String get budgetsAll => 'সব বাজেট';

  @override
  String get budgetChartSpent => 'খরচ করেছে';

  @override
  String get budgetChartOver => 'ওভার';

  @override
  String get budgetChartLimit => 'সেই মাসে সীমাবদ্ধ করুন';

  @override
  String get seeEntries => 'এন্ট্রি দেখুন';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, এখন পর্যন্ত';
  }

  @override
  String budgetSpent(String spent) {
    return 'খরচ হয়েছে $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '$limit এর মধ্যে $spent ব্যয় করা হয়েছে';
  }

  @override
  String get budgetNoLimit => 'এই মাসে বাজেট নেই';

  @override
  String budgetStarted(String name, String month) {
    return '$name শুরু হয়েছে $month এ।';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'তারপর সীমা: $then। আজ: $now।';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount মাসে';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount সপ্তাহে';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'নতুন সীমা $month থেকে গণনা করা হয়। আগের মাস $amount রাখুন।';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount এর';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount সপ্তাহে × $days দিন';
  }

  @override
  String get budgetWeeklyAll => 'প্রতি মাসের সাপ্তাহিক সীমা গণনা।';

  @override
  String get appIcon => 'অ্যাপ আইকন';

  @override
  String get appIconChoose => 'আপনার লঞ্চার আইকন বেছে নিন';

  @override
  String appIconUpdated(String name) {
    return 'লঞ্চার আইকন $name-এ পরিবর্তন করা হয়েছে।';
  }

  @override
  String get appIconUpdateFailed => 'অ্যাপ আইকন পরিবর্তন করা যায়নি।';

  @override
  String get noLanguageMatches => 'কোনো মিল পাওয়া যায়নি';
}
