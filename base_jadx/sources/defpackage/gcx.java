package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gcx {
    public final ScheduledExecutorService a = eto.S("WatchdogTimer");
    private final long b;
    private ScheduledFuture c;
    private final tpw d;

    public gcx(long j, tpw tpwVar) {
        this.b = j;
        this.d = tpwVar;
    }

    public final void a() {
        ScheduledFuture scheduledFuture = this.c;
        scheduledFuture.getClass();
        scheduledFuture.cancel(false);
    }

    public final void b() {
        this.c = this.a.schedule(new gbh(this.d, 6), this.b, TimeUnit.MILLISECONDS);
    }
}
