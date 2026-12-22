package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class axa implements cyg, awx {
    public final ckq a;
    private final auf b;

    public axa(auf aufVar, ckq ckqVar) {
        this.b = aufVar;
        this.a = ckqVar;
    }

    @Override // defpackage.cyg
    public final int a(cxg cxgVar, List list, int i) {
        int iFP = cxgVar.fP(this.b.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iFP, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            cxf cxfVar = (cxf) list.get(i2);
            awy awyVarV = wo.V(cxfVar);
            float f2 = awyVarV != null ? awyVarV.a : 0.0f;
            if (f2 == 0.0f) {
                int iMin2 = Math.min(cxfVar.d(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, cxfVar.c(iMin2));
            } else if (f2 > 0.0f) {
                f += f2;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            cxf cxfVar2 = (cxf) list.get(i3);
            awy awyVarV2 = wo.V(cxfVar2);
            float f3 = awyVarV2 != null ? awyVarV2.a : 0.0f;
            if (f3 > 0.0f) {
                iMax = Math.max(iMax, cxfVar2.c(iRound != Integer.MAX_VALUE ? Math.round(iRound * f3) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.cyg
    public final int b(cxg cxgVar, List list, int i) {
        int iFP = cxgVar.fP(this.b.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            cxf cxfVar = (cxf) list.get(i3);
            awy awyVarV = wo.V(cxfVar);
            float f2 = awyVarV != null ? awyVarV.a : 0.0f;
            int iD = cxfVar.d(i);
            if (f2 == 0.0f) {
                i2 += iD;
            } else if (f2 > 0.0f) {
                f += f2;
                iMax = Math.max(iMax, Math.round(iD / f2));
            }
        }
        return Math.round(iMax * f) + i2 + ((list.size() - 1) * iFP);
    }

    @Override // defpackage.cyg
    public final int c(cxg cxgVar, List list, int i) {
        int iFP = cxgVar.fP(this.b.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iFP, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            cxf cxfVar = (cxf) list.get(i2);
            awy awyVarV = wo.V(cxfVar);
            float f2 = awyVarV != null ? awyVarV.a : 0.0f;
            if (f2 == 0.0f) {
                int iMin2 = Math.min(cxfVar.d(Integer.MAX_VALUE), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, cxfVar.e(iMin2));
            } else if (f2 > 0.0f) {
                f += f2;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            cxf cxfVar2 = (cxf) list.get(i3);
            awy awyVarV2 = wo.V(cxfVar2);
            float f3 = awyVarV2 != null ? awyVarV2.a : 0.0f;
            if (f3 > 0.0f) {
                iMax = Math.max(iMax, cxfVar2.e(iRound != Integer.MAX_VALUE ? Math.round(iRound * f3) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // defpackage.cyg
    public final int d(cxg cxgVar, List list, int i) {
        int iFP = cxgVar.fP(this.b.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            cxf cxfVar = (cxf) list.get(i3);
            awy awyVarV = wo.V(cxfVar);
            float f2 = awyVarV != null ? awyVarV.a : 0.0f;
            int iF = cxfVar.f(i);
            if (f2 == 0.0f) {
                i2 += iF;
            } else if (f2 > 0.0f) {
                f += f2;
                iMax = Math.max(iMax, Math.round(iF / f2));
            }
        }
        return Math.round(iMax * f) + i2 + ((list.size() - 1) * iFP);
    }

    @Override // defpackage.cyg
    public final cyh e(cyk cykVar, List list, long j) {
        return wo.U(this, dpw.d(j), dpw.c(j), dpw.b(j), dpw.a(j), cykVar.fP(this.b.a()), cykVar, list, new czd[list.size()], 0, list.size(), null, 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof axa) {
            axa axaVar = (axa) obj;
            if (adyi.f(this.b, axaVar.b) && adyi.f(this.a, axaVar.a)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.awx
    public final int f(czd czdVar) {
        return czdVar.b;
    }

    @Override // defpackage.awx
    public final int g(czd czdVar) {
        return czdVar.a;
    }

    @Override // defpackage.awx
    public final void h(int i, int[] iArr, int[] iArr2, cyk cykVar) {
        this.b.b(cykVar, i, iArr, cykVar.p(), iArr2);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    @Override // defpackage.awx
    public final long i(int i, int i2, int i3, boolean z) {
        return awz.b(z, i, i2, i3);
    }

    @Override // defpackage.awx
    public final cyh j(czd[] czdVarArr, cyk cykVar, int[] iArr, int i, int i2, int[] iArr2, int i3, int i4, int i5) {
        return cykVar.fU(i, i2, aduk.a, new bzo(czdVarArr, this, i2, iArr, 1));
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.b + ", verticalAlignment=" + this.a + ')';
    }
}
