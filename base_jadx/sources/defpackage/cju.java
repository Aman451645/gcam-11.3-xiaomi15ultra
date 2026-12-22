package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class cju extends cjt implements Iterator, adyv {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cju(cjk cjkVar, Iterator it, int i, byte[] bArr) {
        super(cjkVar, it);
        this.$cid = i;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.$cid;
        Map.Entry entry = this.d;
        if (i != 0) {
            if (entry == null) {
                throw new IllegalStateException();
            }
            a();
            return entry.getKey();
        }
        if (entry == null) {
            throw new IllegalStateException();
        }
        a();
        return entry.getValue();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cju(cjk cjkVar, Iterator it, int i) {
        super(cjkVar, it);
        this.$cid = i;
    }
}
