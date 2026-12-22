package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jaf implements vav {
    final /* synthetic */ nrf a;
    private final AtomicBoolean b = new AtomicBoolean(true);
    private final ScheduledFuture c;

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    public jaf(nrf nrfVar) {
        this.a = nrfVar;
        this.c = nrfVar.a.schedule(new ihm(this, 9), 4000L, TimeUnit.MILLISECONDS);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.b.getAndSet(false)) {
            this.c.cancel(false);
            this.a.g();
        }
    }
}
