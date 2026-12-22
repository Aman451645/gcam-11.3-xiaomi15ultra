package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adk implements cyg {
    private final adp a;
    private boolean b;

    public adk(adp adpVar) {
        this.a = adpVar;
    }

    @Override // defpackage.cyg
    public final int a(cxg cxgVar, List list, int i) {
        int iC = 0;
        if (!list.isEmpty()) {
            iC = ((cxf) list.get(0)).c(i);
            int iAr = aarh.ar(list);
            if (iAr > 0) {
                int i2 = 1;
                while (true) {
                    int iC2 = ((cxf) list.get(i2)).c(i);
                    if (iC2 > iC) {
                        iC = iC2;
                    }
                    if (i2 == iAr) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return iC;
    }

    @Override // defpackage.cyg
    public final int b(cxg cxgVar, List list, int i) {
        int iD = 0;
        if (!list.isEmpty()) {
            iD = ((cxf) list.get(0)).d(i);
            int iAr = aarh.ar(list);
            if (iAr > 0) {
                int i2 = 1;
                while (true) {
                    int iD2 = ((cxf) list.get(i2)).d(i);
                    if (iD2 > iD) {
                        iD = iD2;
                    }
                    if (i2 == iAr) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return iD;
    }

    @Override // defpackage.cyg
    public final int c(cxg cxgVar, List list, int i) {
        int iE = 0;
        if (!list.isEmpty()) {
            iE = ((cxf) list.get(0)).e(i);
            int iAr = aarh.ar(list);
            if (iAr > 0) {
                int i2 = 1;
                while (true) {
                    int iE2 = ((cxf) list.get(i2)).e(i);
                    if (iE2 > iE) {
                        iE = iE2;
                    }
                    if (i2 == iAr) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return iE;
    }

    @Override // defpackage.cyg
    public final int d(cxg cxgVar, List list, int i) {
        int iF = 0;
        if (!list.isEmpty()) {
            iF = ((cxf) list.get(0)).f(i);
            int iAr = aarh.ar(list);
            if (iAr > 0) {
                int i2 = 1;
                while (true) {
                    int iF2 = ((cxf) list.get(i2)).f(i);
                    if (iF2 > iF) {
                        iF = iF2;
                    }
                    if (i2 == iAr) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return iF;
    }

    @Override // defpackage.cyg
    public final cyh e(cyk cykVar, List list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size; i++) {
            czd czdVarX = ((cyf) list.get(i)).x(j);
            iMax2 = Math.max(iMax2, czdVarX.a);
            iMax = Math.max(iMax, czdVarX.b);
            arrayList.add(czdVarX);
        }
        if (cykVar.fW()) {
            this.b = true;
            this.a.a.h(new dqi((((long) iMax2) << 32) | (((long) iMax) & 4294967295L)));
        } else if (!this.b) {
            this.a.a.h(new dqi((((long) iMax2) << 32) | (((long) iMax) & 4294967295L)));
        }
        return cykVar.fU(iMax2, iMax, aduk.a, new wq(arrayList, 8));
    }
}
