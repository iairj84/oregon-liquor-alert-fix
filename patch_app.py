"""Patch the decoded app: replace the scraper calls and drop the Play licence check."""

import re
from pathlib import Path

ROOT = Path(__file__).parent
SMALI = ROOT / "src-apktool" / "smali" / "e7" / "d.smali"
MANIFEST = ROOT / "src-apktool" / "AndroidManifest.xml"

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
    MANIFEST.write_text(manifest, encoding="utf-8")


if __name__ == "__main__":
    main()
