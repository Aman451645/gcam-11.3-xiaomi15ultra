package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dca extends czd implements cyf, daj, dcg {
    private boolean A;
    public final dbt f;
    public boolean g;
    public boolean j;
    public boolean k;
    public dpw l;
    public adxj n;
    public crd o;
    public boolean s;
    public boolean x;
    public int h = Integer.MAX_VALUE;
    public int i = Integer.MAX_VALUE;
    public int y = 3;
    public long m = 0;
    public int z = 3;
    public final dai p = new dbu(this);
    public final cdg q = new cdg(new dca[16]);
    public boolean r = true;
    private final adwy B = new bxi(this, 13);
    public boolean t = true;
    public Object u = s().r;
    public long v = dpx.d(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
    public final adwy w = new bxi(this, 14);
    private final adwy C = new bxi(this, 15);

    public dca(dbt dbtVar) {
        this.f = dbtVar;
    }

    private final void L() {
        int i = this.z;
        if (N()) {
            this.z = 2;
        } else {
            this.z = 1;
        }
        if (i != 1 && this.f.d) {
            r().V(true, true, true);
        }
        cdg cdgVarK = r().k();
        Object[] objArr = cdgVarK.a;
        int i2 = cdgVarK.b;
        for (int i3 = 0; i3 < i2; i3++) {
            dbp dbpVar = (dbp) objArr[i3];
            dca dcaVarN = dbpVar.n();
            if (dcaVarN == null) {
                throw new IllegalArgumentException("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
            }
            if (dcaVarN.i != Integer.MAX_VALUE) {
                dcaVarN.L();
                dbpVar.Y(dbpVar);
            }
        }
    }

    private final void M() {
        int i = 1;
        r().V(false, true, true);
        dbp dbpVarL = r().l();
        if (dbpVarL == null || r().E != 3) {
            return;
        }
        dbp dbpVarR = r();
        int iAv = dbpVarL.av();
        int i2 = iAv - 1;
        if (iAv == 0) {
            throw null;
        }
        if (i2 != 0) {
            i = 2;
            if (i2 != 2) {
                i = dbpVarL.E;
            }
        }
        dbpVarR.E = i;
    }

    private final boolean N() {
        return this.f.c;
    }

    private final boolean O() {
        return this.f.e;
    }

    @Override // defpackage.czd
    public final void A(long j, float f, crd crdVar) throws Throwable {
        I(j, null, crdVar);
    }

    public final void D(boolean z) {
        this.f.e = z;
    }

    public final void E(boolean z) {
        this.f.f = z;
    }

    public final boolean F() {
        return cdt.r(r()) || N();
    }

    public final boolean G() {
        return this.z != 3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [adxj, java.lang.Object] */
    public final boolean H(long j) throws Throwable {
        dpw dpwVar;
        dbp dbpVarR = r();
        try {
            if (r().D) {
                cwj.c("measure is called on a deactivated node");
            }
            dbp dbpVarL = r().l();
            r().u = r().u || (dbpVarL != null && dbpVarL.u);
            if (!r().aj() && (dpwVar = this.l) != null && dpwVar.a == j) {
                dcx dcxVar = r().k;
                if (dcxVar != null) {
                    dcxVar.z(r(), true);
                }
                r().Z();
                return false;
            }
            this.l = new dpw(j);
            C(j);
            this.p.f = false;
            l(new dam(2));
            long j2 = this.A ? this.c : -9223372034707292160L;
            this.A = true;
            dbz dbzVarE = t().E();
            if (dbzVarE == null) {
                cwj.d("Lookahead result from lookaheadRemeasure cannot be null");
            }
            dca dcaVar = this.f.p;
            if (dcaVar != null) {
                dcaVar.K(2);
                dcaVar.f.d = false;
                dcaVar.v = j;
                dcz dczVar = ((def) dbs.a(dcaVar.r())).u;
                ((cjo) dczVar.a).b(dcaVar.r(), dczVar.b, dcaVar.w);
                dcaVar.D(true);
                dcaVar.E(true);
                if (cdt.r(dcaVar.r())) {
                    dcaVar.s().u();
                } else {
                    dcaVar.s().v();
                }
                dcaVar.K(5);
            }
            fM((((long) dbzVarE.a) << 32) | (((long) dbzVarE.b) & 4294967295L));
            if (((int) (j2 >> 32)) == dbzVarE.a) {
                if (((int) (j2 & 4294967295L)) == dbzVarE.b) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th) {
            dbpVarR.ar(th);
            throw new adtb();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [adxj, java.lang.Object] */
    public final void I(long j, adxj adxjVar, crd crdVar) throws Throwable {
        dbp dbpVarR = r();
        try {
            dbp dbpVarL = r().l();
            if (dbpVarL != null && dbpVarL.av() == 4) {
                this.f.c = false;
            }
            if (r().D) {
                cwj.c("place is called on a deactivated node");
            }
            K(4);
            this.k = true;
            this.x = false;
            if (j != this.m) {
                dbt dbtVar = this.f;
                if (dbtVar.m || dbtVar.l) {
                    D(true);
                }
                v();
            }
            dcx dcxVarA = dbs.a(r());
            this.m = j;
            if (O() || !G()) {
                this.f.k(false);
                this.p.g = false;
                dcz dczVar = ((def) dcxVarA).u;
                dbp dbpVarR2 = r();
                adwy adwyVar = this.C;
                ((cjo) dczVar.a).b(dbpVarR2, dczVar.g, adwyVar);
            } else {
                dbz dbzVarE = t().E();
                dbzVarE.getClass();
                dbzVarE.D(dqg.d(j, dbzVarE.e));
                w();
            }
            this.n = adxjVar;
            this.o = crdVar;
            K(5);
        } catch (Throwable th) {
            dbpVarR.ar(th);
            throw new adtb();
        }
    }

    public final int J() {
        return this.f.q;
    }

    public final void K(int i) {
        this.f.q = i;
    }

    @Override // defpackage.dcg
    public final void V(boolean z) {
        dbz dbzVarE;
        dbz dbzVarE2 = t().E();
        if (adyi.f(Boolean.valueOf(z), dbzVarE2 != null ? Boolean.valueOf(dbzVarE2.l) : null) || (dbzVarE = t().E()) == null) {
            return;
        }
        dbzVarE.l = z;
    }

    @Override // defpackage.cxf
    public final int c(int i) {
        M();
        dbz dbzVarE = t().E();
        dbzVarE.getClass();
        return dbzVarE.c(i);
    }

    @Override // defpackage.cxf
    public final int d(int i) {
        M();
        dbz dbzVarE = t().E();
        dbzVarE.getClass();
        return dbzVarE.d(i);
    }

    @Override // defpackage.cxf
    public final int e(int i) {
        M();
        dbz dbzVarE = t().E();
        dbzVarE.getClass();
        return dbzVarE.e(i);
    }

    @Override // defpackage.cxf
    public final int f(int i) {
        M();
        dbz dbzVarE = t().E();
        dbzVarE.getClass();
        return dbzVarE.f(i);
    }

    @Override // defpackage.czd
    public final void fF(long j, float f, adxj adxjVar) throws Throwable {
        I(j, adxjVar, null);
    }

    @Override // defpackage.cyl
    public final int fL(cwm cwmVar) {
        dbp dbpVarL = r().l();
        if (dbpVarL == null || dbpVarL.av() != 2) {
            dbp dbpVarL2 = r().l();
            if (dbpVarL2 != null && dbpVarL2.av() == 4) {
                this.p.d = true;
            }
        } else {
            this.p.c = true;
        }
        this.j = true;
        dbz dbzVarE = t().E();
        dbzVarE.getClass();
        int iFL = dbzVarE.fL(cwmVar);
        this.j = false;
        return iFL;
    }

    @Override // defpackage.czd, defpackage.cxf
    public final Object g() {
        return this.u;
    }

    @Override // defpackage.daj
    public final int h() {
        return this.i;
    }

    @Override // defpackage.daj
    public final dai i() {
        return this.p;
    }

    @Override // defpackage.daj
    public final daj j() {
        dbt dbtVar;
        dbp dbpVarL = r().l();
        if (dbpVarL == null || (dbtVar = dbpVarL.w) == null) {
            return null;
        }
        return dbtVar.p;
    }

    @Override // defpackage.daj
    public final dco k() {
        return r().p();
    }

    @Override // defpackage.daj
    public final void l(adxj adxjVar) {
        cdg cdgVarK = r().k();
        Object[] objArr = cdgVarK.a;
        int i = cdgVarK.b;
        for (int i2 = 0; i2 < i; i2++) {
            dca dcaVar = ((dbp) objArr[i2]).w.p;
            dcaVar.getClass();
            adxjVar.a(dcaVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [adxj, java.lang.Object] */
    @Override // defpackage.daj
    public final void m() {
        this.s = true;
        dai daiVar = this.p;
        daiVar.g();
        if (O()) {
            cdg cdgVarK = r().k();
            Object[] objArr = cdgVarK.a;
            int i = cdgVarK.b;
            for (int i2 = 0; i2 < i; i2++) {
                dbp dbpVar = (dbp) objArr[i2];
                if (dbpVar.aj() && dbpVar.ax() == 1) {
                    dbt dbtVar = dbpVar.w;
                    dca dcaVar = dbtVar.p;
                    dcaVar.getClass();
                    dpw dpwVarC = dbtVar.c();
                    dpwVarC.getClass();
                    if (dcaVar.H(dpwVarC.a)) {
                        r().V(false, true, true);
                    }
                }
            }
        }
        dbz dbzVar = ((dbd) k()).g;
        dbzVar.getClass();
        dbt dbtVar2 = this.f;
        if (dbtVar2.f || (!this.j && !dbzVar.n && O())) {
            D(false);
            int iJ = J();
            K(4);
            dbtVar2.l(false);
            dcz dczVar = ((def) dbs.a(r())).u;
            ((cjo) dczVar.a).b(r(), dczVar.h, this.B);
            K(iJ);
            if (dbtVar2.l && dbzVar.n) {
                n();
            }
            E(false);
        }
        if (daiVar.d) {
            daiVar.e = true;
        }
        if (daiVar.b && daiVar.j()) {
            daiVar.f();
        }
        this.s = false;
    }

    @Override // defpackage.daj
    public final void n() {
        r().U(false);
    }

    @Override // defpackage.daj
    public final void o() {
        r().V(false, true, true);
    }

    @Override // defpackage.daj
    public final void p(boolean z) {
        dbz dbzVar = ((dbd) k()).g;
        if (dbzVar != null) {
            dbzVar.n = z;
        }
    }

    @Override // defpackage.daj
    public final boolean q() {
        dbz dbzVar = ((dbd) k()).g;
        return dbzVar != null && dbzVar.n;
    }

    public final dbp r() {
        return this.f.a;
    }

    public final dcc s() {
        return this.f.o;
    }

    public final dco t() {
        return this.f.a();
    }

    public final void u(boolean z) {
        if (z) {
            if (F()) {
                return;
            }
        } else if (!F()) {
            return;
        }
        this.z = 3;
        cdg cdgVarK = r().k();
        Object[] objArr = cdgVarK.a;
        int i = cdgVarK.b;
        for (int i2 = 0; i2 < i; i2++) {
            dca dcaVar = ((dbp) objArr[i2]).w.p;
            dcaVar.getClass();
            dcaVar.u(true);
        }
    }

    public final void v() {
        if (this.f.n > 0) {
            cdg cdgVarK = r().k();
            Object[] objArr = cdgVarK.a;
            int i = cdgVarK.b;
            for (int i2 = 0; i2 < i; i2++) {
                dbp dbpVar = (dbp) objArr[i2];
                dbt dbtVar = dbpVar.w;
                if ((dbtVar.l || dbtVar.m) && !dbtVar.e) {
                    dbpVar.U(false);
                }
                dca dcaVar = dbtVar.p;
                if (dcaVar != null) {
                    dcaVar.v();
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001f  */
    /* JADX WARN: Code duplicated, block: B:12:0x0026 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:8:0x0019  */
    public final void w() {
        this.x = true;
        dbp dbpVarL = r().l();
        int i = this.z;
        if (i == 1) {
            if (N()) {
                L();
                if (this.g && dbpVarL != null) {
                    dbpVarL.U(false);
                }
            }
        } else if (!N()) {
            L();
            if (this.g) {
                dbpVarL.U(false);
            }
        } else if (i != 2) {
            if (N()) {
                L();
                if (this.g) {
                    dbpVarL.U(false);
                }
            }
        }
        if (dbpVarL == null) {
            this.i = 0;
        } else if (!this.g && (dbpVarL.av() == 3 || dbpVarL.av() == 4)) {
            if (this.i != Integer.MAX_VALUE) {
                cwj.d("Place was called on a node which was placed already");
            }
            dbt dbtVar = dbpVarL.w;
            int i2 = dbtVar.g;
            this.i = i2;
            dbtVar.g = i2 + 1;
        }
        m();
    }

    @Override // defpackage.cyf
    public final czd x(long j) {
        dbp dbpVarL;
        dbp dbpVarL2 = r().l();
        int i = 2;
        if ((dbpVarL2 != null && dbpVarL2.av() == 2) || ((dbpVarL = r().l()) != null && dbpVarL.av() == 4)) {
            this.f.b = false;
        }
        dbp dbpVarR = r();
        dbp dbpVarL3 = dbpVarR.l();
        if (dbpVarL3 != null) {
            if (this.y != 3 && !dbpVarR.u) {
                cwj.d("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iAv = dbpVarL3.av();
            int i2 = iAv - 1;
            if (iAv == 0) {
                throw null;
            }
            if (i2 == 0 || i2 == 1) {
                i = 1;
            } else if (i2 != 2 && i2 != 3) {
                int iAv2 = dbpVarL3.av();
                cdt.s(iAv2);
                throw new IllegalStateException("Measurable could be only measured from the parent's measure or layout block. Parents state is ".concat(cdt.s(iAv2)));
            }
            this.y = i;
        } else {
            this.y = 3;
        }
        if (r().E == 3) {
            r().y();
        }
        H(j);
        return this;
    }

    @Override // defpackage.czd
    public final int y() {
        dbz dbzVarE = t().E();
        dbzVarE.getClass();
        return dbzVarE.y();
    }

    @Override // defpackage.czd
    public final int z() {
        dbz dbzVarE = t().E();
        dbzVarE.getClass();
        return dbzVarE.z();
    }
}
