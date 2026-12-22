package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hqh implements hpy {
    private final htz a;
    private final int b;
    private HttpURLConnection c;
    private InputStream d;
    private volatile boolean e;

    public hqh(htz htzVar, int i) {
        this.a = htzVar;
        this.b = i;
    }

    private static int b(HttpURLConnection httpURLConnection) {
        try {
            return httpURLConnection.getResponseCode();
        } catch (IOException unused) {
            return -1;
        }
    }

    private final InputStream e(URL url, int i, URL url2, Map map) throws hpe {
        if (i >= 5) {
            throw new hpe("Too many (> 5) redirects!", -1, null);
        }
        if (url2 != null) {
            try {
                if (url.toURI().equals(url2.toURI())) {
                    throw new hpe("In re-direct loop", -1, null);
                }
            } catch (URISyntaxException unused) {
            }
        }
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
            for (Map.Entry entry : map.entrySet()) {
                httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            int i2 = this.b;
            httpURLConnection.setConnectTimeout(i2);
            httpURLConnection.setReadTimeout(i2);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setDoInput(true);
            httpURLConnection.setInstanceFollowRedirects(false);
            this.c = httpURLConnection;
            try {
                httpURLConnection.connect();
                this.d = this.c.getInputStream();
                if (this.e) {
                    return null;
                }
                int iB = b(this.c);
                int i3 = iB / 100;
                if (i3 == 2) {
                    HttpURLConnection httpURLConnection2 = this.c;
                    try {
                        if (TextUtils.isEmpty(httpURLConnection2.getContentEncoding())) {
                            this.d = new hzu(httpURLConnection2.getInputStream(), httpURLConnection2.getContentLength());
                        } else {
                            this.d = httpURLConnection2.getInputStream();
                        }
                        return this.d;
                    } catch (IOException e) {
                        throw new hpe("Failed to obtain InputStream", b(httpURLConnection2), e);
                    }
                }
                if (i3 != 3) {
                    if (iB == -1) {
                        throw new hpe("Http request failed", -1, null);
                    }
                    try {
                        throw new hpe(this.c.getResponseMessage(), iB, null);
                    } catch (IOException e2) {
                        throw new hpe("Failed to get a response message", iB, e2);
                    }
                }
                String headerField = this.c.getHeaderField("Location");
                if (TextUtils.isEmpty(headerField)) {
                    throw new hpe("Received empty or null redirect url", iB, null);
                }
                try {
                    URL url3 = new URL(url, headerField);
                    d();
                    return e(url3, i + 1, url, map);
                } catch (MalformedURLException e3) {
                    throw new hpe("Bad redirect url: ".concat(String.valueOf(headerField)), iB, e3);
                }
            } catch (IOException e4) {
                throw new hpe("Failed to connect or obtain data", b(this.c), e4);
            }
        } catch (IOException e5) {
            throw new hpe("URL.openConnection threw", 0, e5);
        }
    }

    @Override // defpackage.hpy
    public final Class a() {
        return InputStream.class;
    }

    @Override // defpackage.hpy
    public final void d() {
        InputStream inputStream = this.d;
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException unused) {
            }
        }
        HttpURLConnection httpURLConnection = this.c;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
        this.c = null;
    }

    @Override // defpackage.hpy
    public final void f(hnh hnhVar, hpx hpxVar) {
        double d = iaa.a;
        SystemClock.elapsedRealtimeNanos();
        try {
            htz htzVar = this.a;
            if (htzVar.f == null) {
                if (TextUtils.isEmpty(htzVar.e)) {
                    String string = htzVar.d;
                    if (TextUtils.isEmpty(string)) {
                        URL url = htzVar.c;
                        a.ac(url, "Argument must not be null");
                        string = url.toString();
                    }
                    htzVar.e = Uri.encode(string, "@#&=*+-_.,:!?()/~'%;$[]");
                }
                htzVar.f = new URL(htzVar.e);
            }
            URL url2 = htzVar.f;
            hua huaVar = htzVar.b;
            if (((hud) huaVar).c == null) {
                synchronized (huaVar) {
                    try {
                        if (((hud) huaVar).c == null) {
                            HashMap map = new HashMap();
                            for (Map.Entry entry : ((hud) huaVar).b.entrySet()) {
                                List list = (List) entry.getValue();
                                StringBuilder sb = new StringBuilder();
                                int size = list.size();
                                for (int i = 0; i < size; i++) {
                                    String str = ((huc) list.get(i)).a;
                                    if (!TextUtils.isEmpty(str)) {
                                        sb.append(str);
                                        if (i != list.size() - 1) {
                                            sb.append(',');
                                        }
                                    }
                                }
                                String string2 = sb.toString();
                                if (!TextUtils.isEmpty(string2)) {
                                    map.put((String) entry.getKey(), string2);
                                }
                            }
                            ((hud) huaVar).c = DesugarCollections.unmodifiableMap(map);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            hpxVar.b(e(url2, 0, null, ((hud) huaVar).c));
        } catch (IOException e) {
            hpxVar.e(e);
        } catch (Throwable th2) {
            throw th2;
        }
    }

    @Override // defpackage.hpy
    public final int g() {
        return 2;
    }

    @Override // defpackage.hpy
    public final void gt() {
        this.e = true;
    }
}
