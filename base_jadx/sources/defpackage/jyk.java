package defpackage;

import android.os.SystemClock;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jyk {
    public jyj a = new jyi();
    public final int b;
    public long c;
    private final ScheduledExecutorService d;
    private ScheduledFuture e;

    public jyk(ScheduledExecutorService scheduledExecutorService, ksv ksvVar) {
        this.d = scheduledExecutorService;
        this.b = ((Integer) ksvVar.a(krd.c).get()).intValue();
    }

    public final void a() {
        ScheduledFuture scheduledFuture;
        synchronized (this) {
            scheduledFuture = this.e;
            this.e = null;
        }
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
    }

    public final synchronized void b() {
        this.c = SystemClock.elapsedRealtime();
        if (this.e == null) {
            ScheduledExecutorService scheduledExecutorService = this.d;
            jxp jxpVar = new jxp(this, 4);
            long j = this.b;
            this.e = scheduledExecutorService.scheduleAtFixedRate(jxpVar, j, j, TimeUnit.MILLISECONDS);
        }
    }
}
