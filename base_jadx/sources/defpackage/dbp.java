package defpackage;

import android.view.View;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dbp implements byu, dcy, dcw {
    public adxj A;
    public boolean B;
    public int C;
    public boolean D;
    public int E;
    public chj F;
    private final boolean I;
    private int J;
    private cdg K;
    private boolean L;
    private dbp M;
    private din N;
    private final cdg O;
    private boolean P;
    private dco Q;
    private boolean R;
    private cla S;
    private int T;
    private bja U;
    private final vz V;
    public int c;
    public boolean d;
    public long e;
    public boolean f;
    public boolean g;
    public int h;
    public boolean i;
    public dbp j;
    public dcx k;
    public dqv l;
    public int m;
    public boolean n;
    public boolean o;
    public boolean p;
    public cyg q;
    public dpy r;
    public dqj s;
    public dgv t;
    public boolean u;
    public final dcj v;
    public final dbt w;
    public cya x;
    public cla y;
    public adxj z;
    private static final dbo G = new dbn();
    public static final adwy a = new bsk(16);
    private static final dgv H = new dbm();
    public static final Comparator b = new yf(7);

    public dbp(boolean z, int i) {
        this.I = z;
        this.c = i;
        this.e = 9223372034707292159L;
        this.f = true;
        this.g = true;
        this.h = -4;
        this.V = new vz(new cdg(new dbp[16]), new cuo(this, 2), (byte[]) null);
        this.O = new cdg(new dbp[16]);
        this.P = true;
        this.q = G;
        this.r = dbs.a;
        this.s = dqj.a;
        this.t = H;
        this.F = bzk.a;
        this.E = 3;
        this.T = 3;
        this.v = new dcj(this);
        this.w = new dbt(this);
        this.R = true;
        this.y = cla.e;
    }

    private final String aA(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        cdg cdgVarK = k();
        Object[] objArr = cdgVarK.a;
        int i3 = cdgVarK.b;
        for (int i4 = 0; i4 < i3; i4++) {
            sb.append(((dbp) objArr[i4]).aA(i + 1));
        }
        String string = sb.toString();
        if (i != 0) {
            return string;
        }
        String strSubstring = string.substring(0, string.length() - 1);
        strSubstring.getClass();
        return strSubstring;
    }

    private final String aB(dbp dbpVar) {
        String strAA = aA(0);
        dbp dbpVar2 = dbpVar.M;
        return "Cannot insert " + dbpVar + " because it already has a parent or an owner. This tree: " + strAA + " Other tree: " + (dbpVar2 != null ? dbpVar2.aA(0) : null);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 5331. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    private final void aC(defpackage.cla r23) {
        /*
            Method dump skipped, instruction units count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dbp.aC(cla):void");
    }

    private final void aD() {
        dbp dbpVar;
        if (this.J > 0) {
            this.L = true;
        }
        if (!this.I || (dbpVar = this.M) == null) {
            return;
        }
        dbpVar.aD();
    }

    private final void aE(dbp dbpVar) {
        if (dbpVar.w.k > 0) {
            dbt dbtVar = this.w;
            dbtVar.g(dbtVar.k - 1);
        }
        if (this.k != null) {
            dbpVar.A();
        }
        dbpVar.M = null;
        if (dbpVar.C > 0) {
            ab(this.C - 1);
        }
        dbpVar.q().A = null;
        if (dbpVar.I) {
            this.J--;
            cdg cdgVar = (cdg) dbpVar.V.b;
            Object[] objArr = cdgVar.a;
            int i = cdgVar.b;
            for (int i2 = 0; i2 < i; i2++) {
                ((dbp) objArr[i2]).q().A = null;
            }
        }
        aD();
        Q();
    }

    private final void aF() {
        I();
        dbp dbpVarL = l();
        if (dbpVarL != null) {
            dbpVarL.G();
        } else {
            dcx dcxVar = this.k;
            if (dcxVar != null) {
                ((def) dcxVar).invalidate();
            }
        }
        H();
    }

    private final void aG() {
        dcj dcjVar = this.v;
        for (ckz ckzVar = dcjVar.e; ckzVar != null; ckzVar = ckzVar.s) {
            if (ckzVar.z) {
                ckzVar.Q();
            }
        }
        dcjVar.f();
        dcjVar.c();
    }

    private final void aH(dbp dbpVar) {
        if (adyi.f(dbpVar, this.j)) {
            return;
        }
        this.j = dbpVar;
        dbt dbtVar = this.w;
        if (dbpVar != null) {
            if (dbtVar.p == null) {
                dbtVar.p = new dca(dbtVar);
            }
            dco dcoVar = p().z;
            for (dco dcoVarQ = q(); !adyi.f(dcoVarQ, dcoVar) && dcoVarQ != null; dcoVarQ = dcoVarQ.z) {
                dcoVarQ.F();
            }
        } else {
            dbtVar.p = null;
            dbtVar.e = false;
            dbtVar.d = false;
        }
        I();
    }

    public final void A() {
        dai daiVar;
        dcx dcxVar = this.k;
        if (dcxVar == null) {
            dbp dbpVarL = l();
            cwj.b("Cannot detach node that is already detached!  Tree: ".concat(String.valueOf(dbpVarL != null ? dbpVarL.aA(0) : null)));
            throw new adtb();
        }
        dbp dbpVarL2 = l();
        if (dbpVarL2 != null) {
            dbpVarL2.G();
            dbpVarL2.I();
            o().G = 3;
            dca dcaVarN = n();
            if (dcaVarN != null) {
                dcaVarN.y = 3;
            }
        }
        dbt dbtVar = this.w;
        dbtVar.o.w.h();
        dca dcaVar = dbtVar.p;
        if (dcaVar != null && (daiVar = dcaVar.p) != null) {
            daiVar.h();
        }
        dco dcoVar = p().z;
        for (dco dcoVarQ = q(); !adyi.f(dcoVarQ, dcoVar) && dcoVarQ != null; dcoVarQ = dcoVarQ.z) {
            dcoVarQ.av();
            if (dcoVarQ.w.am()) {
                dcoVarQ.as();
            }
        }
        adxj adxjVar = this.A;
        if (adxjVar != null) {
            adxjVar.a(dcxVar);
        }
        dcj dcjVar = this.v;
        dcjVar.f();
        this.n = true;
        cdg cdgVar = (cdg) this.V.b;
        Object[] objArr = cdgVar.a;
        int i = cdgVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((dbp) objArr[i2]).A();
        }
        this.n = false;
        dcjVar.c();
        def defVar = (def) dcxVar;
        defVar.H.d(this.c);
        dcb dcbVar = defVar.w;
        dcbVar.i.J(this);
        dcbVar.g.g(this);
        defVar.t = true;
        cli cliVar = defVar.K;
        if (cliVar != null && cliVar.h.e(this.c)) {
            cliVar.g.c(cliVar.a, this.c, false);
        }
        defVar.o.f(this);
        this.k = null;
        aH(null);
        this.m = 0;
        dcc dccVarO = o();
        dccVarO.i = Integer.MAX_VALUE;
        dccVarO.h = Integer.MAX_VALUE;
        dccVarO.s = false;
        dca dcaVarN2 = n();
        if (dcaVarN2 != null) {
            dcaVarN2.i = Integer.MAX_VALUE;
            dcaVarN2.h = Integer.MAX_VALUE;
            dcaVarN2.z = 3;
        }
        if (dcjVar.i(8)) {
            din dinVar = this.N;
            this.N = null;
            this.o = false;
            defVar.M.h(this, dinVar);
            dcxVar.G();
        }
    }

    @Override // defpackage.dcy
    public final boolean B() {
        return al();
    }

    public final void C(com comVar, crd crdVar) throws Throwable {
        try {
            q().aj(comVar, crdVar);
        } catch (Throwable th) {
            ar(th);
            throw new adtb();
        }
    }

    public final void D() {
        if (this.j != null) {
            V(false, false, true);
        } else {
            X(false, false, true);
        }
        dpw dpwVarB = this.w.b();
        dcx dcxVar = this.k;
        if (dpwVarB != null) {
            if (dcxVar != null) {
                dcxVar.B(this, dpwVarB.a);
            }
        } else if (dcxVar != null) {
            dcxVar.A(true);
        }
    }

    public final void E(long j, dbb dbbVar, int i, boolean z) {
        dco dcoVarQ = q();
        adxj adxjVar = dco.s;
        q().al(dco.u, dcoVarQ.aa(j, true), dbbVar, i, z);
    }

    public final void F(int i, dbp dbpVar) {
        if (dbpVar.M != null && dbpVar.k != null) {
            cwj.d(aB(dbpVar));
        }
        dbpVar.M = this;
        this.V.O(i, dbpVar);
        Q();
        if (dbpVar.I) {
            this.J++;
        }
        aD();
        dcx dcxVar = this.k;
        if (dcxVar != null) {
            dbpVar.x(dcxVar);
        }
        if (dbpVar.w.k > 0) {
            dbt dbtVar = this.w;
            dbtVar.g(dbtVar.k + 1);
        }
        if (dbpVar.C > 0) {
            ab(this.C + 1);
        }
    }

    public final void G() {
        if (this.R) {
            dco dcoVarP = p();
            dco dcoVar = q().A;
            this.Q = null;
            while (!adyi.f(dcoVarP, dcoVar)) {
                if ((dcoVarP != null ? dcoVarP.L : null) != null) {
                    this.Q = dcoVarP;
                    break;
                }
                dcoVarP = dcoVarP != null ? dcoVarP.A : null;
            }
            this.R = false;
        }
        dco dcoVar2 = this.Q;
        if (dcoVar2 != null) {
            if (dcoVar2.L != null) {
                dcoVar2.am();
                return;
            } else {
                cwj.b("layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?");
                throw new adtb();
            }
        }
        dbp dbpVarL = l();
        if (dbpVarL != null) {
            dbpVarL.G();
            return;
        }
        dcx dcxVar = this.k;
        if (dcxVar != null) {
            ((def) dcxVar).invalidate();
        }
    }

    public final void H() {
        dco dcoVarQ = q();
        dco dcoVarP = p();
        while (dcoVarQ != dcoVarP) {
            dcoVarQ.getClass();
            dbl dblVar = (dbl) dcoVarQ;
            dcv dcvVar = dblVar.L;
            if (dcvVar != null) {
                dcvVar.invalidate();
            }
            dcoVarQ = dblVar.z;
        }
        dcv dcvVar2 = p().L;
        if (dcvVar2 != null) {
            dcvVar2.invalidate();
        }
    }

    public final void I() {
        if (this.I) {
            dbp dbpVarL = l();
            if (dbpVarL != null) {
                dbpVarL.I();
                return;
            }
            return;
        }
        if (this.j != null) {
            V(false, true, true);
        } else {
            X(false, true, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [adxj, java.lang.Object] */
    public final void J() {
        if (this.p) {
            return;
        }
        if (this.v.b.t != null || ag()) {
            this.o = true;
            return;
        }
        din dinVar = this.N;
        this.p = true;
        adys adysVar = new adys();
        adysVar.a = new din();
        dcz dczVar = ((def) dbs.a(this)).u;
        st stVar = new st(this, adysVar, 9);
        ((cjo) dczVar.a).b(this, dczVar.d, stVar);
        this.p = false;
        this.N = (din) adysVar.a;
        this.o = false;
        dcx dcxVarA = dbs.a(this);
        ((def) dcxVarA).M.h(this, dinVar);
        dcxVarA.G();
    }

    public final void K() {
        dbp dbpVarL;
        if (this.E == 3) {
            z();
        }
        dca dcaVarN = n();
        dcaVarN.getClass();
        try {
            dcaVarN.g = true;
            if (!dcaVarN.k) {
                cwj.d("replace() called on item that was not placed");
            }
            dcaVarN.x = false;
            boolean zG = dcaVarN.G();
            dcaVarN.I(dcaVarN.m, dcaVarN.n, dcaVarN.o);
            if (zG && !dcaVarN.x && (dbpVarL = dcaVarN.r().l()) != null) {
                dbpVarL.U(false);
            }
        } finally {
            dcaVarN.g = false;
        }
    }

    public final void L() {
        this.w.o.u();
    }

    public final void M() {
        this.w.d = true;
    }

    public final void N() {
        this.w.o.v();
    }

    public final void O(int i, int i2, int i3) {
        int i4;
        int i5;
        if (i != i2) {
            for (int i6 = 0; i6 < i3; i6++) {
                if (i > i2) {
                    i5 = i + i6;
                    i4 = i2 + i6;
                } else {
                    i4 = (i2 + i3) - 2;
                    i5 = i;
                }
                vz vzVar = this.V;
                vzVar.O(i4, (dbp) vzVar.N(i5));
            }
            Q();
            aD();
            I();
        }
    }

    public final void P(dco dcoVar) {
        dcx dcxVar = this.k;
        dje djeVar = dcxVar != null ? ((def) dcxVar).o : null;
        boolean z = av() != 5 || ak() || ah();
        if (this.h != -4 && djeVar != null) {
            if (dcoVar == q()) {
                this.g = true;
                if (!z) {
                    djeVar.e(this);
                }
            } else {
                this.f = true;
                cdg cdgVarK = k();
                Object[] objArr = cdgVarK.a;
                int i = cdgVarK.b;
                for (int i2 = 0; i2 < i; i2++) {
                    dbp dbpVar = (dbp) objArr[i2];
                    dbpVar.g = true;
                    if (!z) {
                        djeVar.e(dbpVar);
                    }
                }
                if (dje.h(this)) {
                    djeVar.d = true;
                    int iA = djeVar.a(this) + 2;
                    long[] jArr = (long[]) djeVar.b.b;
                    long j = jArr[iA];
                    jArr[iA] = j | (((j >> 63) & 1) << 60);
                }
                djeVar.i();
            }
        }
        this.w.o.F();
    }

    public final void Q() {
        if (!this.I) {
            this.P = true;
            return;
        }
        dbp dbpVarL = l();
        if (dbpVarL != null) {
            dbpVarL.Q();
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [adwy, java.lang.Object] */
    public final void R() {
        vz vzVar = this.V;
        cdg cdgVar = (cdg) vzVar.b;
        int i = cdgVar.b;
        while (true) {
            i--;
            if (i < 0) {
                cdgVar.g();
                vzVar.a.a();
                return;
            }
            aE((dbp) cdgVar.a[i]);
        }
    }

    public final void S(int i, int i2) {
        if (i2 < 0) {
            cwj.c(a.bU(i2, "count (", ") must be greater than 0"));
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            vz vzVar = this.V;
            aE((dbp) ((cdg) vzVar.b).a[i3]);
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    public final void T() {
        dbp dbpVarL;
        if (this.E == 3) {
            z();
        }
        dcc dccVarO = o();
        try {
            dccVarO.g = true;
            if (!dccVarO.k) {
                cwj.d("replace called on unplaced item");
            }
            boolean z = dccVarO.s;
            dccVarO.E(dccVarO.m, dccVarO.p, dccVarO.n, dccVarO.o);
            if (z && !dccVarO.B && (dbpVarL = dccVarO.r().l()) != null) {
                dbpVarL.W(false);
            }
            dccVarO.g = false;
        } catch (Throwable th) {
            try {
                dccVarO.r().ar(th);
                throw new adtb();
            } catch (Throwable th2) {
                dccVarO.g = false;
                throw th2;
            }
        }
    }

    public final void U(boolean z) {
        dcx dcxVar;
        if (this.I || (dcxVar = this.k) == null) {
            return;
        }
        dcxVar.F(this, true, z);
    }

    public final void V(boolean z, boolean z2, boolean z3) {
        dbp dbpVarL;
        if (this.j == null) {
            cwj.d("Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope");
        }
        dcx dcxVar = this.k;
        if (dcxVar == null || this.n || this.I) {
            return;
        }
        dcxVar.E(this, true, z, z2);
        if (z3) {
            dca dcaVarN = n();
            dcaVarN.getClass();
            dbp dbpVarL2 = dcaVarN.r().l();
            int i = dcaVarN.r().E;
            if (dbpVarL2 == null || i == 3) {
                return;
            }
            while (dbpVarL2.E == i && (dbpVarL = dbpVarL2.l()) != null) {
                dbpVarL2 = dbpVarL;
            }
            int i2 = i - 1;
            if (i == 0) {
                throw null;
            }
            if (i2 == 0) {
                if (dbpVarL2.j != null) {
                    dbpVarL2.V(z, true, true);
                    return;
                } else {
                    dbpVarL2.X(z, true, true);
                    return;
                }
            }
            if (i2 != 1) {
                throw new IllegalStateException("Intrinsics isn't used by the parent");
            }
            if (dbpVarL2.j != null) {
                dbpVarL2.U(z);
            } else {
                dbpVarL2.W(z);
            }
        }
    }

    public final void W(boolean z) {
        dcx dcxVar;
        if (this.I || (dcxVar = this.k) == null) {
            return;
        }
        dcxVar.F(this, false, z);
    }

    public final void X(boolean z, boolean z2, boolean z3) {
        dcx dcxVar;
        dbp dbpVarL;
        if (this.n || this.I || (dcxVar = this.k) == null) {
            return;
        }
        dcxVar.E(this, false, z, z2);
        if (z3) {
            dcc dccVarO = o();
            dbp dbpVarL2 = dccVarO.r().l();
            int i = dccVarO.r().E;
            if (dbpVarL2 == null || i == 3) {
                return;
            }
            while (dbpVarL2.E == i && (dbpVarL = dbpVarL2.l()) != null) {
                dbpVarL2 = dbpVarL;
            }
            int i2 = i - 1;
            if (i == 0) {
                throw null;
            }
            if (i2 == 0) {
                dbpVarL2.X(z, true, true);
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("Intrinsics isn't used by the parent");
                }
                dbpVarL2.W(z);
            }
        }
    }

    public final void Y(dbp dbpVar) {
        int iAv = dbpVar.av();
        int i = iAv - 1;
        if (iAv == 0) {
            throw null;
        }
        if (i != 4) {
            int iAv2 = dbpVar.av();
            cdt.s(iAv2);
            throw new IllegalStateException("Unexpected state ".concat(cdt.s(iAv2)));
        }
        if (dbpVar.aj()) {
            dbpVar.V(true, true, true);
            return;
        }
        if (dbpVar.ai()) {
            dbpVar.U(true);
        }
        if (dbpVar.ak()) {
            dbpVar.X(true, true, true);
        } else if (dbpVar.ah()) {
            dbpVar.W(true);
        }
    }

    public final void Z() {
        cdg cdgVarK = k();
        Object[] objArr = cdgVarK.a;
        int i = cdgVarK.b;
        for (int i2 = 0; i2 < i; i2++) {
            dbp dbpVar = (dbp) objArr[i2];
            int i3 = dbpVar.T;
            dbpVar.E = i3;
            if (i3 != 3) {
                dbpVar.Z();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [ckz] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [ckz] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v5 */
    @Override // defpackage.dcw
    public final void a() {
        dco dcoVarP = p();
        int i = dcp.a;
        ddg ddgVar = ((dbd) dcoVarP).f;
        for (ckz ckzVarAe = dcoVarP.ae(true); ckzVarAe != null && (ckzVarAe.r & 4194304) != 0; ckzVarAe = ckzVarAe.t) {
            if ((ckzVarAe.q & 4194304) != 0) {
                ?? W = ckzVarAe;
                ?? cdgVar = 0;
                while (W != 0) {
                    if (W instanceof dbg) {
                        ((dbg) W).g(p());
                    } else if ((W.q & 4194304) != 0 && (W instanceof das)) {
                        ckz ckzVar = ((das) W).o;
                        int i2 = 0;
                        W = W;
                        cdgVar = cdgVar;
                        while (ckzVar != null) {
                            if ((ckzVar.q & 4194304) != 0) {
                                i2++;
                                cdgVar = cdgVar;
                                if (i2 == 1) {
                                    W = ckzVar;
                                } else {
                                    if (cdgVar == 0) {
                                        cdgVar = new cdg(new ckz[16]);
                                    }
                                    if (W != 0) {
                                        cdgVar.n(W);
                                    }
                                    cdgVar.n(ckzVar);
                                    W = 0;
                                }
                            }
                            ckzVar = ckzVar.t;
                            W = W;
                            cdgVar = cdgVar;
                        }
                        if (i2 != 1) {
                        }
                    }
                    W = cdt.w(cdgVar);
                }
            }
            if (ckzVarAe == ddgVar) {
                return;
            }
        }
    }

    public final void aa(dpy dpyVar) {
        if (adyi.f(this.r, dpyVar)) {
            return;
        }
        this.r = dpyVar;
        aF();
        for (ckz ckzVar = this.v.f; ckzVar != null; ckzVar = ckzVar.t) {
            ckzVar.t();
        }
    }

    public final void ab(int i) {
        dbp dbpVarL;
        dbp dbpVarL2;
        int i2 = this.C;
        if (i2 != i) {
            if (i > 0 && i2 == 0 && (dbpVarL2 = l()) != null) {
                dbpVarL2.ab(dbpVarL2.C + 1);
            }
            if (i == 0 && this.C > 0 && (dbpVarL = l()) != null) {
                dbpVarL.ab(dbpVarL.C - 1);
            }
            this.C = i;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [caw, java.lang.Object] */
    public final void ac(cyg cygVar) {
        if (adyi.f(this.q, cygVar)) {
            return;
        }
        this.q = cygVar;
        bja bjaVar = this.U;
        if (bjaVar != null) {
            bjaVar.b.h(cygVar);
        }
        I();
    }

    public final void ad(cla claVar) {
        if (this.I && this.y != cla.e) {
            cwj.c("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.D) {
            cwj.c("modifier is updated when deactivated");
        }
        if (!al()) {
            this.S = claVar;
            return;
        }
        aC(claVar);
        if (this.o) {
            J();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [ckz] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [ckz] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final void ae(dgv dgvVar) {
        if (adyi.f(this.t, dgvVar)) {
            return;
        }
        this.t = dgvVar;
        dcj dcjVar = this.v;
        if ((dcjVar.a() & 16) != 0) {
            for (ckz ckzVar = dcjVar.f; ckzVar != null; ckzVar = ckzVar.t) {
                if ((ckzVar.q & 16) != 0) {
                    ?? W = ckzVar;
                    ?? cdgVar = 0;
                    while (W != 0) {
                        if (W instanceof ddc) {
                            ((ddc) W).t();
                        } else if ((W.q & 16) != 0 && (W instanceof das)) {
                            ckz ckzVar2 = ((das) W).o;
                            int i = 0;
                            W = W;
                            cdgVar = cdgVar;
                            while (ckzVar2 != null) {
                                if ((ckzVar2.q & 16) != 0) {
                                    i++;
                                    cdgVar = cdgVar;
                                    if (i == 1) {
                                        W = ckzVar2;
                                    } else {
                                        if (cdgVar == 0) {
                                            cdgVar = new cdg(new ckz[16]);
                                        }
                                        if (W != 0) {
                                            cdgVar.n(W);
                                        }
                                        cdgVar.n(ckzVar2);
                                        W = 0;
                                    }
                                }
                                ckzVar2 = ckzVar2.t;
                                W = W;
                                cdgVar = cdgVar;
                            }
                            if (i != 1) {
                            }
                        }
                        W = cdt.w(cdgVar);
                    }
                }
                if ((ckzVar.r & 16) == 0) {
                    return;
                }
            }
        }
    }

    public final void af() {
        if (this.J <= 0 || !this.L) {
            return;
        }
        this.L = false;
        cdg cdgVar = this.K;
        if (cdgVar == null) {
            cdgVar = new cdg(new dbp[16]);
            this.K = cdgVar;
        }
        cdgVar.g();
        cdg cdgVar2 = (cdg) this.V.b;
        Object[] objArr = cdgVar2.a;
        int i = cdgVar2.b;
        for (int i2 = 0; i2 < i; i2++) {
            dbp dbpVar = (dbp) objArr[i2];
            if (dbpVar.I) {
                cdgVar.o(cdgVar.b, dbpVar.k());
            } else {
                cdgVar.n(dbpVar);
            }
        }
        this.w.d();
    }

    public final boolean ag() {
        return this.S != null;
    }

    public final boolean ah() {
        return this.w.n();
    }

    public final boolean ai() {
        return this.w.e;
    }

    public final boolean aj() {
        return this.w.d;
    }

    public final boolean ak() {
        return this.w.o.u;
    }

    public final boolean al() {
        return this.k != null;
    }

    public final boolean am() {
        return o().s;
    }

    public final boolean an() {
        return o().t;
    }

    public final boolean ao(dpw dpwVar) {
        if (dpwVar == null || this.j == null) {
            return false;
        }
        dca dcaVarN = n();
        dcaVarN.getClass();
        return dcaVarN.H(dpwVar.a);
    }

    public final boolean ap(dpw dpwVar) {
        if (dpwVar == null) {
            return false;
        }
        if (this.E == 3) {
            y();
        }
        return o().G(dpwVar.a);
    }

    public final void aq(long j, dbb dbbVar, boolean z) {
        dco dcoVarQ = q();
        adxj adxjVar = dco.s;
        q().al(dco.v, dcoVarQ.aa(j, true), dbbVar, 1, z);
    }

    public final void ar(Throwable th) throws Throwable {
        if (((ckg) this.F.h(ckh.a)) == null) {
            throw th;
        }
        ckg.c();
        throw th;
    }

    public final void as() {
    }

    public final void at() {
        this.R = true;
    }

    public final void au() {
        this.f = false;
    }

    public final int av() {
        return this.w.q;
    }

    public final int aw() {
        return o().G;
    }

    public final int ax() {
        int i;
        dca dcaVarN = n();
        if (dcaVarN == null || (i = dcaVarN.y) == 0) {
            return 3;
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2, types: [ckz] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [ckz] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v5 */
    public final void ay(chj chjVar) {
        this.F = chjVar;
        aa((dpy) chjVar.h(dfq.d));
        dqj dqjVar = (dqj) chjVar.h(dfq.i);
        if (this.s != dqjVar) {
            this.s = dqjVar;
            aF();
            for (ckz ckzVar = this.v.f; ckzVar != null; ckzVar = ckzVar.t) {
                ckzVar.fn();
            }
        }
        ae((dgv) chjVar.h(dfq.n));
        dcj dcjVar = this.v;
        if ((dcjVar.a() & 32768) != 0) {
            for (ckz ckzVar2 = dcjVar.f; ckzVar2 != null; ckzVar2 = ckzVar2.t) {
                if ((ckzVar2.q & 32768) != 0) {
                    ?? W = ckzVar2;
                    ?? cdgVar = 0;
                    while (W != 0) {
                        if (W instanceof daq) {
                            ckz ckzVarM = ((daq) W).M();
                            if (ckzVarM.z) {
                                dcp.g(ckzVarM);
                            } else {
                                ckzVarM.x = true;
                            }
                        } else if ((W.q & 32768) != 0 && (W instanceof das)) {
                            ckz ckzVar3 = ((das) W).o;
                            int i = 0;
                            W = W;
                            cdgVar = cdgVar;
                            while (ckzVar3 != null) {
                                if ((ckzVar3.q & 32768) != 0) {
                                    i++;
                                    cdgVar = cdgVar;
                                    if (i == 1) {
                                        W = ckzVar3;
                                    } else {
                                        if (cdgVar == 0) {
                                            cdgVar = new cdg(new ckz[16]);
                                        }
                                        if (W != 0) {
                                            cdgVar.n(W);
                                        }
                                        cdgVar.n(ckzVar3);
                                        W = 0;
                                    }
                                }
                                ckzVar3 = ckzVar3.t;
                                W = W;
                                cdgVar = cdgVar;
                            }
                            if (i != 1) {
                            }
                        }
                        W = cdt.w(cdgVar);
                    }
                }
                if ((ckzVar2.r & 32768) == 0) {
                    return;
                }
            }
        }
    }

    public final bja az() {
        bja bjaVar = this.U;
        if (bjaVar != null) {
            return bjaVar;
        }
        bja bjaVar2 = new bja(this, this.q);
        this.U = bjaVar2;
        return bjaVar2;
    }

    @Override // defpackage.byu
    public final void b() {
        dqv dqvVar = this.l;
        if (dqvVar != null) {
            dqvVar.removeAllViewsInLayout();
        }
        cya cyaVar = this.x;
        if (cyaVar != null) {
            cyaVar.l(true);
        }
        this.D = true;
        aG();
        if (al()) {
            this.N = null;
            this.o = false;
        }
        dcx dcxVar = this.k;
        if (dcxVar != null) {
            def defVar = (def) dcxVar;
            dcb dcbVar = defVar.w;
            dcbVar.i.J(this);
            dcbVar.g.g(this);
            cli cliVar = defVar.K;
            if (cliVar == null || !cliVar.h.e(this.c)) {
                return;
            }
            cliVar.g.c(cliVar.a, this.c, false);
        }
    }

    @Override // defpackage.byu
    public final void c() {
        dqv dqvVar = this.l;
        if (dqvVar != null) {
            dqvVar.c();
        }
        cya cyaVar = this.x;
        if (cyaVar != null) {
            cyaVar.g();
        }
        dco dcoVar = p().z;
        for (dco dcoVarQ = q(); !adyi.f(dcoVarQ, dcoVar) && dcoVarQ != null; dcoVarQ = dcoVarQ.z) {
            dcoVarQ.ar();
        }
    }

    public final float d() {
        return o().A;
    }

    public final int e() {
        return this.w.o.b;
    }

    public final int f() {
        return o().i;
    }

    public final int g() {
        return this.w.o.a;
    }

    public final View h() {
        dqv dqvVar = this.l;
        if (dqvVar != null) {
            return dqvVar.c;
        }
        return null;
    }

    @Override // defpackage.byu
    public final void i() {
        dje djeVar;
        cli cliVar;
        dje djeVar2;
        if (!al()) {
            cwj.c("onReuse is only expected on attached node");
        }
        dqv dqvVar = this.l;
        if (dqvVar != null) {
            dqvVar.i();
        }
        cya cyaVar = this.x;
        if (cyaVar != null) {
            cyaVar.l(false);
        }
        this.p = false;
        if (this.D) {
            this.D = false;
        } else {
            aG();
        }
        int i = this.c;
        dcx dcxVar = this.k;
        if (dcxVar != null && (djeVar2 = ((def) dcxVar).o) != null) {
            djeVar2.f(this);
        }
        this.c = dip.a.addAndGet(1);
        dcx dcxVar2 = this.k;
        if (dcxVar2 != null) {
            abf abfVar = ((def) dcxVar2).H;
            abfVar.d(i);
            abfVar.g(this.c, this);
        }
        dcj dcjVar = this.v;
        dcjVar.b();
        dcjVar.e();
        if (dcjVar.i(8)) {
            J();
        }
        Y(this);
        dcx dcxVar3 = this.k;
        if (dcxVar3 != null && (cliVar = ((def) dcxVar3).K) != null) {
            if (cliVar.h.e(i)) {
                cliVar.g.c(cliVar.a, i, false);
            }
            din dinVarR = r();
            if (dinVarR != null && acj.f(dinVarR.c, diu.r)) {
                cliVar.h.d(this.c);
                cliVar.g.c(cliVar.a, this.c, true);
            }
        }
        dcx dcxVar4 = this.k;
        if (dcxVar4 == null || (djeVar = ((def) dcxVar4).o) == null) {
            return;
        }
        djeVar.e(this);
    }

    public final cdg j() {
        if (this.P) {
            cdg cdgVar = this.O;
            cdgVar.g();
            cdgVar.o(cdgVar.b, k());
            cdgVar.j(b);
            this.P = false;
        }
        return this.O;
    }

    public final cdg k() {
        Object obj;
        af();
        if (this.J == 0) {
            obj = this.V.b;
        } else {
            obj = this.K;
            obj.getClass();
        }
        return (cdg) obj;
    }

    public final dbp l() {
        do {
            this = this.M;
            if (this == null) {
                break;
            }
        } while (this.I);
        return this;
    }

    public final dbr m() {
        return ((def) dbs.a(this)).e.h;
    }

    public final dca n() {
        return this.w.p;
    }

    public final dcc o() {
        return this.w.o;
    }

    public final dco p() {
        return this.v.c;
    }

    public final dco q() {
        return this.v.d;
    }

    public final din r() {
        if (al() && !this.D && this.v.i(8)) {
            return this.N;
        }
        return null;
    }

    public final Boolean s() {
        dca dcaVarN = n();
        if (dcaVarN != null) {
            return Boolean.valueOf(dcaVarN.G());
        }
        return null;
    }

    public final List t() {
        dca dcaVarN = n();
        dcaVarN.getClass();
        dcaVarN.r().v();
        if (!dcaVarN.r) {
            return dcaVarN.q.e();
        }
        dbp dbpVarR = dcaVarN.r();
        cdg cdgVar = dcaVarN.q;
        cdg cdgVarK = dbpVarR.k();
        Object[] objArr = cdgVarK.a;
        int i = cdgVarK.b;
        for (int i2 = 0; i2 < i; i2++) {
            dbp dbpVar = (dbp) objArr[i2];
            if (cdgVar.b <= i2) {
                dca dcaVar = dbpVar.w.p;
                dcaVar.getClass();
                cdgVar.n(dcaVar);
            } else {
                dca dcaVar2 = dbpVar.w.p;
                dcaVar2.getClass();
                cdgVar.d(i2, dcaVar2);
            }
        }
        cdgVar.h(dbpVarR.v().size(), cdgVar.b);
        dcaVarN.r = false;
        return cdgVar.e();
    }

    public final String toString() {
        return dfg.e(this) + " children: " + v().size() + " measurePolicy: " + this.q + " deactivated: " + this.D + " isVirtual: " + this.I + " isPlaced: " + am();
    }

    public final List u() {
        return o().t();
    }

    public final List v() {
        return k().e();
    }

    public final List w() {
        return ((cdg) this.V.b).e();
    }

    public final void x(dcx dcxVar) {
        dbp dbpVar;
        din dinVarR;
        if (this.k != null) {
            cwj.d("Cannot attach " + this + " as it already is attached.  Tree: " + aA(0));
        }
        dbp dbpVar2 = this.M;
        if (dbpVar2 != null && !adyi.f(dbpVar2.k, dcxVar)) {
            dbp dbpVarL = l();
            dcx dcxVar2 = dbpVarL != null ? dbpVarL.k : null;
            String strAA = aA(0);
            dbp dbpVar3 = this.M;
            cwj.d("Attaching to a different owner(" + dcxVar + ") than the parent's owner(" + dcxVar2 + "). This tree: " + strAA + " Parent tree: " + (dbpVar3 != null ? dbpVar3.aA(0) : null));
        }
        dbp dbpVarL2 = l();
        if (dbpVarL2 == null) {
            o().s = true;
            ((def) dcxVar).o.e(this);
            dca dcaVarN = n();
            if (dcaVarN != null) {
                dcaVarN.z = 1;
            }
        }
        q().A = dbpVarL2 != null ? dbpVarL2.p() : null;
        this.k = dcxVar;
        this.m = (dbpVarL2 != null ? dbpVarL2.m : -1) + 1;
        cla claVar = this.S;
        if (claVar != null) {
            aC(claVar);
        }
        this.S = null;
        def defVar = (def) dcxVar;
        defVar.H.g(this.c, this);
        if (this.i) {
            aH(this);
        } else {
            dbp dbpVar4 = this.M;
            if (dbpVar4 == null || (dbpVar = dbpVar4.j) == null) {
                dbpVar = this.j;
            }
            aH(dbpVar);
            if (this.j == null && this.v.i(512)) {
                aH(this);
            }
        }
        if (!this.D) {
            this.v.b();
        }
        cdg cdgVar = (cdg) this.V.b;
        Object[] objArr = cdgVar.a;
        int i = cdgVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((dbp) objArr[i2]).x(dcxVar);
        }
        if (!this.D) {
            this.v.e();
        }
        I();
        if (dbpVarL2 != null) {
            dbpVarL2.I();
        }
        adxj adxjVar = this.z;
        if (adxjVar != null) {
            adxjVar.a(dcxVar);
        }
        this.w.m();
        if (!this.D && this.v.i(8)) {
            J();
        }
        cli cliVar = defVar.K;
        if (cliVar == null || (dinVarR = r()) == null || !acj.f(dinVarR.c, diu.r)) {
            return;
        }
        cliVar.h.d(this.c);
        cliVar.g.c(cliVar.a, this.c, true);
    }

    public final void y() {
        this.T = this.E;
        this.E = 3;
        cdg cdgVarK = k();
        Object[] objArr = cdgVarK.a;
        int i = cdgVarK.b;
        for (int i2 = 0; i2 < i; i2++) {
            dbp dbpVar = (dbp) objArr[i2];
            if (dbpVar.E != 3) {
                dbpVar.y();
            }
        }
    }

    public final void z() {
        this.T = this.E;
        this.E = 3;
        cdg cdgVarK = k();
        Object[] objArr = cdgVarK.a;
        int i = cdgVarK.b;
        for (int i2 = 0; i2 < i; i2++) {
            dbp dbpVar = (dbp) objArr[i2];
            if (dbpVar.E == 2) {
                dbpVar.z();
            }
        }
    }

    public dbp() {
        this(false, 3, null);
    }

    public /* synthetic */ dbp(boolean z, int i, byte[] bArr) {
        this(1 == (((i & 1) ^ 1) & (z ? 1 : 0)), dip.a.addAndGet(1));
    }
}
