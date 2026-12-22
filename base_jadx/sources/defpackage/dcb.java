package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dcb {
    public final dbp a;
    public boolean b;
    public boolean c;
    public dpw f;
    public final jwa i = new jwa((byte[]) null, (byte[]) null, (byte[]) null, (byte[]) null);
    public final iwr g = new iwr();
    public final cdg d = new cdg(new dcw[16]);
    public final cdg e = new cdg(new mte[16]);
    public final dfe h = null;

    public dcb(dbp dbpVar) {
        this.a = dbpVar;
    }

    public static final boolean k(dbp dbpVar, dpw dpwVar) {
        if (dbpVar.j == null) {
            return false;
        }
        boolean zAo = dpwVar != null ? dbpVar.ao(dpwVar) : dbpVar.ao(dbpVar.w.c());
        dbp dbpVarL = dbpVar.l();
        if (zAo && dbpVarL != null) {
            if (dbpVarL.j == null) {
                dbpVarL.X(false, true, false);
            } else if (dbpVar.ax() == 1) {
                dbpVarL.V(false, true, false);
            } else if (dbpVar.ax() == 2) {
                dbpVarL.U(false);
                return true;
            }
        }
        return zAo;
    }

    public static final boolean l(dbp dbpVar, dpw dpwVar) {
        boolean zAp = dpwVar != null ? dbpVar.ap(dpwVar) : dbpVar.ap(dbpVar.w.b());
        dbp dbpVarL = dbpVar.l();
        if (!zAp || dbpVarL == null) {
            return zAp;
        }
        if (dbpVar.aw() == 1) {
            dbpVarL.X(false, true, false);
            return zAp;
        }
        if (dbpVar.aw() != 2) {
            return zAp;
        }
        dbpVarL.W(false);
        return true;
    }

    public static final boolean m(dbp dbpVar) {
        dca dcaVar;
        dai daiVar;
        if (dbpVar.aj()) {
            return (dbpVar.ax() == 3 && ((dcaVar = dbpVar.w.p) == null || (daiVar = dcaVar.p) == null || !daiVar.j())) ? false : true;
        }
        return false;
    }

    public static final boolean n(dbp dbpVar) {
        dbp dbpVarL;
        if (dbpVar.ak()) {
            do {
                if ((dbpVar.aw() != 3 || dbpVar.w.o.w.j() || ((dbpVarL = dbpVar.l()) != null && dbpVarL.av() == 1)) && (dbpVar = dbpVar.l()) != null) {
                }
            } while (!dbpVar.am());
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x0055  */
    /* JADX WARN: Code duplicated, block: B:37:0x0058 A[SYNTHETIC] */
    private final void o(dbp dbpVar, boolean z) {
        dca dcaVar;
        dai daiVar;
        cdg cdgVarK = dbpVar.k();
        Object[] objArr = cdgVarK.a;
        int i = cdgVarK.b;
        for (int i2 = 0; i2 < i; i2++) {
            dbp dbpVar2 = (dbp) objArr[i2];
            if (z) {
                if (dbpVar2.ax() == 1 || ((dcaVar = dbpVar2.w.p) != null && (daiVar = dcaVar.p) != null && daiVar.j())) {
                    if (cdt.r(dbpVar2)) {
                        if (dbpVar2.aj()) {
                            e(dbpVar2, true);
                        } else {
                            e(dbpVar2, true);
                        }
                    }
                    p(dbpVar2, z);
                    if (!r(dbpVar2, z)) {
                        o(dbpVar2, z);
                    }
                }
            } else if (q(dbpVar2)) {
                if (cdt.r(dbpVar2) && !z) {
                    if (dbpVar2.aj() || !this.i.I(dbpVar2)) {
                        e(dbpVar2, true);
                    } else {
                        s(dbpVar2, true);
                    }
                }
                p(dbpVar2, z);
                if (!r(dbpVar2, z)) {
                    o(dbpVar2, z);
                }
            }
        }
        p(dbpVar, z);
    }

    private final void p(dbp dbpVar, boolean z) {
        if (r(dbpVar, z)) {
            s(dbpVar, z);
        }
    }

    private static final boolean q(dbp dbpVar) {
        return dbpVar.aw() == 1 || dbpVar.w.o.w.j();
    }

    private static final boolean r(dbp dbpVar, boolean z) {
        return z ? dbpVar.aj() : dbpVar.ak();
    }

    private final boolean s(dbp dbpVar, boolean z) {
        dpw dpwVar;
        boolean zL = false;
        if (!dbpVar.D && t(dbpVar)) {
            if (dbpVar == this.a) {
                dpwVar = this.f;
                dpwVar.getClass();
            } else {
                dpwVar = null;
            }
            if (z) {
                if (dbpVar.aj()) {
                    zL = k(dbpVar, dpwVar);
                }
            } else if (dbpVar.ak()) {
                zL = l(dbpVar, dpwVar);
            }
            c();
        }
        return zL;
    }

    private static final boolean t(dbp dbpVar) {
        dai daiVar;
        if (dbpVar.am() || dbpVar.an() || n(dbpVar) || adyi.f(dbpVar.s(), Boolean.TRUE) || m(dbpVar)) {
            return true;
        }
        dbt dbtVar = dbpVar.w;
        if (dbtVar.o.w.j()) {
            return true;
        }
        dca dcaVar = dbtVar.p;
        return (dcaVar == null || (daiVar = dcaVar.p) == null || !daiVar.j()) ? false : true;
    }

    public final void a() {
        cdg cdgVar = this.d;
        Object[] objArr = cdgVar.a;
        int i = cdgVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((dcw) objArr[i2]).a();
        }
        cdgVar.g();
    }

    public final void b(boolean z) {
        if (z) {
            iwr iwrVar = this.g;
            dbp dbpVar = this.a;
            if (dbpVar.C > 0) {
                cdg cdgVar = (cdg) iwrVar.a;
                cdgVar.g();
                cdgVar.n(dbpVar);
                dbpVar.B = true;
            }
        }
        iwr iwrVar2 = this.g;
        if (!iwrVar2.h()) {
            return;
        }
        Trace.beginSection("Compose:onPositionedCallbacks");
        try {
            Object obj = iwrVar2.a;
            ((cdg) obj).j(jj.a);
            int i = ((cdg) obj).b;
            Object obj2 = iwrVar2.b;
            if (obj2 == null || ((dbp[]) obj2).length < i) {
                obj2 = new dbp[Math.max(16, i)];
            }
            iwrVar2.b = null;
            for (int i2 = 0; i2 < i; i2++) {
                ((dbp[]) obj2)[i2] = (dbp) ((cdg) obj).a[i2];
            }
            ((cdg) obj).g();
            while (true) {
                i--;
                if (i < 0) {
                    iwrVar2.b = obj2;
                    return;
                }
                dbp dbpVar2 = ((dbp[]) obj2)[i];
                dbpVar2.getClass();
                if (dbpVar2.B) {
                    iwrVar2.e(dbpVar2);
                }
                ((dbp[]) obj2)[i] = null;
            }
        } finally {
            Trace.endSection();
        }
    }

    public final void c() {
        cdg cdgVar = this.e;
        int i = cdgVar.b;
        if (i != 0) {
            Object[] objArr = cdgVar.a;
            for (int i2 = 0; i2 < i; i2++) {
                mte mteVar = (mte) objArr[i2];
                dbp dbpVar = (dbp) mteVar.c;
                if (dbpVar.al()) {
                    if (mteVar.b) {
                        dbpVar.V(mteVar.a, true, false);
                    } else {
                        dbpVar.X(mteVar.a, true, false);
                    }
                }
            }
            cdgVar.g();
        }
    }

    public final void d(dbp dbpVar) {
        cdg cdgVarK = dbpVar.k();
        Object[] objArr = cdgVarK.a;
        int i = cdgVarK.b;
        for (int i2 = 0; i2 < i; i2++) {
            dbp dbpVar2 = (dbp) objArr[i2];
            if (adyi.f(dbpVar2.s(), Boolean.TRUE) && !dbpVar2.D) {
                if (this.i.I(dbpVar2)) {
                    dbpVar2.K();
                }
                d(dbpVar2);
            }
        }
    }

    public final void e(dbp dbpVar, boolean z) {
        if (!this.b) {
            cwj.d("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (r(dbpVar, z)) {
            cwj.c("node not yet measured");
        }
        o(dbpVar, z);
    }

    public final void f(dbp dbpVar) {
        cdg cdgVarK = dbpVar.k();
        Object[] objArr = cdgVarK.a;
        int i = cdgVarK.b;
        for (int i2 = 0; i2 < i; i2++) {
            dbp dbpVar2 = (dbp) objArr[i2];
            if (q(dbpVar2)) {
                if (cdt.r(dbpVar2)) {
                    g(dbpVar2, true);
                } else {
                    f(dbpVar2);
                }
            }
        }
    }

    public final void g(dbp dbpVar, boolean z) {
        dpw dpwVar;
        if (dbpVar.D) {
            return;
        }
        if (dbpVar == this.a) {
            dpwVar = this.f;
            dpwVar.getClass();
        } else {
            dpwVar = null;
        }
        if (z) {
            k(dbpVar, dpwVar);
        } else {
            l(dbpVar, dpwVar);
        }
    }

    public final boolean h() {
        return this.i.H();
    }

    public final boolean i(adwy adwyVar) {
        boolean z;
        dbp dbpVarA;
        boolean z2;
        boolean z3;
        boolean zS;
        dpw dpwVar;
        czc cyzVar;
        dbp dbpVar = this.a;
        if (!dbpVar.al()) {
            cwj.c("performMeasureAndLayout called with unattached root");
        }
        if (!dbpVar.am()) {
            cwj.c("performMeasureAndLayout called with unplaced root");
        }
        if (this.b) {
            cwj.c("performMeasureAndLayout called during measure layout");
        }
        boolean z4 = false;
        if (this.f != null) {
            this.b = true;
            this.c = true;
            try {
                jwa jwaVar = this.i;
                if (jwaVar.H()) {
                    z = false;
                    while (true) {
                        Object obj = jwaVar.b;
                        if (((dat) obj).d()) {
                            Object obj2 = jwaVar.a;
                            if (((dat) obj2).d()) {
                                Object obj3 = jwaVar.c;
                                if (((dat) obj3).d()) {
                                    break;
                                }
                                dbpVarA = ((dat) obj3).a();
                                z2 = true;
                                z3 = false;
                            } else {
                                dbpVarA = ((dat) obj2).a();
                                z3 = dbpVarA.j != null;
                                z2 = true;
                            }
                        } else {
                            dbpVarA = ((dat) obj).a();
                            z3 = dbpVarA.j != null;
                            z2 = false;
                        }
                        if (!z2) {
                            zS = s(dbpVarA, z3);
                            if (dbpVarA.ai()) {
                                jwaVar.K(dbpVarA, 2);
                            }
                            if (dbpVarA.ah()) {
                                jwaVar.K(dbpVarA, 4);
                            }
                        } else if (dbpVarA.D || !t(dbpVarA)) {
                            zS = false;
                        } else {
                            if (dbpVarA == dbpVar) {
                                dpwVar = this.f;
                                dpwVar.getClass();
                            } else {
                                dpwVar = null;
                            }
                            if (z3) {
                                zS = dbpVarA.aj() ? k(dbpVarA, dpwVar) : false;
                                if ((zS || dbpVarA.ai()) && adyi.f(dbpVarA.s(), Boolean.TRUE)) {
                                    dbpVarA.K();
                                }
                            } else {
                                zS = dbpVarA.ak() ? l(dbpVarA, dpwVar) : false;
                                if (dbpVarA.ah()) {
                                    if (dbpVarA != dbpVar) {
                                        dbp dbpVarL = dbpVarA.l();
                                        if (dbpVarL != null && dbpVarL.am() && dbpVarA.an()) {
                                            dbpVarA.T();
                                        }
                                    } else {
                                        if (dbpVarA.E == 3) {
                                            dbpVarA.z();
                                        }
                                        dbp dbpVarL2 = dbpVarA.l();
                                        if (dbpVarL2 == null || (cyzVar = dbpVarL2.p().o) == null) {
                                            cyzVar = new cyz(dbs.a(dbpVarA));
                                        }
                                        cyzVar.x(dbpVarA.o(), 0, 0);
                                    }
                                    this.g.f(dbpVarA);
                                }
                            }
                            c();
                        }
                        if (dbpVarA == dbpVar && zS) {
                            z = true;
                        }
                    }
                    if (adwyVar != null) {
                        adwyVar.a();
                    }
                } else {
                    z = false;
                }
                this.b = false;
                this.c = false;
                z4 = z;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.b = false;
                    this.c = false;
                    throw th2;
                }
            }
        }
        a();
        return z4;
    }

    public final boolean j(dbp dbpVar, boolean z) {
        int iAv = dbpVar.av();
        int i = iAv - 1;
        if (iAv == 0) {
            throw null;
        }
        if (i == 0 || i == 1) {
            return false;
        }
        if (i == 2 || i == 3) {
            this.e.n(new mte(dbpVar, false, z));
            return false;
        }
        if (i != 4) {
            throw new adtd();
        }
        if (dbpVar.ak() && !z) {
            return false;
        }
        dbpVar.N();
        if (dbpVar.D) {
            return false;
        }
        if (!dbpVar.am() && !n(dbpVar)) {
            return false;
        }
        dbp dbpVarL = dbpVar.l();
        if (dbpVarL == null || !dbpVarL.ak()) {
            this.i.K(dbpVar, 3);
        }
        return !this.c;
    }
}
