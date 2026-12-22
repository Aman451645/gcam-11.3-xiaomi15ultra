package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rnc extends vpf {
    private final Runnable a;
    private boolean b;

    public rnc(vpi vpiVar, Runnable runnable) {
        super(vpiVar);
        this.b = false;
        this.a = runnable;
    }

    @Override // defpackage.vpf, defpackage.aae, java.lang.AutoCloseable
    public final void close() {
        boolean z;
        synchronized (this) {
            if (this.b) {
                z = false;
            } else {
                z = true;
                this.b = true;
            }
        }
        if (z) {
            super.close();
            this.a.run();
        }
    }
}
