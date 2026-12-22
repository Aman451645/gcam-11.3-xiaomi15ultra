package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jny implements vav {
    public final uzm b;
    private final AtomicLong c = new AtomicLong(0);
    public jnx a = jnx.FPS_30;

    public jny(uzm uzmVar) {
        this.b = uzmVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.c.set(0L);
        this.a = jnx.FPS_30;
    }
}
