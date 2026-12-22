package defpackage;

import java.util.Comparator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wbq implements Comparator {
    private final /* synthetic */ int $cid;

    public /* synthetic */ wbq(int i) {
        this.$cid = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ufz.dy((vxo) obj).compareTo(ufz.dy((vxo) obj2));
        }
        if (i == 1) {
            return ufz.dy(((wda) obj).a).compareTo(ufz.dy(((wda) obj2).a));
        }
        if (i == 2) {
            return Long.compare(((zyd) obj).b, ((zyd) obj2).b);
        }
        if (i == 3) {
            Object obj3 = ((yjg) obj).a;
            throw null;
        }
        if (i == 4) {
            return aarh.O(((Integer[]) ((Map.Entry) obj2).getValue())[0], ((Integer[]) ((Map.Entry) obj).getValue())[0]);
        }
        if (i == 5) {
            return ((Float) obj).compareTo((Float) obj2);
        }
        ((ablm) obj2).a();
        ((ablm) obj).a();
        return 0;
    }
}
