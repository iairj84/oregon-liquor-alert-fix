package com.oregonliquoralert.fetcher;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.webkit.CookieManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;

import com.oregonliquoralert.support.ScanStatus;

import org.json.JSONTokener;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/**
 * Reads the Oregon Liquor Search store list through a hidden WebView.
 *
 * The site blocks plain HTTP clients (HTTP 403 "reCAPTCHA verification failed")
 * but serves normal browser pages. This class loads the pages in a WebView,
 * clicks the same controls a person clicks, and returns the parsed store rows.
 */
public final class SiteFetcher {

    private static final String TAG = "SiteFetcher";
    private static final String BASE = "https://www.oregonliquorsearch.com";
    private static final String UA =
            "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) "
                    + "Chrome/120.0.0.0 Safari/537.36";
    private static final Pattern PHONE = Pattern.compile("\\(?[0-9]{3}\\)?[\\s-][0-9]{3}-[0-9]{4}");
    private static final Pattern STORE_NO = Pattern.compile("^[0-9]{4}$");
    private static final Pattern DIGITS = Pattern.compile("^[0-9]{1,4}$");
    private static final Pattern ROW = Pattern.compile("<tr[^>]*>(.*?)</tr>", Pattern.DOTALL | Pattern.CASE_INSENSITIVE);
    private static final Pattern CELL = Pattern.compile("<t[dh][^>]*>(.*?)</t[dh]>", Pattern.DOTALL | Pattern.CASE_INSENSITIVE);
    private static final Pattern TAGS = Pattern.compile("<[^>]*>");

    private static final Handler MAIN = new Handler(Looper.getMainLooper());

    private static Context appContext;
    private static WebView webView;
    private static volatile CountDownLatch pageLatch;
    private static volatile boolean gatePassed;
    private static volatile String lastUrl;

    static void setContext(Context context) {
        if (appContext == null && context != null) {
            appContext = context.getApplicationContext();
        }
    }

    /** Called from the app's background worker. Returns rows for the given bottle. */
    public static List<b7.c> fetch(String keyword, String zip, int radius, String itemCode) {
        List<b7.c> results = new ArrayList<>();
        if (appContext == null) {
            Log.e(TAG, "no context captured, cannot fetch");
            return results;
        }
        String product = (keyword == null || keyword.length() == 0) ? itemCode : keyword;
        if (product == null) product = "";
        String location = (zip == null || zip.length() == 0) ? "97201" : zip;
        ScanStatus.started(appContext);
        String failure = null;
        synchronized (SiteFetcher.class) {
            try {
                ensureWebView();
                openSearchPage();
                if (!submitSearch(product, location, radius)) {
                    failure = "the search page did not load";
                } else {
                    String html = readHtml();
                    if (html != null && html.contains("action=select")) {
                        if (!openProduct(itemCode)) {
                            failure = "the product page did not open";
                        } else {
                            html = readHtml();
                        }
                    } else {
                        Log.d(TAG, "search page is already the product page (miles marks: "
                                + countOf(html, "Miles") + ")");
                    }
                    if (failure == null) {
                        results = parse(html, product);
                        Log.d(TAG, "store rows: " + results.size());
                    }
                }
            } catch (Throwable t) {
                failure = String.valueOf(t);
                Log.e(TAG, "fetch failed", t);
            }
        }
        if (failure == null) {
            ScanStatus.success(appContext, results.size());
        } else {
            Log.w(TAG, "check failed: " + failure);
            ScanStatus.failed(appContext, failure);
        }
        return results;
    }

    private static void ensureWebView() throws Exception {
        if (webView != null) return;
        final CountDownLatch ready = new CountDownLatch(1);
        MAIN.post(new Runnable() {
            @Override
            public void run() {
                try {
                    WebView view = new WebView(appContext);
                    WebSettings settings = view.getSettings();
                    settings.setJavaScriptEnabled(true);
                    settings.setDomStorageEnabled(true);
                    settings.setDatabaseEnabled(true);
                    settings.setUserAgentString(UA);
                    settings.setUseWideViewPort(true);
                    settings.setLoadWithOverviewMode(true);
                    CookieManager cookies = CookieManager.getInstance();
                    cookies.setAcceptCookie(true);
                    cookies.setAcceptThirdPartyCookies(view, true);
                    view.setWebViewClient(new WebViewClient() {
                        @Override
                        public void onPageFinished(WebView v, String url) {
                            CountDownLatch latch = pageLatch;
                            lastUrl = url;
                            if (latch != null) latch.countDown();
                        }
                    });
                    webView = view;
                } catch (Throwable t) {
                    Log.e(TAG, "webview init failed", t);
                } finally {
                    ready.countDown();
                }
            }
        });
        if (!ready.await(30, TimeUnit.SECONDS)) throw new IllegalStateException("webview init timeout");
        if (webView == null) throw new IllegalStateException("webview is null");
    }

    private static boolean load(String url, int seconds) throws Exception {
        final CountDownLatch latch = new CountDownLatch(1);
        pageLatch = latch;
        MAIN.post(new Runnable() {
            @Override
            public void run() {
                try {
                    webView.loadUrl(url);
                } catch (Throwable t) {
                    Log.e(TAG, "loadUrl failed", t);
                    latch.countDown();
                }
            }
        });
        boolean done = latch.await(seconds, TimeUnit.SECONDS);
        pageLatch = null;
        if (!done) Log.w(TAG, "page timeout: " + url);
        Thread.sleep(800);
        return done;
    }

    private static void openSearchPage() throws Exception {
        if (!gatePassed) {
            load(BASE + "/", 40);
            String gate = eval("(function(){return document.forms['frmBirthday']?'gate':'open';})()");
            Log.d(TAG, "gate state: " + gate);
            if (gate != null && gate.contains("gate")) {
                eval("(function(){var b=document.querySelector('input[name=btnSubmit]');"
                        + "if(b){b.click();return 'clicked';}return 'none';})()");
                waitFor(new Check() {
                    public boolean ok() { return hasElement("product") || urlHas("categoriesdisplay"); }
                }, 40);
            }
            gatePassed = true;
        }
        load(BASE + "/servlet/FrontController?view=home&action=categoriesdisplay", 45);
        if (!hasElement("product")) {
            Log.w(TAG, "search form missing, loading home.jsp");
            load(BASE + "/home.jsp", 45);
        }
    }

    private static boolean submitSearch(String product, String zip, int radius) throws Exception {
        String js = "(function(){"
                + "var p=document.getElementById('product');"
                + "var l=document.getElementById('location');"
                + "if(!p||!l)return 'noform';"
                + "p.value=" + quote(product) + ";"
                + "l.value=" + quote(zip) + ";"
                + "var r=document.getElementById('radius');"
                + "if(r){for(var i=0;i<r.options.length;i++){if(r.options[i].value=='" + radius + "'){r.selectedIndex=i;}}}"
                + "var b=document.getElementById('btnSearch');"
                + "if(!b)return 'nobutton';"
                + "b.click();return 'clicked';})()";
        String response = eval(js);
        Log.d(TAG, "submitSearch: " + response);
        if (response == null || !response.contains("clicked")) return false;
        boolean moved = waitFor(new Check() {
            public boolean ok() { return urlHas("action=search") || urlHas("view=productlist"); }
        }, 60);
        Log.d(TAG, "after search: moved=" + moved + " title=" + eval("document.title")
                + " form=" + hasElement("product"));
        String snippet = eval("(function(){var b=document.body;return b?b.innerText.substring(0,300):'';})()");
        Log.d(TAG, "page text: " + (snippet == null ? "none" : snippet.replace('\n', ' ')));
        return moved;
    }

    private static boolean openProduct(String itemCode) throws Exception {
        String needle = (itemCode == null || itemCode.length() < 3) ? "" : ("itemCode=" + itemCode);
        String js = "(function(){"
                + "var as=document.getElementsByTagName('a');"
                + "var needle=" + quote(needle) + ";"
                + "for(var i=0;i<as.length;i++){"
                + "var h=as[i].getAttribute('href')||'';"
                + "if(h.indexOf('action=select')>=0&&(needle===''||h.indexOf(needle)>=0)){as[i].click();return 'clicked';}}"
                + "return 'notfound';})()";
        String response = eval(js);
        Log.d(TAG, "openProduct: " + response);
        if (response == null || !response.contains("clicked")) {
            String html = eval("document.documentElement.outerHTML");
            Log.d(TAG, "page has " + (html == null ? 0 : html.length()) + " chars, select links: "
                    + countOf(html, "action=select") + ", productlist: " + countOf(html, "productlist"));
            return false;
        }
        return waitFor(new Check() {
            public boolean ok() { return urlHas("view=productlocation") || urlHas("action=location"); }
        }, 60);
    }

    private static String readHtml() throws Exception {
        return eval("document.documentElement.outerHTML");
    }

    private static List<b7.c> parse(String html, String keyword) {
        List<b7.c> rows = new ArrayList<>();
        if (html == null || html.length() == 0) return rows;
        Map names = null;
        try {
            names = e7.d.c;
        } catch (Throwable t) {
            Log.w(TAG, "store name map unavailable");
        }
        Matcher rowMatcher = ROW.matcher(html);
        while (rowMatcher.find()) {
            List<String> cells = new ArrayList<>();
            Matcher cellMatcher = CELL.matcher(rowMatcher.group(1));
            while (cellMatcher.find()) cells.add(text(cellMatcher.group(1)));
            if (cells.size() < 5) continue;
            String storeNumber = cells.get(0);
            if (!STORE_NO.matcher(storeNumber).matches()) continue;

            String phone = "";
            String distance = "";
            String quantity = "";
            for (int i = 1; i < cells.size(); i++) {
                String cell = cells.get(i);
                if (cell.length() == 0) continue;
                if (cell.toLowerCase().contains("mile")) distance = cell;
                else if (PHONE.matcher(cell).matches()) phone = cell;
            }
            for (int i = cells.size() - 1; i >= 1; i--) {
                String cell = cells.get(i);
                if (DIGITS.matcher(cell).matches()) {
                    quantity = cell;
                    break;
                }
            }
            String city = cells.size() > 1 ? cells.get(1) : "";
            String address = cells.size() > 2 ? cells.get(2) : "";
            String name = "";
            if (names != null) {
                Object value = names.get(storeNumber);
                if (value != null) name = String.valueOf(value);
            }
            if (name.length() == 0) name = city;
            rows.add(new b7.c(name, address, city, phone, keyword == null ? "" : keyword, quantity, distance));
        }
        return rows;
    }

    private static String eval(String js) throws Exception {
        final CountDownLatch latch = new CountDownLatch(1);
        final String[] out = new String[1];
        MAIN.post(new Runnable() {
            @Override
            public void run() {
                try {
                    webView.evaluateJavascript(js, new android.webkit.ValueCallback<String>() {
                        @Override
                        public void onReceiveValue(String value) {
                            out[0] = value;
                            latch.countDown();
                        }
                    });
                } catch (Throwable t) {
                    Log.e(TAG, "evaluateJavascript failed", t);
                    latch.countDown();
                }
            }
        });
        if (!latch.await(30, TimeUnit.SECONDS)) return null;
        return unquote(out[0]);
    }

    private static int countOf(String text, String needle) {
        if (text == null) return 0;
        int count = 0;
        int from = 0;
        while (true) {
            int at = text.indexOf(needle, from);
            if (at < 0) return count;
            count++;
            from = at + needle.length();
        }
    }

    private static String unquote(String json) {
        if (json == null) return null;
        try {
            Object value = new JSONTokener(json).nextValue();
            if (value == null) return null;
            return String.valueOf(value);
        } catch (Throwable t) {
            return json;
        }
    }

    private static boolean urlHas(final String token) {
        final String[] url = new String[1];
        final CountDownLatch latch = new CountDownLatch(1);
        MAIN.post(new Runnable() {
            @Override
            public void run() {
                try {
                    url[0] = webView.getUrl();
                } catch (Throwable ignored) {
                } finally {
                    latch.countDown();
                }
            }
        });
        try {
            latch.await(5, TimeUnit.SECONDS);
        } catch (InterruptedException ignored) {
        }
        return url[0] != null && url[0].contains(token);
    }

    private static boolean hasElement(String id) {
        try {
            String value = eval("(function(){return document.getElementById(" + quote(id) + ")?'yes':'no';})()");
            return value != null && value.contains("yes");
        } catch (Throwable t) {
            return false;
        }
    }

    private interface Check {
        boolean ok();
    }

    private static boolean waitFor(Check check, int seconds) throws Exception {
        long end = System.currentTimeMillis() + seconds * 1000L;
        while (System.currentTimeMillis() < end) {
            if (check.ok()) {
                Thread.sleep(1500);
                return true;
            }
            Thread.sleep(500);
        }
        return false;
    }

    private static String text(String html) {
        String value = TAGS.matcher(html).replaceAll(" ");
        value = value.replace("&nbsp;", " ").replace("&amp;", "&").replace("&quot;", "\"")
                .replace("&#39;", "'").replace("&lt;", "<").replace("&gt;", ">");
        return value.replaceAll("\\s+", " ").trim();
    }

    private static String quote(String text) {
        StringBuilder out = new StringBuilder("\"");
        for (int i = 0; i < text.length(); i++) {
            char c = text.charAt(i);
            if (c == '"' || c == '\\') out.append('\\');
            if (c == '\n') {
                out.append("\\n");
                continue;
            }
            out.append(c);
        }
        return out.append('"').toString();
    }
}
