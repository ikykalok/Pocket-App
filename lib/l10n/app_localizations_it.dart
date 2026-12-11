// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'Annulla';

  @override
  String get delete => 'Elimina';

  @override
  String get save => 'Salva';

  @override
  String get edit => 'Modifica';

  @override
  String get retry => 'Riprova';

  @override
  String get tryAgain => 'Riprova';

  @override
  String get add => 'Aggiungi';

  @override
  String get newItem => 'Nuovo';

  @override
  String get more => 'Altro';

  @override
  String get done => 'Fatto';

  @override
  String whatsNewTitle(String version) {
    return 'Novità in $version';
  }

  @override
  String get whatsNewFeatures => 'Nuove funzionalità';

  @override
  String get whatsNewImprovements => 'Miglioramenti';

  @override
  String get whatsNewChanges => 'Cambiamenti';

  @override
  String get whatsNewFixes => 'Correzioni';

  @override
  String get all => 'Tutto';

  @override
  String get expense => 'Spesa';

  @override
  String get income => 'Entrata';

  @override
  String get category => 'Categoria';

  @override
  String get categoryOptional => 'Categoria (facoltativo)';

  @override
  String get amount => 'Importo';

  @override
  String get date => 'Data';

  @override
  String get description => 'Descrizione';

  @override
  String get descriptionOptional => 'Descrizione (facoltativa)';

  @override
  String get merchant => 'Esercente';

  @override
  String get merchantOptional => 'Commerciante (facoltativo)';

  @override
  String get merchantSearchHint => 'Cerca o crea commercianti...';

  @override
  String get notesOptional => 'Note (facoltativo)';

  @override
  String get notesHint => 'Eventuali dettagli aggiuntivi...';

  @override
  String get type => 'Tipo';

  @override
  String get uncategorized => 'Senza categoria';

  @override
  String get transactionFallback => 'Transazione';

  @override
  String deleteFailed(String error) {
    return 'Eliminazione non riuscita: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Salvataggio non riuscito: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Eliminare \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Impossibile caricare';

  @override
  String get navHome => 'Home';

  @override
  String get navOverview => 'Panoramica';

  @override
  String get navActivity => 'Attività';

  @override
  String get navBudgets => 'Budget';

  @override
  String get navRecurring => 'Ricorrenti';

  @override
  String get settings => 'Impostazioni';

  @override
  String get startupErrorTitle => 'Impossibile aprire i tuoi dati';

  @override
  String keyringUnavailable(String detail) {
    return 'Il portachiavi di sistema non è disponibile ($detail). Pocket conserva lì la sua chiave di crittografia. Su Linux, assicurati che un fornitore di servizi segreti come GNOME Keyring o KWallet sia in esecuzione e sbloccato.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'L\'archivio chiavi di Android, che contiene la chiave di crittografia di Pocket, non ha risposto ($detail). Niente è stato cancellato. Riprova o riavvia il telefono se il problema persiste.';
  }

  @override
  String get dbKeyLost =>
      'I tuoi dati sono crittografati, ma la relativa chiave non è più nel portachiavi di sistema, quindi non può essere aperta. Puoi cancellarlo e ricominciare da capo.';

  @override
  String get eraseAllTitle => 'Cancellare tutti i dati?';

  @override
  String get eraseAllBody =>
      'Tutto ciò che è archiviato in Pocket su questo dispositivo viene eliminato. Questa operazione non può essere annullata. I dispositivi sincronizzati conservano i propri dati e interrompono la sincronizzazione con questo.';

  @override
  String get erase => 'Cancella';

  @override
  String get eraseAndStartOver => 'Cancella e ricomincia';

  @override
  String get catGroceries => 'Generi alimentari';

  @override
  String get catDining => 'Mangiare fuori';

  @override
  String get catCoffee => 'Caffè';

  @override
  String get catTransport => 'Trasporti';

  @override
  String get catHousing => 'Alloggiamento';

  @override
  String get catUtilities => 'Utilità';

  @override
  String get catEntertainment => 'Intrattenimento';

  @override
  String get catShopping => 'Fare acquisti';

  @override
  String get catHealth => 'Salute';

  @override
  String get catSubscriptions => 'Abbonamenti';

  @override
  String get catOtherExpense => 'Altre spese';

  @override
  String get catSalary => 'Stipendio';

  @override
  String get catFreelance => 'Libero professionista';

  @override
  String get catOtherIncome => 'Altri redditi';

  @override
  String get catLoansPaid => 'Prestiti pagati';

  @override
  String get catLoansReceived => 'Prestiti ricevuti';

  @override
  String get statIncomeMonth => 'Reddito (mese)';

  @override
  String get statSpentMonth => 'Speso (mese)';

  @override
  String get statNetMonth => 'Netto (mese)';

  @override
  String get statYearTotal => 'Trascorso quest\'anno';

  @override
  String get chartDaily => 'Spesa giornaliera (30 giorni)';

  @override
  String get chartByCategory => 'Per categoria';

  @override
  String get chartByMerchant => 'Per commerciante';

  @override
  String get noMerchant => 'Nessun commerciante';

  @override
  String get otherMerchants => 'Altro';

  @override
  String get chartMonthly => 'Reddito vs Spesa (6 mesi)';

  @override
  String get nextYear => 'L\'anno prossimo';

  @override
  String get previousYear => 'L\'anno precedente';

  @override
  String get pickMonth => 'Scegli il mese';

  @override
  String get chartMonthTotals => 'Reddito mensile vs spesa';

  @override
  String get chartPace => 'Questo mese contro il mese scorso';

  @override
  String get chartWeekday =>
      'Per giorno feriale (media giornaliera di 12 settimane)';

  @override
  String get thisMonth => 'Questo mese';

  @override
  String get lastMonth => 'Il mese scorso';

  @override
  String get recentActivity => 'Attività recente';

  @override
  String get homePage => 'Pagina iniziale';

  @override
  String get homePageSubtitle =>
      'Scegli cosa mostrare in Home e in quale ordine';

  @override
  String get homePageHint =>
      'Trascina una riga tramite la maniglia per spostarla. Spegni ciò che non ti serve in Home.';

  @override
  String get homeTotals => 'Totali (questo mese e anno)';

  @override
  String get homeLoansOff =>
      'Spegnerlo nasconde i Prestiti; i tuoi prestiti vengono mantenuti';

  @override
  String get noTransactionsYet => 'Nessuna transazione ancora';

  @override
  String get noData => 'Nessun dato';

  @override
  String get noExpensesYet => 'Nessuna spesa ancora';

  @override
  String get addByVoice => 'Aggiungi tramite voce';

  @override
  String get addTransaction => 'Aggiungi transazione';

  @override
  String get searchTransactions => 'Cerca transazioni…';

  @override
  String get search => 'Cerca…';

  @override
  String get noTransactionsHint =>
      'Tocca Aggiungi per registrare la tua prima voce.';

  @override
  String get noMatchingTransactions => 'Niente corrisponde';

  @override
  String get noMatchingTransactionsHint =>
      'Prova altre parole o cancella un filtro.';

  @override
  String get deleteTransactionTitle => 'Eliminare la transazione?';

  @override
  String addFailed(String error) {
    return 'Impossibile aggiungere: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Impossibile aggiornare: $error';
  }

  @override
  String get editTransaction => 'Modifica transazione';

  @override
  String get newTransaction => 'Nuova transazione';

  @override
  String get checkAndSave => 'Controlla e salva';

  @override
  String dateToday(String date) {
    return 'Oggi · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Ieri · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Inserisci un importo superiore a zero, con al massimo $decimals decimali.',
      one: 'Inserisci un importo superiore a zero, con al massimo 1 decimale.',
      zero: 'Inserisci un importo intero superiore allo zero.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Inserisci un importo';

  @override
  String get enterDescription => 'Inserisci una descrizione';

  @override
  String get enterName => 'Inserisci un nome';

  @override
  String get chooseCategory => 'Scegli una categoria';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count budget attivi',
      one: '1 bilancio attivo',
      zero: 'Nessun budget attivo',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Nuovo bilancio';

  @override
  String get editBudget => 'Modifica budget';

  @override
  String get noBudgets => 'Nessun budget impostato';

  @override
  String get noBudgetsHint =>
      'Imposta un limite settimanale o mensile su una o più categorie per monitorare la spesa.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Eliminare il budget per \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Ciò rimuoverà il limite di spesa. Le transazioni esistenti non sono interessate.';

  @override
  String periodThisWeek(String range) {
    return 'Questa settimana · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Questo mese · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Superamento del budget di $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount rimanente';
  }

  @override
  String get weeklyLimit => 'Limite settimanale';

  @override
  String get monthlyLimit => 'Limite mensile';

  @override
  String get freqWeekly => 'Settimanale';

  @override
  String get freqBiweekly => 'Bi-settimanale';

  @override
  String get freqMonthly => 'Mensile';

  @override
  String get freqQuarterly => 'Trimestrale';

  @override
  String get freqYearly => 'Annuale';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementi ricorrenti',
      one: '1 elemento ricorrente',
      zero: 'Nessun elemento ricorrente',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Nuovo ricorrente';

  @override
  String get noRecurring => 'Nessun elemento ricorrente';

  @override
  String get noRecurringHint =>
      'Aggiungi stipendio, affitto, abbonamenti e bollette per vedere cosa succederà.';

  @override
  String postedAsTransaction(String name) {
    return 'Pubblicato \"$name\" come transazione';
  }

  @override
  String postFailed(String error) {
    return 'Pubblicazione non riuscita: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Questo elemento ricorrente verrà rimosso. Questa operazione non può essere annullata.';

  @override
  String get frequency => 'Frequenza';

  @override
  String get nextDue => 'Prossima scadenza';

  @override
  String get status => 'Stato';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'In ritardo di $days giorni',
      one: 'In ritardo di 1 giorno',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Scadenza oggi';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Scadenza tra $days giorni',
      one: 'Scadenza tra 1 giorno',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Inattivo';

  @override
  String get paused => 'In pausa';

  @override
  String get postAsTransaction => 'Pubblica come transazione';

  @override
  String get postAsTransactionHint =>
      'Lo registra in Attività oggi, al posto della prossima data di scadenza';

  @override
  String recurringSuffix(String name) {
    return '$name (ricorrente)';
  }

  @override
  String get newRecurringItem => 'Nuovo elemento ricorrente';

  @override
  String get editRecurringItem => 'Modifica elemento ricorrente';

  @override
  String get firstDueDate => 'Prima data di scadenza';

  @override
  String get active => 'Attivo';

  @override
  String get showingInList => 'Mostrato nell\'elenco';

  @override
  String get hiddenFromList => 'Nascosto dall\'elenco';

  @override
  String get categories => 'Categorie';

  @override
  String get categoriesSubtitle => 'Categorie di entrate e di spese';

  @override
  String get deleteCategoryBody =>
      'Le transazioni contrassegnate con questa categoria diventeranno senza categoria. Viene tolto dai budget e il budget rimasto senza categorie viene rimosso. Questa operazione non può essere annullata.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown di $total categorie';
  }

  @override
  String get newCategory => 'Nuova categoria';

  @override
  String get editCategory => 'Modifica categoria';

  @override
  String get noCategories => 'Nessuna categoria';

  @override
  String get noExpenseCategories => 'Nessuna categoria di spesa';

  @override
  String get noIncomeCategories => 'Nessuna categoria di reddito';

  @override
  String get noCategoriesHint =>
      'Creane uno per iniziare a taggare le transazioni.';

  @override
  String get merchants => 'Esercenti';

  @override
  String get merchantsSubtitle => 'Nomi con cui effettui transazioni';

  @override
  String merchantsShown(int count) {
    return '$count commercianti';
  }

  @override
  String get newMerchant => 'Nuovo commerciante';

  @override
  String get editMerchant => 'Modifica commerciante';

  @override
  String get noMerchants => 'Nessun commerciante ancora';

  @override
  String get noMerchantsHint =>
      'Creane uno e verrà visualizzato nei suggerimenti del modulo di transazione.';

  @override
  String get deleteMerchantBody =>
      'Questo rimuove solo il commerciante dall\'elenco. Le transazioni passate mantengono il loro nome.';

  @override
  String get merchantNotFound => 'Commerciante non trovato. Crearlo?';

  @override
  String get createMerchant => 'Crealo';

  @override
  String get duplicateMerchant => 'Questo commerciante esiste già';

  @override
  String get name => 'Nome';

  @override
  String get color => 'Colore';

  @override
  String get settingsData => 'Dati';

  @override
  String get settingsGeneral => 'Generali';

  @override
  String get language => 'Lingua';

  @override
  String get theme => 'Tema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Predefinito del sistema',
      'light': 'Leggero',
      'dark': 'Buio',
      'black': 'Nero (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Valuta';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Dinaro giordano',
      'SAR': 'Rial saudita',
      'AED': 'Dirham degli Emirati Arabi Uniti',
      'KWD': 'Dinaro kuwaitiano',
      'QAR': 'Riyal del Qatar',
      'BHD': 'Dinaro del Bahrein',
      'OMR': 'Rial dell\'Oman',
      'EGP': 'Sterlina egiziana',
      'IQD': 'Dinaro iracheno',
      'LBP': 'Sterlina libanese',
      'SYP': 'Sterlina siriana',
      'MAD': 'Dirham marocchino',
      'DZD': 'Dinaro algerino',
      'TND': 'Dinaro tunisino',
      'LYD': 'Dinaro libico',
      'YER': 'Rial yemenita',
      'SDG': 'Sterlina sudanese',
      'USD': 'Dollaro americano',
      'EUR': 'Euro',
      'GBP': 'Sterlina britannica',
      'TRY': 'Lira turca',
      'INR': 'Rupia indiana',
      'PKR': 'Rupia pakistana',
      'CAD': 'Dollaro canadese',
      'AUD': 'Dollaro australiano',
      'CHF': 'franco svizzero',
      'JPY': 'Yen giapponesi',
      'CNY': 'Yuan cinese',
      'SEK': 'Corona svedese',
      'HKD': 'Dollaro di Hong Kong',
      'IDR': 'Rupia indonesiana',
      'MRU': 'Ouguiya mauritana',
      'DJF': 'Franco gibutiano',
      'SOS': 'Scellino somalo',
      'KMF': 'Franco comoriano',
      'SGD': 'Dollaro di Singapore',
      'KRW': 'Ha vinto la Corea del Sud',
      'NOK': 'Corona norvegese',
      'NZD': 'Dollaro neozelandese',
      'MXN': 'Peso messicano',
      'TWD': 'Nuovo dollaro di Taiwan',
      'ZAR': 'Rand sudafricano',
      'BRL': 'Real brasiliano',
      'DKK': 'Corona danese',
      'PLN': 'zloty polacco',
      'THB': 'Baht tailandese',
      'CZK': 'Corona ceca',
      'HUF': 'Fiorino ungherese',
      'CLP': 'Peso cileno',
      'PHP': 'Peso filippino',
      'MYR': 'Ringgit malese',
      'RON': 'Leu rumeno',
      'RUB': 'Rublo russo',
      'COP': 'Peso colombiano',
      'PEN': 'Sol peruviano',
      'ARS': 'Peso argentino',
      'BGN': 'Lev bulgaro',
      'NGN': 'Naira nigeriana',
      'ISK': 'Corona islandese',
      'VND': 'Dong vietnamita',
      'BDT': 'Taka del Bangladesh',
      'UAH': 'Grivnia ucraina',
      'KES': 'Scellino keniota',
      'RSD': 'Dinaro serbo',
      'ALL': 'Lek albanese',
      'BAM': 'Marco convertibile della Bosnia-Erzegovina',
      'MKD': 'Denaro macedone',
      'MDL': 'Leu moldavo',
      'BYN': 'Rublo bielorusso',
      'LKR': 'Rupia dello Sri Lanka',
      'NPR': 'Rupia nepalese',
      'MVR': 'Rufiyaa maldiviana',
      'AFN': 'Afghani afgano',
      'MMK': 'Kyat del Myanmar',
      'KHR': 'Riel cambogiano',
      'LAK': 'Kip laotiano',
      'MNT': 'Tögrög mongolo',
      'BND': 'Dollaro del Brunei',
      'MOP': 'Pataca di Macao',
      'KZT': 'Tenge kazako',
      'UZS': 'Som uzbeko',
      'KGS': 'Som kirghiso',
      'TJS': 'Somoni tagiko',
      'AZN': 'Manat azero',
      'GEL': 'Lari georgiano',
      'AMD': 'Dram armeno',
      'ETB': 'Birr etiope',
      'UGX': 'Scellino ugandese',
      'TZS': 'Scellino tanzaniano',
      'RWF': 'Franco ruandese',
      'GHS': 'Cedi ghanesi',
      'XOF': 'Franco CFA dell\'Africa occidentale',
      'XAF': 'Franco CFA dell\'Africa centrale',
      'ZMW': 'Kwacha dello Zambia',
      'MUR': 'Rupia mauriziana',
      'DOP': 'Peso dominicano',
      'GTQ': 'Quetzal guatemalteco',
      'CRC': 'Colón costaricano',
      'UYU': 'Peso uruguaiano',
      'BOB': 'Boliviano boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Nessuna valuta corrispondente';

  @override
  String get currencyChangeNote =>
      'Gli importi non vengono convertiti: 12,5 resta 12,5 nella nuova valuta.';

  @override
  String get languageSystem => 'Predefinita di sistema';

  @override
  String get voiceDownloading => 'Download del modello vocale…';

  @override
  String get voiceListening => 'Ascoltando…';

  @override
  String get voiceStarting => 'A partire…';

  @override
  String get voiceTitle => 'Inserimento vocale';

  @override
  String voiceDownloadNote(int mb) {
    return 'Download una tantum, circa $mb MB. Successivamente, l\'immissione vocale funziona offline.';
  }

  @override
  String get voiceHint =>
      'Prova: \"Ho speso 3,5 a pranzo a Reem\"\n\"Ho ricevuto 500 da Acme ieri\"';

  @override
  String get voiceDidntCatch =>
      'Non l\'ho capito. Tocca il microfono e riprova.';

  @override
  String get voiceMicPermissionOff =>
      'L\'autorizzazione del microfono è disattivata. Consentilo in Impostazioni → App → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'Il riconoscimento vocale richiede una connessione su questo telefono o un pacchetto vocale inglese offline.';

  @override
  String voiceFailed(String detail) {
    return 'Riconoscimento vocale non riuscito ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Il riconoscimento vocale non è disponibile su questo telefono.';

  @override
  String get voiceModelDownloadFailed =>
      'Impossibile scaricare il modello vocale. Controlla la connessione e riprova.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Impossibile avviare il riconoscimento vocale ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Impossibile aprire il microfono: l\'immissione vocale richiede parecord (da PulseAudio o dagli strumenti Pulse di PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Impossibile aprire il microfono ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Il microfono si è fermato ($detail).';
  }

  @override
  String get backup => 'Backup';

  @override
  String get exportData => 'Esporta backup';

  @override
  String get exportDataSubtitle => 'Salva tutto in un file';

  @override
  String get encryptBackupTitle => 'Crittografare questo backup?';

  @override
  String get encryptBackupBody =>
      'Consigliato. Senza password, chiunque riceva il file può leggere tutto ciò che contiene.';

  @override
  String get encryptAction => 'Crittografare';

  @override
  String get dontEncryptAction => 'Non crittografare';

  @override
  String get importData => 'Importa backup';

  @override
  String get importDataSubtitle => 'Sostituisci tutto con un file di backup';

  @override
  String get importTransactions => 'Importa transazioni';

  @override
  String get importTransactionsSubtitle => 'Aggiungi voci da un file CSV';

  @override
  String get exportTransactions => 'Transazioni di esportazione';

  @override
  String get exportTransactionsSubtitle =>
      'Salva tutte le voci come file CSV per un foglio di calcolo e trasferisci tra account, se lo desideri.';

  @override
  String get importCsv => 'Importa CSV';

  @override
  String get exportCsv => 'Esporta CSV';

  @override
  String get csvSaved => 'File CSV salvato.';

  @override
  String get csvCantImportTitle => 'Non è stato importato nulla';

  @override
  String csvMissingColumns(String columns) {
    return 'La prima riga necessita di queste colonne: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Esporta prima un file per vedere il layout: colonne $columns, date come 2026-11-08, digita entrate o uscite, importi come 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Questo file non è testo UTF-8. In Excel, salvalo come \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'righe trovate';

  @override
  String get csvWillImport => 'importerà';

  @override
  String get csvDuplicate => 'duplicare';

  @override
  String get csvRejected => 'rifiutato';

  @override
  String get csvPreviewNote =>
      'Nulla viene salvato finché non esegui l\'importazione. Le categorie corrispondono per nome; una categoria che non hai lascia la voce senza categoria. Tocca un numero per vedere solo quelle righe.';

  @override
  String get csvColDate => 'Data';

  @override
  String get csvColAmount => 'Importo';

  @override
  String get csvColDetails => 'Dettagli';

  @override
  String get csvColStatus => 'Stato';

  @override
  String get csvNew => 'Nuovo';

  @override
  String get csvDuplicateTag => 'Duplicato';

  @override
  String get csvRejectedTag => 'Rifiutato';

  @override
  String get csvProblemDate => 'La data deve essere 2026-11-08.';

  @override
  String get csvProblemType =>
      'La tipologia deve essere reddito, spesa o trasferimento.';

  @override
  String get csvProblemNoAmount =>
      'Nessun importo nella colonna dell\'importo.';

  @override
  String get csvProblemAmount =>
      'L\'importo deve essere un numero superiore a 0.';

  @override
  String get csvProblemDecimalComma =>
      'Utilizza un punto decimale: 12,5, non 12,5.';

  @override
  String get csvLayoutTitle => 'Disposizione dell\'archivio';

  @override
  String get csvRuleDate => 'data: anno-mese-giorno, come 2026-11-08.';

  @override
  String get csvRuleType => 'tipo: entrate, spese o trasferimenti.';

  @override
  String get csvRuleAmount =>
      'importo: superiore a 0, con punto decimale (12,75). Le virgole separano solo migliaia (1.250). Nessun segno meno: il tipo dice se sta spendendo.';

  @override
  String get csvRuleOptional =>
      'categoria, commerciante e conto possono essere vuoti: un conto vuoto o sconosciuto indica quello predefinito. Le colonne possono essere in qualsiasi ordine e le altre vengono ignorate.';

  @override
  String get csvExample => 'Esempio';

  @override
  String get csvNoRowsHere => 'Nessuna riga qui.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importa transazioni $count',
      one: 'Importa 1 transazione',
      zero: 'Niente da importare',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Importa categorie';

  @override
  String get importMerchants => 'Importa commercianti';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importa le categorie $count',
      one: 'Importa 1 categoria',
      zero: 'Niente da importare',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importa $count commercianti',
      one: 'Importa 1 commerciante',
      zero: 'Niente da importare',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Nulla viene salvato finché non esegui l\'importazione. I nomi che hai già, in ogni caso, vengono saltati. Tocca un numero per vedere solo quelle righe.';

  @override
  String get csvColName => 'Nome';

  @override
  String get csvColType => 'Digitare';

  @override
  String get csvColColor => 'Colore';

  @override
  String get csvProblemName => 'Il nome è vuoto.';

  @override
  String get csvProblemColor => 'Il colore deve assomigliare a #4f46e5.';

  @override
  String get csvRuleName => 'nome: la categoria, uno per riga.';

  @override
  String get csvRuleColor =>
      'colore: opzionale, come #4f46e5. Senza uno, la categoria è grigia.';

  @override
  String get csvRuleMerchant =>
      'nome: il commerciante, uno per riga. I nomi con spazi rimangono interi.';

  @override
  String get csvSumCategoriesAdded => 'Categorie aggiunte';

  @override
  String get csvSumMerchantsAdded => 'Aggiunti i commercianti';

  @override
  String get csvSumAlreadyThere => 'Già nella tua lista';

  @override
  String get csvImporting => 'Importazione…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count righe. I duplicati e le righe rifiutate vengono ignorati.',
      one: '1 riga. I duplicati e le righe rifiutate vengono ignorati.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Importazione completata';

  @override
  String get csvImportCompleteBody =>
      'Le tue voci vengono salvate e crittografate come tutto il resto in Pocket.';

  @override
  String get csvSumAdded => 'Transazioni aggiunte';

  @override
  String get csvSumDuplicates => 'Saltato come duplicato';

  @override
  String get csvSumRejected => 'Righe rifiutate';

  @override
  String get csvSumCategories => 'Categorie corrispondenti';

  @override
  String get csvSumMerchants => 'Nuovi commercianti salvati';

  @override
  String get csvSumUncategorized => 'Righe senza categoria';

  @override
  String get exportDone => 'Backup salvato.';

  @override
  String exportFailed(String error) {
    return 'Esportazione non riuscita: $error';
  }

  @override
  String get importConfirmTitle => 'Sostituire tutti i dati?';

  @override
  String get importConfirmBody =>
      'Tutto ciò che è attualmente in Pocket viene sostituito dal backup. Questa operazione non può essere annullata.';

  @override
  String get importAction => 'Sostituisci';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Record $count ripristinati.',
      one: 'Ripristinato 1 record.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Questo file non è un JSON valido, quindi non è stato modificato nulla.';

  @override
  String get backupNotABackup =>
      'Questo non è un backup Pocket, quindi non è stato modificato nulla.';

  @override
  String get backupTooNew =>
      'Questo backup proviene da una versione più recente di Pocket. Aggiorna l\'app, quindi riprova.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Questo backup utilizza una valuta che Pocket non supporta ($currency), quindi non è stato modificato nulla.';
  }

  @override
  String backupBadData(String detail) {
    return 'Il backup contiene dati non validi, quindi non è stato modificato nulla. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Impossibile leggere il file: $error';
  }

  @override
  String get backupPassword => 'Password di backup';

  @override
  String get backupPasswordSubtitle => 'Crittografa i tuoi file di backup';

  @override
  String get chooseBackupPassword => 'Scegli una password di backup';

  @override
  String get backupPasswordWarning =>
      'I backup vengono crittografati con questa password. Pocket lo ricorda su questo dispositivo, ma ti servirà per ripristinare un backup altrove. Se lo dimentichi, i tuoi backup non potranno essere aperti.';

  @override
  String get backupPasswordChangeNote =>
      'I backup già effettuati mantengono la password con cui sono stati effettuati.';

  @override
  String get passwordLabel => 'Parola d\'ordine';

  @override
  String get repeatPasswordLabel => 'Ripeti la password';

  @override
  String passwordTooShort(int min) {
    return 'Utilizza almeno $min caratteri';
  }

  @override
  String get passwordsDontMatch => 'Le password non corrispondono';

  @override
  String get backupPasswordSaved => 'Password di backup salvata.';

  @override
  String get encryptedBackupTitle => 'Questo backup è crittografato';

  @override
  String get encryptedBackupBody =>
      'Inserisci la password con cui è stato creato.';

  @override
  String get backupWrongPassword =>
      'Password errata o file danneggiato. Niente è stato cambiato.';

  @override
  String get preparingBackup => 'Crittografia del backup…';

  @override
  String get unlock => 'Sblocca';

  @override
  String get autoBackup => 'Backup automatico';

  @override
  String get autoBackupOff => 'Spento';

  @override
  String autoBackupOn(String folder) {
    return 'Ogni giorno, fino a $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Ultimo backup: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Ultimo backup automatico non riuscito: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket non può scrivere su quella cartella. Su Android, selezionane uno in Documenti o Scarica.';

  @override
  String get security => 'Sicurezza';

  @override
  String get appLock => 'Blocco app';

  @override
  String get appLockSubtitle => 'Richiedi un PIN all\'apertura di Pocket';

  @override
  String get changePin => 'Cambia PIN';

  @override
  String get useBiometrics => 'Usa biometria';

  @override
  String get hideAmounts => 'Nascondi importi';

  @override
  String get hideAmountsSubtitle =>
      'Mostra ••• per ogni importo finché non tocchi l\'occhio';

  @override
  String get showAmounts => 'Mostra importi';

  @override
  String get privateScreen => 'Schermo privato';

  @override
  String get privateScreenSubtitle =>
      'Nascondi Pocket nelle app recenti e blocca screenshot e registrazione dello schermo';

  @override
  String get enterPin => 'Inserisci il tuo PIN';

  @override
  String get enterCurrentPin => 'Inserisci il tuo PIN attuale';

  @override
  String get chooseNewPin => 'Scegli un PIN (4-6 cifre)';

  @override
  String get confirmNewPin => 'Immettere nuovamente il PIN';

  @override
  String get pinsDontMatch => 'I PIN non corrispondono. Riprova.';

  @override
  String get pinSet => 'Il blocco dell\'app è attivo.';

  @override
  String get pinChanged => 'PIN cambiato.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'PIN sbagliato. $remaining tenta a sinistra prima di attendere.',
      one: 'PIN sbagliato. 1 tentativo a sinistra prima di aspettare.',
      zero: 'PIN sbagliato.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Troppi PIN errati. Riprova tra $seconds secondi.',
      one: 'Troppi PIN errati. Riprova tra 1 secondo.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Continua';

  @override
  String get forgotPin => 'Hai dimenticato il PIN?';

  @override
  String get forgotPinBody =>
      'Il tuo PIN non può essere recuperato. L\'unico modo per rientrare è cancellare tutti i dati su questo dispositivo e ricominciare da capo. Se disponi di un file di backup, puoi importarlo in seguito.';

  @override
  String get biometricReason => 'Sblocca tasca';

  @override
  String get biometricUnlock => 'Usa l\'impronta digitale o il viso';

  @override
  String get deleteDigit => 'Cancella cifra';

  @override
  String onboardingStep(int step, int total) {
    return 'Passaggio $step di $total';
  }

  @override
  String get welcomeTitle => 'Benvenuti in Tasca';

  @override
  String get welcomeBody =>
      'Le tue finanze rimangono su questo dispositivo, crittografate. Non viene caricato nulla da nessuna parte.';

  @override
  String get startFresh => 'Ricominciare da capo';

  @override
  String get startFreshSubtitle => 'Inizia con dati vuoti e categorie iniziali';

  @override
  String get importBackupOption => 'Importa un backup';

  @override
  String get importBackupOptionSubtitle =>
      'Ripristina i tuoi dati da un file di backup di Pocket';

  @override
  String get backupLaterHint =>
      'Puoi importare o esportare in qualsiasi momento in Impostazioni → Backup.';

  @override
  String get secureTitle => 'Proteggi i tuoi dati';

  @override
  String get secureBody =>
      'Imposta un PIN in modo che solo tu possa aprire Pocket.';

  @override
  String get setPin => 'Imposta un PIN';

  @override
  String get skipForNow => 'Salta per ora';

  @override
  String get securityLaterHint =>
      'Puoi modificarlo in qualsiasi momento in Impostazioni → Sicurezza.';

  @override
  String get biometricOfferTitle =>
      'Sbloccare con l\'impronta digitale o con il volto?';

  @override
  String get biometricOfferBody =>
      'Usa la tua impronta digitale o il tuo volto invece di digitare il PIN. Anche il PIN funziona sempre.';

  @override
  String get turnOn => 'Accendi';

  @override
  String get notNow => 'Non ora';

  @override
  String get about => 'Informazioni';

  @override
  String get aboutDescription =>
      'Un tracker finanziario personale privato e offline. I tuoi dati rimangono crittografati sul tuo dispositivo.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nSoftware gratuito con licenza GNU GPL v3 o successiva.';

  @override
  String get syncSection => 'Sincronizzazione';

  @override
  String get syncToggle => 'Sincronizza con gli altri tuoi dispositivi';

  @override
  String get syncToggleSubtitle =>
      'Mantieni Pocket lo stesso sui tuoi dispositivi tramite Wi-Fi. Niente passa attraverso Internet.';

  @override
  String get syncDeviceName => 'Il nome di questo dispositivo';

  @override
  String get syncDeviceNameHint =>
      'Gli altri tuoi dispositivi vedono questo dispositivo con questo nome';

  @override
  String get syncPairDevice => 'Associa un dispositivo';

  @override
  String get syncPairDeviceSubtitle =>
      'Aprilo su entrambi i dispositivi, sullo stesso Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Altri dispositivi lo vedono come $name';
  }

  @override
  String get syncPairHelp =>
      'Apri Impostazioni → Sincronizza → Accoppia un dispositivo anche sull\'altro dispositivo, quindi toccalo di seguito.';

  @override
  String get syncLooking => 'Alla ricerca di dispositivi...';

  @override
  String get syncNotFoundHint =>
      'Ancora niente? Controlla che:\n• entrambi i dispositivi sono sulla stessa Wi-Fi (le reti ospiti spesso lo bloccano)\n• questa schermata è aperta su entrambi\n• su Linux, il firewall consente la porta 47823 (TCP e UDP)';

  @override
  String get syncPairedTag => 'Accoppiato';

  @override
  String get syncConnecting => 'Connessione…';

  @override
  String get syncCodeTitle => 'Controlla il codice';

  @override
  String syncCodeBody(String name) {
    return 'Assicurati che $name mostri lo stesso codice:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name vuole accoppiarsi';
  }

  @override
  String get syncCodesMatch => 'I codici corrispondono';

  @override
  String get syncCodesDiffer => 'Non corrispondono';

  @override
  String syncWaitingFor(String name) {
    return 'In attesa della conferma da parte di $name...';
  }

  @override
  String syncPairedWith(String name) {
    return 'Accoppiato con $name';
  }

  @override
  String get syncFirstTitle => 'Entrambi i dispositivi hanno dati';

  @override
  String syncFirstBody(String name) {
    return 'Unire i due o sostituire il contenuto di questo dispositivo con i dati di $name?';
  }

  @override
  String get syncCombine => 'Combina';

  @override
  String get syncReplace => 'Sostituisci questo dispositivo';

  @override
  String get syncReplaceTitle => 'Sostituire i dati di questo dispositivo?';

  @override
  String syncReplaceBody(String name) {
    return 'Tutto su questo dispositivo viene cancellato e sostituito con i dati di $name. Questa operazione non può essere annullata, quindi potresti voler prima esportare un backup.';
  }

  @override
  String get syncReplaceAction => 'Sostituisci';

  @override
  String get syncErrUnreachable =>
      'Impossibile raggiungere quel dispositivo. Pocket è aperto, sullo stesso Wi-Fi?';

  @override
  String get syncErrDeclined =>
      'L\'associazione è stata rifiutata o ha richiesto troppo tempo.';

  @override
  String get syncErrBusy =>
      'Quel dispositivo si sta accoppiando con un altro. Riprova tra un attimo.';

  @override
  String get syncErrVersion =>
      'Aggiorna Pocket su entrambi i dispositivi alla stessa versione.';

  @override
  String syncErrCurrency(String currency) {
    return 'L\'altro dispositivo utilizza $currency. Scegli la stessa valuta su entrambi, in Impostazioni → Generali.';
  }

  @override
  String get syncErrCode => 'Associazione annullata.';

  @override
  String syncErrFailed(String detail) {
    return 'Impossibile accoppiare: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Sincronizzato $when';
  }

  @override
  String get syncStateNever => 'Non ancora sincronizzato';

  @override
  String get syncStateSyncing => 'Sincronizzazione…';

  @override
  String get syncStateUnreachable => 'Non trovato su questa rete';

  @override
  String get syncStateNeedsUpdate =>
      'Aggiorna Pocket su entrambi i dispositivi alla stessa versione';

  @override
  String get syncStateOtherCurrency =>
      'Utilizza un\'altra valuta: scegli la stessa su entrambi i dispositivi';

  @override
  String get syncStateNotPaired =>
      'Quel dispositivo non si accoppia più con questo. Annulla l\'abbinamento qui, quindi abbinalo di nuovo.';

  @override
  String get syncStateFailed => 'L\'ultima sincronizzazione non è riuscita';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · ultima sincronizzazione $when';
  }

  @override
  String get syncNow => 'Sincronizza ora';

  @override
  String get syncUnpair => 'Disaccoppia';

  @override
  String syncUnpairTitle(String name) {
    return 'Disaccoppiare $name?';
  }

  @override
  String get syncUnpairBody =>
      'I dati rimangono su entrambi i dispositivi. Smettono semplicemente di condividere le modifiche.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ambia',
      one: '1 cambio',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'I tuoi dispositivi sincronizzati riceveranno gli stessi dati alla successiva sincronizzazione.';

  @override
  String syncStartFailed(String detail) {
    return 'Impossibile avviare la sincronizzazione: $detail';
  }

  @override
  String get loans => 'Prestiti';

  @override
  String get owedToYou => 'Dovuto a te';

  @override
  String get youOwe => 'Devi';

  @override
  String get owesYou => 'Ti devo';

  @override
  String get loanEven => 'Anche';

  @override
  String get loansUnsettled => 'Instabile';

  @override
  String get loansSettled => 'Sistemato';

  @override
  String get newLoan => 'Nuovo prestito';

  @override
  String get editLoan => 'Modifica prestito';

  @override
  String get loanTitle => 'Prestito';

  @override
  String get iLent => 'Ho prestato';

  @override
  String get iBorrowed => 'Ho preso in prestito';

  @override
  String get loanPerson => 'Persona';

  @override
  String get enterPerson => 'Inserisci un nome';

  @override
  String get dueDateOptional => 'Data di scadenza (facoltativa)';

  @override
  String get clearDueDate => 'Data di scadenza chiara';

  @override
  String dueOn(String date) {
    return 'Scadenza $date';
  }

  @override
  String overdueSince(String date) {
    return 'In ritardo · scaduto $date';
  }

  @override
  String lentOn(String date) {
    return 'Hai prestato · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Hai preso in prestito · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Hai prestato $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Hai preso in prestito da $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount rimborsato';
  }

  @override
  String amountLeft(String amount) {
    return '$amount a sinistra';
  }

  @override
  String get repayments => 'Rimborsi';

  @override
  String get noRepaymentsYet => 'Nessun rimborso ancora';

  @override
  String get recordRepayment => 'Rimborso record';

  @override
  String get settleLoan => 'Sistemarsi';

  @override
  String get settleLoanTitle => 'Saldare questo prestito?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Questo registra che $person ha rimborsato il rimanente $amount oggi, lo aggiunge ad Attività e chiude il prestito.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Questo registra che hai pagato $person il rimanente $amount oggi, lo aggiunge ad Attività e chiude il prestito.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Fino a $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Al massimo $amount, ciò che resta';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Almeno $amount, già rimborsato';
  }

  @override
  String get deleteLoanTitle => 'Eliminare questo prestito?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Anche le sue voci $count in Attività vengono eliminate.',
      one: 'Anche la sua voce in Attività viene eliminata.',
      zero: 'Non ha voci in Attività.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Nessun prestito ancora';

  @override
  String get noLoansHint =>
      'Il denaro che presti o prendi in prestito viene mostrato qui, con ciò che è ancora dovuto.';

  @override
  String get noSettledLoans => 'Nessun prestito saldato';

  @override
  String get noOpenLoans => 'In ogni caso non è dovuto nulla';

  @override
  String loanPaymentFor(String person) {
    return 'Pagamento per $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Pagamento da $person';
  }

  @override
  String get reminder => 'Promemoria';

  @override
  String get reminderOff => 'Spento';

  @override
  String get reminderSameDayDueTime => 'Lo stesso giorno all\'orario stabilito';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days giorni prima',
      one: '1 giorno prima',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 settimana prima';

  @override
  String get dueTime => 'A tempo debito';

  @override
  String get reminderPermissionOff =>
      'Le notifiche sono disattivate per Pocket, quindi i promemoria non verranno visualizzati. Consentiteli in Impostazioni Android → App → Pocket → Notifiche.';

  @override
  String get reminderBackgroundNote =>
      'Così arrivano i promemoria, permettono a Pocket di avviarsi da solo (Autostart) e di funzionare senza limiti di batteria.';

  @override
  String get reminderOpenSettings => 'Apri le impostazioni';

  @override
  String get reminderDesktopNote =>
      'I promemoria vengono visualizzati mentre Pocket è aperto e quelli persi quando lo apri.';

  @override
  String get reminderTitle => 'Promemoria di pagamento';

  @override
  String get reminderChannel => 'Promemoria';

  @override
  String get reminderOpen => 'Aperto';

  @override
  String get reminderCreate => 'Crea transazione';

  @override
  String get reminderDismiss => 'Ignora';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'scadenza tra $days giorni',
      one: 'scadenza domani',
      zero: 'dovuto oggi',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days giorni di ritardo',
      one: '1 giorno di ritardo',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Il tuo $name è $when. Controlla Ricorrente.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Il tuo $name ($amount) è $when. Controlla Ricorrente.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Il tuo prestito con $person è $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person ti deve $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Devi a $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Importi nei solleciti';

  @override
  String get reminderAmountsSubtitle =>
      'Mostra gli importi nelle notifiche ricorrenti e di promemoria del prestito';

  @override
  String get widgetAmounts => 'Importi sui widget';

  @override
  String get widgetAmountsSubtitle =>
      'Mostra saldi e spese sui widget della schermata iniziale. Chiunque veda la tua schermata iniziale li vede.';

  @override
  String widgetSpentOn(String date) {
    return 'Speso il $date';
  }

  @override
  String get widgetChooseAccount => 'Tocca per scegliere un account';

  @override
  String get widgetAmountsHint =>
      'Mostra gli importi in Impostazioni → Sicurezza';

  @override
  String get widgetStyle => 'Stile widget';

  @override
  String get widgetStamp => 'Nascosto';

  @override
  String get widgetAmountHidden => 'Importo nascosto';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Portafoglio in pelle',
      'coins': 'Pisolino con monete',
      'lcd': 'LCD tascabile',
      'receipt': 'Ricevuta',
      'plain': 'Pianura',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Account per questo widget';

  @override
  String get cashAccount => 'Contanti';

  @override
  String get account => 'Conto';

  @override
  String get accounts => 'Conti';

  @override
  String get accountsSubtitle =>
      'Aggiungi, rinomina, chiudi o elimina i tuoi conti contanti, bancari, di risparmio, carte e portafoglio elettronico';

  @override
  String accountClosedName(String name) {
    return '$name (chiuso)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Banca',
      'savings': 'Risparmio',
      'card': 'Carta',
      'ewallet': 'Portafoglio elettronico',
      'other': 'Contanti',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count voci',
      one: '1 voce',
      zero: 'Nessuna voce',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Saldo totale';

  @override
  String get balance => 'Equilibrio';

  @override
  String get transfer => 'Trasferimento';

  @override
  String get editTransfer => 'Modifica trasferimento';

  @override
  String get transferFrom => 'Da';

  @override
  String get transferTo => 'A';

  @override
  String get transferSwap => 'Scambia da e verso';

  @override
  String get transferSame => 'Scegli due account diversi.';

  @override
  String get transferAfter => 'Dopo questo trasferimento';

  @override
  String get transferNotIncome =>
      'I trasferimenti tra i tuoi conti non rappresentano entrate o spese: i totali, i grafici e i budget rimangono gli stessi.';

  @override
  String transferBelowZero(String name) {
    return 'Ciò richiede $name sotto lo zero. Puoi ancora andare avanti.';
  }

  @override
  String transferToAccount(String name) {
    return 'A $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Da $name';
  }

  @override
  String get deleteTransfer => 'Elimina trasferimento';

  @override
  String get manageAccounts => 'Gestisci';

  @override
  String get accountGone => 'Questo account è stato eliminato.';

  @override
  String get incomeThisMonth => 'In questo mese';

  @override
  String get spentThisMonth => 'Fuori questo mese';

  @override
  String get addEntry => 'Aggiungi voce';

  @override
  String get openingBalance => 'Saldo di apertura';

  @override
  String get openingBalanceHint =>
      'Cosa c\'è dentro oggi; non viene conteggiato come reddito. Per una carta dovuta, inizia con un meno: -120.';

  @override
  String get defaultBadge => 'Predefinito';

  @override
  String get newAccount => 'Nuovo conto';

  @override
  String get editAccount => 'Modifica account';

  @override
  String get accountName => 'Nome';

  @override
  String get accountKindLabel => 'Gentile';

  @override
  String get useForNewEntries => 'Utilizzare per le nuove voci';

  @override
  String get useForNewEntriesHint =>
      'Per modificarlo, attivalo per un altro account';

  @override
  String closedAccounts(int count) {
    return 'Chiuso · $count';
  }

  @override
  String get reopen => 'Riaprire';

  @override
  String get closedAccountsNote =>
      'I conti chiusi mantengono la loro cronologia, quindi i grafici e i totali passati non cambiano. Sono nascosti da Home, dai selettori di account e da Transfer.';

  @override
  String get lastAccountNote =>
      'Hai bisogno di almeno un conto aperto, quindi questo rimane.';

  @override
  String get closeAccount => 'Chiudi conto';

  @override
  String get closeAccountHint =>
      'Mantiene la sua storia. Lo nasconde da Home, raccoglitori e Trasferimento.';

  @override
  String closeAccountTitle(String name) {
    return 'Chiudere $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name detiene ancora $amount. Si sposta, a titolo di bonifico, a:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name deve $amount. Saldalo, sotto forma di bonifico, da:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Anche i suoi elementi ricorrenti $count si spostano lì.',
      one: 'Anche il suo elemento ricorrente si sposta lì.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Le sue voci rimangono nella cronologia e nelle classifiche. Puoi riaprirlo in Impostazioni → Account.';

  @override
  String get closeAccountConfirm => 'Chiudi';

  @override
  String get deleteAccount => 'Elimina account';

  @override
  String deleteAccountTitle(String name) {
    return 'Eliminare $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Non viene eliminato nulla al suo interno: le sue voci $count, i trasferimenti e il saldo di apertura vengono spostati in:',
      one: 'Non viene cancellato nulla: la sua registrazione, i trasferimenti e il saldo di apertura vengono spostati in:',
      zero: 'Niente al suo interno viene cancellato: i suoi trasferimenti e il saldo di apertura vengono spostati in:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'L\'operazione non può essere annullata, qui o sui tuoi dispositivi associati. Hai appena smesso di usarlo? Chiudilo invece.';

  @override
  String get deleteAccountConfirm => 'Sposta ed elimina';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Se questo era il tuo account predefinito, $name diventa quello predefinito.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Righe inserite nel tuo account predefinito (account non trovato)';

  @override
  String get catCirclePayments => 'Pagamenti del circolo';

  @override
  String get catCirclePayouts => 'Pagamenti del Circolo';

  @override
  String get circles => 'Circoli del risparmio';

  @override
  String get circleTitle => 'Cerchio di risparmio';

  @override
  String get newCircle => 'Nuovo circolo';

  @override
  String get editCircle => 'Modifica cerchia';

  @override
  String get circleName => 'Nome';

  @override
  String get enterCircleName => 'Inserisci un nome';

  @override
  String get circleContribution => 'Pagamento ogni turno';

  @override
  String get circleRounds => 'Numero di partecipanti';

  @override
  String get circleYourTurn => 'Il tuo turno (giro)';

  @override
  String get circleFirstPayment => 'Primo pagamento';

  @override
  String circleRoundsRange(int max) {
    return 'Dalle 2 alle $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Da 1 a $rounds';
  }

  @override
  String get noCirclesYet => 'Nessun circolo di risparmio ancora';

  @override
  String get noCirclesHint =>
      'Tieni traccia dei circoli in cui ti trovi: quanto paghi ogni round, quando arriva il tuo turno e dove ti trovi.';

  @override
  String get noActiveCircles => 'Nessun cerchio in corso';

  @override
  String get noFinishedCircles => 'Nessun cerchio finito';

  @override
  String get circlesActive => 'In corso';

  @override
  String get circlesFinished => 'Finito';

  @override
  String get circlesOweYou => 'I cerchi ti sono debitori';

  @override
  String get youOweCircles => 'Sei in debito con le cerchie';

  @override
  String get circleOwesYou => 'Il circolo ti è debitore';

  @override
  String get youOweCircle => 'Sei in debito con il circolo';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Giro $round di $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Il tuo turno: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Pagamento di $amount';
  }

  @override
  String get circleUpToTurn => 'Paghi fino al tuo turno';

  @override
  String get circleAfterTurn => 'Paghi dopo il tuo turno';

  @override
  String circlePaid(String amount) {
    return '$amount pagato';
  }

  @override
  String get circleSchedule => 'Programma';

  @override
  String get recordCirclePayment => 'Registrare il pagamento';

  @override
  String get recordCirclePayout => 'Vincita record';

  @override
  String circlePayoutReceived(String amount) {
    return 'Pagamento ricevuto: $amount';
  }

  @override
  String get deleteCircleTitle => 'Eliminare questa cerchia?';

  @override
  String circlePaymentTo(String name) {
    return 'Pagamento a $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Pagamento da $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Il tuo pagamento $name è $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Il tuo $name pagamento di $amount è $when.';
  }

  @override
  String get homeCirclesOff =>
      'Spegnendolo si nascondono i cerchi di risparmio; le tue cerchie vengono mantenute';

  @override
  String get vaultCreateTitle => 'Imposta una passphrase';

  @override
  String get vaultCreateBody =>
      'Nessun portachiavi di sistema (come GNOME Keyring o KWallet) è in esecuzione, quindi Pocket conserva le sue chiavi di crittografia in un file bloccato con questa passphrase. Lo digiterai ogni volta che apri l\'app. Se lo dimentichi, i tuoi dati non potranno essere recuperati.';

  @override
  String get vaultUnlockTitle => 'Inserisci la tua passphrase';

  @override
  String get vaultUnlockBody =>
      'Pocket mantiene le chiavi di crittografia in un file bloccato con la tua passphrase, perché nessun portachiavi di sistema era in esecuzione quando lo hai configurato.';

  @override
  String get vaultPassphrase => 'Passphrase';

  @override
  String get vaultRepeat => 'Ripeti la passphrase';

  @override
  String get vaultMismatch => 'Le passphrase non corrispondono';

  @override
  String get vaultWrong => 'Passphrase errata';

  @override
  String get vaultForgot => 'Hai dimenticato la passphrase?';

  @override
  String get vaultForgotBody =>
      'Senza la passphrase i tuoi dati non possono essere aperti. Cancellarlo e ricominciare da capo con una nuova passphrase? Puoi comunque importare un backup in seguito.';

  @override
  String circleNextReminder(String time) {
    return 'Il tuo prossimo promemoria di pagamento tra: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giorni',
      one: '1 giorno',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ore',
      one: '1 ora',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minuti',
      one: '1 minuto',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count secondi',
      one: '1 secondo',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Il tuo prossimo promemoria tra: $time';
  }

  @override
  String get deleteTransferTitle => 'Eliminare questo trasferimento?';

  @override
  String get showOlderEntries => 'Mostra le voci più vecchie';

  @override
  String get recurringViewItems => 'Articoli';

  @override
  String get recurringViewCalendar => 'Calendario';

  @override
  String get stillComingIn => 'Sto ancora entrando';

  @override
  String get stillGoingOut => 'Sto ancora uscendo';

  @override
  String get calendarOverdue => 'In ritardo';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Scaduti · $count elementi',
      one: 'In ritardo · 1 articolo',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Pagato';

  @override
  String get calendarReceived => 'Ricevuto';

  @override
  String get calendarNothingDue => 'Niente di dovuto oggi';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articoli in scadenza',
      one: '1 articolo in scadenza',
      zero: 'nulla di dovuto',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Oggi · $date';
  }

  @override
  String get appearance => 'Aspetto';

  @override
  String get appStyle => 'Stile app';

  @override
  String get themeOnlyPlain =>
      'Chiaro e scuro si applicano allo stile Semplice';

  @override
  String get styleTitle => 'Scegli uno stile';

  @override
  String get styleBody => 'Toccane uno per vederlo in questa pagina.';

  @override
  String get styleLaterHint =>
      'Puoi modificarlo in qualsiasi momento in Impostazioni → Aspetto.';

  @override
  String get parentCategoryOptional => 'Categoria principale (facoltativo)';

  @override
  String get noParentCategory => 'Nessuno: una categoria di primo livello';

  @override
  String get hasSubcategoriesHint =>
      'Ha sottocategorie, quindi non può essere una.';

  @override
  String subcategoryOf(String name) {
    return 'Tra $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Tutti $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Le sue transazioni e gli elementi ricorrenti vengono spostati in $parent. Viene tolto dai budget e il budget rimasto senza categorie viene rimosso. Questa operazione non può essere annullata.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Le sue sottocategorie diventano categorie di primo livello. Le transazioni contrassegnate con esso diventeranno senza categoria. Viene tolto dai budget e il budget rimasto senza categorie viene rimosso. Questa operazione non può essere annullata.';

  @override
  String get csvProblemParent =>
      'Quella principale deve essere una categoria principale dello stesso tipo: una che hai o una che aggiunge questo file.';

  @override
  String get csvRuleParent =>
      'genitore: facoltativo, la categoria principale sotto cui rientra, per nome, dello stesso tipo.';

  @override
  String get catFuel => 'Carburante';

  @override
  String get catTaxi => 'Taxi';

  @override
  String get catParking => 'Parcheggio';

  @override
  String get catCarMaintenance => 'Manutenzione dell\'auto';

  @override
  String get catRent => 'Affittare';

  @override
  String get catHomeMaintenance => 'Manutenzione domestica';

  @override
  String get catElectricity => 'Elettricità';

  @override
  String get catWater => 'Acqua';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telefono';

  @override
  String get catDoctor => 'Dottore';

  @override
  String get catPharmacy => 'Farmacia';

  @override
  String get catClothes => 'Vestiti';

  @override
  String get catElectronics => 'Elettronica';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Includere i trasferimenti tra conti';

  @override
  String get csvIncludeTransfersHint =>
      'Ognuna è una riga di trasferimento, da account a to_account, quindi i saldi dei conti si sommano in un foglio di calcolo.';

  @override
  String get csvRuleTransfer =>
      'Un trasferimento sposta il denaro da un conto a to_account: hai due conti diversi. categoria e commerciante vengono ignorati e la descrizione è la sua nota.';

  @override
  String get csvProblemAccounts =>
      'Un trasferimento richiede due conti diversi che hai, in account e to_account.';

  @override
  String get csvSumTransfers => 'Trasferimenti aggiunti';

  @override
  String get budgetNameOptional => 'Nome (facoltativo)';

  @override
  String get budgetAllCategories => 'Tutte le categorie';

  @override
  String get budgetAllCategoriesHint =>
      'Seleziona ogni categoria che hai adesso. Quelli aggiunti in seguito non sono inclusi.';

  @override
  String get chooseCategories => 'Scegli almeno una categoria';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Impossibile modificare il tipo';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Stai utilizzando $category nel budget \"$budget\". Prima rimuovilo da lì.';
  }

  @override
  String get gotIt => 'Capito';

  @override
  String drillMore(String count) {
    return '$count altro';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count voci',
      one: '1 voce',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count categorie',
      one: '1 categoria',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% della spesa di $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% del reddito di $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, nessuna sottocategoria';
  }

  @override
  String get drillAll => 'Tutto';

  @override
  String drillMovedTo(String category) {
    return 'Spostato in $category';
  }

  @override
  String get dateRangeToday => 'Oggi';

  @override
  String get dateLast7Days => 'Ultimi 7 giorni';

  @override
  String get dateThisMonth => 'Questo mese';

  @override
  String get dateLastMonth => 'Il mese scorso';

  @override
  String get dateLast30Days => 'Ultimi 30 giorni';

  @override
  String get dateThisYear => 'Quest\'anno';

  @override
  String get dateCustomRange => 'Gamma personalizzata...';

  @override
  String daySpent(String amount) {
    return 'Speso $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Ricevuto $amount';
  }

  @override
  String get clearDate => 'Data chiara';

  @override
  String get autoAdd => 'Aggiungi automaticamente';

  @override
  String get autoAddHint =>
      'Ad ogni data di scadenza, a suo tempo, viene aggiunto ad Attività per te. Le date prima dell\'attivazione non lo sono.';

  @override
  String get autoAddShort => 'Automatico';

  @override
  String filledCategoryMerchant(String name) {
    return 'Categoria e commerciante dal tuo ultimo \"$name\"';
  }

  @override
  String filledCategory(String name) {
    return 'Categoria dal tuo ultimo \"$name\"';
  }

  @override
  String filledMerchant(String name) {
    return 'Commerciante dal tuo ultimo \"$name\"';
  }

  @override
  String get clearSuggestion => 'Chiaro, con quello che ha compilato';

  @override
  String get clearMerchant => 'Commerciante chiaro';

  @override
  String get chartBudgetVsSpending => 'Budget vs spesa';

  @override
  String get budgetsAll => 'Tutti i budget';

  @override
  String get budgetChartSpent => 'Speso';

  @override
  String get budgetChartOver => 'Passo';

  @override
  String get budgetChartLimit => 'Limita quel mese';

  @override
  String get seeEntries => 'Vedi le voci';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, finora';
  }

  @override
  String budgetSpent(String spent) {
    return 'Speso $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Speso $spent di $limit';
  }

  @override
  String get budgetNoLimit => 'Nessun budget questo mese';

  @override
  String budgetStarted(String name, String month) {
    return '$name è iniziato in $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Limita quindi: $then. Oggi: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount al mese';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount una settimana';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Il nuovo limite conta da $month. I mesi precedenti mantengono $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'di $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount una settimana × $days giorni';
  }

  @override
  String get budgetWeeklyAll =>
      'I limiti settimanali contano per giorno del mese.';

  @override
  String get appIcon => 'Icona app';

  @override
  String get appIconChoose => 'Scegli l\'icona di avvio';

  @override
  String appIconUpdated(String name) {
    return 'Icona aggiornata a $name. La schermata Home potrebbe richiedere un momento per aggiornarsi.';
  }

  @override
  String get appIconUpdateFailed => 'Impossibile cambiare l\'icona dell\'app.';

  @override
  String get noLanguageMatches => 'Nessuna lingua corrispondente';
}
