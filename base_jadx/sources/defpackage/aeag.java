package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeag implements Iterable, adyv {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public aeag(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i = this.$cid;
        Object obj = this.a;
        return i != 0 ? new adxx((Object[]) obj) : new aeak((aeal) obj);
    }
}
