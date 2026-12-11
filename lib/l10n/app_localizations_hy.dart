// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Armenian (`hy`).
class AppLocalizationsHy extends AppLocalizations {
  AppLocalizationsHy([String locale = 'hy']) : super(locale);

  @override
  String get appTitle => 'Գրպան';

  @override
  String get cancel => 'Չեղարկել';

  @override
  String get delete => 'Ջնջել';

  @override
  String get save => 'Պահպանել';

  @override
  String get edit => 'Խմբագրել';

  @override
  String get retry => 'Կրկին փորձեք';

  @override
  String get tryAgain => 'Նորից փորձեք';

  @override
  String get add => 'Ավելացնել';

  @override
  String get newItem => 'Նոր';

  @override
  String get more => 'Ավելին';

  @override
  String get done => 'Կատարված է';

  @override
  String whatsNewTitle(String version) {
    return 'Ինչ նորություն կա $version-ում';
  }

  @override
  String get whatsNewFeatures => 'Նոր առանձնահատկություններ';

  @override
  String get whatsNewImprovements => 'Ընդլայնումներ';

  @override
  String get whatsNewChanges => 'Փոփոխություններ';

  @override
  String get whatsNewFixes => 'Ուղղումներ';

  @override
  String get all => 'Բոլորը';

  @override
  String get expense => 'Ծախս';

  @override
  String get income => 'Եկամուտ';

  @override
  String get category => 'Կարգավիճակ';

  @override
  String get categoryOptional => 'Կատեգորիա (ըստ ցանկության)';

  @override
  String get amount => 'Գումարը';

  @override
  String get date => 'Ամսաթիվ';

  @override
  String get description => 'Նկարագրություն';

  @override
  String get descriptionOptional => 'Նկարագրություն (ըստ ցանկության)';

  @override
  String get merchant => 'Վաճառական';

  @override
  String get merchantOptional => 'Առևտրական (ըստ ցանկության)';

  @override
  String get merchantSearchHint => 'Որոնեք կամ ստեղծեք վաճառականներ…';

  @override
  String get notesOptional => 'Նշումներ (ըստ ցանկության)';

  @override
  String get notesHint => 'Ցանկացած լրացուցիչ մանրամասներ…';

  @override
  String get type => 'Տեսակ';

  @override
  String get uncategorized => 'Չդասակարգված';

  @override
  String get transactionFallback => 'Գործարք';

  @override
  String deleteFailed(String error) {
    return 'Չհաջողվեց ջնջել՝ $error';
  }

  @override
  String saveFailed(String error) {
    return 'Պահումը ձախողվեց՝ $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Ջնջե՞լ «$name»-ը:';
  }

  @override
  String get couldNotLoad => 'Չհաջողվեց բեռնել';

  @override
  String get navHome => 'Տուն';

  @override
  String get navOverview => 'Ընդհանուր ակնարկ';

  @override
  String get navActivity => 'Գործունեություն';

  @override
  String get navBudgets => 'Բյուջեներ';

  @override
  String get navRecurring => 'Կրկնվող';

  @override
  String get settings => 'Կարգավորումներ';

  @override
  String get startupErrorTitle => 'Չհաջողվեց բացել ձեր տվյալները';

  @override
  String keyringUnavailable(String detail) {
    return 'Համակարգի ստեղնաշարն անհասանելի է ($detail): Pocket-ը պահում է իր կոդավորման բանալին այնտեղ: Linux-ում համոզվեք, որ գաղտնի ծառայության մատակարարը, ինչպիսին է GNOME Keyring-ը կամ KWallet-ը, աշխատում և ապակողպված է:';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Android-ի keystore-ը, որը պահում է Pocket-ի կոդավորման բանալին, չպատասխանեց ($detail): Ոչինչ չի ջնջվել։ Կրկին փորձեք կամ վերագործարկեք ձեր հեռախոսը, եթե դա շարունակվի:';
  }

  @override
  String get dbKeyLost =>
      'Ձեր տվյալները գաղտնագրված են, սակայն դրա բանալին այլևս համակարգի ստեղնաշարի մեջ չէ, ուստի այն չի կարող բացվել: Դուք կարող եք ջնջել այն և սկսել նորից:';

  @override
  String get eraseAllTitle => 'Ջնջե՞լ բոլոր տվյալները:';

  @override
  String get eraseAllBody =>
      'Այս սարքում Pocket-ում պահված ամեն ինչ ջնջվում է: Սա հնարավոր չէ հետարկել: Համաժամեցված սարքերը պահում են իրենց տվյալները և դադարեցնում են համաժամացումը այս մեկի հետ:';

  @override
  String get erase => 'Ջնջել';

  @override
  String get eraseAndStartOver => 'Ջնջել և սկսել նորից';

  @override
  String get catGroceries => 'Մթերային ապրանքներ';

  @override
  String get catDining => 'Ճաշել դուրս';

  @override
  String get catCoffee => 'Սուրճ';

  @override
  String get catTransport => 'Տրանսպորտ';

  @override
  String get catHousing => 'Բնակարանային';

  @override
  String get catUtilities => 'Կոմունալ ծառայություններ';

  @override
  String get catEntertainment => 'Ժամանց';

  @override
  String get catShopping => 'Գնումներ';

  @override
  String get catHealth => 'Առողջություն';

  @override
  String get catSubscriptions => 'Բաժանորդագրություններ';

  @override
  String get catOtherExpense => 'Այլ ծախսեր';

  @override
  String get catSalary => 'Աշխատավարձ';

  @override
  String get catFreelance => 'Անկախ աշխատող';

  @override
  String get catOtherIncome => 'Այլ եկամուտներ';

  @override
  String get catLoansPaid => 'Վճարված վարկեր';

  @override
  String get catLoansReceived => 'Ստացված վարկեր';

  @override
  String get statIncomeMonth => 'Եկամուտ (միս)';

  @override
  String get statSpentMonth => 'Ծախսված (միս)';

  @override
  String get statNetMonth => 'Զուտ (միս)';

  @override
  String get statYearTotal => 'Այս տարի անցկացրեց';

  @override
  String get chartDaily => 'Օրական ծախսեր (30 օր)';

  @override
  String get chartByCategory => 'Ըստ կատեգորիայի';

  @override
  String get chartByMerchant => 'Վաճառականի կողմից';

  @override
  String get noMerchant => 'Առևտրական չկա';

  @override
  String get otherMerchants => 'Այլ';

  @override
  String get chartMonthly => 'Եկամուտն ընդդեմ ծախսերի (6 ամիս)';

  @override
  String get nextYear => 'Հաջորդ տարի';

  @override
  String get previousYear => 'Նախորդ տարի';

  @override
  String get pickMonth => 'Ընտրեք ամիս';

  @override
  String get chartMonthTotals => 'Ամսական եկամուտն ընդդեմ ծախսերի';

  @override
  String get chartPace => 'Այս ամիս ընդդեմ նախորդ ամսվա';

  @override
  String get chartWeekday => 'Ըստ շաբաթվա (օրական միջինը 12 շաբաթ)';

  @override
  String get thisMonth => 'Այս ամիս';

  @override
  String get lastMonth => 'Անցյալ ամիս';

  @override
  String get recentActivity => 'Վերջին գործունեությունը';

  @override
  String get homePage => 'Գլխավոր էջ';

  @override
  String get homePageSubtitle =>
      'Ընտրեք, թե ինչ է ցուցադրում Գլխավոր էջը և ինչ հերթականությամբ';

  @override
  String get homePageHint =>
      'Քաշեք տողը բռնակով` այն տեղափոխելու համար: Անջատեք այն, ինչ ձեզ հարկավոր չէ Home-ում:';

  @override
  String get homeTotals => 'Ընդհանուր գումարներ (այս ամիս և տարի)';

  @override
  String get homeLoansOff =>
      'Անջատելով այն թաքցնում է Վարկերը. ձեր վարկերը պահվում են';

  @override
  String get noTransactionsYet => 'Գործարքներ դեռ չկան';

  @override
  String get noData => 'Տվյալներ չկան';

  @override
  String get noExpensesYet => 'Դեռ ծախսեր չկան';

  @override
  String get addByVoice => 'Ավելացնել ձայնով';

  @override
  String get addTransaction => 'Ավելացնել գործարք';

  @override
  String get searchTransactions => 'Գործարքների որոնում…';

  @override
  String get search => 'Որոնել…';

  @override
  String get noTransactionsHint =>
      'Հպեք Ավելացնել՝ ձեր առաջին գրառումը ձայնագրելու համար:';

  @override
  String get noMatchingTransactions => 'Ոչինչ չի համապատասխանում';

  @override
  String get noMatchingTransactionsHint => 'Փորձեք այլ բառեր կամ մաքրեք զտիչը:';

  @override
  String get deleteTransactionTitle => 'Ջնջե՞լ գործարքը';

  @override
  String addFailed(String error) {
    return 'Չհաջողվեց ավելացնել՝ $error';
  }

  @override
  String updateFailed(String error) {
    return 'Չհաջողվեց թարմացնել՝ $error';
  }

  @override
  String get editTransaction => 'Խմբագրել գործարքը';

  @override
  String get newTransaction => 'Նոր գործարք';

  @override
  String get checkAndSave => 'Ստուգեք և պահպանեք';

  @override
  String dateToday(String date) {
    return 'Այսօր · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Երեկ · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Մուտքագրեք զրոյից բարձր գումար՝ առավելագույնը $decimals տասնորդական թվերով:',
      one: 'Մուտքագրեք զրոյից բարձր գումար՝ առավելագույնը 1 տասնորդականով:',
      zero: 'Մուտքագրեք ամբողջ գումարը զրոյից բարձր:',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Մուտքագրեք գումար';

  @override
  String get enterDescription => 'Մուտքագրեք նկարագրություն';

  @override
  String get enterName => 'Մուտքագրեք անուն';

  @override
  String get chooseCategory => 'Ընտրեք կատեգորիա';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ակտիվ բյուջեներ',
      one: '1 ակտիվ բյուջե',
      zero: 'Ակտիվ բյուջեներ չկան',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Նոր բյուջե';

  @override
  String get editBudget => 'Խմբագրել բյուջեն';

  @override
  String get noBudgets => 'Բյուջեներ սահմանված չեն';

  @override
  String get noBudgetsHint =>
      'Ծախսերը հետևելու համար մեկ կամ մի քանի կատեգորիաների վրա սահմանեք շաբաթական կամ ամսական սահմանափակում:';

  @override
  String deleteBudgetTitle(String category) {
    return 'Ջնջե՞լ բյուջեն «$category»-ի համար:';
  }

  @override
  String get deleteBudgetBody =>
      'Սա կվերացնի ծախսերի սահմանաչափը: Առկա գործարքները չեն ազդում:';

  @override
  String periodThisWeek(String range) {
    return 'Այս շաբաթ · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Այս ամիս · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Բյուջեի գերազանցում $amount-ով';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount մնացել է';
  }

  @override
  String get weeklyLimit => 'Շաբաթական սահմանաչափ';

  @override
  String get monthlyLimit => 'Ամսական սահմանաչափ';

  @override
  String get freqWeekly => 'Շաբաթական';

  @override
  String get freqBiweekly => 'Երկշաբաթական';

  @override
  String get freqMonthly => 'Ամսական';

  @override
  String get freqQuarterly => 'Եռամսյակային';

  @override
  String get freqYearly => 'Տարեկան';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count կրկնվող տարրեր',
      one: '1 կրկնվող տարր',
      zero: 'Կրկնվող տարրեր չկան',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Նոր կրկնվող';

  @override
  String get noRecurring => 'Կրկնվող տարրեր չկան';

  @override
  String get noRecurringHint =>
      'Ավելացրեք աշխատավարձը, վարձավճարը, բաժանորդագրությունները և հաշիվները՝ տեսնելու, թե ինչ է սպասվում:';

  @override
  String postedAsTransaction(String name) {
    return 'Տեղադրվել է «$name»-ը որպես գործարք';
  }

  @override
  String postFailed(String error) {
    return 'Գրառումը ձախողվեց՝ $error';
  }

  @override
  String get deleteRecurringBody =>
      'Այս կրկնվող տարրը կհեռացվի: Սա հնարավոր չէ հետարկել:';

  @override
  String get frequency => 'Հաճախականություն';

  @override
  String get nextDue => 'Հաջորդ ժամկետը';

  @override
  String get status => 'Կարգավիճակ';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ժամկետանց $days օրով',
      one: 'Ժամկետանց 1 օր',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Ժամկետը այսօր';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ժամկետը՝ $days օրից',
      one: 'Ժամկետը՝ 1 օրից',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Ոչ ակտիվ';

  @override
  String get paused => 'Դադարեցված է';

  @override
  String get postAsTransaction => 'Փակցնել որպես գործարք';

  @override
  String get postAsTransactionHint =>
      'Այն գրանցում է «Ակտիվություն» բաժնում՝ իր հաջորդ ժամկետի փոխարեն';

  @override
  String recurringSuffix(String name) {
    return '$name (կրկնվող)';
  }

  @override
  String get newRecurringItem => 'Նոր կրկնվող տարր';

  @override
  String get editRecurringItem => 'Խմբագրել կրկնվող տարրը';

  @override
  String get firstDueDate => 'Առաջին ժամկետը';

  @override
  String get active => 'Ակտիվ';

  @override
  String get showingInList => 'Ցուցադրվում է ցանկում';

  @override
  String get hiddenFromList => 'Թաքնված է ցուցակից';

  @override
  String get categories => 'Կատեգորիաներ';

  @override
  String get categoriesSubtitle => 'Եկամուտների և ծախսերի կատեգորիաներ';

  @override
  String get deleteCategoryBody =>
      'Այս կատեգորիայի պիտակավորված գործարքները կդառնան առանց դասակարգման: Այն հանվում է բյուջեներից, և առանց կատեգորիաների մնացած բյուջեն հանվում է: Սա հնարավոր չէ հետարկել:';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown՝ $total կատեգորիաներից';
  }

  @override
  String get newCategory => 'Նոր կատեգորիա';

  @override
  String get editCategory => 'Խմբագրել կատեգորիան';

  @override
  String get noCategories => 'Կատեգորիաներ չկան';

  @override
  String get noExpenseCategories => 'Ծախսերի կատեգորիաներ չկան';

  @override
  String get noIncomeCategories => 'Եկամտի կատեգորիաներ չկան';

  @override
  String get noCategoriesHint =>
      'Ստեղծեք մեկը՝ գործարքները պիտակավորելու համար:';

  @override
  String get merchants => 'Առևտրականներ';

  @override
  String get merchantsSubtitle => 'Անուններ, որոնց հետ գործարքներ եք կատարում';

  @override
  String merchantsShown(int count) {
    return '$count վաճառականներ';
  }

  @override
  String get newMerchant => 'Նոր վաճառական';

  @override
  String get editMerchant => 'Խմբագրել վաճառականը';

  @override
  String get noMerchants => 'Առևտրականներ դեռ չկան';

  @override
  String get noMerchantsHint =>
      'Ստեղծեք մեկը և այն կհայտնվի գործարքի ձևի առաջարկներում:';

  @override
  String get deleteMerchantBody =>
      'Սա միայն վաճառողին կհեռացնի ցուցակից: Անցյալ գործարքները պահպանում են իրենց անունը:';

  @override
  String get merchantNotFound => 'Առևտրականը չի գտնվել: Ստեղծե՞լ այն:';

  @override
  String get createMerchant => 'Ստեղծեք այն';

  @override
  String get duplicateMerchant => 'Այս վաճառականն արդեն գոյություն ունի';

  @override
  String get name => 'Անուն';

  @override
  String get color => 'Գույն';

  @override
  String get settingsData => 'Տվյալներ';

  @override
  String get settingsGeneral => 'Գեներալ';

  @override
  String get language => 'Լեզու';

  @override
  String get theme => 'Թեմա';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Համակարգի լռելյայն',
      'light': 'Լույս',
      'dark': 'Մութ',
      'black': 'Սև (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Արժույթ';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Հորդանանի դինար',
      'SAR': 'Սաուդյան ռիալ',
      'AED': 'ԱՄԷ դիրհամ',
      'KWD': 'Քուվեյթյան դինար',
      'QAR': 'Կատարի ռիալ',
      'BHD': 'Բահրեյնյան դինար',
      'OMR': 'Օմանի ռիալ',
      'EGP': 'Եգիպտական ֆունտ',
      'IQD': 'Իրաքյան դինար',
      'LBP': 'լիբանանյան ֆունտ',
      'SYP': 'սիրիական ֆունտ',
      'MAD': 'Մարոկկոյի դիրհամ',
      'DZD': 'Ալժիրյան դինար',
      'TND': 'Թունիսյան դինար',
      'LYD': 'Լիբիական դինար',
      'YER': 'Եմենի ռիալ',
      'SDG': 'Սուդանի ֆունտ',
      'USD': 'ԱՄՆ դոլար',
      'EUR': 'եվրո',
      'GBP': 'Բրիտանական ֆունտ',
      'TRY': 'Թուրքական լիրա',
      'INR': 'Հնդկական ռուփի',
      'PKR': 'Պակիստանյան ռուփի',
      'CAD': 'Կանադական դոլար',
      'AUD': 'Ավստրալիական դոլար',
      'CHF': 'Շվեյցարական ֆրանկ',
      'JPY': 'Ճապոնական իեն',
      'CNY': 'Չինական յուան',
      'SEK': 'Շվեդական կրոն',
      'HKD': 'Հոնկոնգի դոլար',
      'IDR': 'Ինդոնեզական ռուպիա',
      'MRU': 'Մավրիտանական օգույա',
      'DJF': 'Ջիբութի ֆրանկ',
      'SOS': 'Սոմալիի շիլլինգ',
      'KMF': 'Կոմորյան ֆրանկ',
      'SGD': 'Սինգապուրյան դոլար',
      'KRW': 'Հարավային Կորեայի հաղթանակը',
      'NOK': 'Նորվեգական կրոն',
      'NZD': 'Նոր Զելանդիայի դոլար',
      'MXN': 'Մեքսիկական պեսո',
      'TWD': 'Նոր Թայվան դոլար',
      'ZAR': 'Հարավաֆրիկյան ռանդ',
      'BRL': 'Բրազիլական ռեալ',
      'DKK': 'Դանիական կրոն',
      'PLN': 'Լեհական զլոտի',
      'THB': 'Թայերեն բաթ',
      'CZK': 'Չեխական կրոնա',
      'HUF': 'Հունգարական ֆորինտ',
      'CLP': 'Չիլիական պեսո',
      'PHP': 'Ֆիլիպինյան պեսո',
      'MYR': 'Մալայզիական ռինգգիտ',
      'RON': 'Ռումինական լեյ',
      'RUB': 'Ռուսական ռուբլի',
      'COP': 'Կոլումբական պեսո',
      'PEN': 'Պերուական սոլ',
      'ARS': 'Արգենտինական պեսո',
      'BGN': 'Բուլղարական լև',
      'NGN': 'Նիգերական նաիրա',
      'ISK': 'Իսլանդական կրոն',
      'VND': 'Վիետնամական դոնգ',
      'BDT': 'Բանգլադեշի տակա',
      'UAH': 'Ուկրաինական գրիվնա',
      'KES': 'Քենիայի շիլլինգ',
      'RSD': 'Սերբական դինար',
      'ALL': 'ալբանական լեկ',
      'BAM': 'Բոսնիա-Հերցեգովինայի փոխարկելի նշան',
      'MKD': 'մակեդոնական դրամ',
      'MDL': 'Մոլդովական լեյ',
      'BYN': 'Բելառուսական ռուբլի',
      'LKR': 'Շրի Լանկայի ռուփի',
      'NPR': 'Նեպալական ռուփի',
      'MVR': 'Մալդիվյան ռուֆիա',
      'AFN': 'աֆղանական աֆղան',
      'MMK': 'Մյանմարի քյաթ',
      'KHR': 'Կամբոջական ռիել',
      'LAK': 'լաո կիպ',
      'MNT': 'Մոնղոլական տյոգրոգ',
      'BND': 'Բրունեյի դոլար',
      'MOP': 'Մականյան պատակա',
      'KZT': 'Ղազախստանի տենգե',
      'UZS': 'Ուզբեկստանի սոմ',
      'KGS': 'Ղրղզստանի սոմ',
      'TJS': 'Տաջիկստանի սոմոնի',
      'AZN': 'Ադրբեջանական մանաթ',
      'GEL': 'վրացական լարի',
      'AMD': 'Հայկական դրամ',
      'ETB': 'Եթովպական բիր',
      'UGX': 'Ուգանդական շիլլինգ',
      'TZS': 'Տանզանական շիլլինգ',
      'RWF': 'Ռուանդական ֆրանկ',
      'GHS': 'Գանայի ցեդի',
      'XOF': 'Արևմտյան Աֆրիկայի CFA ֆրանկ',
      'XAF': 'Կենտրոնական Աֆրիկայի CFA ֆրանկ',
      'ZMW': 'Զամբիական կվաչա',
      'MUR': 'Մավրիկյան ռուփի',
      'DOP': 'Դոմինիկյան պեսո',
      'GTQ': 'Գվատեմալական քեցալ',
      'CRC': 'Կոստա Ռիկայի կոլոն',
      'UYU': 'Ուրուգվայական պեսո',
      'BOB': 'Բոլիվիայի բոլիվիանո',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Արժույթի համընկնում չկա';

  @override
  String get currencyChangeNote =>
      'Գումարները չեն փոխարկվում. 12.5-ը մնում է 12.5 նոր արժույթով:';

  @override
  String get languageSystem => 'Համակարգի լռելյայն';

  @override
  String get voiceDownloading => 'Խոսքի մոդելի ներբեռնում…';

  @override
  String get voiceListening => 'Լսում է…';

  @override
  String get voiceStarting => 'Սկսվում է…';

  @override
  String get voiceTitle => 'Ձայնային մուտք';

  @override
  String voiceDownloadNote(int mb) {
    return 'Մեկանգամյա ներբեռնում, մոտ $mb ՄԲ: Դրանից հետո ձայնային մուտքն աշխատում է անցանց:';
  }

  @override
  String get voiceHint =>
      'Փորձեք. «Ռիմում 3,5 լանչ է ծախսել»\n«Երեկ Acme-ից ստացել է 500»';

  @override
  String get voiceDidntCatch => 'Չհասկացա դա: Հպեք խոսափողին և նորից փորձեք:';

  @override
  String get voiceMicPermissionOff =>
      'Խոսափողի թույլտվությունն անջատված է: Թույլատրեք այն Կարգավորումներ → Հավելվածներ → Գրպանում:';

  @override
  String get voiceNeedsConnection =>
      'Խոսքի ճանաչման համար անհրաժեշտ է միացում այս հեռախոսով կամ անցանց անգլերեն խոսքի փաթեթ:';

  @override
  String voiceFailed(String detail) {
    return 'Խոսքի ճանաչումը ձախողվեց ($detail):';
  }

  @override
  String get voiceUnavailable => 'Խոսքի ճանաչումը հասանելի չէ այս հեռախոսում:';

  @override
  String get voiceModelDownloadFailed =>
      'Չհաջողվեց ներբեռնել խոսքի մոդելը: Ստուգեք ձեր կապը և նորից փորձեք:';

  @override
  String voiceCouldntStart(String detail) {
    return 'Խոսքի ճանաչումը չհաջողվեց սկսել ($detail):';
  }

  @override
  String get voiceNeedsParecord =>
      'Չի հաջողվում բացել խոսափողը. ձայնային մուտքագրման համար անհրաժեշտ է պարագրաֆ (PulseAudio-ից կամ PipeWire-ի զարկերակային գործիքներից):';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Չհաջողվեց բացել խոսափողը ($detail):';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Խոսափողը դադարեց ($detail):';
  }

  @override
  String get backup => 'Կրկնօրինակում';

  @override
  String get exportData => 'Արտահանել կրկնօրինակում';

  @override
  String get exportDataSubtitle => 'Պահպանեք ամեն ինչ ֆայլում';

  @override
  String get encryptBackupTitle => 'Գաղտնագրե՞լ այս պահուստավորումը:';

  @override
  String get encryptBackupBody =>
      'Առաջարկվում է. Առանց գաղտնաբառի, յուրաքանչյուր ոք, ով ստանում է ֆայլը, կարող է կարդալ դրա մեջ եղած ամեն ինչ:';

  @override
  String get encryptAction => 'Գաղտնագրել';

  @override
  String get dontEncryptAction => 'Մի գաղտնագրեք';

  @override
  String get importData => 'Ներմուծեք կրկնօրինակում';

  @override
  String get importDataSubtitle => 'Փոխարինեք ամեն ինչ պահեստային ֆայլով';

  @override
  String get importTransactions => 'Ներմուծման գործարքներ';

  @override
  String get importTransactionsSubtitle => 'Ավելացնել գրառումներ CSV ֆայլից';

  @override
  String get exportTransactions => 'Արտահանման գործարքներ';

  @override
  String get exportTransactionsSubtitle =>
      'Պահպանեք բոլոր գրառումները որպես CSV ֆայլ՝ աղյուսակի համար, և եթե ցանկանում եք, փոխանցումները հաշիվների միջև:';

  @override
  String get importCsv => 'Ներմուծեք CSV';

  @override
  String get exportCsv => 'Արտահանել CSV';

  @override
  String get csvSaved => 'CSV ֆայլը պահպանված է:';

  @override
  String get csvCantImportTitle => 'Ոչինչ չի ներմուծվել';

  @override
  String csvMissingColumns(String columns) {
    return 'Առաջին տողում անհրաժեշտ են հետևյալ սյունակները՝ $columns:';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Նախ արտահանեք ֆայլ՝ դասավորությունը տեսնելու համար՝ սյունակներ $columns, ամսաթվեր, ինչպիսիք են 2026-11-08, մուտքագրեք եկամուտ կամ ծախս, գումարներ, ինչպիսիք են 12.5-ը:';
  }

  @override
  String get csvNotUtf8 =>
      'Այս ֆայլը UTF-8 տեքստ չէ: Excel-ում պահեք այն որպես «CSV UTF-8»:';

  @override
  String get csvRowsFound => 'տողեր են գտնվել';

  @override
  String get csvWillImport => 'կներմուծի';

  @override
  String get csvDuplicate => 'կրկնօրինակել';

  @override
  String get csvRejected => 'մերժվել է';

  @override
  String get csvPreviewNote =>
      'Ոչինչ չի պահպանվում, քանի դեռ չեք ներմուծել: Կատեգորիաները համընկնում են անուններով. այն կատեգորիան, որը դուք չունեք, մուտքը թողնում է առանց դասակարգման: Հպեք մի թվի՝ հենց այդ տողերը տեսնելու համար:';

  @override
  String get csvColDate => 'Ամսաթիվ';

  @override
  String get csvColAmount => 'Գումարը';

  @override
  String get csvColDetails => 'Մանրամասներ';

  @override
  String get csvColStatus => 'Կարգավիճակ';

  @override
  String get csvNew => 'Նոր';

  @override
  String get csvDuplicateTag => 'Կրկնօրինակեք';

  @override
  String get csvRejectedTag => 'Մերժված է';

  @override
  String get csvProblemDate => 'Ամսաթիվը պետք է նման լինի 2026-11-08:';

  @override
  String get csvProblemType =>
      'Տեսակը պետք է լինի եկամուտ, ծախս կամ փոխանցում:';

  @override
  String get csvProblemNoAmount => 'Գումարի սյունակում գումար չկա:';

  @override
  String get csvProblemAmount => 'Գումարը պետք է լինի 0-ից բարձր թիվ:';

  @override
  String get csvProblemDecimalComma =>
      'Օգտագործեք տասնորդական կետ՝ 12,5, ոչ թե 12,5:';

  @override
  String get csvLayoutTitle => 'Ֆայլի դասավորություն';

  @override
  String get csvRuleDate => 'ամսաթիվ՝ տարի-ամիս-օր, ինչպես 2026-11-08:';

  @override
  String get csvRuleType => 'տեսակը՝ եկամուտ, ծախս կամ փոխանցում։';

  @override
  String get csvRuleAmount =>
      'գումարը՝ 0-ից բարձր, տասնորդական կետով (12.75): Ստորակետները բաժանում են միայն հազարավորները (1250): Ոչ մի մինուս նշան. տեսակն ասում է, թե արդյոք ծախսում է:';

  @override
  String get csvRuleOptional =>
      'կատեգորիան, վաճառականը և հաշիվը կարող են դատարկ լինել. դատարկ կամ անհայտ հաշիվը նշանակում է ձեր լռելյայն հաշիվը: Սյունակները կարող են լինել ցանկացած հերթականությամբ, իսկ մյուսները անտեսվում են:';

  @override
  String get csvExample => 'Օրինակ';

  @override
  String get csvNoRowsHere => 'Այստեղ տողեր չկան:';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ներմուծեք $count գործարքներ',
      one: 'Ներմուծում 1 գործարք',
      zero: 'Ներմուծելու ոչինչ չկա',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Ներմուծման կատեգորիաներ';

  @override
  String get importMerchants => 'Ներմուծել առևտրականներ';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ներմուծեք $count կատեգորիաներ',
      one: 'Ներմուծել 1 կատեգորիա',
      zero: 'Ներմուծելու ոչինչ չկա',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ներմուծեք $count վաճառականներ',
      one: 'Ներմուծել 1 վաճառական',
      zero: 'Ներմուծելու ոչինչ չկա',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Ոչինչ չի պահպանվում, քանի դեռ չեք ներմուծել: Անունները, որոնք դուք արդեն ունեք, ցանկացած տառի դեպքում բաց են թողնվում: Հպեք մի թվի՝ հենց այդ տողերը տեսնելու համար:';

  @override
  String get csvColName => 'Անուն';

  @override
  String get csvColType => 'Տեսակ';

  @override
  String get csvColColor => 'Գույն';

  @override
  String get csvProblemName => 'Անունը դատարկ է։';

  @override
  String get csvProblemColor => 'Գույնը պետք է նման լինի #4f46e5:';

  @override
  String get csvRuleName => 'անվանումը՝ կատեգորիա, մեկ տողում:';

  @override
  String get csvRuleColor =>
      'գույնը՝ կամընտիր, ինչպես #4f46e5: Առանց մեկի, կատեգորիան մոխրագույն է:';

  @override
  String get csvRuleMerchant =>
      'անունը՝ վաճառական, մեկ տողում։ Բացատներով անունները մնում են ամբողջական:';

  @override
  String get csvSumCategoriesAdded => 'Ավելացված կատեգորիաներ';

  @override
  String get csvSumMerchantsAdded => 'Առևտրականներն ավելացրել են';

  @override
  String get csvSumAlreadyThere => 'Արդեն ձեր ցուցակում';

  @override
  String get csvImporting => 'Ներմուծում…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count տող: Կրկնօրինակները և մերժված տողերը բաց են թողնվել:',
      one: '1 շարք. Կրկնօրինակները և մերժված տողերը բաց են թողնվել:',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Ներմուծումն ավարտված է';

  @override
  String get csvImportCompleteBody =>
      'Ձեր գրառումները պահվում և կոդավորված են, ինչպես գրպանում մնացած ամեն ինչ:';

  @override
  String get csvSumAdded => 'Գործարքներն ավելացվել են';

  @override
  String get csvSumDuplicates => 'Բաց թողնվեց որպես կրկնօրինակ';

  @override
  String get csvSumRejected => 'Մերժված տողեր';

  @override
  String get csvSumCategories => 'Համապատասխանեցված կատեգորիաները';

  @override
  String get csvSumMerchants => 'Փրկվեցին նոր վաճառականներ';

  @override
  String get csvSumUncategorized => 'Շարքեր առանց կատեգորիայի';

  @override
  String get exportDone => 'Պահուստավորումը պահվեց:';

  @override
  String exportFailed(String error) {
    return 'Չհաջողվեց արտահանել՝ $error';
  }

  @override
  String get importConfirmTitle => 'Փոխարինե՞լ բոլոր տվյալները:';

  @override
  String get importConfirmBody =>
      'Այն ամենը, ինչ ներկայումս գտնվում է Pocket-ում, փոխարինվում է կրկնօրինակով: Սա հնարավոր չէ հետարկել:';

  @override
  String get importAction => 'Փոխարինել';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Վերականգնվել է $count գրառում։',
      one: 'Վերականգնվել է 1 ռեկորդ։',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson => 'Այս ֆայլը վավեր JSON չէ, ուստի ոչինչ չի փոխվել:';

  @override
  String get backupNotABackup =>
      'Սա Pocket-ի կրկնօրինակ չէ, ուստի ոչինչ չի փոխվել:';

  @override
  String get backupTooNew =>
      'Այս կրկնօրինակը գալիս է Pocket-ի ավելի նոր տարբերակից: Թարմացրեք հավելվածը, ապա նորից փորձեք:';

  @override
  String backupWrongCurrency(String currency) {
    return 'Այս պահուստավորումն օգտագործում է արժույթ, որը Pocket-ը չի աջակցում ($currency), ուստի ոչինչ չի փոխվել:';
  }

  @override
  String backupBadData(String detail) {
    return 'Կրկնօրինակը պարունակում է անվավեր տվյալներ, ուստի ոչինչ չի փոխվել: ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Չհաջողվեց կարդալ ֆայլը՝ $error';
  }

  @override
  String get backupPassword => 'Պահուստային գաղտնաբառ';

  @override
  String get backupPasswordSubtitle => 'Կոդավորում է ձեր պահուստային ֆայլերը';

  @override
  String get chooseBackupPassword => 'Ընտրեք պահեստային գաղտնաբառ';

  @override
  String get backupPasswordWarning =>
      'Կրկնօրինակները կոդավորված են այս գաղտնաբառով: Pocket-ը հիշում է այն այս սարքի վրա, սակայն այն ձեզ անհրաժեշտ կլինի ցանկացած այլ վայրում կրկնօրինակը վերականգնելու համար: Եթե ​​մոռանաք այն, ձեր կրկնօրինակները չեն կարող բացվել:';

  @override
  String get backupPasswordChangeNote =>
      'Պահուստավորումները, որոնք դուք արդեն արել եք, պահում են այն գաղտնաբառը, որով պատրաստվել են:';

  @override
  String get passwordLabel => 'Գաղտնաբառ';

  @override
  String get repeatPasswordLabel => 'Կրկնել գաղտնաբառը';

  @override
  String passwordTooShort(int min) {
    return 'Օգտագործեք առնվազն $min նիշ';
  }

  @override
  String get passwordsDontMatch => 'Գաղտնաբառերը չեն համընկնում';

  @override
  String get backupPasswordSaved => 'Պահպանված գաղտնաբառը:';

  @override
  String get encryptedBackupTitle => 'Այս կրկնօրինակը կոդավորված է';

  @override
  String get encryptedBackupBody => 'Մուտքագրեք գաղտնաբառը, որով պատրաստվել է:';

  @override
  String get backupWrongPassword =>
      'Գաղտնաբառը սխալ է, կամ ֆայլը վնասված է: Ոչինչ չի փոխվել։';

  @override
  String get preparingBackup => 'Ձեր պահուստավորման գաղտնագրում…';

  @override
  String get unlock => 'Ապակողպել';

  @override
  String get autoBackup => 'Ավտոմատ կրկնօրինակում';

  @override
  String get autoBackupOff => 'Անջատված';

  @override
  String autoBackupOn(String folder) {
    return 'Ամեն օր, մինչև $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Վերջին պահուստավորումը՝ $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Վերջին ավտոմատ կրկնօրինակումը ձախողվեց՝ $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket-ը չի կարող գրել այդ թղթապանակում: Android-ում ընտրեք մեկը Փաստաթղթերի կամ Ներբեռնման ներսում:';

  @override
  String get security => 'Անվտանգություն';

  @override
  String get appLock => 'Հավելվածի կողպեք';

  @override
  String get appLockSubtitle => 'Գրպանը բացելիս PIN խնդրեք';

  @override
  String get changePin => 'Փոխել PIN-ը';

  @override
  String get useBiometrics => 'Ապակողպեք մատնահետքով կամ դեմքով';

  @override
  String get hideAmounts => 'Թաքցնել գումարները';

  @override
  String get hideAmountsSubtitle =>
      'Ցույց տվեք ••• յուրաքանչյուր գումարի համար, մինչև դիպչեք աչքին';

  @override
  String get showAmounts => 'Ցույց տալ գումարները';

  @override
  String get privateScreen => 'Անձնական էկրան';

  @override
  String get privateScreenSubtitle =>
      'Թաքցնել Pocket-ը վերջին հավելվածներում և արգելափակել սքրինշոթներն ու էկրանի ձայնագրումը';

  @override
  String get enterPin => 'Մուտքագրեք ձեր PIN կոդը';

  @override
  String get enterCurrentPin => 'Մուտքագրեք ձեր ընթացիկ PIN կոդը';

  @override
  String get chooseNewPin => 'Ընտրեք PIN (4–6 նիշ)';

  @override
  String get confirmNewPin => 'Կրկին մուտքագրեք PIN կոդը';

  @override
  String get pinsDontMatch => 'PIN-ները չեն համընկնում: Նորից փորձեք:';

  @override
  String get pinSet => 'Հավելվածի կողպումը միացված է:';

  @override
  String get pinChanged => 'PIN-ը փոխվել է:';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Սխալ PIN կոդը: $remaining փորձերը մնացել են սպասելուց առաջ:',
      one: 'Սխալ PIN կոդը: Սպասելուց առաջ մնացել է 1 փորձ:',
      zero: 'Սխալ PIN կոդը:',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Չափազանց շատ սխալ PIN-ներ: Կրկին փորձեք $seconds վայրկյանից:',
      one: 'Չափազանց շատ սխալ PIN-ներ: Կրկին փորձեք 1 վայրկյանից:',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Շարունակեք';

  @override
  String get forgotPin => 'Մոռացե՞լ եք PIN կոդը:';

  @override
  String get forgotPinBody =>
      'Ձեր PIN կոդը չի կարող վերականգնվել: Հետ վերադառնալու միակ ճանապարհը այս սարքի բոլոր տվյալները ջնջելն ու նորից սկսելն է: Եթե ​​ունեք պահուստային ֆայլ, կարող եք ներմուծել այն հետո:';

  @override
  String get biometricReason => 'Բացել գրպանը';

  @override
  String get biometricUnlock => 'Օգտագործեք մատնահետք կամ դեմք';

  @override
  String get deleteDigit => 'Ջնջել թվանշանը';

  @override
  String onboardingStep(int step, int total) {
    return 'Step $step of $total';
  }

  @override
  String get welcomeTitle => 'Բարի գալուստ Pocket';

  @override
  String get welcomeBody =>
      'Ձեր ֆինանսները մնում են այս սարքում՝ գաղտնագրված: Ոչ մի տեղ ոչ մի բան վերբեռնված չէ:';

  @override
  String get startFresh => 'Սկսեք թարմ';

  @override
  String get startFreshSubtitle =>
      'Սկսեք դատարկ տվյալների և մեկնարկային կատեգորիաներից';

  @override
  String get importBackupOption => 'Ներմուծեք կրկնօրինակ';

  @override
  String get importBackupOptionSubtitle =>
      'Վերականգնեք ձեր տվյալները Pocket պահուստային ֆայլից';

  @override
  String get backupLaterHint =>
      'Ցանկացած ժամանակ կարող եք ներմուծել կամ արտահանել՝ անցնելով Կարգավորումներ → Պահուստավորում:';

  @override
  String get secureTitle => 'Պաշտպանեք ձեր տվյալները';

  @override
  String get secureBody =>
      'Սահմանեք PIN, որպեսզի միայն դուք կարողանաք բացել Pocket-ը:';

  @override
  String get setPin => 'Սահմանեք PIN';

  @override
  String get skipForNow => 'Առայժմ բաց թողեք';

  @override
  String get securityLaterHint =>
      'Դուք ցանկացած պահի կարող եք փոխել սա Կարգավորումներ → Անվտանգություն:';

  @override
  String get biometricOfferTitle => 'Ապակողպե՞լ մատնահետքով, թե՞ դեմքով:';

  @override
  String get biometricOfferBody =>
      'PIN-ը մուտքագրելու փոխարեն օգտագործեք ձեր մատնահետքը կամ դեմքը: PIN-ը նույնպես միշտ աշխատում է:';

  @override
  String get turnOn => 'Միացնել';

  @override
  String get notNow => 'Ոչ հիմա';

  @override
  String get about => 'Մոտ';

  @override
  String get aboutDescription =>
      'Անձնական, անցանց անձնական ֆինանսների հետագծող: Ձեր տվյալները մնում են կոդավորված ձեր սարքում:';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nԱնվճար ծրագրակազմ GNU GPL v3 կամ ավելի նոր տարբերակի ներքո:';

  @override
  String get syncSection => 'Համաժամեցում';

  @override
  String get syncToggle => 'Համաժամեցեք ձեր մյուս սարքերի հետ';

  @override
  String get syncToggleSubtitle =>
      'Pocket-ը նույնն է պահում ձեր սարքերում ձեր սեփական Wi-Fi-ի միջոցով: Ինտերնետով ոչինչ չի անցնում:';

  @override
  String get syncDeviceName => 'Այս սարքի անունը';

  @override
  String get syncDeviceNameHint =>
      'Ձեր մյուս սարքերն այս սարքը տեսնում են այս անունով';

  @override
  String get syncPairDevice => 'Զուգակցել սարքը';

  @override
  String get syncPairDeviceSubtitle =>
      'Բացեք սա երկու սարքերում, նույն Wi-Fi-ով';

  @override
  String syncVisibleAs(String name) {
    return 'Մյուս սարքերը սա տեսնում են որպես $name';
  }

  @override
  String get syncPairHelp =>
      'Բացեք Կարգավորումներ → Համաժամեցում → Զուգակցեք սարքը ձեր մյուս սարքում ևս, այնուհետև կտտացրեք այն ստորև:';

  @override
  String get syncLooking => 'Սարքերի որոնում…';

  @override
  String get syncNotFoundHint =>
      'Դեռ ոչինչ։ Ստուգեք, որ.\n• երկու սարքերն էլ միևնույն Wi-Fi-ի վրա են (հյուրերի ցանցերը հաճախ արգելափակում են սա)\n• այս էկրանը բաց է երկուսի վրա\n• Linux-ում firewall-ը թույլ է տալիս 47823 պորտը (TCP և UDP)';

  @override
  String get syncPairedTag => 'Զուգակցված';

  @override
  String get syncConnecting => 'Միացում…';

  @override
  String get syncCodeTitle => 'Ստուգեք կոդը';

  @override
  String syncCodeBody(String name) {
    return 'Համոզվեք, որ $name ցույց է տալիս նույն կոդը.';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name ցանկանում է զուգավորվել';
  }

  @override
  String get syncCodesMatch => 'Կոդերը համընկնում են';

  @override
  String get syncCodesDiffer => 'Նրանք չեն համընկնում';

  @override
  String syncWaitingFor(String name) {
    return 'Սպասում է $name հաստատմանը…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Զուգակցված է $name-ի հետ';
  }

  @override
  String get syncFirstTitle => 'Երկու սարքերն էլ ունեն տվյալներ';

  @override
  String syncFirstBody(String name) {
    return 'Միացնե՞լ այս երկուսը, թե՞ փոխարինել այս սարքում եղածը $name-ի տվյալներով:';
  }

  @override
  String get syncCombine => 'Միավորել';

  @override
  String get syncReplace => 'Փոխարինեք այս սարքը';

  @override
  String get syncReplaceTitle => 'Փոխարինե՞լ այս սարքի տվյալները:';

  @override
  String syncReplaceBody(String name) {
    return 'Այս սարքի ամեն ինչ ջնջվում է և փոխարինվում է $name-ի տվյալներով: Սա հնարավոր չէ հետարկել, այնպես որ կարող եք նախ արտահանել կրկնօրինակը:';
  }

  @override
  String get syncReplaceAction => 'Փոխարինել';

  @override
  String get syncErrUnreachable =>
      'Չհաջողվեց միանալ այդ սարքին: Pocket-ը բացվա՞ծ է դրա վրա, նույն Wi-Fi-ի վրա:';

  @override
  String get syncErrDeclined => 'Զուգավորումը մերժվեց կամ չափազանց երկար տևեց:';

  @override
  String get syncErrBusy =>
      'Այդ սարքը զուգակցվում է մեկ այլ սարքի հետ: Մի պահ նորից փորձեք:';

  @override
  String get syncErrVersion =>
      'Թարմացրեք Pocket-ը երկու սարքերի վրա նույն տարբերակով:';

  @override
  String syncErrCurrency(String currency) {
    return 'Մյուս սարքը օգտագործում է $currency: Ընտրեք նույն արժույթը երկուսի վրա՝ Կարգավորումներ → Ընդհանուր:';
  }

  @override
  String get syncErrCode => 'Զուգավորումը չեղարկվեց:';

  @override
  String syncErrFailed(String detail) {
    return 'Չհաջողվեց զուգակցել՝ $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Համաժամեցված է $when';
  }

  @override
  String get syncStateNever => 'Դեռ համաժամեցված չէ';

  @override
  String get syncStateSyncing => 'Համաժամացում…';

  @override
  String get syncStateUnreachable => 'Այս ցանցում չի գտնվել';

  @override
  String get syncStateNeedsUpdate =>
      'Թարմացրեք Pocket-ը երկու սարքերի վրա նույն տարբերակով';

  @override
  String get syncStateOtherCurrency =>
      'Օգտագործում է մեկ այլ արժույթ. ընտրեք նույնը երկու սարքերում';

  @override
  String get syncStateNotPaired =>
      'Այդ սարքն այլևս չի զուգակցվում այս մեկի հետ: Անջատեք այն այստեղ, այնուհետև նորից զուգակցեք:';

  @override
  String get syncStateFailed => 'Վերջին համաժամացումը ձախողվեց';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · վերջին համաժամեցված $when';
  }

  @override
  String get syncNow => 'Համաժամեցեք հիմա';

  @override
  String get syncUnpair => 'Ապազույգացնել';

  @override
  String syncUnpairTitle(String name) {
    return 'Չեղարկե՞լ $name-ը:';
  }

  @override
  String get syncUnpairBody =>
      'Տվյալները մնում են երկու սարքերում: Նրանք պարզապես դադարում են կիսվել փոփոխություններով:';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count փոփոխություններ',
      one: '1 փոփոխություն',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Ձեր համաժամացված սարքերը ստանում են նույն տվյալները հաջորդ համաժամացման ժամանակ:';

  @override
  String syncStartFailed(String detail) {
    return 'Չհաջողվեց սկսել համաժամացումը՝ $detail';
  }

  @override
  String get loans => 'Վարկեր';

  @override
  String get owedToYou => 'Պարտական է քեզ';

  @override
  String get youOwe => 'Դուք պարտք եք';

  @override
  String get owesYou => 'Պարտական է քեզ';

  @override
  String get loanEven => 'Նույնիսկ';

  @override
  String get loansUnsettled => 'Չկարգավորված';

  @override
  String get loansSettled => 'Տեղավորվել է';

  @override
  String get newLoan => 'Նոր վարկ';

  @override
  String get editLoan => 'Խմբագրել վարկը';

  @override
  String get loanTitle => 'Վարկ';

  @override
  String get iLent => 'Ես պարտք եմ տվել';

  @override
  String get iBorrowed => 'Ես պարտք եմ վերցրել';

  @override
  String get loanPerson => 'Անձ';

  @override
  String get enterPerson => 'Մուտքագրեք անուն';

  @override
  String get dueDateOptional => 'Վերջնաժամկետ (ըստ ցանկության)';

  @override
  String get clearDueDate => 'Մաքրել ժամկետը';

  @override
  String dueOn(String date) {
    return 'Ժամկետանց $date';
  }

  @override
  String overdueSince(String date) {
    return 'Ժամկետանց · ժամկետանց $date';
  }

  @override
  String lentOn(String date) {
    return 'Դուք պարտք եք տվել · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Դուք պարտք եք վերցրել · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Դուք պարտք եք տվել $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Դուք փոխառել եք $name-ից';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount մարվել է';
  }

  @override
  String amountLeft(String amount) {
    return '$amount մնացել է';
  }

  @override
  String get repayments => 'Մարումները';

  @override
  String get noRepaymentsYet => 'Առայժմ մարումներ չկան';

  @override
  String get recordRepayment => 'Ռեկորդային մարում';

  @override
  String get settleLoan => 'Կարգավորել';

  @override
  String get settleLoanTitle => 'Կարգավորե՞լ այս վարկը:';

  @override
  String settleLentBody(String person, String amount) {
    return 'Սա արձանագրում է, որ $person-ն այսօր վերադարձրել է մնացած $amount-ը, այն ավելացնում է Գործունեության մեջ և փակում է վարկը:';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Սա արձանագրում է, որ դուք այսօր վճարել եք $person մնացած $amount-ը, այն ավելացնում է Գործունեության մեջ և փակում վարկը:';
  }

  @override
  String repayUpTo(String amount) {
    return 'Մինչև $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Առավելագույնը $amount ինչ է մնացել';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Առնվազն $amount, արդեն մարված է';
  }

  @override
  String get deleteLoanTitle => 'Ջնջե՞լ այս վարկը:';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Գործունեության մեջ նրա $count գրառումները նույնպես ջնջված են:',
      one: 'Գործունեության մեջ դրա մուտքը նույնպես ջնջված է:',
      zero: 'Գործունեության մեջ գրառումներ չկան:',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Դեռևս վարկեր չկան';

  @override
  String get noLoansHint =>
      'Այն գումարը, որը դուք տալիս եք կամ պարտք եք վերցնում, ցուցադրվում է այստեղ՝ դեռևս պարտքով:';

  @override
  String get noSettledLoans => 'Չկան մարված վարկեր';

  @override
  String get noOpenLoans => 'Ոչինչ պարտական չէ';

  @override
  String loanPaymentFor(String person) {
    return 'Վճարում $person-ի համար';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Վճարում $person-ից';
  }

  @override
  String get reminder => 'Հիշեցում';

  @override
  String get reminderOff => 'Անջատված';

  @override
  String get reminderSameDayDueTime => 'Նույն օրը՝ իր ժամանակին';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days օր առաջ',
      one: '1 օր առաջ',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 շաբաթ առաջ';

  @override
  String get dueTime => 'Պատշաճ ժամանակ';

  @override
  String get reminderPermissionOff =>
      'Ծանուցումներն անջատված են Pocket-ի համար, ուստի հիշեցումները չեն ցուցադրվի: Թույլատրեք դրանք Android-ի Կարգավորումներում → Հավելվածներ → Գրպանում → Ծանուցումներ:';

  @override
  String get reminderBackgroundNote =>
      'Այսպիսով, հիշեցումներ են գալիս, թույլ տվեք Pocket-ին ինքնուրույն գործարկել (Autostart) և աշխատել առանց մարտկոցի սահմանափակումների:';

  @override
  String get reminderOpenSettings => 'Բացեք կարգավորումները';

  @override
  String get reminderDesktopNote =>
      'Հիշեցումները ցուցադրվում են, երբ Pocket-ը բաց է, և բոլոր բաց թողնվածները, երբ այն բացում եք:';

  @override
  String get reminderTitle => 'Վճարման հիշեցում';

  @override
  String get reminderChannel => 'Հիշեցումներ';

  @override
  String get reminderOpen => 'Բաց';

  @override
  String get reminderCreate => 'Ստեղծել գործարք';

  @override
  String get reminderDismiss => 'Հեռացնել';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ժամկետանց $days օրվա ընթացքում',
      one: 'ժամկետը վաղը',
      zero: 'պետք է այսօր',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days օր ժամկետանց',
      one: '1 օր ժամկետանց',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Ձեր $name-ը $when է: Ստուգեք Կրկնվող:';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Ձեր $name ($amount)-ը $when է: Ստուգեք Կրկնվող:';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Ձեր վարկը $person-ով կազմում է $when:';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person պարտական է ձեզ $amount, $when:';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Դուք պարտք եք $person $amount, $when:';
  }

  @override
  String get reminderAmounts => 'Գումարները հիշեցումներով';

  @override
  String get reminderAmountsSubtitle =>
      'Ցույց տալ գումարները պարբերական և վարկի հիշեցման ծանուցումներում';

  @override
  String get widgetAmounts => 'Գումարներ վիդջեթների վրա';

  @override
  String get widgetAmountsSubtitle =>
      'Ցույց տալ մնացորդները և ծախսերը հիմնական էկրանի վիջեթներում: Յուրաքանչյուր ոք, ով տեսնում է ձեր հիմնական էկրանը, տեսնում է դրանք:';

  @override
  String widgetSpentOn(String date) {
    return 'Ծախսված է $date';
  }

  @override
  String get widgetChooseAccount => 'Հպեք՝ հաշիվ ընտրելու համար';

  @override
  String get widgetAmountsHint =>
      'Ցույց տալ գումարները Կարգավորումներում → Անվտանգություն';

  @override
  String get widgetStyle => 'Վիջեթի ոճը';

  @override
  String get widgetStamp => 'Թաքնված';

  @override
  String get widgetAmountHidden => 'Գումարը թաքցված է';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Կաշվե դրամապանակ',
      'coins': 'Մետաղադրամների քուն',
      'lcd': 'Գրպանի LCD',
      'receipt': 'Անդորրագիր',
      'plain': 'Պարզ',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Հաշվի առեք այս վիջեթը';

  @override
  String get cashAccount => 'Կանխիկ';

  @override
  String get account => 'Հաշիվ';

  @override
  String get accounts => 'Հաշիվներ';

  @override
  String get accountsSubtitle =>
      'Ավելացրեք, վերանվանեք, փակեք կամ ջնջեք ձեր կանխիկ, բանկային, խնայողական, քարտային և էլեկտրոնային դրամապանակի հաշիվները';

  @override
  String accountClosedName(String name) {
    return '$name (փակված)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Բանկ',
      'savings': 'Խնայողություններ',
      'card': 'Քարտ',
      'ewallet': 'Էլեկտրոնային դրամապանակ',
      'other': 'Կանխիկ',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count գրառում',
      one: '1 մուտք',
      zero: 'Գրառումներ չկան',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Ընդհանուր մնացորդ';

  @override
  String get balance => 'Հաշվեկշիռ';

  @override
  String get transfer => 'Փոխանցում';

  @override
  String get editTransfer => 'Խմբագրել փոխանցումը';

  @override
  String get transferFrom => 'Սկսած';

  @override
  String get transferTo => 'Դեպի';

  @override
  String get transferSwap => 'Փոխանակում From և To';

  @override
  String get transferSame => 'Ընտրեք երկու տարբեր հաշիվներ:';

  @override
  String get transferAfter => 'Այս փոխանցումից հետո';

  @override
  String get transferNotIncome =>
      'Ձեր հաշիվների միջև փոխանցումները եկամուտ կամ ծախս չեն. ընդհանուր գումարները, գծապատկերները և բյուջեները մնում են նույնը:';

  @override
  String transferBelowZero(String name) {
    return 'Սա պահանջում է $name զրոյից ցածր: Դուք դեռ կարող եք առաջ գնալ:';
  }

  @override
  String transferToAccount(String name) {
    return 'դեպի $name';
  }

  @override
  String transferFromAccount(String name) {
    return '$name-ից';
  }

  @override
  String get deleteTransfer => 'Ջնջել փոխանցումը';

  @override
  String get manageAccounts => 'Կառավարել';

  @override
  String get accountGone => 'Այս հաշիվը ջնջվել է:';

  @override
  String get incomeThisMonth => 'Այս ամսում';

  @override
  String get spentThisMonth => 'Դուրս այս ամիս';

  @override
  String get addEntry => 'Ավելացնել մուտք';

  @override
  String get openingBalance => 'Բացման հաշվեկշիռը';

  @override
  String get openingBalanceHint =>
      'Ինչ կա դրա մեջ այսօր; այն չի հաշվվում որպես եկամուտ։ Ձեր պարտքով քարտի համար սկսեք մինուսով` -120:';

  @override
  String get defaultBadge => 'Կանխադրված';

  @override
  String get newAccount => 'Նոր հաշիվ';

  @override
  String get editAccount => 'Խմբագրել հաշիվը';

  @override
  String get accountName => 'Անուն';

  @override
  String get accountKindLabel => 'Բարի';

  @override
  String get useForNewEntries => 'Օգտագործեք նոր մուտքերի համար';

  @override
  String get useForNewEntriesHint =>
      'Այն փոխելու համար միացրեք այն մեկ այլ հաշվի համար';

  @override
  String closedAccounts(int count) {
    return 'Փակված է · $count';
  }

  @override
  String get reopen => 'Վերաբացեք';

  @override
  String get closedAccountsNote =>
      'Փակ հաշիվները պահպանում են իրենց պատմությունը, ուստի անցյալ գծապատկերները և ընդհանուր գումարները չեն փոխվում: Դրանք թաքցված են Գլխավոր էջից, հաշիվ ընտրողներից և փոխանցումից:';

  @override
  String get lastAccountNote =>
      'Ձեզ անհրաժեշտ է առնվազն մեկ բաց հաշիվ, այնպես որ այս մեկը մնում է:';

  @override
  String get closeAccount => 'Փակել հաշիվը';

  @override
  String get closeAccountHint =>
      'Պահպանում է իր պատմությունը: Թաքցնում է այն Home-ից, pickers-ից և Transfer-ից:';

  @override
  String closeAccountTitle(String name) {
    return 'Փակե՞լ $name';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name-ը դեռ պահպանում է $amount-ը: Այն տեղափոխվում է, որպես փոխանցում, դեպի.';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name պարտք է $amount: Վճարեք այն, որպես փոխանցում, հետևյալից.';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Նրա $count կրկնվող տարրերը նույնպես տեղափոխվում են այնտեղ:',
      one: 'Դրա կրկնվող տարրը նույնպես տեղափոխվում է այնտեղ:',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Դրա գրառումները մնում են ձեր պատմության և գծապատկերների մեջ: Դուք կարող եք նորից բացել այն Կարգավորումներ → Հաշիվներ:';

  @override
  String get closeAccountConfirm => 'Փակել';

  @override
  String get deleteAccount => 'Ջնջել հաշիվը';

  @override
  String deleteAccountTitle(String name) {
    return 'Ջնջե՞լ $name-ը:';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Դրանում ոչինչ չի ջնջվում. նրա $count գրառումները, փոխանցումները և սկզբնական մնացորդը տեղափոխվում են.',
      one: 'Դրանում ոչինչ չի ջնջվում. դրա մուտքագրումը, փոխանցումները և բացման մնացորդը տեղափոխվում են.',
      zero: 'Դրանում ոչինչ չի ջնջվում. դրա փոխանցումները և սկզբնական մնացորդը տեղափոխվում են հետևյալը.',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Սա հնարավոր չէ հետարկել այստեղ կամ ձեր զուգակցված սարքերում: Պարզապես դադարեցե՞լ եք այն օգտագործել: Փոխարենը փակիր:';

  @override
  String get deleteAccountConfirm => 'Տեղափոխել և ջնջել';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Եթե սա ձեր կանխադրված հաշիվն էր, ապա $name-ը դառնում է կանխադրված:';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Ձեր կանխադրված հաշվում տեղադրված տողերը (հաշիվը չի գտնվել)';

  @override
  String get catCirclePayments => 'Շրջանակային վճարումներ';

  @override
  String get catCirclePayouts => 'Շրջանակային վճարումներ';

  @override
  String get circles => 'Խնայողական շրջանակներ';

  @override
  String get circleTitle => 'Խնայողական շրջան';

  @override
  String get newCircle => 'Նոր շրջան';

  @override
  String get editCircle => 'Խմբագրել շրջանակը';

  @override
  String get circleName => 'Անուն';

  @override
  String get enterCircleName => 'Մուտքագրեք անուն';

  @override
  String get circleContribution => 'Վճարեք յուրաքանչյուր փուլ';

  @override
  String get circleRounds => 'Մասնակիցների թիվը';

  @override
  String get circleYourTurn => 'Ձեր հերթը (շրջադարձ)';

  @override
  String get circleFirstPayment => 'Առաջին վճարում';

  @override
  String circleRoundsRange(int max) {
    return '2-ից մինչև $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1-ից մինչև $rounds';
  }

  @override
  String get noCirclesYet => 'Խնայողական շրջանակներ դեռ չկան';

  @override
  String get noCirclesHint =>
      'Հետևեք այն շրջանակներին, որոնցում դուք գտնվում եք՝ ինչ եք վճարում յուրաքանչյուր տուրում, երբ ձեր հերթը հասնում է և որտեղ եք կանգնած:';

  @override
  String get noActiveCircles => 'Շրջանակներ չկան';

  @override
  String get noFinishedCircles => 'Ավարտված շրջանակներ չկան';

  @override
  String get circlesActive => 'Ընթացքի մեջ է';

  @override
  String get circlesFinished => 'Ավարտված';

  @override
  String get circlesOweYou => 'Շրջանակները ձեզ են պարտական';

  @override
  String get youOweCircles => 'Դուք պարտք եք շրջանակներին';

  @override
  String get circleOwesYou => 'Շրջանակը քեզ պարտական է';

  @override
  String get youOweCircle => 'Դուք պարտք եք շրջանակին';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Կլոր $round $rounds-ից';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Ձեր հերթը՝ $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Վճարում $amount';
  }

  @override
  String get circleUpToTurn => 'Դուք վճարում եք մինչև ձեր հերթը';

  @override
  String get circleAfterTurn => 'Դուք վճարում եք ձեր հերթից հետո';

  @override
  String circlePaid(String amount) {
    return '$amount վճարվել է';
  }

  @override
  String get circleSchedule => 'Ժամանակացույց';

  @override
  String get recordCirclePayment => 'Գրանցային վճարում';

  @override
  String get recordCirclePayout => 'Ռեկորդային վճարում';

  @override
  String circlePayoutReceived(String amount) {
    return 'Ստացված վճարում՝ $amount';
  }

  @override
  String get deleteCircleTitle => 'Ջնջե՞լ այս շրջանակը:';

  @override
  String circlePaymentTo(String name) {
    return 'Վճարում $name-ին';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Վճարում $name-ից';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Ձեր $name վճարումը $when է:';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Ձեր $name վճարումը $amount կազմում է $when:';
  }

  @override
  String get homeCirclesOff =>
      'Այն անջատելը թաքցնում է Խնայողական շրջանակները; ձեր շրջանակները պահպանվում են';

  @override
  String get vaultCreateTitle => 'Սահմանեք անցաբառ';

  @override
  String get vaultCreateBody =>
      'Համակարգի ոչ մի ստեղնաշար (օրինակ՝ GNOME Keyring կամ KWallet) չի աշխատում, ուստի Pocket-ն իր գաղտնագրման բանալիները պահում է այս անցաբառով կողպված ֆայլում: Դուք մուտքագրեք այն ամեն անգամ, երբ բացեք հավելվածը: Եթե ​​մոռանաք այն, ձեր տվյալները չեն կարող վերականգնվել:';

  @override
  String get vaultUnlockTitle => 'Մուտքագրեք ձեր անցաբառը';

  @override
  String get vaultUnlockBody =>
      'Pocket-ը պահում է իր գաղտնագրման բանալիները ֆայլում, որը կողպված է ձեր անցաբառով, քանի որ այն կարգավորելիս ոչ մի համակարգում չի աշխատում:';

  @override
  String get vaultPassphrase => 'Անցաբառ';

  @override
  String get vaultRepeat => 'Կրկնել անցաբառը';

  @override
  String get vaultMismatch => 'Անցաբառերը չեն համընկնում';

  @override
  String get vaultWrong => 'Սխալ անցաբառ';

  @override
  String get vaultForgot => 'Մոռացե՞լ եք անցաբառը';

  @override
  String get vaultForgotBody =>
      'Առանց անցաբառի ձեր տվյալները չեն կարող բացվել: Ջնջե՞լ այն և սկսել նոր անցաբառով: Դրանից հետո դեռ կարող եք կրկնօրինակ ներմուծել:';

  @override
  String circleNextReminder(String time) {
    return 'Ձեր հաջորդ վճարման հիշեցումը՝ $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count օր',
      one: '1 օր',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ժամ',
      one: '1 ժամ',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count րոպե',
      one: '1 րոպե',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count վայրկյան',
      one: '1 վայրկյան',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Ձեր հաջորդ հիշեցումը՝ $time';
  }

  @override
  String get deleteTransferTitle => 'Ջնջե՞լ այս փոխանցումը:';

  @override
  String get showOlderEntries => 'Ցույց տալ ավելի հին գրառումները';

  @override
  String get recurringViewItems => 'Նյութեր';

  @override
  String get recurringViewCalendar => 'Օրացույց';

  @override
  String get stillComingIn => 'Դեռ ներս է մտնում';

  @override
  String get stillGoingOut => 'Դեռ դուրս է գալիս';

  @override
  String get calendarOverdue => 'Ժամկետանց';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ժամկետանց · $count տարր',
      one: 'Ժամկետանց · 1 հատ',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Վճարված';

  @override
  String get calendarReceived => 'Ստացել է';

  @override
  String get calendarNothingDue => 'Այս օրը ոչինչ չկա';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ապրանքների ժամկետանց',
      one: '1 հատ վճարված',
      zero: 'ոչ մի պատճառով',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Այսօր · $date';
  }

  @override
  String get appearance => 'Արտաքին տեսք';

  @override
  String get appStyle => 'Հավելվածի ոճը';

  @override
  String get themeOnlyPlain => 'Լույսն ու մութը վերաբերում են Plain ոճին';

  @override
  String get styleTitle => 'Ընտրեք ոճ';

  @override
  String get styleBody => 'Հպեք մեկին՝ այն այս էջում տեսնելու համար:';

  @override
  String get styleLaterHint =>
      'Ցանկացած ժամանակ կարող եք փոխել այն Կարգավորումներ → Արտաքին տեսք:';

  @override
  String get parentCategoryOptional => 'Ծնողների կատեգորիա (ըստ ցանկության)';

  @override
  String get noParentCategory => 'Ոչ մեկը. վերին մակարդակի կատեգորիա';

  @override
  String get hasSubcategoriesHint =>
      'Այն ունի ենթակատեգորիաներ, ուստի չի կարող լինել մեկը:';

  @override
  String subcategoryOf(String name) {
    return '$name-ում';
  }

  @override
  String allOfCategory(String name) {
    return 'Բոլորը $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Դրա գործարքները և կրկնվող տարրերը տեղափոխվում են $parent: Այն հանվում է բյուջեներից, և առանց կատեգորիաների մնացած բյուջեն հանվում է: Սա հնարավոր չէ հետարկել:';
  }

  @override
  String get deleteParentCategoryBody =>
      'Նրա ենթակատեգորիաները դառնում են վերին մակարդակի կատեգորիաներ։ Դրանով պիտակավորված գործարքները կդառնան առանց դասակարգման: Այն հանվում է բյուջեներից, և առանց կատեգորիաների մնացած բյուջեն հանվում է: Սա հնարավոր չէ հետարկել:';

  @override
  String get csvProblemParent =>
      'Ծնողը պետք է լինի նույն տիպի հիմնական կատեգորիա՝ մեկը, որը դուք ունեք, կամ մեկը, որն ավելացնում է այս ֆայլը:';

  @override
  String get csvRuleParent =>
      'ծնող. կամընտիր, հիմնական կատեգորիան այս մեկը, ըստ անունով, նույն տեսակի:';

  @override
  String get catFuel => 'Վառելիք';

  @override
  String get catTaxi => 'Տաքսի';

  @override
  String get catParking => 'Ավտոկանգառ';

  @override
  String get catCarMaintenance => 'Ավտոմեքենաների սպասարկում';

  @override
  String get catRent => 'Վարձակալություն';

  @override
  String get catHomeMaintenance => 'Տնային սպասարկում';

  @override
  String get catElectricity => 'Էլեկտրականություն';

  @override
  String get catWater => 'Ջուր';

  @override
  String get catInternet => 'Ինտերնետ';

  @override
  String get catPhone => 'Հեռախոս';

  @override
  String get catDoctor => 'Բժիշկ';

  @override
  String get catPharmacy => 'Դեղատուն';

  @override
  String get catClothes => 'Հագուստ';

  @override
  String get catElectronics => 'Էլեկտրոնիկա';

  @override
  String get catBonus => 'Բոնուս';

  @override
  String get csvIncludeTransfers => 'Ներառեք փոխանցումներ հաշիվների միջև';

  @override
  String get csvIncludeTransfersHint =>
      'Յուրաքանչյուրը փոխանցման տող է՝ հաշվից մինչև_account, ուստի հաշվի մնացորդները հավաքվում են աղյուսակում:';

  @override
  String get csvRuleTransfer =>
      'Փոխանցումը գումար է տեղափոխում հաշվից դեպի_account՝ երկու տարբեր հաշիվներ, որոնք դուք ունեք: կատեգորիան և վաճառականը անտեսված են, իսկ նկարագրությունը դրա նշումն է:';

  @override
  String get csvProblemAccounts =>
      'Փոխանցման համար անհրաժեշտ է երկու տարբեր հաշիվներ, որոնք դուք ունեք՝ account-ում և to_account-ում:';

  @override
  String get csvSumTransfers => 'Ավելացվեցին փոխանցումներ';

  @override
  String get budgetNameOptional => 'Անուն (ըստ ցանկության)';

  @override
  String get budgetAllCategories => 'Բոլոր կատեգորիաները';

  @override
  String get budgetAllCategoriesHint =>
      'Նշեք յուրաքանչյուր կատեգորիա, որն այժմ ունեք: Հետագայում ավելացրածները ներառված չեն:';

  @override
  String get chooseCategories => 'Ընտրեք առնվազն մեկ կատեգորիա';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Հնարավոր չէ փոխել տեսակը';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Դուք օգտագործում եք $category «$budget» բյուջեում: Հեռացրեք այն նախ այնտեղից:';
  }

  @override
  String get gotIt => 'Հասկացա';

  @override
  String drillMore(String count) {
    return '$count ավելին';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count գրառում',
      one: '1 մուտք',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count կատեգորիաներ',
      one: '1 կատեգորիա',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent%-ը $month-ի ծախսերի';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent%-ը $month եկամտի';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, ոչ մի ենթակատեգորիա';
  }

  @override
  String get drillAll => 'Բոլորը';

  @override
  String drillMovedTo(String category) {
    return 'Տեղափոխվել է $category';
  }

  @override
  String get dateRangeToday => 'Այսօր';

  @override
  String get dateLast7Days => 'Վերջին 7 օրը';

  @override
  String get dateThisMonth => 'Այս ամիս';

  @override
  String get dateLastMonth => 'Անցյալ ամիս';

  @override
  String get dateLast30Days => 'Վերջին 30 օրը';

  @override
  String get dateThisYear => 'Այս տարի';

  @override
  String get dateCustomRange => 'Հատուկ տիրույթ…';

  @override
  String daySpent(String amount) {
    return 'Ծախսված $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Ստացել է $amount';
  }

  @override
  String get clearDate => 'Մաքրել ամսաթիվը';

  @override
  String get autoAdd => 'Ավտոմատ ավելացնել';

  @override
  String get autoAddHint =>
      'Յուրաքանչյուր ժամկետում, իր ժամանակին, այն ավելացվում է «Գործողություն» բաժնում: Սա միացնելուց առաջ ամսաթվերը չեն:';

  @override
  String get autoAddShort => 'Ավտոմատ';

  @override
  String filledCategoryMerchant(String name) {
    return 'Կատեգորիա և վաճառական ձեր վերջին «$name»-ից';
  }

  @override
  String filledCategory(String name) {
    return 'Կատեգորիա ձեր վերջին «$name»-ից';
  }

  @override
  String filledMerchant(String name) {
    return 'Վաճառող ձեր վերջին «$name»-ից';
  }

  @override
  String get clearSuggestion => 'Պարզ, ինչով է լրացրել';

  @override
  String get clearMerchant => 'Մաքրել վաճառականը';

  @override
  String get chartBudgetVsSpending => 'Բյուջեն ընդդեմ ծախսերի';

  @override
  String get budgetsAll => 'Բոլոր բյուջեները';

  @override
  String get budgetChartSpent => 'Ծախսված';

  @override
  String get budgetChartOver => 'Ավարտվել է';

  @override
  String get budgetChartLimit => 'Սահմանափակեք այդ ամիսը';

  @override
  String get seeEntries => 'Տես գրառումները';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, առայժմ';
  }

  @override
  String budgetSpent(String spent) {
    return 'Ծախսված $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Ծախսել է $spent-ը $limit-ից';
  }

  @override
  String get budgetNoLimit => 'Այս ամիս բյուջե չկա';

  @override
  String budgetStarted(String name, String month) {
    return '$name սկսվել է $month-ում:';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Այնուհետև սահմանափակեք՝ $then: Այսօր՝ $now:';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount ամսական';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount շաբաթական';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Նոր սահմանաչափը հաշվվում է $month-ից: Ավելի վաղ ամիսները պահպանում են $amount:';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount-ից';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount շաբաթ × $days օր';
  }

  @override
  String get budgetWeeklyAll =>
      'Շաբաթական սահմանաչափերը հաշվարկվում են ամսվա մեկ օրվա համար:';

  @override
  String get appIcon => 'Հավելվածի պատկերակ';

  @override
  String get appIconChoose => 'Ընտրեք ձեր գործարկիչի պատկերակը';

  @override
  String appIconUpdated(String name) {
    return 'Գործարկիչի պատկերակը թարմացվել է $name-ի: Ձեր հիմնական էկրանը կարող է մի պահ տևել թարմացման համար:';
  }

  @override
  String get appIconUpdateFailed => 'Չհաջողվեց փոխարկել գործարկիչի պատկերակը:';

  @override
  String get noLanguageMatches => 'Համապատասխան լեզու չկա';
}
