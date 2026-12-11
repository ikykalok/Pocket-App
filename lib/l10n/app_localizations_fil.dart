// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Filipino Pilipino (`fil`).
class AppLocalizationsFil extends AppLocalizations {
  AppLocalizationsFil([String locale = 'fil']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'Kanselahin';

  @override
  String get delete => 'Tanggalin';

  @override
  String get save => 'I-save';

  @override
  String get edit => 'I-edit';

  @override
  String get retry => 'Subukan muli';

  @override
  String get tryAgain => 'Subukan muli';

  @override
  String get add => 'Idagdag';

  @override
  String get newItem => 'Bago';

  @override
  String get more => 'Higit pa';

  @override
  String get done => 'Tapos na';

  @override
  String whatsNewTitle(String version) {
    return 'Ano ang bago sa $version';
  }

  @override
  String get whatsNewFeatures => 'Mga bagong feature';

  @override
  String get whatsNewImprovements => 'Mga pagpapahusay';

  @override
  String get whatsNewChanges => 'Mga pagbabago';

  @override
  String get whatsNewFixes => 'Mga pag-aayos';

  @override
  String get all => 'Lahat';

  @override
  String get expense => 'Gastos';

  @override
  String get income => 'Kita';

  @override
  String get category => 'Kategorya';

  @override
  String get categoryOptional => 'Kategorya (opsyonal)';

  @override
  String get amount => 'Halaga';

  @override
  String get date => 'Petsa';

  @override
  String get description => 'Paglalarawan';

  @override
  String get descriptionOptional => 'Paglalarawan (opsyonal)';

  @override
  String get merchant => 'mangangalakal';

  @override
  String get merchantOptional => 'Merchant (opsyonal)';

  @override
  String get merchantSearchHint => 'Maghanap o lumikha ng mga mangangalakal…';

  @override
  String get notesOptional => 'Mga Tala (opsyonal)';

  @override
  String get notesHint => 'Anumang karagdagang detalye…';

  @override
  String get type => 'Uri';

  @override
  String get uncategorized => 'Uncategorized';

  @override
  String get transactionFallback => 'Transaksyon';

  @override
  String deleteFailed(String error) {
    return 'Nabigo ang pagtanggal: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Nabigo ang pag-save: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Tanggalin ang \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Hindi ma-load';

  @override
  String get navHome => 'Home';

  @override
  String get navOverview => 'Buod';

  @override
  String get navActivity => 'Aktibidad';

  @override
  String get navBudgets => 'Badyet';

  @override
  String get navRecurring => 'Paulit-ulit';

  @override
  String get settings => 'Mga Setting';

  @override
  String get startupErrorTitle => 'Hindi mabuksan ang iyong data';

  @override
  String keyringUnavailable(String detail) {
    return 'Hindi available ang keyring ng system ($detail). Pinapanatili ng Pocket ang encryption key nito doon. Sa Linux, tiyaking tumatakbo at naka-unlock ang isang Secret Service provider gaya ng GNOME Keyring o KWallet.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Ang keystore ng Android, na may hawak ng encryption key ng Pocket, ay hindi tumugon ($detail). Walang natanggal. Subukang muli, o i-restart ang iyong telepono kung patuloy itong nangyayari.';
  }

  @override
  String get dbKeyLost =>
      'Ang iyong data ay naka-encrypt, ngunit ang susi nito ay wala na sa keyring ng system, kaya hindi ito mabubuksan. Maaari mo itong burahin at magsimulang muli.';

  @override
  String get eraseAllTitle => 'Burahin ang lahat ng data?';

  @override
  String get eraseAllBody =>
      'Lahat ng nakaimbak sa Pocket sa device na ito ay tatanggalin. Hindi na ito maaaring bawiin. Ang mga naka-sync na device ay nagpapanatili ng kanilang data, at huminto sa pag-sync sa isang ito.';

  @override
  String get erase => 'Burahin';

  @override
  String get eraseAndStartOver => 'Burahin at magsimulang muli';

  @override
  String get catGroceries => 'Mga groceries';

  @override
  String get catDining => 'Dining Out';

  @override
  String get catCoffee => 'kape';

  @override
  String get catTransport => 'Transportasyon';

  @override
  String get catHousing => 'Pabahay';

  @override
  String get catUtilities => 'Mga utility';

  @override
  String get catEntertainment => 'Libangan';

  @override
  String get catShopping => 'Pamimili';

  @override
  String get catHealth => 'Kalusugan';

  @override
  String get catSubscriptions => 'Mga subscription';

  @override
  String get catOtherExpense => 'Iba pang Gastos';

  @override
  String get catSalary => 'suweldo';

  @override
  String get catFreelance => 'Freelance';

  @override
  String get catOtherIncome => 'Iba pang Kita';

  @override
  String get catLoansPaid => 'Mga Pautang Bayad';

  @override
  String get catLoansReceived => 'Natanggap na mga pautang';

  @override
  String get statIncomeMonth => 'Kita (mo)';

  @override
  String get statSpentMonth => 'Ginastos (mo)';

  @override
  String get statNetMonth => 'Net (mo)';

  @override
  String get statYearTotal => 'Ginastos ngayong taon';

  @override
  String get chartDaily => 'Pang-araw-araw na Paggasta (30d)';

  @override
  String get chartByCategory => 'Ayon sa Kategorya';

  @override
  String get chartByMerchant => 'Sa pamamagitan ng Merchant';

  @override
  String get noMerchant => 'Walang mangangalakal';

  @override
  String get otherMerchants => 'Iba pa';

  @override
  String get chartMonthly => 'Kita vs Paggastos (6 na buwan)';

  @override
  String get nextYear => 'Sa susunod na taon';

  @override
  String get previousYear => 'Nakaraang taon';

  @override
  String get pickMonth => 'Pumili ng buwan';

  @override
  String get chartMonthTotals => 'Buwanang Kita vs Paggasta';

  @override
  String get chartPace => 'Ngayong Buwan vs Huling Buwan';

  @override
  String get chartWeekday =>
      'Sa pamamagitan ng Linggo (12-linggong pang-araw-araw na average)';

  @override
  String get thisMonth => 'Ngayong buwan';

  @override
  String get lastMonth => 'Noong nakaraang buwan';

  @override
  String get recentActivity => 'Kamakailang Aktibidad';

  @override
  String get homePage => 'Home page';

  @override
  String get homePageSubtitle =>
      'Piliin kung ano ang ipinapakita ng Home, at sa anong pagkakasunud-sunod';

  @override
  String get homePageHint =>
      'Mag-drag ng isang hilera sa pamamagitan ng hawakan nito upang ilipat ito. I-off ang hindi mo kailangan sa Home.';

  @override
  String get homeTotals => 'Mga kabuuan (sa buwang ito at taon)';

  @override
  String get homeLoansOff =>
      'Ang pagpapasara nito ay nagtatago ng Mga Pautang; ang iyong mga pautang ay itinatago';

  @override
  String get noTransactionsYet => 'Wala pang transaksyon';

  @override
  String get noData => 'Walang data';

  @override
  String get noExpensesYet => 'Wala pang gastos';

  @override
  String get addByVoice => 'Idagdag sa pamamagitan ng boses';

  @override
  String get addTransaction => 'Magdagdag ng transaksyon';

  @override
  String get searchTransactions => 'Maghanap ng mga transaksyon...';

  @override
  String get search => 'Maghanap…';

  @override
  String get noTransactionsHint =>
      'I-tap ang Add para i-record ang iyong unang entry.';

  @override
  String get noMatchingTransactions => 'Walang tugma';

  @override
  String get noMatchingTransactionsHint =>
      'Subukan ang ibang mga salita, o i-clear ang isang filter.';

  @override
  String get deleteTransactionTitle => 'Tanggalin ang transaksyon?';

  @override
  String addFailed(String error) {
    return 'Nabigong idagdag: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Nabigong i-update: $error';
  }

  @override
  String get editTransaction => 'I-edit ang transaksyon';

  @override
  String get newTransaction => 'Bagong transaksyon';

  @override
  String get checkAndSave => 'Suriin at i-save';

  @override
  String dateToday(String date) {
    return 'Ngayon · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Kahapon · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Maglagay ng halagang higit sa zero, na may hindi hihigit sa $decimals decimal.',
      one: 'Maglagay ng halagang higit sa zero, na may hindi hihigit sa 1 decimal.',
      zero: 'Maglagay ng buong halaga sa itaas ng zero.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Maglagay ng halaga';

  @override
  String get enterDescription => 'Maglagay ng paglalarawan';

  @override
  String get enterName => 'Maglagay ng pangalan';

  @override
  String get chooseCategory => 'Pumili ng kategorya';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktibong badyet',
      one: '1 aktibong badyet',
      zero: 'Walang aktibong badyet',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Bagong budget';

  @override
  String get editBudget => 'I-edit ang badyet';

  @override
  String get noBudgets => 'Walang nakatakdang badyet';

  @override
  String get noBudgetsHint =>
      'Magtakda ng lingguhan o buwanang limitasyon sa isa o higit pang mga kategorya upang subaybayan ang paggastos.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Tanggalin ang badyet para sa \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Aalisin nito ang limitasyon sa paggastos. Ang mga kasalukuyang transaksyon ay hindi naaapektuhan.';

  @override
  String periodThisWeek(String range) {
    return 'Ngayong linggo · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Ngayong buwan · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Sobra sa badyet ng $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount ang natitira';
  }

  @override
  String get weeklyLimit => 'Lingguhang limitasyon';

  @override
  String get monthlyLimit => 'Buwanang limitasyon';

  @override
  String get freqWeekly => 'Linggu-linggo';

  @override
  String get freqBiweekly => 'Bi-weekly';

  @override
  String get freqMonthly => 'Buwan-buwan';

  @override
  String get freqQuarterly => 'quarterly';

  @override
  String get freqYearly => 'Taon-taon';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count umuulit na mga item',
      one: '1 umuulit na item',
      zero: 'Walang mga umuulit na item',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Bagong umuulit';

  @override
  String get noRecurring => 'Walang mga umuulit na item';

  @override
  String get noRecurringHint =>
      'Magdagdag ng suweldo, upa, subscription, at bill para makita kung ano ang paparating.';

  @override
  String postedAsTransaction(String name) {
    return 'Na-post ang \"$name\" bilang isang transaksyon';
  }

  @override
  String postFailed(String error) {
    return 'Nabigo ang post: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Aalisin ang umuulit na item na ito. Hindi na ito maaaring bawiin.';

  @override
  String get frequency => 'Dalas';

  @override
  String get nextDue => 'Next Due';

  @override
  String get status => 'Katayuan';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Overdue ng $days araw',
      one: 'Overdue ng 1 araw',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Nakatakda ngayong araw';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Dapat bayaran sa $days araw',
      one: 'Dapat bayaran sa 1 araw',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Hindi aktibo';

  @override
  String get paused => 'Naka-pause';

  @override
  String get postAsTransaction => 'I-post bilang transaksyon';

  @override
  String get postAsTransactionHint =>
      'Itinatala ito sa Aktibidad ngayon, kapalit ng susunod na takdang petsa nito';

  @override
  String recurringSuffix(String name) {
    return '$name (paulit-ulit)';
  }

  @override
  String get newRecurringItem => 'Bagong umuulit na item';

  @override
  String get editRecurringItem => 'I-edit ang umuulit na item';

  @override
  String get firstDueDate => 'Unang takdang petsa';

  @override
  String get active => 'Aktibo';

  @override
  String get showingInList => 'Ipinapakita sa listahan';

  @override
  String get hiddenFromList => 'Nakatago sa listahan';

  @override
  String get categories => 'Mga kategorya';

  @override
  String get categoriesSubtitle => 'Mga kategorya ng kita at gastos';

  @override
  String get deleteCategoryBody =>
      'Ang mga transaksyong na-tag sa kategoryang ito ay magiging hindi nakategorya. Inalis ito sa mga badyet, at ang natitirang badyet na walang mga kategorya ay aalisin. Hindi na ito maaaring bawiin.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown ng $total kategorya';
  }

  @override
  String get newCategory => 'Bagong kategorya';

  @override
  String get editCategory => 'I-edit ang kategorya';

  @override
  String get noCategories => 'Walang mga kategorya';

  @override
  String get noExpenseCategories => 'Walang mga kategorya ng gastos';

  @override
  String get noIncomeCategories => 'Walang mga kategorya ng kita';

  @override
  String get noCategoriesHint =>
      'Gumawa ng isa para simulan ang pag-tag ng mga transaksyon.';

  @override
  String get merchants => 'Mga mangangalakal';

  @override
  String get merchantsSubtitle => 'Mga pangalan na nakikipagtransaksyon ka';

  @override
  String merchantsShown(int count) {
    return '$count mangangalakal';
  }

  @override
  String get newMerchant => 'Bagong mangangalakal';

  @override
  String get editMerchant => 'I-edit ang merchant';

  @override
  String get noMerchants => 'Wala pang mangangalakal';

  @override
  String get noMerchantsHint =>
      'Lumikha ng isa at lalabas ito sa mga mungkahi ng form ng transaksyon.';

  @override
  String get deleteMerchantBody =>
      'Aalisin lang nito ang merchant sa listahan. Pinapanatili ng mga nakaraang transaksyon ang kanilang pangalan.';

  @override
  String get merchantNotFound =>
      'Hindi natagpuan ang mangangalakal. Lumikha ito?';

  @override
  String get createMerchant => 'Lumikha ito';

  @override
  String get duplicateMerchant => 'Umiiral na ang merchant na ito';

  @override
  String get name => 'Pangalan';

  @override
  String get color => 'Kulay';

  @override
  String get settingsData => 'Data';

  @override
  String get settingsGeneral => 'Heneral';

  @override
  String get language => 'Wika';

  @override
  String get theme => 'Tema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Default ng system',
      'light': 'Liwanag',
      'dark': 'Madilim',
      'black': 'Itim (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Salapi';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Jordanian dinar',
      'SAR': 'Saudi riyal',
      'AED': 'UAE dirham',
      'KWD': 'Kuwaiti dinar',
      'QAR': 'Qatari riyal',
      'BHD': 'Bahraini dinar',
      'OMR': 'Omani rial',
      'EGP': 'Egyptian pound',
      'IQD': 'Iraqi dinar',
      'LBP': 'Lebanese pound',
      'SYP': 'Syrian pound',
      'MAD': 'Moroccan dirham',
      'DZD': 'Dinar ng Algeria',
      'TND': 'Tunisian dinar',
      'LYD': 'Dinar ng Libya',
      'YER': 'Yemeni rial',
      'SDG': 'Sudanese pound',
      'USD': 'US dollar',
      'EUR': 'Euro',
      'GBP': 'British pound',
      'TRY': 'Turkish lira',
      'INR': 'Indian rupee',
      'PKR': 'Pakistani rupee',
      'CAD': 'Canadian dollar',
      'AUD': 'dolyar ng Australia',
      'CHF': 'Swiss franc',
      'JPY': 'Japanese yen',
      'CNY': 'Chinese yuan',
      'SEK': 'Swedish krona',
      'HKD': 'dolyar ng Hong Kong',
      'IDR': 'Indonesian rupiah',
      'MRU': 'Mauritanian ouguiya',
      'DJF': 'Djiboutian franc',
      'SOS': 'Somali shilling',
      'KMF': 'Comorian franc',
      'SGD': 'Singapore dollar',
      'KRW': 'Nanalo ang South Korean',
      'NOK': 'Norwegian krone',
      'NZD': 'dolyar ng New Zealand',
      'MXN': 'Mexican piso',
      'TWD': 'Bagong Taiwan dollar',
      'ZAR': 'Rand ng Timog Aprika',
      'BRL': 'Brazilian talaga',
      'DKK': 'Danish krone',
      'PLN': 'Polish złoty',
      'THB': 'Thai baht',
      'CZK': 'Czech koruna',
      'HUF': 'Hungarian forint',
      'CLP': 'piso ng Chile',
      'PHP': 'piso ng pilipinas',
      'MYR': 'Malaysian ringgit',
      'RON': 'Romanian leu',
      'RUB': 'Russian ruble',
      'COP': 'Colombian piso',
      'PEN': 'Peruvian sol',
      'ARS': 'piso ng Argentina',
      'BGN': 'Bulgarian lev',
      'NGN': 'Nigerian naira',
      'ISK': 'Icelandic króna',
      'VND': 'Vietnamese dong',
      'BDT': 'Bangladeshi taka',
      'UAH': 'Ukrainian Hryvnia',
      'KES': 'Kenyan shilling',
      'RSD': 'Dinar ng Serbia',
      'ALL': 'Albanian lek',
      'BAM': 'Bosnia-Herzegovina convertible mark',
      'MKD': 'denar ng Macedonian',
      'MDL': 'leu ng Moldovan',
      'BYN': 'Belarusian ruble',
      'LKR': 'Sri Lanka rupee',
      'NPR': 'Nepalese rupee',
      'MVR': 'Maldivian rufiyaa',
      'AFN': 'Afghan afghani',
      'MMK': 'Myanmar kyat',
      'KHR': 'Cambodian riel',
      'LAK': 'Lao kip',
      'MNT': 'Mongolian tögrög',
      'BND': 'dolyar ng Brunei',
      'MOP': 'Macanese pataca',
      'KZT': 'Kazakhstani tenge',
      'UZS': 'Uzbekistani som',
      'KGS': 'Kyrgyzstani som',
      'TJS': 'Tajikistani somoni',
      'AZN': 'Azerbaijani manat',
      'GEL': 'Georgian lari',
      'AMD': 'Armenian dram',
      'ETB': 'Ethiopian birr',
      'UGX': 'Ugandan shilling',
      'TZS': 'Tanzanian shilling',
      'RWF': 'Rwandan franc',
      'GHS': 'Ghanaian cedi',
      'XOF': 'West African CFA franc',
      'XAF': 'Central African CFA franc',
      'ZMW': 'Zambian kwacha',
      'MUR': 'Mauritian rupee',
      'DOP': 'Dominican peso',
      'GTQ': 'Guatemalan quetzal',
      'CRC': 'Costa Rican colon',
      'UYU': 'Uruguayan piso',
      'BOB': 'Bolivian boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Walang tugma sa pera';

  @override
  String get currencyChangeNote =>
      'Ang mga halaga ay hindi na-convert: 12.5 ay nananatiling 12.5 sa bagong currency.';

  @override
  String get languageSystem => 'Default ng system';

  @override
  String get voiceDownloading => 'Dina-download ang modelo ng pagsasalita...';

  @override
  String get voiceListening => 'Nakikinig...';

  @override
  String get voiceStarting => 'Nagsisimula…';

  @override
  String get voiceTitle => 'Pagpasok ng boses';

  @override
  String voiceDownloadNote(int mb) {
    return 'Isang beses na pag-download, humigit-kumulang $mb MB. Pagkatapos nito, gagana nang offline ang voice entry.';
  }

  @override
  String get voiceHint =>
      'Subukan ang: \"Gumastos ng 3.5 sa tanghalian sa Reem\"\n\"Nakatanggap ng 500 mula sa Acme kahapon\"';

  @override
  String get voiceDidntCatch =>
      'Hindi nahuli iyon. I-tap ang mikropono at subukang muli.';

  @override
  String get voiceMicPermissionOff =>
      'Naka-off ang pahintulot sa mikropono. Payagan ito sa Mga Setting → Apps → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'Ang pagkilala sa pagsasalita ay nangangailangan ng koneksyon sa teleponong ito, o isang offline na English speech pack.';

  @override
  String voiceFailed(String detail) {
    return 'Nabigo ang pagkilala sa pagsasalita ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Hindi available ang speech recognition sa teleponong ito.';

  @override
  String get voiceModelDownloadFailed =>
      'Hindi ma-download ang modelo ng pagsasalita. Suriin ang iyong koneksyon at subukang muli.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Hindi makapagsimula ang speech recognition ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Hindi mabuksan ang mikropono: ang voice entry ay nangangailangan ng parecord (mula sa PulseAudio, o mga pulse tool ng PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Hindi mabuksan ang mikropono ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Huminto ang mikropono ($detail).';
  }

  @override
  String get backup => 'Backup';

  @override
  String get exportData => 'I-export ang Backup';

  @override
  String get exportDataSubtitle => 'I-save ang lahat sa isang file';

  @override
  String get encryptBackupTitle => 'I-encrypt ang backup na ito?';

  @override
  String get encryptBackupBody =>
      'Inirerekomenda. Kung walang password, mababasa ng sinumang makakakuha ng file ang lahat ng nasa loob nito.';

  @override
  String get encryptAction => 'I-encrypt';

  @override
  String get dontEncryptAction => 'Huwag i-encrypt';

  @override
  String get importData => 'Mag-import ng Backup';

  @override
  String get importDataSubtitle => 'Palitan ang lahat ng backup na file';

  @override
  String get importTransactions => 'Mag-import ng mga Transaksyon';

  @override
  String get importTransactionsSubtitle =>
      'Magdagdag ng mga entry mula sa isang CSV file';

  @override
  String get exportTransactions => 'I-export ang mga Transaksyon';

  @override
  String get exportTransactionsSubtitle =>
      'I-save ang lahat ng mga entry bilang isang CSV file para sa isang spreadsheet, at paglilipat sa pagitan ng mga account kung pipiliin mo.';

  @override
  String get importCsv => 'Mag-import ng CSV';

  @override
  String get exportCsv => 'I-export ang CSV';

  @override
  String get csvSaved => 'Na-save ang CSV file.';

  @override
  String get csvCantImportTitle => 'Walang na-import';

  @override
  String csvMissingColumns(String columns) {
    return 'Kailangan ng unang row ang mga column na ito: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Mag-export muna ng file para makita ang layout: mga column $columns, mga petsa tulad ng 2026-11-08, uri ng kita o gastos, mga halagang 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Ang file na ito ay hindi UTF-8 text. Sa Excel, i-save ito bilang \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'nakitang mga hilera';

  @override
  String get csvWillImport => 'mag-aangkat';

  @override
  String get csvDuplicate => 'duplicate';

  @override
  String get csvRejected => 'tinanggihan';

  @override
  String get csvPreviewNote =>
      'Walang nai-save hanggang sa mag-import ka. Tinutugma ang mga kategorya ayon sa pangalan; ang isang kategorya na wala ka ay iniiwan ang entry na hindi nakategorya. Mag-tap ng numero para makita lang ang mga row na iyon.';

  @override
  String get csvColDate => 'Petsa';

  @override
  String get csvColAmount => 'Halaga';

  @override
  String get csvColDetails => 'Mga Detalye';

  @override
  String get csvColStatus => 'Katayuan';

  @override
  String get csvNew => 'Bago';

  @override
  String get csvDuplicateTag => 'Duplicate';

  @override
  String get csvRejectedTag => 'Tinanggihan';

  @override
  String get csvProblemDate => 'Ang petsa ay dapat magmukhang 2026-11-08.';

  @override
  String get csvProblemType => 'Ang uri ay dapat na kita, gastos o paglipat.';

  @override
  String get csvProblemNoAmount => 'Walang halaga sa column ng halaga.';

  @override
  String get csvProblemAmount =>
      'Ang halaga ay dapat na isang numero sa itaas ng 0.';

  @override
  String get csvProblemDecimalComma =>
      'Gumamit ng decimal point: 12.5, hindi 12,5.';

  @override
  String get csvLayoutTitle => 'Layout ng file';

  @override
  String get csvRuleDate => 'petsa: taon-buwan-araw, tulad ng 2026-11-08.';

  @override
  String get csvRuleType => 'uri: kita, gastos o paglipat.';

  @override
  String get csvRuleAmount =>
      'halaga: sa itaas 0, na may decimal point (12.75). Ang mga kuwit ay naghihiwalay lamang ng libu-libo (1,250). Walang minus sign: ang uri ay nagsasabi kung ito ay paggasta.';

  @override
  String get csvRuleOptional =>
      'kategorya, merchant at account ay maaaring walang laman: ang walang laman o hindi kilalang account ay nangangahulugang ang iyong default. Ang mga column ay maaaring nasa anumang pagkakasunud-sunod, at ang iba ay hindi papansinin.';

  @override
  String get csvExample => 'Halimbawa';

  @override
  String get csvNoRowsHere => 'Walang mga row dito.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mag-import ng $count na mga transaksyon',
      one: 'Mag-import ng 1 transaksyon',
      zero: 'Walang i-import',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Mag-import ng Mga Kategorya';

  @override
  String get importMerchants => 'Mag-import ng mga Merchant';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mag-import ng $count na kategorya',
      one: 'Mag-import ng 1 kategorya',
      zero: 'Walang i-import',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mag-import ng $count na mga mangangalakal',
      one: 'Mag-import ng 1 merchant',
      zero: 'Walang i-import',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Walang nai-save hanggang sa mag-import ka. Ang mga pangalan na mayroon ka na, sa anumang kaso ng titik, ay nilaktawan. Mag-tap ng numero para makita lang ang mga row na iyon.';

  @override
  String get csvColName => 'Pangalan';

  @override
  String get csvColType => 'Uri';

  @override
  String get csvColColor => 'Kulay';

  @override
  String get csvProblemName => 'Walang laman ang pangalan.';

  @override
  String get csvProblemColor => 'Dapat magmukhang #4f46e5 ang kulay.';

  @override
  String get csvRuleName => 'pangalan: ang kategorya, isa bawat hilera.';

  @override
  String get csvRuleColor =>
      'kulay: opsyonal, tulad ng #4f46e5. Kung walang isa, kulay abo ang kategorya.';

  @override
  String get csvRuleMerchant =>
      'pangalan: ang mangangalakal, isa bawat hilera. Ang mga pangalan na may mga puwang ay mananatiling buo.';

  @override
  String get csvSumCategoriesAdded => 'Idinagdag ang mga kategorya';

  @override
  String get csvSumMerchantsAdded => 'Idinagdag ng mga mangangalakal';

  @override
  String get csvSumAlreadyThere => 'Nasa iyong listahan na';

  @override
  String get csvImporting => 'Ini-import…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count row. Nilaktawan ang mga duplicate at tinanggihang row.',
      one: '1 hilera. Nilaktawan ang mga duplicate at tinanggihang row.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Kumpleto na ang pag-import';

  @override
  String get csvImportCompleteBody =>
      'Ang iyong mga entry ay nai-save at naka-encrypt tulad ng lahat ng iba pa sa Pocket.';

  @override
  String get csvSumAdded => 'Idinagdag ang mga transaksyon';

  @override
  String get csvSumDuplicates => 'Nilaktawan bilang duplicate';

  @override
  String get csvSumRejected => 'Tinanggihan ang mga hilera';

  @override
  String get csvSumCategories => 'Mga kategoryang tumugma';

  @override
  String get csvSumMerchants => 'Na-save ang mga bagong merchant';

  @override
  String get csvSumUncategorized => 'Mga hilera na walang kategorya';

  @override
  String get exportDone => 'Na-save ang backup.';

  @override
  String exportFailed(String error) {
    return 'Nabigo ang pag-export: $error';
  }

  @override
  String get importConfirmTitle => 'Palitan ang lahat ng data?';

  @override
  String get importConfirmBody =>
      'Lahat ng kasalukuyang nasa Pocket ay pinapalitan ng backup. Hindi na ito maaaring bawiin.';

  @override
  String get importAction => 'Palitan';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ibinalik ang $count na mga tala.',
      one: 'Na-restore ang 1 record.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Ang file na ito ay hindi wastong JSON, kaya walang nabago.';

  @override
  String get backupNotABackup => 'Hindi ito Pocket backup, kaya walang nabago.';

  @override
  String get backupTooNew =>
      'Ang backup na ito ay nagmula sa isang mas bagong bersyon ng Pocket. I-update ang app, pagkatapos ay subukang muli.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Gumagamit ang backup na ito ng currency na hindi sinusuportahan ng Pocket ($currency), kaya walang nabago.';
  }

  @override
  String backupBadData(String detail) {
    return 'Ang backup ay naglalaman ng di-wastong data, kaya walang nabago. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Hindi mabasa ang file: $error';
  }

  @override
  String get backupPassword => 'I-backup ang password';

  @override
  String get backupPasswordSubtitle =>
      'Ine-encrypt ang iyong mga backup na file';

  @override
  String get chooseBackupPassword => 'Pumili ng backup na password';

  @override
  String get backupPasswordWarning =>
      'Ang mga backup ay naka-encrypt gamit ang password na ito. Naaalala ito ng Pocket sa device na ito, ngunit kakailanganin mo ito upang maibalik ang isang backup saanman. Kung nakalimutan mo ito, hindi mabubuksan ang iyong mga backup.';

  @override
  String get backupPasswordChangeNote =>
      'Ang mga backup na nagawa mo na ay panatilihin ang password kung saan ginawa ang mga ito.';

  @override
  String get passwordLabel => 'Password';

  @override
  String get repeatPasswordLabel => 'Ulitin ang password';

  @override
  String passwordTooShort(int min) {
    return 'Gumamit ng hindi bababa sa $min na mga character';
  }

  @override
  String get passwordsDontMatch => 'Ang mga password ay hindi tugma';

  @override
  String get backupPasswordSaved => 'Na-save ang backup na password.';

  @override
  String get encryptedBackupTitle => 'Naka-encrypt ang backup na ito';

  @override
  String get encryptedBackupBody => 'Ipasok ang password kung saan ginawa ito.';

  @override
  String get backupWrongPassword =>
      'Maling password, o nasira ang file. Walang pinagbago.';

  @override
  String get preparingBackup => 'Ine-encrypt ang iyong backup...';

  @override
  String get unlock => 'I-unlock';

  @override
  String get autoBackup => 'Awtomatikong backup';

  @override
  String get autoBackupOff => 'Naka-off';

  @override
  String autoBackupOn(String folder) {
    return 'Araw-araw, hanggang $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Huling backup: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Nabigo ang huling awtomatikong pag-backup: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket ay hindi maaaring sumulat sa folder na iyon. Sa Android, pumili ng isa sa loob ng Documents o Download.';

  @override
  String get security => 'Seguridad';

  @override
  String get appLock => 'Lock ng app';

  @override
  String get appLockSubtitle => 'Humingi ng PIN kapag binubuksan ang Pocket';

  @override
  String get changePin => 'Baguhin ang PIN';

  @override
  String get useBiometrics => 'I-unlock gamit ang fingerprint o mukha';

  @override
  String get hideAmounts => 'Itago ang mga halaga';

  @override
  String get hideAmountsSubtitle =>
      'Ipakita ang ••• para sa bawat halaga hanggang sa tapikin mo ang mata';

  @override
  String get showAmounts => 'Ipakita ang mga halaga';

  @override
  String get privateScreen => 'Pribadong screen';

  @override
  String get privateScreenSubtitle =>
      'Itago ang Pocket sa mga kamakailang app, at i-block ang mga screenshot at screen recording';

  @override
  String get enterPin => 'Ilagay ang iyong PIN';

  @override
  String get enterCurrentPin => 'Ilagay ang iyong kasalukuyang PIN';

  @override
  String get chooseNewPin => 'Pumili ng PIN (4–6 na numero)';

  @override
  String get confirmNewPin => 'Ilagay muli ang PIN';

  @override
  String get pinsDontMatch => 'Hindi tugma ang mga PIN. Subukan muli.';

  @override
  String get pinSet => 'Naka-on ang lock ng app.';

  @override
  String get pinChanged => 'Binago ang PIN.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Maling PIN. $remaining pagsubok na natitira bago maghintay.',
      one: 'Maling PIN. 1 subukan ang natitira bago maghintay.',
      zero: 'Maling PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Masyadong maraming maling PIN. Subukang muli sa loob ng $seconds segundo.',
      one: 'Masyadong maraming maling PIN. Subukan muli sa loob ng 1 segundo.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Magpatuloy';

  @override
  String get forgotPin => 'Nakalimutan ang PIN?';

  @override
  String get forgotPinBody =>
      'Hindi ma-recover ang iyong PIN. Ang tanging paraan para bumalik ay burahin ang lahat ng data sa device na ito at magsimulang muli. Kung mayroon kang backup na file, maaari mo itong i-import pagkatapos.';

  @override
  String get biometricReason => 'I-unlock ang Pocket';

  @override
  String get biometricUnlock => 'Gumamit ng fingerprint o mukha';

  @override
  String get deleteDigit => 'Tanggalin ang digit';

  @override
  String onboardingStep(int step, int total) {
    return 'Hakbang $step ng $total';
  }

  @override
  String get welcomeTitle => 'Maligayang pagdating sa Pocket';

  @override
  String get welcomeBody =>
      'Nananatili ang iyong pananalapi sa device na ito, naka-encrypt. Walang na-upload kahit saan.';

  @override
  String get startFresh => 'Magsimula ng bago';

  @override
  String get startFreshSubtitle =>
      'Magsimula sa walang laman na data at mga kategorya ng starter';

  @override
  String get importBackupOption => 'Mag-import ng backup';

  @override
  String get importBackupOptionSubtitle =>
      'Ibalik ang iyong data mula sa isang Pocket backup file';

  @override
  String get backupLaterHint =>
      'Maaari kang mag-import o mag-export anumang oras sa Mga Setting → Backup.';

  @override
  String get secureTitle => 'Protektahan ang iyong data';

  @override
  String get secureBody =>
      'Magtakda ng PIN para ikaw lang ang makakapagbukas ng Pocket.';

  @override
  String get setPin => 'Magtakda ng PIN';

  @override
  String get skipForNow => 'Laktawan sa ngayon';

  @override
  String get securityLaterHint =>
      'Maaari mo itong baguhin anumang oras sa Mga Setting → Seguridad.';

  @override
  String get biometricOfferTitle => 'I-unlock gamit ang fingerprint o mukha?';

  @override
  String get biometricOfferBody =>
      'Gamitin ang iyong fingerprint o mukha sa halip na i-type ang PIN. Palaging gumagana din ang PIN.';

  @override
  String get turnOn => 'I-on';

  @override
  String get notNow => 'Hindi ngayon';

  @override
  String get about => 'Tungkol sa';

  @override
  String get aboutDescription =>
      'Isang pribado, offline na personal na tagasubaybay ng pananalapi. Nananatiling naka-encrypt ang iyong data sa iyong device.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nLibreng software sa ilalim ng GNU GPL v3 o mas bago.';

  @override
  String get syncSection => 'I-sync';

  @override
  String get syncToggle => 'I-sync sa iyong iba pang mga device';

  @override
  String get syncToggleSubtitle =>
      'Pinapanatiling pareho ang Pocket sa iyong mga device gamit ang sarili mong Wi-Fi. Walang dumadaan sa internet.';

  @override
  String get syncDeviceName => 'Pangalan ng device na ito';

  @override
  String get syncDeviceNameHint =>
      'Nakikita ng iba mo pang device ang device na ito sa pangalang ito';

  @override
  String get syncPairDevice => 'Magpares ng device';

  @override
  String get syncPairDeviceSubtitle =>
      'Buksan ito sa parehong device, sa parehong Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Nakikita ito ng ibang mga device bilang $name';
  }

  @override
  String get syncPairHelp =>
      'Buksan ang Mga Setting → I-sync → Ipares din ang isang device sa iyong iba pang device, pagkatapos ay i-tap ito sa ibaba.';

  @override
  String get syncLooking => 'Naghahanap ng mga device…';

  @override
  String get syncNotFoundHint =>
      'wala pa? Suriin na:\n• ang parehong device ay nasa parehong Wi-Fi (madalas itong hinaharangan ng mga guest network)\n• bukas ang screen na ito sa pareho\n• sa Linux, pinapayagan ng firewall ang port 47823 (TCP at UDP)';

  @override
  String get syncPairedTag => 'Ipinares';

  @override
  String get syncConnecting => 'Kumokonekta…';

  @override
  String get syncCodeTitle => 'Suriin ang code';

  @override
  String syncCodeBody(String name) {
    return 'Tiyaking ipinapakita ng $name ang parehong code:';
  }

  @override
  String syncIncomingTitle(String name) {
    return 'Gustong ipares ni $name';
  }

  @override
  String get syncCodesMatch => 'Tugma ang mga code';

  @override
  String get syncCodesDiffer => 'Hindi sila magkatugma';

  @override
  String syncWaitingFor(String name) {
    return 'Naghihintay para sa $name na kumpirmahin…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Ipinares sa $name';
  }

  @override
  String get syncFirstTitle => 'Parehong device ay may data';

  @override
  String syncFirstBody(String name) {
    return 'Pagsamahin ang dalawa, o palitan kung ano ang nasa device na ito ng data ni $name?';
  }

  @override
  String get syncCombine => 'Pagsamahin';

  @override
  String get syncReplace => 'Palitan ang device na ito';

  @override
  String get syncReplaceTitle => 'Palitan ang data ng device na ito?';

  @override
  String syncReplaceBody(String name) {
    return 'Lahat ng nasa device na ito ay nabubura at pinapalitan ng data ni $name. Hindi na ito maa-undo, kaya maaaring gusto mo munang mag-export ng backup.';
  }

  @override
  String get syncReplaceAction => 'Palitan';

  @override
  String get syncErrUnreachable =>
      'Hindi maabot ang device na iyon. Nakabukas ba ang Pocket dito, sa parehong Wi-Fi?';

  @override
  String get syncErrDeclined =>
      'Tinanggihan ang pagpapares, o masyadong natagalan.';

  @override
  String get syncErrBusy =>
      'Ang device na iyon ay ipinares sa isa pa. Subukan muli sa isang sandali.';

  @override
  String get syncErrVersion =>
      'I-update ang Pocket sa parehong mga device sa parehong bersyon.';

  @override
  String syncErrCurrency(String currency) {
    return 'Ang ibang device ay gumagamit ng $currency. Piliin ang parehong pera sa pareho, sa Mga Setting → Pangkalahatan.';
  }

  @override
  String get syncErrCode => 'Kinansela ang pagpapares.';

  @override
  String syncErrFailed(String detail) {
    return 'Hindi maipares: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Naka-sync $when';
  }

  @override
  String get syncStateNever => 'Hindi pa naka-sync';

  @override
  String get syncStateSyncing => 'Sini-sync…';

  @override
  String get syncStateUnreachable => 'Hindi nakita sa network na ito';

  @override
  String get syncStateNeedsUpdate =>
      'I-update ang Pocket sa parehong mga device sa parehong bersyon';

  @override
  String get syncStateOtherCurrency =>
      'Gumagamit ng isa pang currency: piliin ang pareho sa parehong device';

  @override
  String get syncStateNotPaired =>
      'Hindi na ipinares ang device na iyon sa isang ito. Alisin ang pagkakapares dito, pagkatapos ay ipares muli.';

  @override
  String get syncStateFailed => 'Nabigo ang huling pag-sync';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · huling na-sync $when';
  }

  @override
  String get syncNow => 'I-sync ngayon';

  @override
  String get syncUnpair => 'Alisin ang pagkakapares';

  @override
  String syncUnpairTitle(String name) {
    return 'I-unpair ang $name?';
  }

  @override
  String get syncUnpairBody =>
      'Ang data ay nananatili sa parehong mga device. Huminto lang sila sa pagbabahagi ng mga pagbabago.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pagbabago',
      one: '1 pagbabago',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Ang iyong mga naka-sync na device ay nakakakuha ng parehong data sa kanilang susunod na pag-sync.';

  @override
  String syncStartFailed(String detail) {
    return 'Hindi masimulan ang pag-sync: $detail';
  }

  @override
  String get loans => 'Mga pautang';

  @override
  String get owedToYou => 'Utang sa iyo';

  @override
  String get youOwe => 'may utang ka';

  @override
  String get owesYou => 'Utang sayo';

  @override
  String get loanEven => 'Kahit na';

  @override
  String get loansUnsettled => 'Hindi maayos';

  @override
  String get loansSettled => 'Naayos na';

  @override
  String get newLoan => 'Bagong loan';

  @override
  String get editLoan => 'I-edit ang pautang';

  @override
  String get loanTitle => 'Pautang';

  @override
  String get iLent => 'pinahiram ko';

  @override
  String get iBorrowed => 'hiniram ko';

  @override
  String get loanPerson => 'Tao';

  @override
  String get enterPerson => 'Maglagay ng pangalan';

  @override
  String get dueDateOptional => 'Takdang petsa (opsyonal)';

  @override
  String get clearDueDate => 'I-clear ang takdang petsa';

  @override
  String dueOn(String date) {
    return 'Nakatakdang $date';
  }

  @override
  String overdueSince(String date) {
    return 'Overdue · dapat bayaran $date';
  }

  @override
  String lentOn(String date) {
    return 'Pinahiram mo · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Hiniram mo · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Pinahiram mo si $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Nanghiram ka kay $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount ang binayaran';
  }

  @override
  String amountLeft(String amount) {
    return '$amount ang natitira';
  }

  @override
  String get repayments => 'Mga pagbabayad';

  @override
  String get noRepaymentsYet => 'Wala pang bayad';

  @override
  String get recordRepayment => 'Itala ang pagbabayad';

  @override
  String get settleLoan => 'Mag-ayos';

  @override
  String get settleLoanTitle => 'Ayusin ang utang na ito?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Itinatala nito na binayaran ni $person ang natitirang $amount ngayon, idinagdag ito sa Aktibidad, at isinara ang utang.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Itinatala nito na binayaran mo $person ang natitirang $amount ngayon, idinagdag ito sa Aktibidad, at isinara ang utang.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Hanggang $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Hindi hihigit sa $amount, kung ano ang natitira';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Kahit $amount, nabayaran na';
  }

  @override
  String get deleteLoanTitle => 'Tanggalin ang loan na ito?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ang $count na mga entry nito sa Aktibidad ay tatanggalin din.',
      one: 'Ang entry nito sa Aktibidad ay tatanggalin din.',
      zero: 'Wala itong mga entry sa Aktibidad.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Wala pang loan';

  @override
  String get noLoansHint =>
      'Mga palabas dito ang perang ipinahiram o hiniram mo, na may utang pa.';

  @override
  String get noSettledLoans => 'Walang settled loan';

  @override
  String get noOpenLoans => 'Walang utang sa alinmang paraan';

  @override
  String loanPaymentFor(String person) {
    return 'Pagbabayad para sa $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Pagbabayad mula sa $person';
  }

  @override
  String get reminder => 'Paalala';

  @override
  String get reminderOff => 'Naka-off';

  @override
  String get reminderSameDayDueTime => 'Sa parehong araw sa takdang oras';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days araw bago',
      one: '1 araw bago',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 linggo bago';

  @override
  String get dueTime => 'Takdang panahon';

  @override
  String get reminderPermissionOff =>
      'Naka-off ang mga notification para sa Pocket, kaya hindi lalabas ang mga paalala. Payagan ang mga ito sa Mga Setting ng Android → Apps → Pocket → Mga Notification.';

  @override
  String get reminderBackgroundNote =>
      'Kaya dumating ang mga paalala, payagan ang Pocket na magsimula nang mag-isa (Autostart) at tumakbo nang walang limitasyon sa baterya.';

  @override
  String get reminderOpenSettings => 'Buksan ang mga setting';

  @override
  String get reminderDesktopNote =>
      'Lumalabas ang mga paalala habang nakabukas ang Pocket, at anumang hindi nakuha kapag binuksan mo ito.';

  @override
  String get reminderTitle => 'Paalala sa pagbabayad';

  @override
  String get reminderChannel => 'Mga paalala';

  @override
  String get reminderOpen => 'Bukas';

  @override
  String get reminderCreate => 'Lumikha ng Transaksyon';

  @override
  String get reminderDismiss => 'I-dismiss';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'dapat bayaran sa $days araw',
      one: 'nakatakda bukas',
      zero: 'nakatakda ngayong araw',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days araw na nalampasan',
      one: '1 araw na overdue',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Ang iyong $name ay $when. Suriin ang Umuulit.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Ang iyong $name ($amount) ay $when. Suriin ang Umuulit.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Ang iyong loan sa $person ay $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return 'May utang sa iyo si $person $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'May utang kang $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Mga halaga sa mga paalala';

  @override
  String get reminderAmountsSubtitle =>
      'Ipakita ang mga halaga sa paulit-ulit at mga paalala sa pautang';

  @override
  String get widgetAmounts => 'Mga halaga sa mga widget';

  @override
  String get widgetAmountsSubtitle =>
      'Ipakita ang mga balanse at paggastos sa mga widget sa home-screen. Nakikita sila ng sinumang makakakita sa iyong home screen.';

  @override
  String widgetSpentOn(String date) {
    return 'Ginastos sa $date';
  }

  @override
  String get widgetChooseAccount => 'I-tap para pumili ng account';

  @override
  String get widgetAmountsHint =>
      'Ipakita ang mga halaga sa Mga Setting → Seguridad';

  @override
  String get widgetStyle => 'Estilo ng widget';

  @override
  String get widgetStamp => 'Nakatago';

  @override
  String get widgetAmountHidden => 'Nakatago ang halaga';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Leather wallet',
      'coins': 'Coin nap',
      'lcd': 'LCD sa bulsa',
      'receipt': 'Resibo',
      'plain': 'Plain',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Account para sa widget na ito';

  @override
  String get cashAccount => 'Cash';

  @override
  String get account => 'Account';

  @override
  String get accounts => 'Mga Account';

  @override
  String get accountsSubtitle =>
      'Magdagdag, palitan ang pangalan, isara o tanggalin ang iyong mga cash, bangko, savings, card at e-wallet account';

  @override
  String accountClosedName(String name) {
    return '$name (sarado)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Bangko',
      'savings': 'Savings',
      'card': 'Card',
      'ewallet': 'E-Wallet',
      'other': 'Cash',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count na mga entry',
      one: '1 entry',
      zero: 'Walang entry',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Kabuuang balanse';

  @override
  String get balance => 'Balanse';

  @override
  String get transfer => 'Paglipat';

  @override
  String get editTransfer => 'I-edit ang paglipat';

  @override
  String get transferFrom => 'Mula sa';

  @override
  String get transferTo => 'Upang';

  @override
  String get transferSwap => 'Magpalit Mula at Papunta';

  @override
  String get transferSame => 'Pumili ng dalawang magkaibang account.';

  @override
  String get transferAfter => 'Pagkatapos ng paglipat na ito';

  @override
  String get transferNotIncome =>
      'Ang mga paglilipat sa pagitan ng iyong mga account ay hindi kita o paggasta: ang mga kabuuan, chart at badyet ay nananatiling pareho.';

  @override
  String transferBelowZero(String name) {
    return 'Ito ay tumatagal ng $name sa ibaba ng zero. Maaari ka pa ring magpatuloy.';
  }

  @override
  String transferToAccount(String name) {
    return 'kay $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Mula kay $name';
  }

  @override
  String get deleteTransfer => 'Tanggalin ang paglipat';

  @override
  String get manageAccounts => 'Pamahalaan';

  @override
  String get accountGone => 'Ang account na ito ay tinanggal.';

  @override
  String get incomeThisMonth => 'Sa buwang ito';

  @override
  String get spentThisMonth => 'Out ngayong buwan';

  @override
  String get addEntry => 'Magdagdag ng entry';

  @override
  String get openingBalance => 'Pagbubukas ng balanse';

  @override
  String get openingBalanceHint =>
      'Ano ang nasa ngayon; hindi ito binibilang bilang kita. Para sa isang card na inutang mo, magsimula sa isang minus: -120.';

  @override
  String get defaultBadge => 'Default';

  @override
  String get newAccount => 'Bagong account';

  @override
  String get editAccount => 'I-edit ang account';

  @override
  String get accountName => 'Pangalan';

  @override
  String get accountKindLabel => 'Mabait';

  @override
  String get useForNewEntries => 'Gamitin para sa mga bagong entry';

  @override
  String get useForNewEntriesHint =>
      'Para baguhin ito, i-on ito para sa isa pang account';

  @override
  String closedAccounts(int count) {
    return 'Sarado · $count';
  }

  @override
  String get reopen => 'Muling buksan';

  @override
  String get closedAccountsNote =>
      'Pinapanatili ng mga saradong account ang kanilang kasaysayan, kaya hindi nagbabago ang mga nakaraang chart at kabuuan. Nakatago sila sa Home, ang mga tagapili ng account at Transfer.';

  @override
  String get lastAccountNote =>
      'Kailangan mo ng kahit isang bukas na account, para manatili ang isang ito.';

  @override
  String get closeAccount => 'Isara ang account';

  @override
  String get closeAccountHint =>
      'Pinapanatili ang kasaysayan nito. Itinatago ito mula sa Home, pickers at Transfer.';

  @override
  String closeAccountTitle(String name) {
    return 'Isara ang $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return 'Hawak pa rin ni $name ang $amount. Ito ay gumagalaw, bilang paglipat, sa:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name ay may utang na $amount. Bayaran ito, bilang paglipat, mula sa:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ang $count na umuulit na mga item nito ay lumipat din doon.',
      one: 'Ang paulit-ulit na item nito ay gumagalaw din doon.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Ang mga entry nito ay mananatili sa iyong kasaysayan at mga chart. Maaari mo itong muling buksan sa Mga Setting → Mga Account.';

  @override
  String get closeAccountConfirm => 'Isara';

  @override
  String get deleteAccount => 'Tanggalin ang account';

  @override
  String deleteAccountTitle(String name) {
    return 'Tanggalin ang $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Walang tinatanggal dito: ang $count nitong mga entry, paglilipat at pambungad na balanse ay lumipat sa:',
      one: 'Walang tinatanggal dito: ang pagpasok nito, mga paglilipat at pambungad na balanse ay lumipat sa:',
      zero: 'Walang tinatanggal dito: ang mga paglilipat nito at pambungad na balanse ay lumipat sa:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Hindi na ito maa-undo, dito o sa iyong mga nakapares na device. Natigil lang sa paggamit nito? Isara ito sa halip.';

  @override
  String get deleteAccountConfirm => 'Ilipat at tanggalin';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Kung ito ang iyong default na account, ang $name ang magiging default.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Mga row na inilagay sa iyong default na account (hindi nahanap ang account)';

  @override
  String get catCirclePayments => 'Mga Pagbabayad ng Circle';

  @override
  String get catCirclePayouts => 'Mga Circle Payout';

  @override
  String get circles => 'Mga lupon ng pagtitipid';

  @override
  String get circleTitle => 'Lupon ng pagtitipid';

  @override
  String get newCircle => 'Bagong lupon';

  @override
  String get editCircle => 'I-edit ang lupon';

  @override
  String get circleName => 'Pangalan';

  @override
  String get enterCircleName => 'Maglagay ng pangalan';

  @override
  String get circleContribution => 'Pagbabayad bawat round';

  @override
  String get circleRounds => 'Bilang ng mga kalahok';

  @override
  String get circleYourTurn => 'Ang iyong turn (pag-ikot)';

  @override
  String get circleFirstPayment => 'Unang bayad';

  @override
  String circleRoundsRange(int max) {
    return 'Mula 2 hanggang $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Mula 1 hanggang $rounds';
  }

  @override
  String get noCirclesYet => 'Wala pang mga savings circle';

  @override
  String get noCirclesHint =>
      'Subaybayan ang mga lupon kung nasaan ka: kung ano ang binabayaran mo sa bawat pag-ikot, kapag dumating ang iyong turn, at kung saan ka nakatayo.';

  @override
  String get noActiveCircles => 'Walang kasalukuyang mga lupon';

  @override
  String get noFinishedCircles => 'Walang tapos na mga lupon';

  @override
  String get circlesActive => 'Isinasagawa';

  @override
  String get circlesFinished => 'Tapos na';

  @override
  String get circlesOweYou => 'May utang sa iyo ang mga lupon';

  @override
  String get youOweCircles => 'May utang ka sa mga lupon';

  @override
  String get circleOwesYou => 'Ang bilog ay may utang sa iyo';

  @override
  String get youOweCircle => 'May utang ka sa bilog';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Round $round ng $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Ang iyong turn: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Payout ng $amount';
  }

  @override
  String get circleUpToTurn => 'Magbabayad ka hanggang sa iyong turn';

  @override
  String get circleAfterTurn => 'Magbabayad ka pagkatapos ng iyong turn';

  @override
  String circlePaid(String amount) {
    return '$amount binayaran';
  }

  @override
  String get circleSchedule => 'Iskedyul';

  @override
  String get recordCirclePayment => 'Itala ang pagbabayad';

  @override
  String get recordCirclePayout => 'Magtala ng payout';

  @override
  String circlePayoutReceived(String amount) {
    return 'Natanggap ang pagbabayad: $amount';
  }

  @override
  String get deleteCircleTitle => 'Tanggalin ang lupong ito?';

  @override
  String circlePaymentTo(String name) {
    return 'Pagbabayad sa $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Payout mula sa $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Ang iyong $name na bayad ay $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Ang iyong $name na kabayaran ng $amount ay $when.';
  }

  @override
  String get homeCirclesOff =>
      'Ang pag-off nito ay nagtatago ng mga lupon ng Savings; ang iyong mga lupon ay pinananatili';

  @override
  String get vaultCreateTitle => 'Magtakda ng passphrase';

  @override
  String get vaultCreateBody =>
      'Walang system keyring (tulad ng GNOME Keyring o KWallet) na tumatakbo, kaya pinapanatili ng Pocket ang mga encryption key nito sa isang file na naka-lock gamit ang passphrase na ito. Ita-type mo ito sa tuwing bubuksan mo ang app. Kung nakalimutan mo ito, hindi na mababawi ang iyong data.';

  @override
  String get vaultUnlockTitle => 'Ilagay ang iyong passphrase';

  @override
  String get vaultUnlockBody =>
      'Pinapanatili ng Pocket ang mga encryption key nito sa isang file na naka-lock gamit ang iyong passphrase, dahil walang system keyring na tumatakbo noong na-set up mo ito.';

  @override
  String get vaultPassphrase => 'Passphrase';

  @override
  String get vaultRepeat => 'Ulitin ang passphrase';

  @override
  String get vaultMismatch => 'Ang mga passphrase ay hindi tugma';

  @override
  String get vaultWrong => 'Maling passphrase';

  @override
  String get vaultForgot => 'Nakalimutan ang passphrase?';

  @override
  String get vaultForgotBody =>
      'Kung wala ang passphrase hindi mabubuksan ang iyong data. Burahin ito at magsimulang muli gamit ang isang bagong passphrase? Maaari ka pa ring mag-import ng backup pagkatapos.';

  @override
  String circleNextReminder(String time) {
    return 'Ang iyong susunod na paalala sa pagbabayad sa: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count araw',
      one: '1 araw',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oras',
      one: '1 oras',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minuto',
      one: '1 minuto',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count segundo',
      one: '1 segundo',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Ang iyong susunod na paalala sa: $time';
  }

  @override
  String get deleteTransferTitle => 'I-delete ang paglipat na ito?';

  @override
  String get showOlderEntries => 'Ipakita ang mas lumang mga entry';

  @override
  String get recurringViewItems => 'Mga bagay';

  @override
  String get recurringViewCalendar => 'Kalendaryo';

  @override
  String get stillComingIn => 'Papasok pa rin';

  @override
  String get stillGoingOut => 'Lalabas pa rin';

  @override
  String get calendarOverdue => 'Overdue na';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Overdue · $count item',
      one: 'Overdue · 1 item',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Binayaran';

  @override
  String get calendarReceived => 'Natanggap';

  @override
  String get calendarNothingDue => 'Walang dapat bayaran sa araw na ito';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count item na dapat bayaran',
      one: '1 item ang dapat bayaran',
      zero: 'walang dapat bayaran',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Ngayon · $date';
  }

  @override
  String get appearance => 'Hitsura';

  @override
  String get appStyle => 'Estilo ng app';

  @override
  String get themeOnlyPlain =>
      'Ang liwanag at dilim ay nalalapat sa Plain na istilo';

  @override
  String get styleTitle => 'Pumili ng istilo';

  @override
  String get styleBody => 'Mag-tap ng isa para makita ito sa page na ito.';

  @override
  String get styleLaterHint =>
      'Maaari mo itong baguhin anumang oras sa Mga Setting → Hitsura.';

  @override
  String get parentCategoryOptional => 'Kategorya ng magulang (opsyonal)';

  @override
  String get noParentCategory => 'Wala: isang top-level na kategorya';

  @override
  String get hasSubcategoriesHint =>
      'Mayroon itong mga subcategory, kaya hindi ito maaaring isa.';

  @override
  String subcategoryOf(String name) {
    return 'Sa $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Lahat $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Ang mga transaksyon nito at mga umuulit na item ay lumipat sa $parent. Inalis ito sa mga badyet, at ang natitirang badyet na walang mga kategorya ay aalisin. Hindi na ito maaaring bawiin.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Ang mga subcategory nito ay nagiging top-level na mga kategorya. Ang mga transaksyong na-tag kasama nito ay magiging hindi nakategorya. Inalis ito sa mga badyet, at ang natitirang badyet na walang mga kategorya ay aalisin. Hindi na ito maaaring bawiin.';

  @override
  String get csvProblemParent =>
      'Ang magulang ay dapat na pangunahing kategorya ng parehong uri: isa na mayroon ka, o isa na idinagdag ng file na ito.';

  @override
  String get csvRuleParent =>
      'magulang: opsyonal, ang pangunahing kategorya na ito ay nasa ilalim, ayon sa pangalan, ng parehong uri.';

  @override
  String get catFuel => 'panggatong';

  @override
  String get catTaxi => 'Taxi';

  @override
  String get catParking => 'Paradahan';

  @override
  String get catCarMaintenance => 'Pagpapanatili ng Kotse';

  @override
  String get catRent => 'upa';

  @override
  String get catHomeMaintenance => 'Pagpapanatili ng Bahay';

  @override
  String get catElectricity => 'Kuryente';

  @override
  String get catWater => 'Tubig';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telepono';

  @override
  String get catDoctor => 'Doktor';

  @override
  String get catPharmacy => 'Botika';

  @override
  String get catClothes => 'Mga damit';

  @override
  String get catElectronics => 'Electronics';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers =>
      'Isama ang mga paglilipat sa pagitan ng mga account';

  @override
  String get csvIncludeTransfersHint =>
      'Ang bawat isa ay isang hilera ng paglilipat, mula sa account patungo sa_account, kaya ang mga balanse ng account ay nagsasama-sama sa isang spreadsheet.';

  @override
  String get csvRuleTransfer =>
      'Ang paglipat ay naglilipat ng pera mula sa account patungo sa to_account: dalawang magkaibang account na mayroon ka. kategorya at merchant ay binabalewala, at paglalarawan ang tala nito.';

  @override
  String get csvProblemAccounts =>
      'Ang paglipat ay nangangailangan ng dalawang magkaibang account na mayroon ka, sa account at sa_account.';

  @override
  String get csvSumTransfers => 'Idinagdag ang mga paglilipat';

  @override
  String get budgetNameOptional => 'Pangalan (opsyonal)';

  @override
  String get budgetAllCategories => 'Lahat ng kategorya';

  @override
  String get budgetAllCategoriesHint =>
      'Ticks bawat kategorya na mayroon ka ngayon. Ang mga idaragdag mo sa ibang pagkakataon ay hindi kasama.';

  @override
  String get chooseCategories => 'Pumili ng kahit isang kategorya';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Hindi mapalitan ang uri';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Gumagamit ka ng $category sa badyet na \"$budget\". Alisin mo muna diyan.';
  }

  @override
  String get gotIt => 'Nakuha ko';

  @override
  String drillMore(String count) {
    return '$count pa';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count na mga entry',
      one: '1 entry',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count na mga kategorya',
      one: '1 kategorya',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% ng paggasta ni $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% ng kita ni $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, walang subcategory';
  }

  @override
  String get drillAll => 'Lahat';

  @override
  String drillMovedTo(String category) {
    return 'Inilipat sa $category';
  }

  @override
  String get dateRangeToday => 'Ngayong araw';

  @override
  String get dateLast7Days => 'Huling 7 araw';

  @override
  String get dateThisMonth => 'Ngayong buwan';

  @override
  String get dateLastMonth => 'Noong nakaraang buwan';

  @override
  String get dateLast30Days => 'Huling 30 araw';

  @override
  String get dateThisYear => 'Ngayong taon';

  @override
  String get dateCustomRange => 'Custom na hanay...';

  @override
  String daySpent(String amount) {
    return 'Ginastos $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Natanggap $amount';
  }

  @override
  String get clearDate => 'I-clear ang petsa';

  @override
  String get autoAdd => 'Awtomatikong magdagdag';

  @override
  String get autoAddHint =>
      'Sa bawat takdang petsa, sa oras nito, idinaragdag ito sa Aktibidad para sa iyo. Ang mga petsa bago mo ito i-on ay hindi.';

  @override
  String get autoAddShort => 'Awtomatiko';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategorya at merchant mula sa iyong huling “$name”';
  }

  @override
  String filledCategory(String name) {
    return 'Kategorya mula sa iyong huling “$name”';
  }

  @override
  String filledMerchant(String name) {
    return 'Merchant mula sa iyong huling “$name”';
  }

  @override
  String get clearSuggestion => 'Malinaw, kung ano ang pinunan nito';

  @override
  String get clearMerchant => 'Malinaw na mangangalakal';

  @override
  String get chartBudgetVsSpending => 'Badyet kumpara sa Paggastos';

  @override
  String get budgetsAll => 'Lahat ng mga badyet';

  @override
  String get budgetChartSpent => 'Ginastos';

  @override
  String get budgetChartOver => 'Tapos na';

  @override
  String get budgetChartLimit => 'Limitahan ang buwang iyon';

  @override
  String get seeEntries => 'Tingnan ang mga entry';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, sa ngayon';
  }

  @override
  String budgetSpent(String spent) {
    return 'Ginastos $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Gumastos ng $spent ng $limit';
  }

  @override
  String get budgetNoLimit => 'Walang budget ngayong buwan';

  @override
  String budgetStarted(String name, String month) {
    return 'Nagsimula ang $name noong $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Limitahan pagkatapos: $then. Ngayon: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount isang buwan';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount isang linggo';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Ang bagong limitasyon ay binibilang mula sa $month. Ang mga naunang buwan ay nagpapanatili ng $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'ng $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount isang linggo × $days araw';
  }

  @override
  String get budgetWeeklyAll =>
      'Bilang ng mga lingguhang limitasyon sa bawat araw ng buwan.';

  @override
  String get appIcon => 'Icon ng App';

  @override
  String get appIconChoose => 'Piliin ang iyong launcher icon';

  @override
  String appIconUpdated(String name) {
    return 'Na-update ang icon sa $name.';
  }

  @override
  String get appIconUpdateFailed => 'Hindi mapalitan ang icon ng app.';

  @override
  String get noLanguageMatches => 'Walang tugmang wika';
}
