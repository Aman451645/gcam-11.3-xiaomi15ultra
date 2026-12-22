package defpackage;

import android.content.Context;
import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qii implements vav {
    private hka a;

    public qii(Context context) {
        this.a = hkb.a(context);
    }

    public final synchronized hkj a() {
        hka hkaVar;
        hkaVar = this.a;
        hkaVar.getClass();
        return hkaVar.b();
    }

    public final synchronized void b(Handler handler, int i, hjs hjsVar) {
        hka hkaVar = this.a;
        hkaVar.getClass();
        try {
            hkaVar.e().a(new hjp(hkaVar, i, handler, hjsVar, 0));
        } catch (RuntimeException e) {
            hkaVar.c().c(e);
        }
    }

    public final synchronized void c(hkn hknVar) {
        hka hkaVar = this.a;
        hkaVar.getClass();
        hkaVar.f(hknVar);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        this.a = null;
        hkb.b();
    }

    public final synchronized void d(boolean z) {
        hka hkaVar = this.a;
        hkaVar.getClass();
        hkaVar.g(z);
    }
}
