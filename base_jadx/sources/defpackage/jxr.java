package defpackage;

import android.os.SystemClock;
import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jxr {
    public static final jxq a = new jxo();
    public ScheduledFuture d;
    private final ScheduledExecutorService e;
    public jxq c = a;
    public final HashMap b = new HashMap();

    public jxr(ScheduledExecutorService scheduledExecutorService) {
        this.e = scheduledExecutorService;
    }

    public static final void b(ScheduledFuture scheduledFuture) {
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
    }

    public final synchronized void a(long j) {
        int i = 0;
        xzh.Z(this.c != a);
        if (this.d == null) {
            this.d = this.e.scheduleWithFixedDelay(new jxp(this, i), 0L, 1000L, TimeUnit.MILLISECONDS);
        }
        this.b.put(Long.valueOf(j), Long.valueOf(SystemClock.elapsedRealtime()));
    }
}
