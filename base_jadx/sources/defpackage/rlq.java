package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class rlq extends vpf {
    private final Runnable a;
    private final AtomicBoolean b;

    public rlq(vpi vpiVar, Runnable runnable) {
        super(vpiVar);
        this.b = new AtomicBoolean(false);
        this.a = runnable;
    }

    @Override // defpackage.vpf, defpackage.aae, java.lang.AutoCloseable
    public final void close() {
        if (this.b.compareAndSet(false, true)) {
            super.close();
            this.a.run();
        }
    }
}
