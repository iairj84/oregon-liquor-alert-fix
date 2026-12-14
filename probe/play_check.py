"""Is Oregon Liquor Alert still listed on Google Play?"""
from playwright.sync_api import sync_playwright

with sync_playwright() as p:
    browser = p.chromium.launch(headless=True)
    page = browser.new_context(locale="en-US").new_page()
    resp = page.goto("https://play.google.com/store/apps/details?id=com.oregonliquoralert&hl=en&gl=US",
                     wait_until="domcontentloaded", timeout=60000)
    page.wait_for_timeout(2500)
    print("status:", resp.status if resp else None)
    print("title:", page.title())
    text = page.inner_text("body")[:600].replace("\n", " | ")
    print("body:", text)
    browser.close()
