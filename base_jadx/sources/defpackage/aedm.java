package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aedm extends aedl implements aecs {
    private final Executor a;

    public aedm(Executor executor) {
        Method method;
        this.a = executor;
        Method method2 = aelb.a;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = executor instanceof ScheduledThreadPoolExecutor ? (ScheduledThreadPoolExecutor) executor : null;
            if (scheduledThreadPoolExecutor == null || (method = aelb.a) == null) {
                return;
            }
            method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
        } catch (Throwable unused) {
        }
    }

    private static final void i(advq advqVar, RejectedExecutionException rejectedExecutionException) {
        aecn.o(advqVar, abgc.c("The task was rejected", rejectedExecutionException));
    }

    private static final ScheduledFuture j(ScheduledExecutorService scheduledExecutorService, Runnable runnable, advq advqVar, long j) {
        try {
            return scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException e) {
            i(advqVar, e);
            return null;
        }
    }

    @Override // defpackage.aech
    public final void a(advq advqVar, Runnable runnable) {
        try {
            this.a.execute(runnable);
        } catch (RejectedExecutionException e) {
            i(advqVar, e);
            aech aechVar = aecz.a;
            aemu.a.a(advqVar, runnable);
        }
    }

    @Override // defpackage.aecs
    public final void c(long j, aebs aebsVar) {
        Executor executor = this.a;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        ScheduledFuture scheduledFutureJ = scheduledExecutorService != null ? j(scheduledExecutorService, new gxj((aech) this, aebsVar, 6), ((aebt) aebsVar).b, j) : null;
        if (scheduledFutureJ != null) {
            ((aebt) aebsVar).A(new aebq(scheduledFutureJ, 1));
        } else {
            aeco.a.c(j, aebsVar);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.a;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    @Override // defpackage.aedl
    public final Executor e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aedm) && ((aedm) obj).a == this.a;
    }

    @Override // defpackage.aecs
    public final aedb h(long j, Runnable runnable, advq advqVar) {
        Executor executor = this.a;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        ScheduledFuture scheduledFutureJ = scheduledExecutorService != null ? j(scheduledExecutorService, runnable, advqVar, j) : null;
        return scheduledFutureJ != null ? new aeda(scheduledFutureJ) : aeco.a.t(j, runnable);
    }

    public final int hashCode() {
        return System.identityHashCode(this.a);
    }

    @Override // defpackage.aech
    public final String toString() {
        return this.a.toString();
    }
}
