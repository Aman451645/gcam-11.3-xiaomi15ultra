package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vnc implements vav {
    public final long a;
    final /* synthetic */ vne b;
    private volatile boolean c = false;

    public vnc(vne vneVar, long j) {
        this.b = vneVar;
        this.a = j;
    }

    public final long a() {
        return this.a;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.c) {
            return;
        }
        synchronized (this) {
            if (!this.c) {
                this.c = true;
                vne vneVar = this.b;
                long j = this.a;
                synchronized (vneVar.a) {
                    vneVar.d -= j;
                    vneVar.c();
                }
                vneVar.d();
            }
        }
    }
}
