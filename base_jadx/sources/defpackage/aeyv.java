package defpackage;

import android.net.http.HttpException;
import android.net.http.UrlRequest;
import android.net.http.UrlResponseInfo;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aeyv implements UrlRequest.Callback {
    public final aeyb a;
    public aeyw b;

    public aeyv(aeyb aeybVar) {
        this.a = aeybVar;
    }

    @Override // android.net.http.UrlRequest.Callback
    public final void onCanceled(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        aeyx.f(urlResponseInfo);
        try {
            this.a.c();
        } finally {
            this.b.f();
        }
    }

    @Override // android.net.http.UrlRequest.Callback
    public final void onFailed(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, HttpException httpException) {
        try {
            this.a.d(aeyx.f(urlResponseInfo), abgj.a(httpException));
        } finally {
            this.b.f();
        }
    }

    @Override // android.net.http.UrlRequest.Callback
    public final void onReadCompleted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer) throws Exception {
        abgj.b(new aeyu(this, urlResponseInfo, byteBuffer, 1), Exception.class);
    }

    @Override // android.net.http.UrlRequest.Callback
    public final void onRedirectReceived(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, String str) throws Exception {
        abgj.b(new aeyu(this, urlResponseInfo, str, 0), Exception.class);
    }

    @Override // android.net.http.UrlRequest.Callback
    public final void onResponseStarted(UrlRequest urlRequest, final UrlResponseInfo urlResponseInfo) throws Exception {
        abgj.b(new aeze() { // from class: aeyt
            @Override // defpackage.aeze
            public final void a() {
                aeyv aeyvVar = this.a;
                aeyvVar.a.b(aeyvVar.b, aeyx.f(urlResponseInfo));
            }
        }, Exception.class);
    }

    @Override // android.net.http.UrlRequest.Callback
    public final void onSucceeded(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        aeyx.f(urlResponseInfo);
        try {
            this.a.f();
        } finally {
            this.b.f();
        }
    }
}
