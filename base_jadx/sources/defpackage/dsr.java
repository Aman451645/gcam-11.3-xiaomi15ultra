package defpackage;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class dsr implements zvp {
    static final dsi b;
    public static final /* synthetic */ int c = 0;
    private static final Object e;
    volatile dsm listeners;
    volatile Object value;
    volatile dsq waiters;
    static final boolean a = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    private static final Logger d = Logger.getLogger(dsr.class.getName());

    static {
        dsi dspVar;
        try {
            dspVar = new dsn(AtomicReferenceFieldUpdater.newUpdater(dsq.class, Thread.class, "thread"), AtomicReferenceFieldUpdater.newUpdater(dsq.class, dsq.class, "next"), AtomicReferenceFieldUpdater.newUpdater(dsr.class, dsq.class, "waiters"), AtomicReferenceFieldUpdater.newUpdater(dsr.class, dsm.class, "listeners"), AtomicReferenceFieldUpdater.newUpdater(dsr.class, Object.class, "value"));
            th = null;
        } catch (Throwable th) {
            th = th;
            dspVar = new dsp();
        }
        b = dspVar;
        if (th != null) {
            d.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        e = new Object();
    }

    protected dsr() {
    }

    static Object a(zvp zvpVar) {
        Object dslVar;
        if (zvpVar instanceof dsr) {
            Object obj = ((dsr) zvpVar).value;
            if (!(obj instanceof dsj)) {
                return obj;
            }
            dsj dsjVar = (dsj) obj;
            if (!dsjVar.c) {
                return obj;
            }
            Throwable th = dsjVar.d;
            if (th == null) {
                return dsj.b;
            }
            dslVar = new dsj(false, th);
        } else {
            boolean zIsCancelled = zvpVar.isCancelled();
            if ((!a) && zIsCancelled) {
                return dsj.b;
            }
            try {
                Object objY = a.Y(zvpVar);
                return objY == null ? e : objY;
            } catch (CancellationException e2) {
                if (zIsCancelled) {
                    return new dsj(false, e2);
                }
                dslVar = new dsl(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(String.valueOf(zvpVar))), e2));
            } catch (ExecutionException e3) {
                dslVar = new dsl(e3.getCause());
            } catch (Throwable th2) {
                dslVar = new dsl(th2);
            }
        }
        return dslVar;
    }

    static void d(dsr dsrVar) {
        dsm dsmVar;
        dsm dsmVar2;
        dsm dsmVar3 = null;
        while (true) {
            dsq dsqVar = dsrVar.waiters;
            if (b.e(dsrVar, dsqVar, dsq.a)) {
                while (dsqVar != null) {
                    Thread thread = dsqVar.thread;
                    if (thread != null) {
                        dsqVar.thread = null;
                        LockSupport.unpark(thread);
                    }
                    dsqVar = dsqVar.next;
                }
                do {
                    dsmVar = dsrVar.listeners;
                } while (!b.c(dsrVar, dsmVar, dsm.a));
                while (true) {
                    dsmVar2 = dsmVar3;
                    dsmVar3 = dsmVar;
                    if (dsmVar3 == null) {
                        break;
                    }
                    dsmVar = dsmVar3.next;
                    dsmVar3.next = dsmVar2;
                }
                while (dsmVar2 != null) {
                    Runnable runnable = dsmVar2.b;
                    dsm dsmVar4 = dsmVar2.next;
                    if (runnable instanceof dso) {
                        dso dsoVar = (dso) runnable;
                        dsrVar = dsoVar.a;
                        if (dsrVar.value == dsoVar) {
                            if (b.d(dsrVar, dsoVar, a(dsoVar.b))) {
                                dsmVar3 = dsmVar4;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        j(runnable, dsmVar2.c);
                    }
                    dsmVar2 = dsmVar4;
                }
                return;
            }
        }
    }

    static void g(Object obj) {
        obj.getClass();
    }

    private final String h(Object obj) {
        return obj == this ? "this future" : String.valueOf(obj);
    }

    private final void i(StringBuilder sb) {
        try {
            Object objY = a.Y(this);
            sb.append("SUCCESS, result=[");
            sb.append(h(objY));
            sb.append(']');
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e2) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e2.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e3) {
            sb.append("FAILURE, cause=[");
            sb.append(e3.getCause());
            sb.append(']');
        }
    }

    private static void j(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e2) {
            d.log(Level.SEVERE, a.co(executor, runnable, "RuntimeException while executing runnable ", " with executor "), (Throwable) e2);
        }
    }

    private final void k(dsq dsqVar) {
        dsqVar.thread = null;
        while (true) {
            dsq dsqVar2 = this.waiters;
            if (dsqVar2 != dsq.a) {
                dsq dsqVar3 = null;
                while (dsqVar2 != null) {
                    dsq dsqVar4 = dsqVar2.next;
                    if (dsqVar2.thread != null) {
                        dsqVar3 = dsqVar2;
                    } else if (dsqVar3 != null) {
                        dsqVar3.next = dsqVar4;
                        if (dsqVar3.thread == null) {
                        }
                    } else if (b.e(this, dsqVar2, dsqVar4)) {
                    }
                    dsqVar2 = dsqVar4;
                }
                return;
            }
            return;
        }
    }

    private static final Object l(Object obj) throws ExecutionException {
        if (obj instanceof dsj) {
            Throwable th = ((dsj) obj).d;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof dsl) {
            throw new ExecutionException(((dsl) obj).b);
        }
        if (obj == e) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    protected String b() {
        Object obj = this.value;
        if (obj instanceof dso) {
            return "setFuture=[" + h(((dso) obj).b) + ']';
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // defpackage.zvp
    public final void c(Runnable runnable, Executor executor) {
        executor.getClass();
        dsm dsmVar = this.listeners;
        if (dsmVar != dsm.a) {
            dsm dsmVar2 = new dsm(runnable, executor);
            do {
                dsmVar2.next = dsmVar;
                if (b.c(this, dsmVar, dsmVar2)) {
                    return;
                } else {
                    dsmVar = this.listeners;
                }
            } while (dsmVar != dsm.a);
        }
        j(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        dsj dsjVar;
        Object obj = this.value;
        if (!(obj == null) && !(obj instanceof dso)) {
            return false;
        }
        if (a) {
            dsjVar = new dsj(z, new CancellationException("Future.cancel() was called."));
        } else {
            dsjVar = z ? dsj.a : dsj.b;
        }
        boolean z2 = false;
        while (true) {
            if (b.d(this, obj, dsjVar)) {
                d(this);
                if (!(obj instanceof dso)) {
                    break;
                }
                zvp zvpVar = ((dso) obj).b;
                if (!(zvpVar instanceof dsr)) {
                    zvpVar.cancel(z);
                    break;
                }
                this = (dsr) zvpVar;
                obj = this.value;
                if (!(obj == null) && !(obj instanceof dso)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.value;
                if (!(obj instanceof dso)) {
                    return z2;
                }
            }
        }
        return true;
    }

    protected boolean e(Object obj) {
        if (obj == null) {
            obj = e;
        }
        if (!b.d(this, null, obj)) {
            return false;
        }
        d(this);
        return true;
    }

    protected boolean f(Throwable th) {
        g(th);
        if (!b.d(this, null, new dsl(th))) {
            return false;
        }
        d(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.value;
        boolean z = true;
        if ((obj != null) && (!(obj instanceof dso))) {
            return l(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            dsq dsqVar = this.waiters;
            if (dsqVar != dsq.a) {
                dsq dsqVar2 = new dsq();
                while (true) {
                    dsqVar2.a(dsqVar);
                    if (b.e(this, dsqVar, dsqVar2)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                k(dsqVar2);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.value;
                            if ((obj2 != null) && (!(obj2 instanceof dso))) {
                                return l(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        k(dsqVar2);
                        break;
                    }
                    dsqVar = this.waiters;
                    if (dsqVar == dsq.a) {
                    }
                }
            }
            return l(this.value);
        }
        while (nanos > 0) {
            Object obj3 = this.value;
            if ((obj3 != null) && (!(obj3 instanceof dso))) {
                return l(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String lowerCase = timeUnit.toString().toLowerCase(Locale.ROOT);
        String strConcat = "Waited " + j + ' ' + timeUnit.toString().toLowerCase(Locale.ROOT);
        if (nanos + 1000 < 0) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            if (jConvert != 0 && nanos2 <= 1000) {
                z = false;
            }
            if (jConvert > 0) {
                String strConcat3 = strConcat2 + jConvert + ' ' + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(strConcat + " for " + string);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.value instanceof dsj;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.value;
        return (obj != null) & (!(obj instanceof dso));
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            i(sb);
        } else {
            try {
                strConcat = b();
            } catch (RuntimeException e2) {
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(String.valueOf(e2.getClass())));
            }
            if (strConcat != null && !strConcat.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strConcat);
                sb.append(']');
            } else if (isDone()) {
                i(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.value;
            if ((obj2 != null) & (!(obj2 instanceof dso))) {
                return l(obj2);
            }
            dsq dsqVar = this.waiters;
            if (dsqVar != dsq.a) {
                dsq dsqVar2 = new dsq();
                do {
                    dsqVar2.a(dsqVar);
                    if (b.e(this, dsqVar, dsqVar2)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.value;
                            } else {
                                k(dsqVar2);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof dso))));
                        return l(obj);
                    }
                    dsqVar = this.waiters;
                } while (dsqVar != dsq.a);
            }
            return l(this.value);
        }
        throw new InterruptedException();
    }
}
