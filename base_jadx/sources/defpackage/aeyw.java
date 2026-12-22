package defpackage;

import android.net.http.UrlRequest;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aeyw extends aexw {
    private final UrlRequest a;
    private final aeyo b;

    public aeyw(UrlRequest urlRequest, aeyo aeyoVar) {
        this.a = urlRequest;
        this.b = aeyoVar;
    }

    @Override // defpackage.aeyc
    public final void a() {
        this.a.cancel();
    }

    @Override // defpackage.aeyc
    public final void b() {
        this.a.followRedirect();
    }

    @Override // defpackage.aeyc
    public final void c(ByteBuffer byteBuffer) {
        this.a.read(byteBuffer);
    }

    @Override // defpackage.aeyc
    public final void d() {
        this.a.start();
    }

    @Override // defpackage.aeyc
    public final boolean e() {
        return this.a.isDone();
    }

    final void f() {
        int i = aeys.a;
        this.b.d();
    }
}
