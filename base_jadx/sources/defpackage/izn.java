package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class izn implements vav {
    private final AtomicBoolean a = new AtomicBoolean(false);

    public final boolean a() {
        return this.a.get();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.a.set(true);
    }
}
