package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aww extends ckz implements dbi {
    public awt a;

    public aww(awt awtVar) {
        this.a = awtVar;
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
        float fB = this.a.b(cykVar.p());
        float fD = this.a.d();
        float fC = this.a.c(cykVar.p());
        float fA = this.a.a();
        if (((dqb.a(fB, 0.0f) ^ (-1)) & (dqb.a(fD, 0.0f) ^ (-1)) & (dqb.a(fC, 0.0f) ^ (-1)) & (dqb.a(fA, 0.0f) ^ (-1))) >= 0) {
            axy.a("Padding must be non-negative");
        }
        int iFP = cykVar.fP(fB);
        int iFP2 = cykVar.fP(fC) + iFP;
        int iFP3 = cykVar.fP(fD);
        int iFP4 = cykVar.fP(fA) + iFP3;
        czd czdVarX = cyfVar.x(dpx.h(j, -iFP2, -iFP4));
        int i = czdVarX.a + iFP2;
        int iD = dpw.d(j);
        int iB = dpw.b(j);
        if (i < iD) {
            i = iD;
        }
        if (i <= iB) {
            iB = i;
        }
        int i2 = czdVarX.b + iFP4;
        int iC = dpw.c(j);
        int iA = dpw.a(j);
        if (i2 < iC) {
            i2 = iC;
        }
        if (i2 <= iA) {
            iA = i2;
        }
        return cykVar.fU(iB, iA, aduk.a, new bqm(czdVarX, iFP, iFP3, 1));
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
