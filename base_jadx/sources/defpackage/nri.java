package defpackage;

import android.os.SystemClock;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class nri implements rrm, nro {
    public static final zbb a = zbb.g("nri");
    public static final long b;
    private static final long g;
    private static final long h;
    public final rse c;
    public final ScheduledExecutorService d;
    public ScheduledFuture e;
    public final nrf f;
    private final long i;
    private final ksv j;

    static {
        long j = aeat.a;
        g = adyi.y(3, aeav.HOURS);
        h = adyi.y(5, aeav.MINUTES);
        b = adyi.y(500, aeav.MILLISECONDS);
    }

    public nri(ksv ksvVar, nrf nrfVar, rse rseVar, ScheduledExecutorService scheduledExecutorService) {
        ksvVar.getClass();
        nrfVar.getClass();
        rseVar.getClass();
        scheduledExecutorService.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.j = ksvVar;
        this.f = nrfVar;
        this.c = rseVar;
        this.d = scheduledExecutorService;
        this.i = jElapsedRealtime;
    }

    private final synchronized void b() {
        ScheduledFuture scheduledFuture = this.e;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.e = null;
        }
    }

    @Override // defpackage.nro
    public final synchronized void a(boolean z) {
        b();
        if (!z) {
            long j = aeat.a;
            if (aeat.b(adyi.z(SystemClock.elapsedRealtime() - this.i, aeav.MILLISECONDS), g) >= 0) {
                long j2 = h;
                aeat.f(j2);
                this.e = this.d.schedule(new nkd(this, 12, null), aeat.e(j2), TimeUnit.MILLISECONDS);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.j.n(kqt.al)) {
            this.f.a(this);
        }
    }
}
