// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Latvian (`lv`).
class AppLocalizationsLv extends AppLocalizations {
  AppLocalizationsLv([String locale = 'lv']) : super(locale);

  @override
  String get appTitle => 'Kabata';

  @override
  String get cancel => 'Atcelt';

  @override
  String get delete => 'Dzēst';

  @override
  String get save => 'Saglabāt';

  @override
  String get edit => 'Rediģēt';

  @override
  String get retry => 'Mēģiniet vēlreiz';

  @override
  String get tryAgain => 'Mēģiniet vēlreiz';

  @override
  String get add => 'Pievienot';

  @override
  String get newItem => 'Jauns';

  @override
  String get more => 'Vairāk';

  @override
  String get done => 'Gatavs';

  @override
  String whatsNewTitle(String version) {
    return 'Kas jauns pakalpojumā $version';
  }

  @override
  String get whatsNewFeatures => 'Jaunas funkcijas';

  @override
  String get whatsNewImprovements => 'Uzlabojumi';

  @override
  String get whatsNewChanges => 'Izmaiņas';

  @override
  String get whatsNewFixes => 'Labojumi';

  @override
  String get all => 'Visi';

  @override
  String get expense => 'Izdevumi';

  @override
  String get income => 'Ienākumi';

  @override
  String get category => 'Kategorija';

  @override
  String get categoryOptional => 'Kategorija (neobligāti)';

  @override
  String get amount => 'Summa';

  @override
  String get date => 'Datums';

  @override
  String get description => 'Apraksts';

  @override
  String get descriptionOptional => 'Apraksts (pēc izvēles)';

  @override
  String get merchant => 'Tirgotājs';

  @override
  String get merchantOptional => 'Tirgotājs (neobligāti)';

  @override
  String get merchantSearchHint => 'Meklēt vai izveidot tirgotājus…';

  @override
  String get notesOptional => 'Piezīmes (pēc izvēles)';

  @override
  String get notesHint => 'Jebkura papildu informācija…';

  @override
  String get type => 'Tips';

  @override
  String get uncategorized => 'Bez kategorijas';

  @override
  String get transactionFallback => 'Darījums';

  @override
  String deleteFailed(String error) {
    return 'Dzēšana neizdevās: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Saglabāt neizdevās: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Vai dzēst \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Nevarēja ielādēt';

  @override
  String get navHome => 'Sākums';

  @override
  String get navOverview => 'Pārskats';

  @override
  String get navActivity => 'Aktivitāte';

  @override
  String get navBudgets => 'Budžeti';

  @override
  String get navRecurring => 'Atkārtojas';

  @override
  String get settings => 'Iestatījumi';

  @override
  String get startupErrorTitle => 'Nevarēja atvērt jūsu datus';

  @override
  String keyringUnavailable(String detail) {
    return 'Sistēmas atslēgu piekariņš nav pieejams ($detail). Pocket tur glabā savu šifrēšanas atslēgu. Operētājsistēmā Linux pārliecinieties, vai darbojas un ir atbloķēts slepeno pakalpojumu sniedzējs, piemēram, GNOME Keyring vai KWallet.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Android atslēgu krātuve, kurā ir Pocket šifrēšanas atslēga, nereaģēja ($detail). Nekas netika izdzēsts. Mēģiniet vēlreiz vai restartējiet tālruni, ja tas joprojām notiek.';
  }

  @override
  String get dbKeyLost =>
      'Jūsu dati ir šifrēti, taču to atslēga vairs nav sistēmas atslēgu piekariņā, tāpēc tos nevar atvērt. Varat to izdzēst un sākt no jauna.';

  @override
  String get eraseAllTitle => 'Vai dzēst visus datus?';

  @override
  String get eraseAllBody =>
      'Viss, kas šajā ierīcē saglabāts mapē Pocket, tiek izdzēsts. Šo darbību nevar atsaukt. Sinhronizētās ierīces saglabā savus datus un pārtrauc sinhronizāciju ar šo ierīci.';

  @override
  String get erase => 'Dzēst';

  @override
  String get eraseAndStartOver => 'Izdzēsiet un sāciet no jauna';

  @override
  String get catGroceries => 'Pārtikas preces';

  @override
  String get catDining => 'Ēdināšana ārpus mājas';

  @override
  String get catCoffee => 'Kafija';

  @override
  String get catTransport => 'Transports';

  @override
  String get catHousing => 'Mājoklis';

  @override
  String get catUtilities => 'Komunālie pakalpojumi';

  @override
  String get catEntertainment => 'Izklaide';

  @override
  String get catShopping => 'Iepirkšanās';

  @override
  String get catHealth => 'Veselība';

  @override
  String get catSubscriptions => 'Abonementi';

  @override
  String get catOtherExpense => 'Citi izdevumi';

  @override
  String get catSalary => 'Alga';

  @override
  String get catFreelance => 'Ārštata';

  @override
  String get catOtherIncome => 'Citi ienākumi';

  @override
  String get catLoansPaid => 'Apmaksāti aizdevumi';

  @override
  String get catLoansReceived => 'Saņemtie aizdevumi';

  @override
  String get statIncomeMonth => 'Ienākumi (mēn.)';

  @override
  String get statSpentMonth => 'Iztērēts (mēn.)';

  @override
  String get statNetMonth => 'Neto (mēn.)';

  @override
  String get statYearTotal => 'Iztērēts šogad';

  @override
  String get chartDaily => 'Ikdienas tēriņi (30 d.)';

  @override
  String get chartByCategory => 'Pēc kategorijas';

  @override
  String get chartByMerchant => 'Pēc tirgotāja';

  @override
  String get noMerchant => 'Nav tirgotāja';

  @override
  String get otherMerchants => 'Cits';

  @override
  String get chartMonthly => 'Ienākumi pret izdevumiem (6 mēneši)';

  @override
  String get nextYear => 'Nākamgad';

  @override
  String get previousYear => 'Iepriekšējais gads';

  @override
  String get pickMonth => 'Izvēlieties mēnesi';

  @override
  String get chartMonthTotals => 'Ikmēneša ienākumi pret izdevumiem';

  @override
  String get chartPace => 'Šis mēnesis pret iepriekšējo mēnesi';

  @override
  String get chartWeekday => 'Pēc nedēļas dienām (vidēji 12 nedēļas dienā)';

  @override
  String get thisMonth => 'Šomēnes';

  @override
  String get lastMonth => 'Pagājušajā mēnesī';

  @override
  String get recentActivity => 'Pēdējā darbība';

  @override
  String get homePage => 'Mājas lapa';

  @override
  String get homePageSubtitle => 'Izvēlieties, ko sāk rādīt un kādā secībā';

  @override
  String get homePageHint =>
      'Velciet rindu aiz tās roktura, lai to pārvietotu. Sākumā izslēdziet to, kas jums nav nepieciešams.';

  @override
  String get homeTotals => 'Kopsummas (šajā mēnesī un gadā)';

  @override
  String get homeLoansOff =>
      'Izslēdzot to slēpj Kredīti; jūsu aizdevumi tiek paturēti';

  @override
  String get noTransactionsYet => 'Vēl nav darījumu';

  @override
  String get noData => 'Nav datu';

  @override
  String get noExpensesYet => 'Izdevumu vēl nav';

  @override
  String get addByVoice => 'Pievienot ar balsi';

  @override
  String get addTransaction => 'Pievienot darījumu';

  @override
  String get searchTransactions => 'Meklēt darījumus…';

  @override
  String get search => 'Meklēt…';

  @override
  String get noTransactionsHint =>
      'Pieskarieties Pievienot, lai ierakstītu savu pirmo ierakstu.';

  @override
  String get noMatchingTransactions => 'Nekas neatbilst';

  @override
  String get noMatchingTransactionsHint =>
      'Izmēģiniet citus vārdus vai notīriet filtru.';

  @override
  String get deleteTransactionTitle => 'Vai dzēst darījumu?';

  @override
  String addFailed(String error) {
    return 'Neizdevās pievienot: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Neizdevās atjaunināt: $error';
  }

  @override
  String get editTransaction => 'Rediģēt darījumu';

  @override
  String get newTransaction => 'Jauns darījums';

  @override
  String get checkAndSave => 'Pārbaudiet un saglabājiet';

  @override
  String dateToday(String date) {
    return 'Šodien · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Vakar · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Ievadiet summu, kas lielāka par nulli, ar ne vairāk kā $decimals decimāldaļu.',
      one: 'Ievadiet summu, kas lielāka par nulli, ar ne vairāk kā 1 ciparu aiz komata.',
      zero: 'Ievadiet veselu summu virs nulles.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Ievadiet summu';

  @override
  String get enterDescription => 'Ievadiet aprakstu';

  @override
  String get enterName => 'Ievadiet vārdu';

  @override
  String get chooseCategory => 'Izvēlieties kategoriju';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktīvi budžeti',
      one: '1 aktīvs budžets',
      zero: 'Nav aktīvu budžetu',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Jauns budžets';

  @override
  String get editBudget => 'Rediģēt budžetu';

  @override
  String get noBudgets => 'Budžeti nav iestatīti';

  @override
  String get noBudgetsHint =>
      'Iestatiet nedēļas vai mēneša ierobežojumu vienai vai vairākām kategorijām, lai izsekotu tēriņiem.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Vai dzēst \"$category budžetu\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Tādējādi tiks noņemts tēriņu limits. Esošie darījumi netiek ietekmēti.';

  @override
  String periodThisWeek(String range) {
    return 'Šonedēļ · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Šomēnes · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Pārsniedz budžetu par $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount atlikuši';
  }

  @override
  String get weeklyLimit => 'Nedēļas limits';

  @override
  String get monthlyLimit => 'Mēneša limits';

  @override
  String get freqWeekly => 'Iknedēļas';

  @override
  String get freqBiweekly => 'Reizi divās nedēļās';

  @override
  String get freqMonthly => 'Ikmēneša';

  @override
  String get freqQuarterly => 'Reizi ceturksnī';

  @override
  String get freqYearly => 'Ik gadu';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count periodiski vienumi',
      one: '1 periodisks vienums',
      zero: 'Nav atkārtotu vienumu',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Jauns, kas atkārtojas';

  @override
  String get noRecurring => 'Nav atkārtotu vienumu';

  @override
  String get noRecurringHint =>
      'Pievienojiet algu, īri, abonementus un rēķinus, lai redzētu, kas gaidāms.';

  @override
  String postedAsTransaction(String name) {
    return 'Publicēts \"$name\" kā darījums';
  }

  @override
  String postFailed(String error) {
    return 'Izlikšana neizdevās: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Šis periodiskais vienums tiks noņemts. Šo darbību nevar atsaukt.';

  @override
  String get frequency => 'Biežums';

  @override
  String get nextDue => 'Nākamais termiņš';

  @override
  String get status => 'Statuss';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Nokavēts par $days dienām',
      one: 'Nokavēts par 1 dienu',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Izmaksas šodien';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Jāmaksā pēc $days dienām',
      one: 'Izmaksas pēc 1 dienas',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Neaktīvs';

  @override
  String get paused => 'Pauzēts';

  @override
  String get postAsTransaction => 'Publicēt kā darījumu';

  @override
  String get postAsTransactionHint =>
      'Ieraksta to šodienas aktivitātē nākamā izpildes datuma vietā';

  @override
  String recurringSuffix(String name) {
    return '$name (atkārtoti)';
  }

  @override
  String get newRecurringItem => 'Jauna periodiska prece';

  @override
  String get editRecurringItem => 'Rediģēt periodisko vienumu';

  @override
  String get firstDueDate => 'Pirmais izpildes datums';

  @override
  String get active => 'Aktīvs';

  @override
  String get showingInList => 'Tiek rādīts sarakstā';

  @override
  String get hiddenFromList => 'Paslēpts no saraksta';

  @override
  String get categories => 'Kategorijas';

  @override
  String get categoriesSubtitle => 'Ienākumu un izdevumu kategorijas';

  @override
  String get deleteCategoryBody =>
      'Darījumi, kas atzīmēti ar šo kategoriju, netiks klasificēti. Tas tiek izņemts no budžetiem, un budžets, kas atstāts bez kategorijām, tiek noņemts. Šo darbību nevar atsaukt.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown no $total kategorijām';
  }

  @override
  String get newCategory => 'Jauna kategorija';

  @override
  String get editCategory => 'Rediģēt kategoriju';

  @override
  String get noCategories => 'Nav kategoriju';

  @override
  String get noExpenseCategories => 'Nav izdevumu kategoriju';

  @override
  String get noIncomeCategories => 'Nav ienākumu kategoriju';

  @override
  String get noCategoriesHint => 'Izveidojiet to, lai sāktu marķēt darījumus.';

  @override
  String get merchants => 'Tirgotāji';

  @override
  String get merchantsSubtitle => 'Vārdi, ar kuriem veicat darījumus';

  @override
  String merchantsShown(int count) {
    return '$count tirgotāji';
  }

  @override
  String get newMerchant => 'Jauns tirgotājs';

  @override
  String get editMerchant => 'Rediģēt tirgotāju';

  @override
  String get noMerchants => 'Pagaidām nav neviena tirgotāja';

  @override
  String get noMerchantsHint =>
      'Izveidojiet to, un tas tiks parādīts darījuma veidlapas ieteikumos.';

  @override
  String get deleteMerchantBody =>
      'Tas tikai noņem tirgotāju no saraksta. Iepriekšējie darījumi saglabā savu nosaukumu.';

  @override
  String get merchantNotFound => 'Tirgotājs nav atrasts. Izveidot to?';

  @override
  String get createMerchant => 'Izveidojiet to';

  @override
  String get duplicateMerchant => 'Šis tirgotājs jau pastāv';

  @override
  String get name => 'Vārds';

  @override
  String get color => 'Krāsa';

  @override
  String get settingsData => 'Dati';

  @override
  String get settingsGeneral => 'Ģenerālis';

  @override
  String get language => 'Valoda';

  @override
  String get theme => 'Tēma';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Sistēmas noklusējums',
      'light': 'Gaisma',
      'dark': 'Tumšs',
      'black': 'Melns (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Valūta';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Jordānijas dinārs',
      'SAR': 'Saūda Arābijas riāls',
      'AED': 'AAE dirhēms',
      'KWD': 'Kuveitas dinārs',
      'QAR': 'Kataras riāls',
      'BHD': 'Bahreinas dinārs',
      'OMR': 'Omānas riāls',
      'EGP': 'Ēģiptes mārciņa',
      'IQD': 'Irākas dinārs',
      'LBP': 'Libānas mārciņa',
      'SYP': 'Sīrijas mārciņa',
      'MAD': 'Marokas dirhēms',
      'DZD': 'Alžīrijas dinārs',
      'TND': 'Tunisijas dinārs',
      'LYD': 'Lībijas dinārs',
      'YER': 'Jemenas riāls',
      'SDG': 'Sudānas mārciņa',
      'USD': 'ASV dolārs',
      'EUR': 'eiro',
      'GBP': 'Lielbritānijas mārciņa',
      'TRY': 'Turcijas lira',
      'INR': 'Indijas rūpija',
      'PKR': 'Pakistānas rūpija',
      'CAD': 'Kanādas dolārs',
      'AUD': 'Austrālijas dolārs',
      'CHF': 'Šveices franks',
      'JPY': 'Japānas jena',
      'CNY': 'Ķīnas juaņa',
      'SEK': 'Zviedrijas krona',
      'HKD': 'Honkongas dolārs',
      'IDR': 'Indonēzijas rūpija',
      'MRU': 'Mauritānijas ouguiya',
      'DJF': 'Džibutijas franks',
      'SOS': 'Somālijas šiliņš',
      'KMF': 'Komoru franks',
      'SGD': 'Singapūras dolārs',
      'KRW': 'Dienvidkorejas uzvarēja',
      'NOK': 'Norvēģijas krona',
      'NZD': 'Jaunzēlandes dolārs',
      'MXN': 'Meksikas peso',
      'TWD': 'Jauns Taivānas dolārs',
      'ZAR': 'Dienvidāfrikas rands',
      'BRL': 'Brazīlijas reāls',
      'DKK': 'Dānijas krona',
      'PLN': 'Polijas zlots',
      'THB': 'Taizemes bāts',
      'CZK': 'Čehijas krona',
      'HUF': 'Ungārijas forints',
      'CLP': 'Čīles peso',
      'PHP': 'Filipīnu peso',
      'MYR': 'Malaizijas ringīts',
      'RON': 'Rumānijas leja',
      'RUB': 'Krievijas rublis',
      'COP': 'Kolumbijas peso',
      'PEN': 'Peru sol',
      'ARS': 'Argentīnas peso',
      'BGN': 'Bulgārijas lev',
      'NGN': 'Nigērijas naira',
      'ISK': 'Islandes krona',
      'VND': 'Vjetnamiešu dongs',
      'BDT': 'Bangladešas taka',
      'UAH': 'Ukrainas grivna',
      'KES': 'Kenijas šiliņš',
      'RSD': 'Serbijas dinārs',
      'ALL': 'Albāņu leks',
      'BAM': 'Bosnijas-Hercegovinas konvertējamā marka',
      'MKD': 'Maķedonijas denārs',
      'MDL': 'Moldovas leja',
      'BYN': 'Baltkrievijas rublis',
      'LKR': 'Šrilankas rūpija',
      'NPR': 'Nepālas rūpija',
      'MVR': 'Maldīvu rufija',
      'AFN': 'Afganistānas afgāņi',
      'MMK': 'Mjanmas kiata',
      'KHR': 'Kambodžas riels',
      'LAK': 'Laosas kips',
      'MNT': 'Mongoļu tögrög',
      'BND': 'Brunejas dolārs',
      'MOP': 'Makao pataka',
      'KZT': 'Kazahstānas tenge',
      'UZS': 'Uzbekistānas som',
      'KGS': 'Kirgizstānas som',
      'TJS': 'Tadžikistānas somoni',
      'AZN': 'Azerbaidžānas manāts',
      'GEL': 'gruzīnu lari',
      'AMD': 'Armēnijas drāms',
      'ETB': 'Etiopijas birr',
      'UGX': 'Ugandas šiliņš',
      'TZS': 'Tanzānijas šiliņš',
      'RWF': 'Ruandas franks',
      'GHS': 'Ganas cedi',
      'XOF': 'Rietumāfrikas CFA franks',
      'XAF': 'Centrālāfrikas CFA franks',
      'ZMW': 'Zambijas kwacha',
      'MUR': 'Maurīcijas rūpija',
      'DOP': 'Dominikānas peso',
      'GTQ': 'Gvatemalas quetzal',
      'CRC': 'Kostarikas kolonija',
      'UYU': 'Urugvajas peso',
      'BOB': 'Bolīvijas boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Neviena valūta neatbilst';

  @override
  String get currencyChangeNote =>
      'Summas netiek konvertētas: 12,5 paliek 12,5 jaunajā valūtā.';

  @override
  String get languageSystem => 'Sistēmas noklusējums';

  @override
  String get voiceDownloading => 'Notiek runas modeļa lejupielāde…';

  @override
  String get voiceListening => 'Klausās…';

  @override
  String get voiceStarting => 'Sāk...';

  @override
  String get voiceTitle => 'Balss ievade';

  @override
  String voiceDownloadNote(int mb) {
    return 'Vienreizēja lejupielāde, aptuveni $mb MB. Pēc tam balss ievade darbojas bezsaistē.';
  }

  @override
  String get voiceHint =>
      'Izmēģiniet: \"Rēmā pusdienās iztērēja 3,5\"\n\"Vakar no Acme saņēmu 500\"';

  @override
  String get voiceDidntCatch =>
      'Nesapratu. Pieskarieties mikrofonam un mēģiniet vēlreiz.';

  @override
  String get voiceMicPermissionOff =>
      'Mikrofona atļauja ir izslēgta. Atļaujiet to sadaļā Iestatījumi → Programmas → Kabata.';

  @override
  String get voiceNeedsConnection =>
      'Runas atpazīšanai ir nepieciešams savienojums ar šo tālruni vai bezsaistes angļu valodas runas pakotne.';

  @override
  String voiceFailed(String detail) {
    return 'Runas atpazīšana neizdevās ($detail).';
  }

  @override
  String get voiceUnavailable => 'Runas atpazīšana šajā tālrunī nav pieejama.';

  @override
  String get voiceModelDownloadFailed =>
      'Nevarēja lejupielādēt runas modeli. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Runas atpazīšanu nevarēja sākt ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Nevar atvērt mikrofonu: balss ievadei ir nepieciešams parecord (no PulseAudio vai PipeWire impulsa rīkiem).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Nevarēja atvērt mikrofonu ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofons apstājās ($detail).';
  }

  @override
  String get backup => 'Dublējums';

  @override
  String get exportData => 'Eksportēt dublējumu';

  @override
  String get exportDataSubtitle => 'Saglabājiet visu failā';

  @override
  String get encryptBackupTitle => 'Šifrēt šo dublējumu?';

  @override
  String get encryptBackupBody =>
      'Ieteicams. Bez paroles ikviens, kurš iegūst failu, var izlasīt visu tajā esošo.';

  @override
  String get encryptAction => 'Šifrēt';

  @override
  String get dontEncryptAction => 'Nešifrēt';

  @override
  String get importData => 'Importēt dublējumu';

  @override
  String get importDataSubtitle => 'Aizstāt visu ar dublējuma failu';

  @override
  String get importTransactions => 'Importēt darījumus';

  @override
  String get importTransactionsSubtitle =>
      'Pievienojiet ierakstus no CSV faila';

  @override
  String get exportTransactions => 'Eksporta darījumi';

  @override
  String get exportTransactionsSubtitle =>
      'Saglabājiet visus ierakstus kā CSV failu izklājlapai un, ja vēlaties, pārsūtiet starp kontiem.';

  @override
  String get importCsv => 'Importēt CSV';

  @override
  String get exportCsv => 'Eksportēt CSV';

  @override
  String get csvSaved => 'CSV fails saglabāts.';

  @override
  String get csvCantImportTitle => 'Nekas netika importēts';

  @override
  String csvMissingColumns(String columns) {
    return 'Pirmajā rindā ir vajadzīgas šīs kolonnas: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Vispirms eksportējiet failu, lai redzētu izkārtojumu: kolonnas $columns, datumus, piemēram, 2026-11-08, ierakstiet ienākumus vai izdevumus, summas, piemēram, 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Šis fails nav UTF-8 teksts. Programmā Excel saglabājiet to kā \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'atrastas rindas';

  @override
  String get csvWillImport => 'importēs';

  @override
  String get csvDuplicate => 'dublikāts';

  @override
  String get csvRejected => 'noraidīts';

  @override
  String get csvPreviewNote =>
      'Kamēr neesat importējis, nekas netiek saglabāts. Kategorijas tiek saskaņotas pēc nosaukuma; kategorija, kas jums nav, atstāj ierakstu bez kategorijas. Pieskarieties ciparam, lai skatītu tikai šīs rindas.';

  @override
  String get csvColDate => 'Datums';

  @override
  String get csvColAmount => 'Summa';

  @override
  String get csvColDetails => 'Sīkāka informācija';

  @override
  String get csvColStatus => 'Statuss';

  @override
  String get csvNew => 'Jauns';

  @override
  String get csvDuplicateTag => 'Dublikāts';

  @override
  String get csvRejectedTag => 'Noraidīts';

  @override
  String get csvProblemDate => 'Datumam ir jāizskatās kā 2026-11-08.';

  @override
  String get csvProblemType =>
      'Veidam jābūt ienākumiem, izdevumiem vai pārvedumiem.';

  @override
  String get csvProblemNoAmount => 'Summas kolonnā nav summas.';

  @override
  String get csvProblemAmount => 'Summai ir jābūt skaitlim virs 0.';

  @override
  String get csvProblemDecimalComma =>
      'Izmantojiet decimālzīmi: 12,5, nevis 12,5.';

  @override
  String get csvLayoutTitle => 'Faila izkārtojums';

  @override
  String get csvRuleDate => 'datums: gads-mēnesis-diena, piemēram, 2026-11-08.';

  @override
  String get csvRuleType => 'veids: ienākumi, izdevumi vai pārvedums.';

  @override
  String get csvRuleAmount =>
      'summa: virs 0, ar komatu (12,75). Komati atdala tikai tūkstošus (1250). Nav mīnusa zīmes: tips saka, vai tērē.';

  @override
  String get csvRuleOptional =>
      'kategorija, tirgotājs un konts var būt tukšs: tukšs vai nezināms konts nozīmē jūsu noklusējuma kontu. Kolonnas var būt jebkurā secībā, un citas tiek ignorētas.';

  @override
  String get csvExample => 'Piemērs';

  @override
  String get csvNoRowsHere => 'Šeit nav rindu.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importēt $count darījumus',
      one: 'Importēt 1 darījumu',
      zero: 'Nav ko importēt',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Importēt kategorijas';

  @override
  String get importMerchants => 'Importa tirgotāji';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importēt $count kategorijas',
      one: 'Importēt 1 kategoriju',
      zero: 'Nav ko importēt',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importēt $count tirgotājus',
      one: 'Importēt 1 tirgotāju',
      zero: 'Nav ko importēt',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Kamēr neesat importējis, nekas netiek saglabāts. Vārdi, kas jums jau ir, jebkurā gadījumā tiek izlaisti. Pieskarieties ciparam, lai skatītu tikai šīs rindas.';

  @override
  String get csvColName => 'Vārds';

  @override
  String get csvColType => 'Tips';

  @override
  String get csvColColor => 'Krāsa';

  @override
  String get csvProblemName => 'Nosaukums ir tukšs.';

  @override
  String get csvProblemColor => 'Krāsai ir jāizskatās kā #4f46e5.';

  @override
  String get csvRuleName => 'nosaukums: kategorija, viena katrā rindā.';

  @override
  String get csvRuleColor =>
      'krāsa: pēc izvēles, piemēram, #4f46e5. Bez viena kategorija ir pelēka.';

  @override
  String get csvRuleMerchant =>
      'nosaukums: tirgotājs, pa vienam katrā rindā. Vārdi ar atstarpēm paliek veseli.';

  @override
  String get csvSumCategoriesAdded => 'Pievienotas kategorijas';

  @override
  String get csvSumMerchantsAdded => 'Tirgotāji ir pievienoti';

  @override
  String get csvSumAlreadyThere => 'Jau ir jūsu sarakstā';

  @override
  String get csvImporting => 'Notiek importēšana…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rindas. Dublikāti un noraidītās rindas tiek izlaistas.',
      one: '1 rinda. Dublikāti un noraidītās rindas tiek izlaistas.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Importēšana ir pabeigta';

  @override
  String get csvImportCompleteBody =>
      'Jūsu ieraksti tiek saglabāti un šifrēti tāpat kā viss pārējais Pocket.';

  @override
  String get csvSumAdded => 'Darījumi ir pievienoti';

  @override
  String get csvSumDuplicates => 'Izlaists kā dublikāts';

  @override
  String get csvSumRejected => 'Noraidītas rindas';

  @override
  String get csvSumCategories => 'Kategorijas atbilst';

  @override
  String get csvSumMerchants => 'Jauni tirgotāji ir saglabāti';

  @override
  String get csvSumUncategorized => 'Rindas bez kategorijas';

  @override
  String get exportDone => 'Dublējums saglabāts.';

  @override
  String exportFailed(String error) {
    return 'Eksportēšana neizdevās: $error';
  }

  @override
  String get importConfirmTitle => 'Vai aizstāt visus datus?';

  @override
  String get importConfirmBody =>
      'Viss, kas pašlaik atrodas kabatā, tiek aizstāts ar rezerves kopiju. Šo darbību nevar atsaukt.';

  @override
  String get importAction => 'Aizstāt';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Atjaunoti $count ieraksti.',
      one: 'Atjaunots 1 ieraksts.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Šis fails nav derīgs JSON, tāpēc nekas netika mainīts.';

  @override
  String get backupNotABackup =>
      'Tas nav Pocket dublējums, tāpēc nekas netika mainīts.';

  @override
  String get backupTooNew =>
      'Šī dublēšana nāk no jaunākas Pocket versijas. Atjauniniet lietotni un pēc tam mēģiniet vēlreiz.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Šajā dublējumkopijā tiek izmantota valūta, ko Pocket neatbalsta ($currency), tāpēc nekas netika mainīts.';
  }

  @override
  String backupBadData(String detail) {
    return 'Dublējumkopijā ir nederīgi dati, tāpēc nekas netika mainīts. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Nevarēja nolasīt failu: $error';
  }

  @override
  String get backupPassword => 'Rezerves parole';

  @override
  String get backupPasswordSubtitle => 'Šifrē jūsu dublējuma failus';

  @override
  String get chooseBackupPassword => 'Izvēlieties rezerves paroli';

  @override
  String get backupPasswordWarning =>
      'Dublējumkopijas tiek šifrētas ar šo paroli. Pocket to atceras šajā ierīcē, taču jums tas būs nepieciešams, lai atjaunotu dublējumu jebkur citur. Ja to aizmirstat, jūsu dublējumkopijas nevarēs atvērt.';

  @override
  String get backupPasswordChangeNote =>
      'Jau izveidotajās dublējumkopijās tiek saglabāta parole, ar kuru tie tika izveidoti.';

  @override
  String get passwordLabel => 'Parole';

  @override
  String get repeatPasswordLabel => 'Atkārtojiet paroli';

  @override
  String passwordTooShort(int min) {
    return 'Izmantojiet vismaz $min rakstzīmes';
  }

  @override
  String get passwordsDontMatch => 'Paroles nesakrīt';

  @override
  String get backupPasswordSaved => 'Rezerves parole ir saglabāta.';

  @override
  String get encryptedBackupTitle => 'Šis dublējums ir šifrēts';

  @override
  String get encryptedBackupBody =>
      'Ievadiet paroli, ar kuru tas tika izveidots.';

  @override
  String get backupWrongPassword =>
      'Nepareiza parole vai fails ir bojāts. Nekas netika mainīts.';

  @override
  String get preparingBackup => 'Notiek dublējuma šifrēšana…';

  @override
  String get unlock => 'Atbloķēt';

  @override
  String get autoBackup => 'Automātiska dublēšana';

  @override
  String get autoBackupOff => 'Izslēgts';

  @override
  String autoBackupOn(String folder) {
    return 'Katru dienu līdz $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Pēdējā dublēšana: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Pēdējā automātiskā dublēšana neizdevās: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Kabata nevar rakstīt šajā mapē. Android ierīcē izvēlieties vienu sadaļā Dokumenti vai Lejupielāde.';

  @override
  String get security => 'Drošība';

  @override
  String get appLock => 'Lietotņu bloķēšana';

  @override
  String get appLockSubtitle => 'Atverot Pocket, jautājiet PIN';

  @override
  String get changePin => 'Mainīt PIN';

  @override
  String get useBiometrics => 'Atbloķējiet ar pirksta nospiedumu vai seju';

  @override
  String get hideAmounts => 'Slēpt summas';

  @override
  String get hideAmountsSubtitle =>
      'Rādīt ••• par katru summu, līdz pieskaraties acij';

  @override
  String get showAmounts => 'Rādīt summas';

  @override
  String get privateScreen => 'Privāts ekrāns';

  @override
  String get privateScreenSubtitle =>
      'Paslēpiet Pocket jaunākajās lietotnēs un bloķējiet ekrānuzņēmumus un ekrāna ierakstīšanu';

  @override
  String get enterPin => 'Ievadiet savu PIN';

  @override
  String get enterCurrentPin => 'Ievadiet savu pašreizējo PIN';

  @override
  String get chooseNewPin => 'Izvēlieties PIN kodu (4–6 cipari)';

  @override
  String get confirmNewPin => 'Ievadiet PIN vēlreiz';

  @override
  String get pinsDontMatch => 'PIN kodi nesakrīt. Mēģiniet vēlreiz.';

  @override
  String get pinSet => 'Lietotņu bloķēšana ir ieslēgta.';

  @override
  String get pinChanged => 'PIN mainīts.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Nepareizs PIN. $remaining mēģina atstāt pirms gaidīšanas.',
      one: 'Nepareizs PIN. 1 mēģinājums palicis pirms gaidīšanas.',
      zero: 'Nepareizs PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Pārāk daudz nepareizu PIN. Mēģiniet vēlreiz pēc $seconds sekundēm.',
      one: 'Pārāk daudz nepareizu PIN. Mēģiniet vēlreiz pēc 1 sekundes.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Turpināt';

  @override
  String get forgotPin => 'Aizmirsāt PIN?';

  @override
  String get forgotPinBody =>
      'Jūsu PIN nevar atgūt. Vienīgais veids, kā atgriezties, ir dzēst visus datus šajā ierīcē un sākt no jauna. Ja jums ir dublējuma fails, varat to importēt pēc tam.';

  @override
  String get biometricReason => 'Atbloķējiet kabatu';

  @override
  String get biometricUnlock => 'Izmantojiet pirkstu nospiedumu vai seju';

  @override
  String get deleteDigit => 'Dzēst ciparu';

  @override
  String onboardingStep(int step, int total) {
    return '$step darbība no $total';
  }

  @override
  String get welcomeTitle => 'Laipni lūdzam Pocket';

  @override
  String get welcomeBody =>
      'Jūsu finanses tiek šifrētas šajā ierīcē. Nekur nekas nav augšupielādēts.';

  @override
  String get startFresh => 'Sāciet no jauna';

  @override
  String get startFreshSubtitle =>
      'Sāciet ar tukšiem datiem un sākuma kategorijām';

  @override
  String get importBackupOption => 'Importējiet dublējumu';

  @override
  String get importBackupOptionSubtitle =>
      'Atjaunojiet savus datus no Pocket dublējuma faila';

  @override
  String get backupLaterHint =>
      'Jebkurā laikā varat importēt vai eksportēt sadaļā Iestatījumi → Dublēšana.';

  @override
  String get secureTitle => 'Aizsargājiet savus datus';

  @override
  String get secureBody =>
      'Iestatiet PIN, lai tikai jūs varētu atvērt programmu Pocket.';

  @override
  String get setPin => 'Iestatiet PIN';

  @override
  String get skipForNow => 'Pagaidām izlaist';

  @override
  String get securityLaterHint =>
      'To jebkurā laikā varat mainīt sadaļā Iestatījumi → Drošība.';

  @override
  String get biometricOfferTitle => 'Atbloķēt ar pirksta nospiedumu vai seju?';

  @override
  String get biometricOfferBody =>
      'Izmantojiet savu pirksta nospiedumu vai seju, nevis ievadiet PIN. Arī PIN vienmēr darbojas.';

  @override
  String get turnOn => 'Ieslēdziet';

  @override
  String get notNow => 'Ne tagad';

  @override
  String get about => 'Par';

  @override
  String get aboutDescription =>
      'Privāts, bezsaistes personīgo finanšu izsekotājs. Jūsu dati jūsu ierīcē paliek šifrēti.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nBezmaksas programmatūra saskaņā ar GNU GPL v3 vai jaunāku versiju.';

  @override
  String get syncSection => 'Sinhronizēt';

  @override
  String get syncToggle => 'Sinhronizējiet ar citām ierīcēm';

  @override
  String get syncToggleSubtitle =>
      'Saglabā Pocket to pašu jūsu ierīcēs, izmantojot jūsu Wi-Fi. Nekas neiet caur internetu.';

  @override
  String get syncDeviceName => 'Šīs ierīces nosaukums';

  @override
  String get syncDeviceNameHint =>
      'Citas jūsu ierīces redz šo ierīci ar šādu nosaukumu';

  @override
  String get syncPairDevice => 'Savienojiet pārī ierīci';

  @override
  String get syncPairDeviceSubtitle =>
      'Atveriet to abās ierīcēs vienā Wi-Fi tīklā';

  @override
  String syncVisibleAs(String name) {
    return 'Citas ierīces redz šo kā $name';
  }

  @override
  String get syncPairHelp =>
      'Atveriet Iestatījumi → Sinhronizācija → Savienojiet ierīci pārī arī savā citā ierīcē, pēc tam pieskarieties tai tālāk.';

  @override
  String get syncLooking => 'Notiek ierīču meklēšana…';

  @override
  String get syncNotFoundHint =>
      'Vēl nekas? Pārbaudiet, vai:\n• abas ierīces ir vienā Wi-Fi tīklā (viesu tīkli bieži to bloķē)\n• šis ekrāns ir atvērts abās ierīcēs\n• operētājsistēmā Linux ugunsmūris pieļauj portu 47823 (TCP un UDP)';

  @override
  String get syncPairedTag => 'Sapārots';

  @override
  String get syncConnecting => 'Notiek savienojuma izveide…';

  @override
  String get syncCodeTitle => 'Pārbaudiet kodu';

  @override
  String syncCodeBody(String name) {
    return 'Pārliecinieties, vai $name parāda to pašu kodu:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name vēlas izveidot savienojumu pārī';
  }

  @override
  String get syncCodesMatch => 'Kodi sakrīt';

  @override
  String get syncCodesDiffer => 'Tie nesakrīt';

  @override
  String syncWaitingFor(String name) {
    return 'Gaida $name apstiprinājumu…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Pārī ar $name';
  }

  @override
  String get syncFirstTitle => 'Abām ierīcēm ir dati';

  @override
  String syncFirstBody(String name) {
    return 'Apvienot abus vai aizstāt to, kas ir šajā ierīcē, ar $name datiem?';
  }

  @override
  String get syncCombine => 'Apvienot';

  @override
  String get syncReplace => 'Nomainiet šo ierīci';

  @override
  String get syncReplaceTitle => 'Vai aizstāt šīs ierīces datus?';

  @override
  String syncReplaceBody(String name) {
    return 'Viss šajā ierīcē ir izdzēsts un aizstāts ar lietotāja $name datiem. Šo darbību nevar atsaukt, tāpēc vispirms varat eksportēt dublējumu.';
  }

  @override
  String get syncReplaceAction => 'Aizstāt';

  @override
  String get syncErrUnreachable =>
      'Nevarēja sasniegt šo ierīci. Vai uz tā ir atvērta kabata, tajā pašā Wi-Fi?';

  @override
  String get syncErrDeclined =>
      'Savienošana pārī tika noraidīta vai aizņēma pārāk ilgu laiku.';

  @override
  String get syncErrBusy =>
      'Šī ierīce tiek savienota pārī ar citu ierīci. Pēc brīža mēģiniet vēlreiz.';

  @override
  String get syncErrVersion =>
      'Atjauniniet Pocket abās ierīcēs uz vienu un to pašu versiju.';

  @override
  String syncErrCurrency(String currency) {
    return 'Otra ierīce izmanto $currency. Izvēlieties vienu un to pašu valūtu abās sadaļās Iestatījumi → Vispārīgi.';
  }

  @override
  String get syncErrCode => 'Savienošana pārī ir atcelta.';

  @override
  String syncErrFailed(String detail) {
    return 'Nevarēja savienot pārī: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Sinhronizēts $when';
  }

  @override
  String get syncStateNever => 'Vēl nav sinhronizēts';

  @override
  String get syncStateSyncing => 'Notiek sinhronizācija…';

  @override
  String get syncStateUnreachable => 'Nav atrasts šajā tīklā';

  @override
  String get syncStateNeedsUpdate =>
      'Atjauniniet Pocket abās ierīcēs uz vienu un to pašu versiju';

  @override
  String get syncStateOtherCurrency =>
      'Izmanto citu valūtu: izvēlieties vienu un to pašu abās ierīcēs';

  @override
  String get syncStateNotPaired =>
      'Šī ierīce vairs netiek savienota pārī ar šo ierīci. Šeit atvienojiet to pārī un pēc tam atkal izveidojiet savienojumu pārī.';

  @override
  String get syncStateFailed => 'Pēdējā sinhronizācija neizdevās';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · pēdējo reizi sinhronizēts $when';
  }

  @override
  String get syncNow => 'Sinhronizēt tūlīt';

  @override
  String get syncUnpair => 'Atvienot pārī';

  @override
  String syncUnpairTitle(String name) {
    return 'Vai atcelt pārī $name?';
  }

  @override
  String get syncUnpairBody =>
      'Dati paliek abās ierīcēs. Viņi vienkārši pārtrauc kopīgot izmaiņas.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count izmaiņas',
      one: '1 maiņa',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Jūsu sinhronizētās ierīces saņem tos pašus datus nākamajā sinhronizācijā.';

  @override
  String syncStartFailed(String detail) {
    return 'Nevarēja sākt sinhronizāciju: $detail';
  }

  @override
  String get loans => 'Aizdevumi';

  @override
  String get owedToYou => 'Jums parādā';

  @override
  String get youOwe => 'Jūs esat parādā';

  @override
  String get owesYou => 'Jums ir parādā';

  @override
  String get loanEven => 'Pat';

  @override
  String get loansUnsettled => 'Nesakārtots';

  @override
  String get loansSettled => 'Apmetās';

  @override
  String get newLoan => 'Jauns aizdevums';

  @override
  String get editLoan => 'Rediģēt aizdevumu';

  @override
  String get loanTitle => 'Aizdevums';

  @override
  String get iLent => 'Es aizdevu';

  @override
  String get iBorrowed => 'Es aizņēmos';

  @override
  String get loanPerson => 'Persona';

  @override
  String get enterPerson => 'Ievadiet vārdu';

  @override
  String get dueDateOptional => 'Izpildes datums (pēc izvēles)';

  @override
  String get clearDueDate => 'Notīrīt izpildes datumu';

  @override
  String dueOn(String date) {
    return 'Termiņš $date';
  }

  @override
  String overdueSince(String date) {
    return 'Nokavēts · termiņš $date';
  }

  @override
  String lentOn(String date) {
    return 'Jūs aizdevāt · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Jūs aizņēmāties · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Jūs aizdevāt $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Jūs aizņēmāties no $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount atmaksāts';
  }

  @override
  String amountLeft(String amount) {
    return '$amount pa kreisi';
  }

  @override
  String get repayments => 'Atmaksas';

  @override
  String get noRepaymentsYet => 'Atmaksas vēl nav veiktas';

  @override
  String get recordRepayment => 'Ierakstiet atmaksu';

  @override
  String get settleLoan => 'Nokārtot';

  @override
  String get settleLoanTitle => 'Nokārtot šo aizdevumu?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Tiek reģistrēts, ka $person šodien atmaksāja atlikušo $amount summu, pievieno to aktivitātei un slēdz aizdevumu.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Tas reģistrē, ka šodien samaksājāt $person atlikušo $amount summu, pievieno to aktivitātei un slēdz aizdevumu.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Līdz $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Maksimālais $amount, kas atlicis';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Vismaz $amount, jau atmaksāts';
  }

  @override
  String get deleteLoanTitle => 'Vai dzēst šo aizdevumu?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tiek dzēsti arī tā $count ieraksti sadaļā Darbības.',
      one: 'Tiek dzēsts arī tās ieraksts sadaļā Darbības.',
      zero: 'Tam nav ierakstu sadaļā Darbības.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Vēl nav aizdevumu';

  @override
  String get noLoansHint =>
      'Šeit tiek rādīta nauda, ko jūs aizdodat vai aizņematies, ar to, kas vēl ir parādā.';

  @override
  String get noSettledLoans => 'Nav nokārtotu kredītu';

  @override
  String get noOpenLoans => 'Nekas nav parādā jebkurā gadījumā';

  @override
  String loanPaymentFor(String person) {
    return 'Maksājums par $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Maksājums no $person';
  }

  @override
  String get reminder => 'Atgādinājums';

  @override
  String get reminderOff => 'Izslēgts';

  @override
  String get reminderSameDayDueTime => 'Tajā pašā dienā noteiktajā laikā';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dienas iepriekš',
      one: '1 dienu iepriekš',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 nedēļu iepriekš';

  @override
  String get dueTime => 'Pienācīgais laiks';

  @override
  String get reminderPermissionOff =>
      'Kabatas paziņojumi ir izslēgti, tāpēc atgādinājumi netiks rādīti. Atļaujiet tos lietotnē Android Iestatījumi → Programmas → Kabata → Paziņojumi.';

  @override
  String get reminderBackgroundNote =>
      'Tātad tiek saņemti atgādinājumi, ļauj Pocket startēt pašam (Autostart) un darboties bez akumulatora ierobežojumiem.';

  @override
  String get reminderOpenSettings => 'Atveriet iestatījumus';

  @override
  String get reminderDesktopNote =>
      'Atgādinājumi tiek rādīti, kamēr Pocket ir atvērts, un visi neatbildētie, kad to atverat.';

  @override
  String get reminderTitle => 'Maksājuma atgādinājums';

  @override
  String get reminderChannel => 'Atgādinājumi';

  @override
  String get reminderOpen => 'Atvērt';

  @override
  String get reminderCreate => 'Izveidot darījumu';

  @override
  String get reminderDismiss => 'Atlaist';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'izpildes termiņš pēc $days dienām',
      one: 'rīt',
      zero: 'šodien',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dienas nokavēts',
      one: '1 dienu nokavēts',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Jūsu $name ir $when. Pārbaudiet Atkārtojas.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Jūsu $name ($amount) ir $when. Pārbaudiet Atkārtojas.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Jūsu aizdevums ar $person ir $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person ir jums parādā $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Jūs esat parādā $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Summas atgādinājumos';

  @override
  String get reminderAmountsSubtitle =>
      'Rādīt summas periodiskajos un aizdevuma atgādinājumu paziņojumos';

  @override
  String get widgetAmounts => 'Summas uz logrīkiem';

  @override
  String get widgetAmountsSubtitle =>
      'Parādiet atlikumus un izdevumus sākuma ekrāna logrīkos. Ikviens, kurš redz jūsu sākuma ekrānu, tos redz.';

  @override
  String widgetSpentOn(String date) {
    return 'Iztērēts $date';
  }

  @override
  String get widgetChooseAccount => 'Pieskarieties, lai izvēlētos kontu';

  @override
  String get widgetAmountsHint => 'Rādīt summas sadaļā Iestatījumi → Drošība';

  @override
  String get widgetStyle => 'Logrīku stils';

  @override
  String get widgetStamp => 'Slēpts';

  @override
  String get widgetAmountHidden => 'Slēpta summa';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Ādas maks',
      'coins': 'Monētu nap',
      'lcd': 'Kabatas LCD',
      'receipt': 'Kvīts',
      'plain': 'Vienkāršs',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Konts šim logrīkam';

  @override
  String get cashAccount => 'Skaidra nauda';

  @override
  String get account => 'Konts';

  @override
  String get accounts => 'Konti';

  @override
  String get accountsSubtitle =>
      'Pievienojiet, pārdēvējiet, aizveriet vai dzēsiet savus skaidras naudas, bankas, uzkrājumu, karšu un e-maka kontus';

  @override
  String accountClosedName(String name) {
    return '$name (slēgts)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Banka',
      'savings': 'Ietaupījumi',
      'card': 'Kart',
      'ewallet': 'E-maciņš',
      'other': 'Skaidra nauda',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ieraksti',
      one: '1 ieraksts',
      zero: 'Nav ierakstu',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Kopējais atlikums';

  @override
  String get balance => 'Līdzsvars';

  @override
  String get transfer => 'Pārsūtīšana';

  @override
  String get editTransfer => 'Rediģēt pārsūtīšanu';

  @override
  String get transferFrom => 'No';

  @override
  String get transferTo => 'Uz';

  @override
  String get transferSwap => 'Mainīt no un uz';

  @override
  String get transferSame => 'Izvēlieties divus dažādus kontus.';

  @override
  String get transferAfter => 'Pēc šīs nodošanas';

  @override
  String get transferNotIncome =>
      'Pārskaitījumi starp jūsu kontiem nav ienākumi vai izdevumi: kopsummas, diagrammas un budžeti paliek nemainīgi.';

  @override
  String transferBelowZero(String name) {
    return 'Tas aizņem $name zem nulles. Jūs joprojām varat iet uz priekšu.';
  }

  @override
  String transferToAccount(String name) {
    return 'Kam $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'No $name';
  }

  @override
  String get deleteTransfer => 'Dzēst pārsūtīšanu';

  @override
  String get manageAccounts => 'Pārvaldīt';

  @override
  String get accountGone => 'Šis konts tika izdzēsts.';

  @override
  String get incomeThisMonth => 'Šajā mēnesī';

  @override
  String get spentThisMonth => 'Iznāks šomēnes';

  @override
  String get addEntry => 'Pievienot ierakstu';

  @override
  String get openingBalance => 'Sākuma bilance';

  @override
  String get openingBalanceHint =>
      'Kas tajā šodien; tie netiek uzskatīti par ienākumiem. Kartei, kuru esat parādā, sāciet ar mīnusu: -120.';

  @override
  String get defaultBadge => 'Noklusējums';

  @override
  String get newAccount => 'Jauns konts';

  @override
  String get editAccount => 'Rediģēt kontu';

  @override
  String get accountName => 'Vārds';

  @override
  String get accountKindLabel => 'Laipni';

  @override
  String get useForNewEntries => 'Izmantojiet jauniem ierakstiem';

  @override
  String get useForNewEntriesHint =>
      'Lai to mainītu, ieslēdziet to citam kontam';

  @override
  String closedAccounts(int count) {
    return 'Slēgts · $count';
  }

  @override
  String get reopen => 'Atkārtoti atvērt';

  @override
  String get closedAccountsNote =>
      'Slēgtie konti saglabā savu vēsturi, tāpēc iepriekšējās diagrammas un kopsummas nemainās. Tie ir paslēpti no sākuma, kontu atlasītājiem un pārsūtīšanas.';

  @override
  String get lastAccountNote =>
      'Jums ir nepieciešams vismaz viens atvērts konts, tāpēc šis paliek.';

  @override
  String get closeAccount => 'Aizvērt kontu';

  @override
  String get closeAccountHint =>
      'Saglabā savu vēsturi. Slēp to no sākuma, atlasītājiem un pārsūtīšanas.';

  @override
  String closeAccountTitle(String name) {
    return 'Vai aizvērt $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name joprojām saglabā $amount. Tas pārvietojas kā pārsūtīšana uz:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name ir parādā $amount. Izmaksājiet to kā pārskaitījumu no:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tur tiek pārvietoti arī tā $count atkārtotie vienumi.',
      one: 'Tur tiek pārvietots arī tā periodiskais vienums.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Tās ieraksti paliek jūsu vēsturē un diagrammās. Varat to atkārtoti atvērt sadaļā Iestatījumi → Konti.';

  @override
  String get closeAccountConfirm => 'Aizvērt';

  @override
  String get deleteAccount => 'Dzēst kontu';

  @override
  String deleteAccountTitle(String name) {
    return 'Vai dzēst $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Nekas tajā netiek dzēsts: tā $count ieraksti, pārskaitījumi un sākuma atlikums tiek pārvietoti uz:',
      one: 'Nekas tajā netiek dzēsts: tā ieraksts, pārskaitījumi un sākuma atlikums tiek pārvietots uz:',
      zero: 'Nekas tajā netiek dzēsts: tā pārskaitījumi un sākuma atlikums tiek pārvietots uz:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'To nevar atsaukt šeit vai jūsu pārī savienotajās ierīcēs. Vai tikko pārtraucāt to lietot? Tā vietā aizveriet to.';

  @override
  String get deleteAccountConfirm => 'Pārvietot un dzēst';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Ja šis bija jūsu noklusējuma konts, $name kļūst par noklusējuma kontu.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Rindas ievietotas jūsu noklusējuma kontā (konts nav atrasts)';

  @override
  String get catCirclePayments => 'Apļa maksājumi';

  @override
  String get catCirclePayouts => 'Apļa izmaksas';

  @override
  String get circles => 'Uzkrājumu apļi';

  @override
  String get circleTitle => 'Uzkrājumu aplis';

  @override
  String get newCircle => 'Jauns loks';

  @override
  String get editCircle => 'Rediģēt loku';

  @override
  String get circleName => 'Vārds';

  @override
  String get enterCircleName => 'Ievadiet vārdu';

  @override
  String get circleContribution => 'Apmaksa katrā kārtā';

  @override
  String get circleRounds => 'Dalībnieku skaits';

  @override
  String get circleYourTurn => 'Jūsu kārta (kārta)';

  @override
  String get circleFirstPayment => 'Pirmā iemaksa';

  @override
  String circleRoundsRange(int max) {
    return 'No 2 līdz $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'No 1 līdz $rounds';
  }

  @override
  String get noCirclesYet => 'Vēl nav uzkrājumu loku';

  @override
  String get noCirclesHint =>
      'Sekojiet apļiem, kuros atrodaties: cik maksājat katrā kārtā, kad pienāks jūsu kārta un kur jūs stāvat.';

  @override
  String get noActiveCircles => 'Notiek neviens loks';

  @override
  String get noFinishedCircles => 'Nav pabeigtu apļu';

  @override
  String get circlesActive => 'Notiek';

  @override
  String get circlesFinished => 'Pabeigts';

  @override
  String get circlesOweYou => 'Loki jums ir parādā';

  @override
  String get youOweCircles => 'Jūs esat parādā lokus';

  @override
  String get circleOwesYou => 'Aplis jums ir parādā';

  @override
  String get youOweCircle => 'Jūs esat parādā apli';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$round kārta no $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Tava kārta: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Izmaksa no $amount';
  }

  @override
  String get circleUpToTurn => 'Jūs maksājat līdz savai kārtai';

  @override
  String get circleAfterTurn => 'Jūs maksājat pēc savas kārtas';

  @override
  String circlePaid(String amount) {
    return '$amount samaksāts';
  }

  @override
  String get circleSchedule => 'Grafiks';

  @override
  String get recordCirclePayment => 'Ierakstiet maksājumu';

  @override
  String get recordCirclePayout => 'Ierakstiet izmaksu';

  @override
  String circlePayoutReceived(String amount) {
    return 'Saņemta izmaksa: $amount';
  }

  @override
  String get deleteCircleTitle => 'Vai dzēst šo loku?';

  @override
  String circlePaymentTo(String name) {
    return 'Maksājums $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Izmaksa no $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Jūsu $name maksājums ir $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Jūsu $name maksājums $amount ir $when.';
  }

  @override
  String get homeCirclesOff =>
      'Izslēdzot to, tiek paslēpti Uzkrājumu loki; jūsu loki tiek saglabāti';

  @override
  String get vaultCreateTitle => 'Iestatiet ieejas frāzi';

  @override
  String get vaultCreateBody =>
      'Sistēmas atslēgu piekariņš (piemēram, GNOME atslēgu piekariņš vai KWallet) nedarbojas, tāpēc Pocket saglabā savas šifrēšanas atslēgas failā, kas ir bloķēts ar šo ieejas frāzi. Jūs to ierakstīsit katru reizi, kad atverat lietotni. Ja to aizmirstat, jūsu datus nevarēs atgūt.';

  @override
  String get vaultUnlockTitle => 'Ievadiet savu ieejas frāzi';

  @override
  String get vaultUnlockBody =>
      'Pocket saglabā savas šifrēšanas atslēgas failā, kas ir bloķēts ar jūsu ieejas frāzi, jo sistēmas atslēgu piekariņš nedarbojās, kad to iestatījāt.';

  @override
  String get vaultPassphrase => 'Ieejas frāze';

  @override
  String get vaultRepeat => 'Atkārtojiet ieejas frāzi';

  @override
  String get vaultMismatch => 'Ieejas frāzes nesakrīt';

  @override
  String get vaultWrong => 'Nepareiza ieejas frāze';

  @override
  String get vaultForgot => 'Aizmirsāt ieejas frāzi?';

  @override
  String get vaultForgotBody =>
      'Bez ieejas frāzes jūsu datus nevar atvērt. Vai dzēst to un sākt no jauna ar jaunu ieejas frāzi? Pēc tam joprojām varat importēt dublējumu.';

  @override
  String circleNextReminder(String time) {
    return 'Jūsu nākamais maksājuma atgādinājums: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dienas',
      one: '1 diena',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count stundas',
      one: '1 stunda',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minūtes',
      one: '1 minūte',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sekundes',
      one: '1 sekunde',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Jūsu nākamais atgādinājums: $time';
  }

  @override
  String get deleteTransferTitle => 'Vai dzēst šo pārsūtīšanu?';

  @override
  String get showOlderEntries => 'Rādīt vecākus ierakstus';

  @override
  String get recurringViewItems => 'Preces';

  @override
  String get recurringViewCalendar => 'Kalendārs';

  @override
  String get stillComingIn => 'Joprojām nāk iekšā';

  @override
  String get stillGoingOut => 'Joprojām iet ārā';

  @override
  String get calendarOverdue => 'Nokavēts';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nokavēts · $count vienumi',
      one: 'Nokavēts · 1 prece',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Apmaksāts';

  @override
  String get calendarReceived => 'Saņemts';

  @override
  String get calendarNothingDue => 'Šajā dienā nekas nav jāmaksā';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vienumi',
      one: 'Jānodod 1 prece',
      zero: 'nekas nepienākas',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Šodien · $date';
  }

  @override
  String get appearance => 'Izskats';

  @override
  String get appStyle => 'Lietotnes stils';

  @override
  String get themeOnlyPlain => 'Gaišs un tumšs attiecas uz Plain stilu';

  @override
  String get styleTitle => 'Izvēlieties stilu';

  @override
  String get styleBody => 'Pieskarieties kādam, lai to redzētu šajā lapā.';

  @override
  String get styleLaterHint =>
      'Varat to jebkurā laikā mainīt sadaļā Iestatījumi → Izskats.';

  @override
  String get parentCategoryOptional => 'Vecāku kategorija (neobligāti)';

  @override
  String get noParentCategory => 'Nav: augstākā līmeņa kategorija';

  @override
  String get hasSubcategoriesHint =>
      'Tam ir apakškategorijas, tāpēc tā nevar būt viena.';

  @override
  String subcategoryOf(String name) {
    return 'Vietnē $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Visi $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Tās darījumi un periodiskie vienumi tiek pārvietoti uz $parent. Tas tiek izņemts no budžetiem, un budžets, kas atstāts bez kategorijām, tiek noņemts. Šo darbību nevar atsaukt.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Tās apakškategorijas kļūst par augstākā līmeņa kategorijām. Ar to atzīmētie darījumi netiks klasificēti. Tas tiek izņemts no budžetiem, un budžets, kas atstāts bez kategorijām, tiek noņemts. Šo darbību nevar atsaukt.';

  @override
  String get csvProblemParent =>
      'Vecākam ir jābūt tāda paša veida galvenajai kategorijai: vienai, kas jums ir, vai tādai, ko pievieno šis fails.';

  @override
  String get csvRuleParent =>
      'vecāks: neobligāti, galvenā kategorija, kas ietilpst šajā kategorijā, pēc nosaukuma, tā paša veida.';

  @override
  String get catFuel => 'Degviela';

  @override
  String get catTaxi => 'Taksometrs';

  @override
  String get catParking => 'Autostāvvieta';

  @override
  String get catCarMaintenance => 'Automašīnu apkope';

  @override
  String get catRent => 'Noma';

  @override
  String get catHomeMaintenance => 'Mājas uzturēšana';

  @override
  String get catElectricity => 'Elektrība';

  @override
  String get catWater => 'Ūdens';

  @override
  String get catInternet => 'Internets';

  @override
  String get catPhone => 'Tālrunis';

  @override
  String get catDoctor => 'Ārsts';

  @override
  String get catPharmacy => 'Aptieka';

  @override
  String get catClothes => 'Apģērbi';

  @override
  String get catElectronics => 'Elektronika';

  @override
  String get catBonus => 'Bonuss';

  @override
  String get csvIncludeTransfers => 'Iekļaut pārskaitījumus starp kontiem';

  @override
  String get csvIncludeTransfersHint =>
      'Katra no tām ir pārsūtīšanas rinda no konta uz_kontu, tāpēc konta atlikumi tiek summēti izklājlapā.';

  @override
  String get csvRuleTransfer =>
      'Pārskaitījums pārvieto naudu no konta uz kontu: divi dažādi konti, kas jums ir. kategorija un tirgotājs tiek ignorēti, un apraksts ir tā piezīme.';

  @override
  String get csvProblemAccounts =>
      'Lai veiktu pārskaitījumu, jums ir nepieciešami divi dažādi konti — kontā un to_kontā.';

  @override
  String get csvSumTransfers => 'Pārskaitījumi pievienoti';

  @override
  String get budgetNameOptional => 'Vārds (neobligāti)';

  @override
  String get budgetAllCategories => 'Visas kategorijas';

  @override
  String get budgetAllCategoriesHint =>
      'Atzīmē katru kategoriju, kas jums tagad ir. Tie, ko pievienojat vēlāk, netiek iekļauti.';

  @override
  String get chooseCategories => 'Izvēlieties vismaz vienu kategoriju';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Nevar mainīt veidu';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Jūs izmantojat $category budžetā $budget. Vispirms noņemiet to no turienes.';
  }

  @override
  String get gotIt => 'Sapratu';

  @override
  String drillMore(String count) {
    return '$count vairāk';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ieraksti',
      one: '1 ieraksts',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kategorijas',
      one: '1 kategorija',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% no $month tēriņiem';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% no $month ienākumiem';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, nav apakškategorijas';
  }

  @override
  String get drillAll => 'Visi';

  @override
  String drillMovedTo(String category) {
    return 'Pārvietots uz $category';
  }

  @override
  String get dateRangeToday => 'Šodien';

  @override
  String get dateLast7Days => 'Pēdējās 7 dienas';

  @override
  String get dateThisMonth => 'Šomēnes';

  @override
  String get dateLastMonth => 'Pagājušajā mēnesī';

  @override
  String get dateLast30Days => 'Pēdējās 30 dienas';

  @override
  String get dateThisYear => 'Šogad';

  @override
  String get dateCustomRange => 'Pielāgots diapazons…';

  @override
  String daySpent(String amount) {
    return 'Iztērējis $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Saņemts $amount';
  }

  @override
  String get clearDate => 'Skaidrs datums';

  @override
  String get autoAdd => 'Pievienot automātiski';

  @override
  String get autoAddHint =>
      'Katrā izpildes datumā attiecīgajā laikā tas tiek pievienots sadaļai Darbības jūsu vietā. Datumi pirms šīs ieslēgšanas nav norādīti.';

  @override
  String get autoAddShort => 'Automātiski';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategorija un tirgotājs no jūsu pēdējā “$name”';
  }

  @override
  String filledCategory(String name) {
    return 'Kategorija no jūsu pēdējā “$name”';
  }

  @override
  String filledMerchant(String name) {
    return 'Tirgotājs no jūsu pēdējā “$name”';
  }

  @override
  String get clearSuggestion => 'Skaidrs, ar ko tas aizpildīja';

  @override
  String get clearMerchant => 'Skaidrs tirgotājs';

  @override
  String get chartBudgetVsSpending => 'Budžets pret tēriņiem';

  @override
  String get budgetsAll => 'Visi budžeti';

  @override
  String get budgetChartSpent => 'Iztērēts';

  @override
  String get budgetChartOver => 'Beigās';

  @override
  String get budgetChartLimit => 'Ierobežojiet šo mēnesi';

  @override
  String get seeEntries => 'Skatīt ierakstus';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, līdz šim';
  }

  @override
  String budgetSpent(String spent) {
    return 'Iztērējis $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Iztērēti $spent no $limit';
  }

  @override
  String get budgetNoLimit => 'Šomēnes nav budžeta';

  @override
  String budgetStarted(String name, String month) {
    return '$name sākās $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Ierobežojums pēc tam: $then. Šodien: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount mēnesī';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount nedēļā';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Jaunais ierobežojums tiek skaitīts no $month. Iepriekšējos mēnešos patur $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'no $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount nedēļā × $days dienas';
  }

  @override
  String get budgetWeeklyAll =>
      'Nedēļas limiti tiek skaitīti katrai mēneša dienai.';

  @override
  String get appIcon => 'Lietotnes ikona';

  @override
  String get appIconChoose => 'Izvēlieties palaidēja ikonu';

  @override
  String appIconUpdated(String name) {
    return 'Palaišanas programmas ikona atjaunināta uz $name. Sākuma ekrāna atsvaidzināšana var aizņemt kādu brīdi.';
  }

  @override
  String get appIconUpdateFailed => 'Nevarēja pārslēgt palaidēja ikonu.';

  @override
  String get noLanguageMatches => 'Nav atbilstošas valodas';
}
