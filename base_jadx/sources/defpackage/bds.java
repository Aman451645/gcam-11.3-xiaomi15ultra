package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bds implements cyg {
    private final /* synthetic */ int $cid;
    public static final bds e = new bds(4);
    public static final bds d = new bds(3);
    public static final bds c = new bds(2);
    public static final bds b = new bds(1);
    public static final bds a = new bds(0);

    public bds(int i) {
        this.$cid = i;
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int a(cxg cxgVar, List list, int i) {
        int i2 = this.$cid;
        if (i2 != 0 && i2 != 1 && i2 != 2 && i2 == 3) {
            return cwj.m(this, cxgVar, list, i);
        }
        return cwj.m(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int b(cxg cxgVar, List list, int i) {
        int i2 = this.$cid;
        if (i2 != 0 && i2 != 1 && i2 != 2 && i2 == 3) {
            return cwj.n(this, cxgVar, list, i);
        }
        return cwj.n(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int c(cxg cxgVar, List list, int i) {
        int i2 = this.$cid;
        if (i2 != 0 && i2 != 1 && i2 != 2 && i2 == 3) {
            return cwj.o(this, cxgVar, list, i);
        }
        return cwj.o(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int d(cxg cxgVar, List list, int i) {
        int i2 = this.$cid;
        if (i2 != 0 && i2 != 1 && i2 != 2 && i2 == 3) {
            return cwj.p(this, cxgVar, list, i);
        }
        return cwj.p(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final cyh e(cyk cykVar, List list, long j) {
        int i = this.$cid;
        int i2 = 0;
        if (i == 0) {
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            while (i2 < size) {
                arrayList.add(((cyf) list.get(i2)).x(j));
                i2++;
            }
            return cykVar.fU(dpw.b(j), dpw.a(j), aduk.a, new bat(arrayList, 12));
        }
        if (i == 1) {
            return cykVar.fU(dpw.d(j), dpw.c(j), aduk.a, new wk(19));
        }
        if (i == 2) {
            ArrayList arrayList2 = new ArrayList(list.size());
            int size2 = list.size();
            int iMax = 0;
            int iMax2 = 0;
            while (i2 < size2) {
                czd czdVarX = ((cyf) list.get(i2)).x(j);
                iMax = Math.max(iMax, czdVarX.a);
                iMax2 = Math.max(iMax2, czdVarX.b);
                arrayList2.add(czdVarX);
                i2++;
            }
            return cykVar.fU(iMax, iMax2, aduk.a, new bjw(arrayList2, 8));
        }
        if (i == 3) {
            ArrayList arrayList3 = new ArrayList(list.size());
            int size3 = list.size();
            int iC = 0;
            int iD = 0;
            while (i2 < size3) {
                czd czdVarX2 = ((cyf) list.get(i2)).x(j);
                iD = Math.max(iD, czdVarX2.a);
                iC = Math.max(iC, czdVarX2.b);
                arrayList3.add(czdVarX2);
                i2++;
            }
            if (list.isEmpty()) {
                iD = dpw.d(j);
                iC = dpw.c(j);
            }
            return cykVar.fU(iD, iC, aduk.a, new dgb(arrayList3, 13));
        }
        int size4 = list.size();
        if (size4 == 0) {
            return cykVar.fU(0, 0, aduk.a, dfp.b);
        }
        if (size4 == 1) {
            czd czdVarX3 = ((cyf) list.get(0)).x(j);
            return cykVar.fU(czdVarX3.a, czdVarX3.b, aduk.a, new bfi(czdVarX3, 4));
        }
        ArrayList arrayList4 = new ArrayList(list.size());
        int size5 = list.size();
        int iMax3 = 0;
        int iMax4 = 0;
        while (i2 < size5) {
            czd czdVarX4 = ((cyf) list.get(i2)).x(j);
            iMax3 = Math.max(iMax3, czdVarX4.a);
            iMax4 = Math.max(iMax4, czdVarX4.b);
            arrayList4.add(czdVarX4);
            i2++;
        }
        return cykVar.fU(iMax3, iMax4, aduk.a, new bfi(arrayList4, 5));
    }
}
