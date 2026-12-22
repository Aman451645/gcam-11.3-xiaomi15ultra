package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class skn {
    public Runnable b;
    public Runnable c;
    private final ScheduledExecutorService d;
    public final Object a = new Object();
    private volatile ScheduledFuture e = null;

    public skn(ScheduledExecutorService scheduledExecutorService) {
        this.d = scheduledExecutorService;
    }

    public final void a() {
        Runnable runnable;
        Runnable runnable2;
        ScheduledFuture scheduledFuture;
        synchronized (this.a) {
            runnable = this.b;
            runnable2 = this.c;
            scheduledFuture = this.e;
        }
        if (runnable == null || runnable2 == null) {
            return;
        }
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        runnable.run();
        this.e = this.d.schedule(runnable2, 1500L, TimeUnit.MILLISECONDS);
    }
}
