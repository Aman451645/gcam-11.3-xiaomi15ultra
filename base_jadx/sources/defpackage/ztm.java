package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ztm extends ztt {
    public static final /* synthetic */ int e = 0;

    private static Object g(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    zek.an();
                }
                throw th;
            }
        }
        if (z) {
            zek.an();
        }
        return obj;
    }

    private final void h(StringBuilder sb) {
        try {
            Object objG = g(this);
            sb.append("SUCCESS, result=[");
            if (objG == null) {
                sb.append("null");
            } else if (objG == this) {
                sb.append("this future");
            } else {
                sb.append(objG.getClass().getName());
                sb.append('@');
                sb.append(Integer.toHexString(System.identityHashCode(objG)));
            }
            sb.append(']');
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append(']');
        } catch (Exception e3) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e3.getClass());
            sb.append(" thrown from get()]");
        }
    }

    private static void i(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e2) {
            g.a().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", "RuntimeException while executing runnable " + runnable.toString() + " with executor " + executor.toString(), (Throwable) e2);
        }
    }

    static Object j(Object obj) throws ExecutionException {
        if (obj instanceof ztf) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((ztf) obj).d);
            throw cancellationException;
        }
        if (obj instanceof zti) {
            throw new ExecutionException(((zti) obj).b);
        }
        if (obj == f) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object k(zvp zvpVar) {
        Object ztfVar;
        Throwable thL;
        if (zvpVar instanceof ztk) {
            Object ztfVar2 = ((ztm) zvpVar).valueField;
            if (ztfVar2 instanceof ztf) {
                ztf ztfVar3 = (ztf) ztfVar2;
                if (ztfVar3.c) {
                    Throwable th = ztfVar3.d;
                    ztfVar2 = th != null ? new ztf(false, th) : ztf.b;
                }
            }
            ztfVar2.getClass();
            return ztfVar2;
        }
        if ((zvpVar instanceof zwl) && (thL = ((zwl) zvpVar).l()) != null) {
            return new zti(thL);
        }
        boolean zIsCancelled = zvpVar.isCancelled();
        if ((!h) && zIsCancelled) {
            ztf ztfVar4 = ztf.b;
            ztfVar4.getClass();
            return ztfVar4;
        }
        try {
            Object objG = g(zvpVar);
            if (zIsCancelled) {
                objG = new ztf(false, new IllegalArgumentException(a.cr(zvpVar, "get() did not throw CancellationException, despite reporting isCancelled() == true: ")));
            } else if (objG == null) {
                return f;
            }
            return objG;
        } catch (Error | Exception e2) {
            return new zti(e2);
        } catch (CancellationException e3) {
            if (zIsCancelled) {
                return new ztf(false, e3);
            }
            ztfVar = new zti(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(String.valueOf(zvpVar))), e3));
            return ztfVar;
        } catch (ExecutionException e4) {
            if (!zIsCancelled) {
                return new zti(e4.getCause());
            }
            ztfVar = new ztf(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(String.valueOf(zvpVar))), e4));
            return ztfVar;
        }
    }

    public static void m(ztm ztmVar, boolean z) {
        ztj ztjVar = null;
        while (true) {
            for (zts ztsVarB = ztt.i.b(ztmVar, zts.a); ztsVarB != null; ztsVarB = ztsVarB.next) {
                Thread thread = ztsVarB.thread;
                if (thread != null) {
                    ztsVarB.thread = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                ztmVar.n();
            }
            ztmVar.b();
            ztj ztjVar2 = ztjVar;
            ztj ztjVarA = ztt.i.a(ztmVar, ztj.a);
            ztj ztjVar3 = ztjVar2;
            while (ztjVarA != null) {
                ztj ztjVar4 = ztjVarA.next;
                ztjVarA.next = ztjVar3;
                ztjVar3 = ztjVarA;
                ztjVarA = ztjVar4;
            }
            while (ztjVar3 != null) {
                Runnable runnable = ztjVar3.b;
                ztjVar = ztjVar3.next;
                runnable.getClass();
                if (runnable instanceof ztg) {
                    ztg ztgVar = (ztg) runnable;
                    ztmVar = ztgVar.a;
                    if (ztmVar.valueField == ztgVar && s(ztmVar, ztgVar, k(ztgVar.b))) {
                        z = false;
                    }
                } else {
                    Executor executor = ztjVar3.c;
                    executor.getClass();
                    i(runnable, executor);
                }
                ztjVar3 = ztjVar;
            }
            return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    protected String a() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    protected void b() {
    }

    @Override // defpackage.zvp
    public void c(Runnable runnable, Executor executor) {
        ztj ztjVar;
        executor.getClass();
        if (!isDone() && (ztjVar = this.listenersField) != ztj.a) {
            ztj ztjVar2 = new ztj(runnable, executor);
            do {
                ztjVar2.next = ztjVar;
                if (ztt.i.e(this, ztjVar, ztjVar2)) {
                    return;
                } else {
                    ztjVar = this.listenersField;
                }
            } while (ztjVar != ztj.a);
        }
        i(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        ztf ztfVar;
        Object obj = this.valueField;
        if (!(obj == null) && !(obj instanceof ztg)) {
            return false;
        }
        if (h) {
            ztfVar = new ztf(z, new CancellationException("Future.cancel() was called."));
        } else {
            ztfVar = z ? ztf.a : ztf.b;
            ztfVar.getClass();
        }
        boolean z2 = false;
        while (true) {
            if (ztt.i.f(this, obj, ztfVar)) {
                m(this, z);
                if (obj instanceof ztg) {
                    zvp zvpVar = ((ztg) obj).b;
                    if (zvpVar instanceof ztk) {
                        this = (ztm) zvpVar;
                        obj = this.valueField;
                        if ((obj == null) | (obj instanceof ztg)) {
                            z2 = true;
                        }
                    } else {
                        zvpVar.cancel(z);
                    }
                }
                return true;
            }
            obj = this.valueField;
            if (!(obj instanceof ztg)) {
                return z2;
            }
        }
    }

    protected boolean d(Object obj) {
        if (obj == null) {
            obj = f;
        }
        if (!ztt.i.f(this, null, obj)) {
            return false;
        }
        m(this, false);
        return true;
    }

    public boolean e(Throwable th) {
        if (!s(this, null, new zti(th))) {
            return false;
        }
        m(this, false);
        return true;
    }

    public boolean f(zvp zvpVar) {
        zti ztiVar;
        zvpVar.getClass();
        Object obj = this.valueField;
        if (obj == null) {
            if (zvpVar.isDone()) {
                if (!ztt.i.f(this, null, k(zvpVar))) {
                    return false;
                }
                m(this, false);
            } else {
                ztg ztgVar = new ztg(this, zvpVar);
                if (ztt.i.f(this, null, ztgVar)) {
                    try {
                        zvpVar.c(ztgVar, zuj.INSTANCE);
                    } catch (Throwable th) {
                        try {
                            ztiVar = new zti(th);
                        } catch (Error | Exception unused) {
                            ztiVar = zti.a;
                        }
                        ztt.i.f(this, ztgVar, ztiVar);
                    }
                } else {
                    obj = this.valueField;
                }
            }
            return true;
        }
        if (!(obj instanceof ztf)) {
            return false;
        }
        zvpVar.cancel(((ztf) obj).c);
        return false;
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        return q();
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.valueField instanceof ztf;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        Object obj = this.valueField;
        return (obj != null) & (!(obj instanceof ztg));
    }

    @Override // defpackage.zwl
    public final Throwable l() {
        if (this instanceof ztk) {
            Object obj = this.valueField;
            if (obj instanceof zti) {
                return ((zti) obj).b;
            }
        }
        return null;
    }

    protected void n() {
    }

    public final void o(Future future) {
        if ((future != null) && isCancelled()) {
            future.cancel(p());
        }
    }

    protected final boolean p() {
        Object obj = this.valueField;
        return (obj instanceof ztf) && ((ztf) obj).c;
    }

    public String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            h(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.valueField;
            if (obj instanceof ztg) {
                sb.append(", setFuture=[");
                zvp zvpVar = ((ztg) obj).b;
                try {
                    if (zvpVar == this) {
                        sb.append("this future");
                    } else {
                        sb.append(zvpVar);
                    }
                } catch (Throwable th) {
                    zek.ap(th);
                    sb.append("Exception thrown from implementation: ");
                    sb.append(th.getClass());
                }
                sb.append(']');
            } else {
                try {
                    strConcat = a();
                    if (true == xzh.aI(strConcat)) {
                        strConcat = null;
                    }
                } catch (Throwable th2) {
                    zek.ap(th2);
                    strConcat = "Exception thrown from implementation: ".concat(String.valueOf(String.valueOf(th2.getClass())));
                }
                if (strConcat != null) {
                    sb.append(", info=[");
                    sb.append(strConcat);
                    sb.append(']');
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                h(sb);
            }
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        return r(j, timeUnit);
    }
}
