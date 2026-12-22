package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
abstract class fqi {
    protected final fpl d;

    protected fqi(fpl fplVar) {
        this.d = fplVar;
    }

    protected abstract boolean a(esz eszVar);

    protected abstract boolean b(esz eszVar, long j);

    public final boolean c(esz eszVar, long j) {
        return a(eszVar) && b(eszVar, j);
    }
}
