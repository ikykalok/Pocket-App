// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Swahili (`sw`).
class AppLocalizationsSw extends AppLocalizations {
  AppLocalizationsSw([String locale = 'sw']) : super(locale);

  @override
  String get appTitle => 'Mfukoni';

  @override
  String get cancel => 'Ghairi';

  @override
  String get delete => 'Futa';

  @override
  String get save => 'Hifadhi';

  @override
  String get edit => 'Hariri';

  @override
  String get retry => 'Jaribu tena';

  @override
  String get tryAgain => 'Jaribu tena';

  @override
  String get add => 'Ongeza';

  @override
  String get newItem => 'Mpya';

  @override
  String get more => 'Zaidi';

  @override
  String get done => 'Imekamilika';

  @override
  String whatsNewTitle(String version) {
    return 'Nini kipya katika $version';
  }

  @override
  String get whatsNewFeatures => 'Vipengele vipya';

  @override
  String get whatsNewImprovements => 'Viboreshaji';

  @override
  String get whatsNewChanges => 'Mabadiliko';

  @override
  String get whatsNewFixes => 'Marekebisho';

  @override
  String get all => 'Wote';

  @override
  String get expense => 'Gharama';

  @override
  String get income => 'Mapato';

  @override
  String get category => 'Kategoria';

  @override
  String get categoryOptional => 'Kategoria (ya hiari)';

  @override
  String get amount => 'Kiasi';

  @override
  String get date => 'Tarehe';

  @override
  String get description => 'Maelezo';

  @override
  String get descriptionOptional => 'Maelezo (ya hiari)';

  @override
  String get merchant => 'Mfanyabiashara';

  @override
  String get merchantOptional => 'Mfanyabiashara (si lazima)';

  @override
  String get merchantSearchHint => 'Tafuta au uunde wafanyabiashara...';

  @override
  String get notesOptional => 'Vidokezo (si lazima)';

  @override
  String get notesHint => 'Maelezo yoyote ya ziada…';

  @override
  String get type => 'Aina';

  @override
  String get uncategorized => 'Isiyowekwa katika kundi';

  @override
  String get transactionFallback => 'Shughuli';

  @override
  String deleteFailed(String error) {
    return 'Imeshindwa kufuta: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Imeshindwa kuhifadhi: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Ungependa kufuta \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Haikuweza kupakia';

  @override
  String get navHome => 'Nyumbani';

  @override
  String get navOverview => 'Muhtasari';

  @override
  String get navActivity => 'Shughuli';

  @override
  String get navBudgets => 'Bajeti';

  @override
  String get navRecurring => 'Inarudiwa';

  @override
  String get settings => 'Mipangilio';

  @override
  String get startupErrorTitle => 'Haikuweza kufungua data yako';

  @override
  String keyringUnavailable(String detail) {
    return 'Uwekaji ufunguo wa mfumo haupatikani ($detail). Pocket huweka ufunguo wake wa usimbaji fiche hapo. Kwenye Linux, hakikisha kuwa mtoa huduma wa Siri kama vile GNOME Keyring au KWallet anaendesha na kufunguliwa.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Duka la vitufe la Android, ambalo lina ufunguo wa usimbaji wa Pocket, halikujibu ($detail). Hakuna kilichofutwa. Jaribu tena, au uwashe upya simu yako ikiwa itaendelea kutokea.';
  }

  @override
  String get dbKeyLost =>
      'Data yako imesimbwa kwa njia fiche, lakini ufunguo wake hauko tena kwenye ufunguo wa mfumo, kwa hivyo hauwezi kufunguliwa. Unaweza kuifuta na kuanza tena.';

  @override
  String get eraseAllTitle => 'Ungependa kufuta data yote?';

  @override
  String get eraseAllBody =>
      'Kila kitu kilichohifadhiwa kwenye Pocket kwenye kifaa hiki kitafutwa. Hili haliwezi kutenduliwa. Vifaa vilivyosawazishwa huhifadhi data yake, na kuacha kusawazisha na hiki.';

  @override
  String get erase => 'Futa';

  @override
  String get eraseAndStartOver => 'Futa na uanze upya';

  @override
  String get catGroceries => 'Vyakula';

  @override
  String get catDining => 'Kula Nje';

  @override
  String get catCoffee => 'Kahawa';

  @override
  String get catTransport => 'Usafiri';

  @override
  String get catHousing => 'Nyumba';

  @override
  String get catUtilities => 'Huduma';

  @override
  String get catEntertainment => 'Burudani';

  @override
  String get catShopping => 'Ununuzi';

  @override
  String get catHealth => 'Afya';

  @override
  String get catSubscriptions => 'Usajili';

  @override
  String get catOtherExpense => 'Gharama Nyingine';

  @override
  String get catSalary => 'Mshahara';

  @override
  String get catFreelance => 'Kujitegemea';

  @override
  String get catOtherIncome => 'Mapato Mengine';

  @override
  String get catLoansPaid => 'Mikopo Imelipwa';

  @override
  String get catLoansReceived => 'Mikopo Imepokelewa';

  @override
  String get statIncomeMonth => 'Mapato (mo)';

  @override
  String get statSpentMonth => 'Imetumika (mwezi)';

  @override
  String get statNetMonth => 'Net (mo)';

  @override
  String get statYearTotal => 'Imetumika mwaka huu';

  @override
  String get chartDaily => 'Matumizi ya Kila Siku (siku 30)';

  @override
  String get chartByCategory => 'Kwa Jamii';

  @override
  String get chartByMerchant => 'Na Mfanyabiashara';

  @override
  String get noMerchant => 'Hakuna mfanyabiashara';

  @override
  String get otherMerchants => 'Nyingine';

  @override
  String get chartMonthly => 'Mapato dhidi ya Matumizi (miezi 6)';

  @override
  String get nextYear => 'Mwaka ujao';

  @override
  String get previousYear => 'Mwaka uliopita';

  @override
  String get pickMonth => 'Chagua mwezi';

  @override
  String get chartMonthTotals => 'Mapato ya Kila Mwezi dhidi ya Matumizi';

  @override
  String get chartPace => 'Mwezi Huu vs Mwezi uliopita';

  @override
  String get chartWeekday =>
      'Kwa Siku ya Wiki (wastani wa kila siku wa wiki 12)';

  @override
  String get thisMonth => 'Mwezi huu';

  @override
  String get lastMonth => 'Mwezi uliopita';

  @override
  String get recentActivity => 'Shughuli ya Hivi Karibuni';

  @override
  String get homePage => 'Ukurasa wa nyumbani';

  @override
  String get homePageSubtitle =>
      'Chagua ni nini Home inaonyesha, na katika mpangilio gani';

  @override
  String get homePageHint =>
      'Buruta safu kwa mpini wake ili kuisogeza. Zima usichohitaji kwenye Nyumbani.';

  @override
  String get homeTotals => 'Jumla (mwezi na mwaka huu)';

  @override
  String get homeLoansOff => 'Kuizima huficha Mikopo; mikopo yako imehifadhiwa';

  @override
  String get noTransactionsYet => 'Bado hakuna miamala';

  @override
  String get noData => 'Hakuna data';

  @override
  String get noExpensesYet => 'Hakuna gharama bado';

  @override
  String get addByVoice => 'Ongeza kwa sauti';

  @override
  String get addTransaction => 'Ongeza shughuli';

  @override
  String get searchTransactions => 'Tafuta miamala...';

  @override
  String get search => 'Tafuta...';

  @override
  String get noTransactionsHint =>
      'Gusa Ongeza ili kurekodi ingizo lako la kwanza.';

  @override
  String get noMatchingTransactions => 'Hakuna kinacholingana';

  @override
  String get noMatchingTransactionsHint =>
      'Jaribu maneno mengine, au futa kichujio.';

  @override
  String get deleteTransactionTitle => 'Ungependa kufuta muamala?';

  @override
  String addFailed(String error) {
    return 'Imeshindwa kuongeza: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Imeshindwa kusasisha: $error';
  }

  @override
  String get editTransaction => 'Badilisha muamala';

  @override
  String get newTransaction => 'Muamala mpya';

  @override
  String get checkAndSave => 'Angalia na uhifadhi';

  @override
  String dateToday(String date) {
    return 'Leo · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Jana · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Weka kiasi zaidi ya sufuri, kikiwa na desimali zisizozidi $decimals.',
      one: 'Weka kiasi kilicho juu ya sifuri, kisichozidi desimali 1.',
      zero: 'Weka kiasi kizima zaidi ya sifuri.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Weka kiasi';

  @override
  String get enterDescription => 'Weka maelezo';

  @override
  String get enterName => 'Weka jina';

  @override
  String get chooseCategory => 'Chagua kategoria';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bajeti zinazotumika',
      one: 'Bajeti 1 inayotumika',
      zero: 'Hakuna bajeti zinazotumika',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Bajeti mpya';

  @override
  String get editBudget => 'Badilisha bajeti';

  @override
  String get noBudgets => 'Hakuna bajeti iliyowekwa';

  @override
  String get noBudgetsHint =>
      'Weka kikomo cha kila wiki au kila mwezi kwenye aina moja au zaidi ili kufuatilia matumizi.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Je, ungependa kufuta bajeti ya \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Hii itaondoa kikomo cha matumizi. Shughuli zilizopo hazijaathiriwa.';

  @override
  String periodThisWeek(String range) {
    return 'Wiki hii · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Mwezi huu · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Zaidi ya bajeti na $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount iliyosalia';
  }

  @override
  String get weeklyLimit => 'Kikomo cha kila wiki';

  @override
  String get monthlyLimit => 'Kikomo cha kila mwezi';

  @override
  String get freqWeekly => 'Kila wiki';

  @override
  String get freqBiweekly => 'Kila wiki mbili';

  @override
  String get freqMonthly => 'Kila mwezi';

  @override
  String get freqQuarterly => 'Kila robo';

  @override
  String get freqYearly => 'Kila mwaka';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vipengee vinavyorudiwa',
      one: 'Kipengee 1 kinachojirudia',
      zero: 'Hakuna vitu vinavyorudiwa',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Mpya inayojirudia';

  @override
  String get noRecurring => 'Hakuna vitu vinavyorudiwa';

  @override
  String get noRecurringHint =>
      'Ongeza mshahara, kodi, usajili na bili ili kuona kitakachojiri.';

  @override
  String postedAsTransaction(String name) {
    return 'Ilichapisha \"$name\" kama muamala';
  }

  @override
  String postFailed(String error) {
    return 'Chapisho halikufaulu: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Kipengee hiki kinachojirudia kitaondolewa. Hili haliwezi kutenduliwa.';

  @override
  String get frequency => 'Mzunguko';

  @override
  String get nextDue => 'Inayolipwa';

  @override
  String get status => 'Hali';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Imechelewa kwa siku $days',
      one: 'Imechelewa kwa siku 1',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Inadaiwa leo';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Italipwa baada ya siku $days',
      one: 'Inadaiwa ndani ya siku 1',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Isiyotumika';

  @override
  String get paused => 'Imesitishwa';

  @override
  String get postAsTransaction => 'Chapisha kama muamala';

  @override
  String get postAsTransactionHint =>
      'Inarekodi katika Shughuli leo, badala ya tarehe yake inayofuata';

  @override
  String recurringSuffix(String name) {
    return '$name (inarudiwa)';
  }

  @override
  String get newRecurringItem => 'Kipengee kipya kinachojirudia';

  @override
  String get editRecurringItem => 'Badilisha kipengee kinachojirudia';

  @override
  String get firstDueDate => 'Tarehe ya kwanza ya kukamilisha';

  @override
  String get active => 'Inayotumika';

  @override
  String get showingInList => 'Inaonyesha katika orodha';

  @override
  String get hiddenFromList => 'Imefichwa kutoka kwa orodha';

  @override
  String get categories => 'Kategoria';

  @override
  String get categoriesSubtitle => 'Makundi ya mapato na gharama';

  @override
  String get deleteCategoryBody =>
      'Shughuli zilizowekwa alama na aina hii hazitaainishwa. Imetolewa nje ya bajeti, na bajeti iliyoachwa bila kategoria huondolewa. Hili haliwezi kutenduliwa.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown kati ya $total kategoria';
  }

  @override
  String get newCategory => 'Kategoria mpya';

  @override
  String get editCategory => 'Badilisha kategoria';

  @override
  String get noCategories => 'Hakuna kategoria';

  @override
  String get noExpenseCategories => 'Hakuna kategoria za gharama';

  @override
  String get noIncomeCategories => 'Hakuna kategoria za mapato';

  @override
  String get noCategoriesHint => 'Unda moja ili uanze kuweka lebo za miamala.';

  @override
  String get merchants => 'Wafanyabiashara';

  @override
  String get merchantsSubtitle => 'Majina unayotumia kufanya miamala';

  @override
  String merchantsShown(int count) {
    return '$count wafanyabiashara';
  }

  @override
  String get newMerchant => 'Mfanyabiashara mpya';

  @override
  String get editMerchant => 'Badilisha mfanyabiashara';

  @override
  String get noMerchants => 'Bado hakuna wafanyabiashara';

  @override
  String get noMerchantsHint =>
      'Unda moja na itaonyeshwa katika mapendekezo ya fomu ya muamala.';

  @override
  String get deleteMerchantBody =>
      'Hii itaondoa tu mfanyabiashara kutoka kwenye orodha. Shughuli za awali huhifadhi jina lao.';

  @override
  String get merchantNotFound =>
      'Mfanyabiashara hajapatikana. Je, ungependa kuiunda?';

  @override
  String get createMerchant => 'Unda';

  @override
  String get duplicateMerchant => 'Mfanyabiashara huyu tayari yupo';

  @override
  String get name => 'Jina';

  @override
  String get color => 'Rangi';

  @override
  String get settingsData => 'Data';

  @override
  String get settingsGeneral => 'Mkuu';

  @override
  String get language => 'Lugha';

  @override
  String get theme => 'Mandhari';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Chaguomsingi ya mfumo',
      'light': 'Mwanga',
      'dark': 'Giza',
      'black': 'Nyeusi (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Sarafu';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Dinari ya Yordani',
      'SAR': 'Saudi riyal',
      'AED': 'Dirham ya UAE',
      'KWD': 'Dinari ya Kuwait',
      'QAR': 'Riyal ya Qatar',
      'BHD': 'Dinari ya Bahrain',
      'OMR': 'Rial ya Omani',
      'EGP': 'Pauni ya Misri',
      'IQD': 'Dinari ya Iraq',
      'LBP': 'Pauni ya Lebanon',
      'SYP': 'Pauni ya Syria',
      'MAD': 'Dirham ya Morocco',
      'DZD': 'Dinari ya Algeria',
      'TND': 'Dinari ya Tunisia',
      'LYD': 'Dinari ya Libya',
      'YER': 'Rial ya Yemeni',
      'SDG': 'Pauni ya Sudan',
      'USD': 'Dola ya Marekani',
      'EUR': 'Euro',
      'GBP': 'Pauni ya Uingereza',
      'TRY': 'Lira ya Uturuki',
      'INR': 'Rupia ya India',
      'PKR': 'Rupia ya Pakistani',
      'CAD': 'Dola ya Kanada',
      'AUD': 'Dola ya Australia',
      'CHF': 'Faranga ya Uswisi',
      'JPY': 'Yen ya Kijapani',
      'CNY': 'Yuan ya Kichina',
      'SEK': 'Krona ya Uswidi',
      'HKD': 'Dola ya Hong Kong',
      'IDR': 'Rupiah ya Indonesia',
      'MRU': 'Ouguiya ya Mauritania',
      'DJF': 'Faranga ya Djibouti',
      'SOS': 'Shilingi ya Somalia',
      'KMF': 'Faranga ya Comorian',
      'SGD': 'Dola ya Singapore',
      'KRW': 'Korea Kusini ilishinda',
      'NOK': 'Krone ya Norway',
      'NZD': 'Dola ya New Zealand',
      'MXN': 'Peso ya Mexico',
      'TWD': 'Dola mpya ya Taiwan',
      'ZAR': 'Randi ya Afrika Kusini',
      'BRL': 'Brazil halisi',
      'DKK': 'Krone ya Denmark',
      'PLN': 'Zloty ya Kipolandi',
      'THB': 'Baht ya Thai',
      'CZK': 'koruna ya Czech',
      'HUF': 'Forint ya Hungarian',
      'CLP': 'Peso ya Chile',
      'PHP': 'Peso ya Ufilipino',
      'MYR': 'Ringgit ya Malaysia',
      'RON': 'Leu ya Kiromania',
      'RUB': 'Ruble ya Kirusi',
      'COP': 'Peso ya Colombia',
      'PEN': 'Sol ya Peru',
      'ARS': 'Peso ya Argentina',
      'BGN': 'Lev ya Kibulgaria',
      'NGN': 'Naira ya Nigeria',
      'ISK': 'Krona ya Kiaislandi',
      'VND': 'Dong ya Kivietinamu',
      'BDT': 'Taka ya Bangladeshi',
      'UAH': 'Kiukreni hryvnia',
      'KES': 'Shilingi ya Kenya',
      'RSD': 'Dinari ya Serbia',
      'ALL': 'Lek ya Albania',
      'BAM': 'Alama inayoweza kubadilishwa ya Bosnia-Herzegovina',
      'MKD': 'dinari ya Kimasedonia',
      'MDL': 'Leu ya Moldova',
      'BYN': 'Ruble ya Belarusi',
      'LKR': 'Rupia ya Sri Lanka',
      'NPR': 'Rupia ya Nepali',
      'MVR': 'Rufiyaa ya Maldivian',
      'AFN': 'Afghanistan',
      'MMK': 'Myanmar kyat',
      'KHR': 'Riel ya Kambodia',
      'LAK': 'Lao kip',
      'MNT': 'tögrög ya Kimongolia',
      'BND': 'Dola ya Brunei',
      'MOP': 'Macanese pataca',
      'KZT': 'Kazakhstani tenge',
      'UZS': 'Uzbekistani som',
      'KGS': 'som Kyrgyzstani',
      'TJS': 'Tajikistani somoni',
      'AZN': 'manat ya Kiazabajani',
      'GEL': 'Lari ya Kijojiajia',
      'AMD': 'Dram ya Kiarmenia',
      'ETB': 'Birr wa Ethiopia',
      'UGX': 'shilingi ya Uganda',
      'TZS': 'shilingi ya Tanzania',
      'RWF': 'Faranga ya Rwanda',
      'GHS': 'Cedi ya Ghana',
      'XOF': 'Faranga ya CFA ya Afrika Magharibi',
      'XAF': 'Faranga ya CFA ya Afrika ya Kati',
      'ZMW': 'kwacha ya Zambia',
      'MUR': 'Rupia ya Mauritius',
      'DOP': 'Peso ya Dominika',
      'GTQ': 'Quetzal ya Guatemala',
      'CRC': 'Koloni ya Kostarika',
      'UYU': 'Peso ya Uruguay',
      'BOB': 'Boliviano ya Bolivia',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Hakuna sarafu inayolingana';

  @override
  String get currencyChangeNote =>
      'Kiasi cha pesa hakijabadilishwa: 12.5 inasalia 12.5 katika sarafu mpya.';

  @override
  String get languageSystem => 'Chaguomsingi ya mfumo';

  @override
  String get voiceDownloading => 'Inapakua muundo wa matamshi...';

  @override
  String get voiceListening => 'Inasikiliza...';

  @override
  String get voiceStarting => 'Inaanza...';

  @override
  String get voiceTitle => 'Ingizo la sauti';

  @override
  String voiceDownloadNote(int mb) {
    return 'Upakuaji wa mara moja, takriban MB $mb. Baada ya hayo, ingizo la sauti hufanya kazi nje ya mtandao.';
  }

  @override
  String get voiceHint =>
      'Jaribu: \"Nilitumia 3.5 kwa chakula cha mchana huko Reem\"\n\"Nimepokea 500 kutoka Acme jana\"';

  @override
  String get voiceDidntCatch =>
      'Haikupata hilo. Gusa maikrofoni na ujaribu tena.';

  @override
  String get voiceMicPermissionOff =>
      'Ruhusa ya maikrofoni imezimwa. Iruhusu katika Mipangilio → Programu → Mfukoni.';

  @override
  String get voiceNeedsConnection =>
      'Utambuzi wa usemi unahitaji muunganisho kwenye simu hii, au kifurushi cha matamshi cha Kiingereza cha nje ya mtandao.';

  @override
  String voiceFailed(String detail) {
    return 'Utambuaji wa usemi haujafaulu ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Utambuzi wa usemi haupatikani kwenye simu hii.';

  @override
  String get voiceModelDownloadFailed =>
      'Haikuweza kupakua muundo wa hotuba. Angalia muunganisho wako na ujaribu tena.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Utambuzi wa usemi haukuweza kuanza ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Haiwezi kufungua maikrofoni: ingizo la sauti linahitaji parecord (kutoka PulseAudio, au zana za mapigo za PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Haikuweza kufungua maikrofoni ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Maikrofoni ilisimama ($detail).';
  }

  @override
  String get backup => 'Hifadhi nakala';

  @override
  String get exportData => 'Hamisha Hifadhi Nakala';

  @override
  String get exportDataSubtitle => 'Hifadhi kila kitu kwenye faili';

  @override
  String get encryptBackupTitle =>
      'Je, usimbaji nakala rudufu hii kwa njia fiche?';

  @override
  String get encryptBackupBody =>
      'Imependekezwa. Bila nenosiri, mtu yeyote anayepata faili anaweza kusoma kila kitu ndani yake.';

  @override
  String get encryptAction => 'Simba kwa njia fiche';

  @override
  String get dontEncryptAction => 'Usisimba kwa njia fiche';

  @override
  String get importData => 'Ingiza Hifadhi Nakala';

  @override
  String get importDataSubtitle => 'Badilisha kila kitu na faili ya chelezo';

  @override
  String get importTransactions => 'Ingiza Miamala';

  @override
  String get importTransactionsSubtitle =>
      'Ongeza maingizo kutoka kwa faili ya CSV';

  @override
  String get exportTransactions => 'Hamisha Miamala';

  @override
  String get exportTransactionsSubtitle =>
      'Hifadhi maingizo yote kama faili ya CSV kwa lahajedwali, na uhamishe kati ya akaunti ukipenda.';

  @override
  String get importCsv => 'Ingiza CSV';

  @override
  String get exportCsv => 'Hamisha CSV';

  @override
  String get csvSaved => 'Faili ya CSV imehifadhiwa.';

  @override
  String get csvCantImportTitle => 'Hakuna kilicholetwa';

  @override
  String csvMissingColumns(String columns) {
    return 'Safu mlalo ya kwanza inahitaji safu wima hizi: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Hamisha faili kwanza ili kuona mpangilio: safu wima $columns, tarehe kama 2026-11-08, aina ya mapato au gharama, ni kama 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Faili hii si maandishi ya UTF-8. Katika Excel, ihifadhi kama \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'safu zimepatikana';

  @override
  String get csvWillImport => 'itaagiza';

  @override
  String get csvDuplicate => 'nakala';

  @override
  String get csvRejected => 'kukataliwa';

  @override
  String get csvPreviewNote =>
      'Hakuna kinachohifadhiwa hadi uingize. Kategoria zinalinganishwa na majina; kitengo ambacho huna huacha ingizo bila kuainisha. Gusa nambari ili kuona safu mlalo hizo pekee.';

  @override
  String get csvColDate => 'Tarehe';

  @override
  String get csvColAmount => 'Kiasi';

  @override
  String get csvColDetails => 'Maelezo';

  @override
  String get csvColStatus => 'Hali';

  @override
  String get csvNew => 'Mpya';

  @override
  String get csvDuplicateTag => 'Nakala';

  @override
  String get csvRejectedTag => 'Imekataliwa';

  @override
  String get csvProblemDate => 'Tarehe lazima iwe kama 2026-11-08.';

  @override
  String get csvProblemType => 'Aina lazima iwe mapato, gharama au uhamisho.';

  @override
  String get csvProblemNoAmount => 'Hakuna kiasi katika safu wima ya kiasi.';

  @override
  String get csvProblemAmount => 'Kiasi lazima kiwe nambari zaidi ya 0.';

  @override
  String get csvProblemDecimalComma =>
      'Tumia nukta ya desimali: 12.5, si 12,5.';

  @override
  String get csvLayoutTitle => 'Mpangilio wa faili';

  @override
  String get csvRuleDate => 'tarehe: mwaka-mwezi-siku, kama 2026-11-08.';

  @override
  String get csvRuleType => 'aina: mapato, gharama au uhamisho.';

  @override
  String get csvRuleAmount =>
      'kiasi: zaidi ya 0, na uhakika wa desimali (12.75). Koma hutenganisha maelfu pekee (1,250). Hakuna alama ya kutoa: aina inasema ikiwa ni matumizi.';

  @override
  String get csvRuleOptional =>
      'kategoria, mfanyabiashara na akaunti inaweza kuwa tupu: akaunti tupu au isiyojulikana inamaanisha akaunti yako chaguomsingi. Safu inaweza kuwa katika mpangilio wowote, na wengine hupuuzwa.';

  @override
  String get csvExample => 'Mfano';

  @override
  String get csvNoRowsHere => 'Hakuna safu hapa.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ingiza miamala ya $count',
      one: 'Ingiza muamala 1',
      zero: 'Hakuna cha kuagiza',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Ingiza Kategoria';

  @override
  String get importMerchants => 'Ingiza Wafanyabiashara';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Leta $count kategoria',
      one: 'Ingiza aina 1',
      zero: 'Hakuna cha kuagiza',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ingiza wafanyabiashara $count',
      one: 'Leta mfanyabiashara 1',
      zero: 'Hakuna cha kuagiza',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Hakuna kinachohifadhiwa hadi uingize. Majina ambayo tayari unayo, kwa hali yoyote ya barua, yamerukwa. Gusa nambari ili kuona safu mlalo hizo pekee.';

  @override
  String get csvColName => 'Jina';

  @override
  String get csvColType => 'Aina';

  @override
  String get csvColColor => 'Rangi';

  @override
  String get csvProblemName => 'Jina ni tupu.';

  @override
  String get csvProblemColor => 'Rangi lazima iwe kama #4f46e5.';

  @override
  String get csvRuleName => 'jina: kategoria, moja kwa kila safu.';

  @override
  String get csvRuleColor =>
      'rangi: hiari, kama #4f46e5. Bila moja, jamii ni kijivu.';

  @override
  String get csvRuleMerchant =>
      'jina: mfanyabiashara, moja kwa kila safu. Majina yenye nafasi hukaa nzima.';

  @override
  String get csvSumCategoriesAdded => 'Kategoria zimeongezwa';

  @override
  String get csvSumMerchantsAdded => 'Wafanyabiashara waliongeza';

  @override
  String get csvSumAlreadyThere => 'Tayari katika orodha yako';

  @override
  String get csvImporting => 'Inaleta...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count safu mlalo. Nakala na safu mlalo zilizokataliwa zimerukwa.',
      one: 'safu 1. Nakala na safu mlalo zilizokataliwa zimerukwa.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Uingizaji umekamilika';

  @override
  String get csvImportCompleteBody =>
      'Maingizo yako yanahifadhiwa na kusimbwa kwa njia fiche kama kila kitu kwenye Pocket.';

  @override
  String get csvSumAdded => 'Shughuli zimeongezwa';

  @override
  String get csvSumDuplicates => 'Imerukwa kama nakala';

  @override
  String get csvSumRejected => 'Safu mlalo zilizokataliwa';

  @override
  String get csvSumCategories => 'Kategoria zinazolingana';

  @override
  String get csvSumMerchants => 'Wafanyabiashara wapya wamehifadhiwa';

  @override
  String get csvSumUncategorized => 'Safu mlalo bila kategoria';

  @override
  String get exportDone => 'Hifadhi rudufu imehifadhiwa.';

  @override
  String exportFailed(String error) {
    return 'Uhamishaji haukufaulu: $error';
  }

  @override
  String get importConfirmTitle => 'Je, ungependa kubadilisha data yote?';

  @override
  String get importConfirmBody =>
      'Kila kitu kilicho kwenye Pocket kwa sasa kinabadilishwa na chelezo. Hili haliwezi kutenduliwa.';

  @override
  String get importAction => 'Badilisha';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rekodi $count zilizorejeshwa.',
      one: 'Imerejesha rekodi 1.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Faili hii si sahihi ya JSON, kwa hivyo hakuna kilichobadilishwa.';

  @override
  String get backupNotABackup =>
      'Hii si hifadhi rudufu ya Pocket, kwa hivyo hakuna kilichobadilishwa.';

  @override
  String get backupTooNew =>
      'Hifadhi hii inatoka kwa toleo jipya zaidi la Pocket. Sasisha programu, kisha ujaribu tena.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Hifadhi rudufu hii hutumia Pocket ya sarafu isiyoauni ($currency), kwa hivyo hakuna kilichobadilishwa.';
  }

  @override
  String backupBadData(String detail) {
    return 'Hifadhi rudufu ina data batili, kwa hivyo hakuna kilichobadilishwa. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Haikuweza kusoma faili: $error';
  }

  @override
  String get backupPassword => 'Hifadhi nakala ya nenosiri';

  @override
  String get backupPasswordSubtitle =>
      'Husimba kwa njia fiche faili zako za chelezo';

  @override
  String get chooseBackupPassword => 'Chagua nenosiri mbadala';

  @override
  String get backupPasswordWarning =>
      'Hifadhi rudufu zimesimbwa kwa njia fiche kwa nenosiri hili. Pocket inaikumbuka kwenye kifaa hiki, lakini utahitaji ili kurejesha nakala rudufu mahali pengine popote. Ukisahau, chelezo zako haziwezi kufunguliwa.';

  @override
  String get backupPasswordChangeNote =>
      'Hifadhi rudufu ambazo tayari umeweka weka nenosiri ambalo lilitengenezwa nalo.';

  @override
  String get passwordLabel => 'Nenosiri';

  @override
  String get repeatPasswordLabel => 'Rudia nenosiri';

  @override
  String passwordTooShort(int min) {
    return 'Tumia angalau vibambo $min';
  }

  @override
  String get passwordsDontMatch => 'Manenosiri hayalingani';

  @override
  String get backupPasswordSaved => 'Nenosiri la chelezo limehifadhiwa.';

  @override
  String get encryptedBackupTitle =>
      'Hifadhi rudufu hii imesimbwa kwa njia fiche';

  @override
  String get encryptedBackupBody =>
      'Ingiza nenosiri ambalo lilitengenezwa nalo.';

  @override
  String get backupWrongPassword =>
      'Nenosiri mbaya, au faili imeharibiwa. Hakuna kilichobadilishwa.';

  @override
  String get preparingBackup => 'Inasimba nakala yako kwa njia fiche...';

  @override
  String get unlock => 'Fungua';

  @override
  String get autoBackup => 'Hifadhi nakala kiotomatiki';

  @override
  String get autoBackupOff => 'Imezimwa';

  @override
  String autoBackupOn(String folder) {
    return 'Kila siku, hadi $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Hifadhi rudufu ya mwisho: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Hifadhi rudufu ya mwisho kiotomatiki haikufaulu: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Mfuko hauwezi kuandika kwa folda hiyo. Kwenye Android, chagua moja ndani ya Hati au Pakua.';

  @override
  String get security => 'Usalama';

  @override
  String get appLock => 'Kufunga programu';

  @override
  String get appLockSubtitle => 'Uliza PIN unapofungua Pocket';

  @override
  String get changePin => 'Badilisha PIN';

  @override
  String get useBiometrics => 'Fungua kwa alama ya vidole au uso';

  @override
  String get hideAmounts => 'Ficha kiasi';

  @override
  String get hideAmountsSubtitle =>
      'Onyesha ••• kwa kila kiasi hadi uguse jicho';

  @override
  String get showAmounts => 'Onyesha kiasi';

  @override
  String get privateScreen => 'Skrini ya kibinafsi';

  @override
  String get privateScreenSubtitle =>
      'Ficha Pocket katika programu za hivi majuzi, na uzuie picha za skrini na kurekodi skrini';

  @override
  String get enterPin => 'Weka PIN yako';

  @override
  String get enterCurrentPin => 'Weka PIN yako ya sasa';

  @override
  String get chooseNewPin => 'Chagua PIN (tarakimu 4-6)';

  @override
  String get confirmNewPin => 'Weka PIN tena';

  @override
  String get pinsDontMatch => 'PIN hazilingani. Jaribu tena.';

  @override
  String get pinSet => 'Kipengele cha kufunga programu kimewashwa.';

  @override
  String get pinChanged => 'PIN imebadilishwa.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'PIN si sahihi. $remaining hujaribu kushoto kabla ya kusubiri.',
      one: 'PIN si sahihi. Jaribio 1 limesalia kabla ya kusubiri.',
      zero: 'PIN si sahihi.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'PIN nyingi mno zisizo sahihi. Jaribu tena baada ya sekunde $seconds.',
      one: 'PIN nyingi mno zisizo sahihi. Jaribu tena baada ya sekunde 1.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Endelea';

  @override
  String get forgotPin => 'Je, umesahau PIN?';

  @override
  String get forgotPinBody =>
      'PIN yako haiwezi kurejeshwa. Njia pekee ya kurudi ni kufuta data yote kwenye kifaa hiki na kuanza upya. Ikiwa una faili ya chelezo, unaweza kuiingiza baadaye.';

  @override
  String get biometricReason => 'Fungua Mfukoni';

  @override
  String get biometricUnlock => 'Tumia alama ya vidole au uso';

  @override
  String get deleteDigit => 'Futa tarakimu';

  @override
  String onboardingStep(int step, int total) {
    return 'Hatua $step kati ya $total';
  }

  @override
  String get welcomeTitle => 'Karibu kwenye Pocket';

  @override
  String get welcomeBody =>
      'Pesa zako hukaa kwenye kifaa hiki, zikiwa zimesimbwa kwa njia fiche. Hakuna kinachopakiwa popote.';

  @override
  String get startFresh => 'Anza upya';

  @override
  String get startFreshSubtitle => 'Anza na data tupu na aina za kuanza';

  @override
  String get importBackupOption => 'Ingiza nakala rudufu';

  @override
  String get importBackupOptionSubtitle =>
      'Rejesha data yako kutoka kwa faili ya chelezo ya Pocket';

  @override
  String get backupLaterHint =>
      'Unaweza kuleta au kuhamisha wakati wowote katika Mipangilio → Hifadhi nakala.';

  @override
  String get secureTitle => 'Linda data yako';

  @override
  String get secureBody => 'Weka PIN ili tu uweze kufungua Pocket.';

  @override
  String get setPin => 'Weka PIN';

  @override
  String get skipForNow => 'Ruka kwa sasa';

  @override
  String get securityLaterHint =>
      'Unaweza kubadilisha hii wakati wowote katika Mipangilio → Usalama.';

  @override
  String get biometricOfferTitle =>
      'Je, ungependa kufungua kwa alama ya vidole au uso?';

  @override
  String get biometricOfferBody =>
      'Tumia alama ya vidole au uso wako badala ya kuandika PIN. PIN daima hufanya kazi pia.';

  @override
  String get turnOn => 'Washa';

  @override
  String get notNow => 'Si sasa';

  @override
  String get about => 'Kuhusu';

  @override
  String get aboutDescription =>
      'Kifuatiliaji cha fedha za kibinafsi, nje ya mtandao. Data yako husalia kwa njia fiche kwenye kifaa chako.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nProgramu isiyolipishwa chini ya GNU GPL v3 au matoleo mapya zaidi.';

  @override
  String get syncSection => 'Sawazisha';

  @override
  String get syncToggle => 'Sawazisha na vifaa vyako vingine';

  @override
  String get syncToggleSubtitle =>
      'Huweka Pocket sawa kwenye vifaa vyako kupitia Wi-Fi yako mwenyewe. Hakuna kinachopitia mtandao.';

  @override
  String get syncDeviceName => 'Jina la kifaa hiki';

  @override
  String get syncDeviceNameHint =>
      'Vifaa vyako vingine vinaona kifaa hiki kwa jina hili';

  @override
  String get syncPairDevice => 'Oanisha kifaa';

  @override
  String get syncPairDeviceSubtitle =>
      'Fungua hii kwenye vifaa vyote viwili, kwenye Wi-Fi sawa';

  @override
  String syncVisibleAs(String name) {
    return 'Vifaa vingine vinaona hiki kama $name';
  }

  @override
  String get syncPairHelp =>
      'Fungua Mipangilio → Usawazishaji → Oanisha kifaa kwenye kifaa chako kingine pia, kisha uiguse hapa chini.';

  @override
  String get syncLooking => 'Inatafuta vifaa...';

  @override
  String get syncNotFoundHint =>
      'Hakuna chochote bado? Angalia kwamba:\n• vifaa vyote viwili viko kwenye Wi-Fi sawa (mitandao ya wageni mara nyingi huzuia hii)\n• skrini hii imefunguliwa kwa zote mbili\n• kwenye Linux, ngome huruhusu bandari 47823 (TCP na UDP)';

  @override
  String get syncPairedTag => 'Imeoanishwa';

  @override
  String get syncConnecting => 'Inaunganisha...';

  @override
  String get syncCodeTitle => 'Angalia msimbo';

  @override
  String syncCodeBody(String name) {
    return 'Hakikisha $name inaonyesha msimbo sawa:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name inataka kuoanisha';
  }

  @override
  String get syncCodesMatch => 'Misimbo inalingana';

  @override
  String get syncCodesDiffer => 'Hazilingani';

  @override
  String syncWaitingFor(String name) {
    return 'Inasubiri $name kuthibitisha...';
  }

  @override
  String syncPairedWith(String name) {
    return 'Imeoanishwa na $name';
  }

  @override
  String get syncFirstTitle => 'Vifaa vyote viwili vina data';

  @override
  String syncFirstBody(String name) {
    return 'Unganisha hizi mbili, au ubadilishe kilicho kwenye kifaa hiki na data ya $name?';
  }

  @override
  String get syncCombine => 'Unganisha';

  @override
  String get syncReplace => 'Badilisha kifaa hiki';

  @override
  String get syncReplaceTitle =>
      'Je, ungependa kubadilisha data ya kifaa hiki?';

  @override
  String syncReplaceBody(String name) {
    return 'Kila kitu kwenye kifaa hiki kinafutwa na kubadilishwa na data ya $name. Hili haliwezi kutenduliwa, kwa hivyo unaweza kutaka kuhamisha nakala rudufu kwanza.';
  }

  @override
  String get syncReplaceAction => 'Badilisha';

  @override
  String get syncErrUnreachable =>
      'Haikuweza kufikia kifaa hicho. Je, Pocket imefunguliwa juu yake, kwenye Wi-Fi sawa?';

  @override
  String get syncErrDeclined =>
      'Kuoanisha kulikataliwa, au kulichukua muda mrefu sana.';

  @override
  String get syncErrBusy =>
      'Kifaa hicho kinaoanishwa na kingine. Jaribu tena baada ya muda mfupi.';

  @override
  String get syncErrVersion =>
      'Sasisha Pocket kwenye vifaa vyote kwa toleo moja.';

  @override
  String syncErrCurrency(String currency) {
    return 'Kifaa kingine kinatumia $currency. Chagua sarafu moja kwa zote mbili, katika Mipangilio → Jumla.';
  }

  @override
  String get syncErrCode => 'Kuoanisha kumeghairiwa.';

  @override
  String syncErrFailed(String detail) {
    return 'Haikuweza kuoanisha: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Imesawazishwa $when';
  }

  @override
  String get syncStateNever => 'Bado haijasawazishwa';

  @override
  String get syncStateSyncing => 'Inasawazisha...';

  @override
  String get syncStateUnreachable => 'Haipatikani kwenye mtandao huu';

  @override
  String get syncStateNeedsUpdate =>
      'Sasisha Pocket kwenye vifaa vyote kwa toleo moja';

  @override
  String get syncStateOtherCurrency =>
      'Inatumia sarafu nyingine: chagua ile ile kwenye vifaa vyote viwili';

  @override
  String get syncStateNotPaired =>
      'Kifaa hicho hakioanishwi tena na hiki. Batilisha uoanishaji hapa, kisha uoanishe tena.';

  @override
  String get syncStateFailed => 'Usawazishaji wa mwisho haukufaulu';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · iliyosawazishwa mwisho $when';
  }

  @override
  String get syncNow => 'Sawazisha sasa';

  @override
  String get syncUnpair => 'Batilisha uoanishaji';

  @override
  String syncUnpairTitle(String name) {
    return 'Batilisha uoanishaji $name?';
  }

  @override
  String get syncUnpairBody =>
      'Data inabaki kwenye vifaa vyote viwili. Wanaacha tu kushiriki mabadiliko.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mabadiliko',
      one: '1 mabadiliko',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Vifaa vyako vilivyosawazishwa hupata data sawa katika ulandanishi wao unaofuata.';

  @override
  String syncStartFailed(String detail) {
    return 'Haikuweza kuanza kusawazisha: $detail';
  }

  @override
  String get loans => 'Mikopo';

  @override
  String get owedToYou => 'Inadaiwa na wewe';

  @override
  String get youOwe => 'Unadaiwa';

  @override
  String get owesYou => 'Inadaiwa';

  @override
  String get loanEven => 'Hata';

  @override
  String get loansUnsettled => 'Haijatulia';

  @override
  String get loansSettled => 'Imetulia';

  @override
  String get newLoan => 'Mkopo mpya';

  @override
  String get editLoan => 'Badilisha mkopo';

  @override
  String get loanTitle => 'Mkopo';

  @override
  String get iLent => 'Nilikopesha';

  @override
  String get iBorrowed => 'Nilikopa';

  @override
  String get loanPerson => 'Mtu';

  @override
  String get enterPerson => 'Weka jina';

  @override
  String get dueDateOptional => 'Tarehe ya kukamilisha (si lazima)';

  @override
  String get clearDueDate => 'Wazi tarehe ya kukamilisha';

  @override
  String dueOn(String date) {
    return 'Inatakiwa $date';
  }

  @override
  String overdueSince(String date) {
    return 'Imechelewa · inadaiwa $date';
  }

  @override
  String lentOn(String date) {
    return 'Ulikopesha · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Ulikopa · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Ulikopesha $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Ulikopa kutoka $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount kulipwa';
  }

  @override
  String amountLeft(String amount) {
    return '$amount kushoto';
  }

  @override
  String get repayments => 'Malipo';

  @override
  String get noRepaymentsYet => 'Bado hakuna malipo';

  @override
  String get recordRepayment => 'Rekodi ulipaji';

  @override
  String get settleLoan => 'Tulia';

  @override
  String get settleLoanTitle => 'Ungependa kulipa mkopo huu?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Hii inarekodi kwamba $person ililipa $amount iliyosalia leo, inaiongeza kwenye Shughuli, na kufunga mkopo.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Rekodi hii ulilipa $person iliyosalia $amount leo, inaiongeza kwenye Shughuli, na kufunga mkopo.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Hadi $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Angalau $amount, kilichosalia';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Angalau $amount, tayari imelipwa';
  }

  @override
  String get deleteLoanTitle => 'Ungependa kufuta mkopo huu?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Maingizo yake $count katika Shughuli yanafutwa pia.',
      one: 'Ingizo lake katika Shughuli limefutwa pia.',
      zero: 'Haina maingizo katika Shughuli.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Bado hakuna mikopo';

  @override
  String get noLoansHint =>
      'Pesa unazokopesha au kukopa huonyeshwa hapa, pamoja na kile ambacho bado unadaiwa.';

  @override
  String get noSettledLoans => 'Hakuna mikopo iliyolipwa';

  @override
  String get noOpenLoans => 'Hakuna kinachodaiwa kwa njia yoyote ile';

  @override
  String loanPaymentFor(String person) {
    return 'Malipo ya $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Malipo kutoka $person';
  }

  @override
  String get reminder => 'Kikumbusho';

  @override
  String get reminderOff => 'Imezimwa';

  @override
  String get reminderSameDayDueTime => 'Siku hiyo hiyo kwa wakati wake';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days siku zilizopita',
      one: 'Siku 1 kabla',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => 'Wiki 1 kabla';

  @override
  String get dueTime => 'Muda muafaka';

  @override
  String get reminderPermissionOff =>
      'Arifa zimezimwa kwa Pocket, kwa hivyo vikumbusho havitaonekana. Ziruhusu katika Mipangilio ya Android → Programu → Mfukoni → Arifa.';

  @override
  String get reminderBackgroundNote =>
      'Kwa hivyo vikumbusho vinafika, ruhusu Pocket ianze yenyewe (Autostart) na kukimbia bila kikomo cha betri.';

  @override
  String get reminderOpenSettings => 'Fungua mipangilio';

  @override
  String get reminderDesktopNote =>
      'Vikumbusho huonekana wakati Pocket imefunguliwa, na zozote ambazo hazijaonyeshwa unapoifungua.';

  @override
  String get reminderTitle => 'Kikumbusho cha malipo';

  @override
  String get reminderChannel => 'Vikumbusho';

  @override
  String get reminderOpen => 'Fungua';

  @override
  String get reminderCreate => 'Tengeneza Muamala';

  @override
  String get reminderDismiss => 'Ondoa';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'italipwa ndani ya siku $days',
      one: 'inatakiwa kesho',
      zero: 'inadaiwa leo',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Siku $days zimechelewa',
      one: 'Siku 1 imechelewa',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return '$name yako ni $when. Angalia Inajirudia.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return '$name ($amount) yako ni $when. Angalia Inajirudia.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Mkopo wako na $person ni $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person anadaiwa $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Unadaiwa $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Kiasi katika vikumbusho';

  @override
  String get reminderAmountsSubtitle =>
      'Onyesha kiasi katika arifa za ukumbusho wa mara kwa mara na wa mkopo';

  @override
  String get widgetAmounts => 'Kiasi kwenye wijeti';

  @override
  String get widgetAmountsSubtitle =>
      'Onyesha salio na matumizi kwenye wijeti za skrini ya nyumbani. Mtu yeyote anayeona skrini yako ya kwanza anaziona.';

  @override
  String widgetSpentOn(String date) {
    return 'Imetumika kwa $date';
  }

  @override
  String get widgetChooseAccount => 'Gusa ili kuchagua akaunti';

  @override
  String get widgetAmountsHint => 'Onyesha kiasi katika Mipangilio → Usalama';

  @override
  String get widgetStyle => 'Mtindo wa Widget';

  @override
  String get widgetStamp => 'Imefichwa';

  @override
  String get widgetAmountHidden => 'Kiasi kilichofichwa';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Mkoba wa ngozi',
      'coins': 'Nap ya sarafu',
      'lcd': 'LCD ya mfukoni',
      'receipt': 'Risiti',
      'plain': 'Wazi',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Akaunti ya wijeti hii';

  @override
  String get cashAccount => 'Fedha taslimu';

  @override
  String get account => 'Akaunti';

  @override
  String get accounts => 'Hesabu';

  @override
  String get accountsSubtitle =>
      'Ongeza, badilisha jina, funga au ufute akaunti zako za pesa taslimu, benki, akiba, kadi na e-wallet';

  @override
  String accountClosedName(String name) {
    return '$name (imefungwa)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Benki',
      'savings': 'Akiba',
      'card': 'Kadi',
      'ewallet': 'E-Wallet',
      'other': 'Fedha taslimu',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maingizo',
      one: '1 ingizo',
      zero: 'Hakuna maingizo',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Jumla ya usawa';

  @override
  String get balance => 'Mizani';

  @override
  String get transfer => 'Uhamisho';

  @override
  String get editTransfer => 'Badilisha uhamishaji';

  @override
  String get transferFrom => 'Kutoka';

  @override
  String get transferTo => 'Kwa';

  @override
  String get transferSwap => 'Badilisha kutoka na kwenda';

  @override
  String get transferSame => 'Chagua akaunti mbili tofauti.';

  @override
  String get transferAfter => 'Baada ya uhamisho huu';

  @override
  String get transferNotIncome =>
      'Uhamisho kati ya akaunti yako sio mapato au matumizi: jumla, chati na bajeti hazibadiliki.';

  @override
  String transferBelowZero(String name) {
    return 'Hii inachukua $name chini ya sifuri. Bado unaweza kwenda mbele.';
  }

  @override
  String transferToAccount(String name) {
    return 'Kwa $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Kutoka $name';
  }

  @override
  String get deleteTransfer => 'Futa uhamishaji';

  @override
  String get manageAccounts => 'Dhibiti';

  @override
  String get accountGone => 'Akaunti hii ilifutwa.';

  @override
  String get incomeThisMonth => 'Katika mwezi huu';

  @override
  String get spentThisMonth => 'Imetoka mwezi huu';

  @override
  String get addEntry => 'Ongeza kiingilio';

  @override
  String get openingBalance => 'Kufungua usawa';

  @override
  String get openingBalanceHint =>
      'Kuna nini ndani yake leo; haihesabiwi kama mapato. Kwa kadi unayodaiwa, anza na minus: -120.';

  @override
  String get defaultBadge => 'Chaguomsingi';

  @override
  String get newAccount => 'Akaunti mpya';

  @override
  String get editAccount => 'Badilisha akaunti';

  @override
  String get accountName => 'Jina';

  @override
  String get accountKindLabel => 'Aina';

  @override
  String get useForNewEntries => 'Tumia kwa maingizo mapya';

  @override
  String get useForNewEntriesHint =>
      'Ili kuibadilisha, iwashe kwa akaunti nyingine';

  @override
  String closedAccounts(int count) {
    return 'Imefungwa · $count';
  }

  @override
  String get reopen => 'Fungua upya';

  @override
  String get closedAccountsNote =>
      'Akaunti zilizofungwa huhifadhi historia yao, ili chati na jumla za zamani zisibadilike. Zimefichwa kutoka kwa Nyumbani, wateuaji wa akaunti na Uhamishaji.';

  @override
  String get lastAccountNote =>
      'Unahitaji angalau akaunti moja iliyofunguliwa, ili hii ibaki.';

  @override
  String get closeAccount => 'Funga akaunti';

  @override
  String get closeAccountHint =>
      'Huhifadhi historia yake. Huificha isionekane Nyumbani, wachukuaji na Uhamishaji.';

  @override
  String closeAccountTitle(String name) {
    return 'Ungependa kufunga $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name bado ina $amount. Inasonga, kama uhamishaji, hadi:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name anadaiwa $amount. Lipe, kama uhamisho, kutoka:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vipengee vyake $count vinavyorudiwa huhamia huko pia.',
      one: 'Kipengee chake kinachorudiwa huhamia huko pia.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Maingizo yake yanakaa kwenye historia na chati zako. Unaweza kuifungua tena katika Mipangilio → Akaunti.';

  @override
  String get closeAccountConfirm => 'Funga';

  @override
  String get deleteAccount => 'Futa akaunti';

  @override
  String deleteAccountTitle(String name) {
    return 'Ungependa kufuta $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Hakuna kitu ndani yake kitakachofutwa: maingizo yake $count, uhamishaji na salio la ufunguzi huhamishwa hadi:',
      one: 'Hakuna kitu ndani yake kinafutwa: ingizo, uhamishaji na salio la ufunguzi huhamia kwa:',
      zero: 'Hakuna kitu ndani yake kinafutwa: uhamishaji wake na salio la ufunguzi huhamia:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Hili haliwezi kutenduliwa, hapa au kwenye vifaa vyako vilivyooanishwa. Je, umeacha kuitumia? Ifunge badala yake.';

  @override
  String get deleteAccountConfirm => 'Sogeza na ufute';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Ikiwa hii ilikuwa akaunti yako chaguomsingi, $name inakuwa chaguomsingi.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Safu mlalo zimewekwa katika akaunti yako chaguomsingi (akaunti haipatikani)';

  @override
  String get catCirclePayments => 'Malipo ya Mduara';

  @override
  String get catCirclePayouts => 'Malipo ya Mduara';

  @override
  String get circles => 'Miduara ya akiba';

  @override
  String get circleTitle => 'Mzunguko wa akiba';

  @override
  String get newCircle => 'Mduara mpya';

  @override
  String get editCircle => 'Hariri mduara';

  @override
  String get circleName => 'Jina';

  @override
  String get enterCircleName => 'Weka jina';

  @override
  String get circleContribution => 'Malipo kila raundi';

  @override
  String get circleRounds => 'Idadi ya washiriki';

  @override
  String get circleYourTurn => 'Zamu yako (pande zote)';

  @override
  String get circleFirstPayment => 'Malipo ya kwanza';

  @override
  String circleRoundsRange(int max) {
    return 'Kutoka 2 hadi $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Kutoka 1 hadi $rounds';
  }

  @override
  String get noCirclesYet => 'Bado hakuna miduara ya akiba';

  @override
  String get noCirclesHint =>
      'Fuatilia miduara uliyomo: unacholipa kila raundi, zamu yako inapofika, na mahali unaposimama.';

  @override
  String get noActiveCircles => 'Hakuna miduara inayoendelea';

  @override
  String get noFinishedCircles => 'Hakuna miduara iliyokamilika';

  @override
  String get circlesActive => 'Inaendelea';

  @override
  String get circlesFinished => 'Imekamilika';

  @override
  String get circlesOweYou => 'Miduara ina deni kwako';

  @override
  String get youOweCircles => 'Unadaiwa miduara';

  @override
  String get circleOwesYou => 'Mduara una deni kwako';

  @override
  String get youOweCircle => 'Unadaiwa mduara';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Mzunguko $round wa $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Zamu yako: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Malipo ya $amount';
  }

  @override
  String get circleUpToTurn => 'Unalipa hadi zamu yako';

  @override
  String get circleAfterTurn => 'Unalipa baada ya zamu yako';

  @override
  String circlePaid(String amount) {
    return '$amount kulipwa';
  }

  @override
  String get circleSchedule => 'Ratiba';

  @override
  String get recordCirclePayment => 'Rekodi malipo';

  @override
  String get recordCirclePayout => 'Rekodi malipo';

  @override
  String circlePayoutReceived(String amount) {
    return 'Malipo yamepokelewa: $amount';
  }

  @override
  String get deleteCircleTitle => 'Ungependa kufuta mduara huu?';

  @override
  String circlePaymentTo(String name) {
    return 'Malipo kwa $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Malipo kutoka kwa $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Malipo yako $name ni $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Malipo yako $name ya $amount ni $when.';
  }

  @override
  String get homeCirclesOff =>
      'Kuizima huficha miduara ya Akiba; miduara yako huhifadhiwa';

  @override
  String get vaultCreateTitle => 'Weka neno la siri';

  @override
  String get vaultCreateBody =>
      'Hakuna ufunguo wa mfumo (kama vile GNOME Keyring au KWallet) unaofanya kazi, kwa hivyo Pocket huhifadhi vitufe vyake vya usimbaji fiche katika faili iliyofungwa kwa kaulisiri hii. Utaiandika kila wakati unapofungua programu. Ukisahau, data yako haiwezi kurejeshwa.';

  @override
  String get vaultUnlockTitle => 'Weka kaulisiri yako';

  @override
  String get vaultUnlockBody =>
      'Pocket huweka vitufe vyake vya usimbaji fiche katika faili iliyofungwa kwa kaulisiri yako, kwa sababu hakuna uwekaji ufunguo wa mfumo uliokuwa ukifanya kazi ulipoisanidi.';

  @override
  String get vaultPassphrase => 'Nenosiri';

  @override
  String get vaultRepeat => 'Rudia neno la siri';

  @override
  String get vaultMismatch => 'Manenosiri hayalingani';

  @override
  String get vaultWrong => 'Nenosiri lisilo sahihi';

  @override
  String get vaultForgot => 'Umesahau neno la siri?';

  @override
  String get vaultForgotBody =>
      'Bila kaulisiri data yako haiwezi kufunguliwa. Uifute na uanze upya kwa kaulisiri mpya? Bado unaweza kuleta nakala rudufu baadaye.';

  @override
  String circleNextReminder(String time) {
    return 'Kikumbusho chako kijacho cha malipo katika: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count siku',
      one: 'siku 1',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saa',
      one: 'Saa 1',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dakika',
      one: 'Dakika 1',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sekunde',
      one: 'Sekunde 1',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Kikumbusho chako kifuatacho katika: $time';
  }

  @override
  String get deleteTransferTitle => 'Ungependa kufuta uhamishaji huu?';

  @override
  String get showOlderEntries => 'Onyesha maingizo ya zamani';

  @override
  String get recurringViewItems => 'Vipengee';

  @override
  String get recurringViewCalendar => 'Kalenda';

  @override
  String get stillComingIn => 'Bado inaingia';

  @override
  String get stillGoingOut => 'Bado kwenda nje';

  @override
  String get calendarOverdue => 'Imepitwa na wakati';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vimepitwa na wakati · $count vipengee',
      one: 'Imepitwa na wakati · kipengee 1',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Imelipwa';

  @override
  String get calendarReceived => 'Imepokelewa';

  @override
  String get calendarNothingDue => 'Hakuna kinachostahili siku hii';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vitu vinavyodaiwa',
      one: 'Bidhaa 1 inadaiwa',
      zero: 'hakuna kinachostahili',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Leo · $date';
  }

  @override
  String get appearance => 'Muonekano';

  @override
  String get appStyle => 'Mtindo wa programu';

  @override
  String get themeOnlyPlain => 'Mwanga na giza hutumika kwa mtindo wa Plain';

  @override
  String get styleTitle => 'Chagua mtindo';

  @override
  String get styleBody => 'Gusa moja ili kuiona kwenye ukurasa huu.';

  @override
  String get styleLaterHint =>
      'Unaweza kuibadilisha wakati wowote katika Mipangilio → Mwonekano.';

  @override
  String get parentCategoryOptional => 'Kategoria ya mzazi (si lazima)';

  @override
  String get noParentCategory => 'Hakuna: kategoria ya kiwango cha juu';

  @override
  String get hasSubcategoriesHint =>
      'Ina kategoria ndogo, kwa hivyo haiwezi kuwa moja.';

  @override
  String subcategoryOf(String name) {
    return 'Katika $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Zote $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Shughuli zake na bidhaa zinazojirudia huhamia $parent. Imetolewa nje ya bajeti, na bajeti iliyoachwa bila kategoria huondolewa. Hili haliwezi kutenduliwa.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Vijamii vyake vidogo vinakuwa kategoria za kiwango cha juu. Miamala iliyotambulishwa nayo haitagawanywa. Imetolewa nje ya bajeti, na bajeti iliyoachwa bila kategoria huondolewa. Hili haliwezi kutenduliwa.';

  @override
  String get csvProblemParent =>
      'Mzazi lazima awe aina kuu ya aina sawa: moja uliyo nayo, au ambayo faili hii inaongeza.';

  @override
  String get csvRuleParent =>
      'mzazi: hiari, kategoria kuu hii huenda chini, kwa jina, ya aina moja.';

  @override
  String get catFuel => 'Mafuta';

  @override
  String get catTaxi => 'Teksi';

  @override
  String get catParking => 'Maegesho';

  @override
  String get catCarMaintenance => 'Matengenezo ya Gari';

  @override
  String get catRent => 'Kodisha';

  @override
  String get catHomeMaintenance => 'Matengenezo ya Nyumbani';

  @override
  String get catElectricity => 'Umeme';

  @override
  String get catWater => 'Maji';

  @override
  String get catInternet => 'Mtandao';

  @override
  String get catPhone => 'Simu';

  @override
  String get catDoctor => 'Daktari';

  @override
  String get catPharmacy => 'Duka la dawa';

  @override
  String get catClothes => 'Nguo';

  @override
  String get catElectronics => 'Elektroniki';

  @override
  String get catBonus => 'Bonasi';

  @override
  String get csvIncludeTransfers => 'Jumuisha uhamisho kati ya akaunti';

  @override
  String get csvIncludeTransfersHint =>
      'Kila moja ni safu mlalo ya uhamishaji, kutoka akaunti hadi_akaunti, kwa hivyo salio la akaunti huongezwa kwenye lahajedwali.';

  @override
  String get csvRuleTransfer =>
      'Uhamisho huhamisha pesa kutoka akaunti hadi_akaunti: akaunti mbili tofauti ulizo nazo. kategoria na mfanyabiashara wamepuuzwa, na maelezo ni dokezo lake.';

  @override
  String get csvProblemAccounts =>
      'Uhamisho unahitaji akaunti mbili tofauti ulizo nazo, katika akaunti na kwa_akaunti.';

  @override
  String get csvSumTransfers => 'Uhamisho umeongezwa';

  @override
  String get budgetNameOptional => 'Jina (si lazima)';

  @override
  String get budgetAllCategories => 'Kategoria zote';

  @override
  String get budgetAllCategoriesHint =>
      'Tia alama kila aina uliyo nayo sasa. Zile utakazoongeza baadaye hazijajumuishwa.';

  @override
  String get chooseCategories => 'Chagua angalau aina moja';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Haiwezi kubadilisha aina';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Unatumia $category katika bajeti \"$budget\". Iondoe hapo kwanza.';
  }

  @override
  String get gotIt => 'Nimeipata';

  @override
  String drillMore(String count) {
    return '$count zaidi';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count maingizo',
      one: '1 ingizo',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kategoria',
      one: '1 kategoria',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% ya matumizi ya $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% ya mapato ya $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, hakuna kategoria ndogo';
  }

  @override
  String get drillAll => 'Wote';

  @override
  String drillMovedTo(String category) {
    return 'Imehamishwa hadi $category';
  }

  @override
  String get dateRangeToday => 'Leo';

  @override
  String get dateLast7Days => 'Siku 7 zilizopita';

  @override
  String get dateThisMonth => 'Mwezi huu';

  @override
  String get dateLastMonth => 'Mwezi uliopita';

  @override
  String get dateLast30Days => 'Siku 30 zilizopita';

  @override
  String get dateThisYear => 'Mwaka huu';

  @override
  String get dateCustomRange => 'Masafa maalum...';

  @override
  String daySpent(String amount) {
    return 'Alitumia $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Imepokelewa $amount';
  }

  @override
  String get clearDate => 'Tarehe wazi';

  @override
  String get autoAdd => 'Ongeza kiotomatiki';

  @override
  String get autoAddHint =>
      'Katika kila tarehe inayotarajiwa, kwa wakati wake, inaongezwa kwenye Shughuli kwa ajili yako. Tarehe kabla ya kuwasha hii sio.';

  @override
  String get autoAddShort => 'Otomatiki';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategoria na mfanyabiashara kutoka kwa “$name yako ya mwisho';
  }

  @override
  String filledCategory(String name) {
    return 'Kategoria kutoka kwa $name yako ya mwisho';
  }

  @override
  String filledMerchant(String name) {
    return 'Mfanyabiashara kutoka “$name” yako ya mwisho';
  }

  @override
  String get clearSuggestion => 'Wazi, na kile kilichojaza';

  @override
  String get clearMerchant => 'Futa mfanyabiashara';

  @override
  String get chartBudgetVsSpending => 'Bajeti dhidi ya Matumizi';

  @override
  String get budgetsAll => 'Bajeti zote';

  @override
  String get budgetChartSpent => 'Imetumika';

  @override
  String get budgetChartOver => 'Zaidi';

  @override
  String get budgetChartLimit => 'Weka kikomo kwa mwezi huo';

  @override
  String get seeEntries => 'Tazama maingizo';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, kufikia sasa';
  }

  @override
  String budgetSpent(String spent) {
    return 'Alitumia $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Alitumia $spent kati ya $limit';
  }

  @override
  String get budgetNoLimit => 'Hakuna bajeti mwezi huu';

  @override
  String budgetStarted(String name, String month) {
    return '$name ilianza $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Kikomo basi: $then. Leo: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount kwa mwezi';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount kwa wiki';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Kikomo kipya kinahesabiwa kutoka $month. Miezi ya mapema weka $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'ya $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount kwa wiki × $days siku';
  }

  @override
  String get budgetWeeklyAll =>
      'Idadi ya mipaka ya kila wiki kwa siku ya mwezi.';

  @override
  String get appIcon => 'Aikoni ya Programu';

  @override
  String get appIconChoose => 'Chagua ikoni yako ya kizindua';

  @override
  String appIconUpdated(String name) {
    return 'Aikoni ya kizindua imesasishwa hadi $name. Skrini yako ya kwanza inaweza kuchukua muda kuonyesha upya.';
  }

  @override
  String get appIconUpdateFailed => 'Haikuweza kubadilisha ikoni ya kizindua.';

  @override
  String get noLanguageMatches => 'Hakuna lugha inayolingana';
}
