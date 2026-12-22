package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pls extends vpf {
    private final AtomicBoolean a;

    public pls(vpi vpiVar) {
        super(vpiVar);
        this.a = new AtomicBoolean(false);
    }

    @Override // defpackage.vpf, defpackage.aae, java.lang.AutoCloseable
    public final void close() {
        super.close();
        this.a.getAndSet(true);
    }
}
