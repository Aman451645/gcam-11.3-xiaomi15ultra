package defpackage;

import android.util.Size;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mwr implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ mwr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Iterable, java.lang.Object] */
    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.$cid != 0) {
            ?? r2 = this.a;
            zbb zbbVar = lbs.c;
            return (zht) zek.T(r2, zht.DEFAULT_INSTANCE);
        }
        Size size = mwt.b;
        return (Integer) ((ymt) this.a).b(new mxr(1)).e(Integer.valueOf(qya.a.d));
    }
}
