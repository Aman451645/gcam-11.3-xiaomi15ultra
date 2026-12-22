package defpackage;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class mlf implements aabm {
    private static final zbb a = zbb.g("mlf");
    private zvp b;
    private final tpw c;

    public mlf(tpw tpwVar) {
        this.c = tpwVar;
    }

    @Override // defpackage.aabm
    public final aabw a(aabl aablVar) {
        addu adduVar = aablVar.a;
        try {
            zvp zvpVar = this.b;
            String str = null;
            if (zvpVar != null) {
                umg umgVar = (umg) ((ztm) zvpVar).r(100L, TimeUnit.MILLISECONDS);
                if (umgVar != null) {
                    str = umgVar.a;
                }
            }
            if (str != null) {
                addm addmVar = addu.b;
                int i = addp.d;
                adduVar.f(new addl("cookie", addmVar), a.cp(str, "NID="));
            } else {
                ((zaz) a.c().O(2735)).s("No Zwieback Nid");
            }
        } catch (InterruptedException e) {
            ((zaz) a.c().i(e).O(2736)).s("Error getting zwieback header");
        } catch (ExecutionException e2) {
            ((zaz) a.c().i(e2).O(2737)).s("Error getting zwieback header");
        } catch (TimeoutException e3) {
            ((zaz) a.c().i(e3).O(2738)).s("Error getting zwieback header");
        }
        return aabw.a;
    }

    @Override // defpackage.aabm
    public final aabw b(aabl aablVar) {
        zvp zvpVarEm = ufz.em(((uow) this.c.a).d());
        this.b = zvpVarEm;
        return aabw.b(zvpVarEm);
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
