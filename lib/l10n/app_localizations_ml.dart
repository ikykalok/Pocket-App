// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Malayalam (`ml`).
class AppLocalizationsMl extends AppLocalizations {
  AppLocalizationsMl([String locale = 'ml']) : super(locale);

  @override
  String get appTitle => 'പോക്കറ്റ്';

  @override
  String get cancel => 'റദ്ദാക്കുക';

  @override
  String get delete => 'ഇല്ലാതാക്കുക';

  @override
  String get save => 'സംരക്ഷിക്കുക';

  @override
  String get edit => 'എഡിറ്റ് ചെയ്യുക';

  @override
  String get retry => 'വീണ്ടും ശ്രമിക്കുക';

  @override
  String get tryAgain => 'വീണ്ടും ശ്രമിക്കുക';

  @override
  String get add => 'ചേർക്കുക';

  @override
  String get newItem => 'പുതിയത്';

  @override
  String get more => 'കൂടുതൽ';

  @override
  String get done => 'ചെയ്തു';

  @override
  String whatsNewTitle(String version) {
    return '$version എന്നതിൽ എന്താണ് പുതിയത്';
  }

  @override
  String get whatsNewFeatures => 'പുതിയ സവിശേഷതകൾ';

  @override
  String get whatsNewImprovements => 'മെച്ചപ്പെടുത്തലുകൾ';

  @override
  String get whatsNewChanges => 'മാറ്റങ്ങൾ';

  @override
  String get whatsNewFixes => 'പരിഹരിക്കുന്നു';

  @override
  String get all => 'എല്ലാം';

  @override
  String get expense => 'ചെലവ്';

  @override
  String get income => 'വരുമാനം';

  @override
  String get category => 'വിഭാഗം';

  @override
  String get categoryOptional => 'വിഭാഗം (ഓപ്ഷണൽ)';

  @override
  String get amount => 'തുക';

  @override
  String get date => 'തീയതി';

  @override
  String get description => 'വിവരണം';

  @override
  String get descriptionOptional => 'വിവരണം (ഓപ്ഷണൽ)';

  @override
  String get merchant => 'വ്യാപാരി';

  @override
  String get merchantOptional => 'വ്യാപാരി (ഓപ്ഷണൽ)';

  @override
  String get merchantSearchHint =>
      'വ്യാപാരികളെ തിരയുക അല്ലെങ്കിൽ സൃഷ്ടിക്കുക...';

  @override
  String get notesOptional => 'കുറിപ്പുകൾ (ഓപ്ഷണൽ)';

  @override
  String get notesHint => 'എന്തെങ്കിലും അധിക വിശദാംശങ്ങൾ…';

  @override
  String get type => 'ടൈപ്പ് ചെയ്യുക';

  @override
  String get uncategorized => 'വർഗ്ഗീകരിക്കാത്തത്';

  @override
  String get transactionFallback => 'ഇടപാട്';

  @override
  String deleteFailed(String error) {
    return 'ഇല്ലാതാക്കൽ പരാജയപ്പെട്ടു: $error';
  }

  @override
  String saveFailed(String error) {
    return 'സംരക്ഷിക്കൽ പരാജയപ്പെട്ടു: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" ഇല്ലാതാക്കണോ?';
  }

  @override
  String get couldNotLoad => 'ലോഡ് ചെയ്യാനായില്ല';

  @override
  String get navHome => 'വീട്';

  @override
  String get navOverview => 'അവലോകനം';

  @override
  String get navActivity => 'പ്രവർത്തനം';

  @override
  String get navBudgets => 'ബജറ്റുകൾ';

  @override
  String get navRecurring => 'ആവർത്തിക്കുന്നു';

  @override
  String get settings => 'ക്രമീകരണങ്ങൾ';

  @override
  String get startupErrorTitle => 'നിങ്ങളുടെ ഡാറ്റ തുറക്കാൻ കഴിഞ്ഞില്ല';

  @override
  String keyringUnavailable(String detail) {
    return 'സിസ്റ്റം കീറിംഗ് ലഭ്യമല്ല ($detail). പോക്കറ്റ് അതിൻ്റെ എൻക്രിപ്ഷൻ കീ അവിടെ സൂക്ഷിക്കുന്നു. Linux-ൽ, GNOME Keyring അല്ലെങ്കിൽ KWallet പോലുള്ള ഒരു രഹസ്യ സേവന ദാതാവ് പ്രവർത്തിക്കുന്നുണ്ടെന്നും അൺലോക്ക് ചെയ്തിട്ടുണ്ടെന്നും ഉറപ്പാക്കുക.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'പോക്കറ്റിൻ്റെ എൻക്രിപ്ഷൻ കീ കൈവശമുള്ള ആൻഡ്രോയിഡിൻ്റെ കീസ്റ്റോർ പ്രതികരിച്ചില്ല ($detail). ഒന്നും ഡിലീറ്റ് ചെയ്തില്ല. വീണ്ടും ശ്രമിക്കുക, അല്ലെങ്കിൽ അത് സംഭവിക്കുന്നത് തുടരുകയാണെങ്കിൽ നിങ്ങളുടെ ഫോൺ റീസ്റ്റാർട്ട് ചെയ്യുക.';
  }

  @override
  String get dbKeyLost =>
      'നിങ്ങളുടെ ഡാറ്റ എൻക്രിപ്റ്റ് ചെയ്‌തിരിക്കുന്നു, എന്നാൽ അതിൻ്റെ കീ ഇനി സിസ്റ്റം കീറിംഗിൽ ഇല്ല, അതിനാൽ അത് തുറക്കാൻ കഴിയില്ല. നിങ്ങൾക്ക് അത് മായ്‌ക്കാനും വീണ്ടും ആരംഭിക്കാനും കഴിയും.';

  @override
  String get eraseAllTitle => 'എല്ലാ ഡാറ്റയും മായ്‌ക്കണോ?';

  @override
  String get eraseAllBody =>
      'ഈ ഉപകരണത്തിൽ പോക്കറ്റിൽ സംഭരിച്ചിരിക്കുന്നതെല്ലാം ഇല്ലാതാക്കി. ഇത് പഴയപടിയാക്കാനാകില്ല. സമന്വയിപ്പിച്ച ഉപകരണങ്ങൾ അവയുടെ ഡാറ്റ സൂക്ഷിക്കുക, ഇതുമായി സമന്വയിപ്പിക്കുന്നത് നിർത്തുക.';

  @override
  String get erase => 'മായ്ക്കുക';

  @override
  String get eraseAndStartOver => 'മായ്ച്ച് വീണ്ടും ആരംഭിക്കുക';

  @override
  String get catGroceries => 'പലചരക്ക് സാധനങ്ങൾ';

  @override
  String get catDining => 'ഡൈനിംഗ് ഔട്ട്';

  @override
  String get catCoffee => 'കാപ്പി';

  @override
  String get catTransport => 'ഗതാഗതം';

  @override
  String get catHousing => 'പാർപ്പിടം';

  @override
  String get catUtilities => 'യൂട്ടിലിറ്റികൾ';

  @override
  String get catEntertainment => 'വിനോദം';

  @override
  String get catShopping => 'ഷോപ്പിംഗ്';

  @override
  String get catHealth => 'ആരോഗ്യം';

  @override
  String get catSubscriptions => 'സബ്സ്ക്രിപ്ഷനുകൾ';

  @override
  String get catOtherExpense => 'മറ്റ് ചെലവുകൾ';

  @override
  String get catSalary => 'ശമ്പളം';

  @override
  String get catFreelance => 'ഫ്രീലാൻസ്';

  @override
  String get catOtherIncome => 'മറ്റ് വരുമാനം';

  @override
  String get catLoansPaid => 'വായ്പകൾ അടച്ചു';

  @override
  String get catLoansReceived => 'വായ്പകൾ ലഭിച്ചു';

  @override
  String get statIncomeMonth => 'വരുമാനം (മാസം)';

  @override
  String get statSpentMonth => 'ചെലവഴിച്ചത് (മാസം)';

  @override
  String get statNetMonth => 'നെറ്റ് (മോ)';

  @override
  String get statYearTotal => 'ഈ വർഷം ചെലവഴിച്ചു';

  @override
  String get chartDaily => 'പ്രതിദിന ചെലവ് (30 ദിവസം)';

  @override
  String get chartByCategory => 'വിഭാഗം പ്രകാരം';

  @override
  String get chartByMerchant => 'വ്യാപാരി മുഖേന';

  @override
  String get noMerchant => 'വ്യാപാരിയില്ല';

  @override
  String get otherMerchants => 'മറ്റുള്ളവ';

  @override
  String get chartMonthly => 'വരുമാനവും ചെലവും (6 മാസം)';

  @override
  String get nextYear => 'അടുത്ത വർഷം';

  @override
  String get previousYear => 'മുൻ വർഷം';

  @override
  String get pickMonth => 'മാസം തിരഞ്ഞെടുക്കുക';

  @override
  String get chartMonthTotals => 'പ്രതിമാസ വരുമാനം vs ചെലവ്';

  @override
  String get chartPace => 'ഈ മാസം vs കഴിഞ്ഞ മാസം';

  @override
  String get chartWeekday => 'ആഴ്ചയിലെ ദിവസം കൊണ്ട് (12-ആഴ്‌ച പ്രതിദിന ശരാശരി)';

  @override
  String get thisMonth => 'ഈ മാസം';

  @override
  String get lastMonth => 'കഴിഞ്ഞ മാസം';

  @override
  String get recentActivity => 'സമീപകാല പ്രവർത്തനം';

  @override
  String get homePage => 'ഹോം പേജ്';

  @override
  String get homePageSubtitle =>
      'ഹോം എന്താണ് കാണിക്കുന്നതെന്നും ഏത് ക്രമത്തിലാണെന്നും തിരഞ്ഞെടുക്കുക';

  @override
  String get homePageHint =>
      'ഒരു വരി നീക്കാൻ അതിൻ്റെ ഹാൻഡിൽ ഉപയോഗിച്ച് വലിച്ചിടുക. ഹോമിൽ നിങ്ങൾക്ക് ആവശ്യമില്ലാത്തവ സ്വിച്ച് ഓഫ് ചെയ്യുക.';

  @override
  String get homeTotals => 'മൊത്തം (ഈ മാസവും വർഷവും)';

  @override
  String get homeLoansOff =>
      'ഇത് സ്വിച്ച് ഓഫ് ചെയ്യുന്നത് വായ്പകളെ മറയ്ക്കുന്നു; നിങ്ങളുടെ വായ്പകൾ സൂക്ഷിച്ചിരിക്കുന്നു';

  @override
  String get noTransactionsYet => 'ഇതുവരെ ഇടപാടുകളൊന്നുമില്ല';

  @override
  String get noData => 'ഡാറ്റ ഇല്ല';

  @override
  String get noExpensesYet => 'ഇതുവരെ ചെലവുകളൊന്നുമില്ല';

  @override
  String get addByVoice => 'ശബ്ദം ഉപയോഗിച്ച് ചേർക്കുക';

  @override
  String get addTransaction => 'ഇടപാട് ചേർക്കുക';

  @override
  String get searchTransactions => 'ഇടപാടുകൾ തിരയുക...';

  @override
  String get search => 'തിരയുക...';

  @override
  String get noTransactionsHint =>
      'നിങ്ങളുടെ ആദ്യ എൻട്രി റെക്കോർഡ് ചെയ്യാൻ ചേർക്കുക ടാപ്പ് ചെയ്യുക.';

  @override
  String get noMatchingTransactions => 'ഒന്നും പൊരുത്തപ്പെടുന്നില്ല';

  @override
  String get noMatchingTransactionsHint =>
      'മറ്റ് വാക്കുകൾ പരീക്ഷിക്കുക, അല്ലെങ്കിൽ ഒരു ഫിൽട്ടർ മായ്‌ക്കുക.';

  @override
  String get deleteTransactionTitle => 'ഇടപാട് ഇല്ലാതാക്കണോ?';

  @override
  String addFailed(String error) {
    return 'ചേർക്കുന്നതിൽ പരാജയപ്പെട്ടു: $error';
  }

  @override
  String updateFailed(String error) {
    return 'അപ്ഡേറ്റ് ചെയ്യാനായില്ല: $error';
  }

  @override
  String get editTransaction => 'ഇടപാട് എഡിറ്റ് ചെയ്യുക';

  @override
  String get newTransaction => 'പുതിയ ഇടപാട്';

  @override
  String get checkAndSave => 'പരിശോധിച്ച് സംരക്ഷിക്കുക';

  @override
  String dateToday(String date) {
    return 'ഇന്ന് · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'ഇന്നലെ · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'പൂജ്യത്തിന് മുകളിലുള്ള ഒരു തുക, പരമാവധി $decimals ദശാംശങ്ങൾ നൽകുക.',
      one: 'പൂജ്യത്തിന് മുകളിലുള്ള ഒരു തുക നൽകുക, പരമാവധി 1 ദശാംശം.',
      zero: 'പൂജ്യത്തിന് മുകളിലുള്ള മുഴുവൻ തുകയും നൽകുക.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'ഒരു തുക നൽകുക';

  @override
  String get enterDescription => 'ഒരു വിവരണം നൽകുക';

  @override
  String get enterName => 'ഒരു പേര് നൽകുക';

  @override
  String get chooseCategory => 'ഒരു വിഭാഗം തിരഞ്ഞെടുക്കുക';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count സജീവ ബജറ്റുകൾ',
      one: '1 സജീവ ബജറ്റ്',
      zero: 'സജീവ ബജറ്റുകളൊന്നുമില്ല',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'പുതിയ ബജറ്റ്';

  @override
  String get editBudget => 'ബജറ്റ് എഡിറ്റ് ചെയ്യുക';

  @override
  String get noBudgets => 'ബജറ്റുകളൊന്നും നിശ്ചയിച്ചിട്ടില്ല';

  @override
  String get noBudgetsHint =>
      'ചെലവ് ട്രാക്ക് ചെയ്യുന്നതിന് ഒന്നോ അതിലധികമോ വിഭാഗങ്ങളിൽ പ്രതിവാര അല്ലെങ്കിൽ പ്രതിമാസ പരിധി സജ്ജീകരിക്കുക.';

  @override
  String deleteBudgetTitle(String category) {
    return '\"$category\" എന്നതിനായുള്ള ബജറ്റ് ഇല്ലാതാക്കണോ?';
  }

  @override
  String get deleteBudgetBody =>
      'ഇത് ചെലവ് പരിധി ഇല്ലാതാക്കും. നിലവിലുള്ള ഇടപാടുകളെ ബാധിക്കില്ല.';

  @override
  String periodThisWeek(String range) {
    return 'ഈ ആഴ്ച · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'ഈ മാസം · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return '$amount എന്നതിലൂടെ ബഡ്ജറ്റ് ഓവർ';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount ശേഷിക്കുന്നു';
  }

  @override
  String get weeklyLimit => 'പ്രതിവാര പരിധി';

  @override
  String get monthlyLimit => 'പ്രതിമാസ പരിധി';

  @override
  String get freqWeekly => 'പ്രതിവാരം';

  @override
  String get freqBiweekly => 'ദ്വൈവാരം';

  @override
  String get freqMonthly => 'പ്രതിമാസ';

  @override
  String get freqQuarterly => 'ത്രൈമാസിക';

  @override
  String get freqYearly => 'വർഷം തോറും';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ആവർത്തിച്ചുള്ള ഇനങ്ങൾ',
      one: '1 ആവർത്തന ഇനം',
      zero: 'ആവർത്തിച്ചുള്ള ഇനങ്ങൾ ഒന്നുമില്ല',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'പുതിയ ആവർത്തന';

  @override
  String get noRecurring => 'ആവർത്തിച്ചുള്ള ഇനങ്ങൾ ഒന്നുമില്ല';

  @override
  String get noRecurringHint =>
      'എന്താണ് വരാൻ പോകുന്നതെന്ന് കാണാൻ ശമ്പളം, വാടക, സബ്‌സ്‌ക്രിപ്‌ഷനുകൾ, ബില്ലുകൾ എന്നിവ ചേർക്കുക.';

  @override
  String postedAsTransaction(String name) {
    return 'ഒരു ഇടപാടായി \"$name\" പോസ്‌റ്റ് ചെയ്‌തു';
  }

  @override
  String postFailed(String error) {
    return 'പോസ്റ്റ് പരാജയപ്പെട്ടു: $error';
  }

  @override
  String get deleteRecurringBody =>
      'ഈ ആവർത്തന ഇനം നീക്കം ചെയ്യപ്പെടും. ഇത് പഴയപടിയാക്കാനാകില്ല.';

  @override
  String get frequency => 'ആവൃത്തി';

  @override
  String get nextDue => 'അടുത്തത്';

  @override
  String get status => 'നില';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ദിവസങ്ങൾ കഴിഞ്ഞു',
      one: '1 ദിവസം കഴിഞ്ഞു',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'ഇന്ന് അവസാനിക്കും';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ദിവസത്തിനുള്ളിൽ അടയ്‌ക്കേണ്ടതാണ്',
      one: '1 ദിവസത്തിനുള്ളിൽ അടയ്ക്കാം',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'നിഷ്ക്രിയം';

  @override
  String get paused => 'താൽക്കാലികമായി നിർത്തി';

  @override
  String get postAsTransaction => 'ഇടപാടായി പോസ്റ്റ് ചെയ്യുക';

  @override
  String get postAsTransactionHint =>
      'അതിൻ്റെ അടുത്ത അവസാന തീയതിയുടെ സ്ഥാനത്ത് ഇന്നത്തെ പ്രവർത്തനത്തിൽ അത് രേഖപ്പെടുത്തുന്നു';

  @override
  String recurringSuffix(String name) {
    return '$name (ആവർത്തിച്ച്)';
  }

  @override
  String get newRecurringItem => 'പുതിയ ആവർത്തന ഇനം';

  @override
  String get editRecurringItem => 'ആവർത്തിക്കുന്ന ഇനം എഡിറ്റ് ചെയ്യുക';

  @override
  String get firstDueDate => 'ആദ്യ കാലാവധി';

  @override
  String get active => 'സജീവമാണ്';

  @override
  String get showingInList => 'പട്ടികയിൽ കാണിക്കുന്നു';

  @override
  String get hiddenFromList => 'പട്ടികയിൽ നിന്ന് മറച്ചിരിക്കുന്നു';

  @override
  String get categories => 'വിഭാഗങ്ങൾ';

  @override
  String get categoriesSubtitle => 'വരുമാനവും ചെലവും വിഭാഗങ്ങൾ';

  @override
  String get deleteCategoryBody =>
      'ഈ വിഭാഗത്തിൽ ടാഗ് ചെയ്‌ത ഇടപാടുകൾ തരം തിരിക്കാത്തതായിത്തീരും. ഇത് ബജറ്റിൽ നിന്ന് എടുത്തതാണ്, കൂടാതെ വിഭാഗങ്ങളൊന്നുമില്ലാത്ത ഒരു ബജറ്റ് നീക്കം ചെയ്യപ്പെടും. ഇത് പഴയപടിയാക്കാനാകില്ല.';

  @override
  String categoriesShown(int shown, int total) {
    return '$total വിഭാഗങ്ങളിൽ $shown';
  }

  @override
  String get newCategory => 'പുതിയ വിഭാഗം';

  @override
  String get editCategory => 'വിഭാഗം എഡിറ്റ് ചെയ്യുക';

  @override
  String get noCategories => 'വിഭാഗങ്ങളൊന്നുമില്ല';

  @override
  String get noExpenseCategories => 'ചെലവ് വിഭാഗങ്ങളൊന്നുമില്ല';

  @override
  String get noIncomeCategories => 'വരുമാന വിഭാഗങ്ങളൊന്നുമില്ല';

  @override
  String get noCategoriesHint =>
      'ഇടപാടുകൾ ടാഗുചെയ്യാൻ ആരംഭിക്കുന്നതിന് ഒരെണ്ണം സൃഷ്‌ടിക്കുക.';

  @override
  String get merchants => 'വ്യാപാരികൾ';

  @override
  String get merchantsSubtitle => 'നിങ്ങൾ ഇടപാട് നടത്തുന്ന പേരുകൾ';

  @override
  String merchantsShown(int count) {
    return '$count വ്യാപാരികൾ';
  }

  @override
  String get newMerchant => 'പുതിയ വ്യാപാരി';

  @override
  String get editMerchant => 'വ്യാപാരിയെ എഡിറ്റ് ചെയ്യുക';

  @override
  String get noMerchants => 'ഇതുവരെ വ്യാപാരികളൊന്നുമില്ല';

  @override
  String get noMerchantsHint =>
      'ഒരെണ്ണം സൃഷ്‌ടിക്കുക, അത് ഇടപാട് ഫോമിൻ്റെ നിർദ്ദേശങ്ങളിൽ കാണിക്കും.';

  @override
  String get deleteMerchantBody =>
      'ഇത് ലിസ്റ്റിൽ നിന്ന് വ്യാപാരിയെ മാത്രമേ നീക്കം ചെയ്യുന്നുള്ളൂ. മുൻ ഇടപാടുകൾ അവരുടെ പേര് നിലനിർത്തുന്നു.';

  @override
  String get merchantNotFound => 'വ്യാപാരിയെ കണ്ടെത്തിയില്ല. അത് സൃഷ്ടിക്കണോ?';

  @override
  String get createMerchant => 'അത് സൃഷ്ടിക്കുക';

  @override
  String get duplicateMerchant => 'ഈ വ്യാപാരി ഇതിനകം നിലവിലുണ്ട്';

  @override
  String get name => 'പേര്';

  @override
  String get color => 'നിറം';

  @override
  String get settingsData => 'ഡാറ്റ';

  @override
  String get settingsGeneral => 'ജനറൽ';

  @override
  String get language => 'ഭാഷ';

  @override
  String get theme => 'തീം';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'സിസ്റ്റം ഡിഫോൾട്ട്',
      'light': 'വെളിച്ചം',
      'dark': 'ഇരുട്ട്',
      'black': 'കറുപ്പ് (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'കറൻസി';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'ജോർദാനിയൻ ദിനാർ',
      'SAR': 'സൗദി റിയാൽ',
      'AED': 'യുഎഇ ദിർഹം',
      'KWD': 'കുവൈറ്റ് ദിനാർ',
      'QAR': 'ഖത്തർ റിയാൽ',
      'BHD': 'ബഹ്റൈൻ ദിനാർ',
      'OMR': 'ഒമാനി റിയാൽ',
      'EGP': 'ഈജിപ്ഷ്യൻ പൗണ്ട്',
      'IQD': 'ഇറാഖി ദിനാർ',
      'LBP': 'ലെബനീസ് പൗണ്ട്',
      'SYP': 'സിറിയൻ പൗണ്ട്',
      'MAD': 'മൊറോക്കൻ ദിർഹം',
      'DZD': 'അൾജീരിയൻ ദിനാർ',
      'TND': 'ടുണീഷ്യൻ ദിനാർ',
      'LYD': 'ലിബിയൻ ദിനാർ',
      'YER': 'യെമൻ റിയാൽ',
      'SDG': 'സുഡാനീസ് പൗണ്ട്',
      'USD': 'യുഎസ് ഡോളർ',
      'EUR': 'യൂറോ',
      'GBP': 'ബ്രിട്ടീഷ് പൗണ്ട്',
      'TRY': 'ടർക്കിഷ് ലിറ',
      'INR': 'ഇന്ത്യൻ രൂപ',
      'PKR': 'പാകിസ്ഥാൻ രൂപ',
      'CAD': 'കനേഡിയൻ ഡോളർ',
      'AUD': 'ഓസ്ട്രേലിയൻ ഡോളർ',
      'CHF': 'സ്വിസ് ഫ്രാങ്ക്',
      'JPY': 'ജാപ്പനീസ് യെൻ',
      'CNY': 'ചൈനീസ് യുവാൻ',
      'SEK': 'സ്വീഡിഷ് ക്രോണ',
      'HKD': 'ഹോങ്കോംഗ് ഡോളർ',
      'IDR': 'ഇന്തോനേഷ്യൻ റുപിയ',
      'MRU': 'മൗറിറ്റാനിയൻ ഒഗിയ',
      'DJF': 'ജിബൂട്ടിയൻ ഫ്രാങ്ക്',
      'SOS': 'സൊമാലിയൻ ഷില്ലിംഗ്',
      'KMF': 'കൊമോറിയൻ ഫ്രാങ്ക്',
      'SGD': 'സിംഗപ്പൂർ ഡോളർ',
      'KRW': 'ദക്ഷിണ കൊറിയൻ വിജയിച്ചു',
      'NOK': 'നോർവീജിയൻ ക്രോൺ',
      'NZD': 'ന്യൂസിലാൻഡ് ഡോളർ',
      'MXN': 'മെക്സിക്കൻ പെസോ',
      'TWD': 'പുതിയ തായ്‌വാൻ ഡോളർ',
      'ZAR': 'ദക്ഷിണാഫ്രിക്കൻ റാൻഡ്',
      'BRL': 'ബ്രസീലിയൻ യഥാർത്ഥ',
      'DKK': 'ഡാനിഷ് ക്രോൺ',
      'PLN': 'പോളിഷ് złoty',
      'THB': 'തായ് ബാറ്റ്',
      'CZK': 'ചെക്ക് കൊരുണ',
      'HUF': 'ഹംഗേറിയൻ ഫോറിൻറ്',
      'CLP': 'ചിലിയൻ പെസോ',
      'PHP': 'ഫിലിപ്പൈൻ പെസോ',
      'MYR': 'മലേഷ്യൻ റിംഗിറ്റ്',
      'RON': 'റൊമാനിയൻ ല്യൂ',
      'RUB': 'റഷ്യൻ റൂബിൾ',
      'COP': 'കൊളംബിയൻ പെസോ',
      'PEN': 'പെറുവിയൻ സോൾ',
      'ARS': 'അർജൻ്റീന പെസോ',
      'BGN': 'ബൾഗേറിയൻ ലെവ്',
      'NGN': 'നൈജീരിയൻ നൈറ',
      'ISK': 'ഐസ്‌ലാൻഡിക് ക്രോണ',
      'VND': 'വിയറ്റ്നാമീസ് ഡോങ്',
      'BDT': 'ബംഗ്ലാദേശി ടാക്ക',
      'UAH': 'ഉക്രേനിയൻ ഹ്രീവ്നിയ',
      'KES': 'കെനിയൻ ഷില്ലിംഗ്',
      'RSD': 'സെർബിയൻ ദിനാർ',
      'ALL': 'അൽബേനിയൻ ലെക്',
      'BAM': 'ബോസ്നിയ-ഹെർസഗോവിന കൺവേർട്ടബിൾ മാർക്ക്',
      'MKD': 'മാസിഡോണിയൻ ദിനാർ',
      'MDL': 'മോൾഡോവൻ ല്യൂ',
      'BYN': 'ബെലാറഷ്യൻ റൂബിൾ',
      'LKR': 'ശ്രീലങ്കൻ രൂപ',
      'NPR': 'നേപ്പാളീസ് രൂപ',
      'MVR': 'മാലിദ്വീപ് റൂഫിയ',
      'AFN': 'അഫ്ഗാൻ അഫ്ഗാനി',
      'MMK': 'മ്യാൻമർ ക്യാറ്റ്',
      'KHR': 'കമ്പോഡിയൻ റിയൽ',
      'LAK': 'ലാവോ കിപ്പ്',
      'MNT': 'മംഗോളിയൻ ടോഗ്രോഗ്',
      'BND': 'ബ്രൂണെ ഡോളർ',
      'MOP': 'മക്കാനീസ് പടാക്ക',
      'KZT': 'കസാക്കിസ്ഥാൻ ടെംഗെ',
      'UZS': 'ഉസ്ബെക്കിസ്ഥാനി സോം',
      'KGS': 'കിർഗിസ്ഥാനി സോം',
      'TJS': 'താജിക്കിസ്ഥാനി സോമോനി',
      'AZN': 'അസർബൈജാനി മനാറ്റ്',
      'GEL': 'ജോർജിയൻ ലാറി',
      'AMD': 'അർമേനിയൻ ഡ്രാം',
      'ETB': 'എത്യോപ്യൻ ബിർ',
      'UGX': 'ഉഗാണ്ടൻ ഷില്ലിംഗ്',
      'TZS': 'ടാൻസാനിയൻ ഷില്ലിംഗ്',
      'RWF': 'റുവാണ്ടൻ ഫ്രാങ്ക്',
      'GHS': 'ഘാനിയൻ സെഡി',
      'XOF': 'പശ്ചിമ ആഫ്രിക്കൻ CFA ഫ്രാങ്ക്',
      'XAF': 'സെൻട്രൽ ആഫ്രിക്കൻ CFA ഫ്രാങ്ക്',
      'ZMW': 'സാംബിയൻ ക്വാച്ച',
      'MUR': 'മൗറീഷ്യൻ രൂപ',
      'DOP': 'ഡൊമിനിക്കൻ പെസോ',
      'GTQ': 'ഗ്വാട്ടിമാലൻ ക്വെറ്റ്സൽ',
      'CRC': 'കോസ്റ്റാറിക്കൻ കോളൻ',
      'UYU': 'ഉറുഗ്വേൻ പെസോ',
      'BOB': 'ബൊളീവിയൻ ബൊളീവിയാനോ',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'കറൻസി പൊരുത്തപ്പെടുന്നില്ല';

  @override
  String get currencyChangeNote =>
      'തുകകൾ പരിവർത്തനം ചെയ്യപ്പെടുന്നില്ല: 12.5 പുതിയ കറൻസിയിൽ 12.5 ആയി തുടരുന്നു.';

  @override
  String get languageSystem => 'സിസ്റ്റം ഡിഫോൾട്ട്';

  @override
  String get voiceDownloading => 'സംഭാഷണ മോഡൽ ഡൗൺലോഡ് ചെയ്യുന്നു...';

  @override
  String get voiceListening => 'കേൾക്കുന്നു...';

  @override
  String get voiceStarting => 'ആരംഭിക്കുന്നു...';

  @override
  String get voiceTitle => 'വോയ്സ് എൻട്രി';

  @override
  String voiceDownloadNote(int mb) {
    return 'ഒറ്റത്തവണ ഡൗൺലോഡ്, ഏകദേശം $mb MB. ഇതിനുശേഷം, വോയ്‌സ് എൻട്രി ഓഫ്‌ലൈനായി പ്രവർത്തിക്കുന്നു.';
  }

  @override
  String get voiceHint =>
      'ശ്രമിക്കുക: \"റീമിൽ ഉച്ചഭക്ഷണത്തിനായി 3.5 ചെലവഴിച്ചു\"\n\"ഇന്നലെ Acme-ൽ നിന്ന് 500 ലഭിച്ചു\"';

  @override
  String get voiceDidntCatch =>
      'അത് പിടികിട്ടിയില്ല. മൈക്ക് ടാപ്പ് ചെയ്‌ത് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get voiceMicPermissionOff =>
      'മൈക്രോഫോൺ അനുമതി ഓഫാണ്. ക്രമീകരണങ്ങൾ → ആപ്പുകൾ → പോക്കറ്റിൽ ഇത് അനുവദിക്കുക.';

  @override
  String get voiceNeedsConnection =>
      'സംഭാഷണം തിരിച്ചറിയുന്നതിന് ഈ ഫോണിൽ ഒരു കണക്ഷനോ ഓഫ്‌ലൈൻ ഇംഗ്ലീഷ് സംഭാഷണ പായ്ക്കോ ആവശ്യമാണ്.';

  @override
  String voiceFailed(String detail) {
    return 'സംഭാഷണം തിരിച്ചറിയൽ പരാജയപ്പെട്ടു ($detail).';
  }

  @override
  String get voiceUnavailable => 'ഈ ഫോണിൽ സംഭാഷണം തിരിച്ചറിയൽ ലഭ്യമല്ല.';

  @override
  String get voiceModelDownloadFailed =>
      'സംഭാഷണ മോഡൽ ഡൗൺലോഡ് ചെയ്യാനായില്ല. നിങ്ങളുടെ കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String voiceCouldntStart(String detail) {
    return 'സംഭാഷണം തിരിച്ചറിയൽ ആരംഭിക്കാനായില്ല ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'മൈക്രോഫോൺ തുറക്കാൻ കഴിയില്ല: വോയ്‌സ് എൻട്രിക്ക് പാരെകോർഡ് ആവശ്യമാണ് (PulseAudio, അല്ലെങ്കിൽ PipeWire-ൻ്റെ പൾസ് ടൂളുകളിൽ നിന്ന്).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'മൈക്രോഫോൺ തുറക്കാനായില്ല ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'മൈക്രോഫോൺ നിർത്തി ($detail).';
  }

  @override
  String get backup => 'ബാക്കപ്പ്';

  @override
  String get exportData => 'ബാക്കപ്പ് കയറ്റുമതി ചെയ്യുക';

  @override
  String get exportDataSubtitle => 'എല്ലാം ഒരു ഫയലിൽ സേവ് ചെയ്യുക';

  @override
  String get encryptBackupTitle => 'ഈ ബാക്കപ്പ് എൻക്രിപ്റ്റ് ചെയ്യണോ?';

  @override
  String get encryptBackupBody =>
      'ശുപാർശ ചെയ്തത്. പാസ്‌വേഡ് ഇല്ലാതെ, ഫയൽ ലഭിക്കുന്ന ആർക്കും അതിലെ എല്ലാം വായിക്കാൻ കഴിയും.';

  @override
  String get encryptAction => 'എൻക്രിപ്റ്റ് ചെയ്യുക';

  @override
  String get dontEncryptAction => 'എൻക്രിപ്റ്റ് ചെയ്യരുത്';

  @override
  String get importData => 'ബാക്കപ്പ് ഇറക്കുമതി ചെയ്യുക';

  @override
  String get importDataSubtitle =>
      'ഒരു ബാക്കപ്പ് ഫയൽ ഉപയോഗിച്ച് എല്ലാം മാറ്റിസ്ഥാപിക്കുക';

  @override
  String get importTransactions => 'ഇറക്കുമതി ഇടപാടുകൾ';

  @override
  String get importTransactionsSubtitle =>
      'ഒരു CSV ഫയലിൽ നിന്ന് എൻട്രികൾ ചേർക്കുക';

  @override
  String get exportTransactions => 'കയറ്റുമതി ഇടപാടുകൾ';

  @override
  String get exportTransactionsSubtitle =>
      'ഒരു സ്‌പ്രെഡ്‌ഷീറ്റിനായി എല്ലാ എൻട്രികളും ഒരു CSV ഫയലായി സംരക്ഷിക്കുക, നിങ്ങൾ തിരഞ്ഞെടുക്കുകയാണെങ്കിൽ അക്കൗണ്ടുകൾക്കിടയിലുള്ള കൈമാറ്റങ്ങൾ.';

  @override
  String get importCsv => 'CSV ഇറക്കുമതി ചെയ്യുക';

  @override
  String get exportCsv => 'CSV കയറ്റുമതി ചെയ്യുക';

  @override
  String get csvSaved => 'CSV ഫയൽ സംരക്ഷിച്ചു.';

  @override
  String get csvCantImportTitle => 'ഒന്നും ഇറക്കുമതി ചെയ്തില്ല';

  @override
  String csvMissingColumns(String columns) {
    return 'ആദ്യ വരിക്ക് ഈ നിരകൾ ആവശ്യമാണ്: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'ലേഔട്ട് കാണുന്നതിന് ആദ്യം ഒരു ഫയൽ എക്‌സ്‌പോർട്ട് ചെയ്യുക: കോളങ്ങൾ $columns, 2026-11-08 പോലുള്ള തീയതികൾ, വരുമാനമോ ചെലവോ തരം, 12.5 പോലെയുള്ള തുകകൾ.';
  }

  @override
  String get csvNotUtf8 =>
      'ഈ ഫയൽ UTF-8 ടെക്‌സ്‌റ്റ് അല്ല. Excel-ൽ, അത് \"CSV UTF-8\" ആയി സേവ് ചെയ്യുക.';

  @override
  String get csvRowsFound => 'വരികൾ കണ്ടെത്തി';

  @override
  String get csvWillImport => 'ഇറക്കുമതി ചെയ്യും';

  @override
  String get csvDuplicate => 'തനിപ്പകർപ്പ്';

  @override
  String get csvRejected => 'നിരസിച്ചു';

  @override
  String get csvPreviewNote =>
      'നിങ്ങൾ ഇറക്കുമതി ചെയ്യുന്നതുവരെ ഒന്നും സംരക്ഷിക്കപ്പെടില്ല. വിഭാഗങ്ങൾ പേരിനനുസരിച്ച് പൊരുത്തപ്പെടുന്നു; നിങ്ങൾക്ക് ഇല്ലാത്ത ഒരു വിഭാഗം എൻട്രിയെ തരംതിരിക്കാതെ വിടുന്നു. ആ വരികൾ കാണാൻ ഒരു നമ്പറിൽ ടാപ്പ് ചെയ്യുക.';

  @override
  String get csvColDate => 'തീയതി';

  @override
  String get csvColAmount => 'തുക';

  @override
  String get csvColDetails => 'വിശദാംശങ്ങൾ';

  @override
  String get csvColStatus => 'നില';

  @override
  String get csvNew => 'പുതിയത്';

  @override
  String get csvDuplicateTag => 'ഡ്യൂപ്ലിക്കേറ്റ്';

  @override
  String get csvRejectedTag => 'നിരസിച്ചു';

  @override
  String get csvProblemDate => 'തീയതി 2026-11-08 പോലെ ആയിരിക്കണം.';

  @override
  String get csvProblemType => 'തരം വരുമാനമോ ചെലവോ കൈമാറ്റമോ ആയിരിക്കണം.';

  @override
  String get csvProblemNoAmount => 'തുക കോളത്തിൽ തുകയില്ല.';

  @override
  String get csvProblemAmount => 'തുക 0-ന് മുകളിലുള്ള സംഖ്യയായിരിക്കണം.';

  @override
  String get csvProblemDecimalComma =>
      'ഒരു ദശാംശ പോയിൻ്റ് ഉപയോഗിക്കുക: 12.5, 12,5 അല്ല.';

  @override
  String get csvLayoutTitle => 'ഫയൽ ലേഔട്ട്';

  @override
  String get csvRuleDate => 'തീയതി: 2026-11-08 പോലെ വർഷം-മാസം-ദിവസം.';

  @override
  String get csvRuleType => 'തരം: വരുമാനം, ചെലവ് അല്ലെങ്കിൽ കൈമാറ്റം.';

  @override
  String get csvRuleAmount =>
      'തുക: 0-ന് മുകളിൽ, ഒരു ദശാംശ പോയിൻ്റ് (12.75). കോമകൾ മാത്രം ആയിരക്കണക്കിന് (1,250) വേർതിരിക്കുന്നു. മൈനസ് ചിഹ്നമില്ല: അത് ചെലവഴിക്കുന്നുണ്ടോ എന്ന് തരം പറയുന്നു.';

  @override
  String get csvRuleOptional =>
      'വിഭാഗം, വ്യാപാരി, അക്കൗണ്ട് എന്നിവ ശൂന്യമാകാം: ശൂന്യമായതോ അജ്ഞാതമായതോ ആയ അക്കൗണ്ട് എന്നാൽ നിങ്ങളുടെ സ്ഥിരസ്ഥിതി അക്കൗണ്ട് എന്നാണ് അർത്ഥമാക്കുന്നത്. നിരകൾ ഏത് ക്രമത്തിലും ആകാം, മറ്റുള്ളവ അവഗണിക്കപ്പെടും.';

  @override
  String get csvExample => 'ഉദാഹരണം';

  @override
  String get csvNoRowsHere => 'ഇവിടെ വരികളില്ല.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ഇടപാടുകൾ ഇറക്കുമതി ചെയ്യുക',
      one: 'ഒരു ഇടപാട് ഇറക്കുമതി ചെയ്യുക',
      zero: 'ഇറക്കുമതി ചെയ്യാൻ ഒന്നുമില്ല',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'വിഭാഗങ്ങൾ ഇറക്കുമതി ചെയ്യുക';

  @override
  String get importMerchants => 'ഇറക്കുമതി വ്യാപാരികൾ';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count വിഭാഗങ്ങൾ ഇറക്കുമതി ചെയ്യുക',
      one: '1 വിഭാഗം ഇറക്കുമതി ചെയ്യുക',
      zero: 'ഇറക്കുമതി ചെയ്യാൻ ഒന്നുമില്ല',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count വ്യാപാരികളെ ഇറക്കുമതി ചെയ്യുക',
      one: 'ഒരു വ്യാപാരിയെ ഇറക്കുമതി ചെയ്യുക',
      zero: 'ഇറക്കുമതി ചെയ്യാൻ ഒന്നുമില്ല',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'നിങ്ങൾ ഇറക്കുമതി ചെയ്യുന്നതുവരെ ഒന്നും സംരക്ഷിക്കപ്പെടില്ല. നിങ്ങൾക്ക് ഇതിനകം ഉള്ള പേരുകൾ, ഏത് അക്ഷരത്തിലും, ഒഴിവാക്കിയിരിക്കുന്നു. ആ വരികൾ കാണാൻ ഒരു നമ്പറിൽ ടാപ്പ് ചെയ്യുക.';

  @override
  String get csvColName => 'പേര്';

  @override
  String get csvColType => 'ടൈപ്പ് ചെയ്യുക';

  @override
  String get csvColColor => 'നിറം';

  @override
  String get csvProblemName => 'പേര് ശൂന്യമാണ്.';

  @override
  String get csvProblemColor => 'നിറം #4f46e5 പോലെ ആയിരിക്കണം.';

  @override
  String get csvRuleName => 'പേര്: വിഭാഗം, ഓരോ വരിയിലും ഒന്ന്.';

  @override
  String get csvRuleColor =>
      'നിറം: ഓപ്ഷണൽ, #4f46e5 പോലെ. ഒന്നുമില്ലാതെ, വിഭാഗം ചാരനിറമാണ്.';

  @override
  String get csvRuleMerchant =>
      'പേര്: വ്യാപാരി, ഓരോ വരിയിലും ഒന്ന്. സ്‌പെയ്‌സുകളുള്ള പേരുകൾ പൂർണ്ണമായും നിലനിൽക്കും.';

  @override
  String get csvSumCategoriesAdded => 'വിഭാഗങ്ങൾ ചേർത്തു';

  @override
  String get csvSumMerchantsAdded => 'വ്യാപാരികൾ കൂട്ടിച്ചേർത്തു';

  @override
  String get csvSumAlreadyThere => 'ഇതിനകം നിങ്ങളുടെ ലിസ്റ്റിൽ ഉണ്ട്';

  @override
  String get csvImporting => 'ഇറക്കുമതി ചെയ്യുന്നു...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count വരികൾ. ഡ്യൂപ്ലിക്കേറ്റുകളും നിരസിച്ച വരികളും ഒഴിവാക്കിയിരിക്കുന്നു.',
      one:
          '1 വരി. ഡ്യൂപ്ലിക്കേറ്റുകളും നിരസിച്ച വരികളും ഒഴിവാക്കിയിരിക്കുന്നു.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'ഇറക്കുമതി പൂർത്തിയായി';

  @override
  String get csvImportCompleteBody =>
      'പോക്കറ്റിലെ മറ്റെല്ലാ കാര്യങ്ങളും പോലെ നിങ്ങളുടെ എൻട്രികൾ സംരക്ഷിക്കുകയും എൻക്രിപ്റ്റ് ചെയ്യുകയും ചെയ്യുന്നു.';

  @override
  String get csvSumAdded => 'ഇടപാടുകൾ ചേർത്തു';

  @override
  String get csvSumDuplicates => 'ഡ്യൂപ്ലിക്കേറ്റായി ഒഴിവാക്കി';

  @override
  String get csvSumRejected => 'നിരസിച്ച വരികൾ';

  @override
  String get csvSumCategories => 'വിഭാഗങ്ങൾ പൊരുത്തപ്പെട്ടു';

  @override
  String get csvSumMerchants => 'പുതിയ വ്യാപാരികൾ സംരക്ഷിച്ചു';

  @override
  String get csvSumUncategorized => 'വിഭാഗമില്ലാത്ത വരികൾ';

  @override
  String get exportDone => 'ബാക്കപ്പ് സംരക്ഷിച്ചു.';

  @override
  String exportFailed(String error) {
    return 'കയറ്റുമതി പരാജയപ്പെട്ടു: $error';
  }

  @override
  String get importConfirmTitle => 'എല്ലാ ഡാറ്റയും മാറ്റിസ്ഥാപിക്കണോ?';

  @override
  String get importConfirmBody =>
      'നിലവിൽ പോക്കറ്റിലുള്ളതെല്ലാം ബാക്കപ്പ് ഉപയോഗിച്ച് മാറ്റിസ്ഥാപിക്കുന്നു. ഇത് പഴയപടിയാക്കാനാകില്ല.';

  @override
  String get importAction => 'മാറ്റിസ്ഥാപിക്കുക';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count റെക്കോർഡുകൾ പുനഃസ്ഥാപിച്ചു.',
      one: 'ഒരു റെക്കോർഡ് പുനഃസ്ഥാപിച്ചു.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'ഈ ഫയൽ സാധുവായ JSON അല്ല, അതിനാൽ ഒന്നും മാറ്റിയിട്ടില്ല.';

  @override
  String get backupNotABackup =>
      'ഇതൊരു പോക്കറ്റ് ബാക്കപ്പ് അല്ല, അതിനാൽ ഒന്നും മാറ്റിയിട്ടില്ല.';

  @override
  String get backupTooNew =>
      'പോക്കറ്റിൻ്റെ പുതിയ പതിപ്പിൽ നിന്നാണ് ഈ ബാക്കപ്പ് വരുന്നത്. ആപ്പ് അപ്ഡേറ്റ് ചെയ്യുക, തുടർന്ന് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String backupWrongCurrency(String currency) {
    return 'ഈ ബാക്കപ്പ് പോക്കറ്റ് പിന്തുണയ്‌ക്കാത്ത ($currency) കറൻസി ഉപയോഗിക്കുന്നു, അതിനാൽ ഒന്നും മാറ്റിയില്ല.';
  }

  @override
  String backupBadData(String detail) {
    return 'ബാക്കപ്പിൽ അസാധുവായ ഡാറ്റ അടങ്ങിയിരിക്കുന്നു, അതിനാൽ ഒന്നും മാറ്റിയില്ല. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'ഫയൽ വായിക്കാൻ കഴിഞ്ഞില്ല: $error';
  }

  @override
  String get backupPassword => 'ബാക്കപ്പ് പാസ്‌വേഡ്';

  @override
  String get backupPasswordSubtitle =>
      'നിങ്ങളുടെ ബാക്കപ്പ് ഫയലുകൾ എൻക്രിപ്റ്റ് ചെയ്യുന്നു';

  @override
  String get chooseBackupPassword => 'ഒരു ബാക്കപ്പ് പാസ്‌വേഡ് തിരഞ്ഞെടുക്കുക';

  @override
  String get backupPasswordWarning =>
      'ഈ പാസ്‌വേഡ് ഉപയോഗിച്ച് ബാക്കപ്പുകൾ എൻക്രിപ്റ്റ് ചെയ്തിരിക്കുന്നു. ഈ ഉപകരണത്തിൽ പോക്കറ്റ് അത് ഓർക്കുന്നു, എന്നാൽ മറ്റെവിടെയെങ്കിലും ഒരു ബാക്കപ്പ് പുനഃസ്ഥാപിക്കാൻ നിങ്ങൾക്കത് ആവശ്യമാണ്. നിങ്ങൾ അത് മറന്നാൽ, നിങ്ങളുടെ ബാക്കപ്പുകൾ തുറക്കാൻ കഴിയില്ല.';

  @override
  String get backupPasswordChangeNote =>
      'നിങ്ങൾ ഇതിനകം ഉണ്ടാക്കിയ ബാക്കപ്പുകൾ അവർ ഉണ്ടാക്കിയ പാസ്‌വേഡ് സൂക്ഷിക്കുക.';

  @override
  String get passwordLabel => 'രഹസ്യവാക്ക്';

  @override
  String get repeatPasswordLabel => 'പാസ്‌വേഡ് ആവർത്തിക്കുക';

  @override
  String passwordTooShort(int min) {
    return 'കുറഞ്ഞത് $min പ്രതീകങ്ങളെങ്കിലും ഉപയോഗിക്കുക';
  }

  @override
  String get passwordsDontMatch => 'പാസ്‌വേഡുകൾ പൊരുത്തപ്പെടുന്നില്ല';

  @override
  String get backupPasswordSaved => 'ബാക്കപ്പ് പാസ്‌വേഡ് സംരക്ഷിച്ചു.';

  @override
  String get encryptedBackupTitle => 'ഈ ബാക്കപ്പ് എൻക്രിപ്റ്റ് ചെയ്തതാണ്';

  @override
  String get encryptedBackupBody => 'അതുപയോഗിച്ച് ഉണ്ടാക്കിയ പാസ്‌വേഡ് നൽകുക.';

  @override
  String get backupWrongPassword =>
      'തെറ്റായ പാസ്‌വേഡ്, അല്ലെങ്കിൽ ഫയൽ കേടായി. ഒന്നും മാറിയില്ല.';

  @override
  String get preparingBackup =>
      'നിങ്ങളുടെ ബാക്കപ്പ് എൻക്രിപ്റ്റ് ചെയ്യുന്നു...';

  @override
  String get unlock => 'അൺലോക്ക് ചെയ്യുക';

  @override
  String get autoBackup => 'യാന്ത്രിക ബാക്കപ്പ്';

  @override
  String get autoBackupOff => 'ഓഫ്';

  @override
  String autoBackupOn(String folder) {
    return 'ദിവസേന, $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'അവസാന ബാക്കപ്പ്: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'അവസാനമായി യാന്ത്രിക ബാക്കപ്പ് പരാജയപ്പെട്ടു: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'പോക്കറ്റിന് ആ ഫോൾഡറിലേക്ക് എഴുതാൻ കഴിയില്ല. Android-ൽ, ഡോക്യുമെൻ്റുകൾക്കുള്ളിൽ നിന്ന് ഒന്ന് തിരഞ്ഞെടുക്കുക അല്ലെങ്കിൽ ഡൗൺലോഡ് ചെയ്യുക.';

  @override
  String get security => 'സുരക്ഷ';

  @override
  String get appLock => 'ആപ്പ് ലോക്ക്';

  @override
  String get appLockSubtitle => 'പോക്കറ്റ് തുറക്കുമ്പോൾ ഒരു പിൻ ചോദിക്കുക';

  @override
  String get changePin => 'പിൻ മാറ്റുക';

  @override
  String get useBiometrics => 'വിരലടയാളമോ മുഖമോ ഉപയോഗിച്ച് അൺലോക്ക് ചെയ്യുക';

  @override
  String get hideAmounts => 'തുകകൾ മറയ്ക്കുക';

  @override
  String get hideAmountsSubtitle =>
      'നിങ്ങൾ കണ്ണിൽ തട്ടുന്നത് വരെ ഓരോ തുകയ്ക്കും ••• കാണിക്കുക';

  @override
  String get showAmounts => 'തുകകൾ കാണിക്കുക';

  @override
  String get privateScreen => 'സ്വകാര്യ സ്ക്രീൻ';

  @override
  String get privateScreenSubtitle =>
      'സമീപകാല ആപ്പുകളിൽ പോക്കറ്റ് മറയ്ക്കുക, സ്‌ക്രീൻഷോട്ടുകളും സ്‌ക്രീൻ റെക്കോർഡിംഗും തടയുക';

  @override
  String get enterPin => 'നിങ്ങളുടെ പിൻ നൽകുക';

  @override
  String get enterCurrentPin => 'നിങ്ങളുടെ നിലവിലെ പിൻ നൽകുക';

  @override
  String get chooseNewPin => 'ഒരു പിൻ തിരഞ്ഞെടുക്കുക (4–6 അക്കങ്ങൾ)';

  @override
  String get confirmNewPin => 'പിൻ വീണ്ടും നൽകുക';

  @override
  String get pinsDontMatch =>
      'PIN-കൾ പൊരുത്തപ്പെടുന്നില്ല. വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get pinSet => 'ആപ്പ് ലോക്ക് ഓണാണ്.';

  @override
  String get pinChanged => 'പിൻ മാറ്റി.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other:
          'തെറ്റായ പിൻ. $remaining ഒരു കാത്തിരിപ്പിന് മുമ്പ് അവശേഷിക്കുന്ന ശ്രമങ്ങൾ.',
      one: 'തെറ്റായ പിൻ. ഒരു കാത്തിരിപ്പിന് മുമ്പ് ഒരു ശ്രമം ബാക്കി.',
      zero: 'തെറ്റായ പിൻ.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'നിരവധി തെറ്റായ PIN-കൾ. $seconds സെക്കൻഡിനുള്ളിൽ വീണ്ടും ശ്രമിക്കുക.',
      one: 'നിരവധി തെറ്റായ PIN-കൾ. 1 സെക്കൻഡിനുള്ളിൽ വീണ്ടും ശ്രമിക്കുക.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'തുടരുക';

  @override
  String get forgotPin => 'പിൻ മറന്നോ?';

  @override
  String get forgotPinBody =>
      'നിങ്ങളുടെ പിൻ വീണ്ടെടുക്കാൻ കഴിയില്ല. ഈ ഉപകരണത്തിലെ എല്ലാ ഡാറ്റയും മായ്‌ച്ച് വീണ്ടും ആരംഭിക്കുക എന്നതാണ് തിരിച്ചുവരാനുള്ള ഏക പോംവഴി. നിങ്ങൾക്ക് ഒരു ബാക്കപ്പ് ഫയൽ ഉണ്ടെങ്കിൽ, അത് പിന്നീട് ഇറക്കുമതി ചെയ്യാൻ കഴിയും.';

  @override
  String get biometricReason => 'പോക്കറ്റ് അൺലോക്ക് ചെയ്യുക';

  @override
  String get biometricUnlock => 'വിരലടയാളമോ മുഖമോ ഉപയോഗിക്കുക';

  @override
  String get deleteDigit => 'അക്കം ഇല്ലാതാക്കുക';

  @override
  String onboardingStep(int step, int total) {
    return '$total എന്നതിൻ്റെ $step ഘട്ടം';
  }

  @override
  String get welcomeTitle => 'പോക്കറ്റിലേക്ക് സ്വാഗതം';

  @override
  String get welcomeBody =>
      'എൻക്രിപ്റ്റ് ചെയ്ത ഈ ഉപകരണത്തിൽ നിങ്ങളുടെ സാമ്പത്തികം നിലനിൽക്കും. ഒന്നും എവിടെയും അപ്ലോഡ് ചെയ്തിട്ടില്ല.';

  @override
  String get startFresh => 'പുതുതായി തുടങ്ങുക';

  @override
  String get startFreshSubtitle =>
      'ശൂന്യമായ ഡാറ്റയും സ്റ്റാർട്ടർ വിഭാഗങ്ങളും ഉപയോഗിച്ച് ആരംഭിക്കുക';

  @override
  String get importBackupOption => 'ഒരു ബാക്കപ്പ് ഇറക്കുമതി ചെയ്യുക';

  @override
  String get importBackupOptionSubtitle =>
      'ഒരു പോക്കറ്റ് ബാക്കപ്പ് ഫയലിൽ നിന്ന് നിങ്ങളുടെ ഡാറ്റ പുനഃസ്ഥാപിക്കുക';

  @override
  String get backupLaterHint =>
      'ക്രമീകരണം → ബാക്കപ്പിൽ നിങ്ങൾക്ക് എപ്പോൾ വേണമെങ്കിലും ഇറക്കുമതി ചെയ്യാനോ കയറ്റുമതി ചെയ്യാനോ കഴിയും.';

  @override
  String get secureTitle => 'നിങ്ങളുടെ ഡാറ്റ പരിരക്ഷിക്കുക';

  @override
  String get secureBody =>
      'ഒരു പിൻ സജ്ജീകരിക്കുക, അതുവഴി നിങ്ങൾക്ക് മാത്രമേ പോക്കറ്റ് തുറക്കാൻ കഴിയൂ.';

  @override
  String get setPin => 'ഒരു പിൻ സജ്ജീകരിക്കുക';

  @override
  String get skipForNow => 'തൽക്കാലം ഒഴിവാക്കുക';

  @override
  String get securityLaterHint =>
      'നിങ്ങൾക്ക് ഇത് എപ്പോൾ വേണമെങ്കിലും ക്രമീകരണം → സുരക്ഷയിൽ മാറ്റാം.';

  @override
  String get biometricOfferTitle =>
      'വിരലടയാളമോ മുഖമോ ഉപയോഗിച്ച് അൺലോക്ക് ചെയ്യണോ?';

  @override
  String get biometricOfferBody =>
      'പിൻ ടൈപ്പുചെയ്യുന്നതിന് പകരം നിങ്ങളുടെ വിരലടയാളമോ മുഖമോ ഉപയോഗിക്കുക. പിൻ എപ്പോഴും പ്രവർത്തിക്കുന്നു.';

  @override
  String get turnOn => 'ഓണാക്കുക';

  @override
  String get notNow => 'ഇപ്പോഴില്ല';

  @override
  String get about => 'കുറിച്ച്';

  @override
  String get aboutDescription =>
      'ഒരു സ്വകാര്യ, ഓഫ്‌ലൈൻ വ്യക്തിഗത ധനകാര്യ ട്രാക്കർ. നിങ്ങളുടെ ഡാറ്റ നിങ്ങളുടെ ഉപകരണത്തിൽ എൻക്രിപ്റ്റായി തുടരും.';

  @override
  String get aboutLegalese =>
      '© 2026 Software-ace\nGNU GPL v3 അല്ലെങ്കിൽ അതിനുശേഷമുള്ള സ്വതന്ത്ര സോഫ്റ്റ്‌വെയർ.';

  @override
  String get syncSection => 'സമന്വയിപ്പിക്കുക';

  @override
  String get syncToggle => 'നിങ്ങളുടെ മറ്റ് ഉപകരണങ്ങളുമായി സമന്വയിപ്പിക്കുക';

  @override
  String get syncToggleSubtitle =>
      'നിങ്ങളുടെ സ്വന്തം Wi-Fi വഴി നിങ്ങളുടെ ഉപകരണങ്ങളിൽ പോക്കറ്റ് അതേപടി നിലനിർത്തുന്നു. ഇൻ്റർനെറ്റിലൂടെ ഒന്നും പോകുന്നില്ല.';

  @override
  String get syncDeviceName => 'ഈ ഉപകരണത്തിൻ്റെ പേര്';

  @override
  String get syncDeviceNameHint =>
      'നിങ്ങളുടെ മറ്റ് ഉപകരണങ്ങൾ ഈ പേരിൽ ഈ ഉപകരണം കാണുന്നു';

  @override
  String get syncPairDevice => 'ഒരു ഉപകരണം ജോടിയാക്കുക';

  @override
  String get syncPairDeviceSubtitle =>
      'രണ്ട് ഉപകരണങ്ങളിലും ഒരേ വൈഫൈയിൽ ഇത് തുറക്കുക';

  @override
  String syncVisibleAs(String name) {
    return 'മറ്റ് ഉപകരണങ്ങൾ ഇതിനെ $name ആയി കാണുന്നു';
  }

  @override
  String get syncPairHelp =>
      'ക്രമീകരണങ്ങൾ തുറക്കുക → സമന്വയം → നിങ്ങളുടെ മറ്റൊരു ഉപകരണത്തിലും ഒരു ഉപകരണം ജോടിയാക്കുക, തുടർന്ന് താഴെ ടാപ്പ് ചെയ്യുക.';

  @override
  String get syncLooking => 'ഉപകരണങ്ങൾക്കായി തിരയുന്നു...';

  @override
  String get syncNotFoundHint =>
      'ഇതുവരെ ഒന്നുമില്ലേ? അത് പരിശോധിക്കുക:\n• രണ്ട് ഉപകരണങ്ങളും ഒരേ വൈഫൈയിലാണ് (അതിഥി നെറ്റ്‌വർക്കുകൾ പലപ്പോഴും ഇത് തടയുന്നു)\n• ഈ സ്ക്രീൻ രണ്ടിലും തുറന്നിരിക്കുന്നു\n• Linux-ൽ, ഫയർവാൾ പോർട്ട് 47823 അനുവദിക്കുന്നു (TCP, UDP)';

  @override
  String get syncPairedTag => 'ജോടിയാക്കിയത്';

  @override
  String get syncConnecting => 'ബന്ധിപ്പിക്കുന്നു...';

  @override
  String get syncCodeTitle => 'കോഡ് പരിശോധിക്കുക';

  @override
  String syncCodeBody(String name) {
    return '$name ഒരേ കോഡ് കാണിക്കുന്നുവെന്ന് ഉറപ്പാക്കുക:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name ജോടിയാക്കാൻ ആഗ്രഹിക്കുന്നു';
  }

  @override
  String get syncCodesMatch => 'കോഡുകൾ പൊരുത്തപ്പെടുന്നു';

  @override
  String get syncCodesDiffer => 'അവർ പൊരുത്തപ്പെടുന്നില്ല';

  @override
  String syncWaitingFor(String name) {
    return 'സ്ഥിരീകരിക്കാൻ $name കാത്തിരിക്കുന്നു...';
  }

  @override
  String syncPairedWith(String name) {
    return 'ജോടിയാക്കിയത് $name';
  }

  @override
  String get syncFirstTitle => 'രണ്ട് ഉപകരണങ്ങൾക്കും ഡാറ്റയുണ്ട്';

  @override
  String syncFirstBody(String name) {
    return 'ഇവ രണ്ടും സംയോജിപ്പിക്കണോ അതോ ഈ ഉപകരണത്തിൽ ഉള്ളത് $name ൻ്റെ ഡാറ്റ ഉപയോഗിച്ച് മാറ്റിസ്ഥാപിക്കണോ?';
  }

  @override
  String get syncCombine => 'സംയോജിപ്പിക്കുക';

  @override
  String get syncReplace => 'ഈ ഉപകരണം മാറ്റിസ്ഥാപിക്കുക';

  @override
  String get syncReplaceTitle => 'ഈ ഉപകരണത്തിൻ്റെ ഡാറ്റ മാറ്റിസ്ഥാപിക്കണോ?';

  @override
  String syncReplaceBody(String name) {
    return 'ഈ ഉപകരണത്തിലെ എല്ലാം മായ്‌ക്കുകയും പകരം $name ഡാറ്റ നൽകുകയും ചെയ്‌തു. ഇത് പഴയപടിയാക്കാൻ കഴിയില്ല, അതിനാൽ നിങ്ങൾ ആദ്യം ഒരു ബാക്കപ്പ് കയറ്റുമതി ചെയ്യാൻ ആഗ്രഹിച്ചേക്കാം.';
  }

  @override
  String get syncReplaceAction => 'മാറ്റിസ്ഥാപിക്കുക';

  @override
  String get syncErrUnreachable =>
      'ആ ഉപകരണത്തിൽ എത്താൻ കഴിഞ്ഞില്ല. അതേ വൈഫൈയിൽ പോക്കറ്റ് തുറന്നിട്ടുണ്ടോ?';

  @override
  String get syncErrDeclined =>
      'ജോടിയാക്കൽ നിരസിക്കപ്പെട്ടു, അല്ലെങ്കിൽ വളരെയധികം സമയമെടുത്തു.';

  @override
  String get syncErrBusy =>
      'ആ ഉപകരണം മറ്റൊന്നുമായി ജോടിയാക്കുന്നു. ഒരു നിമിഷത്തിനുള്ളിൽ വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get syncErrVersion =>
      'രണ്ട് ഉപകരണങ്ങളിലും പോക്കറ്റ് ഒരേ പതിപ്പിലേക്ക് അപ്‌ഡേറ്റ് ചെയ്യുക.';

  @override
  String syncErrCurrency(String currency) {
    return 'മറ്റൊരു ഉപകരണം $currency ഉപയോഗിക്കുന്നു. ക്രമീകരണങ്ങൾ → പൊതുവായതിൽ രണ്ടിലും ഒരേ കറൻസി തിരഞ്ഞെടുക്കുക.';
  }

  @override
  String get syncErrCode => 'ജോടിയാക്കൽ റദ്ദാക്കി.';

  @override
  String syncErrFailed(String detail) {
    return 'ജോടിയാക്കാൻ കഴിഞ്ഞില്ല: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'സമന്വയിപ്പിച്ചു $when';
  }

  @override
  String get syncStateNever => 'ഇതുവരെ സമന്വയിപ്പിച്ചിട്ടില്ല';

  @override
  String get syncStateSyncing => 'സമന്വയിപ്പിക്കുന്നു...';

  @override
  String get syncStateUnreachable => 'ഈ നെറ്റ്‌വർക്കിൽ കണ്ടെത്തിയില്ല';

  @override
  String get syncStateNeedsUpdate =>
      'രണ്ട് ഉപകരണങ്ങളിലും പോക്കറ്റ് ഒരേ പതിപ്പിലേക്ക് അപ്‌ഡേറ്റ് ചെയ്യുക';

  @override
  String get syncStateOtherCurrency =>
      'മറ്റൊരു കറൻസി ഉപയോഗിക്കുന്നു: രണ്ട് ഉപകരണങ്ങളിലും ഒരേ ഒന്ന് തിരഞ്ഞെടുക്കുക';

  @override
  String get syncStateNotPaired =>
      'ആ ഉപകരണം ഇനി ഇതുമായി ജോടിയാക്കില്ല. ഇവിടെ ഇത് അൺപെയർ ചെയ്യുക, തുടർന്ന് വീണ്ടും ജോടിയാക്കുക.';

  @override
  String get syncStateFailed => 'അവസാന സമന്വയം പരാജയപ്പെട്ടു';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · അവസാനം സമന്വയിപ്പിച്ചത് $when';
  }

  @override
  String get syncNow => 'ഇപ്പോൾ സമന്വയിപ്പിക്കുക';

  @override
  String get syncUnpair => 'ജോടിയാക്കുക';

  @override
  String syncUnpairTitle(String name) {
    return '$name ജോടിയാക്കണോ?';
  }

  @override
  String get syncUnpairBody =>
      'രണ്ട് ഉപകരണങ്ങളിലും ഡാറ്റ നിലനിൽക്കും. അവർ മാറ്റങ്ങൾ പങ്കിടുന്നത് നിർത്തുന്നു.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count മാറ്റങ്ങൾ',
      one: '1 മാറ്റം',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'നിങ്ങളുടെ സമന്വയിപ്പിച്ച ഉപകരണങ്ങൾക്ക് അവരുടെ അടുത്ത സമന്വയത്തിൽ സമാന ഡാറ്റ ലഭിക്കും.';

  @override
  String syncStartFailed(String detail) {
    return 'സമന്വയം ആരംഭിക്കാനായില്ല: $detail';
  }

  @override
  String get loans => 'വായ്പകൾ';

  @override
  String get owedToYou => 'നിങ്ങളോട് കടപ്പെട്ടിരിക്കുന്നു';

  @override
  String get youOwe => 'നിങ്ങൾ കടപ്പെട്ടിരിക്കുന്നു';

  @override
  String get owesYou => 'നിങ്ങളോട് കടപ്പെട്ടിരിക്കുന്നു';

  @override
  String get loanEven => 'പോലും';

  @override
  String get loansUnsettled => 'അസ്വസ്ഥത';

  @override
  String get loansSettled => 'സ്ഥിരതാമസമാക്കി';

  @override
  String get newLoan => 'പുതിയ വായ്പ';

  @override
  String get editLoan => 'വായ്പ തിരുത്തുക';

  @override
  String get loanTitle => 'ലോൺ';

  @override
  String get iLent => 'ഞാൻ കടം കൊടുത്തു';

  @override
  String get iBorrowed => 'ഞാൻ കടം വാങ്ങി';

  @override
  String get loanPerson => 'വ്യക്തി';

  @override
  String get enterPerson => 'ഒരു പേര് നൽകുക';

  @override
  String get dueDateOptional => 'അവസാന തീയതി (ഓപ്ഷണൽ)';

  @override
  String get clearDueDate => 'നിശ്ചിത തീയതി വ്യക്തമാക്കുക';

  @override
  String dueOn(String date) {
    return 'അടയ്‌ക്കേണ്ട $date';
  }

  @override
  String overdueSince(String date) {
    return 'കാലഹരണപ്പെട്ടു · അടയ്‌ക്കേണ്ട $date';
  }

  @override
  String lentOn(String date) {
    return 'നിങ്ങൾ കടം കൊടുത്തു · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'നിങ്ങൾ കടമെടുത്തു · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'നിങ്ങൾ കടം കൊടുത്തു $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'നിങ്ങൾ $name എന്നതിൽ നിന്ന് കടമെടുത്തു';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount തിരിച്ചടച്ചു';
  }

  @override
  String amountLeft(String amount) {
    return '$amount അവശേഷിക്കുന്നു';
  }

  @override
  String get repayments => 'തിരിച്ചടവ്';

  @override
  String get noRepaymentsYet => 'ഇതുവരെ തിരിച്ചടവുകളൊന്നുമില്ല';

  @override
  String get recordRepayment => 'തിരിച്ചടവ് രേഖപ്പെടുത്തുക';

  @override
  String get settleLoan => 'സെറ്റിൽ ചെയ്യുക';

  @override
  String get settleLoanTitle => 'ഈ ലോൺ തീർക്കണോ?';

  @override
  String settleLentBody(String person, String amount) {
    return 'ഇത് $person ഇന്ന് ബാക്കിയുള്ള $amount തിരിച്ചടച്ചതായി രേഖപ്പെടുത്തുന്നു, അത് പ്രവർത്തനത്തിലേക്ക് ചേർക്കുകയും വായ്പ അടയ്ക്കുകയും ചെയ്യുന്നു.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'നിങ്ങൾ ഇന്ന് $person ബാക്കിയുള്ള $amount അടച്ചതായി ഇത് രേഖപ്പെടുത്തുന്നു, അത് പ്രവർത്തനത്തിലേക്ക് ചേർക്കുകയും വായ്പ അടയ്ക്കുകയും ചെയ്യുന്നു.';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount വരെ';
  }

  @override
  String amountAtMost(String amount) {
    return 'പരമാവധി $amount, എന്താണ് ശേഷിക്കുന്നത്';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'കുറഞ്ഞത് $amount, ഇതിനകം തിരിച്ചടച്ചു';
  }

  @override
  String get deleteLoanTitle => 'ഈ ലോൺ ഇല്ലാതാക്കണോ?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'പ്രവർത്തനത്തിലെ അതിൻ്റെ $count എൻട്രികളും ഇല്ലാതാക്കി.',
      one: 'പ്രവർത്തനത്തിലെ അതിൻ്റെ എൻട്രിയും ഇല്ലാതാക്കി.',
      zero: 'പ്രവർത്തനത്തിൽ ഇതിന് എൻട്രികളൊന്നുമില്ല.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'ഇതുവരെ വായ്പകളൊന്നുമില്ല';

  @override
  String get noLoansHint =>
      'നിങ്ങൾ കടം കൊടുക്കുന്നതോ കടം വാങ്ങുന്നതോ ആയ പണം ഇവിടെ കാണിക്കുന്നു, ഇപ്പോഴും നൽകാനുള്ളത്.';

  @override
  String get noSettledLoans => 'തീർപ്പാക്കിയ വായ്പകളൊന്നുമില്ല';

  @override
  String get noOpenLoans => 'ഒരു തരത്തിലും ഒന്നും കടപ്പെട്ടിട്ടില്ല';

  @override
  String loanPaymentFor(String person) {
    return '$person എന്നതിനായുള്ള പേയ്‌മെൻ്റ്';
  }

  @override
  String loanPaymentFrom(String person) {
    return '$person എന്നതിൽ നിന്നുള്ള പേയ്‌മെൻ്റ്';
  }

  @override
  String get reminder => 'ഓർമ്മപ്പെടുത്തൽ';

  @override
  String get reminderOff => 'ഓഫ്';

  @override
  String get reminderSameDayDueTime => 'കൃത്യ സമയത്ത് അതേ ദിവസം';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ദിവസം മുമ്പ്',
      one: '1 ദിവസം മുമ്പ്',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 ആഴ്ച മുമ്പ്';

  @override
  String get dueTime => 'നിശ്ചിത സമയം';

  @override
  String get reminderPermissionOff =>
      'പോക്കറ്റിന് അറിയിപ്പുകൾ ഓഫാണ്, അതിനാൽ റിമൈൻഡറുകൾ കാണിക്കില്ല. Android ക്രമീകരണങ്ങൾ → Apps → Pocket → Notifications എന്നതിൽ അവരെ അനുവദിക്കുക.';

  @override
  String get reminderBackgroundNote =>
      'അതിനാൽ റിമൈൻഡറുകൾ വരുന്നു, പോക്കറ്റിനെ സ്വന്തമായി ആരംഭിക്കാനും (ഓട്ടോസ്റ്റാർട്ട്) ബാറ്ററി പരിധിയില്ലാതെ പ്രവർത്തിപ്പിക്കാനും അനുവദിക്കുക.';

  @override
  String get reminderOpenSettings => 'ക്രമീകരണങ്ങൾ തുറക്കുക';

  @override
  String get reminderDesktopNote =>
      'പോക്കറ്റ് തുറന്നിരിക്കുമ്പോൾ റിമൈൻഡറുകൾ കാണിക്കുന്നു, നിങ്ങൾ അത് തുറക്കുമ്പോൾ നഷ്ടപ്പെടുന്നവയും.';

  @override
  String get reminderTitle => 'പേയ്‌മെൻ്റ് ഓർമ്മപ്പെടുത്തൽ';

  @override
  String get reminderChannel => 'ഓർമ്മപ്പെടുത്തലുകൾ';

  @override
  String get reminderOpen => 'തുറക്കുക';

  @override
  String get reminderCreate => 'ഇടപാട് സൃഷ്ടിക്കുക';

  @override
  String get reminderDismiss => 'പിരിച്ചുവിടുക';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ദിവസത്തിനുള്ളിൽ അടയ്‌ക്കേണ്ടതാണ്',
      one: 'നാളെ അവസാനിക്കും',
      zero: 'ഇന്ന് അവസാനിക്കും',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ദിവസങ്ങൾ കഴിഞ്ഞു',
      one: '1 ദിവസം കഴിഞ്ഞു',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'നിങ്ങളുടെ $name ആണ് $when. ആവർത്തിക്കുന്നത് പരിശോധിക്കുക.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'നിങ്ങളുടെ $name ($amount) $when ആണ്. ആവർത്തിക്കുന്നത് പരിശോധിക്കുക.';
  }

  @override
  String reminderLoan(String person, String when) {
    return '$person ഉള്ള നിങ്ങളുടെ വായ്പ $when ആണ്.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person നിങ്ങളോട് കടപ്പെട്ടിരിക്കുന്നു $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'നിങ്ങൾ $person $amount, $when കടപ്പെട്ടിരിക്കുന്നു.';
  }

  @override
  String get reminderAmounts => 'റിമൈൻഡറുകളിലെ തുകകൾ';

  @override
  String get reminderAmountsSubtitle =>
      'ആവർത്തന, ലോൺ റിമൈൻഡർ അറിയിപ്പുകളിൽ തുകകൾ കാണിക്കുക';

  @override
  String get widgetAmounts => 'വിജറ്റുകളിലെ തുകകൾ';

  @override
  String get widgetAmountsSubtitle =>
      'ഹോം സ്‌ക്രീൻ വിജറ്റുകളിൽ ബാലൻസുകളും ചെലവുകളും കാണിക്കുക. നിങ്ങളുടെ ഹോം സ്‌ക്രീൻ കാണുന്ന ആർക്കും അവ കാണാനാകും.';

  @override
  String widgetSpentOn(String date) {
    return 'ചെലവഴിച്ചത് $date';
  }

  @override
  String get widgetChooseAccount =>
      'ഒരു അക്കൗണ്ട് തിരഞ്ഞെടുക്കാൻ ടാപ്പ് ചെയ്യുക';

  @override
  String get widgetAmountsHint => 'ക്രമീകരണം → സുരക്ഷയിൽ തുകകൾ കാണിക്കുക';

  @override
  String get widgetStyle => 'വിജറ്റ് ശൈലി';

  @override
  String get widgetStamp => 'മറച്ചിരിക്കുന്നു';

  @override
  String get widgetAmountHidden => 'തുക മറച്ചു';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'തുകൽ വാലറ്റ്',
      'coins': 'നാണയം മയക്കം',
      'lcd': 'പോക്കറ്റ് എൽസിഡി',
      'receipt': 'രസീത്',
      'plain': 'പ്ലെയിൻ',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'ഈ വിജറ്റിൻ്റെ അക്കൗണ്ട്';

  @override
  String get cashAccount => 'പണം';

  @override
  String get account => 'അക്കൗണ്ട്';

  @override
  String get accounts => 'അക്കൗണ്ടുകൾ';

  @override
  String get accountsSubtitle =>
      'നിങ്ങളുടെ പണം, ബാങ്ക്, സേവിംഗ്സ്, കാർഡ്, ഇ-വാലറ്റ് അക്കൗണ്ടുകൾ എന്നിവ ചേർക്കുക, പേരുമാറ്റുക, അടയ്ക്കുക അല്ലെങ്കിൽ ഇല്ലാതാക്കുക';

  @override
  String accountClosedName(String name) {
    return '$name (അടച്ചിരിക്കുന്നു)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'ബാങ്ക്',
      'savings': 'സേവിംഗ്സ്',
      'card': 'കാർഡ്',
      'ewallet': 'ഇ-വാലറ്റ്',
      'other': 'പണം',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count എൻട്രികൾ',
      one: '1 എൻട്രി',
      zero: 'എൻട്രികളൊന്നുമില്ല',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'ആകെ ബാലൻസ്';

  @override
  String get balance => 'ബാലൻസ്';

  @override
  String get transfer => 'കൈമാറ്റം';

  @override
  String get editTransfer => 'കൈമാറ്റം എഡിറ്റ് ചെയ്യുക';

  @override
  String get transferFrom => 'നിന്ന്';

  @override
  String get transferTo => 'ലേക്ക്';

  @override
  String get transferSwap => 'ഇങ്ങോട്ടും ഇങ്ങോട്ടും സ്വാപ്പ് ചെയ്യുക';

  @override
  String get transferSame => 'രണ്ട് വ്യത്യസ്ത അക്കൗണ്ടുകൾ തിരഞ്ഞെടുക്കുക.';

  @override
  String get transferAfter => 'ഈ കൈമാറ്റത്തിന് ശേഷം';

  @override
  String get transferNotIncome =>
      'നിങ്ങളുടെ അക്കൗണ്ടുകൾ തമ്മിലുള്ള കൈമാറ്റങ്ങൾ വരുമാനമോ ചെലവുകളോ അല്ല: മൊത്തവും ചാർട്ടുകളും ബജറ്റുകളും അതേപടി നിലനിൽക്കും.';

  @override
  String transferBelowZero(String name) {
    return 'ഇത് പൂജ്യത്തിന് താഴെ $name എടുക്കുന്നു. നിങ്ങൾക്ക് ഇനിയും മുന്നോട്ട് പോകാം.';
  }

  @override
  String transferToAccount(String name) {
    return 'വരെ $name';
  }

  @override
  String transferFromAccount(String name) {
    return '$name മുതൽ';
  }

  @override
  String get deleteTransfer => 'കൈമാറ്റം ഇല്ലാതാക്കുക';

  @override
  String get manageAccounts => 'കൈകാര്യം ചെയ്യുക';

  @override
  String get accountGone => 'ഈ അക്കൗണ്ട് ഇല്ലാതാക്കി.';

  @override
  String get incomeThisMonth => 'ഈ മാസത്തിൽ';

  @override
  String get spentThisMonth => 'ഈ മാസം പുറത്ത്';

  @override
  String get addEntry => 'എൻട്രി ചേർക്കുക';

  @override
  String get openingBalance => 'ഓപ്പണിംഗ് ബാലൻസ്';

  @override
  String get openingBalanceHint =>
      'ഇന്നെന്താണുള്ളത്; അത് വരുമാനമായി കണക്കാക്കില്ല. നിങ്ങൾ കടപ്പെട്ടിരിക്കുന്ന ഒരു കാർഡിന്, ഒരു മൈനസ് ഉപയോഗിച്ച് ആരംഭിക്കുക: -120.';

  @override
  String get defaultBadge => 'സ്ഥിരസ്ഥിതി';

  @override
  String get newAccount => 'പുതിയ അക്കൗണ്ട്';

  @override
  String get editAccount => 'അക്കൗണ്ട് എഡിറ്റ് ചെയ്യുക';

  @override
  String get accountName => 'പേര്';

  @override
  String get accountKindLabel => 'ദയയുള്ള';

  @override
  String get useForNewEntries => 'പുതിയ എൻട്രികൾക്കായി ഉപയോഗിക്കുക';

  @override
  String get useForNewEntriesHint =>
      'ഇത് മാറ്റാൻ, മറ്റൊരു അക്കൗണ്ടിനായി അത് ഓണാക്കുക';

  @override
  String closedAccounts(int count) {
    return 'അടച്ചു · $count';
  }

  @override
  String get reopen => 'വീണ്ടും തുറക്കുക';

  @override
  String get closedAccountsNote =>
      'അടച്ച അക്കൗണ്ടുകൾ അവയുടെ ചരിത്രം സൂക്ഷിക്കുന്നു, അതിനാൽ കഴിഞ്ഞ ചാർട്ടുകളും ആകെത്തുകകളും മാറില്ല. അവ ഹോം, അക്കൗണ്ട് പിക്കറുകൾ, ട്രാൻസ്ഫർ എന്നിവയിൽ നിന്ന് മറച്ചിരിക്കുന്നു.';

  @override
  String get lastAccountNote =>
      'നിങ്ങൾക്ക് കുറഞ്ഞത് ഒരു തുറന്ന അക്കൗണ്ടെങ്കിലും ആവശ്യമാണ്, അതിനാൽ ഇത് നിലനിൽക്കും.';

  @override
  String get closeAccount => 'അക്കൗണ്ട് അടയ്ക്കുക';

  @override
  String get closeAccountHint =>
      'അതിൻ്റെ ചരിത്രം സൂക്ഷിക്കുന്നു. ഹോം, പിക്കറുകൾ, ട്രാൻസ്ഫർ എന്നിവയിൽ നിന്ന് ഇത് മറയ്ക്കുന്നു.';

  @override
  String closeAccountTitle(String name) {
    return '$name അടയ്ക്കണോ?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name ഇപ്പോഴും $amount നിലനിർത്തുന്നു. ഇത് ഒരു കൈമാറ്റം എന്ന നിലയിൽ ഇതിലേക്ക് നീങ്ങുന്നു:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name കടപ്പെട്ടിരിക്കുന്നു $amount. ഒരു കൈമാറ്റം എന്ന നിലയിൽ ഇത് അടയ്‌ക്കുക:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'അതിൻ്റെ $count ആവർത്തിച്ചുള്ള ഇനങ്ങൾ അവിടേക്കും നീങ്ങുന്നു.',
      one: 'അതിൻ്റെ ആവർത്തന ഇനം അവിടെയും നീങ്ങുന്നു.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'അതിൻ്റെ എൻട്രികൾ നിങ്ങളുടെ ചരിത്രത്തിലും ചാർട്ടുകളിലും നിലനിൽക്കും. നിങ്ങൾക്ക് ഇത് ക്രമീകരണം → അക്കൗണ്ടുകളിൽ വീണ്ടും തുറക്കാനാകും.';

  @override
  String get closeAccountConfirm => 'അടയ്ക്കുക';

  @override
  String get deleteAccount => 'അക്കൗണ്ട് ഇല്ലാതാക്കുക';

  @override
  String deleteAccountTitle(String name) {
    return '$name ഇല്ലാതാക്കണോ?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'അതിലെ ഒന്നും ഇല്ലാതാക്കിയിട്ടില്ല: അതിൻ്റെ $count എൻട്രികളും കൈമാറ്റങ്ങളും ഓപ്പണിംഗ് ബാലൻസും ഇതിലേക്ക് നീങ്ങുന്നു:',
      one: 'ഇതിലെ ഒന്നും ഇല്ലാതാക്കിയിട്ടില്ല: അതിൻ്റെ എൻട്രി, ട്രാൻസ്ഫറുകൾ, ഓപ്പണിംഗ് ബാലൻസ് എന്നിവ ഇതിലേക്ക് നീങ്ങുന്നു:',
      zero: 'ഇതിലെ ഒന്നും ഇല്ലാതാക്കിയിട്ടില്ല: അതിൻ്റെ കൈമാറ്റങ്ങളും ഓപ്പണിംഗ് ബാലൻസും ഇതിലേക്ക് നീങ്ങുന്നു:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'ഇവിടെയോ നിങ്ങളുടെ ജോടിയാക്കിയ ഉപകരണങ്ങളിലോ ഇത് പഴയപടിയാക്കാനാകില്ല. അത് ഉപയോഗിക്കുന്നത് നിർത്തിയോ? പകരം അടയ്ക്കുക.';

  @override
  String get deleteAccountConfirm => 'നീക്കുക, ഇല്ലാതാക്കുക';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'ഇത് നിങ്ങളുടെ ഡിഫോൾട്ട് അക്കൗണ്ട് ആയിരുന്നെങ്കിൽ, $name ഡിഫോൾട്ട് ആയി മാറുന്നു.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'നിങ്ങളുടെ ഡിഫോൾട്ട് അക്കൗണ്ടിൽ വരികൾ ഇട്ടു (അക്കൗണ്ട് കണ്ടെത്തിയില്ല)';

  @override
  String get catCirclePayments => 'സർക്കിൾ പേയ്‌മെൻ്റുകൾ';

  @override
  String get catCirclePayouts => 'സർക്കിൾ പേഔട്ടുകൾ';

  @override
  String get circles => 'സേവിംഗ്സ് സർക്കിളുകൾ';

  @override
  String get circleTitle => 'സേവിംഗ്സ് സർക്കിൾ';

  @override
  String get newCircle => 'പുതിയ സർക്കിൾ';

  @override
  String get editCircle => 'സർക്കിൾ എഡിറ്റ് ചെയ്യുക';

  @override
  String get circleName => 'പേര്';

  @override
  String get enterCircleName => 'ഒരു പേര് നൽകുക';

  @override
  String get circleContribution => 'ഓരോ റൗണ്ടിലും പേയ്മെൻ്റ്';

  @override
  String get circleRounds => 'പങ്കെടുക്കുന്നവരുടെ എണ്ണം';

  @override
  String get circleYourTurn => 'നിങ്ങളുടെ ഊഴം (റൗണ്ട്)';

  @override
  String get circleFirstPayment => 'ആദ്യ പേയ്മെൻ്റ്';

  @override
  String circleRoundsRange(int max) {
    return '2 മുതൽ $max വരെ';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1 മുതൽ $rounds വരെ';
  }

  @override
  String get noCirclesYet => 'ഇതുവരെ സേവിംഗ്സ് സർക്കിളുകളൊന്നുമില്ല';

  @override
  String get noCirclesHint =>
      'നിങ്ങൾ ഉൾപ്പെട്ടിരിക്കുന്ന സർക്കിളുകൾ ട്രാക്ക് ചെയ്യുക: ഓരോ റൗണ്ടിലും നിങ്ങൾ എന്താണ് നൽകുന്നത്, നിങ്ങളുടെ ഊഴം വരുമ്പോൾ, നിങ്ങൾ എവിടെ നിൽക്കുന്നു.';

  @override
  String get noActiveCircles => 'സർക്കിളുകളൊന്നും പുരോഗതിയിലില്ല';

  @override
  String get noFinishedCircles => 'പൂർത്തിയായ സർക്കിളുകളൊന്നുമില്ല';

  @override
  String get circlesActive => 'പുരോഗതിയിലാണ്';

  @override
  String get circlesFinished => 'തീർന്നു';

  @override
  String get circlesOweYou => 'സർക്കിളുകൾ നിങ്ങളോട് കടപ്പെട്ടിരിക്കുന്നു';

  @override
  String get youOweCircles => 'നിങ്ങൾ സർക്കിളുകൾക്ക് കടപ്പെട്ടിരിക്കുന്നു';

  @override
  String get circleOwesYou => 'സർക്കിൾ നിങ്ങളോട് കടപ്പെട്ടിരിക്കുന്നു';

  @override
  String get youOweCircle => 'നിങ്ങൾ സർക്കിളിനോട് കടപ്പെട്ടിരിക്കുന്നു';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds എന്നതിൻ്റെ $round റൗണ്ട്';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'നിങ്ങളുടെ ഊഴം: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '$amount എന്നതിൻ്റെ പേഔട്ട്';
  }

  @override
  String get circleUpToTurn => 'നിങ്ങളുടെ ഊഴം വരെ നിങ്ങൾ പണം നൽകുന്നു';

  @override
  String get circleAfterTurn => 'നിങ്ങളുടെ ഊഴത്തിന് ശേഷം പണമടയ്ക്കുക';

  @override
  String circlePaid(String amount) {
    return '$amount പണം നൽകി';
  }

  @override
  String get circleSchedule => 'ഷെഡ്യൂൾ';

  @override
  String get recordCirclePayment => 'പേയ്മെൻ്റ് രേഖപ്പെടുത്തുക';

  @override
  String get recordCirclePayout => 'റെക്കോർഡ് പേഔട്ട്';

  @override
  String circlePayoutReceived(String amount) {
    return 'പേഔട്ട് ലഭിച്ചു: $amount';
  }

  @override
  String get deleteCircleTitle => 'ഈ സർക്കിൾ ഇല്ലാതാക്കണോ?';

  @override
  String circlePaymentTo(String name) {
    return '$name എന്നതിലേക്കുള്ള പേയ്‌മെൻ്റ്';
  }

  @override
  String circlePayoutFrom(String name) {
    return '$name എന്നതിൽ നിന്നുള്ള പേഔട്ട്';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'നിങ്ങളുടെ $name പേയ്‌മെൻ്റ് $when ആണ്.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'നിങ്ങളുടെ $name പേയ്‌മെൻ്റ് $amount $when ആണ്.';
  }

  @override
  String get homeCirclesOff =>
      'ഇത് സ്വിച്ച് ഓഫ് ചെയ്യുന്നത് സേവിംഗ്സ് സർക്കിളുകളെ മറയ്ക്കുന്നു; നിങ്ങളുടെ സർക്കിളുകൾ സൂക്ഷിച്ചിരിക്കുന്നു';

  @override
  String get vaultCreateTitle => 'ഒരു പാസ്‌ഫ്രെയ്‌സ് സജ്ജമാക്കുക';

  @override
  String get vaultCreateBody =>
      'സിസ്റ്റം കീറിംഗ് (ഗ്നോം കീറിംഗ് അല്ലെങ്കിൽ കെവാലറ്റ് പോലുള്ളവ) പ്രവർത്തിക്കുന്നില്ല, അതിനാൽ പോക്കറ്റ് അതിൻ്റെ എൻക്രിപ്ഷൻ കീകൾ ഈ പാസ്ഫ്രെയ്സ് ഉപയോഗിച്ച് ലോക്ക് ചെയ്ത ഫയലിൽ സൂക്ഷിക്കുന്നു. നിങ്ങൾ ആപ്പ് തുറക്കുമ്പോഴെല്ലാം അത് ടൈപ്പ് ചെയ്യും. നിങ്ങൾ അത് മറന്നാൽ, നിങ്ങളുടെ ഡാറ്റ വീണ്ടെടുക്കാൻ കഴിയില്ല.';

  @override
  String get vaultUnlockTitle => 'നിങ്ങളുടെ പാസ്‌ഫ്രെയ്‌സ് നൽകുക';

  @override
  String get vaultUnlockBody =>
      'നിങ്ങളുടെ പാസ്‌ഫ്രെയ്‌സ് ഉപയോഗിച്ച് ലോക്ക് ചെയ്‌ത ഫയലിൽ പോക്കറ്റ് അതിൻ്റെ എൻക്രിപ്‌ഷൻ കീകൾ സൂക്ഷിക്കുന്നു, കാരണം നിങ്ങൾ അത് സജ്ജീകരിക്കുമ്പോൾ ഒരു സിസ്റ്റം കീറിംഗും പ്രവർത്തിച്ചിരുന്നില്ല.';

  @override
  String get vaultPassphrase => 'പാസ്ഫ്രെയ്സ്';

  @override
  String get vaultRepeat => 'പാസ്ഫ്രെയ്സ് ആവർത്തിക്കുക';

  @override
  String get vaultMismatch => 'പാസ്‌ഫ്രെയ്‌സുകൾ പൊരുത്തപ്പെടുന്നില്ല';

  @override
  String get vaultWrong => 'തെറ്റായ പാസ്ഫ്രെയ്സ്';

  @override
  String get vaultForgot => 'പാസ്‌ഫ്രെയ്‌സ് മറന്നോ?';

  @override
  String get vaultForgotBody =>
      'പാസ്‌ഫ്രെയ്‌സ് ഇല്ലാതെ നിങ്ങളുടെ ഡാറ്റ തുറക്കാൻ കഴിയില്ല. അത് മായ്‌ച്ച് പുതിയ പാസ്‌ഫ്രെയ്‌സ് ഉപയോഗിച്ച് ആരംഭിക്കണോ? അതിനുശേഷവും നിങ്ങൾക്ക് ഒരു ബാക്കപ്പ് ഇറക്കുമതി ചെയ്യാൻ കഴിയും.';

  @override
  String circleNextReminder(String time) {
    return 'നിങ്ങളുടെ അടുത്ത പേയ്‌മെൻ്റ് റിമൈൻഡർ: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ദിവസങ്ങൾ',
      one: '1 ദിവസം',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count മണിക്കൂർ',
      one: '1 മണിക്കൂർ',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count മിനിറ്റ്',
      one: '1 മിനിറ്റ്',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count സെക്കൻഡ്',
      one: '1 സെക്കൻഡ്',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'നിങ്ങളുടെ അടുത്ത ഓർമ്മപ്പെടുത്തൽ: $time';
  }

  @override
  String get deleteTransferTitle => 'ഈ കൈമാറ്റം ഇല്ലാതാക്കണോ?';

  @override
  String get showOlderEntries => 'പഴയ എൻട്രികൾ കാണിക്കുക';

  @override
  String get recurringViewItems => 'ഇനങ്ങൾ';

  @override
  String get recurringViewCalendar => 'കലണ്ടർ';

  @override
  String get stillComingIn => 'ഇപ്പോഴും കടന്നു വരുന്നു';

  @override
  String get stillGoingOut => 'ഇപ്പോഴും പുറത്തേക്ക് പോകുന്നു';

  @override
  String get calendarOverdue => 'കാലഹരണപ്പെട്ടു';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'കാലഹരണപ്പെട്ട · $count ഇനങ്ങൾ',
      one: 'കാലഹരണപ്പെട്ടു · 1 ഇനം',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'പണം നൽകി';

  @override
  String get calendarReceived => 'ലഭിച്ചു';

  @override
  String get calendarNothingDue => 'ഈ ദിവസം ഒന്നും നൽകേണ്ടതില്ല';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ഇനങ്ങൾ കുടിശ്ശിക',
      one: '1 ഇനം കുടിശ്ശിക',
      zero: 'ഒന്നും നൽകേണ്ടതില്ല',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'ഇന്ന് · $date';
  }

  @override
  String get appearance => 'രൂപഭാവം';

  @override
  String get appStyle => 'ആപ്പ് ശൈലി';

  @override
  String get themeOnlyPlain => 'പ്ലെയിൻ ശൈലിയിൽ വെളിച്ചവും ഇരുട്ടും ബാധകമാണ്';

  @override
  String get styleTitle => 'ഒരു ശൈലി തിരഞ്ഞെടുക്കുക';

  @override
  String get styleBody => 'ഈ പേജിൽ അത് കാണാൻ ഒന്ന് ടാപ്പ് ചെയ്യുക.';

  @override
  String get styleLaterHint =>
      'നിങ്ങൾക്ക് എപ്പോൾ വേണമെങ്കിലും ക്രമീകരണം → രൂപഭാവത്തിൽ ഇത് മാറ്റാം.';

  @override
  String get parentCategoryOptional => 'രക്ഷാകർതൃ വിഭാഗം (ഓപ്ഷണൽ)';

  @override
  String get noParentCategory => 'ഒന്നുമില്ല: ഒരു ഉയർന്ന തലത്തിലുള്ള വിഭാഗം';

  @override
  String get hasSubcategoriesHint =>
      'ഇതിന് ഉപവിഭാഗങ്ങളുണ്ട്, അതിനാൽ ഇത് ഒന്നാകാൻ കഴിയില്ല.';

  @override
  String subcategoryOf(String name) {
    return '$name ൽ';
  }

  @override
  String allOfCategory(String name) {
    return 'എല്ലാം $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'അതിൻ്റെ ഇടപാടുകളും ആവർത്തിച്ചുള്ള ഇനങ്ങളും $parent എന്നതിലേക്ക് നീങ്ങുന്നു. ഇത് ബജറ്റിൽ നിന്ന് എടുത്തതാണ്, കൂടാതെ വിഭാഗങ്ങളൊന്നുമില്ലാത്ത ഒരു ബജറ്റ് നീക്കം ചെയ്യപ്പെടും. ഇത് പഴയപടിയാക്കാനാകില്ല.';
  }

  @override
  String get deleteParentCategoryBody =>
      'അതിൻ്റെ ഉപവിഭാഗങ്ങൾ ഉയർന്ന തലത്തിലുള്ള വിഭാഗങ്ങളായി മാറുന്നു. ഇതോടൊപ്പം ടാഗ് ചെയ്‌ത ഇടപാടുകൾ തരം തിരിക്കാത്തതായിത്തീരും. ഇത് ബജറ്റിൽ നിന്ന് എടുത്തതാണ്, കൂടാതെ വിഭാഗങ്ങളൊന്നുമില്ലാത്ത ഒരു ബജറ്റ് നീക്കം ചെയ്യപ്പെടും. ഇത് പഴയപടിയാക്കാനാകില്ല.';

  @override
  String get csvProblemParent =>
      'രക്ഷിതാവ് ഒരേ തരത്തിലുള്ള ഒരു പ്രധാന വിഭാഗമായിരിക്കണം: നിങ്ങളുടേത് അല്ലെങ്കിൽ ഈ ഫയൽ ചേർക്കുന്ന ഒന്ന്.';

  @override
  String get csvRuleParent =>
      'രക്ഷിതാവ്: ഓപ്ഷണൽ, ഇത് ഒരേ തരത്തിലുള്ള പേരിന് കീഴിൽ വരുന്ന പ്രധാന വിഭാഗമാണ്.';

  @override
  String get catFuel => 'ഇന്ധനം';

  @override
  String get catTaxi => 'ടാക്സി';

  @override
  String get catParking => 'പാർക്കിംഗ്';

  @override
  String get catCarMaintenance => 'കാർ മെയിൻ്റനൻസ്';

  @override
  String get catRent => 'വാടകയ്ക്ക്';

  @override
  String get catHomeMaintenance => 'ഹോം മെയിൻ്റനൻസ്';

  @override
  String get catElectricity => 'വൈദ്യുതി';

  @override
  String get catWater => 'വെള്ളം';

  @override
  String get catInternet => 'ഇൻ്റർനെറ്റ്';

  @override
  String get catPhone => 'ഫോൺ';

  @override
  String get catDoctor => 'ഡോക്ടർ';

  @override
  String get catPharmacy => 'ഫാർമസി';

  @override
  String get catClothes => 'വസ്ത്രങ്ങൾ';

  @override
  String get catElectronics => 'ഇലക്ട്രോണിക്സ്';

  @override
  String get catBonus => 'ബോണസ്';

  @override
  String get csvIncludeTransfers =>
      'അക്കൗണ്ടുകൾ തമ്മിലുള്ള കൈമാറ്റങ്ങൾ ഉൾപ്പെടുത്തുക';

  @override
  String get csvIncludeTransfersHint =>
      'ഓരോന്നും അക്കൗണ്ടിൽ നിന്ന്_അക്കൗണ്ടിലേക്ക് ഒരു ട്രാൻസ്ഫർ വരിയാണ്, അതിനാൽ അക്കൗണ്ട് ബാലൻസുകൾ ഒരു സ്പ്രെഡ്ഷീറ്റിൽ ചേർക്കുന്നു.';

  @override
  String get csvRuleTransfer =>
      'ഒരു ട്രാൻസ്ഫർ അക്കൗണ്ടിൽ നിന്ന്_അക്കൗണ്ടിലേക്ക് പണം നീക്കുന്നു: നിങ്ങൾക്ക് രണ്ട് വ്യത്യസ്ത അക്കൗണ്ടുകൾ ഉണ്ട്. വിഭാഗവും വ്യാപാരിയും അവഗണിക്കപ്പെട്ടു, വിവരണം അതിൻ്റെ കുറിപ്പാണ്.';

  @override
  String get csvProblemAccounts =>
      'നിങ്ങളുടെ അക്കൗണ്ടിലും to_account-ലും ഉള്ള രണ്ട് വ്യത്യസ്ത അക്കൗണ്ടുകൾ ഒരു കൈമാറ്റത്തിന് ആവശ്യമാണ്.';

  @override
  String get csvSumTransfers => 'കൈമാറ്റങ്ങൾ ചേർത്തു';

  @override
  String get budgetNameOptional => 'പേര് (ഓപ്ഷണൽ)';

  @override
  String get budgetAllCategories => 'എല്ലാ വിഭാഗങ്ങളും';

  @override
  String get budgetAllCategoriesHint =>
      'നിങ്ങൾക്ക് ഇപ്പോൾ ഉള്ള എല്ലാ വിഭാഗങ്ങളും ടിക്ക് ചെയ്യുന്നു. നിങ്ങൾ പിന്നീട് ചേർക്കുന്നവ ഉൾപ്പെടുത്തിയിട്ടില്ല.';

  @override
  String get chooseCategories => 'കുറഞ്ഞത് ഒരു വിഭാഗമെങ്കിലും തിരഞ്ഞെടുക്കുക';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'തരം മാറ്റാൻ കഴിയില്ല';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'നിങ്ങൾ ബജറ്റിൽ \"$budget\" $category ഉപയോഗിക്കുന്നു. ആദ്യം അത് അവിടെ നിന്ന് നീക്കം ചെയ്യുക.';
  }

  @override
  String get gotIt => 'മനസ്സിലായി';

  @override
  String drillMore(String count) {
    return '$count കൂടുതൽ';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count എൻട്രികൾ',
      one: '1 എൻട്രി',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count വിഭാഗങ്ങൾ',
      one: '1 വിഭാഗം',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month ചെലവിൻ്റെ $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month വരുമാനത്തിൻ്റെ $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, ഉപവിഭാഗമില്ല';
  }

  @override
  String get drillAll => 'എല്ലാം';

  @override
  String drillMovedTo(String category) {
    return '$category എന്നതിലേക്ക് മാറ്റി';
  }

  @override
  String get dateRangeToday => 'ഇന്ന്';

  @override
  String get dateLast7Days => 'കഴിഞ്ഞ 7 ദിവസം';

  @override
  String get dateThisMonth => 'ഈ മാസം';

  @override
  String get dateLastMonth => 'കഴിഞ്ഞ മാസം';

  @override
  String get dateLast30Days => 'കഴിഞ്ഞ 30 ദിവസം';

  @override
  String get dateThisYear => 'ഈ വർഷം';

  @override
  String get dateCustomRange => 'ഇഷ്‌ടാനുസൃത ശ്രേണി…';

  @override
  String daySpent(String amount) {
    return 'ചെലവഴിച്ചു $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'ലഭിച്ചു $amount';
  }

  @override
  String get clearDate => 'വ്യക്തമായ തീയതി';

  @override
  String get autoAdd => 'സ്വയമേവ ചേർക്കുക';

  @override
  String get autoAddHint =>
      'ഓരോ നിശ്ചിത തീയതിയിലും, അതിൻ്റെ സമയത്ത്, അത് നിങ്ങൾക്കുള്ള പ്രവർത്തനത്തിലേക്ക് ചേർക്കും. നിങ്ങൾ ഇത് ഓണാക്കുന്നതിന് മുമ്പുള്ള തീയതികൾ അല്ല.';

  @override
  String get autoAddShort => 'ഓട്ടോമാറ്റിക്';

  @override
  String filledCategoryMerchant(String name) {
    return 'നിങ്ങളുടെ അവസാന \"$name\" എന്നതിൽ നിന്നുള്ള വിഭാഗവും വ്യാപാരിയും';
  }

  @override
  String filledCategory(String name) {
    return 'നിങ്ങളുടെ അവസാന \"$name\" എന്നതിൽ നിന്നുള്ള വിഭാഗം';
  }

  @override
  String filledMerchant(String name) {
    return 'നിങ്ങളുടെ അവസാന \"$name\"-ൽ നിന്നുള്ള വ്യാപാരി';
  }

  @override
  String get clearSuggestion => 'വ്യക്തം, അതിൽ പൂരിപ്പിച്ചത്';

  @override
  String get clearMerchant => 'വ്യക്തമായ വ്യാപാരി';

  @override
  String get chartBudgetVsSpending => 'ബജറ്റ് vs ചെലവ്';

  @override
  String get budgetsAll => 'എല്ലാ ബജറ്റുകളും';

  @override
  String get budgetChartSpent => 'ചെലവഴിച്ചു';

  @override
  String get budgetChartOver => 'കഴിഞ്ഞു';

  @override
  String get budgetChartLimit => 'ആ മാസം പരിമിതപ്പെടുത്തുക';

  @override
  String get seeEntries => 'എൻട്രികൾ കാണുക';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, ഇതുവരെ';
  }

  @override
  String budgetSpent(String spent) {
    return 'ചെലവഴിച്ചു $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '$limit ൽ $spent ചെലവഴിച്ചു';
  }

  @override
  String get budgetNoLimit => 'ഈ മാസം ബജറ്റില്ല';

  @override
  String budgetStarted(String name, String month) {
    return '$name ആരംഭിച്ചത് $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'അപ്പോൾ പരിധി: $then. ഇന്ന്: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount ഒരു മാസം';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount ഒരു ആഴ്‌ച';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'പുതിയ പരിധി $month മുതൽ കണക്കാക്കുന്നു. മുൻ മാസങ്ങൾ സൂക്ഷിക്കുക $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount ഒരു ആഴ്ച × $days ദിവസം';
  }

  @override
  String get budgetWeeklyAll =>
      'പ്രതിവാര പരിധികൾ മാസത്തിലെ ഓരോ ദിവസവും കണക്കാക്കുന്നു.';

  @override
  String get appIcon => 'ആപ്പ് ഐക്കൺ';

  @override
  String get appIconChoose => 'നിങ്ങളുടെ ലോഞ്ചർ ഐക്കൺ തിരഞ്ഞെടുക്കുക';

  @override
  String appIconUpdated(String name) {
    return 'ലോഞ്ചർ ഐക്കൺ $name എന്നതിലേക്ക് അപ്‌ഡേറ്റ് ചെയ്‌തു. നിങ്ങളുടെ ഹോം സ്‌ക്രീൻ പുതുക്കാൻ കുറച്ച് സമയമെടുത്തേക്കാം.';
  }

  @override
  String get appIconUpdateFailed => 'ലോഞ്ചർ ഐക്കൺ സ്വിച്ചുചെയ്യാനായില്ല.';

  @override
  String get noLanguageMatches => 'പൊരുത്തപ്പെടുന്ന ഭാഷയില്ല';
}
