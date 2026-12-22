package defpackage;

import java.util.concurrent.ScheduledThreadPoolExecutor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ujz {
    public static final ScheduledThreadPoolExecutor a;

    static {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new etn(new uka(0), 2));
        scheduledThreadPoolExecutor.setRemoveOnCancelPolicy(true);
        a = scheduledThreadPoolExecutor;
    }
}
