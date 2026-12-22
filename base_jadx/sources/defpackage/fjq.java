package defpackage;

import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fjq extends fhx {
    private final euw e;
    private final fga f;
    private final boolean g;
    private final eok h;
    private boolean i = true;
    private long j = -9223372036854775807L;
    private boolean k;
    private boolean l;
    private boolean m;
    private evv n;
    private epa o;
    private final tpw p;

    public fjq(epa epaVar, euw euwVar, tpw tpwVar, fga fgaVar, boolean z, eok eokVar) {
        this.o = epaVar;
        this.e = euwVar;
        this.p = tpwVar;
        this.f = fgaVar;
        this.g = z;
        this.h = eokVar;
    }

    private final void v() {
        long j = this.j;
        epw fkbVar = new fkb(j, j, this.k, this.l, F());
        if (this.i) {
            fkbVar = new fjo(fkbVar);
        }
        j(fkbVar);
    }

    @Override // defpackage.fiw
    public final fis A(fiu fiuVar, flo floVar, long j) {
        eux euxVarA = this.e.a();
        evv evvVar = this.n;
        if (evvVar != null) {
            euxVarA.f(evvVar);
        }
        eox eoxVar = F().b;
        eoxVar.getClass();
        tpw tpwVar = this.p;
        a();
        return new fjn(eoxVar.a, euxVarA, new ivm(tpwVar.a), this.f, s(fiuVar), r(fiuVar), this, floVar, this.g, this.h, eto.y(eoxVar.i));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [esc, java.lang.Object] */
    @Override // defpackage.fiw
    public final void E(fis fisVar) {
        fjn fjnVar = (fjn) fisVar;
        if (fjnVar.k) {
            for (fjv fjvVar : fjnVar.j) {
                fjvVar.o();
                fjvVar.q();
            }
        }
        fly flyVar = fjnVar.c;
        flu fluVar = flyVar.a;
        if (fluVar != null) {
            fluVar.a(true);
        }
        wjr wjrVar = flyVar.c;
        wjrVar.execute(new flw(fjnVar));
        wjrVar.b.a(wjrVar.a);
        fjnVar.f.removeCallbacksAndMessages(null);
        fjnVar.h = null;
        fjnVar.r = true;
    }

    @Override // defpackage.fiw
    public final synchronized epa F() {
        return this.o;
    }

    @Override // defpackage.fhx
    protected final void i(evv evvVar) {
        this.n = evvVar;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        fdh fdhVarA = a();
        fga fgaVar = this.f;
        fgaVar.e(looperMyLooper, fdhVarA);
        fgaVar.c();
        v();
    }

    @Override // defpackage.fhx
    protected final void l() {
        this.f.d();
    }

    @Override // defpackage.fhx, defpackage.fiw
    public final synchronized void o(epa epaVar) {
        this.o = epaVar;
    }

    public final void t(long j, fpb fpbVar, boolean z) {
        if (this.m && fpbVar.c()) {
            return;
        }
        this.m = !fpbVar.c();
        if (j == -9223372036854775807L) {
            j = this.j;
        }
        boolean zD = fpbVar.d();
        if (!this.i && this.j == j && this.k == zD && this.l == z) {
            return;
        }
        this.j = j;
        this.k = zD;
        this.l = z;
        this.i = false;
        v();
    }

    @Override // defpackage.fiw
    public final void u() {
    }
}
