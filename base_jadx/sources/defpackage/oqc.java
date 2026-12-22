package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oqc implements rrm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ oqc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            ((phk) this.a).a();
            return;
        }
        if (i != 1) {
            kqi kqiVar = kqt.a;
            return;
        }
        ?? r2 = this.a;
        vav vavVarT = gge.t();
        try {
            r2.run();
            vavVarT.close();
        } catch (Throwable th) {
            try {
                vavVarT.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
