package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aebe {
    private static final AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(aebe.class, "a");
    public volatile int a;
    private final adyi c;

    public aebe(boolean z, adyi adyiVar) {
        this.c = adyiVar;
        this.a = z ? 1 : 0;
    }

    public final boolean a() {
        return this.a != 0;
    }

    public final boolean b() {
        boolean zCompareAndSet = b.compareAndSet(this, 0, 1);
        if (!zCompareAndSet || this.c == aebi.a) {
            return zCompareAndSet;
        }
        return true;
    }

    public final boolean c() {
        return b.getAndSet(this, 1) == 1;
    }

    public final String toString() {
        return String.valueOf(a());
    }
}
