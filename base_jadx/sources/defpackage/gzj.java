package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gzj implements or {
    private final /* synthetic */ int $cid;

    public /* synthetic */ gzj(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.or
    public final Object a(Object obj) {
        ArrayList arrayList = null;
        if (this.$cid == 0) {
            throw null;
        }
        String str = gwh.a;
        if (obj != 0) {
            arrayList = new ArrayList(aarh.az(obj, 10));
            Iterator it = obj.iterator();
            while (it.hasNext()) {
                arrayList.add(((gwg) it.next()).a());
            }
        }
        return arrayList;
    }
}
