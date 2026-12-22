package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dbl extends dco {
    private static final coc N;
    private cwu M;
    public dbi f;
    public dpw g;
    public dbz h;

    static {
        coc cocVar = new coc();
        cocVar.j(-72056498821267456L);
        cocVar.q(1.0f);
        cocVar.r(1);
        N = cocVar;
    }

    public dbl(dbp dbpVar, dbi dbiVar) {
        super(dbpVar);
        this.f = dbiVar;
        this.h = dbpVar.j != null ? new dbj(this) : null;
        this.M = (dbiVar.M().q & 512) != 0 ? new cwu(this, (cws) dbiVar) : null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    private final void aE() {
        boolean z;
        if (this.m) {
            return;
        }
        aq();
        dco dcoVarI = I();
        cwu cwuVar = this.M;
        if (cwuVar != null) {
            czc czcVar = this.o;
            cws cwsVar = cwuVar.b;
            dbz dbzVar = this.h;
            dbzVar.getClass();
            if (cwsVar.o(czcVar, dbzVar.s) || cwuVar.c) {
                z = false;
            } else {
                long j = this.c;
                dbz dbzVar2 = this.h;
                if (dqi.b(j, dbzVar2 != null ? new dqi(dbzVar2.u()) : null)) {
                    long j2 = dcoVarI.c;
                    dbz dbzVarE = dcoVarI.E();
                    if (dqi.b(j2, dbzVarE != null ? new dqi(dbzVarE.u()) : null)) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
            }
            dcoVarI.x = z;
        }
        boolean z2 = dcoVarI.n;
        dcoVarI.n = this.n;
        M().i();
        dcoVarI.n = z2;
        dcoVarI.x = false;
    }

    @Override // defpackage.dco, defpackage.czd
    public final void A(long j, float f, crd crdVar) {
        super.A(j, f, crdVar);
        aE();
    }

    @Override // defpackage.dco
    public final ckz D() {
        return this.f.M();
    }

    @Override // defpackage.dco
    public final dbz E() {
        return this.h;
    }

    @Override // defpackage.dco
    public final void F() {
        if (this.h == null) {
            this.h = new dbj(this);
        }
    }

    @Override // defpackage.dco
    public final void H(com comVar, crd crdVar) {
        dco dcoVar;
        I().aj(comVar, crdVar);
        if (!dfb.a((View) dbs.a(this.w)) || (dcoVar = this.z) == null) {
            return;
        }
        if (this.c == dcoVar.c && dcoVar.B == 0) {
            return;
        }
        aB(comVar, N);
    }

    public final dco I() {
        dco dcoVar = this.z;
        dcoVar.getClass();
        return dcoVar;
    }

    public final void J(dbi dbiVar) {
        if (!adyi.f(dbiVar, this.f)) {
            if ((dbiVar.M().q & 512) != 0) {
                cws cwsVar = (cws) dbiVar;
                cwu cwuVar = this.M;
                if (cwuVar != null) {
                    cwuVar.b = cwsVar;
                } else {
                    cwuVar = new cwu(this, cwsVar);
                }
                this.M = cwuVar;
            } else {
                this.M = null;
            }
        }
        this.f = dbiVar;
    }

    @Override // defpackage.cxf
    public final int c(int i) {
        cwu cwuVar = this.M;
        return cwuVar != null ? cwuVar.b.a(cwuVar, I(), i) : this.f.e(this, I(), i);
    }

    @Override // defpackage.cxf
    public final int d(int i) {
        cwu cwuVar = this.M;
        return cwuVar != null ? cwuVar.b.d(cwuVar, I(), i) : this.f.f(this, I(), i);
    }

    @Override // defpackage.cxf
    public final int e(int i) {
        cwu cwuVar = this.M;
        return cwuVar != null ? cwuVar.b.g(cwuVar, I(), i) : this.f.i(this, I(), i);
    }

    @Override // defpackage.cxf
    public final int f(int i) {
        cwu cwuVar = this.M;
        return cwuVar != null ? cwuVar.b.h(cwuVar, I(), i) : this.f.j(this, I(), i);
    }

    @Override // defpackage.dco, defpackage.czd
    public final void fF(long j, float f, adxj adxjVar) {
        super.fF(j, f, adxjVar);
        aE();
    }

    @Override // defpackage.dby
    public final int s(cwm cwmVar) {
        dbz dbzVar = this.h;
        return dbzVar != null ? dbzVar.t.b(cwmVar, Integer.MIN_VALUE) : cwj.v(this, cwmVar);
    }

    @Override // defpackage.cyf
    public final czd x(long j) {
        cyh cyhVarFx;
        if (this.y) {
            dpw dpwVar = this.g;
            if (dpwVar == null) {
                throw new IllegalArgumentException("Lookahead constraints cannot be null in approach pass.");
            }
            j = dpwVar.a;
        }
        C(j);
        cwu cwuVar = this.M;
        if (cwuVar != null) {
            cws cwsVar = cwuVar.b;
            boolean z = false;
            boolean z2 = cwsVar.n(cwuVar.s()) || !dpw.f(j, this.g);
            cwuVar.c = z2;
            if (!z2) {
                I().y = true;
            }
            cyhVarFx = cwsVar.k(cwuVar, I(), j);
            I().y = false;
            int iC = cyhVarFx.c();
            dbz dbzVar = this.h;
            dbzVar.getClass();
            if (iC == dbzVar.a) {
                int iB = cyhVarFx.b();
                dbz dbzVar2 = this.h;
                dbzVar2.getClass();
                if (iB == dbzVar2.b) {
                    z = true;
                }
            }
            if (!cwuVar.c) {
                long j2 = I().c;
                dbz dbzVarE = I().E();
                if (dqi.b(j2, dbzVarE != null ? new dqi(dbzVarE.u()) : null) && !z) {
                    cyhVarFx = new dbk(cyhVarFx, this);
                }
            }
        } else {
            cyhVarFx = this.f.fx(this, I(), j);
        }
        aw(cyhVarFx);
        ap();
        return this;
    }
}
