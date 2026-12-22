package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qwf implements rwy {
    private final rwy a;

    public qwf(Executor executor, uwc uwcVar, uwc uwcVar2, rwz rwzVar) {
        wdd wddVar = new wdd();
        wddVar.g(rwzVar);
        wddVar.d("liveRectiface");
        byte[] bArr = null;
        wddVar.f(new pul(uwcVar, uwcVar2, 7, bArr));
        wddVar.e(new pul(uwcVar, uwcVar2, 8, bArr));
        wddVar.c(executor);
        this.a = wddVar.a();
    }

    @Override // defpackage.rwy
    public final void d(rwz rwzVar) {
        this.a.d(rwzVar);
    }
}
