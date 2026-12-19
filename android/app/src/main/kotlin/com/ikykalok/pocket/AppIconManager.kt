package com.ikykalok.pocket

import android.content.ComponentName
import android.content.Context
import android.content.pm.PackageManager
import android.util.Log

object AppIconManager {
    private const val TAG = "AppIconManager"
    const val DEFAULT_ICON_ID = "default"

    private val aliasMap = linkedMapOf(
        "default" to "com.ikykalok.pocket.MainActivityDefault",
        "icon_01" to "com.ikykalok.pocket.MainActivityIcon01",
        "icon_02" to "com.ikykalok.pocket.MainActivityIcon02",
        "icon_03" to "com.ikykalok.pocket.MainActivityIcon03",
        "icon_04" to "com.ikykalok.pocket.MainActivityIcon04",
        "icon_05" to "com.ikykalok.pocket.MainActivityIcon05",
        "icon_06" to "com.ikykalok.pocket.MainActivityIcon06",
        "icon_07" to "com.ikykalok.pocket.MainActivityIcon07",
        "icon_08" to "com.ikykalok.pocket.MainActivityIcon08",
        "icon_09" to "com.ikykalok.pocket.MainActivityIcon09",
        "icon_10" to "com.ikykalok.pocket.MainActivityIcon10",
        "icon_11" to "com.ikykalok.pocket.MainActivityIcon11",
        "icon_12" to "com.ikykalok.pocket.MainActivityIcon12",
        "icon_13" to "com.ikykalok.pocket.MainActivityIcon13",
        "icon_14" to "com.ikykalok.pocket.MainActivityIcon14",
        "icon_15" to "com.ikykalok.pocket.MainActivityIcon15",
        "icon_16" to "com.ikykalok.pocket.MainActivityIcon16",
        "icon_17" to "com.ikykalok.pocket.MainActivityIcon17",
        "icon_18" to "com.ikykalok.pocket.MainActivityIcon18",
        "icon_19" to "com.ikykalok.pocket.MainActivityIcon19",
        "icon_20" to "com.ikykalok.pocket.MainActivityIcon20",
        "icon_21" to "com.ikykalok.pocket.MainActivityIcon21",
        "icon_22" to "com.ikykalok.pocket.MainActivityIcon22",
        "icon_23" to "com.ikykalok.pocket.MainActivityIcon23",
        "icon_24" to "com.ikykalok.pocket.MainActivityIcon24",
        "icon_25" to "com.ikykalok.pocket.MainActivityIcon25",
        "icon_26" to "com.ikykalok.pocket.MainActivityIcon26",
        "icon_27" to "com.ikykalok.pocket.MainActivityIcon27",
        "icon_28" to "com.ikykalok.pocket.MainActivityIcon28",
        "icon_29" to "com.ikykalok.pocket.MainActivityIcon29",
        "icon_30" to "com.ikykalok.pocket.MainActivityIcon30",
        "icon_31" to "com.ikykalok.pocket.MainActivityIcon31",
        "icon_32" to "com.ikykalok.pocket.MainActivityIcon32",
        "icon_33" to "com.ikykalok.pocket.MainActivityIcon33",
        "icon_34" to "com.ikykalok.pocket.MainActivityIcon34",
        "icon_35" to "com.ikykalok.pocket.MainActivityIcon35",
        "icon_36" to "com.ikykalok.pocket.MainActivityIcon36",
        "icon_37" to "com.ikykalok.pocket.MainActivityIcon37",
        "icon_38" to "com.ikykalok.pocket.MainActivityIcon38",
        "icon_39" to "com.ikykalok.pocket.MainActivityIcon39",
        "icon_40" to "com.ikykalok.pocket.MainActivityIcon40",
        "icon_41" to "com.ikykalok.pocket.MainActivityIcon41",
        "icon_42" to "com.ikykalok.pocket.MainActivityIcon42",
        "icon_43" to "com.ikykalok.pocket.MainActivityIcon43",
        "icon_44" to "com.ikykalok.pocket.MainActivityIcon44",
        "icon_45" to "com.ikykalok.pocket.MainActivityIcon45",
        "icon_46" to "com.ikykalok.pocket.MainActivityIcon46",
        "icon_47" to "com.ikykalok.pocket.MainActivityIcon47",
        "icon_48" to "com.ikykalok.pocket.MainActivityIcon48",
        "icon_49" to "com.ikykalok.pocket.MainActivityIcon49",
        "icon_50" to "com.ikykalok.pocket.MainActivityIcon50",
        "icon_51" to "com.ikykalok.pocket.MainActivityIcon51",
        "icon_52" to "com.ikykalok.pocket.MainActivityIcon52",
        "icon_53" to "com.ikykalok.pocket.MainActivityIcon53",
        "icon_54" to "com.ikykalok.pocket.MainActivityIcon54",
        "icon_55" to "com.ikykalok.pocket.MainActivityIcon55",
        "icon_56" to "com.ikykalok.pocket.MainActivityIcon56",
        "icon_57" to "com.ikykalok.pocket.MainActivityIcon57",
        "icon_58" to "com.ikykalok.pocket.MainActivityIcon58",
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
            pm.setComponentEnabledSetting(
                ComponentName(pkg, targetClass),
                PackageManager.COMPONENT_ENABLED_STATE_ENABLED,
                flags,
            )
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
