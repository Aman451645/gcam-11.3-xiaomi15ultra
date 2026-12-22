package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class oms implements omw {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public oms(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.omw
    public final void a(omn omnVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((omt) obj).c();
            return;
        }
        synchronized (obj) {
            ((omp) obj).d = true;
            ((omp) obj).e = ymt.j(omnVar);
            ((omp) obj).d();
        }
    }

    @Override // defpackage.omw
    public final void b(long j, ona onaVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((omt) obj).c();
            return;
        }
        synchronized (obj) {
            ((omp) obj).b = true;
            ((omp) obj).c = ymt.j(onaVar);
            ((omp) obj).f = j;
            ((omp) obj).d();
        }
    }
}
