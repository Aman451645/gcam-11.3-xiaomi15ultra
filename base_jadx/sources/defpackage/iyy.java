package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class iyy implements Executor, vav {
    public final Executor a;
    private final ScheduledExecutorService b;

    public iyy() {
        uun uunVar = new uun(uun.a);
        this.b = ufz.av("DelLifetime");
        this.a = uunVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.b.shutdown();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        try {
            this.b.schedule(new iio(this, runnable, 14), 2000L, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException unused) {
        }
    }
}
