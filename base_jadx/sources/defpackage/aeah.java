package defpackage;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aeah implements aeac {
    final /* synthetic */ aeac a;
    final /* synthetic */ Comparator b;

    public aeah(aeac aeacVar, Comparator comparator) {
        this.a = aeacVar;
        this.b = comparator;
    }

    @Override // defpackage.aeac
    public final Iterator a() {
        ArrayList arrayList = new ArrayList();
        adzy adzyVar = new adzy((adzz) this.a);
        while (adzyVar.hasNext()) {
            arrayList.add(adzyVar.next());
        }
        aarh.aB(arrayList, this.b);
        return arrayList.iterator();
    }
}
