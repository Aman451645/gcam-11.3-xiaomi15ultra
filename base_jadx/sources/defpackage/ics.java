package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ics implements ThreadFactory {
    private final String a;
    private final AtomicInteger b = new AtomicInteger(1);

    public ics(String str) {
        this.a = str.concat("-thread-");
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new Thread(runnable, this.a + this.b.getAndIncrement());
    }
}
