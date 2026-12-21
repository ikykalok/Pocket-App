# SQLCipher's JNI code looks these classes up by name; R8 must not rename or
# strip them. (sqflite_sqlcipher documents the first rule; sqlcipher-android
# 4.x lives under net.zetetic.)
-keep class net.sqlcipher.** { *; }
-keep class net.zetetic.database.** { *; }
-keep class com.ikykalok.pocket.AppIconManager { *; }
-keep class com.ikykalok.pocket.CustomIconShortcut { *; }
-keep class com.ikykalok.pocket.BalanceWidgets { *; }
-keep class com.ikykalok.pocket.MainActivity* { *; }
