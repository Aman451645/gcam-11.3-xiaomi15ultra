package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class avj extends ckz implements dbi, dda {
    public float a = 1.0f;
    public int b;

    public avj(int i) {
        this.b = i;
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int e(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.k(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int f(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.l(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dda
    public final Object fw(Object obj) {
        avk avkVar = obj instanceof avk ? (avk) obj : null;
        if (avkVar == null) {
            return obj == null ? new avk() : obj;
        }
        return avkVar;
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        int iD;
        int iB;
        int iA;
        int i;
        if (!dpw.h(j) || this.b == 1) {
            iD = dpw.d(j);
            iB = dpw.b(j);
        } else {
            float fB = dpw.b(j) * this.a;
            int iD2 = dpw.d(j);
            iD = dpw.b(j);
            int iRound = Math.round(fB);
            if (iRound >= iD2) {
                iD2 = iRound;
            }
            if (iD2 <= iD) {
                iD = iD2;
            }
            iB = iD;
        }
        if (!dpw.g(j) || this.b == 2) {
            int iC = dpw.c(j);
            int iA2 = dpw.a(j);
            iA = iC;
            i = iA2;
        } else {
            float fA = dpw.a(j) * this.a;
            int iC2 = dpw.c(j);
            iA = dpw.a(j);
            int iRound2 = Math.round(fA);
            if (iRound2 >= iC2) {
                iC2 = iRound2;
            }
            if (iC2 <= iA) {
                iA = iC2;
            }
            i = iA;
        }
        czd czdVarX = cyfVar.x(dpx.d(iD, iB, iA, i));
        return cykVar.fU(czdVarX.a, czdVarX.b, aduk.a, new apg(czdVarX, 10));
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
