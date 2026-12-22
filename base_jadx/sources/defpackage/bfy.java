package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bfy extends ckz implements daq, dbi {
    public dkt a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;
    public boolean f;
    public dkt g;
    public bey h;
    private int i = -1;
    private int j = -1;
    private int k = -1;
    private ccv l;
    private Object m;

    public bfy(dkt dktVar, int i, int i2, boolean z, boolean z2, bey beyVar) {
        this.a = dktVar;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = z2;
        this.h = beyVar;
    }

    private final ccv h() {
        ccv ccvVar = this.l;
        if (ccvVar != null) {
            return ccvVar;
        }
        atz.a("Font resolution state is not set.");
        throw new adtb();
    }

    public final void d(Object obj) {
        int i;
        if (!adyi.f(obj, this.m)) {
            this.m = obj;
            this.f = true;
        }
        if (this.f) {
            int i2 = (this.b == 1 && ((i = this.c) == 1 || i == Integer.MAX_VALUE)) ? 1 : 3;
            dkt dktVar = this.g;
            if (dktVar == null) {
                atz.a("Resolved style is not set.");
                throw new adtb();
            }
            djj djjVarA = bfj.a(dkt.w(dktVar, 0L, 0L, null, null, 0L, 1, 0L, null, null, 0, 0, 16711679), cdt.A(this).r, (aenb) cdt.H(this, dfq.f), (dou) cdt.H(this, dfq.j), i2, i2 > 1);
            if (i2 == 1) {
                int iRound = Math.round((float) Math.ceil(djjVarA.d));
                this.j = iRound;
                this.k = this.c == 1 ? iRound : Integer.MAX_VALUE;
            } else {
                float fD = djjVarA.d(0);
                float fD2 = djjVarA.d(1);
                float fD3 = djjVarA.d(2);
                this.j = atz.s(fD, fD2, fD3, this.b);
                this.k = atz.s(fD, fD2, fD3, this.c);
            }
            this.i = Math.round((float) Math.ceil(djjVarA.f()));
            this.f = false;
        }
    }

    @Override // defpackage.dbi
    public final int e(cxg cxgVar, cxf cxfVar, int i) {
        d(h().a());
        int i2 = this.j;
        int i3 = this.k;
        if (i2 == i3) {
            return i3;
        }
        int iC = cxfVar.c(i);
        int i4 = this.j;
        int i5 = this.k;
        if (iC < i4) {
            iC = i4;
        }
        return iC <= i5 ? iC : i5;
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int f(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.l(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.ckz
    public final void fD() {
        aenb aenbVar = (aenb) cdt.H(this, dfq.f);
        dkt dktVarH = dez.h(this.a, cdt.A(this).s);
        this.g = dktVarH;
        dktVarH.getClass();
        g(dktVarH, aenbVar);
        this.f = true;
    }

    @Override // defpackage.ckz
    public final void fn() {
        this.g = dez.h(this.a, cdt.A(this).s);
        this.f = true;
        cdt.A(this).I();
    }

    @Override // defpackage.ckz
    /* JADX INFO: renamed from: fo */
    public final void t() {
        this.f = true;
        cdt.A(this).I();
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        long jD;
        d(h().a());
        if (this.d) {
            float fA = this.h.a();
            int iFP = cykVar.fP(fA);
            int iB = this.e ? Integer.MAX_VALUE : dpw.b(j);
            int i = this.i;
            if (i > iB) {
                i = iB;
            }
            int i2 = Float.compare(fA, 0.0f) == 0 ? this.j : iFP;
            if (Float.compare(fA, 0.0f) == 0) {
                iFP = this.k;
            }
            jD = dpx.d(i, iB, i2, iFP);
        } else {
            jD = dpx.d(this.i, Integer.MAX_VALUE, adyd.i(this.j, dpw.c(j), dpw.a(j)), adyd.i(this.k, dpw.c(j), dpw.a(j)));
        }
        czd czdVarX = cyfVar.x(dpx.f(j, jD));
        return cykVar.fU(czdVarX.a, czdVarX.b, aduk.a, new bfq(czdVarX, 4));
    }

    public final void g(dkt dktVar, aenb aenbVar) {
        dmk dmkVarL = dktVar.l();
        dmu dmuVarO = dktVar.o();
        if (dmuVarO == null) {
            dmuVarO = dmu.e;
        }
        dmp dmpVarM = dktVar.m();
        int i = dmpVarM != null ? dmpVarM.a : 0;
        dmq dmqVarN = dktVar.n();
        this.l = aenbVar.F(dmkVarL, dmuVarO, i, dmqVarN != null ? dmqVarN.a : 65535);
    }

    @Override // defpackage.dbi
    public final int i(cxg cxgVar, cxf cxfVar, int i) {
        d(h().a());
        int i2 = this.j;
        if (i2 == this.k) {
            return i2;
        }
        int iE = cxfVar.e(i);
        int i3 = this.j;
        int i4 = this.k;
        if (iE < i3) {
            iE = i3;
        }
        return iE > i4 ? i4 : iE;
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int j(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.n(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.ckz
    public final void q() {
        this.g = null;
        this.l = null;
        this.m = null;
        this.f = false;
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return false;
    }
}
