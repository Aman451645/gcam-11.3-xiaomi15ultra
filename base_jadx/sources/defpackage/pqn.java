package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pqn implements pqm {
    final /* synthetic */ uvk a;
    private final AtomicBoolean b = new AtomicBoolean(false);

    public pqn(uvk uvkVar) {
        this.a = uvkVar;
    }

    @Override // defpackage.pqm, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.b.getAndSet(true)) {
            return;
        }
        this.a.h();
    }
}
