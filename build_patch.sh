#!/usr/bin/env bash
# Build the patched Oregon Liquor Alert APK:
#   1. compile the fetcher classes and turn them into classes2.dex
#   2. pack them into the apktool build
#   3. align and sign
#
# Optional environment variables:
#   ANDROID_SDK  SDK root (default: $ANDROID_HOME, else C:/dev)
#   BUILD_TOOLS  build-tools folder (default: $ANDROID_SDK/build-tools/35.0.0)
#   ANDROID_JAR  android.jar (default: $ANDROID_SDK/platforms/android-35/android.jar)
#   APKTOOL_JAR  apktool jar (default: deps/apktool.jar)
#   KEYSTORE     signing keystore (default: oregonliquor-alert.jks)
#   ALIAS        key alias inside the keystore (default: release)
#   KS_PASS      keystore and key password (required, no default)
set -euo pipefail
cd "$(dirname "$0")"

SDK="${ANDROID_SDK:-${ANDROID_HOME:-C:/dev}}"
BT="${BUILD_TOOLS:-$SDK/build-tools/35.0.0}"
ANDROID_JAR="${ANDROID_JAR:-$SDK/platforms/android-35/android.jar}"
APKTOOL_JAR="${APKTOOL_JAR:-deps/apktool.jar}"
KEYSTORE="${KEYSTORE:-oregonliquor-alert.jks}"
ALIAS="${ALIAS:-release}"
KS_PASS="${KS_PASS:-}"
if [ -z "$KS_PASS" ]; then
  echo "error: set KS_PASS to the keystore and key password" >&2
  exit 1
fi

rm -rf patch-classes patch-dex
mkdir -p patch-classes patch-dex

javac -source 8 -target 8 -nowarn -Xlint:-options \
  -bootclasspath "$ANDROID_JAR" \
  -cp "patch-stubs" \
  -d patch-classes \
  $(find patch-src patch-stubs -name "*.java")

rm -f patch-classes/b7/c.class patch-classes/e7/d.class
find patch-classes -type d -empty -delete

jar cf patch.jar -C patch-classes .
java -cp "$BT/lib/d8.jar" com.android.tools.r8.D8 \
  --lib "$ANDROID_JAR" --min-api 26 --output patch-dex patch.jar

rm -f build/patched-unsigned.apk
java -jar "$APKTOOL_JAR" b src-apktool -o build/patched-unsigned.apk

cp patch-dex/classes.dex classes2.dex
cp build/patched-unsigned.apk build/patched-withdex.apk
jar uf build/patched-withdex.apk classes2.dex
rm -f classes2.dex

"$BT/zipalign.exe" -f -p 4 build/patched-withdex.apk build/patched-aligned.apk
"$BT/apksigner.bat" sign --ks "$KEYSTORE" \
  --ks-pass "pass:$KS_PASS" --key-pass "pass:$KS_PASS" \
  --ks-key-alias "$ALIAS" \
  --out build/patched-signed.apk build/patched-aligned.apk
"$BT/apksigner.bat" verify build/patched-signed.apk
echo "built build/patched-signed.apk"
