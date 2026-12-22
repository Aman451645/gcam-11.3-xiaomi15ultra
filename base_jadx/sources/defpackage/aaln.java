package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aaln implements aame {
    private final /* synthetic */ int $cid;
    private final Object a;

    public aaln(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aaks, java.lang.Object] */
    @Override // defpackage.aame
    public final Object a() {
        int i = this.$cid;
        ?? r1 = this.a;
        if (i != 0) {
            return r1.a();
        }
        throw new aakw((String) r1);
    }
}
