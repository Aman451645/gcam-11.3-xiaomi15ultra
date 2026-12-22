package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dcc extends czd implements cyf, daj, dcg {
    public float A;
    public boolean B;
    public adxj C;
    public crd D;
    public float F;
    private boolean H;
    private boolean M;
    public final dbt f;
    public boolean g;
    public boolean j;
    public boolean k;
    public boolean l;
    public adxj n;
    public crd o;
    public float p;
    public Object r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean y;
    public int h = Integer.MAX_VALUE;
    public int i = Integer.MAX_VALUE;
    public int G = 3;
    public long m = 0;
    public boolean q = true;
    public final dai w = new dbq(this);
    private final cdg I = new cdg(new dcc[16]);
    public boolean x = true;
    public long z = dpx.d(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
    private final adwy J = new cuo(this, 3);
    private final adwy K = new cuo(this, 4);
    public long E = 0;
    private final adwy L = new cuo(this, 5);

    public dcc(dbt dbtVar) {
        this.f = dbtVar;
    }

    private final dca J() {
        return this.f.p;
    }

    private final void K() {
        boolean z = this.s;
        this.s = true;
        dbp dbpVarR = r();
        if (!z) {
            dbpVarR.p().aq();
            ((def) dbs.a(dbpVarR)).o.e(r());
            if (dbpVarR.ak()) {
                dbpVarR.X(true, true, true);
            } else if (dbpVarR.aj()) {
                dbpVarR.V(true, true, true);
            }
        }
        dco dcoVar = dbpVarR.p().z;
        for (dco dcoVarQ = dbpVarR.q(); !adyi.f(dcoVarQ, dcoVar) && dcoVarQ != null; dcoVarQ = dcoVarQ.z) {
            if (dcoVarQ.K) {
                dcoVarQ.am();
            }
        }
        cdg cdgVarK = dbpVarR.k();
        Object[] objArr = cdgVarK.a;
        int i = cdgVarK.b;
        for (int i2 = 0; i2 < i; i2++) {
            dbp dbpVar = (dbp) objArr[i2];
            if (dbpVar.f() != Integer.MAX_VALUE) {
                dbpVar.o().K();
                dbpVarR.Y(dbpVar);
            }
        }
    }

    private final void L() {
        int i = 1;
        r().X(false, true, true);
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

    private final void M(long j, float f, adxj adxjVar, crd crdVar) throws Throwable {
        czc cyzVar;
        dbp dbpVarR = r();
        try {
            this.t = true;
            if (j != this.m || adxjVar != this.n || this.M) {
                dbt dbtVar = this.f;
                if (dbtVar.j || dbtVar.i || this.M) {
                    this.v = true;
                    this.M = false;
                }
            }
            dca dcaVarJ = J();
            if (dcaVarJ != null && dcaVarJ.z == 3 && !cdt.r(dcaVarJ.r())) {
                dcaVarJ.f.c = true;
            }
            dca dcaVarJ2 = J();
            if (dcaVarJ2 != null && dcaVarJ2.F()) {
                dco dcoVar = s().A;
                if (dcoVar == null || (cyzVar = dcoVar.o) == null) {
                    cyzVar = new cyz(dbs.a(r()));
                }
                dca dcaVarJ3 = J();
                dcaVarJ3.getClass();
                dbp dbpVarL = r().l();
                if (dbpVarL != null) {
                    dbpVarL.w.g = 0;
                }
                dcaVarJ3.i = Integer.MAX_VALUE;
                cyzVar.s(dcaVarJ3, (int) (j >> 32), (int) (4294967295L & j), 0.0f);
            }
            dca dcaVarJ4 = J();
            if (dcaVarJ4 != null && !dcaVarJ4.k) {
                cwj.d("Error: Placement happened before lookahead.");
            }
            E(j, f, adxjVar, crdVar);
        } catch (Throwable th) {
            dbpVarR.ar(th);
            throw new adtb();
        }
    }

    @Override // defpackage.czd
    public final void A(long j, float f, crd crdVar) throws Throwable {
        M(j, f, null, crdVar);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    public final void D() {
        this.B = true;
        dbp dbpVarL = r().l();
        float f = k().C;
        dbp dbpVarR = r();
        dco dcoVarQ = dbpVarR.q();
        dco dcoVarP = dbpVarR.p();
        while (dcoVarQ != dcoVarP) {
            dcoVarQ.getClass();
            dbl dblVar = (dbl) dcoVarQ;
            f += dblVar.C;
            dcoVarQ = dblVar.z;
        }
        if (f != this.A) {
            this.A = f;
            if (dbpVarL != null) {
                dbpVarL.Q();
                dbpVarL.G();
            }
        }
        if (!k().n) {
            boolean z = this.s;
            if (!z || this.w.i()) {
                K();
                if (z) {
                    r().p().aq();
                } else {
                    if (dbpVarL != null) {
                        dbpVarL.G();
                    }
                    if (this.g && dbpVarL != null) {
                        dbpVarL.W(false);
                    }
                }
            } else {
                r().p().aq();
            }
        }
        if (dbpVarL == null) {
            this.i = 0;
        } else if (!this.g && dbpVarL.av() == 3) {
            if (this.i != Integer.MAX_VALUE) {
                cwj.d("Place was called on a node which was placed already");
            }
            dbt dbtVar = dbpVarL.w;
            int i = dbtVar.h;
            this.i = i;
            dbtVar.h = i + 1;
        }
        m();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [adxj, java.lang.Object] */
    public final void E(long j, float f, adxj adxjVar, crd crdVar) {
        if (r().D) {
            cwj.c("place is called on a deactivated node");
        }
        I(3);
        this.m = j;
        this.p = f;
        this.n = adxjVar;
        this.o = crdVar;
        this.B = false;
        dcx dcxVarA = dbs.a(r());
        if (this.v || !this.s) {
            this.w.g = false;
            this.f.i(false);
            this.C = adxjVar;
            this.E = j;
            this.F = f;
            this.D = crdVar;
            dcz dczVar = ((def) dcxVarA).u;
            dbp dbpVarR = r();
            adwy adwyVar = this.L;
            ((cjo) dczVar.a).b(dbpVarR, dczVar.f, adwyVar);
        } else {
            dco dcoVarS = s();
            dcoVarS.au(dqg.d(j, dcoVarS.e), f, adxjVar, crdVar);
            D();
        }
        I(5);
        if (s().n) {
            dbt dbtVar = this.f;
            if (dbtVar.j || dbtVar.i) {
                n();
            }
        }
        this.k = true;
    }

    public final void F() {
        if (!r().am() || this.f.k <= 0) {
            return;
        }
        dbt dbtVar = r().w;
        if ((dbtVar.i || dbtVar.j) && !dbtVar.n()) {
            r().W(false);
        }
        cdg cdgVarK = r().k();
        Object[] objArr = cdgVarK.a;
        int i = cdgVarK.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((dbp) objArr[i2]).o().F();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [adxj, java.lang.Object] */
    public final boolean G(long j) throws Throwable {
        dbp dbpVarR = r();
        try {
            if (r().D) {
                cwj.c("measure is called on a deactivated node");
            }
            dcx dcxVarA = dbs.a(r());
            dbp dbpVarL = r().l();
            r().u = r().u || (dbpVarL != null && dbpVarL.u);
            if (!r().ak() && this.d == j) {
                dcxVarA.z(r(), false);
                r().Z();
                return false;
            }
            this.w.f = false;
            l(new cze(7));
            this.j = true;
            long j2 = s().c;
            C(j);
            if (H() != 5) {
                cwj.d("layout state is not idle before measure starts");
            }
            this.z = j;
            I(1);
            this.u = false;
            dcz dczVar = ((def) dbs.a(r())).u;
            ((cjo) dczVar.a).b(r(), dczVar.c, this.J);
            if (H() == 1) {
                u();
                I(5);
            }
            boolean z = (s().c == j2 && s().a == this.a && s().b == this.b) ? false : true;
            fM((((long) s().a) << 32) | (((long) s().b) & 4294967295L));
            return z;
        } catch (Throwable th) {
            dbpVarR.ar(th);
            throw new adtb();
        }
    }

    public final int H() {
        return this.f.q;
    }

    public final void I(int i) {
        this.f.q = i;
    }

    @Override // defpackage.dcg
    public final void V(boolean z) {
        if (z != s().l) {
            s().l = z;
            this.M = true;
        }
    }

    @Override // defpackage.cxf
    public final int c(int i) {
        if (!cdt.r(r())) {
            L();
            return s().c(i);
        }
        dca dcaVarJ = J();
        dcaVarJ.getClass();
        return dcaVarJ.c(i);
    }

    @Override // defpackage.cxf
    public final int d(int i) {
        if (!cdt.r(r())) {
            L();
            return s().d(i);
        }
        dca dcaVarJ = J();
        dcaVarJ.getClass();
        return dcaVarJ.d(i);
    }

    @Override // defpackage.cxf
    public final int e(int i) {
        if (!cdt.r(r())) {
            L();
            return s().e(i);
        }
        dca dcaVarJ = J();
        dcaVarJ.getClass();
        return dcaVarJ.e(i);
    }

    @Override // defpackage.cxf
    public final int f(int i) {
        if (!cdt.r(r())) {
            L();
            return s().f(i);
        }
        dca dcaVarJ = J();
        dcaVarJ.getClass();
        return dcaVarJ.f(i);
    }

    @Override // defpackage.czd
    public final void fF(long j, float f, adxj adxjVar) throws Throwable {
        M(j, f, adxjVar, null);
    }

    @Override // defpackage.cyl
    public final int fL(cwm cwmVar) {
        dbp dbpVarL = r().l();
        if (dbpVarL == null || dbpVarL.av() != 1) {
            dbp dbpVarL2 = r().l();
            if (dbpVarL2 != null && dbpVarL2.av() == 3) {
                this.w.d = true;
            }
        } else {
            this.w.c = true;
        }
        this.l = true;
        int iFL = s().fL(cwmVar);
        this.l = false;
        return iFL;
    }

    @Override // defpackage.czd, defpackage.cxf
    public final Object g() {
        return this.r;
    }

    @Override // defpackage.daj
    public final int h() {
        return this.i;
    }

    @Override // defpackage.daj
    public final dai i() {
        return this.w;
    }

    @Override // defpackage.daj
    public final daj j() {
        dbt dbtVar;
        dbp dbpVarL = r().l();
        if (dbpVarL == null || (dbtVar = dbpVarL.w) == null) {
            return null;
        }
        return dbtVar.o;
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
            adxjVar.a(((dbp) objArr[i2]).w.o);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [adxj, java.lang.Object] */
    @Override // defpackage.daj
    public final void m() {
        this.y = true;
        dai daiVar = this.w;
        daiVar.g();
        if (this.v) {
            cdg cdgVarK = r().k();
            Object[] objArr = cdgVarK.a;
            int i = cdgVarK.b;
            for (int i2 = 0; i2 < i; i2++) {
                dbp dbpVar = (dbp) objArr[i2];
                if (dbpVar.ak() && dbpVar.aw() == 1 && dbpVar.ap(dbpVar.w.b())) {
                    r().X(false, true, true);
                }
            }
        }
        if (this.H || (!this.l && !k().n && this.v)) {
            this.v = false;
            int iH = H();
            I(3);
            this.f.j(false);
            dbp dbpVarR = r();
            dcz dczVar = ((def) dbs.a(dbpVarR)).u;
            ((cjo) dczVar.a).b(dbpVarR, dczVar.e, this.K);
            I(iH);
            this.H = false;
        }
        if (daiVar.d) {
            daiVar.e = true;
        }
        if (daiVar.b && daiVar.j()) {
            daiVar.f();
        }
        this.y = false;
    }

    @Override // defpackage.daj
    public final void n() {
        r().W(false);
    }

    @Override // defpackage.daj
    public final void o() {
        r().X(false, true, true);
    }

    @Override // defpackage.daj
    public final void p(boolean z) {
        k().n = z;
    }

    @Override // defpackage.daj
    public final boolean q() {
        return k().n;
    }

    public final dbp r() {
        return this.f.a;
    }

    public final dco s() {
        return this.f.a();
    }

    public final List t() {
        r().af();
        if (!this.x) {
            return this.I.e();
        }
        dbp dbpVarR = r();
        cdg cdgVar = this.I;
        cdg cdgVarK = dbpVarR.k();
        Object[] objArr = cdgVarK.a;
        int i = cdgVarK.b;
        for (int i2 = 0; i2 < i; i2++) {
            dbp dbpVar = (dbp) objArr[i2];
            if (cdgVar.b <= i2) {
                cdgVar.n(dbpVar.w.o);
            } else {
                cdgVar.d(i2, dbpVar.w.o);
            }
        }
        cdgVar.h(dbpVarR.v().size(), cdgVar.b);
        this.x = false;
        return cdgVar.e();
    }

    public final void u() {
        this.v = true;
        this.H = true;
    }

    public final void v() {
        this.u = true;
    }

    public final void w() {
        if (this.s) {
            this.s = false;
            ((def) dbs.a(r())).o.f(r());
            dbp dbpVarR = r();
            dco dcoVar = dbpVarR.p().z;
            for (dco dcoVarQ = dbpVarR.q(); !adyi.f(dcoVarQ, dcoVar) && dcoVarQ != null; dcoVarQ = dcoVarQ.z) {
                dcoVarQ.as();
                dcoVarQ.av();
            }
            cdg cdgVarK = r().k();
            Object[] objArr = cdgVarK.a;
            int i = cdgVarK.b;
            for (int i2 = 0; i2 < i; i2++) {
                ((dbp) objArr[i2]).o().w();
            }
        }
    }

    @Override // defpackage.cyf
    public final czd x(long j) throws Throwable {
        int i = 3;
        if (r().E == 3) {
            r().y();
        }
        if (cdt.r(r())) {
            dca dcaVarJ = J();
            dcaVarJ.getClass();
            dcaVarJ.y = 3;
            dcaVarJ.x(j);
        }
        dbp dbpVarR = r();
        dbp dbpVarL = dbpVarR.l();
        if (dbpVarL != null) {
            if (this.G != 3 && !dbpVarR.u) {
                cwj.d("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iAv = dbpVarL.av();
            int i2 = iAv - 1;
            if (iAv == 0) {
                throw null;
            }
            if (i2 == 0) {
                i = 1;
            } else {
                if (i2 != 2) {
                    int iAv2 = dbpVarL.av();
                    cdt.s(iAv2);
                    throw new IllegalStateException("Measurable could be only measured from the parent's measure or layout block. Parents state is ".concat(cdt.s(iAv2)));
                }
                i = 2;
            }
        }
        this.G = i;
        G(j);
        return this;
    }

    @Override // defpackage.czd
    public final int y() {
        return s().y();
    }

    @Override // defpackage.czd
    public final int z() {
        return s().z();
    }
}
