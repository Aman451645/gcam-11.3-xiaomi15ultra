package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class axf extends ckz implements dbi {
    public float a;
    public float b;
    public float c;
    public float d;
    public boolean e;

    public axf(float f, float f2, float f3, float f4, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = z;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0040  */
    private final long d(dpy dpyVar) {
        int iFP;
        int iFP2;
        int iFP3;
        int i = 0;
        if (Float.isNaN(this.c)) {
            iFP = Integer.MAX_VALUE;
        } else {
            iFP = dpyVar.fP(this.c);
            if (iFP < 0) {
                iFP = 0;
            }
        }
        if (Float.isNaN(this.d)) {
            iFP2 = Integer.MAX_VALUE;
        } else {
            iFP2 = dpyVar.fP(this.d);
            if (iFP2 < 0) {
                iFP2 = 0;
            }
        }
        if (Float.isNaN(this.a)) {
            iFP3 = 0;
        } else {
            iFP3 = dpyVar.fP(this.a);
            if (iFP3 < 0) {
                iFP3 = 0;
            }
            if (iFP3 > iFP) {
                iFP3 = iFP;
            }
            if (iFP3 == Integer.MAX_VALUE) {
                iFP3 = 0;
            }
        }
        if (!Float.isNaN(this.b)) {
            int iFP4 = dpyVar.fP(this.b);
            if (iFP4 < 0) {
                iFP4 = 0;
            }
            if (iFP4 > iFP2) {
                iFP4 = iFP2;
            }
            if (iFP4 != Integer.MAX_VALUE) {
                i = iFP4;
            }
        }
        return dpx.d(iFP3, iFP, i, iFP2);
    }

    @Override // defpackage.dbi
    public final int e(cxg cxgVar, cxf cxfVar, int i) {
        long jD = d(cxgVar);
        if (dpw.i(jD)) {
            return dpw.a(jD);
        }
        if (!this.e) {
            int iD = dpw.d(jD);
            int iB = dpw.b(jD);
            if (i < iD) {
                i = iD;
            }
            if (i > iB) {
                i = iB;
            }
        }
        int iC = cxfVar.c(i);
        int iC2 = dpw.c(jD);
        int iA = dpw.a(jD);
        if (iC < iC2) {
            iC = iC2;
        }
        return iC > iA ? iA : iC;
    }

    @Override // defpackage.dbi
    public final int f(cxg cxgVar, cxf cxfVar, int i) {
        long jD = d(cxgVar);
        if (dpw.j(jD)) {
            return dpw.b(jD);
        }
        if (!this.e) {
            int iC = dpw.c(jD);
            int iA = dpw.a(jD);
            if (i < iC) {
                i = iC;
            }
            if (i > iA) {
                i = iA;
            }
        }
        int iD = cxfVar.d(i);
        int iD2 = dpw.d(jD);
        int iB = dpw.b(jD);
        if (iD < iD2) {
            iD = iD2;
        }
        return iD > iB ? iB : iD;
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        int iD;
        int iB;
        int iC;
        int iA;
        long jD;
        long jD2 = d(cykVar);
        if (this.e) {
            jD = dpx.f(j, jD2);
        } else {
            if (Float.isNaN(this.a)) {
                iD = dpw.d(j);
                int iB2 = dpw.b(jD2);
                if (iD > iB2) {
                    iD = iB2;
                }
            } else {
                iD = dpw.d(jD2);
            }
            if (Float.isNaN(this.c)) {
                iB = dpw.b(j);
                int iD2 = dpw.d(jD2);
                if (iB < iD2) {
                    iB = iD2;
                }
            } else {
                iB = dpw.b(jD2);
            }
            if (Float.isNaN(this.b)) {
                iC = dpw.c(j);
                int iA2 = dpw.a(jD2);
                if (iC > iA2) {
                    iC = iA2;
                }
            } else {
                iC = dpw.c(jD2);
            }
            if (Float.isNaN(this.d)) {
                iA = dpw.a(j);
                int iC2 = dpw.c(jD2);
                if (iA < iC2) {
                    iA = iC2;
                }
            } else {
                iA = dpw.a(jD2);
            }
            jD = dpx.d(iD, iB, iC, iA);
        }
        czd czdVarX = cyfVar.x(jD);
        return cykVar.fU(czdVarX.a, czdVarX.b, aduk.a, new wq(czdVarX, 15));
    }

    @Override // defpackage.dbi
    public final int i(cxg cxgVar, cxf cxfVar, int i) {
        long jD = d(cxgVar);
        if (dpw.i(jD)) {
            return dpw.a(jD);
        }
        if (!this.e) {
            int iD = dpw.d(jD);
            int iB = dpw.b(jD);
            if (i < iD) {
                i = iD;
            }
            if (i > iB) {
                i = iB;
            }
        }
        int iE = cxfVar.e(i);
        int iC = dpw.c(jD);
        int iA = dpw.a(jD);
        if (iE < iC) {
            iE = iC;
        }
        return iE > iA ? iA : iE;
    }

    @Override // defpackage.dbi
    public final int j(cxg cxgVar, cxf cxfVar, int i) {
        long jD = d(cxgVar);
        if (dpw.j(jD)) {
            return dpw.b(jD);
        }
        if (!this.e) {
            int iC = dpw.c(jD);
            int iA = dpw.a(jD);
            if (i < iC) {
                i = iC;
            }
            if (i > iA) {
                i = iA;
            }
        }
        int iF = cxfVar.f(i);
        int iD = dpw.d(jD);
        int iB = dpw.b(jD);
        if (iF < iD) {
            iF = iD;
        }
        return iF > iB ? iB : iF;
    }
}
