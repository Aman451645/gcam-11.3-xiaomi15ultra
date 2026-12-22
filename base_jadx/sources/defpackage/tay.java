package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tay implements ssi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ tay(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.lang.Runnable, tbb] */
    @Override // defpackage.ssi
    public final void a(tfc tfcVar) {
        int i = this.$cid;
        ?? r1 = this.a;
        if (i != 0) {
            r1.a(tfcVar);
        } else {
            r1.run();
        }
    }
}
