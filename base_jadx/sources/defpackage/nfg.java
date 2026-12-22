package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nfg implements rwy, nzw, nzq, nzs {
    private final yuu a;
    private final rxa b;
    private final rwz c;
    private final stk d;
    private final rgt e;
    private final ksv f;

    public nfg(Executor executor, ksv ksvVar, uwc uwcVar, rwz rwzVar, rwz rwzVar2, rgt rgtVar, stk stkVar, juz juzVar, iil iilVar, uwc uwcVar2, uun uunVar, nzh nzhVar, psh pshVar, rxa rxaVar) {
        rwy rwyVarA;
        Object objA;
        this.f = ksvVar;
        this.e = rgtVar;
        this.b = rxaVar;
        this.c = rwzVar2;
        this.d = stkVar;
        if (ksvVar.n(kqx.ad)) {
            wdd wddVar = new wdd();
            wddVar.c(executor);
            wddVar.d("HdrNet");
            wddVar.e(new lza(uwcVar, 15));
            wddVar.f(new lza(uwcVar, 16));
            wddVar.g(rwzVar);
            rwyVarA = wddVar.a();
        } else {
            rwyVarA = rws.a;
        }
        if (rrw.K() && ksvVar.n(kqx.al)) {
            iilVar.h().e(uwcVar2.gB(new ifx(juzVar, uwcVar2, stkVar, 2), uunVar));
            iilVar.h().e(juzVar.gB(new qbv(rgtVar, juzVar, pshVar, uwcVar2, stkVar, 1), executor));
            wdd wddVar2 = new wdd();
            wddVar2.c(executor);
            wddVar2.d("HdrPlusTorch");
            wddVar2.e(new nff(this, juzVar, rgtVar, pshVar, uwcVar2, stkVar, 0));
            wddVar2.f(new mhx(this, stkVar, 6));
            wddVar2.g(rwzVar2);
            objA = wddVar2.a();
        } else {
            objA = rws.a;
        }
        this.a = yuu.m(rwyVarA, objA);
        uunVar.c(new mhx(this, nzhVar, 7));
    }

    public static final boolean b(juz juzVar, tfc tfcVar) {
        if (juzVar.j()) {
            if (!tfcVar.equals(tfc.PHOTO) && !tfcVar.equals(tfc.PORTRAIT) && !tfcVar.equals(tfc.NIGHT_SIGHT)) {
                return false;
            }
        } else if (!tfcVar.equals(tfc.PHOTO) && !tfcVar.equals(tfc.PORTRAIT)) {
            return false;
        }
        return true;
    }

    public static final boolean c(juz juzVar, rgt rgtVar, psh pshVar, uwc uwcVar) {
        return ((juzVar.i() && ((String) rgtVar.a(rgo.G).d()).equals("on") && pshVar.D()) || (juzVar.j() && (((String) rgtVar.a(rgo.I).d()).equals("on") || ((String) rgtVar.a(rgo.U).d()).equals("torch")))) && b(juzVar, (tfc) uwcVar.d());
    }

    public final void a(boolean z) {
        if (this.f.n(kqx.al)) {
            this.e.e(rgo.W, Boolean.valueOf(!z));
        }
    }

    @Override // defpackage.rwy
    public final synchronized void d(rwz rwzVar) {
        int i = 0;
        while (true) {
            yuu yuuVar = this.a;
            if (i < ((yyw) yuuVar).d) {
                ((rwy) yuuVar.get(i)).d(rwzVar);
                i++;
            }
        }
    }

    @Override // defpackage.nzq
    public final void q() {
        a(true);
        this.d.c();
    }

    @Override // defpackage.nzs
    public final void r() {
        if (this.b.d().a(this.c)) {
            a(false);
        }
    }
}
