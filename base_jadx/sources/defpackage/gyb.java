package defpackage;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gyb implements zvp {
    static final gxs b;
    public static final Object c;
    volatile Object d;
    volatile gxw e;
    volatile gya f;
    static final boolean a = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    private static final Logger g = Logger.getLogger(gyb.class.getName());

    static {
        gxs gxzVar;
        try {
            gxzVar = new gxx(AtomicReferenceFieldUpdater.newUpdater(gya.class, Thread.class, "b"), AtomicReferenceFieldUpdater.newUpdater(gya.class, gya.class, "c"), AtomicReferenceFieldUpdater.newUpdater(gyb.class, gya.class, "f"), AtomicReferenceFieldUpdater.newUpdater(gyb.class, gxw.class, "e"), AtomicReferenceFieldUpdater.newUpdater(gyb.class, Object.class, "d"));
            th = null;
        } catch (Throwable th) {
            th = th;
            gxzVar = new gxz();
        }
        b = gxzVar;
        if (th != null) {
            g.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        c = new Object();
    }

    static void a(gyb gybVar) {
        gya gyaVar;
        gxs gxsVar;
        gxw gxwVar;
        do {
            gyaVar = gybVar.f;
            gxsVar = b;
        } while (!gxsVar.e(gybVar, gyaVar, gya.a));
        while (gyaVar != null) {
            Thread thread = gyaVar.b;
            if (thread != null) {
                gyaVar.b = null;
                LockSupport.unpark(thread);
            }
            gyaVar = gyaVar.c;
        }
        do {
            gxwVar = gybVar.e;
        } while (!gxsVar.c(gybVar, gxwVar, gxw.a));
        gxw gxwVar2 = null;
        while (gxwVar != null) {
            gxw gxwVar3 = gxwVar.d;
            gxwVar.d = gxwVar2;
            gxwVar2 = gxwVar;
            gxwVar = gxwVar3;
        }
        while (gxwVar2 != null) {
            Runnable runnable = gxwVar2.b;
            gxw gxwVar4 = gxwVar2.d;
            if (runnable instanceof gxy) {
                gyb gybVar2 = ((gxy) runnable).a;
                throw null;
            }
            f(runnable, gxwVar2.c);
            gxwVar2 = gxwVar4;
        }
    }

    private final void e(StringBuilder sb) {
        try {
            Object objY = a.Y(this);
            sb.append("SUCCESS, result=[");
            sb.append(objY == this ? "this future" : String.valueOf(objY));
            sb.append(']');
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append(']');
        }
    }

    private static void f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            g.log(Level.SEVERE, a.cd(executor, runnable, "RuntimeException while executing runnable ", " with executor "), (Throwable) e);
        }
    }

    private final void g(gya gyaVar) {
        gyaVar.b = null;
        while (true) {
            gya gyaVar2 = this.f;
            if (gyaVar2 != gya.a) {
                gya gyaVar3 = null;
                while (gyaVar2 != null) {
                    gya gyaVar4 = gyaVar2.c;
                    if (gyaVar2.b != null) {
                        gyaVar3 = gyaVar2;
                    } else if (gyaVar3 != null) {
                        gyaVar3.c = gyaVar4;
                        if (gyaVar3.b == null) {
                        }
                    } else if (b.e(this, gyaVar2, gyaVar4)) {
                    }
                    gyaVar2 = gyaVar4;
                }
                return;
            }
            return;
        }
    }

    private static final Object h(Object obj) throws ExecutionException {
        if (obj instanceof gxt) {
            Throwable th = ((gxt) obj).c;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof gxv) {
            throw new ExecutionException(((gxv) obj).a);
        }
        if (obj == c) {
            return null;
        }
        return obj;
    }

    public final void b(Object obj) {
        if (obj == null) {
            obj = c;
        }
        if (b.d(this, null, obj)) {
            a(this);
        }
    }

    @Override // defpackage.zvp
    public final void c(Runnable runnable, Executor executor) {
        executor.getClass();
        gxw gxwVar = this.e;
        gxw gxwVar2 = gxw.a;
        if (gxwVar != gxwVar2) {
            gxw gxwVar3 = new gxw(runnable, executor);
            do {
                gxwVar3.d = gxwVar;
                if (b.c(this, gxwVar, gxwVar3)) {
                    return;
                } else {
                    gxwVar = this.e;
                }
            } while (gxwVar != gxwVar2);
        }
        f(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        gxt gxtVar;
        Object obj = this.d;
        if ((obj == null) | (obj instanceof gxy)) {
            if (a) {
                gxtVar = new gxt(new CancellationException("Future.cancel() was called."));
            } else {
                gxtVar = z ? gxt.a : gxt.b;
            }
            while (!b.d(this, obj, gxtVar)) {
                obj = this.d;
                if (!(obj instanceof gxy)) {
                }
            }
            a(this);
            if (!(obj instanceof gxy)) {
                return true;
            }
            zvp zvpVar = ((gxy) obj).b;
            throw null;
        }
        return false;
    }

    public final void d(Throwable th) {
        if (b.d(this, null, new gxv(th))) {
            a(this);
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.d;
        boolean z2 = true;
        if ((obj != null) && (!(obj instanceof gxy))) {
            return h(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            gya gyaVar = this.f;
            gya gyaVar2 = gya.a;
            if (gyaVar != gyaVar2) {
                gya gyaVar3 = new gya();
                while (true) {
                    gyaVar3.a(gyaVar);
                    z = z2;
                    if (b.e(this, gyaVar, gyaVar3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                g(gyaVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.d;
                            if ((obj2 != null ? z : false) && (!(obj2 instanceof gxy))) {
                                return h(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        g(gyaVar3);
                        break;
                    }
                    gyaVar = this.f;
                    if (gyaVar != gyaVar2) {
                        z2 = z;
                    }
                }
            }
            return h(this.d);
        }
        z = true;
        while (nanos > 0) {
            Object obj3 = this.d;
            if ((obj3 != null ? z : false) && (!(obj3 instanceof gxy))) {
                return h(obj3);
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
        return this.d instanceof gxt;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.d;
        return (obj != null) & (!(obj instanceof gxy));
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            e(sb);
        } else {
            try {
                Object obj = this.d;
                if (obj instanceof gxy) {
                    zvp zvpVar = ((gxy) obj).b;
                    strConcat = "setFuture=[null]";
                } else {
                    strConcat = null;
                }
            } catch (RuntimeException e) {
                Class<?> cls = e.getClass();
                Objects.toString(cls);
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(cls));
            }
            if (strConcat != null && !strConcat.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strConcat);
                sb.append(']');
            } else if (isDone()) {
                e(sb);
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
            Object obj2 = this.d;
            if ((obj2 != null) & (!(obj2 instanceof gxy))) {
                return h(obj2);
            }
            gya gyaVar = this.f;
            gya gyaVar2 = gya.a;
            if (gyaVar != gyaVar2) {
                gya gyaVar3 = new gya();
                do {
                    gyaVar3.a(gyaVar);
                    if (b.e(this, gyaVar, gyaVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.d;
                            } else {
                                g(gyaVar3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof gxy))));
                        return h(obj);
                    }
                    gyaVar = this.f;
                } while (gyaVar != gyaVar2);
            }
            return h(this.d);
        }
        throw new InterruptedException();
    }
}
