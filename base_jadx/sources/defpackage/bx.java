package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bx implements bv {
    final /* synthetic */ by a;

    public bx(by byVar) {
        this.a = byVar;
    }

    @Override // defpackage.bv
    public final boolean f(ArrayList arrayList, ArrayList arrayList2) {
        boolean zAd;
        int i;
        by byVar = this.a;
        if (by.V(2)) {
            Objects.toString(byVar.a);
        }
        int i2 = 0;
        if (byVar.c.isEmpty()) {
            zAd = false;
        } else {
            ArrayList arrayList3 = byVar.c;
            byVar.e = (af) arrayList3.get(arrayList3.size() - 1);
            ArrayList arrayList4 = byVar.e.d;
            int size = arrayList4.size();
            for (int i3 = 0; i3 < size; i3++) {
                bc bcVar = ((cg) arrayList4.get(i3)).b;
                if (bcVar != null) {
                    bcVar.v = true;
                }
            }
            zAd = byVar.ad(arrayList, arrayList2, -1, 0);
        }
        if (!byVar.k.isEmpty() && arrayList.size() > 0) {
            ((Boolean) arrayList2.get(arrayList.size() - 1)).booleanValue();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size2 = arrayList.size();
            for (int i4 = 0; i4 < size2; i4++) {
                linkedHashSet.addAll(by.Z((af) arrayList.get(i4)));
            }
            ArrayList arrayList5 = byVar.k;
            int size3 = arrayList5.size();
            while (i2 < size3) {
                bu buVar = (bu) arrayList5.get(i2);
                Iterator it = linkedHashSet.iterator();
                while (true) {
                    i = i2 + 1;
                    if (it.hasNext()) {
                        buVar.e();
                    }
                }
                i2 = i;
            }
        }
        return zAd;
    }
}
