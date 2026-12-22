package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rqq implements zvc {
    private final /* synthetic */ int $cid;

    public rqq(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v5, types: [zaz, zbp] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        if (this.$cid != 0) {
            ((zaz) ((zaz) jhf.a.b().i(th)).O((char) 734)).s("Failed to submit a task to the executor.");
        } else {
            ((zaz) ((zaz) rqs.a.b().i(th)).O((char) 6549)).s("Failed to submit a task to the executor.");
        }
    }

    @Override // defpackage.zvc
    public final void b(Object obj) {
    }
}
