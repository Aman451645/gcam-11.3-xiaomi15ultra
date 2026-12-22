package defpackage;

import java.util.Iterator;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adgb implements adqr {
    public final adqr a;
    final /* synthetic */ adgc b;

    public adgb(adgc adgcVar, adqr adqrVar) {
        this.b = adgcVar;
        this.a = adqrVar;
    }

    @Override // defpackage.adqr
    public final void a() {
        Runnable runnableA;
        adql adqlVar = (adql) this.a;
        Future future = adqlVar.a;
        if (future != null) {
            future.cancel(false);
            adqlVar.a = null;
        }
        adqm adqmVar = adqlVar.b;
        Iterator it = adqmVar.h.iterator();
        if (it.hasNext()) {
            throw null;
        }
        adgm adgmVar = adqlVar.c;
        synchronized (adqmVar.p) {
            if (!adqmVar.r.remove(adgmVar)) {
                throw new AssertionError("Transport already removed");
            }
            adcg.c((adcf) adqmVar.u.f.get(Long.valueOf(adcg.a(adqmVar))), adgmVar);
            adqmVar.b();
        }
        adgc adgcVar = this.b;
        synchronized (adgcVar) {
            adgcVar.c--;
            runnableA = adgcVar.a();
        }
        if (runnableA != null) {
            runnableA.run();
        }
    }
}
