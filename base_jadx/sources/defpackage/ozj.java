package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ozj implements ozh {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ozh a;

    public ozj(ozh ozhVar, int i) {
        this.$cid = i;
        this.a = ozhVar;
    }

    @Override // defpackage.ozh
    public final ozg a(vpi vpiVar, hgh hghVar) {
        throw null;
    }

    @Override // defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.$cid;
        ozh ozhVar = this.a;
        if (i != 0) {
            ozhVar.close();
        } else {
            ozhVar.close();
        }
    }
}
