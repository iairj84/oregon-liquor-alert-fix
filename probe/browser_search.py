"""Can a real browser run a search on oregonliquorsearch.com today?"""
import os
from playwright.sync_api import sync_playwright

UA = ("Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 "
      "(KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36")
BASE = "https://www.oregonliquorsearch.com"
OUT = os.path.dirname(os.path.abspath(__file__))

with sync_playwright() as p:
    browser = p.chromium.launch(headless=True)
    ctx = browser.new_context(user_agent=UA)
    page = ctx.new_page()

    page.goto(BASE + "/", wait_until="domcontentloaded", timeout=60000)
    try:
        page.get_by_role("button", name="I'm 21 or older").click(timeout=10000)
    except Exception as exc:
        print("gate click failed:", exc)
    page.wait_for_timeout(4000)
    print("after gate:", page.url, "| size:", len(page.content()))

    for target in ("/servlet/FrontController?view=home&action=categoriesdisplay", "/home.jsp"):
        resp = page.goto(BASE + target, wait_until="domcontentloaded", timeout=60000)
        page.wait_for_timeout(3000)
        has_form = page.locator("input[name='productSearchParam']").count()
        print(target, "->", resp.status if resp else None, "| form:", has_form, "| size:", len(page.content()))
        if has_form:
            page.fill("input[name='productSearchParam']", "Glenfiddich")
            page.fill("input[name='locationSearchParam']", "97201")
            with page.expect_response(lambda r: "FrontController" in r.url and ("search" in r.url or "location" in r.url), timeout=60000) as info:
                page.click("input[name='btnSearch']")
            r = info.value
            print("SEARCH:", r.status, r.url[:120])
            try:
                body = r.text()
            except Exception as exc:
                body = "n/a %s" % exc
            print("BODY:", body[:400].replace("\n", " "))
            page.wait_for_timeout(3000)
            html = page.content()
            print("page rows:", html.count("<tr"), "| url:", page.url[:120])
            open(os.path.join(OUT, "browser_search_result.html"), "w", encoding="utf-8", errors="replace").write(html)
            break
    browser.close()
