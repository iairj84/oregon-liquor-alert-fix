"""Follow the real click path to the store table and dump its HTML."""
import os
import re
from playwright.sync_api import sync_playwright

UA = ("Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 "
      "(KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36")
BASE = "https://www.oregonliquorsearch.com"
OUT = os.path.dirname(os.path.abspath(__file__))

with sync_playwright() as p:
    browser = p.chromium.launch(headless=True)
    page = browser.new_context(user_agent=UA).new_page()
    page.goto(BASE + "/", wait_until="domcontentloaded")
    page.get_by_role("button", name="I'm 21 or older").click()
    page.wait_for_timeout(3000)
    page.goto(BASE + "/servlet/FrontController?view=home&action=categoriesdisplay", wait_until="domcontentloaded")
    page.wait_for_timeout(2000)
    page.fill("input[name='productSearchParam']", "Glenfiddich")
    page.fill("input[name='locationSearchParam']", "97201")
    page.select_option("select[name='radiusSearchParam']", "30")
    page.click("input[name='btnSearch']")
    page.wait_for_timeout(5000)
    html = page.content()
    print("after search url:", page.url[:140])
    print("rows:", html.count("<tr"), "| size:", len(html))
    links = [h for h in re.findall(r'href="([^"]+)"', html) if "action=select" in h]
    print("select links:", len(links))
    for h in links[:5]:
        print("  ", h[:150])
    if not links:
        print("page text:", re.sub(r"<[^>]+>", " ", html)[:400])
        browser.close()
        raise SystemExit(0)

    target = next((h for h in links if "itemCode=0392B" in h), links[0])
    print("clicking:", target[:140])
    resp = page.goto(BASE + target.replace("&amp;", "&"), wait_until="domcontentloaded", timeout=60000)
    page.wait_for_timeout(3000)
    html = page.content()
    print("RESULT status:", resp.status if resp else None, "| url:", page.url[:140])
    print("rows:", html.count("<tr"), "| size:", len(html))
    open(os.path.join(OUT, "locations_page.html"), "w", encoding="utf-8", errors="replace").write(html)
    for r in re.findall(r"<tr.*?</tr>", html, re.S)[:5]:
        print("ROW:", re.sub(r"\s+", " ", r)[:400])
    browser.close()
