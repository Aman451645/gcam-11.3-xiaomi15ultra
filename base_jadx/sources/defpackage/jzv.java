package defpackage;

import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jzv {
    private final ScheduledExecutorService a;
    private final Executor b;
    private final kae c;
    private Optional d = Optional.empty();
    private boolean e = false;

    public jzv(ScheduledExecutorService scheduledExecutorService, Executor executor, kae kaeVar) {
        this.a = scheduledExecutorService;
        this.b = executor;
        this.c = kaeVar;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.concurrent.ScheduledFuture] */
    public final synchronized void a() {
        this.e = true;
        Optional optional = this.d;
        if (true == optional.isPresent()) {
            optional.get().cancel(false);
        }
        this.d = Optional.empty();
    }

    public final synchronized void b() {
        if (this.e) {
            return;
        }
        ScheduledExecutorService scheduledExecutorService = this.a;
        kae kaeVar = this.c;
        kaeVar.getClass();
        this.d = Optional.of(scheduledExecutorService.schedule(new ihm(kaeVar, 18), 1L, TimeUnit.SECONDS));
    }

    public final synchronized void c() {
        this.e = false;
        this.b.execute(new ihm(this, 19));
    }
}
