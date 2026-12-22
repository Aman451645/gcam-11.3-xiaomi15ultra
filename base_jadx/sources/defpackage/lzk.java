package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lzk implements AutoCloseable {
    private final /* synthetic */ int $cid;
    public final Object a;
    private final uul b;

    public lzk(Object obj, uul uulVar, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = uulVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        int i = this.$cid;
        if (i == 0) {
            this.b.close();
            return;
        }
        uul uulVar = this.b;
        if (i != 1) {
            uulVar.close();
        } else {
            uulVar.close();
        }
    }
}
