package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uau implements unf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ uau(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.unf
    public final void a(unm unmVar) {
        int i = this.$cid;
        if (i == 0) {
            this.a.run();
            return;
        }
        ?? r1 = this.a;
        if (i != 1) {
            ((uhj) r1).close();
        } else {
            r1.run();
        }
    }
}
