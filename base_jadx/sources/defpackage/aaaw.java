package defpackage;

import java.util.List;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaaw implements aabm {
    private static final addp a;
    private zvp b;
    private final tpw c;

    static {
        addm addmVar = addu.b;
        int i = addp.d;
        a = new addl("X-Goog-Spatula", addmVar);
    }

    public aaaw(tpw tpwVar) {
        this.c = tpwVar;
    }

    @Override // defpackage.aabm
    public final aabw a(aabl aablVar) {
        try {
            aablVar.a.f(a, (String) zek.aG(this.b));
            return aabw.a;
        } catch (ExecutionException e) {
            adff adffVar = adff.UNAUTHENTICATED;
            List list = adfi.a;
            adfi adfiVarE = adffVar.a().d(e.getCause()).e("Could not retrieve spatula header");
            addu adduVar = new addu();
            xzh.aw(!adfiVarE.g(), "Error status must not be ok");
            return new aabw(2, new aabu(adfiVarE, adduVar), null, null);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adsx, java.lang.Object] */
    @Override // defpackage.aabm
    public final aabw b(aabl aablVar) {
        yhz yhzVarAT = xzh.aT("AsyncSpatulaInterceptor#headerFuture");
        try {
            zvp zvpVarEm = ufz.em(((uow) this.c.a.a()).n());
            yhzVarAT.a(zvpVarEm);
            this.b = zvpVarEm;
            aabw aabwVarB = aabw.b(zvpVarEm);
            yhzVarAT.close();
            return aabwVarB;
        } catch (Throwable th) {
            try {
                yhzVarAT.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.aabm
    public final /* synthetic */ aabw c() {
        return aabw.a;
    }

    @Override // defpackage.aabm
    public final /* synthetic */ aabw d() {
        return aabw.a;
    }

    @Override // defpackage.aabm
    public final /* synthetic */ void e() {
    }

    @Override // defpackage.aabm
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.aabm
    public final /* synthetic */ void g() {
    }
}
