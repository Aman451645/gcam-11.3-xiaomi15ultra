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
public final class uus implements ScheduledExecutorService, AutoCloseable {
    public final uun a = uup.a;
    private final zvw b;

    public uus(ScheduledExecutorService scheduledExecutorService) {
        this.b = zek.at(scheduledExecutorService);
    }

    private final void a(zvp zvpVar) {
        zvpVar.c(new uuq(this, zvpVar, 0), zuj.INSTANCE);
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        return this.b.awaitTermination(j, timeUnit);
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        a.A(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        a(this.b.submit(runnable));
    }

    @Override // java.util.concurrent.ExecutorService
    public final List invokeAll(Collection collection) {
        throw new UnsupportedOperationException("Not yet implemented");
    }

    @Override // java.util.concurrent.ExecutorService
    public final Object invokeAny(Collection collection) {
        throw new UnsupportedOperationException("Not yet implemented");
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        return this.b.isShutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        return this.b.isTerminated();
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        zvu zvuVarSchedule = this.b.schedule(runnable, j, timeUnit);
        a(zvuVarSchedule);
        return zvuVarSchedule;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        zvu zvuVarScheduleAtFixedRate = this.b.scheduleAtFixedRate(runnable, j, j2, timeUnit);
        a(zvuVarScheduleAtFixedRate);
        return zvuVarScheduleAtFixedRate;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        zvu zvuVarScheduleWithFixedDelay = this.b.scheduleWithFixedDelay(runnable, j, j2, timeUnit);
        a(zvuVarScheduleWithFixedDelay);
        return zvuVarScheduleWithFixedDelay;
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        this.b.shutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public final List shutdownNow() {
        return this.b.shutdownNow();
    }

    @Override // java.util.concurrent.ExecutorService
    public final Future submit(Runnable runnable) {
        zvp zvpVarA = this.b.submit(runnable);
        a(zvpVarA);
        return zvpVarA;
    }

    @Override // java.util.concurrent.ExecutorService
    public final List invokeAll(Collection collection, long j, TimeUnit timeUnit) {
        throw new UnsupportedOperationException("Not yet implemented");
    }

    @Override // java.util.concurrent.ExecutorService
    public final Object invokeAny(Collection collection, long j, TimeUnit timeUnit) {
        throw new UnsupportedOperationException("Not yet implemented");
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        zvu zvuVarSchedule = this.b.schedule(callable, j, timeUnit);
        a(zvuVarSchedule);
        return zvuVarSchedule;
    }

    @Override // java.util.concurrent.ExecutorService
    public final Future submit(Runnable runnable, Object obj) {
        zvp zvpVarC = this.b.submit(runnable, obj);
        a(zvpVarC);
        return zvpVarC;
    }

    @Override // java.util.concurrent.ExecutorService
    public final Future submit(Callable callable) {
        zvp zvpVarB = this.b.submit(callable);
        a(zvpVarB);
        return zvpVarB;
    }
}
