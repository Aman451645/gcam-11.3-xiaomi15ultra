package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iza {
    static final ScheduledExecutorService a = new adnb(ufz.au("GcaGeneric", 4), 1, null);
    public static final ScheduledExecutorService b = new adnb(ufz.au("GcaLowPrio", 1), 1, null);
    public static final ScheduledExecutorService c = new adnb(ufz.av("00UiWorker"), 1, null);
    public static final ScheduledExecutorService d;

    static {
        uut uutVarA = uuu.a();
        uutVarA.a = "CriticalPath";
        uutVarA.b(-1);
        uutVarA.c(1);
        d = new adnb(ufz.at(uutVarA.a()), 1, null);
    }
}
