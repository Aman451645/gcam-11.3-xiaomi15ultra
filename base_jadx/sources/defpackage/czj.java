package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class czj extends dbo {
    public static final czj a = new czj();

    private czj() {
        super("Undefined intrinsics block and it is required");
    }

    @Override // defpackage.cyg
    public final cyh e(cyk cykVar, List list, long j) {
        int size = list.size();
        if (size == 0) {
            return cykVar.fU(dpw.d(j), dpw.c(j), aduk.a, new cze(2));
        }
        if (size == 1) {
            czd czdVarX = ((cyf) list.get(0)).x(j);
            int i = czdVarX.a;
            int iD = dpw.d(j);
            int iB = dpw.b(j);
            if (i < iD) {
                i = iD;
            }
            if (i <= iB) {
                iB = i;
            }
            int i2 = czdVarX.b;
            int iC = dpw.c(j);
            int iA = dpw.a(j);
            if (i2 < iC) {
                i2 = iC;
            }
            if (i2 <= iA) {
                iA = i2;
            }
            return cykVar.fU(iB, iA, aduk.a, new csr(czdVarX, 3));
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size2 = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i3 = 0; i3 < size2; i3++) {
            czd czdVarX2 = ((cyf) list.get(i3)).x(j);
            iMax = Math.max(czdVarX2.a, iMax);
            iMax2 = Math.max(czdVarX2.b, iMax2);
            arrayList.add(czdVarX2);
        }
        int iD2 = dpw.d(j);
        int iB2 = dpw.b(j);
        if (iMax < iD2) {
            iMax = iD2;
        }
        if (iMax <= iB2) {
            iB2 = iMax;
        }
        int iC2 = dpw.c(j);
        int iA2 = dpw.a(j);
        if (iMax2 < iC2) {
            iMax2 = iC2;
        }
        if (iMax2 <= iA2) {
            iA2 = iMax2;
        }
        return cykVar.fU(iB2, iA2, aduk.a, new ckv(arrayList, 13));
    }
}
