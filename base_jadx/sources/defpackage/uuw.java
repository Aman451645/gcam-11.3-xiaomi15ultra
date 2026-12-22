package defpackage;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uuw implements ThreadFactory {
    final /* synthetic */ ThreadFactory a;
    final /* synthetic */ uuu b;

    public uuw(ThreadFactory threadFactory, uuu uuuVar) {
        this.a = threadFactory;
        this.b = uuuVar;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = this.a.newThread(new tjz(this.b, runnable, 10, (byte[]) null));
        threadNewThread.getClass();
        return threadNewThread;
    }
}
