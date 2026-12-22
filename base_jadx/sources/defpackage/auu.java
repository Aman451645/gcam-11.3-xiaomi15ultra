package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class auu implements cyg {
    public final ckn a;
    private final boolean b;

    public auu(ckn cknVar, boolean z) {
        this.a = cknVar;
        this.b = z;
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int a(cxg cxgVar, List list, int i) {
        return cwj.m(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int b(cxg cxgVar, List list, int i) {
        return cwj.n(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int c(cxg cxgVar, List list, int i) {
        return cwj.o(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int d(cxg cxgVar, List list, int i) {
        return cwj.p(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final cyh e(final cyk cykVar, List list, long j) {
        final czd czdVarX;
        final int iMax;
        final int i;
        if (list.isEmpty()) {
            return cykVar.fU(dpw.d(j), dpw.c(j), aduk.a, new aih(6));
        }
        long j2 = this.b ? j : (-8589934589L) & j;
        if (list.size() == 1) {
            final cyf cyfVar = (cyf) list.get(0);
            auq auqVarA = aus.a(cyfVar);
            if (auqVarA == null || !auqVarA.b) {
                czd czdVarX2 = cyfVar.x(j2);
                int iMax2 = Math.max(dpw.d(j), czdVarX2.a);
                czdVarX = czdVarX2;
                iMax = Math.max(dpw.c(j), czdVarX2.b);
                i = iMax2;
            } else {
                int iD = dpw.d(j);
                int iC = dpw.c(j);
                i = iD;
                czdVarX = cyfVar.x(dpx.m(dpw.d(j), dpw.c(j)));
                iMax = iC;
            }
            return cykVar.fU(i, iMax, aduk.a, new adxj() { // from class: aut
                @Override // defpackage.adxj
                public final Object a(Object obj) {
                    aus.d((czc) obj, czdVarX, cyfVar, cykVar.p(), i, iMax, this.a);
                    return adtr.a;
                }
            });
        }
        czd[] czdVarArr = new czd[list.size()];
        adyq adyqVar = new adyq();
        adyqVar.a = dpw.d(j);
        adyq adyqVar2 = new adyq();
        adyqVar2.a = dpw.c(j);
        int size = list.size();
        boolean z = false;
        for (int i2 = 0; i2 < size; i2++) {
            cyf cyfVar2 = (cyf) list.get(i2);
            auq auqVarA2 = aus.a(cyfVar2);
            if (auqVarA2 == null || !auqVarA2.b) {
                czd czdVarX3 = cyfVar2.x(j2);
                czdVarArr[i2] = czdVarX3;
                adyqVar.a = Math.max(adyqVar.a, czdVarX3.a);
                adyqVar2.a = Math.max(adyqVar2.a, czdVarX3.b);
            } else {
                z = true;
            }
        }
        if (z) {
            int i3 = adyqVar.a;
            int i4 = i3 != Integer.MAX_VALUE ? i3 : 0;
            int i5 = adyqVar2.a;
            long jD = dpx.d(i4, i3, i5 != Integer.MAX_VALUE ? i5 : 0, i5);
            int size2 = list.size();
            for (int i6 = 0; i6 < size2; i6++) {
                cyf cyfVar3 = (cyf) list.get(i6);
                auq auqVarA3 = aus.a(cyfVar3);
                if (auqVarA3 != null && auqVarA3.b) {
                    czdVarArr[i6] = cyfVar3.x(jD);
                }
            }
        }
        return cykVar.fU(adyqVar.a, adyqVar2.a, aduk.a, new cma(czdVarArr, list, cykVar, adyqVar, adyqVar2, this, 1));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof auu) {
            auu auuVar = (auu) obj;
            if (adyi.f(this.a, auuVar.a) && this.b == auuVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (true != this.b ? 1237 : 1231);
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.a + ", propagateMinConstraints=" + this.b + ')';
    }
}
