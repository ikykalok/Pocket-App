// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Albanian (`sq`).
class AppLocalizationsSq extends AppLocalizations {
  AppLocalizationsSq([String locale = 'sq']) : super(locale);

  @override
  String get appTitle => 'Xhepi';

  @override
  String get cancel => 'Anulo';

  @override
  String get delete => 'Fshije';

  @override
  String get save => 'Ruaj';

  @override
  String get edit => 'Redakto';

  @override
  String get retry => 'Provo sërish';

  @override
  String get tryAgain => 'Provo sërish';

  @override
  String get add => 'Shtoni';

  @override
  String get newItem => 'E re';

  @override
  String get more => 'Më shumë';

  @override
  String get done => 'U krye';

  @override
  String whatsNewTitle(String version) {
    return 'Çfarë ka të re në $version';
  }

  @override
  String get whatsNewFeatures => 'Karakteristika të reja';

  @override
  String get whatsNewImprovements => 'Përmirësimet';

  @override
  String get whatsNewChanges => 'Ndryshimet';

  @override
  String get whatsNewFixes => 'Rregullime';

  @override
  String get all => 'Të gjitha';

  @override
  String get expense => 'Shpenzimet';

  @override
  String get income => 'Të ardhurat';

  @override
  String get category => 'Kategoria';

  @override
  String get categoryOptional => 'Kategoria (opsionale)';

  @override
  String get amount => 'Shuma';

  @override
  String get date => 'Data';

  @override
  String get description => 'Përshkrimi';

  @override
  String get descriptionOptional => 'Përshkrimi (opsionale)';

  @override
  String get merchant => 'Tregtar';

  @override
  String get merchantOptional => 'Tregtar (opsionale)';

  @override
  String get merchantSearchHint => 'Kërko ose krijo tregtarë…';

  @override
  String get notesOptional => 'Shënime (opsionale)';

  @override
  String get notesHint => 'Çdo detaj shtesë…';

  @override
  String get type => 'Lloji';

  @override
  String get uncategorized => 'E pakategorizuar';

  @override
  String get transactionFallback => 'Transaksioni';

  @override
  String deleteFailed(String error) {
    return 'Fshirja dështoi: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Ruajtja dështoi: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Të fshihet \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Nuk mund të ngarkohej';

  @override
  String get navHome => 'Shtëpi';

  @override
  String get navOverview => 'Vështrim i përgjithshëm';

  @override
  String get navActivity => 'Aktiviteti';

  @override
  String get navBudgets => 'Buxhetet';

  @override
  String get navRecurring => 'Të përsëritura';

  @override
  String get settings => 'Cilësimet';

  @override
  String get startupErrorTitle => 'Nuk mund të hapeshin të dhënat tuaja';

  @override
  String keyringUnavailable(String detail) {
    return 'Tavolina e sistemit nuk disponohet ($detail). Pocket ruan aty çelësin e tij të enkriptimit. Në Linux, sigurohuni që një ofrues i Shërbimit Sekret si GNOME Keyring ose KWallet të funksionojë dhe të shkyçë.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Dyqani i çelësave të Android, i cili mban çelësin e enkriptimit të Pocket, nuk u përgjigj ($detail). Asgjë nuk u fshi. Provo sërish ose rinis telefonin nëse vazhdon të ndodhë.';
  }

  @override
  String get dbKeyLost =>
      'Të dhënat tuaja janë të koduara, por çelësi i tij nuk është më në çelësin e sistemit, kështu që nuk mund të hapet. Mund ta fshini dhe të filloni nga e para.';

  @override
  String get eraseAllTitle => 'Të fshihen të gjitha të dhënat?';

  @override
  String get eraseAllBody =>
      'Gjithçka e ruajtur në Pocket në këtë pajisje fshihet. Kjo nuk mund të zhbëhet. Pajisjet e sinkronizuara ruajnë të dhënat e tyre dhe ndalojnë sinkronizimin me këtë.';

  @override
  String get erase => 'Fshije';

  @override
  String get eraseAndStartOver => 'Fshije dhe fillo nga e para';

  @override
  String get catGroceries => 'Ushqimore';

  @override
  String get catDining => 'Ushqimi jashtë';

  @override
  String get catCoffee => 'Kafe';

  @override
  String get catTransport => 'Transporti';

  @override
  String get catHousing => 'Strehimi';

  @override
  String get catUtilities => 'Shërbimet komunale';

  @override
  String get catEntertainment => 'Argëtim';

  @override
  String get catShopping => 'Pazar';

  @override
  String get catHealth => 'Shëndeti';

  @override
  String get catSubscriptions => 'Abonimet';

  @override
  String get catOtherExpense => 'Shpenzime të tjera';

  @override
  String get catSalary => 'Paga';

  @override
  String get catFreelance => 'Punonjës i pavarur';

  @override
  String get catOtherIncome => 'Të ardhura të tjera';

  @override
  String get catLoansPaid => 'Kreditë e paguara';

  @override
  String get catLoansReceived => 'Kreditë e marra';

  @override
  String get statIncomeMonth => 'Të ardhurat (muaj)';

  @override
  String get statSpentMonth => 'Shpenzuar (muaj)';

  @override
  String get statNetMonth => 'Neto (muaj)';

  @override
  String get statYearTotal => 'Kaloi këtë vit';

  @override
  String get chartDaily => 'Shpenzimet ditore (30 ditë)';

  @override
  String get chartByCategory => 'Sipas kategorisë';

  @override
  String get chartByMerchant => 'Nga tregtari';

  @override
  String get noMerchant => 'Asnjë tregtar';

  @override
  String get otherMerchants => 'Të tjera';

  @override
  String get chartMonthly => 'Të ardhurat kundrejt shpenzimeve (6 muaj)';

  @override
  String get nextYear => 'Vitin e ardhshëm';

  @override
  String get previousYear => 'Vitin e kaluar';

  @override
  String get pickMonth => 'Zgjidh muajin';

  @override
  String get chartMonthTotals => 'Të ardhurat mujore kundrejt shpenzimeve';

  @override
  String get chartPace => 'Ky muaj kundrejt muajit të kaluar';

  @override
  String get chartWeekday =>
      'Sipas ditës së javës (mesatarja ditore 12-javore)';

  @override
  String get thisMonth => 'Këtë muaj';

  @override
  String get lastMonth => 'Muajin e kaluar';

  @override
  String get recentActivity => 'Aktiviteti i fundit';

  @override
  String get homePage => 'Faqja kryesore';

  @override
  String get homePageSubtitle =>
      'Zgjidhni çfarë tregon Faqja kryesore dhe në çfarë rendi';

  @override
  String get homePageHint =>
      'Zvarritni një rresht nga doreza e tij për ta lëvizur. Fike atë që nuk të nevojitet në Home.';

  @override
  String get homeTotals => 'Totali (këtë muaj dhe vit)';

  @override
  String get homeLoansOff => 'Fikja fsheh Kreditë; kreditë tuaja janë mbajtur';

  @override
  String get noTransactionsYet => 'Nuk ka ende transaksione';

  @override
  String get noData => 'Nuk ka të dhëna';

  @override
  String get noExpensesYet => 'Ende nuk ka shpenzime';

  @override
  String get addByVoice => 'Shto me zë';

  @override
  String get addTransaction => 'Shto transaksion';

  @override
  String get searchTransactions => 'Kërko transaksione…';

  @override
  String get search => 'Kërko…';

  @override
  String get noTransactionsHint =>
      'Prekni Shto për të regjistruar hyrjen tuaj të parë.';

  @override
  String get noMatchingTransactions => 'Asgjë nuk përputhet';

  @override
  String get noMatchingTransactionsHint =>
      'Provoni fjalë të tjera ose pastroni një filtër.';

  @override
  String get deleteTransactionTitle => 'Të fshihet transaksioni?';

  @override
  String addFailed(String error) {
    return 'Shtimi dështoi: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Përditësimi dështoi: $error';
  }

  @override
  String get editTransaction => 'Redakto transaksionin';

  @override
  String get newTransaction => 'Transaksion i ri';

  @override
  String get checkAndSave => 'Kontrolloni dhe ruani';

  @override
  String dateToday(String date) {
    return 'Sot · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Dje · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'Futni një shumë mbi zero, me më së shumti $decimals dhjetore.',
      one: 'Futni një shumë mbi zero, me maksimumi 1 dhjetore.',
      zero: 'Futni një shumë të plotë mbi zero.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Futni një shumë';

  @override
  String get enterDescription => 'Futni një përshkrim';

  @override
  String get enterName => 'Fut një emër';

  @override
  String get chooseCategory => 'Zgjidhni një kategori';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count buxhete aktive',
      one: '1 buxhet aktiv',
      zero: 'Nuk ka buxhete aktive',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Buxheti i ri';

  @override
  String get editBudget => 'Redakto buxhetin';

  @override
  String get noBudgets => 'Nuk ka buxhet të caktuar';

  @override
  String get noBudgetsHint =>
      'Vendosni një kufi javor ose mujor për një ose më shumë kategori për të gjurmuar shpenzimet.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Të fshihet buxheti për \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Kjo do të heqë kufirin e shpenzimeve. Transaksionet ekzistuese janë të paprekura.';

  @override
  String periodThisWeek(String range) {
    return 'Këtë javë · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Këtë muaj · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Mbi buxhetin me $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount mbetur';
  }

  @override
  String get weeklyLimit => 'Kufiri javor';

  @override
  String get monthlyLimit => 'Kufiri mujor';

  @override
  String get freqWeekly => 'Javore';

  @override
  String get freqBiweekly => 'Dyjavore';

  @override
  String get freqMonthly => 'Mujore';

  @override
  String get freqQuarterly => 'Tremujor';

  @override
  String get freqYearly => 'vjetore';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikuj të përsëritur',
      one: '1 artikull i përsëritur',
      zero: 'Nuk ka artikuj të përsëritur',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'E re e përsëritur';

  @override
  String get noRecurring => 'Nuk ka artikuj të përsëritur';

  @override
  String get noRecurringHint =>
      'Shto pagën, qiranë, abonimet dhe faturat për të parë se çfarë po vjen.';

  @override
  String postedAsTransaction(String name) {
    return 'Postuar \"$name\" si një transaksion';
  }

  @override
  String postFailed(String error) {
    return 'Postimi dështoi: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Ky artikull i përsëritur do të hiqet. Kjo nuk mund të zhbëhet.';

  @override
  String get frequency => 'Frekuenca';

  @override
  String get nextDue => 'Përfundimi i radhës';

  @override
  String get status => 'Statusi';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'E vonuar me $days ditë',
      one: 'E vonuar me 1 ditë',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Afati sot';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Afati për $days ditë',
      one: 'Afati për 1 ditë',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Joaktiv';

  @override
  String get paused => 'Në pauzë';

  @override
  String get postAsTransaction => 'Posto si transaksion';

  @override
  String get postAsTransactionHint =>
      'E regjistron atë në Aktivitetin sot, në vend të datës së ardhshme';

  @override
  String recurringSuffix(String name) {
    return '$name (i përsëritur)';
  }

  @override
  String get newRecurringItem => 'Artikull i ri i përsëritur';

  @override
  String get editRecurringItem => 'Redakto artikullin e përsëritur';

  @override
  String get firstDueDate => 'Data e parë e duhur';

  @override
  String get active => 'Aktiv';

  @override
  String get showingInList => 'Duke u shfaqur në listë';

  @override
  String get hiddenFromList => 'Fshehur nga lista';

  @override
  String get categories => 'Kategoritë';

  @override
  String get categoriesSubtitle => 'Kategoritë e të ardhurave dhe shpenzimeve';

  @override
  String get deleteCategoryBody =>
      'Transaksionet e etiketuara me këtë kategori do të bëhen të pakategorizuara. Është hequr nga buxhetet dhe një buxhet i mbetur pa kategori hiqet. Kjo nuk mund të zhbëhet.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown nga $total kategori';
  }

  @override
  String get newCategory => 'Kategoria e re';

  @override
  String get editCategory => 'Redakto kategorinë';

  @override
  String get noCategories => 'Asnjë kategori';

  @override
  String get noExpenseCategories => 'Nuk ka kategori shpenzimesh';

  @override
  String get noIncomeCategories => 'Nuk ka kategori të ardhurash';

  @override
  String get noCategoriesHint =>
      'Krijo një për të filluar etiketimin e transaksioneve.';

  @override
  String get merchants => 'Tregtarët';

  @override
  String get merchantsSubtitle => 'Emrat me të cilët bëni transaksione';

  @override
  String merchantsShown(int count) {
    return '$count tregtarë';
  }

  @override
  String get newMerchant => 'Tregtar i ri';

  @override
  String get editMerchant => 'Redakto tregtarin';

  @override
  String get noMerchants => 'Nuk ka ende tregtarë';

  @override
  String get noMerchantsHint =>
      'Krijo një dhe do të shfaqet në sugjerimet e formularit të transaksionit.';

  @override
  String get deleteMerchantBody =>
      'Kjo vetëm e heq tregtarin nga lista. Transaksionet e kaluara mbajnë emrin e tyre.';

  @override
  String get merchantNotFound => 'Tregtari nuk u gjet. Krijo atë?';

  @override
  String get createMerchant => 'Krijo atë';

  @override
  String get duplicateMerchant => 'Ky tregtar ekziston tashmë';

  @override
  String get name => 'Emri';

  @override
  String get color => 'Ngjyra';

  @override
  String get settingsData => 'Të dhënat';

  @override
  String get settingsGeneral => 'Gjeneral';

  @override
  String get language => 'Gjuha';

  @override
  String get theme => 'Tema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Parazgjedhja e sistemit',
      'light': 'Drita',
      'dark': 'E errët',
      'black': 'E zezë (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Monedha';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'dinar jordanez',
      'SAR': 'Rial saudit',
      'AED': 'dirhem i Emirateve të Bashkuara Arabe',
      'KWD': 'dinar kuvajtit',
      'QAR': 'Rial i Katarit',
      'BHD': 'dinar Bahrein',
      'OMR': 'Rial i Omanit',
      'EGP': 'paund egjiptian',
      'IQD': 'dinar irakian',
      'LBP': 'paund libanez',
      'SYP': 'paund sirian',
      'MAD': 'dirhem maroken',
      'DZD': 'dinar algjerian',
      'TND': 'dinar tunizian',
      'LYD': 'dinar libian',
      'YER': 'rial jemenas',
      'SDG': 'paund sudanez',
      'USD': 'dollar amerikan',
      'EUR': 'euro',
      'GBP': 'paund britanik',
      'TRY': 'lira turke',
      'INR': 'Rupia indiane',
      'PKR': 'Rupi pakistaneze',
      'CAD': 'dollar kanadez',
      'AUD': 'dollar australian',
      'CHF': 'franga zvicerane',
      'JPY': 'jen japonez',
      'CNY': 'juan kinez',
      'SEK': 'krona suedeze',
      'HKD': 'dollari i Hong Kongut',
      'IDR': 'rupia indoneziane',
      'MRU': 'ouguiya mauritaniane',
      'DJF': 'franga xhibutiane',
      'SOS': 'Shilinga somaleze',
      'KMF': 'franga komore',
      'SGD': 'Dollari i Singaporit',
      'KRW': 'fitoi Koreja e Jugut',
      'NOK': 'korona norvegjeze',
      'NZD': 'Dollari i Zelandës së Re',
      'MXN': 'Peso meksikane',
      'TWD': 'Dollari i ri i Tajvanit',
      'ZAR': 'Randi i Afrikës së Jugut',
      'BRL': 'Real brazilian',
      'DKK': 'Krona daneze',
      'PLN': 'złoty polake',
      'THB': 'Baht Thai',
      'CZK': 'korona çeke',
      'HUF': 'forintë hungareze',
      'CLP': 'Peso kilian',
      'PHP': 'Peso Filipine',
      'MYR': 'Ringgit malajzian',
      'RON': 'leu rumun',
      'RUB': 'Rubla ruse',
      'COP': 'Peso kolumbiane',
      'PEN': 'sol peruan',
      'ARS': 'Peso argjentinase',
      'BGN': 'levë bullgare',
      'NGN': 'Naira nigeriane',
      'ISK': 'krona islandeze',
      'VND': 'Dong vietnamez',
      'BDT': 'Taka nga Bangladeshi',
      'UAH': 'Hryvnia ukrainase',
      'KES': 'shilinga keniane',
      'RSD': 'dinar serb',
      'ALL': 'leke shqiptare',
      'BAM': 'Marka e konvertueshme e Bosnjë-Hercegovinës',
      'MKD': 'denar maqedonas',
      'MDL': 'leu moldav',
      'BYN': 'Rubla bjelloruse',
      'LKR': 'Rupi Sri Lanka',
      'NPR': 'Rupi nepaleze',
      'MVR': 'Rufiyaa Maldiviane',
      'AFN': 'afgane afgane',
      'MMK': 'Kyat i Mianmarit',
      'KHR': 'Riel kamboxhiane',
      'LAK': 'Lao kip',
      'MNT': 'mongolisht tögrög',
      'BND': 'dollari i Bruneit',
      'MOP': 'Pataca makaneze',
      'KZT': 'tenge kazakistaneze',
      'UZS': 'uzbekistani som',
      'KGS': 'Kirgistani som',
      'TJS': 'somoni nga Taxhikistani',
      'AZN': 'manat azerbajxhanas',
      'GEL': 'lari gjeorgjiane',
      'AMD': 'dramë armene',
      'ETB': 'birr etiopian',
      'UGX': 'Shilinga nga Uganda',
      'TZS': 'Shilinga tanzaneze',
      'RWF': 'franga ruandeze',
      'GHS': 'Cedi ganez',
      'XOF': 'Franga CFA e Afrikës Perëndimore',
      'XAF': 'Franga CFA e Afrikës Qendrore',
      'ZMW': 'Kwacha Zambian',
      'MUR': 'Rupi Mauritian',
      'DOP': 'Peso domenikane',
      'GTQ': 'Quetzal guatemalan',
      'CRC': 'Zorrë e trashë e Kosta Rikës',
      'UYU': 'Peso uruguaiane',
      'BOB': 'boliviano boliviane',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Nuk ka përputhje të monedhës';

  @override
  String get currencyChangeNote =>
      'Shumat nuk konvertohen: 12.5 qëndron 12.5 në monedhën e re.';

  @override
  String get languageSystem => 'Parazgjedhja e sistemit';

  @override
  String get voiceDownloading => 'Po shkarkon modelin e të folurit…';

  @override
  String get voiceListening => 'Po dëgjon…';

  @override
  String get voiceStarting => 'Duke filluar…';

  @override
  String get voiceTitle => 'Hyrja me zë';

  @override
  String voiceDownloadNote(int mb) {
    return 'Shkarkim një herë, rreth $mb MB. Pas kësaj, hyrja me zë funksionon jashtë linje.';
  }

  @override
  String get voiceHint =>
      'Provoni: \"Shpenzova 3.5 për drekë në Reem\"\n\"Dje mora 500 nga Acme\"';

  @override
  String get voiceDidntCatch =>
      'Nuk e kuptova. Prek mikrofonin dhe provo sërish.';

  @override
  String get voiceMicPermissionOff =>
      'Leja e mikrofonit është joaktiv. Lejojeni te Cilësimet → Aplikacionet → Xhepi.';

  @override
  String get voiceNeedsConnection =>
      'Njohja e të folurit ka nevojë për një lidhje në këtë telefon ose një paketë të folur në anglisht jashtë linje.';

  @override
  String voiceFailed(String detail) {
    return 'Njohja e të folurit dështoi ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Njohja e të folurit nuk ofrohet në këtë telefon.';

  @override
  String get voiceModelDownloadFailed =>
      'Modeli i të folurit nuk mund të shkarkohej. Kontrollo lidhjen tënde dhe provo sërish.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Njohja e të folurit nuk mund të fillonte ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Mikrofoni nuk mund të hapet: hyrja zanore ka nevojë për regjistrim (nga PulseAudio ose veglat e pulsit të PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Mikrofoni nuk mund të hapej ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofoni ndaloi ($detail).';
  }

  @override
  String get backup => 'Rezervimi';

  @override
  String get exportData => 'Eksporto kopje rezervë';

  @override
  String get exportDataSubtitle => 'Ruani gjithçka në një skedar';

  @override
  String get encryptBackupTitle => 'Enkriptoj këtë rezervë?';

  @override
  String get encryptBackupBody =>
      'Rekomanduar. Pa një fjalëkalim, kushdo që merr skedarin mund të lexojë gjithçka në të.';

  @override
  String get encryptAction => 'Kripto';

  @override
  String get dontEncryptAction => 'Mos kriptoni';

  @override
  String get importData => 'Importo kopje rezervë';

  @override
  String get importDataSubtitle => 'Zëvendësoni gjithçka me një skedar rezervë';

  @override
  String get importTransactions => 'Transaksionet e importit';

  @override
  String get importTransactionsSubtitle => 'Shtoni hyrje nga një skedar CSV';

  @override
  String get exportTransactions => 'Transaksionet e eksportit';

  @override
  String get exportTransactionsSubtitle =>
      'Ruani të gjitha hyrjet si një skedar CSV për një fletëllogaritëse dhe transferimet midis llogarive nëse zgjidhni.';

  @override
  String get importCsv => 'Importo CSV';

  @override
  String get exportCsv => 'Eksporto CSV';

  @override
  String get csvSaved => 'Skedari CSV u ruajt.';

  @override
  String get csvCantImportTitle => 'Asgjë nuk u importua';

  @override
  String csvMissingColumns(String columns) {
    return 'Rreshtit të parë i duhen këto kolona: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Eksporto një skedar fillimisht për të parë paraqitjen: kolonat $columns, datat si 2026-11-08, shkruani të ardhurat ose shpenzimet, shumat si 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Ky skedar nuk është tekst UTF-8. Në Excel, ruajeni si \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'rreshtat e gjetur';

  @override
  String get csvWillImport => 'do të importojë';

  @override
  String get csvDuplicate => 'dublikatë';

  @override
  String get csvRejected => 'refuzuar';

  @override
  String get csvPreviewNote =>
      'Asgjë nuk ruhet derisa të importoni. Kategoritë përputhen me emër; një kategori që nuk e keni e lë hyrjen të pakategorizuar. Prekni një numër për të parë vetëm ato rreshta.';

  @override
  String get csvColDate => 'Data';

  @override
  String get csvColAmount => 'Shuma';

  @override
  String get csvColDetails => 'Detajet';

  @override
  String get csvColStatus => 'Statusi';

  @override
  String get csvNew => 'E re';

  @override
  String get csvDuplicateTag => 'Dublikatë';

  @override
  String get csvRejectedTag => 'Refuzuar';

  @override
  String get csvProblemDate => 'Data duhet të duket si 2026-11-08.';

  @override
  String get csvProblemType =>
      'Lloji duhet të jetë të ardhura, shpenzime ose transferta.';

  @override
  String get csvProblemNoAmount => 'Nuk ka shumë në kolonën e shumës.';

  @override
  String get csvProblemAmount => 'Shuma duhet të jetë një numër mbi 0.';

  @override
  String get csvProblemDecimalComma =>
      'Përdorni një pikë dhjetore: 12.5, jo 12.5.';

  @override
  String get csvLayoutTitle => 'Paraqitja e skedarit';

  @override
  String get csvRuleDate => 'data: vit-muaj-ditë, si 2026-11-08.';

  @override
  String get csvRuleType => 'lloji: të ardhura, shpenzime ose transferta.';

  @override
  String get csvRuleAmount =>
      'shuma: mbi 0, me presje dhjetore (12.75). Presja ndajnë vetëm mijëra (1250). Asnjë shenjë minus: lloji thotë nëse po shpenzon.';

  @override
  String get csvRuleOptional =>
      'kategoria, tregtari dhe llogaria mund të jenë bosh: një llogari e zbrazët ose e panjohur nënkupton llogarinë tuaj të paracaktuar. Kolonat mund të jenë në çdo rend, dhe të tjerat injorohen.';

  @override
  String get csvExample => 'Shembull';

  @override
  String get csvNoRowsHere => 'Nuk ka rreshta këtu.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importoni $count transaksione',
      one: 'Importoni 1 transaksion',
      zero: 'Asgjë për të importuar',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Kategoritë e importit';

  @override
  String get importMerchants => 'Tregtarët e importit';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importoni $count kategori',
      one: 'Importoni 1 kategori',
      zero: 'Asgjë për të importuar',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importoni $count tregtarë',
      one: 'Importoni 1 tregtar',
      zero: 'Asgjë për të importuar',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Asgjë nuk ruhet derisa të importoni. Emrat që keni tashmë, në çdo rast shkronjash, janë anashkaluar. Prekni një numër për të parë vetëm ato rreshta.';

  @override
  String get csvColName => 'Emri';

  @override
  String get csvColType => 'Lloji';

  @override
  String get csvColColor => 'Ngjyra';

  @override
  String get csvProblemName => 'Emri është bosh.';

  @override
  String get csvProblemColor => 'Ngjyra duhet të duket si #4f46e5.';

  @override
  String get csvRuleName => 'emri: kategoria, një për rresht.';

  @override
  String get csvRuleColor =>
      'ngjyra: opsionale, si #4f46e5. Pa një, kategoria është gri.';

  @override
  String get csvRuleMerchant =>
      'emri: tregtari, një për rresht. Emrat me hapësira mbeten të tëra.';

  @override
  String get csvSumCategoriesAdded => 'Kategoritë e shtuara';

  @override
  String get csvSumMerchantsAdded => 'Tregtarët shtuan';

  @override
  String get csvSumAlreadyThere => 'Tashmë në listën tuaj';

  @override
  String get csvImporting => 'Importimi…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count rreshta. Dublikatat dhe rreshtat e refuzuar janë anashkaluar.',
      one: '1 rresht. Dublikatat dhe rreshtat e refuzuar janë anashkaluar.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Importi përfundoi';

  @override
  String get csvImportCompleteBody =>
      'Regjistrimet tuaja ruhen dhe kodohen si çdo gjë tjetër në Pocket.';

  @override
  String get csvSumAdded => 'Transaksionet u shtuan';

  @override
  String get csvSumDuplicates => 'U anashkalua si dublikatë';

  @override
  String get csvSumRejected => 'Rreshtat e refuzuara';

  @override
  String get csvSumCategories => 'Kategoritë përputhen';

  @override
  String get csvSumMerchants => 'Tregtarët e rinj të shpëtuar';

  @override
  String get csvSumUncategorized => 'Rreshtat pa kategori';

  @override
  String get exportDone => 'Rezervimi u ruajt.';

  @override
  String exportFailed(String error) {
    return 'Eksportimi dështoi: $error';
  }

  @override
  String get importConfirmTitle => 'Të zëvendësohen të gjitha të dhënat?';

  @override
  String get importConfirmBody =>
      'Gjithçka aktualisht në Pocket zëvendësohet nga rezervimi. Kjo nuk mund të zhbëhet.';

  @override
  String get importAction => 'Zëvendësoni';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Restauroi $count regjistrime.',
      one: 'U rivendos 1 rekord.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Ky skedar nuk është i vlefshëm JSON, kështu që asgjë nuk është ndryshuar.';

  @override
  String get backupNotABackup =>
      'Ky nuk është një rezervë Pocket, kështu që asgjë nuk ka ndryshuar.';

  @override
  String get backupTooNew =>
      'Ky rezervë vjen nga një version më i ri i Pocket. Përditëso aplikacionin, më pas provo sërish.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Ky kopje rezervë përdor një monedhë që Pocket nuk e mbështet ($currency), kështu që asgjë nuk u ndryshua.';
  }

  @override
  String backupBadData(String detail) {
    return 'Rezervimi përmban të dhëna të pavlefshme, kështu që asgjë nuk është ndryshuar. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Skedari nuk mund të lexohej: $error';
  }

  @override
  String get backupPassword => 'Fjalëkalimi rezervë';

  @override
  String get backupPasswordSubtitle => 'Kripton skedarët tuaj rezervë';

  @override
  String get chooseBackupPassword => 'Zgjidhni një fjalëkalim rezervë';

  @override
  String get backupPasswordWarning =>
      'Rezervimet janë të koduara me këtë fjalëkalim. Pocket e mban mend atë në këtë pajisje, por do t\'ju duhet për të rivendosur një kopje rezervë kudo tjetër. Nëse e harroni, kopjet rezervë nuk mund të hapen.';

  @override
  String get backupPasswordChangeNote =>
      'Rezervimet që keni bërë tashmë mbajnë fjalëkalimin me të cilin janë bërë.';

  @override
  String get passwordLabel => 'Fjalëkalimi';

  @override
  String get repeatPasswordLabel => 'Përsëritni fjalëkalimin';

  @override
  String passwordTooShort(int min) {
    return 'Përdorni të paktën $min karaktere';
  }

  @override
  String get passwordsDontMatch => 'Fjalëkalimet nuk përputhen';

  @override
  String get backupPasswordSaved => 'Fjalëkalimi rezervë u ruajt.';

  @override
  String get encryptedBackupTitle => 'Ky rezervë është i koduar';

  @override
  String get encryptedBackupBody => 'Fut fjalëkalimin me të cilin është bërë.';

  @override
  String get backupWrongPassword =>
      'Fjalëkalim i gabuar, ose skedari është i dëmtuar. Asgjë nuk ndryshoi.';

  @override
  String get preparingBackup => 'Rezervimi juaj po kriptohet…';

  @override
  String get unlock => 'Zhblloko';

  @override
  String get autoBackup => 'Rezervimi automatik';

  @override
  String get autoBackupOff => 'Joaktiv';

  @override
  String autoBackupOn(String folder) {
    return 'Çdo ditë, në $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Rezervimi i fundit: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Rezervimi i fundit automatik dështoi: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket nuk mund të shkruajë në atë dosje. Në Android, zgjidhni një brenda Documents ose Shkarko.';

  @override
  String get security => 'Siguria';

  @override
  String get appLock => 'Kyçja e aplikacionit';

  @override
  String get appLockSubtitle => 'Kërkoni një PIN kur hapni Pocket';

  @override
  String get changePin => 'Ndrysho PIN-in';

  @override
  String get useBiometrics => 'Zhblloko me gjurmë gishtash ose fytyrë';

  @override
  String get hideAmounts => 'Fshih shumat';

  @override
  String get hideAmountsSubtitle =>
      'Trego ••• për çdo sasi derisa të prekësh syrin';

  @override
  String get showAmounts => 'Trego shumat';

  @override
  String get privateScreen => 'Ekran privat';

  @override
  String get privateScreenSubtitle =>
      'Fshihni Pocket në aplikacionet e fundit dhe bllokoni pamjet e ekranit dhe regjistrimin e ekranit';

  @override
  String get enterPin => 'Futni PIN-in tuaj';

  @override
  String get enterCurrentPin => 'Futni PIN-in tuaj aktual';

  @override
  String get chooseNewPin => 'Zgjidhni një PIN (4-6 shifra)';

  @override
  String get confirmNewPin => 'Futni përsëri PIN-in';

  @override
  String get pinsDontMatch => 'PIN-at nuk përputhen. Provo sërish.';

  @override
  String get pinSet => 'Kyçja e aplikacionit është aktivizuar.';

  @override
  String get pinChanged => 'PIN-i u ndryshua.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other:
          'PIN i gabuar. $remaining përpjekjet e mbetura përpara një pritjeje.',
      one: 'PIN i gabuar. Mbetet 1 përpjekje përpara pritjes.',
      zero: 'PIN i gabuar.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Shumë PIN të gabuar. Provo sërish për $seconds sekonda.',
      one: 'Shumë PIN të gabuar. Provo sërish pas 1 sekonde.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Vazhdoni';

  @override
  String get forgotPin => 'Keni harruar kodin PIN?';

  @override
  String get forgotPinBody =>
      'PIN-i juaj nuk mund të rikuperohet. Mënyra e vetme për t\'u kthyer është të fshini të gjitha të dhënat në këtë pajisje dhe të filloni nga e para. Nëse keni një skedar rezervë, mund ta importoni më pas.';

  @override
  String get biometricReason => 'Zhbllokoni xhepin';

  @override
  String get biometricUnlock => 'Përdorni gjurmën e gishtit ose fytyrën';

  @override
  String get deleteDigit => 'Fshi shifrën';

  @override
  String onboardingStep(int step, int total) {
    return 'Hapi $step nga $total';
  }

  @override
  String get welcomeTitle => 'Mirë se vini në Pocket';

  @override
  String get welcomeBody =>
      'Financat tuaja qëndrojnë në këtë pajisje, të koduara. Asgjë nuk është ngarkuar askund.';

  @override
  String get startFresh => 'Filloni të freskët';

  @override
  String get startFreshSubtitle =>
      'Filloni me të dhëna boshe dhe kategori fillestare';

  @override
  String get importBackupOption => 'Importoni një kopje rezervë';

  @override
  String get importBackupOptionSubtitle =>
      'Rivendosni të dhënat tuaja nga një skedar rezervë Pocket';

  @override
  String get backupLaterHint =>
      'Mund të importoni ose eksportoni në çdo kohë te Cilësimet → Rezervimi.';

  @override
  String get secureTitle => 'Mbroni të dhënat tuaja';

  @override
  String get secureBody =>
      'Vendosni një PIN që vetëm ju të mund të hapni Pocket.';

  @override
  String get setPin => 'Vendosni një PIN';

  @override
  String get skipForNow => 'Kalo për momentin';

  @override
  String get securityLaterHint =>
      'Këtë mund ta ndryshoni në çdo kohë te Cilësimet → Siguria.';

  @override
  String get biometricOfferTitle => 'Zhblloko me gjurmë gishtash apo fytyrë?';

  @override
  String get biometricOfferBody =>
      'Përdorni gjurmën e gishtit ose fytyrën tuaj në vend që të shkruani kodin PIN. PIN-i gjithashtu funksionon gjithmonë.';

  @override
  String get turnOn => 'Ndize';

  @override
  String get notNow => 'Jo tani';

  @override
  String get about => 'Rreth';

  @override
  String get aboutDescription =>
      'Një gjurmues privat i financave personale jashtë linje. Të dhënat tuaja mbeten të koduara në pajisjen tuaj.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nSoftuer falas nën GNU GPL v3 ose më vonë.';

  @override
  String get syncSection => 'Sinkronizimi';

  @override
  String get syncToggle => 'Sinkronizoni me pajisjet tuaja të tjera';

  @override
  String get syncToggleSubtitle =>
      'E mban Pocket të njëjtë në pajisjet tuaja nëpërmjet Wi-Fi tuaj. Asgjë nuk kalon përmes internetit.';

  @override
  String get syncDeviceName => 'Emri i kësaj pajisjeje';

  @override
  String get syncDeviceNameHint =>
      'Pajisjet tuaja të tjera e shohin këtë pajisje me këtë emër';

  @override
  String get syncPairDevice => 'Çiftoni një pajisje';

  @override
  String get syncPairDeviceSubtitle =>
      'Hape këtë në të dyja pajisjet, në të njëjtin Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Pajisjet e tjera e shohin këtë si $name';
  }

  @override
  String get syncPairHelp =>
      'Hapni Cilësimet → Sinkronizimi → Çiftoni një pajisje edhe në pajisjen tuaj tjetër, më pas prekni më poshtë.';

  @override
  String get syncLooking => 'Po kërkon pajisje…';

  @override
  String get syncNotFoundHint =>
      'Asgjë akoma? Kontrolloni që:\n• të dyja pajisjet janë në të njëjtin Wi-Fi (rrjetet e vizitorëve shpesh e bllokojnë këtë)\n• ky ekran është i hapur në të dyja\n• në Linux, muri i zjarrit lejon portin 47823 (TCP dhe UDP)';

  @override
  String get syncPairedTag => 'Çiftuar';

  @override
  String get syncConnecting => 'Po lidhet…';

  @override
  String get syncCodeTitle => 'Kontrolloni kodin';

  @override
  String syncCodeBody(String name) {
    return 'Sigurohuni që $name të tregojë të njëjtin kod:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name dëshiron të çiftohet';
  }

  @override
  String get syncCodesMatch => 'Kodet përputhen';

  @override
  String get syncCodesDiffer => 'Nuk përputhen';

  @override
  String syncWaitingFor(String name) {
    return 'Në pritje që $name të konfirmojë…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Çiftuar me $name';
  }

  @override
  String get syncFirstTitle => 'Të dy pajisjet kanë të dhëna';

  @override
  String syncFirstBody(String name) {
    return 'Të kombinohen të dyja, ose të zëvendësohen ato që janë në këtë pajisje me të dhënat e $name?';
  }

  @override
  String get syncCombine => 'Kombinoje';

  @override
  String get syncReplace => 'Zëvendësoni këtë pajisje';

  @override
  String get syncReplaceTitle => 'Të zëvendësohen të dhënat e kësaj pajisjeje?';

  @override
  String syncReplaceBody(String name) {
    return 'Çdo gjë në këtë pajisje fshihet dhe zëvendësohet me të dhënat e $name. Kjo nuk mund të zhbëhet, kështu që mund të dëshironi të eksportoni së pari një kopje rezervë.';
  }

  @override
  String get syncReplaceAction => 'Zëvendësoni';

  @override
  String get syncErrUnreachable =>
      'Nuk arrita dot në atë pajisje. A është Pocket i hapur në të, në të njëjtin Wi-Fi?';

  @override
  String get syncErrDeclined => 'Çiftimi u refuzua ose zgjati shumë.';

  @override
  String get syncErrBusy =>
      'Ajo pajisje po çiftohet me një tjetër. Provo sërish pas një momenti.';

  @override
  String get syncErrVersion =>
      'Përditëso Pocket në të dy pajisjet në të njëjtin version.';

  @override
  String syncErrCurrency(String currency) {
    return 'Pajisja tjetër përdor $currency. Zgjidhni të njëjtën monedhë në të dyja, te Cilësimet → Të përgjithshme.';
  }

  @override
  String get syncErrCode => 'Çiftimi u anulua.';

  @override
  String syncErrFailed(String detail) {
    return 'Nuk mundi të çiftohej: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Sinkronizuar $when';
  }

  @override
  String get syncStateNever => 'Nuk është sinkronizuar ende';

  @override
  String get syncStateSyncing => 'Po sinkronizohet…';

  @override
  String get syncStateUnreachable => 'Nuk u gjet në këtë rrjet';

  @override
  String get syncStateNeedsUpdate =>
      'Përditëso Pocket në të dy pajisjet në të njëjtin version';

  @override
  String get syncStateOtherCurrency =>
      'Përdor një monedhë tjetër: zgjidhni të njëjtën në të dyja pajisjet';

  @override
  String get syncStateNotPaired =>
      'Ajo pajisje nuk çiftohet më me këtë. Anulo çiftimin këtu, më pas çiftoje sërish.';

  @override
  String get syncStateFailed => 'Sinkronizimi i fundit dështoi';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · sinkronizimi i fundit $when';
  }

  @override
  String get syncNow => 'Sinkronizoni tani';

  @override
  String get syncUnpair => 'Ççiftoje';

  @override
  String syncUnpairTitle(String name) {
    return 'Të anulohet çiftimi $name?';
  }

  @override
  String get syncUnpairBody =>
      'Të dhënat qëndrojnë në të dy pajisjet. Ata thjesht ndalojnë së ndarë ndryshimet.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dryshime',
      one: '1 ndryshim',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Pajisjet tuaja të sinkronizuara marrin të njëjtat të dhëna në sinkronizimin e tyre të ardhshëm.';

  @override
  String syncStartFailed(String detail) {
    return 'Sinkronizimi nuk mund të nisej: $detail';
  }

  @override
  String get loans => 'Kreditë';

  @override
  String get owedToYou => 'Ju kam borxh';

  @override
  String get youOwe => 'Ju keni borxh';

  @override
  String get owesYou => 'Ju ka borxh';

  @override
  String get loanEven => 'Madje';

  @override
  String get loansUnsettled => 'I pavendosur';

  @override
  String get loansSettled => 'I vendosur';

  @override
  String get newLoan => 'Kredi e re';

  @override
  String get editLoan => 'Redakto kredinë';

  @override
  String get loanTitle => 'Kredi';

  @override
  String get iLent => 'kam dhënë hua';

  @override
  String get iBorrowed => 'kam marrë hua';

  @override
  String get loanPerson => 'Personi';

  @override
  String get enterPerson => 'Fut një emër';

  @override
  String get dueDateOptional => 'Data e skadimit (opsionale)';

  @override
  String get clearDueDate => 'Pastro datën e duhur';

  @override
  String dueOn(String date) {
    return 'Afati $date';
  }

  @override
  String overdueSince(String date) {
    return 'I vonuar · i vonuar $date';
  }

  @override
  String lentOn(String date) {
    return 'Ke huazuar · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Ke huazuar · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Ju keni dhënë hua $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Ke huazuar nga $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount shlyer';
  }

  @override
  String amountLeft(String amount) {
    return '$amount u largua';
  }

  @override
  String get repayments => 'Pagesat';

  @override
  String get noRepaymentsYet => 'Nuk ka ende pagesa';

  @override
  String get recordRepayment => 'Regjistro shlyerjen';

  @override
  String get settleLoan => 'Vendoseni';

  @override
  String get settleLoanTitle => 'Shlyeni këtë kredi?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Kjo regjistron që $person e ktheu pjesën e mbetur $amount sot, e shton atë te Aktiviteti dhe mbyll kredinë.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Kjo regjistron që keni paguar $person pjesën e mbetur $amount sot, e shton atë te Aktiviteti dhe mbyll kredinë.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Deri në $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Më së shumti $amount, çfarë ka mbetur';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Të paktën $amount, tashmë i shlyer';
  }

  @override
  String get deleteLoanTitle => 'Të fshihet kjo kredi?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Regjistrimet e tij $count në Aktivitet fshihen gjithashtu.',
      one: 'Fshihet gjithashtu hyrja e tij në Aktivitet.',
      zero: 'Nuk ka asnjë hyrje në Aktivitet.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Nuk ka ende kredi';

  @override
  String get noLoansHint =>
      'Paratë që jepni ose huazoni shfaqen këtu, me ato që janë ende borxh.';

  @override
  String get noSettledLoans => 'Asnjë kredi e shlyer';

  @override
  String get noOpenLoans => 'Asgjë nuk është borxh në asnjë mënyrë';

  @override
  String loanPaymentFor(String person) {
    return 'Pagesa për $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Pagesa nga $person';
  }

  @override
  String get reminder => 'Përkujtues';

  @override
  String get reminderOff => 'Joaktiv';

  @override
  String get reminderSameDayDueTime => 'Të njëjtën ditë në kohën e duhur';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ditë më parë',
      one: '1 dite me pare',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 javë më parë';

  @override
  String get dueTime => 'Koha e duhur';

  @override
  String get reminderPermissionOff =>
      'Njoftimet janë joaktive për Pocket, kështu që rikujtuesit nuk do të shfaqen. Lejojini ato te Cilësimet e Android → Aplikacionet → Xhepi → Njoftimet.';

  @override
  String get reminderBackgroundNote =>
      'Kështu që vijnë përkujtuesit, lejoni Pocket të fillojë vetë (Autostart) dhe të funksionojë pa kufij baterie.';

  @override
  String get reminderOpenSettings => 'Hap cilësimet';

  @override
  String get reminderDesktopNote =>
      'Alarmet rikujtuese shfaqen kur Pocket është i hapur dhe çdo kujtim i humbur kur e hapni.';

  @override
  String get reminderTitle => 'Kujtesa e pagesës';

  @override
  String get reminderChannel => 'Përkujtues';

  @override
  String get reminderOpen => 'Hapur';

  @override
  String get reminderCreate => 'Krijo transaksion';

  @override
  String get reminderDismiss => 'Largoje';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'afati për $days ditë',
      one: 'afati nesër',
      zero: 'pritet sot',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ditë vonesë',
      one: '1 ditë vonesë',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return '$name juaj është $when. Kontrollo të përsëritura.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return '$name ($amount) juaj është $when. Kontrollo të përsëritura.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Kredia juaj me $person është $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person ju ka borxh $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Ju keni borxh $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Shumat në kujtesë';

  @override
  String get reminderAmountsSubtitle =>
      'Shfaq shumat në njoftimet e përsëritura dhe të kujtesës së huasë';

  @override
  String get widgetAmounts => 'Shumat në miniaplikacionet';

  @override
  String get widgetAmountsSubtitle =>
      'Shfaq balancat dhe shpenzimet në miniaplikacionet e ekranit bazë. Kushdo që sheh ekranin tuaj bazë, i sheh ato.';

  @override
  String widgetSpentOn(String date) {
    return 'Shpenzuar në $date';
  }

  @override
  String get widgetChooseAccount => 'Prekni për të zgjedhur një llogari';

  @override
  String get widgetAmountsHint => 'Shfaq shumat te Cilësimet → Siguria';

  @override
  String get widgetStyle => 'Stili i miniaplikacionit';

  @override
  String get widgetStamp => 'I fshehur';

  @override
  String get widgetAmountHidden => 'Shuma e fshehur';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Portofol lëkure',
      'coins': 'Dremitje me monedhë',
      'lcd': 'LCD xhepi',
      'receipt': 'Fatura',
      'plain': 'E thjeshtë',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Llogaria për këtë miniaplikacion';

  @override
  String get cashAccount => 'Paratë e gatshme';

  @override
  String get account => 'Llogaria';

  @override
  String get accounts => 'Llogaritë';

  @override
  String get accountsSubtitle =>
      'Shtoni, riemërtoni, mbyllni ose fshini llogaritë tuaja të parave të gatshme, bankave, kursimeve, kartës dhe portofolit elektronik';

  @override
  String accountClosedName(String name) {
    return '$name (mbyllur)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Banka',
      'savings': 'Kursimet',
      'card': 'Kartelë',
      'ewallet': 'E-Portofolin',
      'other': 'Paratë e gatshme',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hyrje',
      one: '1 hyrje',
      zero: 'Nuk ka hyrje',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Bilanci total';

  @override
  String get balance => 'Bilanci';

  @override
  String get transfer => 'Transferimi';

  @override
  String get editTransfer => 'Redakto transferimin';

  @override
  String get transferFrom => 'Nga';

  @override
  String get transferTo => 'për të';

  @override
  String get transferSwap => 'Ndërroni Nga dhe Për';

  @override
  String get transferSame => 'Zgjidhni dy llogari të ndryshme.';

  @override
  String get transferAfter => 'Pas këtij transferimi';

  @override
  String get transferNotIncome =>
      'Transferet midis llogarive tuaja nuk janë të ardhura ose shpenzime: totalet, grafikët dhe buxhetet mbeten të njëjta.';

  @override
  String transferBelowZero(String name) {
    return 'Kjo merr $name nën zero. Ju ende mund të shkoni përpara.';
  }

  @override
  String transferToAccount(String name) {
    return 'Për $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Nga $name';
  }

  @override
  String get deleteTransfer => 'Fshi transferimin';

  @override
  String get manageAccounts => 'Menaxhoni';

  @override
  String get accountGone => 'Kjo llogari u fshi.';

  @override
  String get incomeThisMonth => 'Në këtë muaj';

  @override
  String get spentThisMonth => 'Jashtë këtë muaj';

  @override
  String get addEntry => 'Shto hyrje';

  @override
  String get openingBalance => 'Bilanci i hapjes';

  @override
  String get openingBalanceHint =>
      'Çfarë ka në të sot; nuk llogaritet si e ardhur. Për një kartë që keni borxh, filloni me një minus: -120.';

  @override
  String get defaultBadge => 'E paracaktuar';

  @override
  String get newAccount => 'Llogari e re';

  @override
  String get editAccount => 'Redakto llogarinë';

  @override
  String get accountName => 'Emri';

  @override
  String get accountKindLabel => 'E sjellshme';

  @override
  String get useForNewEntries => 'Përdorni për hyrje të reja';

  @override
  String get useForNewEntriesHint =>
      'Për ta ndryshuar, aktivizojeni për një llogari tjetër';

  @override
  String closedAccounts(int count) {
    return 'Mbyllur · $count';
  }

  @override
  String get reopen => 'Rihap';

  @override
  String get closedAccountsNote =>
      'Llogaritë e mbyllura ruajnë historinë e tyre, kështu që grafikët dhe totalet e kaluara nuk ndryshojnë. Ato janë të fshehura nga Faqja kryesore, zgjedhësit e llogarisë dhe Transferimi.';

  @override
  String get lastAccountNote =>
      'Ju duhet të paktën një llogari e hapur, kështu që kjo të mbetet.';

  @override
  String get closeAccount => 'Mbyll llogarinë';

  @override
  String get closeAccountHint =>
      'Ruan historinë e saj. E fsheh atë nga shtëpia, zgjedhësit dhe transferimi.';

  @override
  String closeAccountTitle(String name) {
    return 'Mbyll $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name ende mban $amount. Ai lëviz, si transferim, në:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name i detyrohet $amount. Shlyeni atë, si transferim, nga:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Artikujt e tij të përsëritur $count lëvizin gjithashtu atje.',
      one: 'Artikulli i tij i përsëritur lëviz gjithashtu atje.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Regjistrimet e tij qëndrojnë në historinë dhe grafikët tuaj. Mund ta rihapni te Cilësimet → Llogaritë.';

  @override
  String get closeAccountConfirm => 'Mbylle';

  @override
  String get deleteAccount => 'Fshi llogarinë';

  @override
  String deleteAccountTitle(String name) {
    return 'Të fshihet $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Asgjë në të nuk fshihet: hyrjet, transferimet dhe bilanci i hapjes së tij $count lëvizin në:',
      one: 'Asgjë në të nuk fshihet: hyrja, transferimet dhe bilanci i hapjes lëvizin në:',
      zero: 'Asgjë në të nuk fshihet: transfertat e saj dhe bilanci i hapjes lëvizin në:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Kjo nuk mund të zhbëhet, këtu ose në pajisjet e tua të çiftuara. Sapo ndaluat duke e përdorur? Mbylle atë në vend.';

  @override
  String get deleteAccountConfirm => 'Lëvizni dhe fshini';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Nëse kjo ishte llogaria juaj e paracaktuar, $name bëhet e paracaktuar.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Rreshtat e vendosura në llogarinë tuaj të paracaktuar (llogaria nuk u gjet)';

  @override
  String get catCirclePayments => 'Rretho pagesat';

  @override
  String get catCirclePayouts => 'Rretho pagesat';

  @override
  String get circles => 'Rrathët e kursimeve';

  @override
  String get circleTitle => 'Rrethi i kursimeve';

  @override
  String get newCircle => 'Rreth i ri';

  @override
  String get editCircle => 'Redakto rrethin';

  @override
  String get circleName => 'Emri';

  @override
  String get enterCircleName => 'Fut një emër';

  @override
  String get circleContribution => 'Pagesa për çdo raund';

  @override
  String get circleRounds => 'Numri i pjesëmarrësve';

  @override
  String get circleYourTurn => 'Radha juaj (raundi)';

  @override
  String get circleFirstPayment => 'Pagesa e parë';

  @override
  String circleRoundsRange(int max) {
    return 'Nga 2 në $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Nga 1 në $rounds';
  }

  @override
  String get noCirclesYet => 'Nuk ka ende rrethe kursimi';

  @override
  String get noCirclesHint =>
      'Ndiqni rrathët ku jeni: çfarë paguani çdo raund, kur ju vjen radha dhe ku qëndroni.';

  @override
  String get noActiveCircles => 'Nuk ka rrethe në vazhdim';

  @override
  String get noFinishedCircles => 'Nuk ka rrathë të përfunduar';

  @override
  String get circlesActive => 'Në vazhdim';

  @override
  String get circlesFinished => 'Përfunduar';

  @override
  String get circlesOweYou => 'Rrathët ju kanë borxh';

  @override
  String get youOweCircles => 'Ju i detyroheni qarqeve';

  @override
  String get circleOwesYou => 'Rrethi ju ka borxh';

  @override
  String get youOweCircle => 'Ju i keni borxh rrethit';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Raundi $round nga $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Radha juaj: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Pagesa prej $amount';
  }

  @override
  String get circleUpToTurn => 'Ju paguani deri në radhën tuaj';

  @override
  String get circleAfterTurn => 'Ju paguani pas radhës';

  @override
  String circlePaid(String amount) {
    return '$amount paguar';
  }

  @override
  String get circleSchedule => 'Orari';

  @override
  String get recordCirclePayment => 'Regjistro pagesën';

  @override
  String get recordCirclePayout => 'Regjistro pagesën';

  @override
  String circlePayoutReceived(String amount) {
    return 'Pagesa e marrë: $amount';
  }

  @override
  String get deleteCircleTitle => 'Të fshihet ky rreth?';

  @override
  String circlePaymentTo(String name) {
    return 'Pagesa për $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Pagesa nga $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Pagesa juaj $name është $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Pagesa juaj $name prej $amount është $when.';
  }

  @override
  String get homeCirclesOff =>
      'Fikja e tij fsheh rrathët e Kursimeve; rrethet tuaja janë mbajtur';

  @override
  String get vaultCreateTitle => 'Vendosni një frazë kalimi';

  @override
  String get vaultCreateBody =>
      'Asnjë çelës i sistemit (siç është GNOME Keyring ose KWallet) nuk funksionon, kështu që Pocket i mban çelësat e tij të enkriptimit në një skedar të kyçur me këtë frazë kalimi. Do ta shkruani sa herë që hapni aplikacionin. Nëse e harroni, të dhënat tuaja nuk mund të rikuperohen.';

  @override
  String get vaultUnlockTitle => 'Futni frazën tuaj të kalimit';

  @override
  String get vaultUnlockBody =>
      'Pocket i mban çelësat e tij të enkriptimit në një skedar të kyçur me frazën tuaj të kalimit, sepse asnjë çelës i sistemit nuk funksiononte kur e konfiguronit.';

  @override
  String get vaultPassphrase => 'Fjalëkalimi';

  @override
  String get vaultRepeat => 'Përsëritni frazën e kalimit';

  @override
  String get vaultMismatch => 'Fjalëkalimet nuk përputhen';

  @override
  String get vaultWrong => 'Fjalëkalimi i gabuar';

  @override
  String get vaultForgot => 'Keni harruar frazën e kalimit?';

  @override
  String get vaultForgotBody =>
      'Pa frazën e kalimit të dhënat tuaja nuk mund të hapen. Të fshihet dhe të fillohet nga e para me një frazë të re kalimi? Mund të importoni përsëri një kopje rezervë më pas.';

  @override
  String circleNextReminder(String time) {
    return 'Kujtesa juaj e radhës për pagesën në: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ditë',
      one: '1 dite',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count orë',
      one: '1 orë',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minuta',
      one: '1 minutë',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sekonda',
      one: '1 sekondë',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Kujtesa juaj e radhës në: $time';
  }

  @override
  String get deleteTransferTitle => 'Të fshihet ky transferim?';

  @override
  String get showOlderEntries => 'Shfaq hyrjet më të vjetra';

  @override
  String get recurringViewItems => 'Artikuj';

  @override
  String get recurringViewCalendar => 'Kalendari';

  @override
  String get stillComingIn => 'Ende hyn';

  @override
  String get stillGoingOut => 'Ende duke dalë';

  @override
  String get calendarOverdue => 'I vonuar';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'I vonuar · $count artikuj',
      one: 'I vonuar · 1 artikull',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'I paguar';

  @override
  String get calendarReceived => 'Marrë';

  @override
  String get calendarNothingDue => 'Asgjë nuk ka për këtë ditë';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artikuj të caktuar',
      one: '1 artikull duhet',
      zero: 'asgjë për shkak',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Sot · $date';
  }

  @override
  String get appearance => 'Pamja e jashtme';

  @override
  String get appStyle => 'Stili i aplikacionit';

  @override
  String get themeOnlyPlain => 'Drita dhe errësira aplikohen në stilin Plain';

  @override
  String get styleTitle => 'Zgjidh një stil';

  @override
  String get styleBody => 'Prekni një për ta parë në këtë faqe.';

  @override
  String get styleLaterHint =>
      'Mund ta ndryshoni në çdo kohë te Cilësimet → Paraqitja.';

  @override
  String get parentCategoryOptional => 'Kategoria prind (opsionale)';

  @override
  String get noParentCategory => 'Asnjë: një kategori e nivelit të lartë';

  @override
  String get hasSubcategoriesHint =>
      'Ka nënkategori, kështu që nuk mund të jetë një.';

  @override
  String subcategoryOf(String name) {
    return 'Në $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Të gjitha $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Transaksionet e tij dhe artikujt e përsëritur lëvizin në $parent. Është hequr nga buxhetet dhe një buxhet i mbetur pa kategori hiqet. Kjo nuk mund të zhbëhet.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Nënkategoritë e tij bëhen kategori të nivelit të lartë. Transaksionet e etiketuara me të do të bëhen të pakategorizuara. Është hequr nga buxhetet dhe një buxhet i mbetur pa kategori hiqet. Kjo nuk mund të zhbëhet.';

  @override
  String get csvProblemParent =>
      'Prindi duhet të jetë një kategori kryesore e të njëjtit lloj: një që keni ose një që shton ky skedar.';

  @override
  String get csvRuleParent =>
      'prind: opsionale, kategoria kryesore që hyn kjo, me emër, e të njëjtit lloj.';

  @override
  String get catFuel => 'Karburanti';

  @override
  String get catTaxi => 'Taksi';

  @override
  String get catParking => 'Parkim';

  @override
  String get catCarMaintenance => 'Mirëmbajtja e makinave';

  @override
  String get catRent => 'Qira';

  @override
  String get catHomeMaintenance => 'Mirëmbajtja e Shtëpisë';

  @override
  String get catElectricity => 'Energjia elektrike';

  @override
  String get catWater => 'Uji';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telefoni';

  @override
  String get catDoctor => 'Doktor';

  @override
  String get catPharmacy => 'Farmaci';

  @override
  String get catClothes => 'Rrobat';

  @override
  String get catElectronics => 'Elektronikë';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Përfshini transfertat ndërmjet llogarive';

  @override
  String get csvIncludeTransfersHint =>
      'Secili prej tyre është një rresht transferimi, nga llogaria te llogaria në_llogari, kështu që bilancet e llogarisë mblidhen në një tabelë.';

  @override
  String get csvRuleTransfer =>
      'Një transfertë lëviz para nga llogaria në llogarinë_to_account: dy llogari të ndryshme që keni. kategoria dhe tregtari janë injoruar, dhe përshkrimi është shënimi i saj.';

  @override
  String get csvProblemAccounts =>
      'Një transferim ka nevojë për dy llogari të ndryshme që keni, në llogari dhe në llogari.';

  @override
  String get csvSumTransfers => 'Transferet u shtuan';

  @override
  String get budgetNameOptional => 'Emri (opsionale)';

  @override
  String get budgetAllCategories => 'Të gjitha kategoritë';

  @override
  String get budgetAllCategoriesHint =>
      'Shënoni çdo kategori që keni tani. Ato që shtoni më vonë nuk përfshihen.';

  @override
  String get chooseCategories => 'Zgjidhni të paktën një kategori';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Nuk mund të ndryshohet lloji';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Po përdorni $category në buxhetin \"$budget\". Hiqeni nga atje fillimisht.';
  }

  @override
  String get gotIt => 'E kuptova';

  @override
  String drillMore(String count) {
    return '$count më shumë';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hyrje',
      one: '1 hyrje',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kategori',
      one: '1 kategori',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% e shpenzimeve të $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% e të ardhurave të $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, nuk ka nënkategori';
  }

  @override
  String get drillAll => 'Të gjitha';

  @override
  String drillMovedTo(String category) {
    return 'U zhvendos në $category';
  }

  @override
  String get dateRangeToday => 'Sot';

  @override
  String get dateLast7Days => '7 ditët e fundit';

  @override
  String get dateThisMonth => 'Këtë muaj';

  @override
  String get dateLastMonth => 'Muajin e kaluar';

  @override
  String get dateLast30Days => '30 ditët e fundit';

  @override
  String get dateThisYear => 'Këtë vit';

  @override
  String get dateCustomRange => 'Gama e personalizuar…';

  @override
  String daySpent(String amount) {
    return 'Shpenzuar $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Marrë $amount';
  }

  @override
  String get clearDate => 'Data e qartë';

  @override
  String get autoAdd => 'Shto automatikisht';

  @override
  String get autoAddHint =>
      'Në çdo datë të caktuar, në kohën e vet, ai shtohet te Aktiviteti për ju. Datat para se ta aktivizoni këtë nuk janë.';

  @override
  String get autoAddShort => 'Automatik';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategoria dhe tregtari nga \"$name\" juaj i fundit';
  }

  @override
  String filledCategory(String name) {
    return 'Kategoria nga \"$name\" juaj e fundit';
  }

  @override
  String filledMerchant(String name) {
    return 'Tregtar nga “$name”-ja jote e fundit';
  }

  @override
  String get clearSuggestion => 'E qartë, me atë që plotësoi';

  @override
  String get clearMerchant => 'Tregtar i qartë';

  @override
  String get chartBudgetVsSpending => 'Buxheti kundrejt Shpenzimeve';

  @override
  String get budgetsAll => 'Të gjitha buxhetet';

  @override
  String get budgetChartSpent => 'Shpenzuar';

  @override
  String get budgetChartOver => 'Mbi';

  @override
  String get budgetChartLimit => 'Kufizoni atë muaj';

  @override
  String get seeEntries => 'Shih hyrjet';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, deri më tani';
  }

  @override
  String budgetSpent(String spent) {
    return 'Shpenzuar $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Shpenzuan $spent nga $limit';
  }

  @override
  String get budgetNoLimit => 'Nuk ka buxhet këtë muaj';

  @override
  String budgetStarted(String name, String month) {
    return '$name filloi në $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Kufizoni atëherë: $then. Sot: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount në muaj';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount në javë';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Kufiri i ri llogaritet nga $month. Mbani muajt e mëparshëm $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'nga $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount në javë × $days ditë';
  }

  @override
  String get budgetWeeklyAll => 'Kufijtë javor numërohen në ditë të muajit.';

  @override
  String get appIcon => 'Ikona e aplikacionit';

  @override
  String get appIconChoose => 'Zgjidhni ikonën tuaj të lëshuesit';

  @override
  String appIconUpdated(String name) {
    return 'Ikona e nisësit u përditësua në $name. Ekrani juaj bazë mund të marrë një moment për t\'u rifreskuar.';
  }

  @override
  String get appIconUpdateFailed => 'Nuk mund të ndërronte ikonën e nisësit.';

  @override
  String get noLanguageMatches => 'Nuk ka gjuhë që përputhet';
}
