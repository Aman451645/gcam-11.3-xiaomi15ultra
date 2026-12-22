package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vlq extends vpf {
    final /* synthetic */ vlr a;
    private boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vlq(vlr vlrVar, vpi vpiVar) {
        super(vpiVar);
        this.a = vlrVar;
        this.b = false;
    }

    @Override // defpackage.vpf, defpackage.aae, java.lang.AutoCloseable
    public final void close() {
        boolean z;
        synchronized (this.a.a) {
            if (this.b) {
                z = false;
            } else {
                z = true;
                this.b = true;
            }
        }
        if (z) {
            super.close();
            vlr vlrVar = this.a;
            synchronized (vlrVar.a) {
                vlrVar.b--;
            }
        }
    }
}
