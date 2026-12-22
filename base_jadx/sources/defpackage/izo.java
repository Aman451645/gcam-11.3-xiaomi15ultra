package defpackage;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class izo {
    public static final zbb a = zbb.g("izo");
    public final zvp b;
    private final long c;

    public izo(zvp zvpVar, long j) {
        this.b = zvpVar;
        this.c = j;
    }

    public static izo a() {
        return new izo(zek.ay(null), 0L);
    }

    public final ymt b() {
        try {
            return ymt.i(this.b.get(this.c, TimeUnit.MILLISECONDS));
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            ((zaz) ((zaz) a.c().i(e)).O(446)).v("Interrupted while resolving %s, returning absent instead.", this.b);
            return ylm.a;
        } catch (ExecutionException | TimeoutException e2) {
            ((zaz) ((zaz) a.c().i(e2)).O(447)).v("Failed to resolve %s, returning absent instead.", this.b);
            return ylm.a;
        }
    }

    public final zvp c(ScheduledExecutorService scheduledExecutorService) {
        zvp zvpVarAz = zek.az(this.b);
        ijd ijdVar = new ijd(10);
        zuj zujVar = zuj.INSTANCE;
        int i = ztx.c;
        ztw ztwVar = new ztw(zvpVarAz, ijdVar);
        zvpVarAz.c(ztwVar, zek.ar(zujVar, ztwVar));
        zvp zvpVarAF = zek.aF(ztwVar, this.c, TimeUnit.MILLISECONDS, scheduledExecutorService);
        ijj ijjVar = new ijj(this, 3);
        int i2 = zte.d;
        ztd ztdVar = new ztd(zvpVarAF, Exception.class, ijjVar);
        zvpVarAF.c(ztdVar, zek.ar(zujVar, ztdVar));
        return ztdVar;
    }
}
