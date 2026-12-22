package defpackage;

import android.util.Log;
import java.util.List;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wll extends AbstractExecutorService implements AutoCloseable, wla {
    private final Thread b;
    private final wlm d;
    private final AtomicBoolean c = new AtomicBoolean(false);
    public final wmr a = new wmr();

    public wll(String str, wlm wlmVar) {
        this.d = wlmVar;
        this.b = new Thread(new vfi(this, wlmVar, 3), str);
    }

    public final void a() {
        this.b.start();
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        try {
            this.b.join(TimeUnit.MILLISECONDS.convert(j, timeUnit));
            return isTerminated();
        } catch (InterruptedException unused) {
            Log.w("EventLoopThread", "Interrupted while waiting for thread to stop.");
            return false;
        }
    }

    @Override // java.lang.AutoCloseable, defpackage.wla, java.io.Closeable
    public final void close() {
        this.a.h(wle.a);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (isShutdown() || isTerminated() || this.a.g()) {
            throw new RejectedExecutionException("EventLoopThread has already been shut down");
        }
        this.d.execute(runnable);
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        return this.c.get();
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        return !this.b.isAlive();
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        this.c.set(true);
        this.d.a();
    }

    @Override // java.util.concurrent.ExecutorService
    public final List shutdownNow() {
        this.c.set(true);
        wlm wlmVar = this.d;
        wlmVar.a.clear();
        wlmVar.a();
        return (List) ufz.dp(this.a);
    }

    public final String toString() {
        return "EventLoopThread[" + this.b.getName() + ']';
    }
}
