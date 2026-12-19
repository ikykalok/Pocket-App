package com.ikykalok.pocket

import android.content.Context
import android.content.Intent
import android.content.pm.ShortcutInfo
import android.content.pm.ShortcutManager
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.graphics.Canvas
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.drawable.Icon
import android.media.ExifInterface
import android.os.Build
import kotlin.math.max

/** Turns a picture from the gallery into a home-screen shortcut icon for Pocket. */
object CustomIconShortcut {
    const val SHORTCUT_ID = "pocket_custom_app_icon"
    private const val ICON_SIZE_PX = 432
    private const val FRAME_SIZE_PX = 288
    private const val MAX_SOURCE_PX = 1536

    enum class PinResult {
        REQUESTED,
        UPDATED,
        FAILED,
    }

    fun isSupported(context: Context): Boolean {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.O) return false
        return context.getSystemService(ShortcutManager::class.java)?.isRequestPinShortcutSupported == true
    }

    fun decodeFile(path: String): Bitmap? = runCatching {
        val bounds = BitmapFactory.Options().apply { inJustDecodeBounds = true }
        BitmapFactory.decodeFile(path, bounds)
        var sample = 1
        while (max(bounds.outWidth, bounds.outHeight) / sample > MAX_SOURCE_PX * 2) sample *= 2
        val options = BitmapFactory.Options().apply { inSampleSize = sample }
        val bitmap = BitmapFactory.decodeFile(path, options) ?: return null
        val orientation = runCatching {
            ExifInterface(path).getAttributeInt(
                ExifInterface.TAG_ORIENTATION,
                ExifInterface.ORIENTATION_NORMAL,
            )
        }.getOrDefault(ExifInterface.ORIENTATION_NORMAL)
        val matrix = Matrix()
        when (orientation) {
            ExifInterface.ORIENTATION_ROTATE_90 -> matrix.postRotate(90f)
            ExifInterface.ORIENTATION_ROTATE_180 -> matrix.postRotate(180f)
            ExifInterface.ORIENTATION_ROTATE_270 -> matrix.postRotate(270f)
            ExifInterface.ORIENTATION_FLIP_HORIZONTAL -> matrix.postScale(-1f, 1f)
            ExifInterface.ORIENTATION_FLIP_VERTICAL -> matrix.postScale(1f, -1f)
            ExifInterface.ORIENTATION_TRANSPOSE -> {
                matrix.postScale(-1f, 1f)
                matrix.postRotate(270f)
            }
            ExifInterface.ORIENTATION_TRANSVERSE -> {
                matrix.postScale(-1f, 1f)
                matrix.postRotate(90f)
            }
            else -> return bitmap
        }
        Bitmap.createBitmap(bitmap, 0, 0, bitmap.width, bitmap.height, matrix, true)
    }.getOrNull()

    /** Places the full square/center-fitted image inside the adaptive icon safe zone without awkward clipping. */
    fun render(source: Bitmap): Bitmap {
        val result = Bitmap.createBitmap(ICON_SIZE_PX, ICON_SIZE_PX, Bitmap.Config.ARGB_8888)
        val canvas = Canvas(result)
        canvas.drawColor(Bitmap.createScaledBitmap(source, 1, 1, true).getPixel(0, 0))

        val cover = max(FRAME_SIZE_PX.toFloat() / source.width, FRAME_SIZE_PX.toFloat() / source.height)
        val offset = (ICON_SIZE_PX - FRAME_SIZE_PX) / 2f
        val matrix = Matrix().apply {
            postTranslate(-source.width / 2f, -source.height / 2f)
            postScale(cover, cover)
            postTranslate(FRAME_SIZE_PX / 2f + offset, FRAME_SIZE_PX / 2f + offset)
        }
        canvas.save()
        canvas.clipRect(offset, offset, offset + FRAME_SIZE_PX, offset + FRAME_SIZE_PX)
        canvas.drawBitmap(source, matrix, Paint(Paint.FILTER_BITMAP_FLAG or Paint.ANTI_ALIAS_FLAG))
        canvas.restore()
        return result
    }

    fun pin(context: Context, icon: Bitmap, label: String): PinResult {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.O) return PinResult.FAILED
        val manager = context.getSystemService(ShortcutManager::class.java) ?: return PinResult.FAILED
        val safeLabel = label.trim().ifEmpty { "Pocket" }
        val launch = Intent(context, MainActivity::class.java).apply {
            action = Intent.ACTION_MAIN
            addCategory(Intent.CATEGORY_LAUNCHER)
            addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
        }
        val shortcut = ShortcutInfo.Builder(context, SHORTCUT_ID)
            .setShortLabel(safeLabel)
            .setLongLabel(safeLabel)
            .setIcon(Icon.createWithAdaptiveBitmap(icon))
            .setIntent(launch)
            .build()

        return runCatching {
            if (manager.pinnedShortcuts.any { it.id == SHORTCUT_ID }) {
                if (manager.updateShortcuts(listOf(shortcut))) PinResult.UPDATED else PinResult.FAILED
            } else if (manager.requestPinShortcut(shortcut, null)) {
                PinResult.REQUESTED
            } else {
                PinResult.FAILED
            }
        }.getOrDefault(PinResult.FAILED)
    }
}
