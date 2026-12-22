package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fip extends fki {
    public fin e;
    private final boolean g;
    private final epv h;
    private final epu i;
    private fim j;
    private boolean k;
    private boolean l;
    private boolean m;

    public fip(fiw fiwVar, boolean z) {
        boolean z2;
        super(fiwVar);
        if (z) {
            fiwVar.q();
            z2 = true;
        } else {
            z2 = false;
        }
        this.g = z2;
        this.h = new epv();
        this.i = new epu();
        fiwVar.p();
        this.e = fin.q(fiwVar.F());
    }

    private final Object H(Object obj) {
        fin finVar = this.e;
        Object obj2 = fin.c;
        return (finVar.d == null || !obj.equals(fin.c)) ? obj : this.e.d;
    }

    private final boolean I(long j) {
        fim fimVar = this.j;
        int iA = this.e.a(fimVar.a.a);
        if (iA == -1) {
            return false;
        }
        fin finVar = this.e;
        epu epuVar = this.i;
        finVar.d(iA, epuVar, false);
        long j2 = epuVar.d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        fimVar.e = j;
        return true;
    }

    @Override // defpackage.fki
    protected final fiu B(fiu fiuVar) {
        fin finVar = this.e;
        Object obj = fin.c;
        Object obj2 = finVar.d;
        Object obj3 = fiuVar.a;
        if (obj2 != null && this.e.d.equals(obj3)) {
            obj3 = fin.c;
        }
        return fiuVar.a(obj3);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005a  */
    @Override // defpackage.fki
    protected final void C(epw epwVar) {
        long j;
        fiu fiuVarA = null;
        if (this.l) {
            this.e = this.e.p(epwVar);
            fim fimVar = this.j;
            if (fimVar != null) {
                I(fimVar.e);
            }
        } else if (epwVar.n()) {
            this.e = this.m ? this.e.p(epwVar) : new fin(epwVar, epv.a, fin.c);
        } else {
            epv epvVar = this.h;
            epwVar.e(0, epvVar, 0L);
            Object obj = epvVar.b;
            fim fimVar2 = this.j;
            if (fimVar2 != null) {
                this.e.m(fimVar2.a.a, this.i);
                j = fimVar2.b;
                this.e.e(0, epvVar, 0L);
                if (j == 0) {
                    j = 0;
                }
            } else {
                j = 0;
            }
            Pair pairK = epwVar.k(epvVar, this.i, 0, j);
            Object obj2 = pairK.first;
            long jLongValue = ((Long) pairK.second).longValue();
            this.e = this.m ? this.e.p(epwVar) : new fin(epwVar, obj, obj2);
            fim fimVar3 = this.j;
            if (fimVar3 != null && I(jLongValue)) {
                fiu fiuVar = fimVar3.a;
                fiuVarA = fiuVar.a(H(fiuVar.a));
            }
        }
        this.m = true;
        this.l = true;
        j(this.e);
        if (fiuVarA != null) {
            fim fimVar4 = this.j;
            fimVar4.getClass();
            fimVar4.k(fiuVarA);
        }
    }

    @Override // defpackage.fki
    public final void D() {
        if (this.g) {
            return;
        }
        this.k = true;
        G();
    }

    @Override // defpackage.fki, defpackage.fiw
    public final void E(fis fisVar) {
        fim fimVar = (fim) fisVar;
        fis fisVar2 = fimVar.d;
        if (fisVar2 != null) {
            fiw fiwVar = fimVar.c;
            fiwVar.getClass();
            fiwVar.E(fisVar2);
        }
        if (fisVar == this.j) {
            this.j = null;
        }
    }

    @Override // defpackage.fib, defpackage.fhx
    public final void l() {
        this.l = false;
        this.k = false;
        super.l();
    }

    @Override // defpackage.fki, defpackage.fhx, defpackage.fiw
    public final void o(epa epaVar) {
        if (this.m) {
            fin finVar = this.e;
            epw epwVar = finVar.b;
            this.e = finVar.p(epwVar instanceof fkf ? new fkf(((fkf) epwVar).b, epaVar) : new fkf(epwVar, epaVar));
        } else {
            this.e = fin.q(epaVar);
        }
        this.f.o(epaVar);
    }

    @Override // defpackage.fki, defpackage.fiw
    /* JADX INFO: renamed from: z, reason: merged with bridge method [inline-methods] */
    public final fim A(fiu fiuVar, flo floVar, long j) {
        fim fimVar = new fim(fiuVar, floVar, j);
        xzh.av(fimVar.c == null);
        fimVar.c = this.f;
        if (this.l) {
            fimVar.k(fiuVar.a(H(fiuVar.a)));
        } else {
            this.j = fimVar;
            if (!this.k) {
                this.k = true;
                G();
            }
        }
        return fimVar;
    }
}
