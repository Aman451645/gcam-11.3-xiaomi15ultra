package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gqa {
    public grr a;
    public String b;

    static /* synthetic */ void a(AtomicBoolean atomicBoolean, dss dssVar, adwy adwyVar) {
        if (atomicBoolean.get()) {
            return;
        }
        try {
            dssVar.c(adwyVar.a());
        } catch (Throwable th) {
            dssVar.d(th);
        }
    }

    public final void b(String str) {
        str.getClass();
        this.b = str;
    }
}
