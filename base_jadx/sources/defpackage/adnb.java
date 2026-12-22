package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adnb implements ScheduledExecutorService, AutoCloseable {
    private final /* synthetic */ int $cid;
    final ScheduledExecutorService a;

    public adnb(ScheduledExecutorService scheduledExecutorService, int i) {
        this.$cid = i;
        scheduledExecutorService.getClass();
        this.a = scheduledExecutorService;
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        int i = this.$cid;
        ScheduledExecutorService scheduledExecutorService = this.a;
        return i != 0 ? scheduledExecutorService.awaitTermination(j, timeUnit) : scheduledExecutorService.awaitTermination(j, timeUnit);
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        if (this.$cid != 0) {
            a.A(this);
        } else {
            a.A(this);
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.$cid;
        ScheduledExecutorService scheduledExecutorService = this.a;
        if (i != 0) {
            scheduledExecutorService.execute(runnable);
        } else {
            scheduledExecutorService.execute(runnable);
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final List invokeAll(Collection collection) {
        int i = this.$cid;
        ScheduledExecutorService scheduledExecutorService = this.a;
        return i != 0 ? scheduledExecutorService.invokeAll(collection) : scheduledExecutorService.invokeAll(collection);
    }

    @Override // java.util.concurrent.ExecutorService
    public final Object invokeAny(Collection collection) {
        int i = this.$cid;
        ScheduledExecutorService scheduledExecutorService = this.a;
        return i != 0 ? scheduledExecutorService.invokeAny(collection) : scheduledExecutorService.invokeAny(collection);
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        int i = this.$cid;
        ScheduledExecutorService scheduledExecutorService = this.a;
        return i != 0 ? scheduledExecutorService.isShutdown() : scheduledExecutorService.isShutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        int i = this.$cid;
        ScheduledExecutorService scheduledExecutorService = this.a;
        return i != 0 ? scheduledExecutorService.isTerminated() : scheduledExecutorService.isTerminated();
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        int i = this.$cid;
        ScheduledExecutorService scheduledExecutorService = this.a;
        return i != 0 ? scheduledExecutorService.schedule(runnable, j, timeUnit) : scheduledExecutorService.schedule(runnable, j, timeUnit);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        int i = this.$cid;
        ScheduledExecutorService scheduledExecutorService = this.a;
        return i != 0 ? scheduledExecutorService.scheduleAtFixedRate(runnable, j, j2, timeUnit) : scheduledExecutorService.scheduleAtFixedRate(runnable, j, j2, timeUnit);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        int i = this.$cid;
        ScheduledExecutorService scheduledExecutorService = this.a;
        return i != 0 ? scheduledExecutorService.scheduleWithFixedDelay(runnable, j, j2, timeUnit) : scheduledExecutorService.scheduleWithFixedDelay(runnable, j, j2, timeUnit);
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        if (this.$cid == 0) {
            throw new UnsupportedOperationException("Restricted: shutdown() is not allowed");
        }
        throw new UnsupportedOperationException("This executor cannot be shutdown!");
    }

    @Override // java.util.concurrent.ExecutorService
    public final List shutdownNow() {
        if (this.$cid != 0) {
            throw new UnsupportedOperationException("This executor cannot be shutdown!");
        }
        throw new UnsupportedOperationException("Restricted: shutdownNow() is not allowed");
    }

    @Override // java.util.concurrent.ExecutorService
    public final Future submit(Runnable runnable) {
        int i = this.$cid;
        ScheduledExecutorService scheduledExecutorService = this.a;
        return i != 0 ? scheduledExecutorService.submit(runnable) : scheduledExecutorService.submit(runnable);
    }

    public adnb(ScheduledExecutorService scheduledExecutorService, int i, byte[] bArr) {
        this.$cid = i;
        this.a = scheduledExecutorService;
    }

    @Override // java.util.concurrent.ExecutorService
    public final List invokeAll(Collection collection, long j, TimeUnit timeUnit) {
        int i = this.$cid;
        ScheduledExecutorService scheduledExecutorService = this.a;
        return i != 0 ? scheduledExecutorService.invokeAll(collection, j, timeUnit) : scheduledExecutorService.invokeAll(collection, j, timeUnit);
    }

    @Override // java.util.concurrent.ExecutorService
    public final Object invokeAny(Collection collection, long j, TimeUnit timeUnit) {
        int i = this.$cid;
        ScheduledExecutorService scheduledExecutorService = this.a;
        return i != 0 ? scheduledExecutorService.invokeAny(collection, j, timeUnit) : scheduledExecutorService.invokeAny(collection, j, timeUnit);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        int i = this.$cid;
        ScheduledExecutorService scheduledExecutorService = this.a;
        return i != 0 ? scheduledExecutorService.schedule(callable, j, timeUnit) : scheduledExecutorService.schedule(callable, j, timeUnit);
    }

    @Override // java.util.concurrent.ExecutorService
    public final Future submit(Callable callable) {
        int i = this.$cid;
        ScheduledExecutorService scheduledExecutorService = this.a;
        return i != 0 ? scheduledExecutorService.submit(callable) : scheduledExecutorService.submit(callable);
    }

    @Override // java.util.concurrent.ExecutorService
    public final Future submit(Runnable runnable, Object obj) {
        int i = this.$cid;
        ScheduledExecutorService scheduledExecutorService = this.a;
        return i != 0 ? scheduledExecutorService.submit(runnable, obj) : scheduledExecutorService.submit(runnable, obj);
    }
}
