package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gjp extends gjk {
    public static final gjp a = new gjp();
    private static final AtomicInteger b = new AtomicInteger(0);

    @Override // defpackage.gjk, java.lang.AutoCloseable
    public final void close() {
        b.set(0);
    }
}
