package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vle extends vpf {
    private final AtomicBoolean a;

    public vle(vpi vpiVar) {
        super(vpiVar);
        this.a = new AtomicBoolean(false);
    }

    @Override // defpackage.vpf, defpackage.aae, java.lang.AutoCloseable
    public final void close() {
        if (this.a.getAndSet(true)) {
            return;
        }
        super.close();
    }
}
