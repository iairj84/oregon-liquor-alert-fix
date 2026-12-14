"""Patch the decoded app: replace the scraper calls and drop the Play licence check."""

import re
from pathlib import Path

ROOT = Path(__file__).parent
SMALI = ROOT / "src-apktool" / "smali" / "e7" / "d.smali"
MANIFEST = ROOT / "src-apktool" / "AndroidManifest.xml"
MAIN_ACTIVITY = ROOT / "src-apktool" / "smali" / "com" / "oregonliquoralert" / "MainActivity.smali"
PRODUCT_VIEW_MODEL = ROOT / "src-apktool" / "smali" / "c7" / "q.smali"

START_HOOK = "    invoke-static {p0}, Lcom/oregonliquoralert/support/AppStart;->onCreate(Landroid/app/Activity;)V"

NEW_B = """.method public static b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "OlccScraper"

    const-string v1, "Reading store list through the built-in browser"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1, p2, p3}, Lcom/oregonliquoralert/fetcher/SiteFetcher;->fetch(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :empty

    return-object v0

    :empty
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method"""

NEW_C = """.method public static c()V
    .locals 0

    return-void
.end method"""


def replace_method(text, signature, new_body):
    start = text.find(signature)
    if start < 0:
        raise SystemExit("method not found: " + signature)
    end = text.find("\n.end method", start)
    if end < 0:
        raise SystemExit("end not found for: " + signature)
    end += len("\n.end method")
    return text[:start] + new_body + text[end:]


ASSET_OPEN = re.compile(
    r"invoke-virtual \{v11\}, Landroid/content/Context;->getAssets\(\)Landroid/content/res/AssetManager;"
    r"\s*move-result-object v0"
    r"\s*invoke-virtual \{v0, v15\}, Landroid/content/res/AssetManager;->open\(Ljava/lang/String;\)Ljava/io/InputStream;"
    r"\s*move-result-object v0"
)

LOCAL_OPEN = (
    "invoke-static {v11}, Lcom/oregonliquoralert/support/ProductRefresh;->open"
    "(Landroid/content/Context;)Ljava/io/InputStream;\n\n    move-result-object v0"
)


def patch_product_import():
    """Read the refreshed bottle list from app storage, not only from the APK."""
    text = PRODUCT_VIEW_MODEL.read_text(encoding="utf-8")
    if "ProductRefresh;->open" in text:
        print("bottle list import already patched")
        return
    text, count = ASSET_OPEN.subn(LOCAL_OPEN, text)
    if count != 3:
        raise SystemExit("expected 3 asset open blocks, found %d" % count)
    old_key = 'const-string v8, "products_csv_url"'
    if old_key not in text:
        raise SystemExit("remote config key not found")
    text = text.replace(old_key, 'const-string v8, "products_csv_url_local"', 1)
    PRODUCT_VIEW_MODEL.write_text(text, encoding="utf-8")
    print("patched", PRODUCT_VIEW_MODEL, "blocks:", count)


def main():
    smali = SMALI.read_text(encoding="utf-8")
    smali = replace_method(
        smali,
        ".method public static b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;",
        NEW_B,
    )
    smali = replace_method(smali, ".method public static c()V", NEW_C)
    SMALI.write_text(smali, encoding="utf-8")
    print("patched", SMALI)

    manifest = MANIFEST.read_text(encoding="utf-8")
    licence_provider = re.compile(
        r"\s*<provider android:authorities=\"[^\"]*pairip\.licensecheck\.LicenseContentProvider\"[^>]*/>"
    )
    manifest, removed = licence_provider.subn("", manifest)
    print("licence provider removed:", removed)

    marker = '        <receiver android:exported="true" android:name="com.oregonliquoralert.worker.BootReceiver">'
    addition = (
        '        <provider android:authorities="com.oregonliquoralert.fetcher" '
        'android:exported="false" android:name="com.oregonliquoralert.fetcher.ContextHolderProvider"/>\n'
    )
    if "com.oregonliquoralert.fetcher.ContextHolderProvider" not in manifest:
        if marker not in manifest:
            raise SystemExit("manifest marker not found")
        manifest = manifest.replace(marker, addition + marker, 1)
        print("added context provider")

    if "android.permission.REQUEST_INSTALL_PACKAGES" not in manifest:
        perm_marker = '    <uses-permission android:name="android.permission.INTERNET"/>'
        if perm_marker not in manifest:
            raise SystemExit("permission marker not found")
        manifest = manifest.replace(
            perm_marker,
            "    <uses-permission android:name=\"android.permission.REQUEST_INSTALL_PACKAGES\"/>\n"
            + perm_marker,
            1,
        )
        print("added install permission")

    if 'android:authorities="com.oregonliquoralert.fetcher"' in manifest and "grantUriPermissions" not in manifest:
        manifest = manifest.replace(
            '<provider android:authorities="com.oregonliquoralert.fetcher"',
            '<provider android:authorities="com.oregonliquoralert.fetcher" '
            'android:grantUriPermissions="true"',
            1,
        )
        print("provider can hand out the update file")

    MANIFEST.write_text(manifest, encoding="utf-8")

    activity = MAIN_ACTIVITY.read_text(encoding="utf-8")
    patch_product_import()

    if "com/oregonliquoralert/support/AppStart;" in activity:
        print("start hook already present")
    else:
        anchor = "    invoke-super {p0, p1}, Landroidx/activity/l;->onCreate(Landroid/os/Bundle;)V"
        if anchor not in activity:
            raise SystemExit("MainActivity.onCreate anchor not found")
        activity = activity.replace(anchor, anchor + "\n\n" + START_HOOK, 1)
        MAIN_ACTIVITY.write_text(activity, encoding="utf-8")
        print("added start hook")


if __name__ == "__main__":
    main()
