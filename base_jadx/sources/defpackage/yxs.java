package defpackage;

import java.util.Comparator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yxs extends yxu {
    final /* synthetic */ Comparator a;

    public yxs(Comparator comparator) {
        this.a = comparator;
    }

    @Override // defpackage.yxu
    public final Map a() {
        return new TreeMap(this.a);
    }
}
