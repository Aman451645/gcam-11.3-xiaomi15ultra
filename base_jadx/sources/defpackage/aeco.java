package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeco extends aedj implements Runnable {
    private static volatile Thread _thread;
    public static final aeco a;
    private static volatile int debugStatus;
    private static final long e;

    static {
        Long l;
        aeco aecoVar = new aeco();
        a = aecoVar;
        aecoVar.o(false);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        e = timeUnit.toNanos(l.longValue());
    }

    private static final boolean A() {
        int i = debugStatus;
        return i == 2 || i == 3;
    }

    private static final void B() {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    private final synchronized Thread x() {
        Thread thread = _thread;
        if (thread != null) {
            return thread;
        }
        Thread thread2 = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
        _thread = thread2;
        thread2.setContextClassLoader(a.getClass().getClassLoader());
        thread2.setDaemon(true);
        thread2.start();
        return thread2;
    }

    private final synchronized void y() {
        if (A()) {
            debugStatus = 3;
            ((aedj) this).c.c(null);
            this.d.c(null);
            notifyAll();
        }
    }

    private final synchronized boolean z() {
        if (A()) {
            return false;
        }
        debugStatus = 1;
        notifyAll();
        return true;
    }

    @Override // defpackage.aede
    protected final Thread e() {
        Thread thread = _thread;
        return thread == null ? x() : thread;
    }

    @Override // defpackage.aedj, defpackage.aecs
    public final aedb h(long j, Runnable runnable, advq advqVar) {
        return t(j, runnable);
    }

    @Override // defpackage.aedj
    public final void i(Runnable runnable) {
        if (debugStatus == 4) {
            B();
        }
        super.i(runnable);
    }

    @Override // defpackage.aede
    protected final void j(long j, aedh aedhVar) {
        B();
    }

    @Override // defpackage.aedj, defpackage.aede
    public final void k() {
        debugStatus = 4;
        super.k();
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadLocal threadLocal = aefc.a;
        aefc.a.set(this);
        try {
            if (z()) {
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jL = l();
                    if (jL == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = e + jNanoTime;
                        }
                        jL = j - jNanoTime;
                        if (jL <= 0) {
                            break;
                        } else if (jL >= Long.MAX_VALUE) {
                            jL = Long.MAX_VALUE;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jL > 0) {
                        if (A()) {
                            break;
                        } else {
                            LockSupport.parkNanos(this, jL);
                        }
                    }
                }
            }
        } finally {
            _thread = null;
            y();
            if (!w()) {
                e();
            }
        }
    }

    @Override // defpackage.aech
    public final String toString() {
        return "DefaultExecutor";
    }
}
