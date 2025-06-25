# Add project specific ProGuard rules here.
# By default, the flags in this file are appended to flags specified
# in /home/daxia/Android/Sdk/tools/proguard/proguard-android.txt
# You can edit the include path and order by changing the proguardFiles
# directive in build.gradle.
#
# For more details, see
#   http://developer.android.com/guide/developing/tools/proguard.html

# Add any project specific keep options here:

# If your project uses WebView with JS, uncomment the following
# and specify the fully qualified class name to the JavaScript interface
# class:
#-keepclassmembers class fqcn.of.javascript.interface.for.webview {
#   public *;
#}
# Add project specific ProGuard rules here.
# You can control the set of applied configuration files using the
# proguardFiles setting in build.gradle.

# Keep SoulNote specific classes
-keep class com.soulnote.app.** { *; }

# Keep Google services
-keep class com.google.android.gms.** { *; }
-dontwarn com.google.android.gms.**

# Keep Facebook SDK
-keep class com.facebook.** { *; }
-dontwarn com.facebook.**

# Keep Fresco
-keep class com.facebook.fresco.** { *; }
-dontwarn com.facebook.fresco.**

# Keep Gson
-keep class com.google.gson.** { *; }
-dontwarn com.google.gson.**

# Keep Retrofit
-keep class retrofit2.** { *; }
-dontwarn retrofit2.**

# Keep OkHttp
-keep class okhttp3.** { *; }
-dontwarn okhttp3.**

# Keep encryption classes
-keep class javax.crypto.** { *; }
-dontwarn javax.crypto.**

# Keep calendar view
-keep class com.prolificinteractive.materialcalendarview.** { *; }
-dontwarn com.prolificinteractive.materialcalendarview.**
