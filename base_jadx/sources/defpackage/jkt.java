package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jkt implements vav {
    public final rfy a;
    public final rga b;
    public final int c;
    public final boolean d;
    public final List e;
    public final AtomicBoolean f;
    public final rfi g;
    public final uzm h;
    private final jiv i;

    public jkt(uzm uzmVar, jiv jivVar, rfy rfyVar, rga rgaVar, int i, boolean z) {
        this.h = uzmVar;
        this.i = jivVar;
        this.a = rfyVar;
        this.b = rgaVar;
        this.c = i;
        this.d = z;
        ArrayList arrayList = new ArrayList();
        this.e = arrayList;
        this.f = new AtomicBoolean(false);
        this.g = ((jiu) jivVar).a.a();
        arrayList.add(jivVar);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.f.compareAndSet(false, true)) {
            this.h.close();
            synchronized (this) {
                for (jiv jivVar : this.e) {
                    if (jivVar.e()) {
                        jivVar.b().close();
                        if (jivVar.d().h()) {
                            ((jje) jivVar.d().c()).close();
                        }
                    } else {
                        jivVar.b().f();
                        if (jivVar.d().h()) {
                            ((jje) jivVar.d().c()).f();
                        }
                    }
                }
            }
        }
    }
}
