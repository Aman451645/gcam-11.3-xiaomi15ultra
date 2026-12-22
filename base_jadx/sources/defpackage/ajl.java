package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ajl implements ago {
    private final List a;

    public ajl(List list) {
        this.a = list;
    }

    @Override // defpackage.afv
    public final aio c(vz vzVar) {
        List list = this.a;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            adtf adtfVar = (adtf) list.get(i);
            arrayList.add(new adtf(Long.valueOf(((long) ((Number) adtfVar.a).intValue()) * 1000000), ((ago) adtfVar.b).c(vzVar)));
        }
        return new akf(arrayList);
    }
}
