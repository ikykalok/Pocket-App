// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'Cancelar';

  @override
  String get delete => 'Eliminar';

  @override
  String get save => 'Guardar';

  @override
  String get edit => 'Editar';

  @override
  String get retry => 'Reintentar';

  @override
  String get tryAgain => 'Intentar de nuevo';

  @override
  String get add => 'Añadir';

  @override
  String get newItem => 'Nuevo';

  @override
  String get more => 'Más';

  @override
  String get done => 'Listo';

  @override
  String whatsNewTitle(String version) {
    return '¿Qué hay de nuevo en $version?';
  }

  @override
  String get whatsNewFeatures => 'Nuevas características';

  @override
  String get whatsNewImprovements => 'Mejoras';

  @override
  String get whatsNewChanges => 'Cambios';

  @override
  String get whatsNewFixes => 'Correcciones';

  @override
  String get all => 'Todo';

  @override
  String get expense => 'Gasto';

  @override
  String get income => 'Ingreso';

  @override
  String get category => 'Categoría';

  @override
  String get categoryOptional => 'Categoría (opcional)';

  @override
  String get amount => 'Importe';

  @override
  String get date => 'Fecha';

  @override
  String get description => 'Descripción';

  @override
  String get descriptionOptional => 'Descripción (opcional)';

  @override
  String get merchant => 'Comercio';

  @override
  String get merchantOptional => 'Comerciante (opcional)';

  @override
  String get merchantSearchHint => 'Buscar o crear comerciantes…';

  @override
  String get notesOptional => 'Notas (opcional)';

  @override
  String get notesHint => 'Cualquier detalle extra...';

  @override
  String get type => 'Tipo';

  @override
  String get uncategorized => 'Sin categoría';

  @override
  String get transactionFallback => 'Transacción';

  @override
  String deleteFailed(String error) {
    return 'Error al eliminar: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Error al guardar: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '¿Eliminar \"$name\"?';
  }

  @override
  String get couldNotLoad => 'No se pudo cargar';

  @override
  String get navHome => 'Inicio';

  @override
  String get navOverview => 'Resumen';

  @override
  String get navActivity => 'Actividad';

  @override
  String get navBudgets => 'Presupuestos';

  @override
  String get navRecurring => 'Recurrentes';

  @override
  String get settings => 'Ajustes';

  @override
  String get startupErrorTitle => 'No se pudieron abrir tus datos';

  @override
  String keyringUnavailable(String detail) {
    return 'El conjunto de claves del sistema no está disponible ($detail). Pocket guarda su clave de cifrado allí. En Linux, asegúrese de que un proveedor de servicios secretos, como GNOME Keyring o KWallet, esté ejecutándose y desbloqueado.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'El almacén de claves de Android, que contiene la clave de cifrado de Pocket, no respondió ($detail). No se eliminó nada. Inténtalo de nuevo o reinicia tu teléfono si sigue sucediendo.';
  }

  @override
  String get dbKeyLost =>
      'Sus datos están cifrados, pero su clave ya no está en el conjunto de claves del sistema, por lo que no se pueden abrir. Puedes borrarlo y empezar de nuevo.';

  @override
  String get eraseAllTitle => '¿Borrar todos los datos?';

  @override
  String get eraseAllBody =>
      'Todo lo almacenado en Pocket en este dispositivo se elimina. Esto no se puede deshacer. Los dispositivos sincronizados conservan sus datos y dejan de sincronizarse con este.';

  @override
  String get erase => 'borrar';

  @override
  String get eraseAndStartOver => 'Borrar y empezar de nuevo';

  @override
  String get catGroceries => 'Supermercado';

  @override
  String get catDining => 'Restaurantes';

  @override
  String get catCoffee => 'Café';

  @override
  String get catTransport => 'Transporte';

  @override
  String get catHousing => 'Vivienda';

  @override
  String get catUtilities => 'Servicios';

  @override
  String get catEntertainment => 'Ocio';

  @override
  String get catShopping => 'Compras';

  @override
  String get catHealth => 'Salud';

  @override
  String get catSubscriptions => 'Suscripciones';

  @override
  String get catOtherExpense => 'Otros gastos';

  @override
  String get catSalary => 'Salario';

  @override
  String get catFreelance => 'autónomo';

  @override
  String get catOtherIncome => 'Otros ingresos';

  @override
  String get catLoansPaid => 'Préstamos pagados';

  @override
  String get catLoansReceived => 'Préstamos recibidos';

  @override
  String get statIncomeMonth => 'Ingresos (meses)';

  @override
  String get statSpentMonth => 'Pasado (mes)';

  @override
  String get statNetMonth => 'Neto (mes)';

  @override
  String get statYearTotal => 'Pasé este año';

  @override
  String get chartDaily => 'Gasto diario (30d)';

  @override
  String get chartByCategory => 'Por categoría';

  @override
  String get chartByMerchant => 'Por comerciante';

  @override
  String get noMerchant => 'Ningún comerciante';

  @override
  String get otherMerchants => 'Otro';

  @override
  String get chartMonthly => 'Ingresos vs Gastos (6 meses)';

  @override
  String get nextYear => 'el año que viene';

  @override
  String get previousYear => 'año anterior';

  @override
  String get pickMonth => 'elegir mes';

  @override
  String get chartMonthTotals => 'Ingresos mensuales versus gastos';

  @override
  String get chartPace => 'Este mes versus el mes pasado';

  @override
  String get chartWeekday =>
      'Por día laborable (promedio diario de 12 semanas)';

  @override
  String get thisMonth => 'este mes';

  @override
  String get lastMonth => 'El mes pasado';

  @override
  String get recentActivity => 'Actividad reciente';

  @override
  String get homePage => 'pagina de inicio';

  @override
  String get homePageSubtitle => 'Elija lo que muestra Inicio y en qué orden';

  @override
  String get homePageHint =>
      'Arrastre una fila por su controlador para moverla. Apaga lo que no necesites en Inicio.';

  @override
  String get homeTotals => 'Totales (este mes y año)';

  @override
  String get homeLoansOff =>
      'Al desactivarlo se ocultan los préstamos; tus préstamos se mantienen';

  @override
  String get noTransactionsYet => 'Aún no hay transacciones';

  @override
  String get noData => 'Sin datos';

  @override
  String get noExpensesYet => 'Aún no hay gastos';

  @override
  String get addByVoice => 'Agregar por voz';

  @override
  String get addTransaction => 'Agregar transacción';

  @override
  String get searchTransactions => 'Buscar transacciones…';

  @override
  String get search => 'Buscar…';

  @override
  String get noTransactionsHint =>
      'Toque Agregar para registrar su primera entrada.';

  @override
  String get noMatchingTransactions => 'Nada coincide';

  @override
  String get noMatchingTransactionsHint =>
      'Pruebe con otras palabras o borre un filtro.';

  @override
  String get deleteTransactionTitle => '¿Eliminar transacción?';

  @override
  String addFailed(String error) {
    return 'No se pudo agregar: $error';
  }

  @override
  String updateFailed(String error) {
    return 'No se pudo actualizar: $error';
  }

  @override
  String get editTransaction => 'Editar transacción';

  @override
  String get newTransaction => 'Nueva transacción';

  @override
  String get checkAndSave => 'Comprobar y guardar';

  @override
  String dateToday(String date) {
    return 'Hoy · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Ayer · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Ingrese una cantidad superior a cero, con como máximo $decimals decimales.',
      one: 'Ingrese una cantidad superior a cero, con como máximo 1 decimal.',
      zero: 'Ingrese una cantidad entera superior a cero.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Introduce una cantidad';

  @override
  String get enterDescription => 'Introduce una descripción';

  @override
  String get enterName => 'Introduce un nombre';

  @override
  String get chooseCategory => 'Elige una categoría';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count presupuestos activos',
      one: '1 presupuesto activo',
      zero: 'Sin presupuestos activos',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Nuevo presupuesto';

  @override
  String get editBudget => 'Editar presupuesto';

  @override
  String get noBudgets => 'No se han fijado presupuestos';

  @override
  String get noBudgetsHint =>
      'Establezca un límite semanal o mensual en una o más categorías para realizar un seguimiento del gasto.';

  @override
  String deleteBudgetTitle(String category) {
    return '¿Eliminar presupuesto para \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Esto eliminará el límite de gasto. Las transacciones existentes no se ven afectadas.';

  @override
  String periodThisWeek(String range) {
    return 'Esta semana · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Este mes · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Exceso de presupuesto por $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount restante';
  }

  @override
  String get weeklyLimit => 'Límite semanal';

  @override
  String get monthlyLimit => 'Límite mensual';

  @override
  String get freqWeekly => 'Semanal';

  @override
  String get freqBiweekly => 'quincenal';

  @override
  String get freqMonthly => 'Mensual';

  @override
  String get freqQuarterly => 'Trimestral';

  @override
  String get freqYearly => 'Anual';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementos recurrentes',
      one: '1 artículo recurrente',
      zero: 'Sin elementos recurrentes',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Nuevo recurrente';

  @override
  String get noRecurring => 'Sin elementos recurrentes';

  @override
  String get noRecurringHint =>
      'Agregue salario, alquiler, suscripciones y facturas para ver lo que viene.';

  @override
  String postedAsTransaction(String name) {
    return 'Publicado \"$name\" como una transacción';
  }

  @override
  String postFailed(String error) {
    return 'Publicación fallida: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Este elemento recurrente será eliminado. Esto no se puede deshacer.';

  @override
  String get frequency => 'Frecuencia';

  @override
  String get nextDue => 'Próximo vencimiento';

  @override
  String get status => 'Estado';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Vencido por $days días',
      one: 'Vencido por 1 día',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Vencimiento hoy';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Vencimiento en $days días',
      one: 'Vencimiento en 1 día',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Inactivo';

  @override
  String get paused => 'En pausa';

  @override
  String get postAsTransaction => 'Publicar como transacción';

  @override
  String get postAsTransactionHint =>
      'Lo registra en Actividad hoy, en lugar de su próxima fecha de vencimiento.';

  @override
  String recurringSuffix(String name) {
    return '$name (recurrente)';
  }

  @override
  String get newRecurringItem => 'Nuevo elemento recurrente';

  @override
  String get editRecurringItem => 'Editar elemento recurrente';

  @override
  String get firstDueDate => 'Primera fecha de vencimiento';

  @override
  String get active => 'Activo';

  @override
  String get showingInList => 'Mostrando en la lista';

  @override
  String get hiddenFromList => 'Oculto de la lista';

  @override
  String get categories => 'Categorías';

  @override
  String get categoriesSubtitle => 'Categorías de ingresos y gastos';

  @override
  String get deleteCategoryBody =>
      'Las transacciones etiquetadas con esta categoría dejarán de estar categorizadas. Se elimina de los presupuestos y se elimina un presupuesto que queda sin categorías. Esto no se puede deshacer.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown de $total categorías';
  }

  @override
  String get newCategory => 'Nueva categoría';

  @override
  String get editCategory => 'Editar categoría';

  @override
  String get noCategories => 'Sin categorías';

  @override
  String get noExpenseCategories => 'Sin categorías de gastos';

  @override
  String get noIncomeCategories => 'Sin categorías de ingresos';

  @override
  String get noCategoriesHint =>
      'Cree uno para comenzar a etiquetar transacciones.';

  @override
  String get merchants => 'Comercios';

  @override
  String get merchantsSubtitle => 'Nombres con los que realiza transacciones';

  @override
  String merchantsShown(int count) {
    return '$count comerciantes';
  }

  @override
  String get newMerchant => 'Nuevo comerciante';

  @override
  String get editMerchant => 'Editar comerciante';

  @override
  String get noMerchants => 'Aún no hay comerciantes';

  @override
  String get noMerchantsHint =>
      'Cree uno y aparecerá en las sugerencias del formulario de transacción.';

  @override
  String get deleteMerchantBody =>
      'Esto sólo elimina al comerciante de la lista. Las transacciones pasadas mantienen su nombre.';

  @override
  String get merchantNotFound => 'Comerciante no encontrado. ¿Crearlo?';

  @override
  String get createMerchant => 'crearlo';

  @override
  String get duplicateMerchant => 'Este comerciante ya existe';

  @override
  String get name => 'Nombre';

  @override
  String get color => 'Color';

  @override
  String get settingsData => 'Datos';

  @override
  String get settingsGeneral => 'General';

  @override
  String get language => 'Idioma';

  @override
  String get theme => 'Tema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Valor predeterminado del sistema',
      'light': 'Luz',
      'dark': 'Oscuro',
      'black': 'Negro (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Moneda';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'dinar jordano',
      'SAR': 'rial saudita',
      'AED': 'dírham de los Emiratos Árabes Unidos',
      'KWD': 'dinar kuwaití',
      'QAR': 'rial qatarí',
      'BHD': 'dinar bahreiní',
      'OMR': 'rial omaní',
      'EGP': 'libra egipcia',
      'IQD': 'dinar iraquí',
      'LBP': 'libra libanesa',
      'SYP': 'libra siria',
      'MAD': 'dírham marroquí',
      'DZD': 'dinar argelino',
      'TND': 'dinar tunecino',
      'LYD': 'dinar libio',
      'YER': 'rial yemení',
      'SDG': 'libra sudanesa',
      'USD': 'dólar estadounidense',
      'EUR': 'euros',
      'GBP': 'libra británica',
      'TRY': 'lira turca',
      'INR': 'rupia india',
      'PKR': 'rupia paquistaní',
      'CAD': 'dólar canadiense',
      'AUD': 'dólar australiano',
      'CHF': 'franco suizo',
      'JPY': 'yen japonés',
      'CNY': 'yuan chino',
      'SEK': 'corona sueca',
      'HKD': 'dólar de hong kong',
      'IDR': 'rupia indonesia',
      'MRU': 'uguiya mauritana',
      'DJF': 'Franco de Yibuti',
      'SOS': 'chelín somalí',
      'KMF': 'franco comorano',
      'SGD': 'dólar de singapur',
      'KRW': 'won surcoreano',
      'NOK': 'corona noruega',
      'NZD': 'dólar de Nueva Zelanda',
      'MXN': 'peso mexicano',
      'TWD': 'Nuevo dólar taiwanés',
      'ZAR': 'rand sudafricano',
      'BRL': 'real brasileño',
      'DKK': 'corona danesa',
      'PLN': 'złoty polaco',
      'THB': 'baht tailandés',
      'CZK': 'corona checa',
      'HUF': 'florín húngaro',
      'CLP': 'peso chileno',
      'PHP': 'peso filipino',
      'MYR': 'ringgit malayo',
      'RON': 'leu rumano',
      'RUB': 'rublo ruso',
      'COP': 'peso colombiano',
      'PEN': 'soles peruanos',
      'ARS': 'peso argentino',
      'BGN': 'lev búlgaro',
      'NGN': 'naira nigeriana',
      'ISK': 'corona islandesa',
      'VND': 'dong vietnamita',
      'BDT': 'taka bangladesí',
      'UAH': 'hryvnia ucraniana',
      'KES': 'chelín keniano',
      'RSD': 'dinar serbio',
      'ALL': 'lek albanés',
      'BAM': 'Marco convertible de Bosnia-Herzegovina',
      'MKD': 'denar macedonio',
      'MDL': 'leu moldavo',
      'BYN': 'rublo bielorruso',
      'LKR': 'Rupia de Sri Lanka',
      'NPR': 'rupia nepalí',
      'MVR': 'Rufiyaa de Maldivas',
      'AFN': 'afgano afgano',
      'MMK': 'Kyat birmano',
      'KHR': 'riel camboyano',
      'LAK': 'kip laosiano',
      'MNT': 'tögrög mongol',
      'BND': 'dólar de brunei',
      'MOP': 'pataca de macao',
      'KZT': 'tenge kazajo',
      'UZS': 'som uzbeko',
      'KGS': 'som kirguís',
      'TJS': 'somoni tayiko',
      'AZN': 'manat azerbaiyano',
      'GEL': 'lari georgiano',
      'AMD': 'trago armenio',
      'ETB': 'Birr etíope',
      'UGX': 'chelín ugandés',
      'TZS': 'chelín tanzaniano',
      'RWF': 'franco ruandés',
      'GHS': 'cedi ghanés',
      'XOF': 'Franco CFA de África Occidental',
      'XAF': 'Franco CFA de África Central',
      'ZMW': 'kwacha zambiano',
      'MUR': 'rupia mauriciana',
      'DOP': 'peso dominicano',
      'GTQ': 'quetzal guatemalteco',
      'CRC': 'colón costarricense',
      'UYU': 'peso uruguayo',
      'BOB': 'boliviano boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Sin monedas coincidentes';

  @override
  String get currencyChangeNote =>
      'Los importes no se convierten: 12,5 sigue siendo 12,5 en la nueva moneda.';

  @override
  String get languageSystem => 'Predeterminado del sistema';

  @override
  String get voiceDownloading => 'Descargando modelo de voz…';

  @override
  String get voiceListening => 'Escuchando…';

  @override
  String get voiceStarting => 'Empezando…';

  @override
  String get voiceTitle => 'Entrada de voz';

  @override
  String voiceDownloadNote(int mb) {
    return 'Descarga única, aproximadamente $mb MB. Después de esto, la entrada por voz funciona sin conexión.';
  }

  @override
  String get voiceHint =>
      'Pruebe: \"Gasté 3,5 en el almuerzo en Reem\"\n\"Ayer recibí 500 de Acme\"';

  @override
  String get voiceDidntCatch =>
      'No entendí eso. Toca el micrófono y vuelve a intentarlo.';

  @override
  String get voiceMicPermissionOff =>
      'El permiso del micrófono está desactivado. Permitirlo en Configuración → Aplicaciones → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'El reconocimiento de voz necesita una conexión en este teléfono o un paquete de voz en inglés sin conexión.';

  @override
  String voiceFailed(String detail) {
    return 'Error en el reconocimiento de voz ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'El reconocimiento de voz no está disponible en este teléfono.';

  @override
  String get voiceModelDownloadFailed =>
      'No se pudo descargar el modelo de voz. Comprueba tu conexión y vuelve a intentarlo.';

  @override
  String voiceCouldntStart(String detail) {
    return 'No se pudo iniciar el reconocimiento de voz ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'No se puede abrir el micrófono: la entrada de voz necesita una grabación (de PulseAudio o las herramientas de pulso de PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'No se pudo abrir el micrófono ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'El micrófono se detuvo ($detail).';
  }

  @override
  String get backup => 'Copia de seguridad';

  @override
  String get exportData => 'Exportar copia';

  @override
  String get exportDataSubtitle => 'Guardar todo en un archivo';

  @override
  String get encryptBackupTitle => '¿Cifrar esta copia de seguridad?';

  @override
  String get encryptBackupBody =>
      'Recomendado. Sin contraseña, cualquiera que obtenga el archivo puede leer todo lo que contiene.';

  @override
  String get encryptAction => 'cifrar';

  @override
  String get dontEncryptAction => 'No cifrar';

  @override
  String get importData => 'Importar copia';

  @override
  String get importDataSubtitle => 'Reemplace todo con un archivo de respaldo';

  @override
  String get importTransactions => 'Importar transacciones';

  @override
  String get importTransactionsSubtitle =>
      'Agregar entradas desde un archivo CSV';

  @override
  String get exportTransactions => 'Transacciones de exportación';

  @override
  String get exportTransactionsSubtitle =>
      'Guarde todas las entradas como un archivo CSV para una hoja de cálculo y transfiera entre cuentas si lo desea.';

  @override
  String get importCsv => 'Importar CSV';

  @override
  String get exportCsv => 'Exportar CSV';

  @override
  String get csvSaved => 'Archivo CSV guardado.';

  @override
  String get csvCantImportTitle => 'No se importó nada';

  @override
  String csvMissingColumns(String columns) {
    return 'La primera fila necesita estas columnas: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Primero exporte un archivo para ver el diseño: columnas $columns, fechas como 2026-11-08, escriba ingresos o gastos, cantidades como 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Este archivo no es texto UTF-8. En Excel, guárdelo como \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'filas encontradas';

  @override
  String get csvWillImport => 'importará';

  @override
  String get csvDuplicate => 'duplicar';

  @override
  String get csvRejected => 'rechazado';

  @override
  String get csvPreviewNote =>
      'No se guarda nada hasta que lo importes. Las categorías coinciden por nombre; una categoría que no tienes deja la entrada sin categoría. Toque un número para ver solo esas filas.';

  @override
  String get csvColDate => 'Fecha';

  @override
  String get csvColAmount => 'Cantidad';

  @override
  String get csvColDetails => 'Detalles';

  @override
  String get csvColStatus => 'Estado';

  @override
  String get csvNew => 'Nuevo';

  @override
  String get csvDuplicateTag => 'Duplicar';

  @override
  String get csvRejectedTag => 'Rechazado';

  @override
  String get csvProblemDate => 'La fecha debe verse como 2026-11-08.';

  @override
  String get csvProblemType =>
      'El tipo debe ser ingreso, gasto o transferencia.';

  @override
  String get csvProblemNoAmount => 'No hay cantidad en la columna de cantidad.';

  @override
  String get csvProblemAmount => 'El importe debe ser un número superior a 0.';

  @override
  String get csvProblemDecimalComma =>
      'Utilice un punto decimal: 12,5, no 12,5.';

  @override
  String get csvLayoutTitle => 'Diseño de archivo';

  @override
  String get csvRuleDate => 'fecha: año-mes-día, como 2026-11-08.';

  @override
  String get csvRuleType => 'tipo: ingreso, gasto o transferencia.';

  @override
  String get csvRuleAmount =>
      'importe: superior a 0, con punto decimal (12,75). Las comas sólo separan miles (1250). Sin signo menos: el tipo dice si está gastando.';

  @override
  String get csvRuleOptional =>
      'La categoría, el comerciante y la cuenta pueden estar vacíos: una cuenta vacía o desconocida significa la predeterminada. Las columnas pueden estar en cualquier orden y las demás se ignoran.';

  @override
  String get csvExample => 'Ejemplo';

  @override
  String get csvNoRowsHere => 'No hay filas aquí.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importar transacciones $count',
      one: 'Importar 1 transacción',
      zero: 'Nada que importar',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Importar categorías';

  @override
  String get importMerchants => 'Importar Comerciantes';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importar categorías $count',
      one: 'Importar 1 categoría',
      zero: 'Nada que importar',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importar comerciantes $count',
      one: 'Importar 1 comerciante',
      zero: 'Nada que importar',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'No se guarda nada hasta que lo importes. Se omiten los nombres que ya tiene, en cualquier letra mayúscula. Toque un número para ver solo esas filas.';

  @override
  String get csvColName => 'Nombre';

  @override
  String get csvColType => 'Tipo';

  @override
  String get csvColColor => 'Color';

  @override
  String get csvProblemName => 'El nombre está vacío.';

  @override
  String get csvProblemColor => 'El color debe parecerse al #4f46e5.';

  @override
  String get csvRuleName => 'nombre: la categoría, uno por fila.';

  @override
  String get csvRuleColor =>
      'color: opcional, como #4f46e5. Sin uno, la categoría es gris.';

  @override
  String get csvRuleMerchant =>
      'nombre: el comerciante, uno por fila. Los nombres con espacios permanecen enteros.';

  @override
  String get csvSumCategoriesAdded => 'Categorías agregadas';

  @override
  String get csvSumMerchantsAdded => 'Comerciantes agregados';

  @override
  String get csvSumAlreadyThere => 'Ya en tu lista';

  @override
  String get csvImporting => 'Importando…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count filas. Se omiten las filas duplicadas y rechazadas.',
      one: '1 fila. Se omiten las filas duplicadas y rechazadas.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Importación completa';

  @override
  String get csvImportCompleteBody =>
      'Tus entradas se guardan y cifran como todo lo demás en Pocket.';

  @override
  String get csvSumAdded => 'Transacciones agregadas';

  @override
  String get csvSumDuplicates => 'Omitido como duplicado';

  @override
  String get csvSumRejected => 'Filas rechazadas';

  @override
  String get csvSumCategories => 'Categorías coincidentes';

  @override
  String get csvSumMerchants => 'Nuevos comerciantes salvados';

  @override
  String get csvSumUncategorized => 'Filas sin categoría';

  @override
  String get exportDone => 'Copia de seguridad guardada.';

  @override
  String exportFailed(String error) {
    return 'Exportación fallida: $error';
  }

  @override
  String get importConfirmTitle => '¿Reemplazar todos los datos?';

  @override
  String get importConfirmBody =>
      'Todo lo que se encuentra actualmente en Pocket se reemplaza por la copia de seguridad. Esto no se puede deshacer.';

  @override
  String get importAction => 'Reemplazar';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Registros $count restaurados.',
      one: 'Restaurado 1 registro.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Este archivo no es JSON válido, por lo que no se cambió nada.';

  @override
  String get backupNotABackup =>
      'Esta no es una copia de seguridad de Pocket, por lo que no se cambió nada.';

  @override
  String get backupTooNew =>
      'Esta copia de seguridad proviene de una versión más reciente de Pocket. Actualice la aplicación y vuelva a intentarlo.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Esta copia de seguridad utiliza una moneda que Pocket no admite ($currency), por lo que no se cambió nada.';
  }

  @override
  String backupBadData(String detail) {
    return 'La copia de seguridad contiene datos no válidos, por lo que no se cambió nada. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'No se pudo leer el archivo: $error';
  }

  @override
  String get backupPassword => 'Contraseña de respaldo';

  @override
  String get backupPasswordSubtitle => 'Cifra tus archivos de respaldo';

  @override
  String get chooseBackupPassword => 'Elija una contraseña de respaldo';

  @override
  String get backupPasswordWarning =>
      'Las copias de seguridad se cifran con esta contraseña. Pocket lo recuerda en este dispositivo, pero lo necesitarás para restaurar una copia de seguridad en cualquier otro lugar. Si lo olvida, sus copias de seguridad no se podrán abrir.';

  @override
  String get backupPasswordChangeNote =>
      'Las copias de seguridad que ya has realizado conservan la contraseña con la que fueron realizadas.';

  @override
  String get passwordLabel => 'Contraseña';

  @override
  String get repeatPasswordLabel => 'repetir contraseña';

  @override
  String passwordTooShort(int min) {
    return 'Utilice al menos $min caracteres';
  }

  @override
  String get passwordsDontMatch => 'Las contraseñas no coinciden';

  @override
  String get backupPasswordSaved => 'Contraseña de respaldo guardada.';

  @override
  String get encryptedBackupTitle => 'Esta copia de seguridad está cifrada';

  @override
  String get encryptedBackupBody => 'Ingrese la contraseña con la que se creó.';

  @override
  String get backupWrongPassword =>
      'Contraseña incorrecta o el archivo está dañado. No se cambió nada.';

  @override
  String get preparingBackup => 'Cifrando su copia de seguridad…';

  @override
  String get unlock => 'Desbloquear';

  @override
  String get autoBackup => 'Copia de seguridad automática';

  @override
  String get autoBackupOff => 'Apagado';

  @override
  String autoBackupOn(String folder) {
    return 'Diariamente, hasta $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Última copia de seguridad: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'La última copia de seguridad automática falló: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket no puede escribir en esa carpeta. En Android, elija uno dentro de Documentos o Descargar.';

  @override
  String get security => 'Seguridad';

  @override
  String get appLock => 'Bloqueo de app';

  @override
  String get appLockSubtitle => 'Solicitar PIN al abrir';

  @override
  String get changePin => 'Cambiar PIN';

  @override
  String get useBiometrics => 'Usar biometría';

  @override
  String get hideAmounts => 'Ocultar importes';

  @override
  String get hideAmountsSubtitle =>
      'Muestra ••• para cada cantidad hasta que toques el ojo';

  @override
  String get showAmounts => 'Mostrar cantidades';

  @override
  String get privateScreen => 'Pantalla privada';

  @override
  String get privateScreenSubtitle =>
      'Oculte Pocket en aplicaciones recientes y bloquee capturas de pantalla y grabaciones de pantalla';

  @override
  String get enterPin => 'Introduce tu PIN';

  @override
  String get enterCurrentPin => 'Ingrese su PIN actual';

  @override
  String get chooseNewPin => 'Elija un PIN (de 4 a 6 dígitos)';

  @override
  String get confirmNewPin => 'Ingrese el PIN nuevamente';

  @override
  String get pinsDontMatch => 'Los PIN no coinciden. Intentar otra vez.';

  @override
  String get pinSet => 'El bloqueo de aplicaciones está activado.';

  @override
  String get pinChanged => 'PIN cambiado.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other:
          'PIN incorrecto. $remaining intenta a la izquierda antes de esperar.',
      one: 'PIN incorrecto. Queda 1 intento antes de una espera.',
      zero: 'PIN incorrecto.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Demasiados PIN incorrectos. Inténtalo de nuevo en $seconds segundos.',
      one: 'Demasiados PIN incorrectos. Inténtalo de nuevo en 1 segundo.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Continuar';

  @override
  String get forgotPin => '¿Olvidaste tu PIN?';

  @override
  String get forgotPinBody =>
      'Su PIN no se puede recuperar. La única forma de volver a ingresar es borrar todos los datos de este dispositivo y comenzar de nuevo. Si tiene un archivo de respaldo, puede importarlo después.';

  @override
  String get biometricReason => 'Desbloquear bolsillo';

  @override
  String get biometricUnlock => 'Usar huella digital o rostro';

  @override
  String get deleteDigit => 'Eliminar dígito';

  @override
  String onboardingStep(int step, int total) {
    return 'Paso $step de $total';
  }

  @override
  String get welcomeTitle => 'Bienvenido a bolsillo';

  @override
  String get welcomeBody =>
      'Tus finanzas permanecen en este dispositivo, cifradas. No se sube nada a ningún lado.';

  @override
  String get startFresh => 'Empezar de nuevo';

  @override
  String get startFreshSubtitle =>
      'Comience con datos vacíos y categorías iniciales';

  @override
  String get importBackupOption => 'Importar una copia de seguridad';

  @override
  String get importBackupOptionSubtitle =>
      'Restaure sus datos desde un archivo de copia de seguridad de Pocket';

  @override
  String get backupLaterHint =>
      'Puede importar o exportar en cualquier momento en Configuración → Copia de seguridad.';

  @override
  String get secureTitle => 'Protege tus datos';

  @override
  String get secureBody =>
      'Establece un PIN para que solo tú puedas abrir Pocket.';

  @override
  String get setPin => 'Establecer un PIN';

  @override
  String get skipForNow => 'Saltar por ahora';

  @override
  String get securityLaterHint =>
      'Puede cambiar esto en cualquier momento en Configuración → Seguridad.';

  @override
  String get biometricOfferTitle => '¿Desbloquear con huella digital o rostro?';

  @override
  String get biometricOfferBody =>
      'Utilice su huella digital o su rostro en lugar de escribir el PIN. El PIN siempre funciona también.';

  @override
  String get turnOn => 'encender';

  @override
  String get notNow => 'Ahora no';

  @override
  String get about => 'Acerca de';

  @override
  String get aboutDescription =>
      'Un rastreador de finanzas personales privado y fuera de línea. Sus datos permanecen cifrados en su dispositivo.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nSoftware libre bajo GNU GPL v3 o posterior.';

  @override
  String get syncSection => 'Sincronizar';

  @override
  String get syncToggle => 'Sincroniza con tus otros dispositivos';

  @override
  String get syncToggleSubtitle =>
      'Mantiene Pocket igual en sus dispositivos a través de su propia Wi-Fi. No pasa nada por internet.';

  @override
  String get syncDeviceName => 'El nombre de este dispositivo';

  @override
  String get syncDeviceNameHint =>
      'Tus otros dispositivos ven este dispositivo con este nombre';

  @override
  String get syncPairDevice => 'Emparejar un dispositivo';

  @override
  String get syncPairDeviceSubtitle =>
      'Abre esto en ambos dispositivos, en el mismo Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Otros dispositivos ven este como $name';
  }

  @override
  String get syncPairHelp =>
      'Abra Configuración → Sincronizar → Emparejar un dispositivo en su otro dispositivo también, luego tóquelo a continuación.';

  @override
  String get syncLooking => 'Buscando dispositivos...';

  @override
  String get syncNotFoundHint =>
      '¿Nada todavía? Comprueba que:\n• ambos dispositivos están en el mismo Wi-Fi (las redes de invitados a menudo bloquean esto)\n• esta pantalla está abierta en ambos\n• en Linux, el firewall permite el puerto 47823 (TCP y UDP)';

  @override
  String get syncPairedTag => 'emparejado';

  @override
  String get syncConnecting => 'Conectando…';

  @override
  String get syncCodeTitle => 'Comprueba el código';

  @override
  String syncCodeBody(String name) {
    return 'Asegúrese de que $name muestre el mismo código:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name quiere emparejarse';
  }

  @override
  String get syncCodesMatch => 'Los códigos coinciden';

  @override
  String get syncCodesDiffer => 'no coinciden';

  @override
  String syncWaitingFor(String name) {
    return 'Esperando a que $name confirme...';
  }

  @override
  String syncPairedWith(String name) {
    return 'Emparejado con $name';
  }

  @override
  String get syncFirstTitle => 'Ambos dispositivos tienen datos.';

  @override
  String syncFirstBody(String name) {
    return '¿Combinar los dos o reemplazar lo que hay en este dispositivo con los datos de $name?';
  }

  @override
  String get syncCombine => 'combinar';

  @override
  String get syncReplace => 'Reemplazar este dispositivo';

  @override
  String get syncReplaceTitle => '¿Reemplazar los datos de este dispositivo?';

  @override
  String syncReplaceBody(String name) {
    return 'Todo lo que hay en este dispositivo se borra y se reemplaza con los datos de $name. Esto no se puede deshacer, por lo que es posible que desees exportar primero una copia de seguridad.';
  }

  @override
  String get syncReplaceAction => 'Reemplazar';

  @override
  String get syncErrUnreachable =>
      'No se pudo alcanzar ese dispositivo. ¿Está Pocket abierto en el mismo Wi-Fi?';

  @override
  String get syncErrDeclined =>
      'El emparejamiento fue rechazado o tardó demasiado.';

  @override
  String get syncErrBusy =>
      'Ese dispositivo se está emparejando con otro. Inténtalo de nuevo en un momento.';

  @override
  String get syncErrVersion =>
      'Actualice Pocket en ambos dispositivos a la misma versión.';

  @override
  String syncErrCurrency(String currency) {
    return 'El otro dispositivo usa $currency. Elija la misma moneda en ambos, en Configuración → General.';
  }

  @override
  String get syncErrCode => 'Emparejamiento cancelado.';

  @override
  String syncErrFailed(String detail) {
    return 'No se pudo emparejar: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Sincronizado $when';
  }

  @override
  String get syncStateNever => 'Aún no sincronizado';

  @override
  String get syncStateSyncing => 'Sincronizando…';

  @override
  String get syncStateUnreachable => 'No encontrado en esta red';

  @override
  String get syncStateNeedsUpdate =>
      'Actualice Pocket en ambos dispositivos a la misma versión';

  @override
  String get syncStateOtherCurrency =>
      'Utiliza otra moneda: elige la misma en ambos dispositivos';

  @override
  String get syncStateNotPaired =>
      'Ese dispositivo ya no se empareja con este. Desemparejelo aquí y luego vuelva a vincularlo.';

  @override
  String get syncStateFailed => 'La última sincronización falló';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · última sincronización $when';
  }

  @override
  String get syncNow => 'Sincronizar ahora';

  @override
  String get syncUnpair => 'Desemparejar';

  @override
  String syncUnpairTitle(String name) {
    return '¿Desvincular $name?';
  }

  @override
  String get syncUnpairBody =>
      'Los datos permanecen en ambos dispositivos. Simplemente dejan de compartir cambios.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ambios',
      one: '1 cambio',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Tus dispositivos sincronizados obtienen los mismos datos en su próxima sincronización.';

  @override
  String syncStartFailed(String detail) {
    return 'No se pudo iniciar la sincronización: $detail';
  }

  @override
  String get loans => 'Préstamos';

  @override
  String get owedToYou => 'te lo debo';

  @override
  String get youOwe => 'tu debes';

  @override
  String get owesYou => 'te debe';

  @override
  String get loanEven => 'incluso';

  @override
  String get loansUnsettled => 'Inquieto';

  @override
  String get loansSettled => 'Resuelto';

  @override
  String get newLoan => 'Nuevo préstamo';

  @override
  String get editLoan => 'Editar préstamo';

  @override
  String get loanTitle => 'Préstamo';

  @override
  String get iLent => 'yo presté';

  @override
  String get iBorrowed => 'tomé prestado';

  @override
  String get loanPerson => 'persona';

  @override
  String get enterPerson => 'Introduce un nombre';

  @override
  String get dueDateOptional => 'Fecha de vencimiento (opcional)';

  @override
  String get clearDueDate => 'Borrar fecha de vencimiento';

  @override
  String dueOn(String date) {
    return 'Vencimiento $date';
  }

  @override
  String overdueSince(String date) {
    return 'Vencido · vencido $date';
  }

  @override
  String lentOn(String date) {
    return 'Tú prestaste · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Tomaste prestado · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Tú prestaste $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Tomaste prestado de $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount reembolsado';
  }

  @override
  String amountLeft(String amount) {
    return '$amount izquierda';
  }

  @override
  String get repayments => 'Reembolsos';

  @override
  String get noRepaymentsYet => 'Aún no hay pagos';

  @override
  String get recordRepayment => 'Pago récord';

  @override
  String get settleLoan => 'Resolver';

  @override
  String get settleLoanTitle => '¿Liquidar este préstamo?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Esto registra que $person pagó el $amount restante hoy, lo agrega a Actividad y cierra el préstamo.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Esto registra que pagó $person el $amount restante hoy, lo agrega a Actividad y cierra el préstamo.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Hasta $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Como máximo $amount, lo que queda';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Al menos $amount, ya pagado';
  }

  @override
  String get deleteLoanTitle => '¿Eliminar este préstamo?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sus entradas $count en Actividad también se eliminan.',
      one: 'Su entrada en Actividad también se elimina.',
      zero: 'No tiene entradas en Actividad.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Aún no hay préstamos';

  @override
  String get noLoansHint =>
      'El dinero que usted presta o pide prestado se muestra aquí, con lo que aún se debe.';

  @override
  String get noSettledLoans => 'No hay préstamos liquidados';

  @override
  String get noOpenLoans => 'No se debe nada de ninguna manera';

  @override
  String loanPaymentFor(String person) {
    return 'Pago por $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Pago desde $person';
  }

  @override
  String get reminder => 'Recordatorio';

  @override
  String get reminderOff => 'Apagado';

  @override
  String get reminderSameDayDueTime => 'El mismo día a su debido tiempo.';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days días antes',
      one: '1 dia antes',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 semana antes';

  @override
  String get dueTime => 'debido tiempo';

  @override
  String get reminderPermissionOff =>
      'Las notificaciones están desactivadas para Pocket, por lo que no se mostrarán los recordatorios. Permítales en Configuración de Android → Aplicaciones → Pocket → Notificaciones.';

  @override
  String get reminderBackgroundNote =>
      'Para que lleguen los recordatorios, permita que Pocket se inicie solo (Autostart) y funcione sin límites de batería.';

  @override
  String get reminderOpenSettings => 'Abrir configuración';

  @override
  String get reminderDesktopNote =>
      'Los recordatorios se muestran mientras Pocket está abierto y los que se pasan por alto cuando lo abres.';

  @override
  String get reminderTitle => 'Recordatorio de pago';

  @override
  String get reminderChannel => 'Recordatorios';

  @override
  String get reminderOpen => 'Abierto';

  @override
  String get reminderCreate => 'Crear transacción';

  @override
  String get reminderDismiss => 'Descartar';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'vence en $days días',
      one: 'vence mañana',
      zero: 'vence hoy',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days días de retraso',
      one: '1 día de retraso',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Tu $name es $when. Marque Recurrente.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Su $name ($amount) es $when. Marque Recurrente.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Su préstamo con $person es $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person te debe $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Debes $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Importes en recordatorios';

  @override
  String get reminderAmountsSubtitle =>
      'Mostrar montos en notificaciones recurrentes y de recordatorio de préstamos';

  @override
  String get widgetAmounts => 'Importes en widgets';

  @override
  String get widgetAmountsSubtitle =>
      'Muestra saldos y gastos en los widgets de la pantalla de inicio. Cualquiera que vea su pantalla de inicio los verá.';

  @override
  String widgetSpentOn(String date) {
    return 'Gastado en $date';
  }

  @override
  String get widgetChooseAccount => 'Toca para elegir una cuenta';

  @override
  String get widgetAmountsHint =>
      'Mostrar importes en Configuración → Seguridad';

  @override
  String get widgetStyle => 'Estilo de widgets';

  @override
  String get widgetStamp => 'Oculto';

  @override
  String get widgetAmountHidden => 'Cantidad oculta';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Cartera de cuero',
      'coins': 'siesta de monedas',
      'lcd': 'LCD de bolsillo',
      'receipt': 'Recibo',
      'plain': 'Plano',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Cuenta para este widget';

  @override
  String get cashAccount => 'Efectivo';

  @override
  String get account => 'cuenta';

  @override
  String get accounts => 'Cuentas';

  @override
  String get accountsSubtitle =>
      'Agregue, cambie el nombre, cierre o elimine sus cuentas de efectivo, bancarias, de ahorro, de tarjetas y de billetera electrónica';

  @override
  String accountClosedName(String name) {
    return '$name (cerrado)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Banco',
      'savings': 'Ahorros',
      'card': 'Tarjeta',
      'ewallet': 'Monedero electrónico',
      'other': 'Dinero',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entradas',
      one: '1 entrada',
      zero: 'No hay entradas',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'saldo total';

  @override
  String get balance => 'Saldo';

  @override
  String get transfer => 'Transferir';

  @override
  String get editTransfer => 'Editar transferencia';

  @override
  String get transferFrom => 'De';

  @override
  String get transferTo => 'a';

  @override
  String get transferSwap => 'Intercambiar desde y hacia';

  @override
  String get transferSame => 'Elija dos cuentas diferentes.';

  @override
  String get transferAfter => 'Después de esta transferencia';

  @override
  String get transferNotIncome =>
      'Las transferencias entre sus cuentas no son ingresos ni gastos: los totales, los gráficos y los presupuestos siguen siendo los mismos.';

  @override
  String transferBelowZero(String name) {
    return 'Esto lleva $name por debajo de cero. Aún puedes seguir adelante.';
  }

  @override
  String transferToAccount(String name) {
    return 'A $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Desde $name';
  }

  @override
  String get deleteTransfer => 'Eliminar transferencia';

  @override
  String get manageAccounts => 'Administrar';

  @override
  String get accountGone => 'Esta cuenta fue eliminada.';

  @override
  String get incomeThisMonth => 'en este mes';

  @override
  String get spentThisMonth => 'Fuera este mes';

  @override
  String get addEntry => 'Agregar entrada';

  @override
  String get openingBalance => 'Saldo inicial';

  @override
  String get openingBalanceHint =>
      '¿Qué hay en él hoy? no se cuenta como ingreso. Para una tarjeta que debes, comienza con un signo menos: -120.';

  @override
  String get defaultBadge => 'Predeterminado';

  @override
  String get newAccount => 'Nueva cuenta';

  @override
  String get editAccount => 'Editar cuenta';

  @override
  String get accountName => 'Nombre';

  @override
  String get accountKindLabel => 'amable';

  @override
  String get useForNewEntries => 'Usar para nuevas entradas';

  @override
  String get useForNewEntriesHint =>
      'Para cambiarlo, actívalo para otra cuenta.';

  @override
  String closedAccounts(int count) {
    return 'Cerrado · $count';
  }

  @override
  String get reopen => 'Reabrir';

  @override
  String get closedAccountsNote =>
      'Las cuentas cerradas mantienen su historial, por lo que los gráficos y totales anteriores no cambian. Están ocultos en Inicio, los selectores de cuentas y Transferencias.';

  @override
  String get lastAccountNote =>
      'Necesita al menos una cuenta abierta, por lo que ésta permanece.';

  @override
  String get closeAccount => 'Cerrar cuenta';

  @override
  String get closeAccountHint =>
      'Mantiene su historia. Lo oculta de Inicio, recolectores y Transferencia.';

  @override
  String closeAccountTitle(String name) {
    return '¿Cerrar $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name todavía tiene $amount. Se traslada, en concepto de transferencia, a:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name le debe a $amount. Liquidarlo, a modo de transferencia, desde:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sus $count elementos recurrentes se mueven allí también.',
      one: 'Su elemento recurrente también se mueve allí.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Sus entradas permanecen en su historial y gráficos. Puede volver a abrirlo en Configuración → Cuentas.';

  @override
  String get closeAccountConfirm => 'Cerrar';

  @override
  String get deleteAccount => 'Eliminar cuenta';

  @override
  String deleteAccountTitle(String name) {
    return '¿Eliminar $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'No se elimina nada en él: sus $count entradas, transferencias y saldo inicial se mueven a:',
      one: 'No se elimina nada en él: su ingreso, transferencias y saldo inicial se trasladan a:',
      zero: 'No se elimina nada en él: sus transferencias y saldo inicial se trasladan a:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Esto no se puede deshacer, ni aquí ni en tus dispositivos vinculados. ¿Simplemente dejaste de usarlo? Ciérrelo en su lugar.';

  @override
  String get deleteAccountConfirm => 'Mover y eliminar';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Si esta era su cuenta predeterminada, $name se convierte en la predeterminada.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Filas colocadas en su cuenta predeterminada (cuenta no encontrada)';

  @override
  String get catCirclePayments => 'Pagos circulares';

  @override
  String get catCirclePayouts => 'Pagos circulares';

  @override
  String get circles => 'Círculos de ahorro';

  @override
  String get circleTitle => 'círculo de ahorro';

  @override
  String get newCircle => 'Nuevo circulo';

  @override
  String get editCircle => 'Editar círculo';

  @override
  String get circleName => 'Nombre';

  @override
  String get enterCircleName => 'Introduce un nombre';

  @override
  String get circleContribution => 'Pago cada ronda';

  @override
  String get circleRounds => 'Número de participantes';

  @override
  String get circleYourTurn => 'Tu turno (ronda)';

  @override
  String get circleFirstPayment => 'Primer pago';

  @override
  String circleRoundsRange(int max) {
    return 'De 2 a $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'De 1 a $rounds';
  }

  @override
  String get noCirclesYet => 'Aún no hay círculos de ahorro';

  @override
  String get noCirclesHint =>
      'Sigue los círculos en los que estás: cuánto pagas en cada ronda, cuándo llega tu turno y dónde te encuentras.';

  @override
  String get noActiveCircles => 'No hay círculos en progreso';

  @override
  String get noFinishedCircles => 'Sin círculos terminados';

  @override
  String get circlesActive => 'En progreso';

  @override
  String get circlesFinished => 'Terminado';

  @override
  String get circlesOweYou => 'Los círculos te deben';

  @override
  String get youOweCircles => 'le debes circulos';

  @override
  String get circleOwesYou => 'El círculo te debe';

  @override
  String get youOweCircle => 'Le debes el círculo';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Ronda $round de $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Tu turno: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Pago de $amount';
  }

  @override
  String get circleUpToTurn => 'Pagas hasta tu turno';

  @override
  String get circleAfterTurn => 'Pagas después de tu turno';

  @override
  String circlePaid(String amount) {
    return '$amount pagado';
  }

  @override
  String get circleSchedule => 'Horario';

  @override
  String get recordCirclePayment => 'Pago récord';

  @override
  String get recordCirclePayout => 'Pago récord';

  @override
  String circlePayoutReceived(String amount) {
    return 'Pago recibido: $amount';
  }

  @override
  String get deleteCircleTitle => '¿Eliminar este círculo?';

  @override
  String circlePaymentTo(String name) {
    return 'Pago a $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Pago de $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Su pago $name es $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Su pago de $name de $amount es $when.';
  }

  @override
  String get homeCirclesOff =>
      'Al apagarlo se ocultan los círculos de ahorro; tus círculos se mantienen';

  @override
  String get vaultCreateTitle => 'Establecer una frase de contraseña';

  @override
  String get vaultCreateBody =>
      'No se está ejecutando ningún conjunto de claves del sistema (como GNOME Keyring o KWallet), por lo que Pocket mantiene sus claves de cifrado en un archivo bloqueado con esta frase de contraseña. Lo escribirás cada vez que abras la aplicación. Si lo olvida, sus datos no se podrán recuperar.';

  @override
  String get vaultUnlockTitle => 'Ingrese su contraseña';

  @override
  String get vaultUnlockBody =>
      'Pocket mantiene sus claves de cifrado en un archivo bloqueado con su frase de contraseña, porque no se estaba ejecutando ningún conjunto de claves del sistema cuando lo configuró.';

  @override
  String get vaultPassphrase => 'frase de contraseña';

  @override
  String get vaultRepeat => 'Repetir frase de contraseña';

  @override
  String get vaultMismatch => 'Las frases de contraseña no coinciden';

  @override
  String get vaultWrong => 'Frase de contraseña incorrecta';

  @override
  String get vaultForgot => '¿Olvidaste la frase de contraseña?';

  @override
  String get vaultForgotBody =>
      'Sin la frase de contraseña, sus datos no se pueden abrir. ¿Borrarla y empezar de nuevo con una nueva contraseña? Aún puedes importar una copia de seguridad después.';

  @override
  String circleNextReminder(String time) {
    return 'Su próximo recordatorio de pago en: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count días',
      one: '1 dia',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count horas',
      one: '1 hora',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minutos',
      one: '1 minuto',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count segundos',
      one: '1 segundo',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Tu próximo recordatorio en: $time';
  }

  @override
  String get deleteTransferTitle => '¿Eliminar esta transferencia?';

  @override
  String get showOlderEntries => 'Mostrar entradas más antiguas';

  @override
  String get recurringViewItems => 'Artículos';

  @override
  String get recurringViewCalendar => 'Calendario';

  @override
  String get stillComingIn => 'Todavía entrando';

  @override
  String get stillGoingOut => 'aun saliendo';

  @override
  String get calendarOverdue => 'Vencido';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vencido · $count artículos',
      one: 'Vencido · 1 artículo',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Pagado';

  @override
  String get calendarReceived => 'Recibido';

  @override
  String get calendarNothingDue => 'Nada debido este día';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artículos vencidos',
      one: '1 artículo vencido',
      zero: 'nada debido',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Hoy · $date';
  }

  @override
  String get appearance => 'Apariencia';

  @override
  String get appStyle => 'Estilo de la app';

  @override
  String get themeOnlyPlain => 'Solo para el estilo Sencillo';

  @override
  String get styleTitle => 'Elige un estilo';

  @override
  String get styleBody => 'Toque uno para verlo en esta página.';

  @override
  String get styleLaterHint =>
      'Puedes cambiarlo en cualquier momento en Configuración → Apariencia.';

  @override
  String get parentCategoryOptional => 'Categoría principal (opcional)';

  @override
  String get noParentCategory => 'Ninguno: una categoría de primer nivel';

  @override
  String get hasSubcategoriesHint =>
      'Tiene subcategorías, por lo que no puede ser una.';

  @override
  String subcategoryOf(String name) {
    return 'En $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Todo $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Sus transacciones y elementos recurrentes se trasladan a $parent. Se elimina de los presupuestos y se elimina un presupuesto que queda sin categorías. Esto no se puede deshacer.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Sus subcategorías se convierten en categorías de primer nivel. Las transacciones etiquetadas con él quedarán sin categoría. Se elimina de los presupuestos y se elimina un presupuesto que queda sin categorías. Esto no se puede deshacer.';

  @override
  String get csvProblemParent =>
      'El padre debe ser una categoría principal del mismo tipo: una que usted tenga o una que agregue este archivo.';

  @override
  String get csvRuleParent =>
      'padre: opcional, la categoría principal a la que pertenece, por nombre, del mismo tipo.';

  @override
  String get catFuel => 'Combustible';

  @override
  String get catTaxi => 'taxi';

  @override
  String get catParking => 'Estacionamiento';

  @override
  String get catCarMaintenance => 'Mantenimiento del coche';

  @override
  String get catRent => 'alquiler';

  @override
  String get catHomeMaintenance => 'Mantenimiento del hogar';

  @override
  String get catElectricity => 'Electricidad';

  @override
  String get catWater => 'agua';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Teléfono';

  @override
  String get catDoctor => 'medico';

  @override
  String get catPharmacy => 'farmacia';

  @override
  String get catClothes => 'ropa';

  @override
  String get catElectronics => 'Electrónica';

  @override
  String get catBonus => 'Bono';

  @override
  String get csvIncludeTransfers => 'Incluir transferencias entre cuentas';

  @override
  String get csvIncludeTransfersHint =>
      'Cada una es una fila de transferencia, de la cuenta a la_cuenta, por lo que los saldos de las cuentas se suman en una hoja de cálculo.';

  @override
  String get csvRuleTransfer =>
      'Una transferencia mueve dinero de una cuenta a otra cuenta: tienes dos cuentas diferentes. la categoría y el comerciante se ignoran y la descripción es su nota.';

  @override
  String get csvProblemAccounts =>
      'Una transferencia necesita dos cuentas diferentes que tengas, en cuenta y a_cuenta.';

  @override
  String get csvSumTransfers => 'Transferencias agregadas';

  @override
  String get budgetNameOptional => 'Nombre (opcional)';

  @override
  String get budgetAllCategories => 'Todas las categorias';

  @override
  String get budgetAllCategoriesHint =>
      'Marca todas las categorías que tienes ahora. Los que agregues más tarde no están incluidos.';

  @override
  String get chooseCategories => 'Elija al menos una categoría';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'No se puede cambiar el tipo';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Estás utilizando $category en el presupuesto \"$budget\". Sácalo de allí primero.';
  }

  @override
  String get gotIt => 'Lo tengo';

  @override
  String drillMore(String count) {
    return '$count más';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entradas',
      one: '1 entrada',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count categorías',
      one: '1 categoría',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% del gasto de $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% de los ingresos de $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, sin subcategoría';
  }

  @override
  String get drillAll => 'Todos';

  @override
  String drillMovedTo(String category) {
    return 'Se mudó a $category';
  }

  @override
  String get dateRangeToday => 'hoy';

  @override
  String get dateLast7Days => 'últimos 7 días';

  @override
  String get dateThisMonth => 'este mes';

  @override
  String get dateLastMonth => 'El mes pasado';

  @override
  String get dateLast30Days => 'últimos 30 días';

  @override
  String get dateThisYear => 'este año';

  @override
  String get dateCustomRange => 'Rango personalizado…';

  @override
  String daySpent(String amount) {
    return 'Gastado $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Recibido $amount';
  }

  @override
  String get clearDate => 'Borrar fecha';

  @override
  String get autoAdd => 'Agregar automáticamente';

  @override
  String get autoAddHint =>
      'En cada fecha de vencimiento, en su momento, se agrega a Actividad por usted. Las fechas anteriores a activar esto no lo son.';

  @override
  String get autoAddShort => 'Automático';

  @override
  String filledCategoryMerchant(String name) {
    return 'Categoría y comerciante de su último “$name”';
  }

  @override
  String filledCategory(String name) {
    return 'Categoría de su último \"$name\"';
  }

  @override
  String filledMerchant(String name) {
    return 'Comerciante de su último “$name”';
  }

  @override
  String get clearSuggestion => 'Claro, con lo que llenó.';

  @override
  String get clearMerchant => 'comerciante claro';

  @override
  String get chartBudgetVsSpending => 'Presupuesto versus gasto';

  @override
  String get budgetsAll => 'Todos los presupuestos';

  @override
  String get budgetChartSpent => 'gastado';

  @override
  String get budgetChartOver => 'Más';

  @override
  String get budgetChartLimit => 'Limitar ese mes';

  @override
  String get seeEntries => 'Ver entradas';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, hasta ahora';
  }

  @override
  String budgetSpent(String spent) {
    return 'Gastado $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Gasté $spent de $limit';
  }

  @override
  String get budgetNoLimit => 'Sin presupuesto este mes';

  @override
  String budgetStarted(String name, String month) {
    return '$name comenzó en $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Límite entonces: $then. Hoy: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount al mes';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount una semana';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'El nuevo límite cuenta desde $month. Los meses anteriores mantienen $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'de $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount una semana × $days días';
  }

  @override
  String get budgetWeeklyAll =>
      'Los límites semanales cuentan por día del mes.';

  @override
  String get appIcon => 'Icono de la app';

  @override
  String get appIconChoose => 'Elige tu icono de inicio';

  @override
  String appIconUpdated(String name) {
    return 'Icono actualizado a $name. La pantalla de inicio puede tardar un momento en actualizarse.';
  }

  @override
  String get appIconUpdateFailed =>
      'No se pudo cambiar el icono de la aplicación.';

  @override
  String get noLanguageMatches => 'Sin idiomas coincidentes';
}
