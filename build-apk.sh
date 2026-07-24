#!/usr/bin/env bash
set -e

echo "🚀 Memulai Generator Build APK Android Super Kids Math..."

# 1. Deteksi JAVA_HOME (Membutuhkan JDK 17/21 untuk Gradle & Android SDK)
if [ -d "/Applications/Android Studio.app/Contents/jbr/Contents/Home" ]; then
    export JAVA_HOME="/Applications/Android Studio.app/Contents/jbr/Contents/Home"
elif [ -z "$JAVA_HOME" ]; then
    if command -v /usr/libexec/java_home >/dev/null 2>&1; then
        export JAVA_HOME=$(/usr/libexec/java_home -v 17 2>/dev/null || /usr/libexec/java_home 2>/dev/null)
    fi
fi

if [ -n "$JAVA_HOME" ]; then
    echo "☕ Menggunakan JAVA_HOME: $JAVA_HOME"
fi

# 2. Deteksi ANDROID_HOME
if [ -z "$ANDROID_HOME" ]; then
    if [ -d "$HOME/Library/Android/sdk" ]; then
        export ANDROID_HOME="$HOME/Library/Android/sdk"
    elif [ -d "$HOME/Android/Sdk" ]; then
        export ANDROID_HOME="$HOME/Android/Sdk"
    fi
fi

if [ -n "$ANDROID_HOME" ]; then
    echo "📱 Menggunakan ANDROID_HOME: $ANDROID_HOME"
fi

# 3. Build aset web ke direktori www/
echo "📦 Menyiapkan aset web..."
mkdir -p www
cp -R index.html assets manifest.json sw.js www/

# 4. Sinkronisasi aset ke project Capacitor Android
echo "🔄 Menyinkronkan aset ke project Android..."
npx cap sync android

# 5. Kompilasi APK Release (Signed) menggunakan Gradle
echo "⚙️ Mengompilasi Release APK Android menggunakan Gradle..."
cd android
./gradlew assembleRelease

# 6. Salin file APK ke root project
OUTPUT_APK="app/build/outputs/apk/release/app-release.apk"
DEST_APK="../KidsMathWorksheet.apk"

if [ -f "$OUTPUT_APK" ]; then
    cp "$OUTPUT_APK" "$DEST_APK"
    cd ..
    echo ""
    echo "=========================================================="
    echo "🎉 BERHASIL! File APK Android berhasil dibuat!"
    echo "📍 Lokasi File: $(pwd)/KidsMathWorksheet.apk"
    echo "📱 File 'KidsMathWorksheet.apk' siap diinstall di HP Android Anda!"
    echo "=========================================================="
else
    echo "❌ Build selesai tetapi file APK tidak ditemukan di $OUTPUT_APK"
    exit 1
fi
