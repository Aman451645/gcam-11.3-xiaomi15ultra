package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bgb implements cyg {
    private final adwy a;
    private final adwy b;

    public bgb(adwy adwyVar, adwy adwyVar2) {
        this.a = adwyVar;
        this.b = adwyVar2;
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
        adtf adtfVar;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            if (!(((cyf) obj).g() instanceof bgd)) {
                arrayList.add(obj);
            }
        }
        List list2 = (List) this.b.a();
        ArrayList arrayList2 = null;
        if (list2 != null) {
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                cnu cnuVar = (cnu) list2.get(i2);
                if (cnuVar != null) {
                    cyf cyfVar = (cyf) arrayList.get(i2);
                    float f = cnuVar.d;
                    float f2 = cnuVar.b;
                    float fFloor = (float) Math.floor(f - f2);
                    float f3 = cnuVar.e;
                    float f4 = cnuVar.c;
                    adtfVar = new adtf(cyfVar.x(dpx.d(0, (int) fFloor, 0, (int) Math.floor(f3 - f4))), new dqg((((long) Math.round(f2)) << 32) | (((long) Math.round(f4)) & 4294967295L)));
                } else {
                    adtfVar = null;
                }
                if (adtfVar != null) {
                    arrayList3.add(adtfVar);
                }
            }
            arrayList2 = arrayList3;
        }
        ArrayList arrayList4 = new ArrayList(list.size());
        int size3 = list.size();
        for (int i3 = 0; i3 < size3; i3++) {
            Object obj2 = list.get(i3);
            if (((cyf) obj2).g() instanceof bgd) {
                arrayList4.add(obj2);
            }
        }
        return cykVar.fU(dpw.b(j), dpw.a(j), aduk.a, new bdv(arrayList2, cbl.R(arrayList4, this.a), 9));
    }
}
