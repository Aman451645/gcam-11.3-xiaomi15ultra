package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wpf implements wpg {
    private final /* synthetic */ int $cid;
    final /* synthetic */ zvp a;

    public wpf(zvp zvpVar, int i) {
        this.$cid = i;
        this.a = zvpVar;
    }

    @Override // defpackage.wpg
    public final void a() {
        int i = this.$cid;
        zvp zvpVar = this.a;
        if (i != 0) {
            ((wpg) zek.aH(zvpVar)).a();
        } else {
            zek.aH(zvpVar);
        }
    }

    @Override // defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.$cid != 0) {
            zek.aI(this.a, new oor(3), zuj.INSTANCE);
        }
    }
}
