package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mig implements vav {
    private static final zbb a = zbb.g("mig");
    private final wqr b;
    private final ScheduledExecutorService c;
    private final long d;
    private final AtomicBoolean e = new AtomicBoolean(false);
    private ScheduledFuture f = null;
    private final mho g;

    public mig(wqr wqrVar, mho mhoVar, long j, ScheduledExecutorService scheduledExecutorService) {
        this.b = wqrVar;
        this.g = mhoVar;
        this.d = j;
        this.c = scheduledExecutorService;
    }

    private final void c() {
        ScheduledFuture scheduledFuture = this.f;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.f = null;
            this.b.d();
        }
    }

    public final synchronized void a() {
        if (this.e.get()) {
            ((zaz) a.c().O(2572)).s("Attempted to start audio sampler after it has been closed.");
        } else if (this.f != null) {
            ((zaz) a.c().O(2571)).s("Sampler already started.");
        } else {
            this.b.c();
            this.f = this.c.scheduleAtFixedRate(new mec(this.g, 5), 0L, this.d, TimeUnit.MICROSECONDS);
        }
    }

    public final synchronized void b() {
        c();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        c();
        boolean z = wno.a;
        this.b.close();
        this.e.set(true);
    }
}
