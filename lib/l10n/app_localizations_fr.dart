// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'Annuler';

  @override
  String get delete => 'Supprimer';

  @override
  String get save => 'Enregistrer';

  @override
  String get edit => 'Modifier';

  @override
  String get retry => 'Réessayer';

  @override
  String get tryAgain => 'Réessayer';

  @override
  String get add => 'Ajouter';

  @override
  String get newItem => 'Nouveau';

  @override
  String get more => 'Plus';

  @override
  String get done => 'Terminé';

  @override
  String whatsNewTitle(String version) {
    return 'Quoi de neuf dans $version';
  }

  @override
  String get whatsNewFeatures => 'Nouvelles fonctionnalités';

  @override
  String get whatsNewImprovements => 'Améliorations';

  @override
  String get whatsNewChanges => 'Changements';

  @override
  String get whatsNewFixes => 'Correctifs';

  @override
  String get all => 'Tout';

  @override
  String get expense => 'Dépense';

  @override
  String get income => 'Revenu';

  @override
  String get category => 'Catégorie';

  @override
  String get categoryOptional => 'Catégorie (facultatif)';

  @override
  String get amount => 'Montant';

  @override
  String get date => 'Date';

  @override
  String get description => 'Description';

  @override
  String get descriptionOptional => 'Description (facultatif)';

  @override
  String get merchant => 'Commerçant';

  @override
  String get merchantOptional => 'Marchand (facultatif)';

  @override
  String get merchantSearchHint => 'Rechercher ou créer des marchands…';

  @override
  String get notesOptional => 'Remarques (facultatif)';

  @override
  String get notesHint => 'Des détails supplémentaires…';

  @override
  String get type => 'Type';

  @override
  String get uncategorized => 'Non catégorisé';

  @override
  String get transactionFallback => 'Transaction';

  @override
  String deleteFailed(String error) {
    return 'Échec de la suppression : $error';
  }

  @override
  String saveFailed(String error) {
    return 'Échec de l\'enregistrement : $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Supprimer « $name » ?';
  }

  @override
  String get couldNotLoad => 'Impossible de charger';

  @override
  String get navHome => 'Accueil';

  @override
  String get navOverview => 'Aperçu';

  @override
  String get navActivity => 'Activité';

  @override
  String get navBudgets => 'Budgets';

  @override
  String get navRecurring => 'Récurrents';

  @override
  String get settings => 'Paramètres';

  @override
  String get startupErrorTitle => 'Impossible d\'ouvrir vos données';

  @override
  String keyringUnavailable(String detail) {
    return 'Le trousseau de clés système n\'est pas disponible ($detail). Pocket y conserve sa clé de cryptage. Sous Linux, assurez-vous qu\'un fournisseur de services secrets tel que GNOME Keyring ou KWallet est en cours d\'exécution et déverrouillé.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Le magasin de clés d\'Android, qui contient la clé de chiffrement de Pocket, n\'a pas répondu ($detail). Rien n\'a été supprimé. Réessayez ou redémarrez votre téléphone si le problème persiste.';
  }

  @override
  String get dbKeyLost =>
      'Vos données sont cryptées, mais leur clé ne se trouve plus dans le trousseau du système et ne peut donc pas être ouverte. Vous pouvez l\'effacer et recommencer.';

  @override
  String get eraseAllTitle => 'Effacer toutes les données ?';

  @override
  String get eraseAllBody =>
      'Tout ce qui est stocké dans Pocket sur cet appareil est supprimé. Cela ne peut pas être annulé. Les appareils synchronisés conservent leurs données et arrêtent de se synchroniser avec celui-ci.';

  @override
  String get erase => 'Effacer';

  @override
  String get eraseAndStartOver => 'Effacer et recommencer';

  @override
  String get catGroceries => 'Courses';

  @override
  String get catDining => 'Restaurants';

  @override
  String get catCoffee => 'Café';

  @override
  String get catTransport => 'Transport';

  @override
  String get catHousing => 'Logement';

  @override
  String get catUtilities => 'Charges';

  @override
  String get catEntertainment => 'Loisirs';

  @override
  String get catShopping => 'Achats';

  @override
  String get catHealth => 'Santé';

  @override
  String get catSubscriptions => 'Abonnements';

  @override
  String get catOtherExpense => 'Autres dépenses';

  @override
  String get catSalary => 'Salaire';

  @override
  String get catFreelance => 'Indépendant';

  @override
  String get catOtherIncome => 'Autres revenus';

  @override
  String get catLoansPaid => 'Prêts payés';

  @override
  String get catLoansReceived => 'Prêts reçus';

  @override
  String get statIncomeMonth => 'Revenu (mois)';

  @override
  String get statSpentMonth => 'Dépensé (mois)';

  @override
  String get statNetMonth => 'Net (mois)';

  @override
  String get statYearTotal => 'Dépensé cette année';

  @override
  String get chartDaily => 'Dépenses quotidiennes (30j)';

  @override
  String get chartByCategory => 'Par catégorie';

  @override
  String get chartByMerchant => 'Par marchand';

  @override
  String get noMerchant => 'Aucun commerçant';

  @override
  String get otherMerchants => 'Autre';

  @override
  String get chartMonthly => 'Revenus vs dépenses (6 mois)';

  @override
  String get nextYear => 'L\'année prochaine';

  @override
  String get previousYear => 'Année précédente';

  @override
  String get pickMonth => 'Choisissez le mois';

  @override
  String get chartMonthTotals => 'Revenu mensuel vs dépenses';

  @override
  String get chartPace => 'Ce mois-ci par rapport au mois dernier';

  @override
  String get chartWeekday =>
      'Par jour de semaine (moyenne quotidienne sur 12 semaines)';

  @override
  String get thisMonth => 'Ce mois-ci';

  @override
  String get lastMonth => 'Le mois dernier';

  @override
  String get recentActivity => 'Activité récente';

  @override
  String get homePage => 'Page d\'accueil';

  @override
  String get homePageSubtitle =>
      'Choisissez ce que Home affiche et dans quel ordre';

  @override
  String get homePageHint =>
      'Faites glisser une ligne par sa poignée pour la déplacer. Désactivez ce dont vous n\'avez pas besoin sur Accueil.';

  @override
  String get homeTotals => 'Totaux (ce mois et cette année)';

  @override
  String get homeLoansOff =>
      'Le désactiver masque les prêts ; vos prêts sont conservés';

  @override
  String get noTransactionsYet => 'Aucune transaction pour l\'instant';

  @override
  String get noData => 'Aucune donnée';

  @override
  String get noExpensesYet => 'Pas encore de dépenses';

  @override
  String get addByVoice => 'Ajouter vocalement';

  @override
  String get addTransaction => 'Ajouter une transaction';

  @override
  String get searchTransactions => 'Rechercher des transactions…';

  @override
  String get search => 'Rechercher…';

  @override
  String get noTransactionsHint =>
      'Appuyez sur Ajouter pour enregistrer votre première entrée.';

  @override
  String get noMatchingTransactions => 'Rien ne correspond';

  @override
  String get noMatchingTransactionsHint =>
      'Essayez d\'autres mots ou supprimez un filtre.';

  @override
  String get deleteTransactionTitle => 'Supprimer l\'opération ?';

  @override
  String addFailed(String error) {
    return 'Échec de l\'ajout : $error';
  }

  @override
  String updateFailed(String error) {
    return 'Échec de la mise à jour : $error';
  }

  @override
  String get editTransaction => 'Modifier l\'opération';

  @override
  String get newTransaction => 'Nouvelle opération';

  @override
  String get checkAndSave => 'Vérifiez et enregistrez';

  @override
  String dateToday(String date) {
    return 'Aujourd\'hui · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Hier · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Saisissez un montant supérieur à zéro, avec au plus $decimals décimales.',
      one: 'Saisissez un montant supérieur à zéro, avec au plus 1 décimale.',
      zero: 'Entrez un montant entier supérieur à zéro.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Entrez un montant';

  @override
  String get enterDescription => 'Entrez une description';

  @override
  String get enterName => 'Entrez un nom';

  @override
  String get chooseCategory => 'Choisissez une catégorie';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count budgets actifs',
      one: '1 budget actif',
      zero: 'Aucun budget actif',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Nouveau budget';

  @override
  String get editBudget => 'Modifier le budget';

  @override
  String get noBudgets => 'Aucun budget défini';

  @override
  String get noBudgetsHint =>
      'Définissez une limite hebdomadaire ou mensuelle sur une ou plusieurs catégories pour suivre les dépenses.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Supprimer le budget pour \"$category\" ?';
  }

  @override
  String get deleteBudgetBody =>
      'Cela supprimera la limite de dépenses. Les transactions existantes ne sont pas affectées.';

  @override
  String periodThisWeek(String range) {
    return 'Cette semaine · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Ce mois-ci · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Dépassement du budget d\'ici $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount restant';
  }

  @override
  String get weeklyLimit => 'Limite hebdomadaire';

  @override
  String get monthlyLimit => 'Limite mensuelle';

  @override
  String get freqWeekly => 'Hebdomadaire';

  @override
  String get freqBiweekly => 'Bihebdomadaire';

  @override
  String get freqMonthly => 'Mensuel';

  @override
  String get freqQuarterly => 'Trimestriel';

  @override
  String get freqYearly => 'Annuel';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count éléments récurrents',
      one: '1 élément récurrent',
      zero: 'Aucun élément récurrent',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Nouveau récurrent';

  @override
  String get noRecurring => 'Aucun élément récurrent';

  @override
  String get noRecurringHint =>
      'Ajoutez le salaire, le loyer, les abonnements et les factures pour voir ce qui s\'en vient.';

  @override
  String postedAsTransaction(String name) {
    return 'Publié \"$name\" en tant que transaction';
  }

  @override
  String postFailed(String error) {
    return 'Échec de la publication : $error';
  }

  @override
  String get deleteRecurringBody =>
      'Cet élément récurrent sera supprimé. Cela ne peut pas être annulé.';

  @override
  String get frequency => 'Fréquence';

  @override
  String get nextDue => 'Prochaine échéance';

  @override
  String get status => 'Statut';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'En retard de $days jours',
      one: 'En retard d\'un jour',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'À rendre aujourd\'hui';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'À payer dans $days jours',
      one: 'À rendre dans 1 jour',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Inactif';

  @override
  String get paused => 'En pause';

  @override
  String get postAsTransaction => 'Publier comme transaction';

  @override
  String get postAsTransactionHint =>
      'L\'enregistre dans Activité aujourd\'hui, à la place de sa prochaine date d\'échéance';

  @override
  String recurringSuffix(String name) {
    return '$name (récurrent)';
  }

  @override
  String get newRecurringItem => 'Nouvel élément récurrent';

  @override
  String get editRecurringItem => 'Modifier l\'élément récurrent';

  @override
  String get firstDueDate => 'Première date d\'échéance';

  @override
  String get active => 'Actif';

  @override
  String get showingInList => 'Afficher dans la liste';

  @override
  String get hiddenFromList => 'Masqué de la liste';

  @override
  String get categories => 'Catégories';

  @override
  String get categoriesSubtitle => 'Catégories de revenus et de dépenses';

  @override
  String get deleteCategoryBody =>
      'Les transactions marquées avec cette catégorie ne seront plus catégorisées. Il est retiré des budgets et un budget sans catégorie est supprimé. Cela ne peut pas être annulé.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown des $total catégories';
  }

  @override
  String get newCategory => 'Nouvelle catégorie';

  @override
  String get editCategory => 'Modifier la catégorie';

  @override
  String get noCategories => 'Aucune catégorie';

  @override
  String get noExpenseCategories => 'Aucune catégorie de dépenses';

  @override
  String get noIncomeCategories => 'Aucune catégorie de revenus';

  @override
  String get noCategoriesHint =>
      'Créez-en un pour commencer à marquer les transactions.';

  @override
  String get merchants => 'Commerçants';

  @override
  String get merchantsSubtitle =>
      'Noms avec lesquels vous effectuez des transactions';

  @override
  String merchantsShown(int count) {
    return '$count marchands';
  }

  @override
  String get newMerchant => 'Nouveau marchand';

  @override
  String get editMerchant => 'Modifier le marchand';

  @override
  String get noMerchants => 'Pas encore de marchands';

  @override
  String get noMerchantsHint =>
      'Créez-en un et il apparaîtra dans les suggestions du formulaire de transaction.';

  @override
  String get deleteMerchantBody =>
      'Cela supprime uniquement le commerçant de la liste. Les transactions passées conservent leur nom.';

  @override
  String get merchantNotFound => 'Marchand introuvable. Le créer ?';

  @override
  String get createMerchant => 'Créez-le';

  @override
  String get duplicateMerchant => 'Ce marchand existe déjà';

  @override
  String get name => 'Nom';

  @override
  String get color => 'Couleur';

  @override
  String get settingsData => 'Données';

  @override
  String get settingsGeneral => 'Général';

  @override
  String get language => 'Langue';

  @override
  String get theme => 'Thème';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Valeur par défaut du système',
      'light': 'Lumière',
      'dark': 'Sombre',
      'black': 'Noir (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Devise';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Dinar jordanien',
      'SAR': 'Riyal saoudien',
      'AED': 'Dirham des Émirats arabes unis',
      'KWD': 'Dinar koweïtien',
      'QAR': 'Riyal qatari',
      'BHD': 'Dinar bahreïnien',
      'OMR': 'Rial omanais',
      'EGP': 'Livre égyptienne',
      'IQD': 'Dinar irakien',
      'LBP': 'Livre libanaise',
      'SYP': 'Livre syrienne',
      'MAD': 'Dirham marocain',
      'DZD': 'Dinar algérien',
      'TND': 'Dinar tunisien',
      'LYD': 'Dinar libyen',
      'YER': 'Rial yéménite',
      'SDG': 'Livre soudanaise',
      'USD': 'dollar américain',
      'EUR': 'euros',
      'GBP': 'Livre sterling',
      'TRY': 'lire turque',
      'INR': 'Roupie indienne',
      'PKR': 'Roupie pakistanaise',
      'CAD': 'dollar canadien',
      'AUD': 'dollar australien',
      'CHF': 'franc suisse',
      'JPY': 'yen japonais',
      'CNY': 'yuan chinois',
      'SEK': 'couronne suédoise',
      'HKD': 'Dollar de Hong Kong',
      'IDR': 'Roupie indonésienne',
      'MRU': 'Ouguiya mauritanien',
      'DJF': 'Franc djiboutien',
      'SOS': 'Shilling somalien',
      'KMF': 'franc comorien',
      'SGD': 'Dollar de Singapour',
      'KRW': 'Won sud-coréen',
      'NOK': 'Couronne norvégienne',
      'NZD': 'Dollar néo-zélandais',
      'MXN': 'Peso mexicain',
      'TWD': 'Nouveau dollar de Taïwan',
      'ZAR': 'Rand sud-africain',
      'BRL': 'Réal brésilien',
      'DKK': 'Couronne danoise',
      'PLN': 'Zloty polonais',
      'THB': 'Baht thaïlandais',
      'CZK': 'Couronne tchèque',
      'HUF': 'Forint hongrois',
      'CLP': 'Peso chilien',
      'PHP': 'Peso philippin',
      'MYR': 'Ringgit malaisien',
      'RON': 'Leu roumain',
      'RUB': 'Rouble russe',
      'COP': 'Peso colombien',
      'PEN': 'Sol péruvien',
      'ARS': 'Peso argentin',
      'BGN': 'Lev bulgare',
      'NGN': 'Naira nigérian',
      'ISK': 'couronne islandaise',
      'VND': 'Dong vietnamien',
      'BDT': 'Taka bangladais',
      'UAH': 'Hryvnia ukrainienne',
      'KES': 'Shilling kenyan',
      'RSD': 'Dinar serbe',
      'ALL': 'Lek albanais',
      'BAM': 'Mark convertible de Bosnie-Herzégovine',
      'MKD': 'Denar macédonien',
      'MDL': 'Leu moldave',
      'BYN': 'Rouble biélorusse',
      'LKR': 'Roupie sri lankaise',
      'NPR': 'Roupie népalaise',
      'MVR': 'Rufiyaa maldivienne',
      'AFN': 'Afghan afghan',
      'MMK': 'Kyats birmans',
      'KHR': 'Riel cambodgien',
      'LAK': 'Kip laotien',
      'MNT': 'Tögrög mongol',
      'BND': 'Dollar brunéien',
      'MOP': 'Pataca macanaise',
      'KZT': 'tenge kazakh',
      'UZS': 'Som ouzbek',
      'KGS': 'Som kirghize',
      'TJS': 'somoni tadjik',
      'AZN': 'Manat azerbaïdjanais',
      'GEL': 'Lari géorgien',
      'AMD': 'Dram arménien',
      'ETB': 'Birr éthiopien',
      'UGX': 'Shilling ougandais',
      'TZS': 'Shilling tanzanien',
      'RWF': 'Franc rwandais',
      'GHS': 'Cédi ghanéen',
      'XOF': 'Franc CFA ouest-africain',
      'XAF': 'Franc CFA d\'Afrique centrale',
      'ZMW': 'Kwacha zambien',
      'MUR': 'Roupie mauricienne',
      'DOP': 'Peso dominicain',
      'GTQ': 'Quetzal guatémaltèque',
      'CRC': 'Colon costaricain',
      'UYU': 'peso uruguayen',
      'BOB': 'bolivien bolivien',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Aucune devise correspondante';

  @override
  String get currencyChangeNote =>
      'Les montants ne sont pas convertis : 12,5 reste 12,5 dans la nouvelle devise.';

  @override
  String get languageSystem => 'Langue du système';

  @override
  String get voiceDownloading => 'Téléchargement du modèle vocal…';

  @override
  String get voiceListening => 'A l\'écoute…';

  @override
  String get voiceStarting => 'Commencer…';

  @override
  String get voiceTitle => 'Saisie vocale';

  @override
  String voiceDownloadNote(int mb) {
    return 'Téléchargement unique, environ $mb Mo. Après cela, la saisie vocale fonctionne hors ligne.';
  }

  @override
  String get voiceHint =>
      'Essayez : \"J\'ai dépensé 3,5 pour un déjeuner à Reem\"\n\"Reçu 500 d\'Acme hier\"';

  @override
  String get voiceDidntCatch =>
      'Je n\'ai pas compris ça. Appuyez sur le micro et réessayez.';

  @override
  String get voiceMicPermissionOff =>
      'L\'autorisation du microphone est désactivée. Autorisez-le dans Paramètres → Applications → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'La reconnaissance vocale nécessite une connexion sur ce téléphone ou un pack vocal anglais hors ligne.';

  @override
  String voiceFailed(String detail) {
    return 'Échec de la reconnaissance vocale ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'La reconnaissance vocale n\'est pas disponible sur ce téléphone.';

  @override
  String get voiceModelDownloadFailed =>
      'Impossible de télécharger le modèle vocal. Vérifiez votre connexion et réessayez.';

  @override
  String voiceCouldntStart(String detail) {
    return 'La reconnaissance vocale n\'a pas pu démarrer ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Impossible d\'ouvrir le microphone : la saisie vocale nécessite un parecord (à partir de PulseAudio ou des outils d\'impulsion de PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Impossible d\'ouvrir le microphone ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Le microphone s\'est arrêté ($detail).';
  }

  @override
  String get backup => 'Sauvegarde';

  @override
  String get exportData => 'Exporter une sauvegarde';

  @override
  String get exportDataSubtitle => 'Enregistrez tout dans un fichier';

  @override
  String get encryptBackupTitle => 'Chiffrer cette sauvegarde ?';

  @override
  String get encryptBackupBody =>
      'Recommandé. Sans mot de passe, toute personne recevant le fichier peut tout lire.';

  @override
  String get encryptAction => 'Chiffrer';

  @override
  String get dontEncryptAction => 'Ne pas chiffrer';

  @override
  String get importData => 'Importer une sauvegarde';

  @override
  String get importDataSubtitle =>
      'Remplacez tout par un fichier de sauvegarde';

  @override
  String get importTransactions => 'Opérations d\'importation';

  @override
  String get importTransactionsSubtitle =>
      'Ajouter des entrées à partir d\'un fichier CSV';

  @override
  String get exportTransactions => 'Opérations d\'exportation';

  @override
  String get exportTransactionsSubtitle =>
      'Enregistrez toutes les entrées sous forme de fichier CSV pour une feuille de calcul et effectuez les transferts entre comptes si vous le souhaitez.';

  @override
  String get importCsv => 'Importer un fichier CSV';

  @override
  String get exportCsv => 'Exporter au format CSV';

  @override
  String get csvSaved => 'Fichier CSV enregistré.';

  @override
  String get csvCantImportTitle => 'Rien n\'a été importé';

  @override
  String csvMissingColumns(String columns) {
    return 'La première ligne nécessite ces colonnes : $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Exportez d\'abord un fichier pour voir la mise en page : colonnes $columns, dates comme 2026-11-08, tapez revenus ou dépenses, montants comme 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Ce fichier n\'est pas du texte UTF-8. Dans Excel, enregistrez-le sous \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'lignes trouvées';

  @override
  String get csvWillImport => 'importera';

  @override
  String get csvDuplicate => 'dupliquer';

  @override
  String get csvRejected => 'rejeté';

  @override
  String get csvPreviewNote =>
      'Rien n\'est enregistré jusqu\'à ce que vous importiez. Les catégories sont associées par nom ; une catégorie que vous n\'avez pas laisse l\'entrée sans catégorie. Appuyez sur un numéro pour voir uniquement ces lignes.';

  @override
  String get csvColDate => 'Date';

  @override
  String get csvColAmount => 'Montant';

  @override
  String get csvColDetails => 'Détails';

  @override
  String get csvColStatus => 'Statut';

  @override
  String get csvNew => 'Nouveau';

  @override
  String get csvDuplicateTag => 'Dupliquer';

  @override
  String get csvRejectedTag => 'Rejeté';

  @override
  String get csvProblemDate => 'La date doit ressembler au 08/11/2026.';

  @override
  String get csvProblemType =>
      'Le type doit être un revenu, une dépense ou un transfert.';

  @override
  String get csvProblemNoAmount => 'Aucun montant dans la colonne montant.';

  @override
  String get csvProblemAmount =>
      'Le montant doit être un nombre supérieur à 0.';

  @override
  String get csvProblemDecimalComma =>
      'Utilisez un point décimal : 12,5 et non 12,5.';

  @override
  String get csvLayoutTitle => 'Disposition des fichiers';

  @override
  String get csvRuleDate => 'date : année-mois-jour, comme le 08/11/2026.';

  @override
  String get csvRuleType => 'type : revenu, dépense ou transfert.';

  @override
  String get csvRuleAmount =>
      'montant : supérieur à 0, avec un point décimal (12,75). Les virgules ne séparent que les milliers (1 250). Pas de signe moins : le type indique s\'il s\'agit d\'une dépense.';

  @override
  String get csvRuleOptional =>
      'la catégorie, le commerçant et le compte peuvent être vides : un compte vide ou inconnu signifie votre compte par défaut. Les colonnes peuvent être dans n\'importe quel ordre et les autres sont ignorées.';

  @override
  String get csvExample => 'Exemple';

  @override
  String get csvNoRowsHere => 'Aucune ligne ici.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importer les transactions $count',
      one: 'Importer 1 transaction',
      zero: 'Rien à importer',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Catégories d\'importation';

  @override
  String get importMerchants => 'Marchands importateurs';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importer les catégories $count',
      one: 'Importer 1 catégorie',
      zero: 'Rien à importer',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importer les marchands $count',
      one: 'Importer 1 marchand',
      zero: 'Rien à importer',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Rien n\'est enregistré jusqu\'à ce que vous importiez. Les noms que vous avez déjà, quelle que soit la casse, sont ignorés. Appuyez sur un numéro pour voir uniquement ces lignes.';

  @override
  String get csvColName => 'Nom';

  @override
  String get csvColType => 'Tapez';

  @override
  String get csvColColor => 'Couleur';

  @override
  String get csvProblemName => 'Le nom est vide.';

  @override
  String get csvProblemColor => 'La couleur doit ressembler à #4f46e5.';

  @override
  String get csvRuleName => 'name : la catégorie, une par ligne.';

  @override
  String get csvRuleColor =>
      'couleur : facultatif, comme #4f46e5. Sans un, la catégorie est grise.';

  @override
  String get csvRuleMerchant =>
      'nom : le commerçant, un par ligne. Les noms avec des espaces restent entiers.';

  @override
  String get csvSumCategoriesAdded => 'Catégories ajoutées';

  @override
  String get csvSumMerchantsAdded => 'Marchands ajoutés';

  @override
  String get csvSumAlreadyThere => 'Déjà dans votre liste';

  @override
  String get csvImporting => 'Importation…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lignes. Les doublons et les lignes rejetées sont ignorés.',
      one: '1 rang. Les doublons et les lignes rejetées sont ignorés.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Importation terminée';

  @override
  String get csvImportCompleteBody =>
      'Vos entrées sont enregistrées et cryptées comme tout le reste dans Pocket.';

  @override
  String get csvSumAdded => 'Transactions ajoutées';

  @override
  String get csvSumDuplicates => 'Ignoré comme doublon';

  @override
  String get csvSumRejected => 'Lignes rejetées';

  @override
  String get csvSumCategories => 'Catégories correspondantes';

  @override
  String get csvSumMerchants => 'Nouveaux commerçants enregistrés';

  @override
  String get csvSumUncategorized => 'Lignes sans catégorie';

  @override
  String get exportDone => 'Sauvegarde enregistrée.';

  @override
  String exportFailed(String error) {
    return 'Échec de l\'exportation : $error';
  }

  @override
  String get importConfirmTitle => 'Remplacer toutes les données ?';

  @override
  String get importConfirmBody =>
      'Tout ce qui se trouve actuellement dans Pocket est remplacé par la sauvegarde. Cela ne peut pas être annulé.';

  @override
  String get importAction => 'Remplacer';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Enregistrements $count restaurés.',
      one: '1 enregistrement restauré.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Ce fichier n\'est pas un JSON valide, donc rien n\'a été modifié.';

  @override
  String get backupNotABackup =>
      'Il ne s\'agit pas d\'une sauvegarde Pocket, donc rien n\'a été modifié.';

  @override
  String get backupTooNew =>
      'Cette sauvegarde provient d\'une version plus récente de Pocket. Mettez à jour l\'application, puis réessayez.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Cette sauvegarde utilise une devise que Pocket ne prend pas en charge ($currency), donc rien n\'a été modifié.';
  }

  @override
  String backupBadData(String detail) {
    return 'La sauvegarde contient des données invalides, rien n\'a donc été modifié. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Impossible de lire le fichier : $error';
  }

  @override
  String get backupPassword => 'Mot de passe de sauvegarde';

  @override
  String get backupPasswordSubtitle => 'Crypte vos fichiers de sauvegarde';

  @override
  String get chooseBackupPassword => 'Choisissez un mot de passe de sauvegarde';

  @override
  String get backupPasswordWarning =>
      'Les sauvegardes sont cryptées avec ce mot de passe. Pocket s\'en souvient sur cet appareil, mais vous en aurez besoin pour restaurer une sauvegarde ailleurs. Si vous l\'oubliez, vos sauvegardes ne pourront pas être ouvertes.';

  @override
  String get backupPasswordChangeNote =>
      'Les sauvegardes que vous avez déjà effectuées conservent le mot de passe avec lequel elles ont été effectuées.';

  @override
  String get passwordLabel => 'Mot de passe';

  @override
  String get repeatPasswordLabel => 'Répéter le mot de passe';

  @override
  String passwordTooShort(int min) {
    return 'Utilisez au moins $min caractères';
  }

  @override
  String get passwordsDontMatch => 'Les mots de passe ne correspondent pas';

  @override
  String get backupPasswordSaved => 'Mot de passe de sauvegarde enregistré.';

  @override
  String get encryptedBackupTitle => 'Cette sauvegarde est cryptée';

  @override
  String get encryptedBackupBody =>
      'Entrez le mot de passe avec lequel il a été créé.';

  @override
  String get backupWrongPassword =>
      'Mot de passe incorrect ou fichier endommagé. Rien n\'a été changé.';

  @override
  String get preparingBackup => 'Cryptage de votre sauvegarde…';

  @override
  String get unlock => 'Déverrouiller';

  @override
  String get autoBackup => 'Sauvegarde automatique';

  @override
  String get autoBackupOff => 'Désactivé';

  @override
  String autoBackupOn(String folder) {
    return 'Tous les jours, à $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Dernière sauvegarde : $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Échec de la dernière sauvegarde automatique : $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket ne peut pas écrire dans ce dossier. Sur Android, choisissez-en un dans Documents ou Télécharger.';

  @override
  String get security => 'Sécurité';

  @override
  String get appLock => 'Verrouillage';

  @override
  String get appLockSubtitle => 'Exiger un code PIN à l\'ouverture';

  @override
  String get changePin => 'Changer le code PIN';

  @override
  String get useBiometrics => 'Utiliser la biométrie';

  @override
  String get hideAmounts => 'Masquer les montants';

  @override
  String get hideAmountsSubtitle =>
      'Afficher ••• pour chaque montant jusqu\'à ce que vous tapotiez l\'œil';

  @override
  String get showAmounts => 'Afficher les montants';

  @override
  String get privateScreen => 'Écran privé';

  @override
  String get privateScreenSubtitle =>
      'Masquez Pocket dans les applications récentes et bloquez les captures d\'écran et l\'enregistrement d\'écran';

  @override
  String get enterPin => 'Entrez votre code PIN';

  @override
  String get enterCurrentPin => 'Entrez votre code PIN actuel';

  @override
  String get chooseNewPin => 'Choisissez un code PIN (4 à 6 chiffres)';

  @override
  String get confirmNewPin => 'Saisissez à nouveau le code PIN';

  @override
  String get pinsDontMatch =>
      'Les codes PIN ne correspondent pas. Essayer à nouveau.';

  @override
  String get pinSet => 'Le verrouillage des applications est activé.';

  @override
  String get pinChanged => 'Le code PIN a changé.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Mauvais code PIN. $remaining essaie de partir avant d\'attendre.',
      one: 'Mauvais code PIN. 1 essai à gauche avant d\'attendre.',
      zero: 'Mauvais code PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Trop de mauvais codes PIN. Réessayez dans $seconds secondes.',
      one: 'Trop de mauvais codes PIN. Réessayez dans 1 seconde.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Continuer';

  @override
  String get forgotPin => 'Vous avez oublié votre code PIN ?';

  @override
  String get forgotPinBody =>
      'Votre code PIN ne peut pas être récupéré. La seule façon de revenir est d’effacer toutes les données de cet appareil et de recommencer. Si vous disposez d\'un fichier de sauvegarde, vous pouvez l\'importer par la suite.';

  @override
  String get biometricReason => 'Déverrouiller la poche';

  @override
  String get biometricUnlock => 'Utiliser l\'empreinte digitale ou le visage';

  @override
  String get deleteDigit => 'Supprimer le chiffre';

  @override
  String onboardingStep(int step, int total) {
    return 'Étape $step de $total';
  }

  @override
  String get welcomeTitle => 'Bienvenue dans Pocket';

  @override
  String get welcomeBody =>
      'Vos finances restent sur cet appareil, cryptées. Rien n\'est téléchargé nulle part.';

  @override
  String get startFresh => 'Repartir à neuf';

  @override
  String get startFreshSubtitle =>
      'Commencez avec des données vides et des catégories de démarrage';

  @override
  String get importBackupOption => 'Importer une sauvegarde';

  @override
  String get importBackupOptionSubtitle =>
      'Restaurez vos données à partir d\'un fichier de sauvegarde Pocket';

  @override
  String get backupLaterHint =>
      'Vous pouvez importer ou exporter à tout moment dans Paramètres → Sauvegarde.';

  @override
  String get secureTitle => 'Protégez vos données';

  @override
  String get secureBody =>
      'Définissez un code PIN pour que vous seul puissiez ouvrir Pocket.';

  @override
  String get setPin => 'Définir un code PIN';

  @override
  String get skipForNow => 'Passer pour l\'instant';

  @override
  String get securityLaterHint =>
      'Vous pouvez modifier cela à tout moment dans Paramètres → Sécurité.';

  @override
  String get biometricOfferTitle =>
      'Déverrouiller avec l\'empreinte digitale ou le visage ?';

  @override
  String get biometricOfferBody =>
      'Utilisez votre empreinte digitale ou votre visage au lieu de saisir le code PIN. Le code PIN fonctionne toujours aussi.';

  @override
  String get turnOn => 'Allumer';

  @override
  String get notNow => 'Pas maintenant';

  @override
  String get about => 'À propos';

  @override
  String get aboutDescription =>
      'Un tracker de finances personnelles privé et hors ligne. Vos données restent cryptées sur votre appareil.';

  @override
  String get aboutLegalese =>
      '© 2026 logiciel-ace\nLogiciel libre sous GNU GPL v3 ou version ultérieure.';

  @override
  String get syncSection => 'Synchroniser';

  @override
  String get syncToggle => 'Synchronisez avec vos autres appareils';

  @override
  String get syncToggleSubtitle =>
      'Maintient Pocket le même sur vos appareils via votre propre Wi-Fi. Rien ne passe par Internet.';

  @override
  String get syncDeviceName => 'Le nom de cet appareil';

  @override
  String get syncDeviceNameHint =>
      'Vos autres appareils voient cet appareil sous ce nom';

  @override
  String get syncPairDevice => 'Associer un appareil';

  @override
  String get syncPairDeviceSubtitle =>
      'Ouvrez-le sur les deux appareils, sur le même Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'D\'autres appareils voient celui-ci comme $name';
  }

  @override
  String get syncPairHelp =>
      'Ouvrez Paramètres → Synchroniser → Associez également un appareil sur votre autre appareil, puis appuyez dessus ci-dessous.';

  @override
  String get syncLooking => 'À la recherche d\'appareils…';

  @override
  String get syncNotFoundHint =>
      'Rien pour l\'instant ? Vérifiez que :\n• les deux appareils sont sur le même réseau Wi-Fi (les réseaux invités bloquent souvent cela)\n• cet écran est ouvert sur les deux\n• sous Linux, le pare-feu autorise le port 47823 (TCP et UDP)';

  @override
  String get syncPairedTag => 'Jumelé';

  @override
  String get syncConnecting => 'Connexion…';

  @override
  String get syncCodeTitle => 'Vérifiez le code';

  @override
  String syncCodeBody(String name) {
    return 'Assurez-vous que $name affiche le même code :';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name souhaite s\'associer';
  }

  @override
  String get syncCodesMatch => 'Les codes correspondent';

  @override
  String get syncCodesDiffer => 'Ils ne correspondent pas';

  @override
  String syncWaitingFor(String name) {
    return 'En attente de confirmation de $name…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Associé à $name';
  }

  @override
  String get syncFirstTitle => 'Les deux appareils ont des données';

  @override
  String syncFirstBody(String name) {
    return 'Combiner les deux ou remplacer le contenu de cet appareil par les données de $name ?';
  }

  @override
  String get syncCombine => 'Combiner';

  @override
  String get syncReplace => 'Remplacer cet appareil';

  @override
  String get syncReplaceTitle => 'Remplacer les données de cet appareil ?';

  @override
  String syncReplaceBody(String name) {
    return 'Tout sur cet appareil est effacé et remplacé par les données de $name. Cela ne peut pas être annulé, vous souhaiterez peut-être d\'abord exporter une sauvegarde.';
  }

  @override
  String get syncReplaceAction => 'Remplacer';

  @override
  String get syncErrUnreachable =>
      'Impossible d\'atteindre cet appareil. Pocket est-il ouvert dessus, sur le même Wi-Fi ?';

  @override
  String get syncErrDeclined =>
      'L\'association a été refusée ou a pris trop de temps.';

  @override
  String get syncErrBusy =>
      'Cet appareil est en train de s\'associer à un autre. Réessayez dans un instant.';

  @override
  String get syncErrVersion =>
      'Mettez à jour Pocket sur les deux appareils vers la même version.';

  @override
  String syncErrCurrency(String currency) {
    return 'L\'autre appareil utilise $currency. Choisissez la même devise sur les deux, dans Paramètres → Général.';
  }

  @override
  String get syncErrCode => 'Appairage annulé.';

  @override
  String syncErrFailed(String detail) {
    return 'Impossible d\'associer : $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Synchronisé $when';
  }

  @override
  String get syncStateNever => 'Pas encore synchronisé';

  @override
  String get syncStateSyncing => 'Synchronisation…';

  @override
  String get syncStateUnreachable => 'Introuvable sur ce réseau';

  @override
  String get syncStateNeedsUpdate =>
      'Mettre à jour Pocket sur les deux appareils vers la même version';

  @override
  String get syncStateOtherCurrency =>
      'Utilise une autre devise : choisissez la même sur les deux appareils';

  @override
  String get syncStateNotPaired =>
      'Cet appareil ne s\'associe plus à celui-ci. Dissociez-le ici, puis associez-le à nouveau.';

  @override
  String get syncStateFailed => 'La dernière synchronisation a échoué';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · dernière synchronisation $when';
  }

  @override
  String get syncNow => 'Synchronisez maintenant';

  @override
  String get syncUnpair => 'Dissocier';

  @override
  String syncUnpairTitle(String name) {
    return 'Dissocier $name ?';
  }

  @override
  String get syncUnpairBody =>
      'Les données restent sur les deux appareils. Ils arrêtent simplement de partager les changements.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hangements',
      one: '1 changement',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Vos appareils synchronisés obtiennent les mêmes données lors de leur prochaine synchronisation.';

  @override
  String syncStartFailed(String detail) {
    return 'Impossible de démarrer la synchronisation : $detail';
  }

  @override
  String get loans => 'Prêts';

  @override
  String get owedToYou => 'Je te dois';

  @override
  String get youOwe => 'Vous devez';

  @override
  String get owesYou => 'Je te dois';

  @override
  String get loanEven => 'Même';

  @override
  String get loansUnsettled => 'Instable';

  @override
  String get loansSettled => 'Installé';

  @override
  String get newLoan => 'Nouveau prêt';

  @override
  String get editLoan => 'Modifier le prêt';

  @override
  String get loanTitle => 'Prêt';

  @override
  String get iLent => 'j\'ai prêté';

  @override
  String get iBorrowed => 'j\'ai emprunté';

  @override
  String get loanPerson => 'Personne';

  @override
  String get enterPerson => 'Entrez un nom';

  @override
  String get dueDateOptional => 'Date d\'échéance (facultatif)';

  @override
  String get clearDueDate => 'Effacer la date d\'échéance';

  @override
  String dueOn(String date) {
    return 'À payer $date';
  }

  @override
  String overdueSince(String date) {
    return 'En retard · dû $date';
  }

  @override
  String lentOn(String date) {
    return 'Vous avez prêté · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Vous avez emprunté · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Vous avez prêté $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Vous avez emprunté à $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount remboursé';
  }

  @override
  String amountLeft(String amount) {
    return '$amount restant';
  }

  @override
  String get repayments => 'Remboursements';

  @override
  String get noRepaymentsYet => 'Pas encore de remboursement';

  @override
  String get recordRepayment => 'Remboursement record';

  @override
  String get settleLoan => 'Régler';

  @override
  String get settleLoanTitle => 'Régler ce prêt ?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Cela enregistre que $person a remboursé le $amount restant aujourd\'hui, l\'ajoute à l\'activité et clôture le prêt.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Cela enregistre que vous avez payé à $person les $amount restants aujourd\'hui, les ajoute à l\'activité et clôture le prêt.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Jusqu\'à $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Au plus $amount, que reste-t-il';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Au moins $amount, déjà remboursé';
  }

  @override
  String get deleteLoanTitle => 'Supprimer ce prêt ?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ses entrées $count dans Activité sont également supprimées.',
      one: 'Son entrée dans Activité est également supprimée.',
      zero: 'Il n’a aucune entrée dans Activité.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Pas encore de prêts';

  @override
  String get noLoansHint =>
      'L\'argent que vous prêtez ou empruntez apparaît ici, avec ce qui reste dû.';

  @override
  String get noSettledLoans => 'Aucun prêt réglé';

  @override
  String get noOpenLoans => 'Rien n\'est dû de toute façon';

  @override
  String loanPaymentFor(String person) {
    return 'Paiement pour $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Paiement à partir de $person';
  }

  @override
  String get reminder => 'Rappel';

  @override
  String get reminderOff => 'Désactivé';

  @override
  String get reminderSameDayDueTime => 'Le même jour à l\'heure prévue';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days jours avant',
      one: '1 jour avant',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 semaine avant';

  @override
  String get dueTime => 'Délai';

  @override
  String get reminderPermissionOff =>
      'Les notifications sont désactivées pour Pocket, donc les rappels ne s\'afficheront pas. Autorisez-les dans Paramètres Android → Applications → Pocket → Notifications.';

  @override
  String get reminderBackgroundNote =>
      'Alors les rappels arrivent, permettent à Pocket de démarrer tout seul (Autostart) et de fonctionner sans limites de batterie.';

  @override
  String get reminderOpenSettings => 'Ouvrir les paramètres';

  @override
  String get reminderDesktopNote =>
      'Les rappels s\'affichent lorsque Pocket est ouvert et tous les rappels manqués lorsque vous l\'ouvrez.';

  @override
  String get reminderTitle => 'Rappel de paiement';

  @override
  String get reminderChannel => 'Rappels';

  @override
  String get reminderOpen => 'Ouvert';

  @override
  String get reminderCreate => 'Créer une transaction';

  @override
  String get reminderDismiss => 'Rejeter';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'dû dans $days jours',
      one: 'à rendre demain',
      zero: 'dû aujourd\'hui',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days jours de retard',
      one: '1 jour de retard',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Votre $name est $when. Cochez Récurrent.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Votre $name ($amount) est $when. Cochez Récurrent.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Votre prêt avec $person est de $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person vous doit $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Vous devez $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Montants dans les rappels';

  @override
  String get reminderAmountsSubtitle =>
      'Afficher les montants dans les notifications récurrentes et de rappel de prêt';

  @override
  String get widgetAmounts => 'Montants sur les widgets';

  @override
  String get widgetAmountsSubtitle =>
      'Affichez les soldes et les dépenses sur les widgets de l\'écran d\'accueil. Quiconque voit votre écran d’accueil les voit.';

  @override
  String widgetSpentOn(String date) {
    return 'Dépensé pour $date';
  }

  @override
  String get widgetChooseAccount => 'Appuyez pour choisir un compte';

  @override
  String get widgetAmountsHint =>
      'Afficher les montants dans Paramètres → Sécurité';

  @override
  String get widgetStyle => 'Style des widgets';

  @override
  String get widgetStamp => 'Caché';

  @override
  String get widgetAmountHidden => 'Montant caché';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Portefeuille en cuir',
      'coins': 'Sieste aux pièces de monnaie',
      'lcd': 'Écran LCD de poche',
      'receipt': 'Reçu',
      'plain': 'Plaine',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Compte pour ce widget';

  @override
  String get cashAccount => 'Espèces';

  @override
  String get account => 'Compte';

  @override
  String get accounts => 'Comptes';

  @override
  String get accountsSubtitle =>
      'Ajoutez, renommez, fermez ou supprimez vos comptes de trésorerie, bancaires, d\'épargne, de carte et de portefeuille électronique';

  @override
  String accountClosedName(String name) {
    return '$name (fermé)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Banque',
      'savings': 'Économies',
      'card': 'Carte',
      'ewallet': 'Portefeuille électronique',
      'other': 'Espèces',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entrées',
      one: '1 entrée',
      zero: 'Aucune entrée',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Solde total';

  @override
  String get balance => 'Solde';

  @override
  String get transfer => 'Transfert';

  @override
  String get editTransfer => 'Modifier le transfert';

  @override
  String get transferFrom => 'De';

  @override
  String get transferTo => 'À';

  @override
  String get transferSwap => 'Échanger de et vers';

  @override
  String get transferSame => 'Choisissez deux comptes différents.';

  @override
  String get transferAfter => 'Après ce transfert';

  @override
  String get transferNotIncome =>
      'Les transferts entre vos comptes ne constituent ni des revenus ni des dépenses : les totaux, les graphiques et les budgets restent les mêmes.';

  @override
  String transferBelowZero(String name) {
    return 'Cela amène $name en dessous de zéro. Vous pouvez toujours continuer.';
  }

  @override
  String transferToAccount(String name) {
    return 'À $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'À partir de $name';
  }

  @override
  String get deleteTransfer => 'Supprimer le transfert';

  @override
  String get manageAccounts => 'Gérer';

  @override
  String get accountGone => 'Ce compte a été supprimé.';

  @override
  String get incomeThisMonth => 'Ce mois-ci';

  @override
  String get spentThisMonth => 'Sortie ce mois-ci';

  @override
  String get addEntry => 'Ajouter une entrée';

  @override
  String get openingBalance => 'Solde d\'ouverture';

  @override
  String get openingBalanceHint =>
      'Qu\'y a-t-il dedans aujourd\'hui ? cela n\'est pas considéré comme un revenu. Pour une carte que vous devez, commencez par un moins : -120.';

  @override
  String get defaultBadge => 'Par défaut';

  @override
  String get newAccount => 'Nouveau compte';

  @override
  String get editAccount => 'Modifier le compte';

  @override
  String get accountName => 'Nom';

  @override
  String get accountKindLabel => 'Genre';

  @override
  String get useForNewEntries => 'Utiliser pour les nouvelles entrées';

  @override
  String get useForNewEntriesHint =>
      'Pour le changer, activez-le pour un autre compte';

  @override
  String closedAccounts(int count) {
    return 'Fermé · $count';
  }

  @override
  String get reopen => 'Réouvrir';

  @override
  String get closedAccountsNote =>
      'Les comptes fermés conservent leur historique, de sorte que les graphiques et totaux passés ne changent pas. Ils sont masqués depuis l\'accueil, les sélecteurs de compte et le transfert.';

  @override
  String get lastAccountNote =>
      'Vous avez besoin d’au moins un compte ouvert, donc celui-ci reste.';

  @override
  String get closeAccount => 'Fermer le compte';

  @override
  String get closeAccountHint =>
      'Conserve son historique. Le cache de l\'accueil, des sélecteurs et du transfert.';

  @override
  String closeAccountTitle(String name) {
    return 'Fermer $name ?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name contient toujours $amount. Il se déplace, à titre de transfert, vers :';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name doit $amount. Remboursez-le, par virement, depuis :';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ses $count éléments récurrents s\'y déplacent également.',
      one: 'Son élément récurrent s\'y déplace également.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Ses entrées restent dans votre historique et vos graphiques. Vous pouvez le rouvrir dans Paramètres → Comptes.';

  @override
  String get closeAccountConfirm => 'Fermer';

  @override
  String get deleteAccount => 'Supprimer le compte';

  @override
  String deleteAccountTitle(String name) {
    return 'Supprimer $name ?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Rien n\'y est supprimé : ses écritures $count, virements et solde d\'ouverture sont déplacés vers :',
      one: 'Rien n\'y est supprimé : son écriture, ses virements et son solde d\'ouverture sont déplacés vers :',
      zero: 'Rien n\'y est supprimé : ses virements et son solde d\'ouverture sont transférés vers :',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Cela ne peut pas être annulé, ici ou sur vos appareils couplés. Vous venez d’arrêter de l’utiliser ? Fermez-le plutôt.';

  @override
  String get deleteAccountConfirm => 'Déplacer et supprimer';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'S\'il s\'agissait de votre compte par défaut, $name devient le compte par défaut.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Lignes mises dans votre compte par défaut (compte introuvable)';

  @override
  String get catCirclePayments => 'Paiements en cercle';

  @override
  String get catCirclePayouts => 'Paiements du cercle';

  @override
  String get circles => 'Cercles d\'épargne';

  @override
  String get circleTitle => 'Cercle d\'épargne';

  @override
  String get newCircle => 'Nouveau cercle';

  @override
  String get editCircle => 'Modifier le cercle';

  @override
  String get circleName => 'Nom';

  @override
  String get enterCircleName => 'Entrez un nom';

  @override
  String get circleContribution => 'Paiement à chaque tour';

  @override
  String get circleRounds => 'Nombre de participants';

  @override
  String get circleYourTurn => 'À ton tour (tour)';

  @override
  String get circleFirstPayment => 'Premier paiement';

  @override
  String circleRoundsRange(int max) {
    return 'De 2 à $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'De 1 à $rounds';
  }

  @override
  String get noCirclesYet => 'Pas encore de cercles d\'épargne';

  @override
  String get noCirclesHint =>
      'Suivez les cercles dans lesquels vous vous trouvez : ce que vous payez à chaque tour, quand votre tour arrive et où vous en êtes.';

  @override
  String get noActiveCircles => 'Aucun cercle en cours';

  @override
  String get noFinishedCircles => 'Aucun cercle fini';

  @override
  String get circlesActive => 'En cours';

  @override
  String get circlesFinished => 'Terminé';

  @override
  String get circlesOweYou => 'Les cercles vous doivent';

  @override
  String get youOweCircles => 'Tu dois des cercles';

  @override
  String get circleOwesYou => 'Le cercle te doit';

  @override
  String get youOweCircle => 'Tu dois le cercle';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Tour $round de $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'À votre tour : $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Paiement de $amount';
  }

  @override
  String get circleUpToTurn => 'Vous payez jusqu\'à votre tour';

  @override
  String get circleAfterTurn => 'Vous payez après votre tour';

  @override
  String circlePaid(String amount) {
    return '$amount payé';
  }

  @override
  String get circleSchedule => 'Calendrier';

  @override
  String get recordCirclePayment => 'Enregistrer le paiement';

  @override
  String get recordCirclePayout => 'Paiement record';

  @override
  String circlePayoutReceived(String amount) {
    return 'Paiement reçu : $amount';
  }

  @override
  String get deleteCircleTitle => 'Supprimer ce cercle ?';

  @override
  String circlePaymentTo(String name) {
    return 'Paiement à $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Paiement à partir de $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Votre paiement $name est de $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Votre paiement $name de $amount est de $when.';
  }

  @override
  String get homeCirclesOff =>
      'Le désactiver masque les cercles d\'épargne ; vos cercles sont conservés';

  @override
  String get vaultCreateTitle => 'Définir une phrase secrète';

  @override
  String get vaultCreateBody =>
      'Aucun trousseau de clés système (tel que GNOME Keyring ou KWallet) n\'est en cours d\'exécution, donc Pocket conserve ses clés de chiffrement dans un fichier verrouillé avec cette phrase secrète. Vous le saisirez à chaque fois que vous ouvrirez l\'application. Si vous l\'oubliez, vos données ne pourront pas être récupérées.';

  @override
  String get vaultUnlockTitle => 'Entrez votre phrase secrète';

  @override
  String get vaultUnlockBody =>
      'Pocket conserve ses clés de cryptage dans un fichier verrouillé avec votre phrase secrète, car aucun trousseau de clés système n\'était en cours d\'exécution lorsque vous l\'avez configuré.';

  @override
  String get vaultPassphrase => 'Phrase secrète';

  @override
  String get vaultRepeat => 'Répéter la phrase secrète';

  @override
  String get vaultMismatch => 'Les phrases secrètes ne correspondent pas';

  @override
  String get vaultWrong => 'Mauvaise phrase secrète';

  @override
  String get vaultForgot => 'Mot de passe oublié ?';

  @override
  String get vaultForgotBody =>
      'Sans la phrase secrète, vos données ne peuvent pas être ouvertes. L\'effacer et recommencer avec une nouvelle phrase secrète ? Vous pouvez toujours importer une sauvegarde par la suite.';

  @override
  String circleNextReminder(String time) {
    return 'Votre prochain rappel de paiement dans : $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jours',
      one: '1 jour',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count heures',
      one: '1 heure',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minutes',
      one: '1 minute',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count secondes',
      one: '1 seconde',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Votre prochain rappel dans : $time';
  }

  @override
  String get deleteTransferTitle => 'Supprimer ce transfert ?';

  @override
  String get showOlderEntries => 'Afficher les entrées plus anciennes';

  @override
  String get recurringViewItems => 'Articles';

  @override
  String get recurringViewCalendar => 'Calendrier';

  @override
  String get stillComingIn => 'J\'arrive toujours';

  @override
  String get stillGoingOut => 'Je sors toujours';

  @override
  String get calendarOverdue => 'En retard';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'En retard · $count articles',
      one: 'En retard · 1 article',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Payé';

  @override
  String get calendarReceived => 'Reçu';

  @override
  String get calendarNothingDue => 'Rien à payer ce jour';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articles à rendre',
      one: '1 article dû',
      zero: 'rien à payer',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Aujourd\'hui · $date';
  }

  @override
  String get appearance => 'Apparence';

  @override
  String get appStyle => 'Style de l\'app';

  @override
  String get themeOnlyPlain => 'Uniquement pour le style Simple';

  @override
  String get styleTitle => 'Choisissez un style';

  @override
  String get styleBody => 'Appuyez sur un pour le voir sur cette page.';

  @override
  String get styleLaterHint =>
      'Vous pouvez le modifier à tout moment dans Paramètres → Apparence.';

  @override
  String get parentCategoryOptional => 'Catégorie parent (facultatif)';

  @override
  String get noParentCategory => 'Aucun : une catégorie de niveau supérieur';

  @override
  String get hasSubcategoriesHint =>
      'Il a des sous-catégories, donc il ne peut pas en être une.';

  @override
  String subcategoryOf(String name) {
    return 'En $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Tous $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Ses transactions et éléments récurrents sont déplacés vers $parent. Il est retiré des budgets et un budget sans catégorie est supprimé. Cela ne peut pas être annulé.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Ses sous-catégories deviennent des catégories de premier niveau. Les transactions marquées avec celui-ci ne seront plus catégorisées. Il est retiré des budgets et un budget sans catégorie est supprimé. Cela ne peut pas être annulé.';

  @override
  String get csvProblemParent =>
      'Le parent doit être une catégorie principale du même type : celle que vous possédez ou celle que ce fichier ajoute.';

  @override
  String get csvRuleParent =>
      'parent : facultatif, la catégorie principale dans laquelle celui-ci appartient, par son nom, du même type.';

  @override
  String get catFuel => 'Carburant';

  @override
  String get catTaxi => 'Taxis';

  @override
  String get catParking => 'Stationnement';

  @override
  String get catCarMaintenance => 'Entretien de la voiture';

  @override
  String get catRent => 'Louer';

  @override
  String get catHomeMaintenance => 'Entretien de la maison';

  @override
  String get catElectricity => 'Électricité';

  @override
  String get catWater => 'Eau';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Téléphone';

  @override
  String get catDoctor => 'Docteur';

  @override
  String get catPharmacy => 'Pharmacie';

  @override
  String get catClothes => 'Vêtements';

  @override
  String get catElectronics => 'Électronique';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Inclure les virements entre comptes';

  @override
  String get csvIncludeTransfersHint =>
      'Chacun est une ligne de transfert, du compte au compte_compte, de sorte que les soldes des comptes s\'additionnent dans une feuille de calcul.';

  @override
  String get csvRuleTransfer =>
      'Un transfert transfère de l’argent d’un compte à un_compte : vous possédez deux comptes différents. la catégorie et le commerçant sont ignorés et la description est sa note.';

  @override
  String get csvProblemAccounts =>
      'Un transfert nécessite deux comptes différents, in account et to_account.';

  @override
  String get csvSumTransfers => 'Transferts ajoutés';

  @override
  String get budgetNameOptional => 'Nom (facultatif)';

  @override
  String get budgetAllCategories => 'Toutes les catégories';

  @override
  String get budgetAllCategoriesHint =>
      'Coche toutes les catégories que vous avez actuellement. Ceux que vous ajoutez plus tard ne sont pas inclus.';

  @override
  String get chooseCategories => 'Choisissez au moins une catégorie';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Impossible de changer le type';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Vous utilisez $category dans le budget \"$budget\". Retirez-le d\'abord de là.';
  }

  @override
  String get gotIt => 'Je l\'ai compris';

  @override
  String drillMore(String count) {
    return '$count plus';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entrées',
      one: '1 entrée',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Catégories $count',
      one: '1 catégorie',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent % des dépenses de $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent % des revenus de $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, pas de sous-catégorie';
  }

  @override
  String get drillAll => 'Tout';

  @override
  String drillMovedTo(String category) {
    return 'Déplacé vers $category';
  }

  @override
  String get dateRangeToday => 'Aujourd\'hui';

  @override
  String get dateLast7Days => '7 derniers jours';

  @override
  String get dateThisMonth => 'Ce mois-ci';

  @override
  String get dateLastMonth => 'Le mois dernier';

  @override
  String get dateLast30Days => '30 derniers jours';

  @override
  String get dateThisYear => 'Cette année';

  @override
  String get dateCustomRange => 'Gamme personnalisée…';

  @override
  String daySpent(String amount) {
    return 'Dépensé $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Reçu $amount';
  }

  @override
  String get clearDate => 'Effacer la date';

  @override
  String get autoAdd => 'Ajouter automatiquement';

  @override
  String get autoAddHint =>
      'À chaque date d\'échéance, à son heure, il est ajouté à l\'activité pour vous. Les dates précédant l\'activation de cette fonctionnalité ne le sont pas.';

  @override
  String get autoAddShort => 'Automatique';

  @override
  String filledCategoryMerchant(String name) {
    return 'Catégorie et commerçant de votre dernier « $name »';
  }

  @override
  String filledCategory(String name) {
    return 'Catégorie de votre dernier \"$name\"';
  }

  @override
  String filledMerchant(String name) {
    return 'Marchand de votre dernier \"$name\"';
  }

  @override
  String get clearSuggestion => 'Clair, avec ce qu\'il a rempli';

  @override
  String get clearMerchant => 'Effacer le marchand';

  @override
  String get chartBudgetVsSpending => 'Budget vs dépenses';

  @override
  String get budgetsAll => 'Tous les budgets';

  @override
  String get budgetChartSpent => 'Dépensé';

  @override
  String get budgetChartOver => 'Fini';

  @override
  String get budgetChartLimit => 'Limiter ce mois';

  @override
  String get seeEntries => 'Voir les entrées';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, jusqu\'à présent';
  }

  @override
  String budgetSpent(String spent) {
    return 'Dépensé $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Dépensé $spent sur $limit';
  }

  @override
  String get budgetNoLimit => 'Pas de budget ce mois-ci';

  @override
  String budgetStarted(String name, String month) {
    return '$name a commencé en $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Limitez alors : $then. Aujourd\'hui : $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount par mois';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount par semaine';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'La nouvelle limite compte à partir de $month. Les mois précédents conservent $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'de $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount par semaine × $days jours';
  }

  @override
  String get budgetWeeklyAll =>
      'Les limites hebdomadaires comptent par jour du mois.';

  @override
  String get appIcon => 'Icône de l\'app';

  @override
  String get appIconChoose => 'Choisissez votre icône d\'application';

  @override
  String appIconUpdated(String name) {
    return 'Icône changée pour $name. L\'écran d\'accueil peut mettre un instant à s\'actualiser.';
  }

  @override
  String get appIconUpdateFailed =>
      'Impossible de changer l\'icône de l\'application.';

  @override
  String get noLanguageMatches => 'Aucune langue correspondante';
}
