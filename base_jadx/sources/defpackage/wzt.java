package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wzt {
    private static final wzs g = new wzq();
    public final acse a;
    public final Executor b;
    public final AtomicBoolean c = new AtomicBoolean(false);
    public volatile wzs d = g;
    public ScheduledFuture e;
    public ScheduledFuture f;

    public wzt(wvh wvhVar, zvw zvwVar, Executor executor, acse acseVar, acse acseVar2) {
        this.a = acseVar;
        this.b = executor;
        wvhVar.a(new wzr(this, acseVar2, zvwVar));
    }

    public final void a() {
        ScheduledFuture scheduledFuture = this.e;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
            this.e = null;
        }
        ScheduledFuture scheduledFuture2 = this.f;
        if (scheduledFuture2 != null) {
            scheduledFuture2.cancel(true);
            this.f = null;
        }
    }
}
