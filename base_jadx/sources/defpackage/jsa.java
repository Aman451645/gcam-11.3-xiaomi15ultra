package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jsa {
    private static final zbb b = zbb.g("jsa");
    ScheduledFuture a = null;
    private final adsx c;
    private final ScheduledExecutorService d;
    private final ksv e;

    public jsa(adsx adsxVar, ScheduledExecutorService scheduledExecutorService, ksv ksvVar) {
        this.c = adsxVar;
        this.d = scheduledExecutorService;
        this.e = ksvVar;
    }

    public final synchronized void a() {
        ScheduledFuture scheduledFuture;
        if (!this.e.n(kph.Y) || (scheduledFuture = this.a) == null) {
            return;
        }
        scheduledFuture.cancel(false);
        this.a = null;
    }

    public final synchronized void b() {
        if (this.e.n(kph.Y)) {
            if (this.a != null) {
                ((zaz) b.b().O(993)).s("Scheduler running already. Stopping it.");
                a();
            }
            ScheduledExecutorService scheduledExecutorService = this.d;
            adsx adsxVar = this.c;
            jsc jscVar = (jsc) adsxVar.a();
            jscVar.getClass();
            this.a = scheduledExecutorService.scheduleWithFixedDelay(new jrz(jscVar, 0), 0L, 2000L, TimeUnit.MILLISECONDS);
            ((jsc) adsxVar.a()).a();
        }
    }
}
