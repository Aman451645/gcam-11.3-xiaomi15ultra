package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qvh implements cyg {
    final /* synthetic */ float a;
    final /* synthetic */ float b;
    final /* synthetic */ ckm c;

    public qvh(float f, float f2, ckm ckmVar) {
        this.a = f;
        this.b = f2;
        this.c = ckmVar;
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
    public final cyh e(cyk cykVar, List list, long j) {
        Integer num;
        cykVar.getClass();
        final ArrayList arrayList = new ArrayList(aarh.az(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((cyf) it.next()).x(j));
        }
        float f = this.a;
        float f2 = this.b;
        final int iFP = cykVar.fP(f);
        final int iFP2 = cykVar.fP(f2);
        int size = arrayList.isEmpty() ? 0 : (arrayList.size() * iFP2) + ((arrayList.size() - 1) * iFP);
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            Integer numValueOf = Integer.valueOf(((czd) it2.next()).a);
            while (it2.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((czd) it2.next()).a);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
            num = numValueOf;
        } else {
            num = null;
        }
        final int iIntValue = num != null ? num.intValue() : 0;
        final ckm ckmVar = this.c;
        return cykVar.fU(iIntValue, size, aduk.a, new adxj() { // from class: qvg
            @Override // defpackage.adxj
            public final Object a(Object obj) {
                int i;
                czc czcVar = (czc) obj;
                czcVar.getClass();
                int i2 = 0;
                for (Object obj2 : arrayList) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        aarh.ay();
                    }
                    ckm ckmVar2 = ckmVar;
                    int i4 = iFP;
                    int i5 = iFP2;
                    czd czdVar = (czd) obj2;
                    int i6 = czdVar.b / 2;
                    if (adyi.f(ckmVar2, ckl.j)) {
                        i = 0;
                    } else {
                        int i7 = iIntValue;
                        i = adyi.f(ckmVar2, ckl.l) ? i7 - czdVar.a : (i7 - czdVar.a) / 2;
                    }
                    czcVar.x(czdVar, i, ((i2 * (i5 + i4)) + (i5 / 2)) - i6);
                    i2 = i3;
                }
                return adtr.a;
            }
        });
    }
}
