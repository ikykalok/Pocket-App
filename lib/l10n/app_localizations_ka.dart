// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Georgian (`ka`).
class AppLocalizationsKa extends AppLocalizations {
  AppLocalizationsKa([String locale = 'ka']) : super(locale);

  @override
  String get appTitle => 'ჯიბე';

  @override
  String get cancel => 'გაუქმება';

  @override
  String get delete => 'წაშლა';

  @override
  String get save => 'შენახვა';

  @override
  String get edit => 'რედაქტირება';

  @override
  String get retry => 'ხელახლა სცადეთ';

  @override
  String get tryAgain => 'სცადეთ ხელახლა';

  @override
  String get add => 'დამატება';

  @override
  String get newItem => 'ახალი';

  @override
  String get more => 'მეტი';

  @override
  String get done => 'შესრულებულია';

  @override
  String whatsNewTitle(String version) {
    return 'რა არის ახალი $version-ში';
  }

  @override
  String get whatsNewFeatures => 'ახალი ფუნქციები';

  @override
  String get whatsNewImprovements => 'გაძლიერებები';

  @override
  String get whatsNewChanges => 'ცვლილებები';

  @override
  String get whatsNewFixes => 'აფიქსირებს';

  @override
  String get all => 'ყველა';

  @override
  String get expense => 'ხარჯი';

  @override
  String get income => 'Income';

  @override
  String get category => 'კატეგორია';

  @override
  String get categoryOptional => 'კატეგორია (სურვილისამებრ)';

  @override
  String get amount => 'თანხა';

  @override
  String get date => 'თარიღი';

  @override
  String get description => 'აღწერა';

  @override
  String get descriptionOptional => 'Description (optional)';

  @override
  String get merchant => 'ვაჭარი';

  @override
  String get merchantOptional => 'მოვაჭრე (სურვილისამებრ)';

  @override
  String get merchantSearchHint => 'მოძებნეთ ან შექმენით მოვაჭრეები…';

  @override
  String get notesOptional => 'შენიშვნები (სურვილისამებრ)';

  @override
  String get notesHint => 'დამატებითი დეტალები…';

  @override
  String get type => 'ტიპი';

  @override
  String get uncategorized => 'დაუკატეგორიზებული';

  @override
  String get transactionFallback => 'გარიგება';

  @override
  String deleteFailed(String error) {
    return 'წაშლა ვერ მოხერხდა: $error';
  }

  @override
  String saveFailed(String error) {
    return 'შენახვა ვერ მოხერხდა: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'წაშალოთ „$name“?';
  }

  @override
  String get couldNotLoad => 'ვერ ჩაიტვირთა';

  @override
  String get navHome => 'მთავარი';

  @override
  String get navOverview => 'მიმოხილვა';

  @override
  String get navActivity => 'აქტივობა';

  @override
  String get navBudgets => 'ბიუჯეტები';

  @override
  String get navRecurring => 'განმეორებადი';

  @override
  String get settings => 'პარამეტრები';

  @override
  String get startupErrorTitle => 'თქვენი მონაცემების გახსნა ვერ მოხერხდა';

  @override
  String keyringUnavailable(String detail) {
    return 'სისტემის გასაღებები მიუწვდომელია ($detail). Pocket იქ ინახავს დაშიფვრის გასაღებს. Linux-ზე დარწმუნდით, რომ საიდუმლო სერვისის პროვაიდერი, როგორიცაა GNOME Keyring ან KWallet, მუშაობს და განბლოკილია.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Android-ის გასაღების მაღაზია, რომელიც შეიცავს Pocket-ის დაშიფვრის გასაღებს, არ უპასუხა ($detail). არაფერი არ წაიშალა. სცადეთ ხელახლა ან გადატვირთეთ თქვენი ტელეფონი, თუ ეს ასე გაგრძელდება.';
  }

  @override
  String get dbKeyLost =>
      'თქვენი მონაცემები დაშიფრულია, მაგრამ მისი გასაღები აღარ არის სისტემის გასაღებში, ამიტომ მისი გახსნა შეუძლებელია. შეგიძლიათ წაშალოთ და თავიდან დაიწყოთ.';

  @override
  String get eraseAllTitle => 'წაშალოთ ყველა მონაცემი?';

  @override
  String get eraseAllBody =>
      'ამ მოწყობილობაზე Pocket-ში შენახული ყველაფერი წაიშლება. ამის გაუქმება შეუძლებელია. სინქრონიზებული მოწყობილობები ინახავს თავის მონაცემებს და წყვეტს სინქრონიზაციას ამ ერთთან.';

  @override
  String get erase => 'წაშლა';

  @override
  String get eraseAndStartOver => 'წაშალე და დაიწყე თავიდან';

  @override
  String get catGroceries => 'სასურსათო პროდუქტები';

  @override
  String get catDining => 'სასადილო გარეთ';

  @override
  String get catCoffee => 'ყავა';

  @override
  String get catTransport => 'ტრანსპორტი';

  @override
  String get catHousing => 'საცხოვრებელი';

  @override
  String get catUtilities => 'კომუნალური მომსახურება';

  @override
  String get catEntertainment => 'გასართობი';

  @override
  String get catShopping => 'შოპინგი';

  @override
  String get catHealth => 'ჯანმრთელობა';

  @override
  String get catSubscriptions => 'გამოწერები';

  @override
  String get catOtherExpense => 'სხვა ხარჯები';

  @override
  String get catSalary => 'ხელფასი';

  @override
  String get catFreelance => 'თავისუფალი';

  @override
  String get catOtherIncome => 'სხვა შემოსავალი';

  @override
  String get catLoansPaid => 'გადახდილი სესხები';

  @override
  String get catLoansReceived => 'მიღებული სესხები';

  @override
  String get statIncomeMonth => 'შემოსავალი (თვე)';

  @override
  String get statSpentMonth => 'დახარჯული (თვე)';

  @override
  String get statNetMonth => 'წმინდა (თვე)';

  @override
  String get statYearTotal => 'წელს გაატარა';

  @override
  String get chartDaily => 'ყოველდღიური ხარჯვა (30 დღე)';

  @override
  String get chartByCategory => 'კატეგორიის მიხედვით';

  @override
  String get chartByMerchant => 'მერჩანტის მიერ';

  @override
  String get noMerchant => 'არავითარი ვაჭარი';

  @override
  String get otherMerchants => 'სხვა';

  @override
  String get chartMonthly => 'შემოსავალი ხარჯების წინააღმდეგ (6 თვე)';

  @override
  String get nextYear => 'მომავალ წელს';

  @override
  String get previousYear => 'წინა წელი';

  @override
  String get pickMonth => 'აირჩიე თვე';

  @override
  String get chartMonthTotals => 'თვიური შემოსავალი ხარჯვის წინააღმდეგ';

  @override
  String get chartPace => 'ეს თვე წინა თვის წინააღმდეგ';

  @override
  String get chartWeekday =>
      'კვირის დღეების მიხედვით (12 კვირიანი დღიური საშუალოდ)';

  @override
  String get thisMonth => 'ამ თვეში';

  @override
  String get lastMonth => 'გასულ თვეში';

  @override
  String get recentActivity => 'ბოლო აქტივობა';

  @override
  String get homePage => 'მთავარი გვერდი';

  @override
  String get homePageSubtitle =>
      'აირჩიეთ, რას აჩვენებს მთავარი და რა თანმიმდევრობით';

  @override
  String get homePageHint =>
      'გადაიტანეთ მწკრივი სახელურით მის გადასატანად. გამორთეთ ის, რაც არ გჭირდებათ Home-ზე.';

  @override
  String get homeTotals => 'ჯამი (ამ თვესა და წელს)';

  @override
  String get homeLoansOff =>
      'მისი გამორთვა მალავს სესხებს; თქვენი სესხები ინახება';

  @override
  String get noTransactionsYet => 'ჯერ არ არის გარიგებები';

  @override
  String get noData => 'მონაცემები არ არის';

  @override
  String get noExpensesYet => 'ჯერ არანაირი ხარჯი';

  @override
  String get addByVoice => 'დაამატეთ ხმით';

  @override
  String get addTransaction => 'ტრანზაქციის დამატება';

  @override
  String get searchTransactions => 'ტრანზაქციების ძიება…';

  @override
  String get search => 'ძიება…';

  @override
  String get noTransactionsHint =>
      'შეეხეთ დამატებას თქვენი პირველი ჩანაწერის ჩასაწერად.';

  @override
  String get noMatchingTransactions => 'არაფერი ემთხვევა';

  @override
  String get noMatchingTransactionsHint =>
      'სცადეთ სხვა სიტყვები, ან გაასუფთავეთ ფილტრი.';

  @override
  String get deleteTransactionTitle => 'წაშალოთ ტრანზაქცია?';

  @override
  String addFailed(String error) {
    return 'ვერ დაემატა: $error';
  }

  @override
  String updateFailed(String error) {
    return 'ვერ განახლდა: $error';
  }

  @override
  String get editTransaction => 'ტრანზაქციის რედაქტირება';

  @override
  String get newTransaction => 'ახალი გარიგება';

  @override
  String get checkAndSave => 'შეამოწმეთ და შეინახეთ';

  @override
  String dateToday(String date) {
    return 'დღეს · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'გუშინ · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'შეიყვანეთ თანხა ნულის ზემოთ, მაქსიმუმ $decimals ათწილადით.',
      one: 'შეიყვანეთ თანხა ნულის ზემოთ, მაქსიმუმ 1 ათობითი.',
      zero: 'შეიყვანეთ მთელი თანხა ნულის ზემოთ.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'შეიყვანეთ თანხა';

  @override
  String get enterDescription => 'შეიყვანეთ აღწერა';

  @override
  String get enterName => 'შეიყვანეთ სახელი';

  @override
  String get chooseCategory => 'აირჩიეთ კატეგორია';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count აქტიური ბიუჯეტი',
      one: '1 აქტიური ბიუჯეტი',
      zero: 'აქტიური ბიუჯეტი არ არის',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'ახალი ბიუჯეტი';

  @override
  String get editBudget => 'ბიუჯეტის რედაქტირება';

  @override
  String get noBudgets => 'არ არის დადგენილი ბიუჯეტი';

  @override
  String get noBudgetsHint =>
      'დააყენეთ ყოველკვირეული ან თვიური ლიმიტი ერთ ან მეტ კატეგორიაზე, რათა თვალყური ადევნოთ ხარჯებს.';

  @override
  String deleteBudgetTitle(String category) {
    return 'წაშალოთ ბიუჯეტი „$category“-ისთვის?';
  }

  @override
  String get deleteBudgetBody =>
      'ეს მოხსნის ხარჯვის ლიმიტს. არსებული ტრანზაქციები არ იმოქმედებს.';

  @override
  String periodThisWeek(String range) {
    return 'ამ კვირაში · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'ამ თვეში · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'ბიუჯეტზე მეტი $amount';
  }

  @override
  String amountRemaining(String amount) {
    return 'დარჩენილია $amount';
  }

  @override
  String get weeklyLimit => 'ყოველკვირეული ლიმიტი';

  @override
  String get monthlyLimit => 'ყოველთვიური ლიმიტი';

  @override
  String get freqWeekly => 'ყოველკვირეული';

  @override
  String get freqBiweekly => 'ორ კვირაში ერთხელ';

  @override
  String get freqMonthly => 'ყოველთვიური';

  @override
  String get freqQuarterly => 'კვარტალური';

  @override
  String get freqYearly => 'ყოველწლიურად';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count განმეორებადი ელემენტი',
      one: '1 განმეორებადი ელემენტი',
      zero: 'არ არის განმეორებადი ელემენტი',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'ახალი განმეორებადი';

  @override
  String get noRecurring => 'არ არის განმეორებადი ელემენტი';

  @override
  String get noRecurringHint =>
      'დაამატეთ ხელფასი, ქირა, ხელმოწერები და გადასახადები, რომ ნახოთ რა მოხდება.';

  @override
  String postedAsTransaction(String name) {
    return 'გამოქვეყნებულია \"$name\", როგორც ტრანზაქცია';
  }

  @override
  String postFailed(String error) {
    return 'პოსტი ვერ მოხერხდა: $error';
  }

  @override
  String get deleteRecurringBody =>
      'ეს განმეორებადი ელემენტი წაიშლება. ამის გაუქმება შეუძლებელია.';

  @override
  String get frequency => 'სიხშირე';

  @override
  String get nextDue => 'შემდეგი ვადა';

  @override
  String get status => 'სტატუსი';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ვადაგადაცილებული $days დღით',
      one: 'ვადაგადაცილებული 1 დღით',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'გადასახდელი დღეს';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ვადა $days დღეში',
      one: 'ვადა 1 დღეში',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'არააქტიური';

  @override
  String get paused => 'შეჩერდა';

  @override
  String get postAsTransaction => 'გამოქვეყნება ტრანზაქციის სახით';

  @override
  String get postAsTransactionHint =>
      'ჩაიწერს მას დღეს აქტივობაში, მისი შემდეგი ვადის ნაცვლად';

  @override
  String recurringSuffix(String name) {
    return '$name (განმეორებადი)';
  }

  @override
  String get newRecurringItem => 'ახალი განმეორებადი ელემენტი';

  @override
  String get editRecurringItem => 'განმეორებადი ელემენტის რედაქტირება';

  @override
  String get firstDueDate => 'პირველი ვადა';

  @override
  String get active => 'აქტიური';

  @override
  String get showingInList => 'ნაჩვენებია სიაში';

  @override
  String get hiddenFromList => 'დამალულია სიიდან';

  @override
  String get categories => 'კატეგორიები';

  @override
  String get categoriesSubtitle => 'შემოსავლებისა და ხარჯების კატეგორიები';

  @override
  String get deleteCategoryBody =>
      'ამ კატეგორიით მონიშნული ტრანზაქციები გახდება არაკატეგორიზაცია. ის ამოღებულია ბიუჯეტიდან და კატეგორიების გარეშე დარჩენილი ბიუჯეტი ამოღებულია. ამის გაუქმება შეუძლებელია.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown $total კატეგორიიდან';
  }

  @override
  String get newCategory => 'ახალი კატეგორია';

  @override
  String get editCategory => 'კატეგორიის რედაქტირება';

  @override
  String get noCategories => 'კატეგორიები არ არის';

  @override
  String get noExpenseCategories => 'ხარჯების კატეგორიები არ არის';

  @override
  String get noIncomeCategories => 'შემოსავლის კატეგორიები არ არის';

  @override
  String get noCategoriesHint =>
      'შექმენით ერთი ტრანზაქციების მონიშვნის დასაწყებად.';

  @override
  String get merchants => 'ვაჭრები';

  @override
  String get merchantsSubtitle => 'სახელები, რომლებთანაც აწარმოებთ ტრანზაქციას';

  @override
  String merchantsShown(int count) {
    return '$count ვაჭრები';
  }

  @override
  String get newMerchant => 'ახალი ვაჭარი';

  @override
  String get editMerchant => 'ვაჭრის რედაქტირება';

  @override
  String get noMerchants => 'ვაჭრები ჯერ არ არის';

  @override
  String get noMerchantsHint =>
      'Create one and it will show up in the transaction form\'s suggestions.';

  @override
  String get deleteMerchantBody =>
      'ეს მხოლოდ აშორებს სავაჭრო ობიექტს სიიდან. წარსული ტრანზაქციები ინარჩუნებს სახელს.';

  @override
  String get merchantNotFound => 'ვაჭარი ვერ მოიძებნა. შექმნა?';

  @override
  String get createMerchant => 'შექმენით იგი';

  @override
  String get duplicateMerchant => 'ეს ვაჭარი უკვე არსებობს';

  @override
  String get name => 'სახელი';

  @override
  String get color => 'ფერი';

  @override
  String get settingsData => 'მონაცემები';

  @override
  String get settingsGeneral => 'გენერალი';

  @override
  String get language => 'ენა';

  @override
  String get theme => 'თემა';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'სისტემის ნაგულისხმევი',
      'light': 'სინათლე',
      'dark': 'ბნელი',
      'black': 'შავი (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'ვალუტა';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'იორდანიის დინარი',
      'SAR': 'საუდის რიალი',
      'AED': 'არაბეთის გაერთიანებული საემიროების დირჰამი',
      'KWD': 'ქუვეითის დინარი',
      'QAR': 'კატარის რიალი',
      'BHD': 'ბაჰრეინის დინარი',
      'OMR': 'ომანის რიალი',
      'EGP': 'ეგვიპტური ფუნტი',
      'IQD': 'ერაყული დინარი',
      'LBP': 'ლიბანური ფუნტი',
      'SYP': 'სირიული ფუნტი',
      'MAD': 'მაროკოს დირჰამი',
      'DZD': 'ალჟირის დინარი',
      'TND': 'ტუნისური დინარი',
      'LYD': 'ლიბიური დინარი',
      'YER': 'იემენის რიალი',
      'SDG': 'სუდანის ფუნტი',
      'USD': 'აშშ დოლარი',
      'EUR': 'ევრო',
      'GBP': 'ბრიტანული ფუნტი',
      'TRY': 'თურქული ლირა',
      'INR': 'ინდური რუპია',
      'PKR': 'პაკისტანური რუპია',
      'CAD': 'კანადური დოლარი',
      'AUD': 'ავსტრალიური დოლარი',
      'CHF': 'შვეიცარიული ფრანკი',
      'JPY': 'იაპონური იენი',
      'CNY': 'ჩინური იუანი',
      'SEK': 'შვედური კრონა',
      'HKD': 'ჰონგ კონგის დოლარი',
      'IDR': 'ინდონეზიური რუპია',
      'MRU': 'მავრიტანული ოგუია',
      'DJF': 'ჯიბუტური ფრანკი',
      'SOS': 'სომალიური შილინგი',
      'KMF': 'კომორის ფრანკი',
      'SGD': 'სინგაპურის დოლარი',
      'KRW': 'სამხრეთ კორეამ მოიგო',
      'NOK': 'ნორვეგიული კრონი',
      'NZD': 'ახალი ზელანდიური დოლარი',
      'MXN': 'მექსიკური პესო',
      'TWD': 'ახალი ტაივანის დოლარი',
      'ZAR': 'სამხრეთ აფრიკის რანდი',
      'BRL': 'ბრაზილიური რეალი',
      'DKK': 'დანიური კრონი',
      'PLN': 'პოლონური ზლოტი',
      'THB': 'ტაილანდური ბატი',
      'CZK': 'ჩეხური კრუნა',
      'HUF': 'უნგრული ფორინტი',
      'CLP': 'ჩილეს პესო',
      'PHP': 'ფილიპინების პესო',
      'MYR': 'მალაიზიური რინგგიტი',
      'RON': 'რუმინული ლეი',
      'RUB': 'რუსული რუბლი',
      'COP': 'კოლუმბიური პესო',
      'PEN': 'პერუს სოლ',
      'ARS': 'არგენტინული პესო',
      'BGN': 'ბულგარული ლევი',
      'NGN': 'ნიგერიული ნაირა',
      'ISK': 'ისლანდიური კრონა',
      'VND': 'ვიეტნამური დონგი',
      'BDT': 'ბანგლადეშის ტაკა',
      'UAH': 'უკრაინული გრივნა',
      'KES': 'კენიური შილინგი',
      'RSD': 'სერბული დინარი',
      'ALL': 'ალბანური ლეკი',
      'BAM': 'ბოსნია-ჰერცეგოვინის კონვერტირებადი ნიშანი',
      'MKD': 'მაკედონიური დენარი',
      'MDL': 'მოლდოვის ლეი',
      'BYN': 'ბელორუსული რუბლი',
      'LKR': 'შრი-ლანკის რუპია',
      'NPR': 'ნეპალის რუპია',
      'MVR': 'მალდივის რუფია',
      'AFN': 'ავღანური ავღანური',
      'MMK': 'მიანმარის კიატი',
      'KHR': 'კამბოჯური რიელი',
      'LAK': 'ლაოს კიპ',
      'MNT': 'მონღოლური ტოგროგი',
      'BND': 'ბრუნეის დოლარი',
      'MOP': 'მაკანური პატაკა',
      'KZT': 'ყაზახური ტენგე',
      'UZS': 'უზბეკეთის სომ',
      'KGS': 'ყირგიზეთის სომ',
      'TJS': 'ტაჯიკეთის სომონი',
      'AZN': 'აზერბაიჯანული მანეთი',
      'GEL': 'ქართული ლარი',
      'AMD': 'სომხური დრამი',
      'ETB': 'ეთიოპიური ბირ',
      'UGX': 'უგანდური შილინგი',
      'TZS': 'ტანზანიის შილინგი',
      'RWF': 'რუანდის ფრანკი',
      'GHS': 'განაური ცედი',
      'XOF': 'დასავლეთ აფრიკის CFA ფრანკი',
      'XAF': 'ცენტრალური აფრიკის CFA ფრანკი',
      'ZMW': 'ზამბიური კვაჩა',
      'MUR': 'მავრიკის რუპია',
      'DOP': 'დომინიკური პესო',
      'GTQ': 'გვატემალის კეცალი',
      'CRC': 'კოსტა რიკის კოლონი',
      'UYU': 'ურუგვაის პესო',
      'BOB': 'ბოლივიური ბოლივიანო',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'ვალუტის შესატყვისი არ არის';

  @override
  String get currencyChangeNote =>
      'თანხები არ კონვერტირდება: 12.5 რჩება 12.5 ახალ ვალუტაში.';

  @override
  String get languageSystem => 'სისტემის ნაგულისხმევი';

  @override
  String get voiceDownloading =>
      'მიმდინარეობს მეტყველების მოდელის ჩამოტვირთვა…';

  @override
  String get voiceListening => 'მოსმენა…';

  @override
  String get voiceStarting => 'იწყება…';

  @override
  String get voiceTitle => 'ხმის შეყვანა';

  @override
  String voiceDownloadNote(int mb) {
    return 'ერთჯერადი ჩამოტვირთვა, დაახლოებით $mb მბაიტი. ამის შემდეგ, ხმოვანი ჩანაწერი მუშაობს ოფლაინში.';
  }

  @override
  String get voiceHint =>
      'სცადეთ: \"დახარჯე 3.5 ლანჩზე Reem-ში\"\n\"გუშინ მივიღე 500 Acme-დან\"';

  @override
  String get voiceDidntCatch =>
      'ეს არ დაიჭირა. შეეხეთ მიკროფონს და სცადეთ ხელახლა.';

  @override
  String get voiceMicPermissionOff =>
      'მიკროფონის ნებართვა გამორთულია. დაუშვით ის პარამეტრებში → აპებში → ჯიბეში.';

  @override
  String get voiceNeedsConnection =>
      'მეტყველების ამოცნობას ესაჭიროება კავშირი ამ ტელეფონზე ან ხაზგარეშე ინგლისური მეტყველების პაკეტზე.';

  @override
  String voiceFailed(String detail) {
    return 'მეტყველების ამოცნობა ვერ მოხერხდა ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'მეტყველების ამოცნობა მიუწვდომელია ამ ტელეფონზე.';

  @override
  String get voiceModelDownloadFailed =>
      'მეტყველების მოდელის ჩამოტვირთვა ვერ მოხერხდა. შეამოწმეთ თქვენი კავშირი და სცადეთ ხელახლა.';

  @override
  String voiceCouldntStart(String detail) {
    return 'მეტყველების ამოცნობა ვერ დაიწყო ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'მიკროფონის გახსნა შეუძლებელია: ხმოვანი ჩანაწერი საჭიროებს ჩანაწერს (PulseAudio, ან PipeWire-ის პულსის ხელსაწყოებიდან).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'მიკროფონის ($detail) გახსნა ვერ მოხერხდა.';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'მიკროფონი გაჩერდა ($detail).';
  }

  @override
  String get backup => 'სარეზერვო';

  @override
  String get exportData => 'სარეზერვო ასლის ექსპორტი';

  @override
  String get exportDataSubtitle => 'შეინახეთ ყველაფერი ფაილში';

  @override
  String get encryptBackupTitle => 'ამ სარეზერვო ასლის დაშიფვრა?';

  @override
  String get encryptBackupBody =>
      'რეკომენდირებულია. პაროლის გარეშე, ყველას, ვინც მიიღებს ფაილს, შეუძლია წაიკითხოს ყველაფერი მასში.';

  @override
  String get encryptAction => 'დაშიფვრა';

  @override
  String get dontEncryptAction => 'არ დაშიფროთ';

  @override
  String get importData => 'სარეზერვო ასლის იმპორტი';

  @override
  String get importDataSubtitle => 'შეცვალეთ ყველაფერი სარეზერვო ფაილით';

  @override
  String get importTransactions => 'იმპორტის ტრანზაქციები';

  @override
  String get importTransactionsSubtitle => 'დაამატეთ ჩანაწერები CSV ფაილიდან';

  @override
  String get exportTransactions => 'ექსპორტის ტრანზაქციები';

  @override
  String get exportTransactionsSubtitle =>
      'შეინახეთ ყველა ჩანაწერი, როგორც CSV ფაილი ელცხრილისთვის და გადარიცხვები ანგარიშებს შორის, თუ არჩევთ.';

  @override
  String get importCsv => 'CSV-ის იმპორტი';

  @override
  String get exportCsv => 'CSV ექსპორტი';

  @override
  String get csvSaved => 'CSV ფაილი შენახულია.';

  @override
  String get csvCantImportTitle => 'არაფერი შემოიტანეს';

  @override
  String csvMissingColumns(String columns) {
    return 'პირველ რიგს ესაჭიროება ეს სვეტები: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'ჯერ ფაილის ექსპორტი გააკეთეთ განლაგების სანახავად: სვეტები $columns, თარიღები, როგორიცაა 2026-11-08, აკრიფეთ შემოსავალი ან ხარჯი, თანხები, როგორიცაა 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'ეს ფაილი არ არის UTF-8 ტექსტი. Excel-ში შეინახეთ როგორც \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'ნაპოვნია რიგები';

  @override
  String get csvWillImport => 'შემოაქვს';

  @override
  String get csvDuplicate => 'დუბლიკატი';

  @override
  String get csvRejected => 'უარყოფილი';

  @override
  String get csvPreviewNote =>
      'იმპორტამდე არაფერი შეინახება. კატეგორიები ემთხვევა სახელს; კატეგორია, რომელიც არ გაქვთ, ჩანაწერს კატეგორიულად ტოვებს. შეეხეთ რიცხვს მხოლოდ ამ რიგების სანახავად.';

  @override
  String get csvColDate => 'თარიღი';

  @override
  String get csvColAmount => 'თანხა';

  @override
  String get csvColDetails => 'დეტალები';

  @override
  String get csvColStatus => 'სტატუსი';

  @override
  String get csvNew => 'ახალი';

  @override
  String get csvDuplicateTag => 'დუბლიკატი';

  @override
  String get csvRejectedTag => 'უარყოფილია';

  @override
  String get csvProblemDate => 'თარიღი უნდა გამოიყურებოდეს 2026-11-08.';

  @override
  String get csvProblemType =>
      'ტიპი უნდა იყოს შემოსავალი, ხარჯი ან გადარიცხვა.';

  @override
  String get csvProblemNoAmount => 'თანხის სვეტში თანხა არ არის.';

  @override
  String get csvProblemAmount => 'თანხა უნდა იყოს 0-ზე მეტი რიცხვი.';

  @override
  String get csvProblemDecimalComma =>
      'გამოიყენეთ ათობითი წერტილი: 12.5 და არა 12.5.';

  @override
  String get csvLayoutTitle => 'ფაილის განლაგება';

  @override
  String get csvRuleDate => 'თარიღი: წელი-თვე-დღე, როგორიცაა 2026-11-08.';

  @override
  String get csvRuleType => 'ტიპი: შემოსავალი, ხარჯი ან გადარიცხვა.';

  @override
  String get csvRuleAmount =>
      'თანხა: 0-ზე ზემოთ, ათობითი წერტილით (12.75). მძიმეები გამოყოფენ მხოლოდ ათასობით (1250). არ არის მინუს ნიშანი: ტიპი ამბობს, ხარჯავს თუ არა.';

  @override
  String get csvRuleOptional =>
      'კატეგორია, სავაჭრო და ანგარიში შეიძლება იყოს ცარიელი: ცარიელი ან უცნობი ანგარიში ნიშნავს თქვენს ნაგულისხმევს. სვეტები შეიძლება იყოს ნებისმიერი თანმიმდევრობით, ხოლო სხვები იგნორირებულია.';

  @override
  String get csvExample => 'მაგალითი';

  @override
  String get csvNoRowsHere => 'აქ რიგები არ არის.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'იმპორტი $count ტრანზაქცია',
      one: '1 ტრანზაქციის იმპორტი',
      zero: 'არაფერია იმპორტირებული',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'იმპორტის კატეგორიები';

  @override
  String get importMerchants => 'ვაჭრების იმპორტი';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'იმპორტი $count კატეგორიები',
      one: '1 კატეგორიის იმპორტი',
      zero: 'არაფერია იმპორტირებული',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'იმპორტი $count მოვაჭრე',
      one: 'იმპორტი 1 ვაჭარი',
      zero: 'არაფერია იმპორტირებული',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'იმპორტამდე არაფერი შეინახება. სახელები, რომლებიც უკვე გაქვთ, ასოების ნებისმიერ შემთხვევაში, გამოტოვებულია. შეეხეთ რიცხვს მხოლოდ ამ რიგების სანახავად.';

  @override
  String get csvColName => 'სახელი';

  @override
  String get csvColType => 'ტიპი';

  @override
  String get csvColColor => 'ფერი';

  @override
  String get csvProblemName => 'სახელი ცარიელია.';

  @override
  String get csvProblemColor => 'ფერი უნდა გამოიყურებოდეს #4f46e5.';

  @override
  String get csvRuleName => 'დასახელება: კატეგორია, ერთი რიგზე.';

  @override
  String get csvRuleColor =>
      'ფერი: სურვილისამებრ, როგორც #4f46e5. ერთის გარეშე, კატეგორია ნაცრისფერია.';

  @override
  String get csvRuleMerchant =>
      'სახელი: ვაჭარი, თითო რიგში. სახელები სივრცეებით რჩება მთლიანი.';

  @override
  String get csvSumCategoriesAdded => 'დამატებულია კატეგორიები';

  @override
  String get csvSumMerchantsAdded => 'ვაჭრებმა დაამატეს';

  @override
  String get csvSumAlreadyThere => 'უკვე თქვენს სიაშია';

  @override
  String get csvImporting => 'მიმდინარეობს იმპორტი…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count რიგები. დუბლიკატები და უარყოფილი რიგები გამოტოვებულია.',
      one: '1 რიგი. დუბლიკატები და უარყოფილი რიგები გამოტოვებულია.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'იმპორტი დასრულდა';

  @override
  String get csvImportCompleteBody =>
      'თქვენი ჩანაწერები ინახება და დაშიფრულია, როგორც ყველაფერი სხვა ჯიბეში.';

  @override
  String get csvSumAdded => 'დამატებულია ტრანზაქციები';

  @override
  String get csvSumDuplicates => 'გამოტოვებულია როგორც დუბლიკატი';

  @override
  String get csvSumRejected => 'უარყოფილი რიგები';

  @override
  String get csvSumCategories => 'კატეგორიები ემთხვევა';

  @override
  String get csvSumMerchants => 'გადაარჩინეს ახალი ვაჭრები';

  @override
  String get csvSumUncategorized => 'რიგები კატეგორიის გარეშე';

  @override
  String get exportDone => 'სარეზერვო ასლი შენახულია.';

  @override
  String exportFailed(String error) {
    return 'ექსპორტი ვერ მოხერხდა: $error';
  }

  @override
  String get importConfirmTitle => 'შევცვალო ყველა მონაცემი?';

  @override
  String get importConfirmBody =>
      'ყველაფერი რაც ამჟამად ჯიბეშია ჩანაცვლებულია სარეზერვო ასლით. ამის გაუქმება შეუძლებელია.';

  @override
  String get importAction => 'ჩანაცვლება';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'აღდგენილია $count ჩანაწერი.',
      one: 'აღადგინა 1 ჩანაწერი.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'ეს ფაილი არ არის სწორი JSON, ამიტომ არაფერი შეცვლილა.';

  @override
  String get backupNotABackup =>
      'ეს არ არის ჯიბის სარეზერვო საშუალება, ამიტომ არაფერი შეცვლილა.';

  @override
  String get backupTooNew =>
      'ეს სარეზერვო ასლი მოდის Pocket-ის უახლესი ვერსიიდან. განაახლეთ აპი და სცადეთ ხელახლა.';

  @override
  String backupWrongCurrency(String currency) {
    return 'ეს სარეზერვო ასლი იყენებს ვალუტას, რომელსაც Pocket არ უჭერს მხარს ($currency), ამიტომ არაფერი შეცვლილა.';
  }

  @override
  String backupBadData(String detail) {
    return 'სარეზერვო ასლი შეიცავს არასწორ მონაცემებს, ამიტომ არაფერი შეცვლილა. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'ფაილის წაკითხვა ვერ მოხერხდა: $error';
  }

  @override
  String get backupPassword => 'სარეზერვო პაროლი';

  @override
  String get backupPasswordSubtitle => 'შიფრავს თქვენს სარეზერვო ფაილებს';

  @override
  String get chooseBackupPassword => 'აირჩიეთ სარეზერვო პაროლი';

  @override
  String get backupPasswordWarning =>
      'სარეზერვო ასლები დაშიფრულია ამ პაროლით. Pocket ახსოვს ის ამ მოწყობილობაზე, მაგრამ ის დაგჭირდებათ სარეზერვო ასლის აღსადგენად სადმე სხვაგან. თუ დაგავიწყდათ, თქვენი სარეზერვო ასლები ვერ გაიხსნება.';

  @override
  String get backupPasswordChangeNote =>
      'სარეზერვო ასლები, რომლებიც უკვე გააკეთეთ, ინახავს პაროლს, რომლითაც ისინი შექმნეს.';

  @override
  String get passwordLabel => 'პაროლი';

  @override
  String get repeatPasswordLabel => 'გაიმეორეთ პაროლი';

  @override
  String passwordTooShort(int min) {
    return 'გამოიყენეთ მინიმუმ $min სიმბოლო';
  }

  @override
  String get passwordsDontMatch => 'პაროლები არ ემთხვევა';

  @override
  String get backupPasswordSaved => 'სარეზერვო პაროლი შენახულია.';

  @override
  String get encryptedBackupTitle => 'ეს სარეზერვო ასლი დაშიფრულია';

  @override
  String get encryptedBackupBody => 'შეიყვანეთ პაროლი, რომლითაც შეიქმნა.';

  @override
  String get backupWrongPassword =>
      'პაროლი არასწორია, ან ფაილი დაზიანებულია. არაფერი შეცვლილა.';

  @override
  String get preparingBackup => 'მიმდინარეობს თქვენი სარეზერვო ასლის დაშიფვრა…';

  @override
  String get unlock => 'განბლოკვა';

  @override
  String get autoBackup => 'ავტომატური სარეზერვო';

  @override
  String get autoBackupOff => 'გამორთულია';

  @override
  String autoBackupOn(String folder) {
    return 'ყოველდღიურად, $folder-მდე';
  }

  @override
  String autoBackupLast(String date) {
    return 'ბოლო სარეზერვო ასლი: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'ბოლო ავტომატური სარეზერვო ასლის შექმნა ვერ მოხერხდა: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket ვერ წერს ამ საქაღალდეში. Android-ზე აირჩიეთ ერთი დოკუმენტების შიგნით ან ჩამოტვირთეთ.';

  @override
  String get security => 'უსაფრთხოება';

  @override
  String get appLock => 'აპლიკაციის დაბლოკვა';

  @override
  String get appLockSubtitle => 'მოითხოვეთ PIN ჯიბის გახსნისას';

  @override
  String get changePin => 'PIN-ის შეცვლა';

  @override
  String get useBiometrics => 'განბლოკვა თითის ანაბეჭდით ან სახით';

  @override
  String get hideAmounts => 'თანხების დამალვა';

  @override
  String get hideAmountsSubtitle =>
      'აჩვენეთ ••• ყოველი ოდენობით, სანამ არ დააჭერთ თვალს';

  @override
  String get showAmounts => 'თანხების ჩვენება';

  @override
  String get privateScreen => 'პირადი ეკრანი';

  @override
  String get privateScreenSubtitle =>
      'დამალეთ Pocket ბოლო აპებში და დაბლოკეთ ეკრანის ანაბეჭდები და ეკრანის ჩაწერა';

  @override
  String get enterPin => 'შეიყვანეთ თქვენი PIN';

  @override
  String get enterCurrentPin => 'შეიყვანეთ თქვენი მიმდინარე PIN';

  @override
  String get chooseNewPin => 'აირჩიეთ PIN (4-6 ციფრი)';

  @override
  String get confirmNewPin => 'ისევ შეიყვანეთ PIN';

  @override
  String get pinsDontMatch => 'PIN-ები არ ემთხვევა. სცადეთ ხელახლა.';

  @override
  String get pinSet => 'აპის დაბლოკვა ჩართულია.';

  @override
  String get pinChanged => 'PIN შეიცვალა.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'არასწორი PIN. $remaining მცდელობა დარჩა მოლოდინამდე.',
      one: 'არასწორი PIN. დარჩა 1 მცდელობა მოლოდინამდე.',
      zero: 'არასწორი PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'ძალიან ბევრი არასწორი PIN. სცადეთ ხელახლა $seconds წამში.',
      one: 'ძალიან ბევრი არასწორი PIN. სცადეთ ხელახლა 1 წამში.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'განაგრძეთ';

  @override
  String get forgotPin => 'დაგავიწყდათ PIN?';

  @override
  String get forgotPinBody =>
      'თქვენი PIN-ის აღდგენა შეუძლებელია. დაბრუნების ერთადერთი გზა არის ამ მოწყობილობის ყველა მონაცემის წაშლა და თავიდან დაწყება. თუ თქვენ გაქვთ სარეზერვო ფაილი, შეგიძლიათ მისი იმპორტი შემდეგ.';

  @override
  String get biometricReason => 'ჯიბის გახსნა';

  @override
  String get biometricUnlock => 'გამოიყენეთ თითის ანაბეჭდი ან სახე';

  @override
  String get deleteDigit => 'ციფრის წაშლა';

  @override
  String onboardingStep(int step, int total) {
    return 'ნაბიჯი $step / $total-დან';
  }

  @override
  String get welcomeTitle => 'კეთილი იყოს თქვენი მობრძანება ჯიბეში';

  @override
  String get welcomeBody =>
      'თქვენი ფინანსები რჩება ამ მოწყობილობაზე, დაშიფრული. არსად არაფერი არ არის ატვირთული.';

  @override
  String get startFresh => 'დაიწყეთ ახალი';

  @override
  String get startFreshSubtitle =>
      'დაიწყეთ ცარიელი მონაცემებით და საწყისი კატეგორიებით';

  @override
  String get importBackupOption => 'სარეზერვო ასლის იმპორტი';

  @override
  String get importBackupOptionSubtitle =>
      'აღადგინეთ თქვენი მონაცემები ჯიბის სარეზერვო ფაილიდან';

  @override
  String get backupLaterHint =>
      'შეგიძლიათ ნებისმიერ დროს იმპორტი ან ექსპორტი სექციიდან: პარამეტრები → სარეზერვო ასლი.';

  @override
  String get secureTitle => 'დაიცავით თქვენი მონაცემები';

  @override
  String get secureBody =>
      'დააყენეთ PIN, რათა მხოლოდ თქვენ შეძლოთ ჯიბის გახსნა.';

  @override
  String get setPin => 'დააყენეთ PIN';

  @override
  String get skipForNow => 'ახლა გამოტოვეთ';

  @override
  String get securityLaterHint =>
      'ამის შეცვლა ნებისმიერ დროს შეგიძლიათ პარამეტრებიდან → უსაფრთხოება.';

  @override
  String get biometricOfferTitle => 'განბლოკვა თითის ანაბეჭდით თუ სახით?';

  @override
  String get biometricOfferBody =>
      'გამოიყენეთ თქვენი თითის ანაბეჭდი ან სახე PIN-ის აკრეფის ნაცვლად. PIN-იც ყოველთვის მუშაობს.';

  @override
  String get turnOn => 'ჩართეთ';

  @override
  String get notNow => 'ახლა არა';

  @override
  String get about => 'შესახებ';

  @override
  String get aboutDescription =>
      'პირადი, ოფლაინ პირადი ფინანსების ტრეკერი. თქვენი მონაცემები დაშიფრული რჩება თქვენს მოწყობილობაზე.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nუფასო პროგრამული უზრუნველყოფა GNU GPL v3 ან უფრო ახალი ვერსია.';

  @override
  String get syncSection => 'სინქრონიზაცია';

  @override
  String get syncToggle => 'სინქრონიზაცია თქვენს სხვა მოწყობილობებთან';

  @override
  String get syncToggleSubtitle =>
      'ინარჩუნებს Pocket-ს თქვენს მოწყობილობებზე თქვენივე Wi-Fi-ით. ინტერნეტით არაფერი გადის.';

  @override
  String get syncDeviceName => 'ამ მოწყობილობის სახელი';

  @override
  String get syncDeviceNameHint =>
      'თქვენი სხვა მოწყობილობები ამ მოწყობილობას ამ სახელით ხედავენ';

  @override
  String get syncPairDevice => 'მოწყობილობის დაწყვილება';

  @override
  String get syncPairDeviceSubtitle =>
      'გახსენით ეს ორივე მოწყობილობაზე, იმავე Wi-Fi-ზე';

  @override
  String syncVisibleAs(String name) {
    return 'სხვა მოწყობილობები ამას ხედავენ როგორც $name';
  }

  @override
  String get syncPairHelp =>
      'გახსენით პარამეტრები → სინქრონიზაცია → დააწყვილეთ მოწყობილობა თქვენს სხვა მოწყობილობაზეც, შემდეგ შეეხეთ მას ქვემოთ.';

  @override
  String get syncLooking => 'მიმდინარეობს მოწყობილობების ძიება…';

  @override
  String get syncNotFoundHint =>
      'ჯერ არაფერი? შეამოწმეთ რომ:\n• ორივე მოწყობილობა ერთსა და იმავე Wi-Fi-ზეა (სტუმრების ქსელები ხშირად ბლოკავს ამას)\n• ეს ეკრანი ღიაა ორივეზე\n• Linux-ზე, firewall საშუალებას აძლევს პორტს 47823 (TCP და UDP)';

  @override
  String get syncPairedTag => 'დაწყვილებული';

  @override
  String get syncConnecting => 'დაკავშირება…';

  @override
  String get syncCodeTitle => 'შეამოწმეთ კოდი';

  @override
  String syncCodeBody(String name) {
    return 'დარწმუნდით, რომ $name აჩვენებს იგივე კოდს:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name-ს სურს დაწყვილება';
  }

  @override
  String get syncCodesMatch => 'კოდები ემთხვევა';

  @override
  String get syncCodesDiffer => 'ისინი არ ემთხვევა';

  @override
  String syncWaitingFor(String name) {
    return 'ელოდება $name დადასტურებას…';
  }

  @override
  String syncPairedWith(String name) {
    return 'დაწყვილებულია $name-თან';
  }

  @override
  String get syncFirstTitle => 'ორივე მოწყობილობას აქვს მონაცემები';

  @override
  String syncFirstBody(String name) {
    return 'გააერთიანოთ ეს ორი, ან შეცვალოთ რა არის ამ მოწყობილობაზე $name-ის მონაცემებით?';
  }

  @override
  String get syncCombine => 'შეუთავსეთ';

  @override
  String get syncReplace => 'შეცვალეთ ეს მოწყობილობა';

  @override
  String get syncReplaceTitle => 'გსურთ ამ მოწყობილობის მონაცემების შეცვლა?';

  @override
  String syncReplaceBody(String name) {
    return 'ამ მოწყობილობაზე ყველაფერი წაშლილია და ჩანაცვლებულია $name-ის მონაცემებით. ამის გაუქმება შეუძლებელია, ამიტომ შეიძლება დაგჭირდეთ ჯერ სარეზერვო ასლის ექსპორტი.';
  }

  @override
  String get syncReplaceAction => 'ჩანაცვლება';

  @override
  String get syncErrUnreachable =>
      'ამ მოწყობილობასთან დაკავშირება ვერ მოხერხდა. Pocket ღიაა მასზე, იგივე Wi-Fi-ზე?';

  @override
  String get syncErrDeclined =>
      'დაწყვილება უარყოფილი იყო ან ძალიან დიდი დრო დასჭირდა.';

  @override
  String get syncErrBusy =>
      'ეს მოწყობილობა წყვილდება სხვასთან. სცადეთ ხელახლა რამდენიმე წუთში.';

  @override
  String get syncErrVersion =>
      'განაახლეთ Pocket ორივე მოწყობილობაზე იმავე ვერსიაზე.';

  @override
  String syncErrCurrency(String currency) {
    return 'სხვა მოწყობილობა იყენებს $currency-ს. აირჩიეთ ერთი და იგივე ვალუტა ორივეზე, პარამეტრებში → ზოგადი.';
  }

  @override
  String get syncErrCode => 'დაწყვილება გაუქმდა.';

  @override
  String syncErrFailed(String detail) {
    return 'დაწყვილება ვერ მოხერხდა: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'სინქრონიზებულია $when';
  }

  @override
  String get syncStateNever => 'ჯერ არ არის სინქრონიზებული';

  @override
  String get syncStateSyncing => 'მიმდინარეობს სინქრონიზაცია…';

  @override
  String get syncStateUnreachable => 'არ მოიძებნა ამ ქსელში';

  @override
  String get syncStateNeedsUpdate =>
      'განაახლეთ Pocket ორივე მოწყობილობაზე იმავე ვერსიაზე';

  @override
  String get syncStateOtherCurrency =>
      'იყენებს სხვა ვალუტას: აირჩიეთ ერთი და იგივე ორივე მოწყობილობაზე';

  @override
  String get syncStateNotPaired =>
      'ეს მოწყობილობა აღარ წყვილდება ამ მოწყობილობასთან. გააუქმეთ დაწყვილება აქ, შემდეგ კვლავ დააწყვილეთ.';

  @override
  String get syncStateFailed => 'ბოლო სინქრონიზაცია ვერ მოხერხდა';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · ბოლოს სინქრონიზებული $when';
  }

  @override
  String get syncNow => 'სინქრონიზაცია ახლა';

  @override
  String get syncUnpair => 'გაუქმება';

  @override
  String syncUnpairTitle(String name) {
    return 'გაუქმდეს $name დაწყვილება?';
  }

  @override
  String get syncUnpairBody =>
      'მონაცემები ორივე მოწყობილობაზე რჩება. ისინი უბრალოდ წყვეტენ ცვლილებების გაზიარებას.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ცვლილებები',
      one: '1 ცვლილება',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'თქვენი სინქრონიზებული მოწყობილობები იღებენ იგივე მონაცემებს მომდევნო სინქრონიზაციისას.';

  @override
  String syncStartFailed(String detail) {
    return 'სინქრონიზაციის დაწყება ვერ მოხერხდა: $detail';
  }

  @override
  String get loans => 'სესხები';

  @override
  String get owedToYou => 'შენი ვალია';

  @override
  String get youOwe => 'ვალი გაქვს';

  @override
  String get owesYou => 'შენი ვალია';

  @override
  String get loanEven => 'თუნდაც';

  @override
  String get loansUnsettled => 'მოუწესრიგებელი';

  @override
  String get loansSettled => 'დასახლდა';

  @override
  String get newLoan => 'ახალი სესხი';

  @override
  String get editLoan => 'სესხის რედაქტირება';

  @override
  String get loanTitle => 'სესხი';

  @override
  String get iLent => 'ვასესხე';

  @override
  String get iBorrowed => 'ვისესხე';

  @override
  String get loanPerson => 'პირი';

  @override
  String get enterPerson => 'შეიყვანეთ სახელი';

  @override
  String get dueDateOptional => 'ვადა (არასავალდებულო)';

  @override
  String get clearDueDate => 'ვადის გასუფთავება';

  @override
  String dueOn(String date) {
    return 'ვადა $date';
  }

  @override
  String overdueSince(String date) {
    return 'ვადაგადაცილებული · ვადა $date';
  }

  @override
  String lentOn(String date) {
    return 'თქვენ ისესხე · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'თქვენ ისესხე · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'თქვენ ისესხე $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'თქვენ ისესხეთ $name-ისგან';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount გადახდილი';
  }

  @override
  String amountLeft(String amount) {
    return '$amount დარჩა';
  }

  @override
  String get repayments => 'გადახდები';

  @override
  String get noRepaymentsYet => 'ჯერ არ არის გადახდილი';

  @override
  String get recordRepayment => 'ჩანაწერის დაფარვა';

  @override
  String get settleLoan => 'მოაგვარეთ';

  @override
  String get settleLoanTitle => 'მოაგვარეთ ეს სესხი?';

  @override
  String settleLentBody(String person, String amount) {
    return 'ეს აღნიშნავს, რომ $person-მა დღეს გადაიხადა დარჩენილი $amount, ამატებს მას აქტივობაში და ხურავს სესხს.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'ეს აფიქსირებს, რომ თქვენ გადაიხადეთ $person დარჩენილი $amount დღეს, ამატებს მას აქტივობაში და ხურავს სესხს.';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount-მდე';
  }

  @override
  String amountAtMost(String amount) {
    return 'მაქსიმუმ $amount, რაც დარჩა';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'მინიმუმ $amount, უკვე გადახდილი';
  }

  @override
  String get deleteLoanTitle => 'წავშალო ეს სესხი?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'მისი $count ჩანაწერები აქტივობაში ასევე წაიშლება.',
      one: 'მისი ჩანაწერი აქტივობაში ასევე წაიშლება.',
      zero: 'მას არ აქვს ჩანაწერები აქტივობაში.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'ჯერ არ არის სესხი';

  @override
  String get noLoansHint =>
      'ფული, რომელსაც ასესხებთ ან სესხულობთ, აქ გამოჩნდება, იმ თანხით, რაც ჯერ კიდევ გაქვთ.';

  @override
  String get noSettledLoans => 'არ არის გაფორმებული სესხები';

  @override
  String get noOpenLoans => 'არც არაფერი არ არის ვალი';

  @override
  String loanPaymentFor(String person) {
    return 'გადახდა $person-ისთვის';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'გადახდა $person-დან';
  }

  @override
  String get reminder => 'შეხსენება';

  @override
  String get reminderOff => 'გამორთულია';

  @override
  String get reminderSameDayDueTime => 'იმავე დღეს თავის დროზე';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days დღით ადრე',
      one: '1 დღით ადრე',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 კვირით ადრე';

  @override
  String get dueTime => 'სათანადო დრო';

  @override
  String get reminderPermissionOff =>
      'შეტყობინებები გამორთულია Pocket-ისთვის, ამიტომ შეხსენებები არ გამოჩნდება. დაუშვით ისინი Android-ის პარამეტრებში → აპებში → ჯიბის → შეტყობინებებში.';

  @override
  String get reminderBackgroundNote =>
      'ასე რომ, შეხსენებები მოდის, ნება მიეცით Pocket-ს დამოუკიდებლად დაიწყოს (Autostart) და იმუშაოს ბატარეის შეზღუდვის გარეშე.';

  @override
  String get reminderOpenSettings => 'გახსენით პარამეტრები';

  @override
  String get reminderDesktopNote =>
      'შეხსენებები გამოჩნდება, როცა Pocket ღიაა, და ნებისმიერი გამოტოვებული, როცა გახსნით.';

  @override
  String get reminderTitle => 'გადახდის შეხსენება';

  @override
  String get reminderChannel => 'შეხსენებები';

  @override
  String get reminderOpen => 'გახსენით';

  @override
  String get reminderCreate => 'ტრანზაქციის შექმნა';

  @override
  String get reminderDismiss => 'გაუქმება';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'გადახდილი $days დღეში',
      one: 'გადასახდელი ხვალ',
      zero: 'გადასახდელი დღეს',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days დღე დაგვიანებულია',
      one: 'ვადაგადაცილებული 1 დღე',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'თქვენი $name არის $when. შეამოწმეთ განმეორებადი.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'თქვენი $name ($amount) არის $when. შეამოწმეთ განმეორებადი.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'თქვენი სესხი $person-თან არის $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person ვალი გაქვთ $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'თქვენ ვალი გაქვთ $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'თანხები შეხსენებებში';

  @override
  String get reminderAmountsSubtitle =>
      'თანხების ჩვენება განმეორებით და სესხის შეხსენების შეტყობინებებში';

  @override
  String get widgetAmounts => 'თანხები ვიჯეტებზე';

  @override
  String get widgetAmountsSubtitle =>
      'აჩვენეთ ნაშთები და ხარჯები საწყისი ეკრანის ვიჯეტებზე. ვინც ხედავს თქვენს მთავარ ეკრანს, ხედავს მათ.';

  @override
  String widgetSpentOn(String date) {
    return 'დაიხარჯა $date';
  }

  @override
  String get widgetChooseAccount => 'შეეხეთ ანგარიშის ასარჩევად';

  @override
  String get widgetAmountsHint => 'თანხების ჩვენება პარამეტრებში → უსაფრთხოება';

  @override
  String get widgetStyle => 'ვიჯეტის სტილი';

  @override
  String get widgetStamp => 'დამალული';

  @override
  String get widgetAmountHidden => 'თანხა დამალულია';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'ტყავის საფულე',
      'coins': 'მონეტის ძილი',
      'lcd': 'ჯიბის LCD',
      'receipt': 'ქვითარი',
      'plain': 'სადა',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'ამ ვიჯეტის ანგარიში';

  @override
  String get cashAccount => 'ნაღდი ფული';

  @override
  String get account => 'ანგარიში';

  @override
  String get accounts => 'ანგარიშები';

  @override
  String get accountsSubtitle =>
      'დაამატეთ, გადარქმევა, დახურეთ ან წაშალეთ თქვენი ნაღდი ფულის, ბანკის, შემნახველი, ბარათისა და ელექტრონული საფულის ანგარიშები';

  @override
  String accountClosedName(String name) {
    return '$name (დახურულია)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'ბანკი',
      'savings': 'დანაზოგი',
      'card': 'ბარათი',
      'ewallet': 'ელექტრონული საფულე',
      'other': 'ნაღდი ფული',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ჩანაწერი',
      one: '1 ჩანაწერი',
      zero: 'ჩანაწერები არ არის',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'მთლიანი ბალანსი';

  @override
  String get balance => 'ბალანსი';

  @override
  String get transfer => 'გადაცემა';

  @override
  String get editTransfer => 'გადაცემის რედაქტირება';

  @override
  String get transferFrom => 'დან';

  @override
  String get transferTo => 'რომ';

  @override
  String get transferSwap => 'გაცვალეთ დან და მდე';

  @override
  String get transferSame => 'აირჩიეთ ორი განსხვავებული ანგარიში.';

  @override
  String get transferAfter => 'ამ გადაცემის შემდეგ';

  @override
  String get transferNotIncome =>
      'თქვენს ანგარიშებს შორის გადარიცხვები არ არის შემოსავალი ან ხარჯი: ჯამები, დიაგრამები და ბიუჯეტები უცვლელი რჩება.';

  @override
  String transferBelowZero(String name) {
    return 'ამას სჭირდება $name ნულის ქვემოთ. შენ მაინც შეგიძლია წინ წახვიდე.';
  }

  @override
  String transferToAccount(String name) {
    return '$name-ს';
  }

  @override
  String transferFromAccount(String name) {
    return '$name-დან';
  }

  @override
  String get deleteTransfer => 'გადარიცხვის წაშლა';

  @override
  String get manageAccounts => 'მართვა';

  @override
  String get accountGone => 'ეს ანგარიში წაიშალა.';

  @override
  String get incomeThisMonth => 'ამ თვეში';

  @override
  String get spentThisMonth => 'გამოვიდა ამ თვეში';

  @override
  String get addEntry => 'ჩანაწერის დამატება';

  @override
  String get openingBalance => 'გახსნის ბალანსი';

  @override
  String get openingBalanceHint =>
      'რა არის მასში დღეს; შემოსავალად არ ითვლება. ბარათისთვის, რომელიც ვალი გაქვთ, დაიწყეთ მინუსით: -120.';

  @override
  String get defaultBadge => 'ნაგულისხმევი';

  @override
  String get newAccount => 'ახალი ანგარიში';

  @override
  String get editAccount => 'ანგარიშის რედაქტირება';

  @override
  String get accountName => 'სახელი';

  @override
  String get accountKindLabel => 'კეთილი';

  @override
  String get useForNewEntries => 'გამოიყენეთ ახალი ჩანაწერებისთვის';

  @override
  String get useForNewEntriesHint =>
      'მის შესაცვლელად ჩართეთ სხვა ანგარიშისთვის';

  @override
  String closedAccounts(int count) {
    return 'დახურულია · $count';
  }

  @override
  String get reopen => 'ხელახლა გახსნა';

  @override
  String get closedAccountsNote =>
      'დახურული ანგარიშები ინახავს ისტორიას, ასე რომ, წარსული დიაგრამები და ჯამები არ იცვლება. ისინი დამალულია საწყისიდან, ანგარიშის ამომრჩევლებიდან და ტრანსფერიდან.';

  @override
  String get lastAccountNote =>
      'თქვენ გჭირდებათ მინიმუმ ერთი ღია ანგარიში, ასე რომ ეს დარჩება.';

  @override
  String get closeAccount => 'ანგარიშის დახურვა';

  @override
  String get closeAccountHint =>
      'ინახავს თავის ისტორიას. მალავს მას მთავარი, ამომრჩევი და ტრანსფერი.';

  @override
  String closeAccountTitle(String name) {
    return 'დაიხუროს $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name კვლავ ინარჩუნებს $amount-ს. ის გადადის, როგორც გადაცემა, შემდეგზე:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name ვალდებულია $amount. გადაიხადეთ იგი, გადარიცხვის სახით, შემდეგიდან:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'მისი $count განმეორებადი ელემენტებიც იქ გადაადგილდებიან.',
      one: 'მისი განმეორებადი ნივთიც იქ მოძრაობს.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'მისი ჩანაწერები რჩება თქვენს ისტორიასა და ჩარტებში. შეგიძლიათ ხელახლა გახსნათ პარამეტრები → ანგარიშები.';

  @override
  String get closeAccountConfirm => 'დახურვა';

  @override
  String get deleteAccount => 'ანგარიშის წაშლა';

  @override
  String deleteAccountTitle(String name) {
    return 'წაშალოთ $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'მასში არაფერი არ არის წაშლილი: მისი $count ჩანაწერები, გადარიცხვები და საწყისი ბალანსი გადადის შემდეგზე:',
      one: 'მასში არაფერი არ არის წაშლილი: მისი ჩანაწერი, გადარიცხვები და გახსნის ბალანსი გადადის შემდეგზე:',
      zero: 'მასში არაფერი არ არის წაშლილი: მისი გადარიცხვები და საწყისი ბალანსი გადადის შემდეგზე:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'ამის გაუქმება შეუძლებელია, აქ ან თქვენს დაწყვილებულ მოწყობილობებზე. უბრალოდ შეწყვიტე მისი გამოყენება? ამის ნაცვლად დახურეთ.';

  @override
  String get deleteAccountConfirm => 'გადატანა და წაშლა';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'თუ ეს იყო თქვენი ნაგულისხმევი ანგარიში, $name ხდება ნაგულისხმევი.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'თქვენს ნაგულისხმევ ანგარიშში ჩასმული რიგები (ანგარიში ვერ მოიძებნა)';

  @override
  String get catCirclePayments => 'წრის გადახდები';

  @override
  String get catCirclePayouts => 'წრის გადახდები';

  @override
  String get circles => 'შემნახველი წრეები';

  @override
  String get circleTitle => 'შემნახველი წრე';

  @override
  String get newCircle => 'ახალი წრე';

  @override
  String get editCircle => 'წრის რედაქტირება';

  @override
  String get circleName => 'სახელი';

  @override
  String get enterCircleName => 'შეიყვანეთ სახელი';

  @override
  String get circleContribution => 'გადახდა ყოველ რაუნდში';

  @override
  String get circleRounds => 'მონაწილეთა რაოდენობა';

  @override
  String get circleYourTurn => 'შენი რიგი (რაუნდი)';

  @override
  String get circleFirstPayment => 'პირველი გადახდა';

  @override
  String circleRoundsRange(int max) {
    return '2-დან $max-მდე';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1-დან $rounds-მდე';
  }

  @override
  String get noCirclesYet => 'შემნახველი წრეები ჯერ არ არის';

  @override
  String get noCirclesHint =>
      'თვალყური ადევნეთ წრეებს, რომლებშიც იმყოფებით: რას იხდით თითოეულ რაუნდში, როდის მოვა თქვენი რიგი და სად დგახართ.';

  @override
  String get noActiveCircles => 'წრეები არ მიმდინარეობს';

  @override
  String get noFinishedCircles => 'არ არის დასრულებული წრეები';

  @override
  String get circlesActive => 'მიმდინარეობს';

  @override
  String get circlesFinished => 'დასრულდა';

  @override
  String get circlesOweYou => 'წრეები გმართებენ';

  @override
  String get youOweCircles => 'წრეების ვალი გაქვს';

  @override
  String get circleOwesYou => 'წრე გმართებს';

  @override
  String get youOweCircle => 'თქვენ ვალში ხართ წრეზე';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'რაუნდი $round $rounds-დან';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'შენი ჯერია: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'გადახდა $amount-დან';
  }

  @override
  String get circleUpToTurn => 'იხდით თქვენს რიგამდე';

  @override
  String get circleAfterTurn => 'იხდით თქვენი რიგის შემდეგ';

  @override
  String circlePaid(String amount) {
    return '$amount გადახდილი';
  }

  @override
  String get circleSchedule => 'განრიგი';

  @override
  String get recordCirclePayment => 'ჩანაწერი გადახდა';

  @override
  String get recordCirclePayout => 'ჩანაწერი გადახდა';

  @override
  String circlePayoutReceived(String amount) {
    return 'მიღებული გადახდა: $amount';
  }

  @override
  String get deleteCircleTitle => 'წაშალოთ ეს წრე?';

  @override
  String circlePaymentTo(String name) {
    return 'გადახდა $name-ზე';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'გადახდა $name-დან';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'თქვენი $name გადახდა არის $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'თქვენი $name გადახდა $amount არის $when.';
  }

  @override
  String get homeCirclesOff =>
      'მისი გამორთვა მალავს შემნახველ წრეებს; თქვენი წრეები ინახება';

  @override
  String get vaultCreateTitle => 'დააყენეთ პაროლი';

  @override
  String get vaultCreateBody =>
      'არცერთი სისტემის გასაღებები (როგორიცაა GNOME Keyring ან KWallet) არ მუშაობს, ამიტომ Pocket ინახავს დაშიფვრის გასაღებებს ფაილში, რომელიც ჩაკეტილია ამ საიდუმლო ფრაზით. თქვენ აკრიფებთ მას ყოველ ჯერზე, როცა აპს გახსნით. თუ დაგავიწყდათ, თქვენი მონაცემები ვერ აღდგება.';

  @override
  String get vaultUnlockTitle => 'შეიყვანეთ თქვენი პაროლი';

  @override
  String get vaultUnlockBody =>
      'Pocket ინახავს დაშიფვრის გასაღებებს ფაილში, რომელიც ჩაკეტილია თქვენი პაროლის ფრაზით, რადგან სისტემის გასაღებები არ იყო გაშვებული მის დაყენებისას.';

  @override
  String get vaultPassphrase => 'პაროლის ფრაზა';

  @override
  String get vaultRepeat => 'გაიმეორეთ საიდუმლო ფრაზა';

  @override
  String get vaultMismatch => 'საიდუმლო ფრაზები არ ემთხვევა';

  @override
  String get vaultWrong => 'არასწორი საიდუმლო ფრაზა';

  @override
  String get vaultForgot => 'დაგავიწყდათ პაროლი?';

  @override
  String get vaultForgotBody =>
      'პაროლის გარეშე თქვენი მონაცემები ვერ გაიხსნება. წაშალოთ და დაიწყოთ ახალი პაროლით? ამის შემდეგ კვლავ შეგიძლიათ სარეზერვო ასლის იმპორტი.';

  @override
  String circleNextReminder(String time) {
    return 'თქვენი შემდეგი გადახდის შეხსენება აქ: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count დღე',
      one: '1 დღე',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count საათი',
      one: '1 საათი',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count წუთი',
      one: '1 წუთი',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count წამი',
      one: '1 წამი',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'თქვენი შემდეგი შეხსენება: $time';
  }

  @override
  String get deleteTransferTitle => 'წაშალოთ ეს ტრანსფერი?';

  @override
  String get showOlderEntries => 'ძველი ჩანაწერების ჩვენება';

  @override
  String get recurringViewItems => 'ნივთები';

  @override
  String get recurringViewCalendar => 'კალენდარი';

  @override
  String get stillComingIn => 'მაინც შემოდის';

  @override
  String get stillGoingOut => 'მაინც გამოდის';

  @override
  String get calendarOverdue => 'ვადაგადაცილებული';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ვადაგადაცილებული · $count ელემენტი',
      one: 'ვადაგადაცილებული · 1 ელემენტი',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'გადახდილი';

  @override
  String get calendarReceived => 'მიღებული';

  @override
  String get calendarNothingDue => 'არაფერია ამ დღეს';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ელემენტი გადასახდელი',
      one: '1 ელემენტის გამო',
      zero: 'არაფერი გამო',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'დღეს · $date';
  }

  @override
  String get appearance => 'გარეგნობა';

  @override
  String get appStyle => 'აპლიკაციის სტილი';

  @override
  String get themeOnlyPlain => 'ღია და მუქი ვრცელდება Plain სტილში';

  @override
  String get styleTitle => 'აირჩიე სტილი';

  @override
  String get styleBody => 'შეეხეთ ერთს, რომ ნახოთ იგი ამ გვერდზე.';

  @override
  String get styleLaterHint =>
      'შეგიძლიათ ნებისმიერ დროს შეცვალოთ პარამეტრები → გარეგნობა.';

  @override
  String get parentCategoryOptional => 'მშობლის კატეგორია (არასავალდებულო)';

  @override
  String get noParentCategory => 'არცერთი: უმაღლესი დონის კატეგორია';

  @override
  String get hasSubcategoriesHint =>
      'მას აქვს ქვეკატეგორიები, ამიტომ არ შეიძლება იყოს ერთი.';

  @override
  String subcategoryOf(String name) {
    return '$name-ში';
  }

  @override
  String allOfCategory(String name) {
    return 'ყველა $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'მისი ტრანზაქციები და განმეორებადი ერთეულები გადადის $parent-ზე. ის ამოღებულია ბიუჯეტიდან და კატეგორიების გარეშე დარჩენილი ბიუჯეტი ამოღებულია. ამის გაუქმება შეუძლებელია.';
  }

  @override
  String get deleteParentCategoryBody =>
      'მისი ქვეკატეგორიები ხდება უმაღლესი დონის კატეგორიები. მასზე მონიშნული ტრანზაქციები გახდება არაკატეგორიზაცია. ის ამოღებულია ბიუჯეტიდან და კატეგორიების გარეშე დარჩენილი ბიუჯეტი ამოღებულია. ამის გაუქმება შეუძლებელია.';

  @override
  String get csvProblemParent =>
      'მშობელი უნდა იყოს იგივე ტიპის მთავარი კატეგორია: ერთი თქვენ გაქვთ, ან ამ ფაილის დამატება.';

  @override
  String get csvRuleParent =>
      'მშობელი: სურვილისამებრ, მთავარი კატეგორია, რომელიც ამ კატეგორიაში შედის, იგივე ტიპის სახელით.';

  @override
  String get catFuel => 'საწვავი';

  @override
  String get catTaxi => 'ტაქსი';

  @override
  String get catParking => 'პარკინგი';

  @override
  String get catCarMaintenance => 'მანქანის ტექნიკური მომსახურება';

  @override
  String get catRent => 'ქირავდება';

  @override
  String get catHomeMaintenance => 'სახლის მოვლა';

  @override
  String get catElectricity => 'ელექტროენერგია';

  @override
  String get catWater => 'წყალი';

  @override
  String get catInternet => 'ინტერნეტი';

  @override
  String get catPhone => 'ტელეფონი';

  @override
  String get catDoctor => 'ექიმი';

  @override
  String get catPharmacy => 'აფთიაქი';

  @override
  String get catClothes => 'ტანსაცმელი';

  @override
  String get catElectronics => 'ელექტრონიკა';

  @override
  String get catBonus => 'ბონუსი';

  @override
  String get csvIncludeTransfers => 'ჩართეთ გადარიცხვები ანგარიშებს შორის';

  @override
  String get csvIncludeTransfersHint =>
      'თითოეული არის გადარიცხვის რიგი, ანგარიშიდან to_account-მდე, ამიტომ ანგარიშის ნაშთები გროვდება ელცხრილში.';

  @override
  String get csvRuleTransfer =>
      'გადარიცხვა გადააქვს ფულს ანგარიშიდან to_account-ზე: თქვენ გაქვთ ორი განსხვავებული ანგარიში. კატეგორია და ვაჭარი იგნორირებულია და აღწერა მისი შენიშვნაა.';

  @override
  String get csvProblemAccounts =>
      'გადარიცხვისთვის საჭიროა ორი განსხვავებული ანგარიში, რომელიც გაქვთ, ანგარიშში და to_account.';

  @override
  String get csvSumTransfers => 'დამატებულია ტრანსფერები';

  @override
  String get budgetNameOptional => 'სახელი (სურვილისამებრ)';

  @override
  String get budgetAllCategories => 'ყველა კატეგორია';

  @override
  String get budgetAllCategoriesHint =>
      'მონიშნეთ ყველა კატეგორია, რომელიც ახლა გაქვთ. ისინი, რომლებსაც მოგვიანებით დაამატებთ, არ შედის.';

  @override
  String get chooseCategories => 'აირჩიეთ მინიმუმ ერთი კატეგორია';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'ტიპის შეცვლა შეუძლებელია';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'თქვენ იყენებთ $category-ს ბიუჯეტში „$budget“. ჯერ ამოიღეთ იქიდან.';
  }

  @override
  String get gotIt => 'გავიგე';

  @override
  String drillMore(String count) {
    return '$count მეტი';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ჩანაწერი',
      one: '1 ჩანაწერი',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count კატეგორია',
      one: '1 კატეგორია',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% $month-ის დანახარჯებიდან';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% $month-ის შემოსავლიდან';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, ქვეკატეგორიის გარეშე';
  }

  @override
  String get drillAll => 'ყველა';

  @override
  String drillMovedTo(String category) {
    return 'გადატანილია $category-ში';
  }

  @override
  String get dateRangeToday => 'დღეს';

  @override
  String get dateLast7Days => 'ბოლო 7 დღე';

  @override
  String get dateThisMonth => 'ამ თვეში';

  @override
  String get dateLastMonth => 'გასულ თვეში';

  @override
  String get dateLast30Days => 'ბოლო 30 დღე';

  @override
  String get dateThisYear => 'წელს';

  @override
  String get dateCustomRange => 'მორგებული დიაპაზონი…';

  @override
  String daySpent(String amount) {
    return 'დახარჯული $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'მიღებულია $amount';
  }

  @override
  String get clearDate => 'თარიღის გასუფთავება';

  @override
  String get autoAdd => 'ავტომატურად დამატება';

  @override
  String get autoAddHint =>
      'ყოველი გადახდის თარიღზე, თავის დროზე, ის ემატება აქტივობას თქვენთვის. თარიღები, სანამ ამას ჩართავთ, არ არის.';

  @override
  String get autoAddShort => 'ავტომატური';

  @override
  String filledCategoryMerchant(String name) {
    return 'კატეგორია და მოვაჭრე თქვენი ბოლო „$name“-დან';
  }

  @override
  String filledCategory(String name) {
    return 'კატეგორია თქვენი ბოლო „$name“-დან';
  }

  @override
  String filledMerchant(String name) {
    return 'მოვაჭრე თქვენი ბოლო „$name“-დან';
  }

  @override
  String get clearSuggestion => 'გასაგებია, რითაც შეავსო';

  @override
  String get clearMerchant => 'წმინდა ვაჭარი';

  @override
  String get chartBudgetVsSpending => 'ბიუჯეტი დახარჯვის წინააღმდეგ';

  @override
  String get budgetsAll => 'ყველა ბიუჯეტი';

  @override
  String get budgetChartSpent => 'გაატარა';

  @override
  String get budgetChartOver => 'დასრულდა';

  @override
  String get budgetChartLimit => 'შეზღუდეთ ეს თვე';

  @override
  String get seeEntries => 'იხილეთ ჩანაწერები';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, ჯერჯერობით';
  }

  @override
  String budgetSpent(String spent) {
    return 'დახარჯული $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'დახარჯული $spent $limit-დან';
  }

  @override
  String get budgetNoLimit => 'ამ თვეში ბიუჯეტი არ არის';

  @override
  String budgetStarted(String name, String month) {
    return '$name დაიწყო $month-ში.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'ლიმიტი მაშინ: $then. დღეს: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount თვეში';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount კვირაში';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'ახალი ლიმიტი ითვლის $month-დან. წინა თვეების შენარჩუნება $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount-დან';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount კვირაში × $days დღე';
  }

  @override
  String get budgetWeeklyAll => 'ყოველკვირეული ლიმიტები ითვლება თვის დღეში.';

  @override
  String get appIcon => 'აპლიკაციის ხატულა';

  @override
  String get appIconChoose => 'აირჩიეთ თქვენი გამშვების ხატულა';

  @override
  String appIconUpdated(String name) {
    return 'გამშვების ხატულა განახლდა $name-ზე. თქვენს მთავარ ეკრანს შეიძლება რამდენიმე წუთი დასჭირდეს განახლებას.';
  }

  @override
  String get appIconUpdateFailed => 'გამშვების ხატულას გადართვა ვერ მოხერხდა.';

  @override
  String get noLanguageMatches => 'შესატყვისი ენა არ არის';
}
