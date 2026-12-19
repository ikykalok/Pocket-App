package com.ikykalok.pocket

import android.appwidget.AppWidgetManager
import android.content.ActivityNotFoundException
import android.content.Context
import android.content.Intent
import android.net.Uri
import android.net.wifi.WifiManager
import android.os.Build
import android.os.Bundle
import android.provider.Settings
import android.view.WindowManager
import io.flutter.embedding.android.FlutterFragmentActivity
import io.flutter.embedding.engine.FlutterEngine
import io.flutter.plugin.common.MethodChannel
import java.util.concurrent.Executors

// FlutterFragmentActivity, not FlutterActivity: the biometric prompt
// (local_auth, androidx.biometric) is a fragment and needs one to attach to.
class MainActivity : FlutterFragmentActivity() {
    // Android drops incoming multicast to save battery unless an app holds
    // this lock; sync's device discovery needs it while sync is running.
    private var multicastLock: WifiManager.MulticastLock? = null

    // The home-screen widget and app-icon shortcuts open the app with one of
    // these actions; Dart takes the one from launch, and is sent later ones.
    private var pendingQuickAdd: String? = null
    private var quickAddChannel: MethodChannel? = null

    // An Account widget tapped before it had an account (BalanceWidgets):
    // Dart takes the one from launch, and is sent later ones.
    private var pendingWidgetChoice: Int? = null
    private val iconExecutor = Executors.newSingleThreadExecutor()

    // Keeps balances out of the recent-apps preview, screenshots and screen
    // recordings, as banking apps do. On from the start; Settings → Security
    // can turn it off (pocketsense/window below).
    override fun onCreate(savedInstanceState: Bundle?) {
        window.setFlags(WindowManager.LayoutParams.FLAG_SECURE, WindowManager.LayoutParams.FLAG_SECURE)
        super.onCreate(savedInstanceState)
        enableHighRefreshRate()
        // Not again when Android recreates the activity with the same intent.
        if (savedInstanceState == null) {
            pendingQuickAdd = quickAdd(intent)
            pendingWidgetChoice = widgetChoice(intent)
        }
    }

    override fun onNewIntent(intent: Intent) {
        super.onNewIntent(intent)
        setIntent(intent)
        widgetChoice(intent)?.let { id -> BalanceWidgets.channel?.invokeMethod("choose", id) ?: run { pendingWidgetChoice = id } }
        val action = quickAdd(intent) ?: return
        quickAddChannel?.invokeMethod("open", action) ?: run { pendingQuickAdd = action }
    }

    override fun configureFlutterEngine(flutterEngine: FlutterEngine) {
        super.configureFlutterEngine(flutterEngine)
        MethodChannel(flutterEngine.dartExecutor.binaryMessenger, "pocketsense/multicast").setMethodCallHandler { call, result ->
            when (call.method) {
                "acquire" -> {
                    val wifi = applicationContext.getSystemService(Context.WIFI_SERVICE) as? WifiManager
                    if (wifi == null) {
                        result.error("WIFI_UNAVAILABLE", "WifiManager unavailable", null)
                    } else {
                        val lock = multicastLock ?: wifi.createMulticastLock("pocketsense-sync").also {
                            it.setReferenceCounted(false)
                            multicastLock = it
                        }
                        if (!lock.isHeld) lock.acquire()
                        result.success(null)
                    }
                }
                "release" -> {
                    multicastLock?.let { if (it.isHeld) it.release() }
                    result.success(null)
                }
                else -> result.notImplemented()
            }
        }
        quickAddChannel = MethodChannel(flutterEngine.dartExecutor.binaryMessenger, "pocketsense/quickadd").apply {
            setMethodCallHandler { call, result ->
                if (call.method == "take") {
                    result.success(pendingQuickAdd)
                    pendingQuickAdd = null
                } else {
                    result.notImplemented()
                }
            }
        }
        MethodChannel(flutterEngine.dartExecutor.binaryMessenger, "pocketsense/window").setMethodCallHandler { call, result ->
            when (call.method) {
                "setSecure" -> {
                    val secure = call.arguments as? Boolean
                    if (secure == null) {
                        result.error("INVALID_ARGS", "Expected Boolean", null)
                    } else {
                        if (secure) window.addFlags(WindowManager.LayoutParams.FLAG_SECURE)
                        else window.clearFlags(WindowManager.LayoutParams.FLAG_SECURE)
                        result.success(null)
                    }
                }
                "setHighRefreshRate" -> {
                    val enabled = call.arguments as? Boolean ?: true
                    if (enabled) enableHighRefreshRate() else resetRefreshRate()
                    result.success(null)
                }
                else -> result.notImplemented()
            }
        }
        backgroundChannel(flutterEngine)
        widgetsChannel(flutterEngine)
        appIconChannel(flutterEngine)
    }

    private fun appIconChannel(flutterEngine: FlutterEngine) {
        MethodChannel(flutterEngine.dartExecutor.binaryMessenger, "pocketsense/app_icon").setMethodCallHandler { call, result ->
            when (call.method) {
                "getIcon" -> {
                    iconExecutor.execute {
                        try {
                            val active = AppIconManager.getActiveIcon(applicationContext)
                            runOnUiThread { result.success(active) }
                        } catch (e: Exception) {
                            runOnUiThread { result.error("ICON_READ_FAILED", e.message, null) }
                        }
                    }
                }
                "setIcon" -> {
                    val iconId = call.arguments as? String
                    if (iconId == null || !AppIconManager.isSupported(iconId)) {
                        result.error("INVALID_ICON", "Unknown icon id: $iconId", null)
                    } else {
                        iconExecutor.execute {
                            val ok = AppIconManager.setActiveIcon(applicationContext, iconId)
                            runOnUiThread {
                                if (ok) {
                                    result.success(true)
                                } else {
                                    result.error("ICON_SWITCH_FAILED", "Could not switch launcher icon to $iconId", null)
                                }
                            }
                        }
                    }
                }
                "isCustomIconSupported" -> {
                    result.success(CustomIconShortcut.isSupported(applicationContext))
                }
                "pinCustomIcon" -> {
                    val path = call.argument<String>("path")
                    val label = call.argument<String>("label") ?: "Pocket"
                    if (path.isNullOrEmpty()) {
                        result.error("INVALID_ARGS", "Missing image path", null)
                    } else {
                        iconExecutor.execute {
                            val source = CustomIconShortcut.decodeFile(path)
                            val status = if (source == null) {
                                "failed"
                            } else {
                                val rendered = CustomIconShortcut.render(source)
                                when (CustomIconShortcut.pin(applicationContext, rendered, label)) {
                                    CustomIconShortcut.PinResult.REQUESTED -> "requested"
                                    CustomIconShortcut.PinResult.UPDATED -> "updated"
                                    CustomIconShortcut.PinResult.FAILED -> "failed"
                                }
                            }
                            runOnUiThread { result.success(status) }
                        }
                    }
                }
                else -> result.notImplemented()
            }
        }
    }

    private fun widgetsChannel(flutterEngine: FlutterEngine) {
        BalanceWidgets.channel = MethodChannel(flutterEngine.dartExecutor.binaryMessenger, "pocketsense/widgets").apply {
            setMethodCallHandler { call, result ->
                when (call.method) {
                    "ids" -> result.success(BalanceWidgets.ids(applicationContext))
                    "show" -> {
                        val payload = call.arguments as? Map<*, *>
                        if (payload == null) {
                            result.error("INVALID_ARGS", "Expected Map", null)
                        } else {
                            BalanceWidgets.show(applicationContext, payload)
                            result.success(null)
                        }
                    }
                    "clear" -> {
                        BalanceWidgets.clear(applicationContext)
                        result.success(null)
                    }
                    "take" -> {
                        result.success(pendingWidgetChoice)
                        pendingWidgetChoice = null
                    }
                    else -> result.notImplemented()
                }
            }
        }
    }

    // Reminders: some makers stop apps' alarms unless allowed in their own
    // settings, which have no API; Dart names them and opens App info.
    private fun backgroundChannel(flutterEngine: FlutterEngine) {
        MethodChannel(flutterEngine.dartExecutor.binaryMessenger, "pocketsense/background").setMethodCallHandler { call, result ->
            when (call.method) {
                "manufacturer" -> result.success(Build.MANUFACTURER)
                "openAppSettings" -> {
                    try {
                        startActivity(Intent(Settings.ACTION_APPLICATION_DETAILS_SETTINGS, Uri.fromParts("package", packageName, null)))
                        result.success(null)
                    } catch (e: ActivityNotFoundException) {
                        result.error("SETTINGS_UNAVAILABLE", e.message, null)
                    }
                }
                else -> result.notImplemented()
            }
        }
    }

    private fun enableHighRefreshRate() {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.M) {
            try {
                val display = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
                    display
                } else {
                    @Suppress("DEPRECATION")
                    windowManager.defaultDisplay
                }
                val currentMode = display?.mode ?: return
                val bestMode = display.supportedModes
                    .filter { it.physicalWidth == currentMode.physicalWidth && it.physicalHeight == currentMode.physicalHeight }
                    .maxByOrNull { it.refreshRate }
                if (bestMode != null && bestMode.modeId != currentMode.modeId) {
                    val params = window.attributes
                    params.preferredDisplayModeId = bestMode.modeId
                    window.attributes = params
                }
            } catch (_: Exception) {
                // Keep default refresh rate if display mode query is unsupported.
            }
        }
    }

    private fun resetRefreshRate() {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.M) {
            try {
                val params = window.attributes
                params.preferredDisplayModeId = 0
                window.attributes = params
            } catch (_: Exception) {}
        }
    }

    override fun cleanUpFlutterEngine(flutterEngine: FlutterEngine) {
        quickAddChannel = null
        BalanceWidgets.channel = null
        super.cleanUpFlutterEngine(flutterEngine)
    }

    override fun onDestroy() {
        iconExecutor.shutdown()
        multicastLock?.let { if (it.isHeld) it.release() }
        super.onDestroy()
    }

    companion object {
        const val ACTION_ADD_EXPENSE = "com.ikykalok.pocket.ADD_EXPENSE"
        const val ACTION_ADD_INCOME = "com.ikykalok.pocket.ADD_INCOME"
        const val ACTION_ADD_VOICE = "com.ikykalok.pocket.ADD_VOICE"

        // Reopening from recent apps replays the intent that started the task:
        // a widget tap from then must not open the form (or the mic) again.
        fun quickAdd(intent: Intent?): String? = if (intent == null || intent.flags and Intent.FLAG_ACTIVITY_LAUNCHED_FROM_HISTORY != 0) null else when (intent.action) {
            ACTION_ADD_EXPENSE -> "expense"
            ACTION_ADD_INCOME -> "income"
            ACTION_ADD_VOICE -> "voice"
            else -> null
        }

        // As [quickAdd]: not again when reopened from recent apps.
        fun widgetChoice(intent: Intent?): Int? =
            if (intent == null || intent.flags and Intent.FLAG_ACTIVITY_LAUNCHED_FROM_HISTORY != 0 || intent.action != BalanceWidgets.ACTION_CHOOSE_ACCOUNT) null
            else intent.getIntExtra(AppWidgetManager.EXTRA_APPWIDGET_ID, AppWidgetManager.INVALID_APPWIDGET_ID).takeIf { it != AppWidgetManager.INVALID_APPWIDGET_ID }
    }
}
