package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wj {
    public static final int[] a = {19, 16, 13, 10, 0, -2, -4, -5, -6, -8};
    public static final ThreadFactory b;

    static {
        ThreadFactory threadFactoryDefaultThreadFactory = Executors.defaultThreadFactory();
        threadFactoryDefaultThreadFactory.getClass();
        b = threadFactoryDefaultThreadFactory;
    }

    public static final ScheduledExecutorService a(ThreadFactory threadFactory, int i) {
        if (i <= 0) {
            throw new IllegalArgumentException(a.bU(i, "Threads (", ") must be > 0"));
        }
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(i, threadFactory);
        scheduledExecutorServiceNewScheduledThreadPool.getClass();
        return scheduledExecutorServiceNewScheduledThreadPool;
    }

    public static final ThreadFactory b(final ThreadFactory threadFactory, final String str) {
        threadFactory.getClass();
        final aebf aebfVar = new aebf(0, aebi.a);
        return new ThreadFactory() { // from class: wi
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                int[] iArr = wj.a;
                Thread threadNewThread = threadFactory.newThread(runnable);
                threadNewThread.getClass();
                threadNewThread.setName(str.concat(String.valueOf(adyu.L(String.valueOf(aebfVar.c()), 2))));
                return threadNewThread;
            }
        };
    }
}
