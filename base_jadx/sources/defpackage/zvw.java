package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zvw extends zvt implements AutoCloseable, ScheduledExecutorService, zvr {
    final ScheduledExecutorService a;

    public zvw(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        scheduledExecutorService.getClass();
        this.a = scheduledExecutorService;
    }

    @Override // defpackage.ztu, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        a.A(this);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final zvu schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        zwj zwjVar = new zwj(Executors.callable(runnable, null));
        return new zvu(zwjVar, this.a.schedule(zwjVar, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final zvu schedule(Callable callable, long j, TimeUnit timeUnit) {
        zwj zwjVar = new zwj(callable);
        return new zvu(zwjVar, this.a.schedule(zwjVar, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final zvu scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        zvv zvvVar = new zvv(runnable);
        return new zvu(zvvVar, this.a.scheduleAtFixedRate(zvvVar, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final zvu scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        zvv zvvVar = new zvv(runnable);
        return new zvu(zvvVar, this.a.scheduleWithFixedDelay(zvvVar, j, j2, timeUnit));
    }
}
