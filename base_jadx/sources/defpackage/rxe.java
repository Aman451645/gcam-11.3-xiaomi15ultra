package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rxe implements rwy {
    public final uvs a;
    private final rwy b;

    public rxe(Executor executor, uwc uwcVar, rwz rwzVar) {
        this.a = uvo.a(uwcVar);
        wdd wddVar = new wdd();
        wddVar.c(executor);
        wddVar.d("PortraitSecondaryStream");
        wddVar.e(new rxc(uwcVar, 2));
        wddVar.f(new rxc(uwcVar, 3));
        wddVar.g(rwzVar);
        this.b = wddVar.a();
    }

    @Override // defpackage.rwy
    public final synchronized void d(rwz rwzVar) {
        this.b.d(rwzVar);
    }
}
