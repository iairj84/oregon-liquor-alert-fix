# Oregon Liquor Alert — fixed build

This repo holds the patch that makes the Android app **Oregon Liquor Alert**
(`com.oregonliquoralert`, version 1.0.4) work again, and removes its Pro gate.

It is not a new app. The screens, the layout and the features are the ones that
were already there. Only the broken parts are changed.

## What was broken

1. **No stock alerts.** The app read the OLCC store pages with a plain HTTP
   request. The site now answers those requests with
   `403 reCAPTCHA verification failed`. In a real browser the same page works.
2. **Licence screen.** The Play licence check (PairIP) opened a Play Store
   screen, because this app is no longer on Google Play.

## What the patch does

- **Live pages through a WebView.** `SiteFetcher` opens the OLCC site in a
  hidden WebView, passes the age gate, runs the product search and returns the
  same store table the app always parsed. The WebView session passes the site's
  browser check, so the data comes back again.
- **No new parser dependency.** The store table is read with simple patterns,
  because the app's bundled copy of jsoup is renamed by R8.
- **Licence check removed.** The PairIP content provider is removed from the
  manifest.
- **Pro gate removed.** The Pro flag is always true, so every feature is
  standard: unlimited bottles, favourite stores, notification filter,
  individual hiding, multi-location and store blacklisting. The "PRO" badge and
  the Pro status card in Settings are gone.
- **Current bottle list.** The app no longer relies on the copy inside the
  APK. At start, when the saved list is more than 7 days old, it downloads the
  OLCC monthly price list
  (`olcc.state.or.us/pdfs/NumericPriceListCurrentMonth.csv`), converts it to
  the tab format the app reads, saves it in the app's files folder and fills
  the `products` table. Without a network it keeps using the last saved list,
  and on a fresh install the bundled `assets/products.csv`.
- **Check status.** Every scan records its result. The app shows the last good
  read at start, and warns when data is old or three checks in a row failed.
- **Update check.** At start, at most every 6 hours, the app reads the newest
  release of this repo and offers the APK. The downloaded file is checked
  against the app's own signing certificate before the installer sees it.

## Install

The release APK is signed with the key of this project. It replaces an older
build with the same version code only if that build had the same key.

```
adb install -r oregonliquoralert-1.0.4-fixed.apk
```

Then open the app, load the product list when it asks, and add a bottle.

## Build

You need a JDK, the Android SDK (build-tools 35.0.0, platform android-35),
`apktool.jar` in `deps/`, and a keystore.

```
mkdir -p deps
# put apktool_2.11.1.jar here as deps/apktool.jar
keytool -genkeypair -keystore oregonliquor-alert.jks -alias release \
  -storepass "$KS_PASS" -keypass "$KS_PASS" -keyalg RSA -keysize 2048 \
  -validity 10000 -dname "CN=Oregon Liquor Alert"
ANDROID_SDK=/path/to/sdk KS_PASS=yourpassword ./build_patch.sh
```

The output is `build/patched-signed.apk`.

To publish a build, raise `versionCode` and `versionName` in
`src-apktool/apktool.yml`, then use a release tag of the form
`v<versionCode>-<anything>`, for example `v5-1.0.4-fix2`. The app compares the
number in that tag with its own version code, so a higher number is offered as
an update.

## Where the changes are

| Path | What it is |
| --- | --- |
| `patch-src/com/oregonliquoralert/fetcher/SiteFetcher.java` | WebView fetch and table parse |
| `patch-src/com/oregonliquoralert/fetcher/ContextHolderProvider.java` | gives the fetcher the app context |
| `patch-stubs/` | compile-only stand-ins for app classes |
| `patch-src/com/oregonliquoralert/support/` | check status, update check, bottle list refresh, start hook |
| `patch_app.py` | rewrites the smali method and the manifest |
| `build_patch.sh` | compile, dex, rebuild, align, sign |
| `src-apktool/` | decompiled app (apktool), with the patch applied |
| `probe/` | browser scripts used to prove the site still serves the table |

The patches inside `src-apktool` are small:

- `smali/e7/d.smali` — `b()` calls `SiteFetcher.fetch`, `c()` does nothing
- `smali/b7/a.smali` — the Pro flag defaults to true
- `smali/x2/v.smali` — the stored Pro flag is ignored, always true
- `smali/r5/a6.smali` — no "PRO" badge
- `smali/q/m1.smali`, `smali/c7/c.smali`, `smali/c7/l1.smali` — no Pro card,
  no Pro status header, no reset button

## Notes

- The app itself belongs to its original author. This repo only documents a
  local repair of a copy that is no longer on Google Play.
- `src-apktool/res/values/strings.xml` holds the app author's Google/Firebase
  client key, exactly as it was inside the published APK. It is a client key,
  not a server secret, and only the author can change it. GitHub secret
  scanning ignores that one file, see `.github/secret_scanning.yml`.
- Keystore passwords are not stored in this repo. Set `KS_PASS` when you build.
  The key alias is `release` by default; set `ALIAS` to use another one.
- The scan uses the app's own browser session. If a scan returns nothing, open
  the app and press **Scan Now** once.
- A scan takes about 10 seconds per bottle, because a page must load.
