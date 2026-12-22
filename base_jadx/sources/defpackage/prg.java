package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class prg implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ prg(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.$cid == 0) {
            ((prh) this.b).c.setImportantForAccessibility(this.a);
        } else {
            ((nsg) this.b).i(this.a);
        }
    }
}
