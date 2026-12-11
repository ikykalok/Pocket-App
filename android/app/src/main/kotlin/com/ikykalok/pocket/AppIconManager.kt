package com.ikykalok.pocket

import android.content.ComponentName
import android.content.Context
import android.content.pm.PackageManager
import android.util.Log

/**
 * Manages Android launcher icon switching via <activity-alias> components.
 *
 * Only one launcher alias is enabled at any time. The target alias is enabled
 * before the others are disabled so the app can never be left without a
 * launcher entry if a step fails.
 */
object AppIconManager {
    private const val TAG = "AppIconManager"
    const val DEFAULT_ICON_ID = "default"

    private val aliasMap = linkedMapOf(
        "default" to "com.ikykalok.pocket.MainActivityDefault",
        "pop_art_pink" to "com.ikykalok.pocket.MainActivityPopArtPink",
        "emerald_muse" to "com.ikykalok.pocket.MainActivityEmeraldMuse",
        "midnight_bokeh" to "com.ikykalok.pocket.MainActivityMidnightBokeh",
        "crimson_royal" to "com.ikykalok.pocket.MainActivityCrimsonRoyal",
        "golden_aura" to "com.ikykalok.pocket.MainActivityGoldenAura",
        "amber_glow" to "com.ikykalok.pocket.MainActivityAmberGlow",
        "coastal_sun" to "com.ikykalok.pocket.MainActivityCoastalSun",
        "copper_chic" to "com.ikykalok.pocket.MainActivityCopperChic",
        "billie_eilish" to "com.ikykalok.pocket.MainActivityBillieEilish",
        "cobalt_kiss" to "com.ikykalok.pocket.MainActivityCobaltKiss",
        "stage_smile" to "com.ikykalok.pocket.MainActivityStageSmile",
        "auburn_smile" to "com.ikykalok.pocket.MainActivityAuburnSmile",
        "spiral_cat" to "com.ikykalok.pocket.MainActivitySpiralCat",
    )

    fun isSupported(iconId: String): Boolean = aliasMap.containsKey(iconId)

    fun getActiveIcon(context: Context): String {
        val pm = context.packageManager
        val pkg = context.packageName
        for ((id, className) in aliasMap) {
            val state = pm.getComponentEnabledSetting(ComponentName(pkg, className))
            if (state == PackageManager.COMPONENT_ENABLED_STATE_ENABLED) {
                return id
            }
            if (id == DEFAULT_ICON_ID && state == PackageManager.COMPONENT_ENABLED_STATE_DEFAULT) {
                return id
            }
        }
        return DEFAULT_ICON_ID
    }

    fun setActiveIcon(context: Context, iconId: String): Boolean {
        val targetClass = aliasMap[iconId] ?: return false
        val pm = context.packageManager
        val pkg = context.packageName
        val currentId = getActiveIcon(context)
        if (currentId == iconId) return true

        val flags = PackageManager.DONT_KILL_APP
        try {
            // Enable the new alias first so a launcher entry always exists.
            pm.setComponentEnabledSetting(
                ComponentName(pkg, targetClass),
                PackageManager.COMPONENT_ENABLED_STATE_ENABLED,
                flags,
            )
            // Disable all other aliases to prevent duplicate launcher icons.
            for ((id, className) in aliasMap) {
                if (id == iconId) continue
                val component = ComponentName(pkg, className)
                val state = pm.getComponentEnabledSetting(component)
                if (state != PackageManager.COMPONENT_ENABLED_STATE_DISABLED) {
                    pm.setComponentEnabledSetting(
                        component,
                        PackageManager.COMPONENT_ENABLED_STATE_DISABLED,
                        flags,
                    )
                }
            }
            return true
        } catch (e: Exception) {
            Log.e(TAG, "Failed to switch launcher icon to $iconId", e)
            // Guarantee at least one launcher alias remains enabled.
            try {
                val fallback = aliasMap[currentId] ?: aliasMap.getValue(DEFAULT_ICON_ID)
                pm.setComponentEnabledSetting(
                    ComponentName(pkg, fallback),
                    PackageManager.COMPONENT_ENABLED_STATE_ENABLED,
                    flags,
                )
            } catch (recoveryError: Exception) {
                Log.e(TAG, "Failed to restore fallback launcher icon", recoveryError)
            }
            return false
        }
    }
}
