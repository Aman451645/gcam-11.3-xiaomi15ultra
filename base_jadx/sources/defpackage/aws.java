package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aws extends ckz implements dbi {
    public float a;
    public float b;
    public float c;
    public float d;
    public boolean e = true;

    public aws(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int e(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.k(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int f(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.l(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        int iFP = cykVar.fP(this.a) + cykVar.fP(this.c);
        int iFP2 = cykVar.fP(this.b) + cykVar.fP(this.d);
        czd czdVarX = cyfVar.x(dpx.h(j, -iFP, -iFP2));
        int i = czdVarX.a + iFP;
        int iD = dpw.d(j);
        if (i < iD) {
            i = iD;
        }
        int iB = dpw.b(j);
        if (i > iB) {
            i = iB;
        }
        int i2 = czdVarX.b + iFP2;
        int iC = dpw.c(j);
        int iA = dpw.a(j);
        if (i2 < iC) {
            i2 = iC;
        }
        if (i2 <= iA) {
            iA = i2;
        }
        return cykVar.fU(i, iA, aduk.a, new afi(this, czdVarX, 7, null));
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int i(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.m(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int j(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.n(new dbh(this), cxgVar, cxfVar, i);
    }
}
