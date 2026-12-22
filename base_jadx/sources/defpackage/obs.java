package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class obs {
    public static final long a;
    public final vbh b;
    public final ScheduledExecutorService c;
    public final rtd d;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        a = 10000000000L;
    }

    public obs(rtd rtdVar, vbg vbgVar, ScheduledExecutorService scheduledExecutorService) {
        this.d = rtdVar;
        this.b = vbgVar.a("ProcessingEvent");
        this.c = scheduledExecutorService;
    }
}
