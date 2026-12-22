package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aebg {
    public static final AtomicLongFieldUpdater a = AtomicLongFieldUpdater.newUpdater(aebg.class, "b");
    public volatile long b;
    public final adyi c;

    public aebg(long j, adyi adyiVar) {
        this.c = adyiVar;
        this.b = j;
    }

    public final long a(long j) {
        return a.addAndGet(this, j);
    }

    public final long b() {
        return a.getAndIncrement(this);
    }

    public final long c() {
        return a.incrementAndGet(this);
    }

    public final boolean d(long j, long j2) {
        boolean zCompareAndSet = a.compareAndSet(this, j, j2);
        if (!zCompareAndSet || this.c == aebi.a) {
            return zCompareAndSet;
        }
        return true;
    }

    public final String toString() {
        return String.valueOf(this.b);
    }
}
