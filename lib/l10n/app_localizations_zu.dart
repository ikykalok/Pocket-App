// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Zulu (`zu`).
class AppLocalizationsZu extends AppLocalizations {
  AppLocalizationsZu([String locale = 'zu']) : super(locale);

  @override
  String get appTitle => 'Ephaketheni';

  @override
  String get cancel => 'Khansela';

  @override
  String get delete => 'Susa';

  @override
  String get save => 'Londoloza';

  @override
  String get edit => 'Hlela';

  @override
  String get retry => 'Zama futhi';

  @override
  String get tryAgain => 'Zama futhi';

  @override
  String get add => 'Engeza';

  @override
  String get newItem => 'Okusha';

  @override
  String get more => 'Okuningi';

  @override
  String get done => 'Kwenziwe';

  @override
  String whatsNewTitle(String version) {
    return 'Yini entsha ku-$version';
  }

  @override
  String get whatsNewFeatures => 'Izici ezintsha';

  @override
  String get whatsNewImprovements => 'Izithuthukisi';

  @override
  String get whatsNewChanges => 'Izinguquko';

  @override
  String get whatsNewFixes => 'Ukulungisa';

  @override
  String get all => 'Konke';

  @override
  String get expense => 'Izindleko';

  @override
  String get income => 'Imali engenayo';

  @override
  String get category => 'Isigaba';

  @override
  String get categoryOptional => 'Isigaba (ongakukhetha)';

  @override
  String get amount => 'Inani';

  @override
  String get date => 'Usuku';

  @override
  String get description => 'Incazelo';

  @override
  String get descriptionOptional => 'Incazelo (kuyakhetheka)';

  @override
  String get merchant => 'Umthengisi';

  @override
  String get merchantOptional => 'Umthengisi (uyazikhethela)';

  @override
  String get merchantSearchHint => 'Sesha noma dala abathengisi...';

  @override
  String get notesOptional => 'Amanothi (ongakukhetha)';

  @override
  String get notesHint => 'Noma yimiphi imininingwane eyengeziwe...';

  @override
  String get type => 'Uhlobo';

  @override
  String get uncategorized => 'Akunazigaba';

  @override
  String get transactionFallback => 'Okwenziwayo';

  @override
  String deleteFailed(String error) {
    return 'Ukususa kuhlulekile: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Ukulondoloza kuhlulekile: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Susa okuthi \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Ayikwazanga ukulayisha';

  @override
  String get navHome => 'Ikhaya';

  @override
  String get navOverview => 'Uhlolojikelele';

  @override
  String get navActivity => 'Umsebenzi';

  @override
  String get navBudgets => 'Izabelomali';

  @override
  String get navRecurring => 'Okuphindaphindayo';

  @override
  String get settings => 'Izilungiselelo';

  @override
  String get startupErrorTitle => 'Ayikwazanga ukuvula idatha yakho';

  @override
  String keyringUnavailable(String detail) {
    return 'Ukhiye wesistimu awutholakali ($detail). I-Pocket igcina ukhiye wayo wokubethela lapho. Ku-Linux, qiniseka ukuthi umhlinzeki Wesevisi Eyimfihlo njenge-GNOME Keyring noma i-KWallet uyasebenza futhi awukhiyiwe.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'I-keystore ye-Android, ephethe ukhiye wokubethela we-Pocket, ayizange iphendule ($detail). Akukho lutho olususiwe. Zama futhi, noma qala kabusha ifoni yakho uma iqhubeka yenzeka.';
  }

  @override
  String get dbKeyLost =>
      'Idatha yakho ibethelwe, kodwa ukhiye wayo awusekho emshinini wokhiye wesistimu, ngakho ayikwazi ukuvulwa. Ungayisula bese uqala kabusha.';

  @override
  String get eraseAllTitle => 'Sula yonke idatha?';

  @override
  String get eraseAllBody =>
      'Yonke into egcinwe ku-Pocket kule divayisi iyasuswa. Lokhu akukwazi ukuhlehliswa. Amadivayisi avunyelanisiwe agcina idatha yawo, futhi ayeke ukuvumelanisa nalena.';

  @override
  String get erase => 'Sula';

  @override
  String get eraseAndStartOver => 'Sula futhi uqale kabusha';

  @override
  String get catGroceries => 'Igrosa';

  @override
  String get catDining => 'Ukudla ngaphandle';

  @override
  String get catCoffee => 'Ikhofi';

  @override
  String get catTransport => 'Ezokuthutha';

  @override
  String get catHousing => 'Izindlu';

  @override
  String get catUtilities => 'Izinsiza';

  @override
  String get catEntertainment => 'Ezokuzijabulisa';

  @override
  String get catShopping => 'Ukuthenga';

  @override
  String get catHealth => 'Impilo';

  @override
  String get catSubscriptions => 'Okubhaliselwe';

  @override
  String get catOtherExpense => 'Ezinye Izindleko';

  @override
  String get catSalary => 'Umholo';

  @override
  String get catFreelance => 'Ezizimele';

  @override
  String get catOtherIncome => 'Enye Imali Engenayo';

  @override
  String get catLoansPaid => 'Imalimboleko Ekhokhiwe';

  @override
  String get catLoansReceived => 'Imalimboleko Yamukelwe';

  @override
  String get statIncomeMonth => 'Imali engenayo (mo)';

  @override
  String get statSpentMonth => 'Kuchithwe (mo)';

  @override
  String get statNetMonth => 'Isamba (mo)';

  @override
  String get statYearTotal => 'Kuchithwe kulo nyaka';

  @override
  String get chartDaily => 'Ukusetshenziswa Kwansuku zonke (30d)';

  @override
  String get chartByCategory => 'NgeSigaba';

  @override
  String get chartByMerchant => 'Ngomthengisi';

  @override
  String get noMerchant => 'Akekho umthengisi';

  @override
  String get otherMerchants => 'Okunye';

  @override
  String get chartMonthly =>
      'Imali engenayo uma iqhathaniswa nokuchitha (izinyanga eziyi-6)';

  @override
  String get nextYear => 'Ngonyaka ozayo';

  @override
  String get previousYear => 'Ngonyaka odlule';

  @override
  String get pickMonth => 'Khetha inyanga';

  @override
  String get chartMonthTotals =>
      'Imali Engenayo Yanyanga zonke vs Ukusetshenziswa';

  @override
  String get chartPace => 'Le Nyanga vs Inyanga edlule';

  @override
  String get chartWeekday =>
      'Phakathi neviki (isilinganiso sansuku zonke samaviki angu-12)';

  @override
  String get thisMonth => 'Kule nyanga';

  @override
  String get lastMonth => 'Ngenyanga edlule';

  @override
  String get recentActivity => 'Umsebenzi Wakamuva';

  @override
  String get homePage => 'Ikhasi lasekhaya';

  @override
  String get homePageSubtitle =>
      'Khetha ukuthi yini eboniswa Ikhaya, futhi ngaluphi uhlelo';

  @override
  String get homePageHint =>
      'Hudula umugqa ngesibambo sawo ukuze uwunyakazise. Vala lokho ongakudingi Ekhaya.';

  @override
  String get homeTotals => 'Amanani (kule nyanga nonyaka)';

  @override
  String get homeLoansOff =>
      'Ukuyicisha kufihla Imalimboleko; imalimboleko yakho igcinwa';

  @override
  String get noTransactionsYet => 'Akukho okwenziwayo okwamanje';

  @override
  String get noData => 'Ayikho idatha';

  @override
  String get noExpensesYet => 'Azikho izindleko okwamanje';

  @override
  String get addByVoice => 'Engeza ngezwi';

  @override
  String get addTransaction => 'Engeza okwenziwayo';

  @override
  String get searchTransactions => 'Sesha okwenziwayo...';

  @override
  String get search => 'Sesha...';

  @override
  String get noTransactionsHint =>
      'Thepha okuthi Engeza ukuze urekhode okufakile kwakho kokuqala.';

  @override
  String get noMatchingTransactions => 'Akukho okufanayo';

  @override
  String get noMatchingTransactionsHint =>
      'Zama amanye amagama, noma sula isihlungi.';

  @override
  String get deleteTransactionTitle => 'Susa okwenziwayo?';

  @override
  String addFailed(String error) {
    return 'Yehlulekile ukwengeza: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Yehlulekile ukubuyekeza: $error';
  }

  @override
  String get editTransaction => 'Hlela okwenziwayo';

  @override
  String get newTransaction => 'Okwenziwayo okusha';

  @override
  String get checkAndSave => 'Hlola bese ulondoloza';

  @override
  String dateToday(String date) {
    return 'Namuhla · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Izolo · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Faka inani elingaphezu kukaziro, okungenani ngamadesimali angu-$decimals.',
      one: 'Faka inani elingaphezu kukaziro, okungenani ngedesimali engu-1.',
      zero: 'Faka inani eliphelele ngaphezu kweziro.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Faka inani';

  @override
  String get enterDescription => 'Faka incazelo';

  @override
  String get enterName => 'Faka igama';

  @override
  String get chooseCategory => 'Khetha isigaba';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count amabhajethi asebenzayo',
      one: '1 isabelomali esisebenzayo',
      zero: 'Awekho amabhajethi asebenzayo',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Isabelomali esisha';

  @override
  String get editBudget => 'Hlela isabelomali';

  @override
  String get noBudgets => 'Awekho amabhajethi asethiwe';

  @override
  String get noBudgetsHint =>
      'Setha umkhawulo wamaviki onke noma wenyanga esigabeni esisodwa noma ngaphezulu ukuze ulandelele ukusetshenziswa kwemali.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Susa ibhajethi ye-\"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Lokhu kuzosusa umkhawulo wokusebenzisa imali. Imisebenzi ekhona ayithinteki.';

  @override
  String periodThisWeek(String range) {
    return 'Kuleli sonto · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Kule nyanga · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Isabelomali esingaphezu kuka-$amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount esele';
  }

  @override
  String get weeklyLimit => 'Umkhawulo wamasonto onke';

  @override
  String get monthlyLimit => 'Umkhawulo wanyanga zonke';

  @override
  String get freqWeekly => 'Maviki onke';

  @override
  String get freqBiweekly => 'Kabili ngamaviki';

  @override
  String get freqMonthly => 'Nyanga zonke';

  @override
  String get freqQuarterly => 'Ngekota';

  @override
  String get freqYearly => 'Minyaka yonke';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count izinto ezenzeka njalo',
      one: '1 into ephindayo',
      zero: 'Azikho izinto ezivelayo',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Okusha okuvelayo';

  @override
  String get noRecurring => 'Azikho izinto ezivelayo';

  @override
  String get noRecurringHint =>
      'Engeza iholo, indawo yokuhlala, okubhaliselwe, nezikweletu ukuze ubone ukuthi yini ezayo.';

  @override
  String postedAsTransaction(String name) {
    return 'Kuthunyelwe \"$name\" njengokwenziwe';
  }

  @override
  String postFailed(String error) {
    return 'Okuthunyelwe kuhlulekile: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Le nto evela njalo izosuswa. Lokhu akukwazi ukuhlehliswa.';

  @override
  String get frequency => 'Imvamisa';

  @override
  String get nextDue => 'Ifuneka Okulandelayo';

  @override
  String get status => 'Isimo';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Idlulelwe yisikhathi ngezinsuku ezingu-$days',
      one: 'Idlulelwe yisikhathi ngosuku olungu-1',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Ifuneka namuhla';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Ifuneka ezinsukwini ezingu-$days',
      one: 'Ifuneka osukwini olungu-1',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Ayisebenzi';

  @override
  String get paused => 'Kumisiwe okwesikhashana';

  @override
  String get postAsTransaction => 'Thumela njengokwenziwe';

  @override
  String get postAsTransactionHint =>
      'Irekhoda Emsebenzini namuhla, esikhundleni sedethi yayo elandelayo yomnqamulajuqu';

  @override
  String recurringSuffix(String name) {
    return '$name (okuqhubekayo)';
  }

  @override
  String get newRecurringItem => 'Into entsha ephindayo';

  @override
  String get editRecurringItem => 'Hlela into ephindayo';

  @override
  String get firstDueDate => 'Idethi yokuqala yamanqamu';

  @override
  String get active => 'Iyasebenza';

  @override
  String get showingInList => 'Ibonisa ohlwini';

  @override
  String get hiddenFromList => 'Kufihliwe ohlwini';

  @override
  String get categories => 'Izigaba';

  @override
  String get categoriesSubtitle => 'Izigaba zeholo nezindleko';

  @override
  String get deleteCategoryBody =>
      'Okwenziwayo okumakwe ngalesi sigaba ngeke kuhlukaniswe. Ikhishiwe kumabhajethi, futhi isabelomali esishiywe singenazo izigaba siyasuswa. Lokhu akukwazi ukuhlehliswa.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown kwezingu-$total izigaba';
  }

  @override
  String get newCategory => 'Isigaba esisha';

  @override
  String get editCategory => 'Hlela isigaba';

  @override
  String get noCategories => 'Azikho izigaba';

  @override
  String get noExpenseCategories => 'Azikho izigaba zezindleko';

  @override
  String get noIncomeCategories => 'Azikho izigaba zemali engenayo';

  @override
  String get noCategoriesHint => 'Dala eyodwa ukuze uqale ukumaka okwenziwayo.';

  @override
  String get merchants => 'Abathengisi';

  @override
  String get merchantsSubtitle => 'Amagama owenza ngawo';

  @override
  String merchantsShown(int count) {
    return '$count abathengisi';
  }

  @override
  String get newMerchant => 'Umthengisi omusha';

  @override
  String get editMerchant => 'Hlela umthengisi';

  @override
  String get noMerchants => 'Abekho abathengisi okwamanje';

  @override
  String get noMerchantsHint =>
      'Dala eyodwa futhi izovela eziphakamisweni zefomu lomsebenzi.';

  @override
  String get deleteMerchantBody =>
      'Lokhu kususa kuphela umthengisi ohlwini. Imisebenzi edlule igcina igama layo.';

  @override
  String get merchantNotFound => 'Umthengisi akatholakalanga. Idale?';

  @override
  String get createMerchant => 'Yakha';

  @override
  String get duplicateMerchant => 'Lo mthengisi usevele ekhona';

  @override
  String get name => 'Igama';

  @override
  String get color => 'Umbala';

  @override
  String get settingsData => 'Idatha';

  @override
  String get settingsGeneral => 'Okujwayelekile';

  @override
  String get language => 'Ulimi';

  @override
  String get theme => 'Itimu';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Okuzenzakalelayo kwesistimu',
      'light': 'Ukukhanya',
      'dark': 'Kumnyama',
      'black': 'Mnyama (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Imali';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'I-Jordanian dinar',
      'SAR': 'I-Saudi riyal',
      'AED': 'I-UAE Dirham',
      'KWD': 'Dinar Kuwaiti',
      'QAR': 'I-Qatari riyal',
      'BHD': 'I-Bahrain dinar',
      'OMR': 'Irial yase-Omani',
      'EGP': 'Iphawundi laseGibhithe',
      'IQD': 'I-Iraqi dinar',
      'LBP': 'Iphawundi laseLebanon',
      'SYP': 'Iphawundi laseSiriya',
      'MAD': 'I-dirham yaseMorocco',
      'DZD': 'I-Dinar yase-Algeria',
      'TND': 'I-Dinar yaseTunisia',
      'LYD': 'I-Dinar yaseLibya',
      'YER': 'Irial yaseYemeni',
      'SDG': 'Ipondo laseSudan',
      'USD': 'Idola laseMelika',
      'EUR': 'I-Euro',
      'GBP': 'Iphawundi laseBrithani',
      'TRY': 'I-Turkish lira',
      'INR': 'I-rupee yaseNdiya',
      'PKR': 'Pakistani rupee',
      'CAD': 'Idola laseCanada',
      'AUD': 'Idola lase-Australia',
      'CHF': 'I-Swiss franc',
      'JPY': 'I-yen yaseJapane',
      'CNY': 'I-yuan yesiShayina',
      'SEK': 'I-krona yesiSwidi',
      'HKD': 'Idola laseHong Kong',
      'IDR': 'i-Indonesian rupiah',
      'MRU': 'I-Mauritanian ouguiya',
      'DJF': 'I-Djiboutian franc',
      'SOS': 'Usheleni waseSomalia',
      'KMF': 'I-Comorian franc',
      'SGD': 'Singapore dollar',
      'KRW': 'I-South Korean iwinile',
      'NOK': 'I-Norwegian krone',
      'NZD': 'Idola laseNew Zealand',
      'MXN': 'I-peso yaseMexico',
      'TWD': 'Idola laseTaiwan elisha',
      'ZAR': 'Irandi laseNingizimu Afrika',
      'BRL': 'Brazilian real',
      'DKK': 'I-Danish krone',
      'PLN': 'I-zloty yesiPolish',
      'THB': 'I-Thai baht',
      'CZK': 'I-Czech koruna',
      'HUF': 'I-Hungary Forint',
      'CLP': 'I-peso yaseChile',
      'PHP': 'I-Philippine peso',
      'MYR': 'I-ringgit yaseMalaysia',
      'RON': 'I-Romanian leu',
      'RUB': 'I-ruble yaseRussia',
      'COP': 'Ipeso yaseColombia',
      'PEN': 'Peruvian sol',
      'ARS': 'i-Argentina peso',
      'BGN': 'I-Bulgarian lev',
      'NGN': 'I-naira yaseNigeria',
      'ISK': 'I-Icelandic króna',
      'VND': 'I-Vietnamese dong',
      'BDT': 'I-Bangladesh taka',
      'UAH': 'I-hryvnia yase-Ukraine',
      'KES': 'Usheleni waseKenya',
      'RSD': 'I-Serbian dinar',
      'ALL': 'I-Albanian lek',
      'BAM': 'I-Bosnia-Herzegovina uphawu oluguqulekayo',
      'MKD': 'Udenariyu waseMacedonian',
      'MDL': 'I-Moldovan leu',
      'BYN': 'I-ruble yaseBelarusian',
      'LKR': 'I-rupee yaseSri Lanka',
      'NPR': 'I-rupee yaseNepalese',
      'MVR': 'I-Maldivian rufiyaa',
      'AFN': 'I-Afghan afghani',
      'MMK': 'I-Myanmar kyat',
      'KHR': 'I-riel yaseCambodian',
      'LAK': 'Lao kip',
      'MNT': 'I-Mongolian tögrög',
      'BND': 'Idola laseBrunei',
      'MOP': 'Macanese pataca',
      'KZT': 'Kazakhstani tenge',
      'UZS': 'Uzbekistani som',
      'KGS': 'I-Kyrgyzstani som',
      'TJS': 'Tajikistani somoni',
      'AZN': 'I-Azerbaijani manat',
      'GEL': 'I-lari yaseGeorgia',
      'AMD': 'Idram yase-Armenia',
      'ETB': 'I-Ethiopian birr',
      'UGX': 'Usheleni wase-Uganda',
      'TZS': 'Usheleni waseTanzania',
      'RWF': 'I-Rwandan franc',
      'GHS': 'I-Ghanaian cedi',
      'XOF': 'I-CFA franc yaseNtshonalanga Afrika',
      'XAF': 'I-Central African CFA franc',
      'ZMW': 'Zambian kwacha',
      'MUR': 'I-rupee yaseMauritius',
      'DOP': 'I-Dominican peso',
      'GTQ': 'I-quetzal yaseGuatemala',
      'CRC': 'Ikoloni laseCosta Rican',
      'UYU': 'Ipeso yase-Uruguay',
      'BOB': 'IBoliviano yaseBolivia',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Akukho okufanayo kwezimali';

  @override
  String get currencyChangeNote =>
      'Amanani awashintshiwe: 12.5 uhlala u-12.5 emalini entsha.';

  @override
  String get languageSystem => 'Okuzenzakalelayo kwesistimu';

  @override
  String get voiceDownloading => 'Ilanda imodeli yenkulumo...';

  @override
  String get voiceListening => 'Ilalele...';

  @override
  String get voiceStarting => 'Iyaqala...';

  @override
  String get voiceTitle => 'Ukungena ngezwi';

  @override
  String voiceDownloadNote(int mb) {
    return 'Ukulanda kanye nje, cishe u-$mb MB. Ngemuva kwalokhu, ukufakwa kwezwi kusebenza ungaxhunyiwe ku-inthanethi.';
  }

  @override
  String get voiceHint =>
      'Zama: \"Ngichithe u-3.5 ngesidlo sasemini e-Reem\"\n\"Ngithole ama-500 kwa-Acme izolo\"';

  @override
  String get voiceDidntCatch =>
      'Akuzwakalanga lokho. Thepha imakrofoni bese uzama futhi.';

  @override
  String get voiceMicPermissionOff =>
      'Imvume yemakrofoni ivaliwe. Ivumele kokuthi Izilungiselelo → Izinhlelo zokusebenza → Iphakethe.';

  @override
  String get voiceNeedsConnection =>
      'Ukuqaphela inkulumo kudinga uxhumano kule foni, noma iphekhi yenkulumo yesiNgisi engaxhunyiwe ku-inthanethi.';

  @override
  String voiceFailed(String detail) {
    return 'Ukunakwa kwenkulumo kuhlulekile ($detail).';
  }

  @override
  String get voiceUnavailable => 'Ukunakwa kwenkulumo akutholakali kule foni.';

  @override
  String get voiceModelDownloadFailed =>
      'Ayikwazanga ukulanda imodeli yenkulumo. Hlola uxhumo lwakho bese uyazama futhi.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Ukuqashelwa kwenkulumo akukwazanga ukuqala ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Ayikwazi ukuvula imakrofoni: ukufakwa kwezwi kudinga i-parecord (kusuka ku-PulseAudio, noma amathuluzi okushaya kwe-PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Ayikwazanga ukuvula imakrofoni ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Imakrofoni imile ($detail).';
  }

  @override
  String get backup => 'Yenza ikhophi yasenqolobaneni';

  @override
  String get exportData => 'Khipha Isipele';

  @override
  String get exportDataSubtitle => 'Londoloza yonke into efayelini';

  @override
  String get encryptBackupTitle => 'Bethela lesi sipele?';

  @override
  String get encryptBackupBody =>
      'Kunconyiwe. Ngaphandle kwephasiwedi, noma ubani othola ifayela angakwazi ukufunda yonke into ekulo.';

  @override
  String get encryptAction => 'Bethela';

  @override
  String get dontEncryptAction => 'Ungabetheli';

  @override
  String get importData => 'Ngenisa Isipele';

  @override
  String get importDataSubtitle => 'Miselela yonke into ngefayela eliyisipele';

  @override
  String get importTransactions => 'Ngenisa Okwenziwayo';

  @override
  String get importTransactionsSubtitle =>
      'Engeza okufakiwe kusuka kufayela le-CSV';

  @override
  String get exportTransactions => 'Khipha Okwenziwe';

  @override
  String get exportTransactionsSubtitle =>
      'Londoloza konke okufakiwe njengefayela le-CSV lesipredishithi, futhi udlulise phakathi kwama-akhawunti uma ukhetha.';

  @override
  String get importCsv => 'Ngenisa i-CSV';

  @override
  String get exportCsv => 'Khipha i-CSV';

  @override
  String get csvSaved => 'Ifayela le-CSV lilondoloziwe.';

  @override
  String get csvCantImportTitle => 'Akukho okungenisiwe';

  @override
  String csvMissingColumns(String columns) {
    return 'Umugqa wokuqala udinga lawa makholomu: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Khipha ifayela kuqala ukuze ubone isakhiwo: amakholomu $columns, amadethi afana no-2026-11-08, thayipha imali engenayo noma izindleko, amanani afana no-12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Leli fayela aliwona umbhalo we-UTF-8. Ku-Excel, yigcine njenge-\"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'kutholwe imigqa';

  @override
  String get csvWillImport => 'izongenisa';

  @override
  String get csvDuplicate => 'impinda';

  @override
  String get csvRejected => 'kwaliwe';

  @override
  String get csvPreviewNote =>
      'Akukho okulondolozwayo uze ungenise. Izigaba zifaniswa ngamagama; isigaba ongenaso sishiya okufakiwe kungahlukaniswanga. Thepha inombolo ukuze ubone leyo migqa kuphela.';

  @override
  String get csvColDate => 'Usuku';

  @override
  String get csvColAmount => 'Inani';

  @override
  String get csvColDetails => 'Imininingwane';

  @override
  String get csvColStatus => 'Isimo';

  @override
  String get csvNew => 'Okusha';

  @override
  String get csvDuplicateTag => 'Impinda';

  @override
  String get csvRejectedTag => 'Kwaliwe';

  @override
  String get csvProblemDate => 'Idethi kufanele ibukeke njengo-2026-11-08.';

  @override
  String get csvProblemType =>
      'Uhlobo kufanele kube imali engenayo, izindleko noma ukudluliselwa.';

  @override
  String get csvProblemNoAmount => 'Alikho inani kukholomu yenani.';

  @override
  String get csvProblemAmount =>
      'Inani kufanele libe inombolo engaphezu kuka-0.';

  @override
  String get csvProblemDecimalComma =>
      'Sebenzisa iphoyinti ledesimali: 12.5, hhayi u-12,5.';

  @override
  String get csvLayoutTitle => 'Isakhiwo sefayela';

  @override
  String get csvRuleDate => 'idethi: unyaka-inyanga, njengokuthi 2026-11-08.';

  @override
  String get csvRuleType =>
      'uhlobo: imali engenayo, izindleko noma ukudluliselwa.';

  @override
  String get csvRuleAmount =>
      'inani: ngaphezu kuka-0, ngephoyinti ledesimali (12.75). Amakhefana ahlukanisa izinkulungwane kuphela (1,250). Alukho uphawu lokususa: uhlobo luyasho ukuthi iyachitha yini.';

  @override
  String get csvRuleOptional =>
      'isigaba, umthengisi ne-akhawunti kungase kungabi nalutho: i-akhawunti engenalutho noma engaziwa isho eyakho ezenzakalelayo. Amakholomu angaba nganoma iyiphi indlela, kanti amanye awanakwa.';

  @override
  String get csvExample => 'Isibonelo';

  @override
  String get csvNoRowsHere => 'Ayikho imigqa lapha.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ngenisa $count okwenziwayo',
      one: 'Ngenisa okwenziwayo oku-1',
      zero: 'Akukho okungangeniswa',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Ngenisa Izigaba';

  @override
  String get importMerchants => 'Ngenisa Abathengisi';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ngenisa $count izigaba',
      one: 'Ngenisa isigaba esi-1',
      zero: 'Akukho okungangeniswa',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ngenisa $count abathengisi',
      one: 'Ngenisa umthengisi ongu-1',
      zero: 'Akukho okungangeniswa',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Akukho okulondolozwayo uze ungenise. Amagama osuvele unawo, kunoma iyiphi incwadi, eqiwe. Thepha inombolo ukuze ubone leyo migqa kuphela.';

  @override
  String get csvColName => 'Igama';

  @override
  String get csvColType => 'Uhlobo';

  @override
  String get csvColColor => 'Umbala';

  @override
  String get csvProblemName => 'Igama alinalutho.';

  @override
  String get csvProblemColor => 'Umbala kufanele ubukeke njengo-#4f46e5.';

  @override
  String get csvRuleName => 'igama: isigaba, eyodwa ngomugqa.';

  @override
  String get csvRuleColor =>
      'umbala: ozikhethela, njengokuthi #4f46e5. Ngaphandle koyedwa, isigaba simpunga.';

  @override
  String get csvRuleMerchant =>
      'igama: umthengisi, eyodwa kumugqa ngamunye. Amagama anezikhala ahlala ephelele.';

  @override
  String get csvSumCategoriesAdded => 'Izigaba zengeziwe';

  @override
  String get csvSumMerchantsAdded => 'Abathengisi bangeziwe';

  @override
  String get csvSumAlreadyThere => 'Kakade ohlwini lwakho';

  @override
  String get csvImporting => 'Iyangenisa...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count imigqa. Izimpinda nemigqa enqatshiwe iyeqiwa.',
      one: 'umugqa ongu-1. Izimpinda nemigqa enqatshiwe iyeqiwa.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Ukungenisa kuqedile';

  @override
  String get csvImportCompleteBody =>
      'Okufakiwe kwakho kulondoloziwe futhi kubethelwe njengayo yonke enye into e-Pocket.';

  @override
  String get csvSumAdded => 'Okwenziwe kwengeziwe';

  @override
  String get csvSumDuplicates => 'Kweqiwe njengempinda';

  @override
  String get csvSumRejected => 'Imigqa enqatshiwe';

  @override
  String get csvSumCategories => 'Izigaba zifanisiwe';

  @override
  String get csvSumMerchants => 'Abathengisi abasha balondoloziwe';

  @override
  String get csvSumUncategorized => 'Imigqa engenawo isigaba';

  @override
  String get exportDone => 'Isipele silondoloziwe.';

  @override
  String exportFailed(String error) {
    return 'Ukukhipha kuhlulekile: $error';
  }

  @override
  String get importConfirmTitle => 'Shintshanisa yonke idatha?';

  @override
  String get importConfirmBody =>
      'Yonke into okwamanje e-Pocket ithathelwa indawo yisipele. Lokhu akukwazi ukuhlehliswa.';

  @override
  String get importAction => 'Faka esikhundleni';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kubuyiselwe $count amarekhodi.',
      one: 'Kubuyiselwe irekhodi elingu-1.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Leli fayela alivumelekile i-JSON, ngakho akukho okushintshiwe.';

  @override
  String get backupNotABackup =>
      'Lesi akusona ikhophi yasenqolobaneni ye-Pocket, ngakho akukho okushintshiwe.';

  @override
  String get backupTooNew =>
      'Lesi sipele sivela enguqulweni entsha ye-Pocket. Buyekeza uhlelo lokusebenza, bese uzama futhi.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Lesi sipele sisebenzisa i-Pocket yemali engasekeli ($currency), ngakho akukho okushintshiwe.';
  }

  @override
  String backupBadData(String detail) {
    return 'Ikhophi yasenqolobaneni iqukethe idatha engavumelekile, ngakho akukho lutho olushintshiwe. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Ayikwazanga ukufunda ifayela: $error';
  }

  @override
  String get backupPassword => 'Gcina iphasiwedi';

  @override
  String get backupPasswordSubtitle => 'Ibethela amafayela akho ayisipele';

  @override
  String get chooseBackupPassword => 'Khetha iphasiwedi eyisipele';

  @override
  String get backupPasswordWarning =>
      'Izipele zibethelwe ngale phasiwedi. I-Pocket iyikhumbula kule divayisi, kodwa uzoyidinga ukuze ubuyisele ikhophi yasenqolobaneni kwenye indawo. Uma uyikhohlwa, izipele zakho azikwazi ukuvulwa.';

  @override
  String get backupPasswordChangeNote =>
      'Izipele osuvele uzenzile zigcina iphasiwedi ezenziwe ngayo.';

  @override
  String get passwordLabel => 'Iphasiwedi';

  @override
  String get repeatPasswordLabel => 'Phinda iphasiwedi';

  @override
  String passwordTooShort(int min) {
    return 'Sebenzisa okungenani izinhlamvu ezingu-$min';
  }

  @override
  String get passwordsDontMatch => 'Amagama-mfihlo awafani';

  @override
  String get backupPasswordSaved => 'Iphasiwedi eyisipele ilondoloziwe.';

  @override
  String get encryptedBackupTitle => 'Lesi sipele sibethelwe';

  @override
  String get encryptedBackupBody => 'Faka iphasiwedi eyenziwe ngayo.';

  @override
  String get backupWrongPassword =>
      'Iphasiwedi engalungile, noma ifayela lonakele. Akukho okushintshiwe.';

  @override
  String get preparingBackup => 'Ibethela isipele sakho...';

  @override
  String get unlock => 'Vula';

  @override
  String get autoBackup => 'Isipele esizenzakalelayo';

  @override
  String get autoBackupOff => 'Valiwe';

  @override
  String autoBackupOn(String folder) {
    return 'Nsuku zonke, ukuya ku-$folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Ukwenza ikhophi yasenqolobaneni kokugcina: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Ukwenza isipele okuzenzakalelayo kokugcina kwehlulekile: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Iphakethe alikwazi ukubhala kuleyo folda. Ku-Android, khetha eyodwa ngaphakathi kokuthi Amadokhumenti noma Landa.';

  @override
  String get security => 'Ezokuphepha';

  @override
  String get appLock => 'Ukhiye wohlelo lokusebenza';

  @override
  String get appLockSubtitle => 'Cela i-PIN uma uvula Iphakethe';

  @override
  String get changePin => 'Shintsha iphinikhodi';

  @override
  String get useBiometrics => 'Vula ngezigxivizo zeminwe noma ubuso';

  @override
  String get hideAmounts => 'Fihla amanani';

  @override
  String get hideAmountsSubtitle =>
      'Bonisa ••• ngayo yonke imali uze ucofe iso';

  @override
  String get showAmounts => 'Bonisa amanani';

  @override
  String get privateScreen => 'Isikrini esiyimfihlo';

  @override
  String get privateScreenSubtitle =>
      'Fihla i-Pocket ezinhlelweni zokusebenza zakamuva, futhi uvimbele izithombe-skrini nokuqoshwa kwesikrini';

  @override
  String get enterPin => 'Faka i-PIN yakho';

  @override
  String get enterCurrentPin => 'Faka i-PIN yakho yamanje';

  @override
  String get chooseNewPin => 'Khetha iphinikhodi (amadijithi angu-4–6)';

  @override
  String get confirmNewPin => 'Faka iphinikhodi futhi';

  @override
  String get pinsDontMatch => 'Ama-PIN awafani. Zama futhi.';

  @override
  String get pinSet => 'Ukhiye wohlelo lokusebenza uvuliwe.';

  @override
  String get pinChanged => 'Iphinikhodi ishintshile.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other:
          'Iphinikhodi engalungile. $remaining uzama okusele ngaphambi kokulinda.',
      one: 'Iphinikhodi engalungile. Kusele ukuzama okungu-1 ngaphambi kokulinda.',
      zero: 'Iphinikhodi engalungile.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Kunama-PIN amaningi kakhulu angalungile. Zama futhi kumasekhondi angu-$seconds.',
      one: 'Kunama-PIN amaningi kakhulu angalungile. Zama futhi esekhondini elingu-1.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Qhubeka';

  @override
  String get forgotPin => 'Ukhohlwe Iphinikhodi?';

  @override
  String get forgotPinBody =>
      'Iphinikhodi yakho ayikwazi ukutholwa. Indlela yokubuyela emuva ukusula yonke idatha kule divayisi bese uqala kabusha. Uma unefayela eliyisipele, ungalingenisa ngemva kwalokho.';

  @override
  String get biometricReason => 'Vula Isikhwama';

  @override
  String get biometricUnlock => 'Sebenzisa izigxivizo zeminwe noma ubuso';

  @override
  String get deleteDigit => 'Susa idijithi';

  @override
  String onboardingStep(int step, int total) {
    return 'Isinyathelo $step kwezingu-$total';
  }

  @override
  String get welcomeTitle => 'Siyakwamukela ku-Pocket';

  @override
  String get welcomeBody =>
      'Izimali zakho zihlala kule divayisi, zibethelwe. Akukho okulayishwa noma kuphi.';

  @override
  String get startFresh => 'Qala kabusha';

  @override
  String get startFreshSubtitle =>
      'Qala ngedatha engenalutho nezigaba zokuqala';

  @override
  String get importBackupOption => 'Ngenisa ikhophi yasenqolobaneni';

  @override
  String get importBackupOptionSubtitle =>
      'Buyisela idatha yakho kusuka kufayela eliyisipele le-Pocket';

  @override
  String get backupLaterHint =>
      'Ungakwazi ukungenisa noma ukuthekelisa nganoma yisiphi isikhathi kokuthi Izilungiselelo → Isipele.';

  @override
  String get secureTitle => 'Vikela idatha yakho';

  @override
  String get secureBody => 'Setha iphinikhodi ukuze uvule i-Pocket.';

  @override
  String get setPin => 'Setha iphinikhodi';

  @override
  String get skipForNow => 'Yeqa okwamanje';

  @override
  String get securityLaterHint =>
      'Ungashintsha lokhu noma nini kokuthi Izilungiselelo → Ukuphepha.';

  @override
  String get biometricOfferTitle => 'Vula ngezigxivizo zeminwe noma ubuso?';

  @override
  String get biometricOfferBody =>
      'Sebenzisa izigxivizo zeminwe zakho noma ubuso esikhundleni sokuthayipha iphinikhodi. I-PIN ihlala isebenza nayo.';

  @override
  String get turnOn => 'Vula';

  @override
  String get notNow => 'Hhayi manje';

  @override
  String get about => 'Mayelana';

  @override
  String get aboutDescription =>
      'Isilandeleli sezimali somuntu siqu esiyimfihlo, esingaxhunyiwe ku-inthanethi. Idatha yakho ihlala ibethelwe kudivayisi yakho.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nIsofthiwe yamahhala ngaphansi kwe-GNU GPL v3 noma eyakamuva.';

  @override
  String get syncSection => 'Vumelanisa';

  @override
  String get syncToggle => 'Vumelanisa namanye amadivayisi akho';

  @override
  String get syncToggleSubtitle =>
      'Igcina i-Pocket ifana kumadivayisi akho nge-Wi-Fi yakho. Akukho okudlula ku-inthanethi.';

  @override
  String get syncDeviceName => 'Igama lale divayisi';

  @override
  String get syncDeviceNameHint =>
      'Amanye amadivayisi akho abona le divayisi ngaleli gama';

  @override
  String get syncPairDevice => 'Bhangqa idivayisi';

  @override
  String get syncPairDeviceSubtitle =>
      'Vula lokhu kuwo womabili amadivayisi, ku-Wi-Fi efanayo';

  @override
  String syncVisibleAs(String name) {
    return 'Amanye amadivayisi abona lena njenge-$name';
  }

  @override
  String get syncPairHelp =>
      'Vula Izilungiselelo → Vumelanisa → Bhangqa idivayisi kwenye idivayisi yakho, bese uyithephe ngezansi.';

  @override
  String get syncLooking => 'Ibheka amadivayisi...';

  @override
  String get syncNotFoundHint =>
      'Akukho lutho okwamanje? Hlola ukuthi:\n• womabili amadivayisi aku-Wi-Fi efanayo (amanethiwekhi esivakashi avame ukuvimba lokhu)\n• lesi sikrini sivuliwe kukho kokubili\n• ku-Linux, i-firewall ivumela i-port 47823 (TCP ne-UDP)';

  @override
  String get syncPairedTag => 'Kubhanqiwe';

  @override
  String get syncConnecting => 'Iyaxhuma...';

  @override
  String get syncCodeTitle => 'Hlola ikhodi';

  @override
  String syncCodeBody(String name) {
    return 'Qiniseka ukuthi i-$name ibonisa ikhodi efanayo:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name ifuna ukubhanqa';
  }

  @override
  String get syncCodesMatch => 'Amakhodi afanayo';

  @override
  String get syncCodesDiffer => 'Azihambelani';

  @override
  String syncWaitingFor(String name) {
    return 'Ilinde u-$name ukuthi aqinisekise...';
  }

  @override
  String syncPairedWith(String name) {
    return 'Kubhangqiwe ne-$name';
  }

  @override
  String get syncFirstTitle => 'Womabili amadivayisi anedatha';

  @override
  String syncFirstBody(String name) {
    return 'Hlanganisa kokubili, noma shintsha okukule divayisi ngedatha ka-$name?';
  }

  @override
  String get syncCombine => 'Hlanganisa';

  @override
  String get syncReplace => 'Faka esikhundleni sale divayisi';

  @override
  String get syncReplaceTitle => 'Faka esikhundleni idatha yale divayisi?';

  @override
  String syncReplaceBody(String name) {
    return 'Yonke into kule divayisi iyasulwa futhi esikhundleni sayo kwafakwa idatha ka-$name. Lokhu akukwazi ukuhlehliswa, ngakho-ke ungase ufune ukukhipha isipele kuqala.';
  }

  @override
  String get syncReplaceAction => 'Faka esikhundleni';

  @override
  String get syncErrUnreachable =>
      'Ayikwazanga ukufinyelela kuleyo divayisi. Ingabe i-Pocket ivuliwe kuyo, ku-Wi-Fi efanayo?';

  @override
  String get syncErrDeclined =>
      'Ukumatanisa kunqatshiwe, noma kuthathe isikhathi eside kakhulu.';

  @override
  String get syncErrBusy =>
      'Leyo divayisi imataniswa nenye. Zama futhi ngemva kwesikhashana.';

  @override
  String get syncErrVersion =>
      'Buyekeza i-Pocket kuwo womabili amadivayisi ibe inguqulo efanayo.';

  @override
  String syncErrCurrency(String currency) {
    return 'Enye idivayisi isebenzisa i-$currency. Khetha uhlobo lwemali olufanayo kukho kokubili, kokuthi Izilungiselelo → Okujwayelekile.';
  }

  @override
  String get syncErrCode => 'Ukumatanisa kukhanseliwe.';

  @override
  String syncErrFailed(String detail) {
    return 'Ayikwazanga ukubhanqa: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Kuvunyelanisiwe $when';
  }

  @override
  String get syncStateNever => 'Ayikavunyelaniswa okwamanje';

  @override
  String get syncStateSyncing => 'Iyavumelanisa...';

  @override
  String get syncStateUnreachable => 'Ayitholakali kule nethiwekhi';

  @override
  String get syncStateNeedsUpdate =>
      'Buyekeza i-Pocket kuwo womabili amadivayisi ibe inguqulo efanayo';

  @override
  String get syncStateOtherCurrency =>
      'Isebenzisa olunye uhlobo lwemali: khetha efanayo kuwo womabili amadivayisi';

  @override
  String get syncStateNotPaired =>
      'Leyo divayisi ayisamataniswa nalena. Susa ukubhanqa lapha, bese ubhanqa futhi.';

  @override
  String get syncStateFailed => 'Ukuvumelanisa kokugcina kuhlulekile';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · ukuvumelanisa kokugcina $when';
  }

  @override
  String get syncNow => 'Vumelanisa manje';

  @override
  String get syncUnpair => 'Susa ukubhanqa';

  @override
  String syncUnpairTitle(String name) {
    return 'Susa ukubhanqa $name?';
  }

  @override
  String get syncUnpairBody =>
      'Idatha ihlala kuwo womabili amadivayisi. Bavele bayeke ukwabelana ngezinguquko.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count izinguquko',
      one: '1 ushintsho',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Amadivayisi akho avumelanisiwe athola idatha efanayo ekuvunyelanisweni kwawo okulandelayo.';

  @override
  String syncStartFailed(String detail) {
    return 'Ayikwazanga ukuqala ukuvumelanisa: $detail';
  }

  @override
  String get loans => 'Imalimboleko';

  @override
  String get owedToYou => 'Ukweleta wena';

  @override
  String get youOwe => 'Uyakweleta';

  @override
  String get owesYou => 'Ukukweleta';

  @override
  String get loanEven => 'Ngisho';

  @override
  String get loansUnsettled => 'Akuzinzile';

  @override
  String get loansSettled => 'Ixazululiwe';

  @override
  String get newLoan => 'Imalimboleko entsha';

  @override
  String get editLoan => 'Hlela imalimboleko';

  @override
  String get loanTitle => 'Imalimboleko';

  @override
  String get iLent => 'ngibolekile';

  @override
  String get iBorrowed => 'Ngibolekile';

  @override
  String get loanPerson => 'Umuntu';

  @override
  String get enterPerson => 'Faka igama';

  @override
  String get dueDateOptional => 'Usuku lomnqamulajuqu (ongakukhetha)';

  @override
  String get clearDueDate => 'Sula idethi yamanqamu';

  @override
  String dueOn(String date) {
    return 'Kufuneka $date';
  }

  @override
  String overdueSince(String date) {
    return 'Iphelelwe yisikhathi · ifuneka $date';
  }

  @override
  String lentOn(String date) {
    return 'Ubolekile · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Ubolekile · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Ubolekile $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Uboleke ku-$name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount ibuyiselwe';
  }

  @override
  String amountLeft(String amount) {
    return '$amount osele';
  }

  @override
  String get repayments => 'Izinkokhelo';

  @override
  String get noRepaymentsYet => 'Azikho izinkokhelo okwamanje';

  @override
  String get recordRepayment => 'Rekhoda inkokhelo';

  @override
  String get settleLoan => 'Zinza';

  @override
  String get settleLoanTitle => 'Ukhokha le mali ebolekiwe?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Lokhu kurekhoda ukuthi $person ukhokhele i-$amount esele namuhla, iyengeze kokuthi Umsebenzi, futhi ivala imalimboleko.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Lokhu kurekhoda ukuthi ukhokhe $person esele $amount namuhla, iyengeza kokuthi Umsebenzi, futhi ivala imali mboleko.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Kufika ku-$amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Kakhulu $amount, yini esele';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Okungenani $amount, isivele ibuyisiwe';
  }

  @override
  String get deleteLoanTitle => 'Susa le malimboleko?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Okufakiwe kwayo $count kokuthi Umsebenzi nakho kuyasuswa.',
      one: 'Ukufakwa kwayo kokuthi Umsebenzi kuyasuswa nakho.',
      zero: 'Ayinakho okufakiwe kokuthi Umsebenzi.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Azikho izimali mboleko okwamanje';

  @override
  String get noLoansHint =>
      'Imali oyibolekayo noma oyibolekayo ibonisa lapha, nalokho okusakweletwa.';

  @override
  String get noSettledLoans => 'Azikho izimali mboleko ezikhokhiwe';

  @override
  String get noOpenLoans => 'Akukho okukweletwayo nangayiphi indlela';

  @override
  String loanPaymentFor(String person) {
    return 'Inkokhelo ye-$person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Inkokhelo evela ku-$person';
  }

  @override
  String get reminder => 'Isikhumbuzi';

  @override
  String get reminderOff => 'Valiwe';

  @override
  String get reminderSameDayDueTime => 'Usuku olufanayo ngesikhathi esifanele';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days izinsuku ngaphambili',
      one: 'Usuku olungu-1 ngaphambili',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => 'Iviki elingu-1 ngaphambili';

  @override
  String get dueTime => 'Isikhathi esifanele';

  @override
  String get reminderPermissionOff =>
      'Izaziso zivaliwe ePocket, ngakho-ke izikhumbuzi ngeke zivele. Zivumele kokuthi Izilungiselelo ze-Android → Izinhlelo zokusebenza → Iphakethe → Izaziso.';

  @override
  String get reminderBackgroundNote =>
      'Ngakho-ke izikhumbuzi ziyafika, vumela i-Pocket ukuthi iziqalele yona (Autostart) futhi isebenze ngaphandle kwemikhawulo yebhethri.';

  @override
  String get reminderOpenSettings => 'Vula izilungiselelo';

  @override
  String get reminderDesktopNote =>
      'Izikhumbuzi zibonisa ngenkathi i-Pocket ivuliwe, nanoma yiziphi ezingabanjwanga lapho uyivula.';

  @override
  String get reminderTitle => 'Isikhumbuzi senkokhelo';

  @override
  String get reminderChannel => 'Izikhumbuzi';

  @override
  String get reminderOpen => 'Vula';

  @override
  String get reminderCreate => 'Dala Okwenziwayo';

  @override
  String get reminderDismiss => 'Cashisa';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ifuneka ezinsukwini ezingu-$days',
      one: 'kusasa',
      zero: 'okufanele namuhla',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days izinsuku zidlulelwe yisikhathi',
      one: 'Usuku olungu-1 ludlulelwe yisikhathi',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'I-$name yakho ithi $when. Hlola Okuphindaphindayo.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'I-$name ($amount) yakho ithi $when. Hlola Okuphindaphindayo.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Imalimboleko yakho ne-$person yi-$when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person uyakukweleta $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Ukweleta $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Amanani ezikhumbuzi';

  @override
  String get reminderAmountsSubtitle =>
      'Bonisa amanani kuzaziso zesikhumbuzi eziphindaphindayo nesemalimboleko';

  @override
  String get widgetAmounts => 'Amanani kumawijethi';

  @override
  String get widgetAmountsSubtitle =>
      'Bonisa ibhalansi nokusebenzisa imali kumawijethi esikrini sasekhaya. Noma ubani obona isikrini sakho sasekhaya uyababona.';

  @override
  String widgetSpentOn(String date) {
    return 'Kuchithwe ku-$date';
  }

  @override
  String get widgetChooseAccount => 'Thepha ukuze ukhethe i-akhawunti';

  @override
  String get widgetAmountsHint =>
      'Bonisa amanani kokuthi Izilungiselelo → Ukuvikela';

  @override
  String get widgetStyle => 'Isitayela sewijethi';

  @override
  String get widgetStamp => 'Kufihliwe';

  @override
  String get widgetAmountHidden => 'Inani lifihliwe';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Isikhwama sesikhwama sesikhumba',
      'coins': 'Isihlwathi semali',
      'lcd': 'I-LCD yesikhwama',
      'receipt': 'Irisidi',
      'plain': 'I-Plain',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'I-akhawunti yalesi sinqunjwana';

  @override
  String get cashAccount => 'Imali';

  @override
  String get account => 'I-akhawunti';

  @override
  String get accounts => 'Ama-akhawunti';

  @override
  String get accountsSubtitle =>
      'Engeza, qamba kabusha, vala noma susa imali yakho, ibhange, ukonga, ikhadi nama-akhawunti e-wallet';

  @override
  String accountClosedName(String name) {
    return '$name (kuvaliwe)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Ibhange',
      'savings': 'Ukonga',
      'card': 'Ikhadi',
      'ewallet': 'I-E-Wallet',
      'other': 'Imali',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count okufakiwe',
      one: '1 ukungena',
      zero: 'Akukho okufakiwe',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Ibhalansi ephelele';

  @override
  String get balance => 'Ibhalansi';

  @override
  String get transfer => 'Dlulisa';

  @override
  String get editTransfer => 'Hlela ukudlulisa';

  @override
  String get transferFrom => 'Kusuka';

  @override
  String get transferTo => 'Kuya';

  @override
  String get transferSwap => 'Shintshanisa usuka uye uya';

  @override
  String get transferSame => 'Khetha ama-akhawunti amabili ahlukene.';

  @override
  String get transferAfter => 'Ngemva kwalokhu kudluliselwa';

  @override
  String get transferNotIncome =>
      'Ukudluliswa kwemali phakathi kwama-akhawunti akho akuyona imali engenayo noma imali esetshenziswayo: amanani, amashadi nezabelomali azishintshi.';

  @override
  String transferBelowZero(String name) {
    return 'Lokhu kuthatha $name ngaphansi kweziro. Usengaqhubeka.';
  }

  @override
  String transferToAccount(String name) {
    return 'Ku-$name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Kusuka ku-$name';
  }

  @override
  String get deleteTransfer => 'Susa ukudlulisa';

  @override
  String get manageAccounts => 'Phatha';

  @override
  String get accountGone => 'Le akhawunti isusiwe.';

  @override
  String get incomeThisMonth => 'Kule nyanga';

  @override
  String get spentThisMonth => 'Iphumile kule nyanga';

  @override
  String get addEntry => 'Engeza okufakiwe';

  @override
  String get openingBalance => 'Ibhalansi yokuvula';

  @override
  String get openingBalanceHint =>
      'Okukhona namuhla; ayibalwa njengemali engenayo. Ekhadini olikweletayo, qala ngokususa: -120.';

  @override
  String get defaultBadge => 'Okuzenzakalelayo';

  @override
  String get newAccount => 'I-akhawunti entsha';

  @override
  String get editAccount => 'Hlela i-akhawunti';

  @override
  String get accountName => 'Igama';

  @override
  String get accountKindLabel => 'Uhlobo';

  @override
  String get useForNewEntries => 'Sebenzisa kokufakiwe okusha';

  @override
  String get useForNewEntriesHint =>
      'Ukuze uyishintshe, yivule kwenye i-akhawunti';

  @override
  String closedAccounts(int count) {
    return 'Kuvaliwe · $count';
  }

  @override
  String get reopen => 'Vula futhi';

  @override
  String get closedAccountsNote =>
      'Ama-akhawunti avaliwe agcina umlando wawo, ukuze amashadi adlule namathothali angashintshi. Zifihliwe kokuthi Ikhaya, izikhethi ze-akhawunti kanye Nokudlulisa.';

  @override
  String get lastAccountNote =>
      'Udinga okungenani i-akhawunti eyodwa evuliwe, ukuze le ihlale.';

  @override
  String get closeAccount => 'Vala i-akhawunti';

  @override
  String get closeAccountHint =>
      'Igcina umlando wayo. Ifihla kusukela Ekhaya, izikhi kanye Nokudlulisa.';

  @override
  String closeAccountTitle(String name) {
    return 'Vala i-$name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name isabambe i-$amount. Ihambisa, njengokudlulisa, iye ku:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name uyakweleta $amount. Khokha, njengokudlulisa, kusuka:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Izinto zayo $count ezivela njalo zithuthela lapho futhi.',
      one: 'Into yayo ephindaphindayo iya lapho futhi.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Okufakiwe kwakho kuhlala emlandweni wakho nasemashadini. Ungayivula kabusha kokuthi Izilungiselelo → Ama-akhawunti.';

  @override
  String get closeAccountConfirm => 'Vala';

  @override
  String get deleteAccount => 'Susa i-akhawunti';

  @override
  String deleteAccountTitle(String name) {
    return 'Susa $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Akukho okukuyo okusuliwe: okufakiwe kwayo $count, okudluliswayo kanye nebhalansi yokuvula kuya ku:',
      one: 'Akukho okukuyo okusuliwe: ukungena kwayo, ukudluliselwa kwayo kanye nebhalansi yokuvula kuthuthela ku:',
      zero: 'Akukho okukuyo okusuliwe: ukudluliselwa kwayo kanye nebhalansi yokuvula kuya ku:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Lokhu akukwazi ukuhlehliswa, lapha noma kumadivayisi akho abhanqiwe. Usanda kuyeka ukuyisebenzisa? Ivale esikhundleni salokho.';

  @override
  String get deleteAccountConfirm => 'Hambisa bese ususa';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Uma lena bekuyi-akhawunti yakho ezenzakalelayo, i-$name iba ezenzakalelayo.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Imigqa ifakwe ku-akhawunti yakho ezenzakalelayo (i-akhawunti ayitholakali)';

  @override
  String get catCirclePayments => 'Izinkokhelo Zombuthano';

  @override
  String get catCirclePayouts => 'Izinkokhelo zombuthano';

  @override
  String get circles => 'Imibuthano yokonga';

  @override
  String get circleTitle => 'Umbuthano wokulondoloza';

  @override
  String get newCircle => 'Umbuthano omusha';

  @override
  String get editCircle => 'Hlela umbuthano';

  @override
  String get circleName => 'Igama';

  @override
  String get enterCircleName => 'Faka igama';

  @override
  String get circleContribution => 'Khokha umjikelezo ngamunye';

  @override
  String get circleRounds => 'Inombolo yabahlanganyeli';

  @override
  String get circleYourTurn => 'Ithuba lakho (umjikelezo)';

  @override
  String get circleFirstPayment => 'Inkokhelo yokuqala';

  @override
  String circleRoundsRange(int max) {
    return 'Kusukela ku-2 ukuya ku-$max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Kusukela ku-1 ukuya ku-$rounds';
  }

  @override
  String get noCirclesYet => 'Ayikho imibuthano yokulondoloza okwamanje';

  @override
  String get noCirclesHint =>
      'Landela ngomkhondo imibuthano okuyo: ukuthi ukhokha ini umjikelezo ngamunye, ukuthi ithuba lakho lifika nini, nokuthi ume kuphi.';

  @override
  String get noActiveCircles => 'Ayikho imibuthano eqhubekayo';

  @override
  String get noFinishedCircles => 'Ayikho imibuthano eqediwe';

  @override
  String get circlesActive => 'Iyaqhubeka';

  @override
  String get circlesFinished => 'Kuqediwe';

  @override
  String get circlesOweYou => 'Imibuthano ikukweleta';

  @override
  String get youOweCircles => 'Ukweleta imibuthano';

  @override
  String get circleOwesYou => 'Umbuthano uyakukweleta';

  @override
  String get youOweCircle => 'Ukweleta umbuthano';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Umjikelezo $round we-$rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Ithuba lakho: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Inkokhelo ye-$amount';
  }

  @override
  String get circleUpToTurn => 'Ukhokha kuze kufike isikhathi sakho';

  @override
  String get circleAfterTurn => 'Ukhokha ngemuva kwethuba lakho';

  @override
  String circlePaid(String amount) {
    return '$amount ikhokhiwe';
  }

  @override
  String get circleSchedule => 'Isheduli';

  @override
  String get recordCirclePayment => 'Qopha inkokhelo';

  @override
  String get recordCirclePayout => 'Rekhoda inkokhelo';

  @override
  String circlePayoutReceived(String amount) {
    return 'Inkokhelo itholiwe: $amount';
  }

  @override
  String get deleteCircleTitle => 'Susa lo mbuthano?';

  @override
  String circlePaymentTo(String name) {
    return 'Inkokhelo eya ku-$name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Inkokhelo evela ku-$name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Inkokhelo yakho $name ingu-$when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Inkokhelo yakho $name ye-$amount ingu-$when.';
  }

  @override
  String get homeCirclesOff =>
      'Ukuyicisha kufihla imibuthano yokulondoloza; imibuthano yakho igcinwa';

  @override
  String get vaultCreateTitle => 'Setha umushwana wokungena';

  @override
  String get vaultCreateBody =>
      'Awekho amakhiye esistimu (okufana ne-GNOME Keyring noma i-KWallet) esebenzayo, ngakho i-Pocket igcina okhiye bayo bokubethela efayeleni elikhiywe ngalo mushwana wokungena. Uzoyibhala njalo uma uvula uhlelo lokusebenza. Uma uyikhohlwa, idatha yakho ayikwazi ukubuyiselwa.';

  @override
  String get vaultUnlockTitle => 'Faka umushwana wakho wokungena';

  @override
  String get vaultUnlockBody =>
      'I-Pocket igcina okhiye bayo bokubethela efayeleni elikhiywe ngomushwana wakho wokungena, ngenxa yokuthi akukho ukhiye wesistimu osebenzayo ngenkathi uwumisa.';

  @override
  String get vaultPassphrase => 'Umushwana wokungena';

  @override
  String get vaultRepeat => 'Phinda umushwana wokungena';

  @override
  String get vaultMismatch => 'Imisho yokungena ayifani';

  @override
  String get vaultWrong => 'Umushwana wokungena ongalungile';

  @override
  String get vaultForgot => 'Ukhohlwe umushwana wokungena?';

  @override
  String get vaultForgotBody =>
      'Ngaphandle komushwana wokungena idatha yakho ayikwazi ukuvulwa. Isule bese uqala kabusha ngomshwana wokungena omusha? Usengangenisa isipele ngemva kwalokho.';

  @override
  String circleNextReminder(String time) {
    return 'Isikhumbuzi sakho esilandelayo sokukhokha ku-: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count izinsuku',
      one: '1 usuku',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count amahora',
      one: '1 ihora',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count amaminithi',
      one: '1 iminithi',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count imizuzwana',
      one: '1 isekhondi',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Isikhumbuzi sakho esilandelayo ku-: $time';
  }

  @override
  String get deleteTransferTitle => 'Susa lokhu kudlulisela?';

  @override
  String get showOlderEntries => 'Bonisa okufakiwe okudala';

  @override
  String get recurringViewItems => 'Izinto';

  @override
  String get recurringViewCalendar => 'Ikhalenda';

  @override
  String get stillComingIn => 'Isangena';

  @override
  String get stillGoingOut => 'Isaphuma';

  @override
  String get calendarOverdue => 'Sekwephuzile';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kudlulelwe isikhathi · $count izinto',
      one: 'Idlulelwe yisikhathi · 1 into',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Ikhokhiwe';

  @override
  String get calendarReceived => 'Kwamukelwe';

  @override
  String get calendarNothingDue => 'Akukho okumele ukwenze ngalolu suku';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count izinto ziyafuneka',
      one: '1 into efunekayo',
      zero: 'akukho okufanele',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Namuhla · $date';
  }

  @override
  String get appearance => 'Ukubukeka';

  @override
  String get appStyle => 'Isitayela sohlelo lokusebenza';

  @override
  String get themeOnlyPlain =>
      'Ukukhanya nokumnyama kusebenza kwisitayela esingenalutho';

  @override
  String get styleTitle => 'Khetha isitayela';

  @override
  String get styleBody => 'Thepha okukodwa ukuze ukubone kuleli khasi.';

  @override
  String get styleLaterHint =>
      'Ungayishintsha noma nini kokuthi Izilungiselelo → Ukubukeka.';

  @override
  String get parentCategoryOptional => 'Isigaba somzali (ongakukhetha)';

  @override
  String get noParentCategory => 'Lutho: isigaba esiphezulu';

  @override
  String get hasSubcategoriesHint =>
      'Inezigatshana, ngakho ayikwazi ukuba eyodwa.';

  @override
  String subcategoryOf(String name) {
    return 'Ku-$name';
  }

  @override
  String allOfCategory(String name) {
    return 'Konke $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Imisebenzi yayo nezinto ezenzeka njalo ziya kokuthi $parent. Ikhishiwe kumabhajethi, futhi isabelomali esishiywe singenazo izigaba siyasuswa. Lokhu akukwazi ukuhlehliswa.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Izigaba zayo ezingaphansi ziba izigaba ezisezingeni eliphezulu. Okwenziwayo okumakwe ngayo ngeke kuhlukaniswe. Ikhishiwe kumabhajethi, futhi isabelomali esishiywe singenazo izigaba siyasuswa. Lokhu akukwazi ukuhlehliswa.';

  @override
  String get csvProblemParent =>
      'Umzali kufanele abe yisigaba esiyinhloko sohlobo olufanayo: esisodwa onaso, noma esisodwa esingezwe yileli fayela.';

  @override
  String get csvRuleParent =>
      'umzali: ongakukhetha, isigaba esiyinhloko lesi singena ngaphansi, ngegama, sohlobo olufanayo.';

  @override
  String get catFuel => 'Okokhelekayo';

  @override
  String get catTaxi => 'Itekisi';

  @override
  String get catParking => 'Ukupaka';

  @override
  String get catCarMaintenance => 'Ukunakekela Izimoto';

  @override
  String get catRent => 'Qasha';

  @override
  String get catHomeMaintenance => 'Ukunakekela Ekhaya';

  @override
  String get catElectricity => 'Ugesi';

  @override
  String get catWater => 'Amanzi';

  @override
  String get catInternet => 'I-inthanethi';

  @override
  String get catPhone => 'Ucingo';

  @override
  String get catDoctor => 'Udokotela';

  @override
  String get catPharmacy => 'Ikhemisi';

  @override
  String get catClothes => 'Izingubo';

  @override
  String get catElectronics => 'Ezogesi';

  @override
  String get catBonus => 'Ibhonasi';

  @override
  String get csvIncludeTransfers =>
      'Faka phakathi ukudluliselwa phakathi kwama-akhawunti';

  @override
  String get csvIncludeTransfersHint =>
      'Ngamunye uwumugqa wokudlulisa, ukusuka ku-akhawunti kuye_ku-akhawunti, ngakho amabhalansi e-akhawunti ahlanganiswa kusipredishithi.';

  @override
  String get csvRuleTransfer =>
      'Ukudluliswa kwemali kuthutha imali isuka ku-akhawunti iye_ku-akhawunti: ama-akhawunti amabili ahlukene onawo. isigaba nomthengisi azinakwa, futhi incazelo iyinothi layo.';

  @override
  String get csvProblemAccounts =>
      'Ukudlulisa kudinga ama-akhawunti amabili ahlukene onawo, ku-akhawunti kanye naku-akhawunti.';

  @override
  String get csvSumTransfers => 'Ukudluliselwa kwengeziwe';

  @override
  String get budgetNameOptional => 'Igama (ongakukhetha)';

  @override
  String get budgetAllCategories => 'Zonke izigaba';

  @override
  String get budgetAllCategoriesHint =>
      'Imaka zonke izigaba onazo manje. Okungeza kamuva akufakiwe.';

  @override
  String get chooseCategories => 'Khetha okungenani isigaba esisodwa';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Ayikwazi ukushintsha uhlobo';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Usebenzisa $category kusabelomali esithi \"$budget\". Isuse lapho kuqala.';
  }

  @override
  String get gotIt => 'Ngiyezwa';

  @override
  String drillMore(String count) {
    return '$count okuningi';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count okufakiwe',
      one: '1 ukungena',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count izigaba',
      one: '1 isigaba',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% yemali esetshenziswa ngu-$month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% wemali engenayo ka-$month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, asikho isigatshana';
  }

  @override
  String get drillAll => 'Konke';

  @override
  String drillMovedTo(String category) {
    return 'Kuhanjiswe ku-$category';
  }

  @override
  String get dateRangeToday => 'Namuhla';

  @override
  String get dateLast7Days => 'Izinsuku ezingu-7 ezedlule';

  @override
  String get dateThisMonth => 'Kule nyanga';

  @override
  String get dateLastMonth => 'Ngenyanga edlule';

  @override
  String get dateLast30Days => 'Izinsuku zokugcina ezingu-30';

  @override
  String get dateThisYear => 'Kulo nyaka';

  @override
  String get dateCustomRange => 'Ibanga langokwezifiso...';

  @override
  String daySpent(String amount) {
    return 'Kuchithwe $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Kwamukelwe $amount';
  }

  @override
  String get clearDate => 'Sula idethi';

  @override
  String get autoAdd => 'Engeza ngokuzenzakalelayo';

  @override
  String get autoAddHint =>
      'Ngedethi yamanqamu ngayinye, ngesikhathi sayo, yengezwa kokuthi Umsebenzi wakho. Izinsuku ngaphambi kokuthi uvule lokhu azikho.';

  @override
  String get autoAddShort => 'Okuzenzakalelayo';

  @override
  String filledCategoryMerchant(String name) {
    return 'Isigaba nomthengisi kusukela ku-$name yakho yokugcina';
  }

  @override
  String filledCategory(String name) {
    return 'Isigaba esivela kokugcina \"$name\"';
  }

  @override
  String filledMerchant(String name) {
    return 'Umthengisi kusukela ku-$name yakho yokugcina';
  }

  @override
  String get clearSuggestion => 'Kuyacaca, nalokho elikugcwalisile';

  @override
  String get clearMerchant => 'Sula umthengisi';

  @override
  String get chartBudgetVsSpending => 'Isabelomali vs Ukusebenzisa imali';

  @override
  String get budgetsAll => 'Zonke izabelomali';

  @override
  String get budgetChartSpent => 'Kuchithiwe';

  @override
  String get budgetChartOver => 'Kuphelile';

  @override
  String get budgetChartLimit => 'Khawulela leyo nyanga';

  @override
  String get seeEntries => 'Bona okufakiwe';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, kuze kube manje';
  }

  @override
  String budgetSpent(String spent) {
    return 'Kuchithwe $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Kuchithwe $spent kokungu-$limit';
  }

  @override
  String get budgetNoLimit => 'Asikho isabelomali kule nyanga';

  @override
  String budgetStarted(String name, String month) {
    return '$name iqale ngo-$month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Khawulela-ke: $then. Namuhla: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount ngenyanga';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount ngeviki';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Umkhawulo omusha ubala ukusuka ku-$month. Izinyanga zangaphambilini gcina $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'kwe-$amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount ngeviki × $days izinsuku';
  }

  @override
  String get budgetWeeklyAll =>
      'Ukubalwa kwemikhawulo yamasonto onke ngosuku lwenyanga.';

  @override
  String get appIcon => 'Isithonjana sohlelo lokusebenza';

  @override
  String get appIconChoose => 'Khetha isithonjana sakho sesiqalisi';

  @override
  String appIconUpdated(String name) {
    return 'Isithonjana sesiqalisi sibuyekezelwe ku-$name. Isikrini sakho sasekhaya singase sithathe isikhashana ukuvuselela.';
  }

  @override
  String get appIconUpdateFailed =>
      'Ayikwazanga ukushintsha isithonjana sesiqalisi.';

  @override
  String get noLanguageMatches => 'Alukho ulimi olufanayo';
}
