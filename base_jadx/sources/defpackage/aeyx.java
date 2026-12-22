package defpackage;

import android.net.http.UrlResponseInfo;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aeyx extends aeyd {
    private final UrlResponseInfo a;

    private aeyx(UrlResponseInfo urlResponseInfo) {
        this.a = urlResponseInfo;
    }

    public static aeyx e(UrlResponseInfo urlResponseInfo) {
        if (g(urlResponseInfo)) {
            return null;
        }
        return new aeyx(urlResponseInfo);
    }

    public static aeyx f(UrlResponseInfo urlResponseInfo) {
        if (g(urlResponseInfo)) {
            return null;
        }
        return new aeyx(urlResponseInfo);
    }

    private static boolean g(UrlResponseInfo urlResponseInfo) {
        if (urlResponseInfo == null) {
            return true;
        }
        try {
            urlResponseInfo.getUrl();
            return false;
        } catch (NullPointerException unused) {
            return true;
        }
    }

    @Override // defpackage.aeyd
    public final int a() {
        return this.a.getHttpStatusCode();
    }

    @Override // defpackage.aeyd
    public final String b() {
        return this.a.getHttpStatusText();
    }

    @Override // defpackage.aeyd
    public final List c() {
        return this.a.getHeaders().getAsList();
    }

    @Override // defpackage.aeyd
    public final Map d() {
        return this.a.getHeaders().getAsMap();
    }
}
