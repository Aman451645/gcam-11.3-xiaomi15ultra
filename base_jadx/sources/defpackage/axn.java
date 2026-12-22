package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class axn extends ckz implements dbi {
    public float a;
    public float b;

    public axn(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.dbi
    public final int e(cxg cxgVar, cxf cxfVar, int i) {
        int iC = cxfVar.c(i);
        int iFP = !Float.isNaN(this.b) ? cxgVar.fP(this.b) : 0;
        return iC < iFP ? iFP : iC;
    }

    @Override // defpackage.dbi
    public final int f(cxg cxgVar, cxf cxfVar, int i) {
        int iD = cxfVar.d(i);
        int iFP = !Float.isNaN(this.a) ? cxgVar.fP(this.a) : 0;
        return iD < iFP ? iFP : iD;
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        int iD;
        int iC;
        if (Float.isNaN(this.a) || dpw.d(j) != 0) {
            iD = dpw.d(j);
        } else {
            int iFP = cykVar.fP(this.a);
            iD = dpw.b(j);
            if (iFP < 0) {
                iFP = 0;
            }
            if (iFP <= iD) {
                iD = iFP;
            }
        }
        int iB = dpw.b(j);
        if (Float.isNaN(this.b) || dpw.c(j) != 0) {
            iC = dpw.c(j);
        } else {
            int iFP2 = cykVar.fP(this.b);
            iC = dpw.a(j);
            int i = iFP2 >= 0 ? iFP2 : 0;
            if (i <= iC) {
                iC = i;
            }
        }
        czd czdVarX = cyfVar.x(dpx.d(iD, iB, iC, dpw.a(j)));
        return cykVar.fU(czdVarX.a, czdVarX.b, aduk.a, new wq(czdVarX, 16));
    }

    @Override // defpackage.dbi
    public final int i(cxg cxgVar, cxf cxfVar, int i) {
        int iE = cxfVar.e(i);
        int iFP = !Float.isNaN(this.b) ? cxgVar.fP(this.b) : 0;
        return iE < iFP ? iFP : iE;
    }

    @Override // defpackage.dbi
    public final int j(cxg cxgVar, cxf cxfVar, int i) {
        int iF = cxfVar.f(i);
        int iFP = !Float.isNaN(this.a) ? cxgVar.fP(this.a) : 0;
        return iF < iFP ? iFP : iF;
    }

    public axn() {
        this(Float.NaN, Float.NaN);
    }
}
