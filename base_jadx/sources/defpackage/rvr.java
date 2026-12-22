package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rvr {
    public final ScheduledExecutorService a;
    public final rvu c;
    private ScheduledFuture e;
    public volatile rvs b = rvs.a;
    private final Object d = new Object();

    public rvr(rvu rvuVar, ScheduledExecutorService scheduledExecutorService) {
        this.c = rvuVar;
        this.a = scheduledExecutorService;
    }

    public final void a(long j, rvq rvqVar) {
        synchronized (this.d) {
            ScheduledFuture scheduledFuture = this.e;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            this.e = this.a.scheduleWithFixedDelay(new rdd(this, rvqVar, 20, null), 0L, j, TimeUnit.MILLISECONDS);
        }
    }

    public final void b() {
        synchronized (this.d) {
            ScheduledFuture scheduledFuture = this.e;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                this.e = null;
            }
        }
    }
}
