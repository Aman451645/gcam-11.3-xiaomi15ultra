package defpackage;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zte extends zuv implements Runnable {
    public static final /* synthetic */ int d = 0;
    zvp a;
    Class b;
    Object c;

    public zte(zvp zvpVar, Class cls, Object obj) {
        zvpVar.getClass();
        this.a = zvpVar;
        this.b = cls;
        this.c = obj;
    }

    public static zvp i(zvp zvpVar, Class cls, ymi ymiVar, Executor executor) {
        ztd ztdVar = new ztd(zvpVar, cls, ymiVar);
        zvpVar.c(ztdVar, zek.ar(executor, ztdVar));
        return ztdVar;
    }

    @Override // defpackage.ztm
    protected final String a() {
        zvp zvpVar = this.a;
        Class cls = this.b;
        Object obj = this.c;
        String strA = super.a();
        String strCs = zvpVar != null ? a.cs(zvpVar, "inputFuture=[", "], ") : "";
        if (cls == null || obj == null) {
            if (strA != null) {
                return strCs.concat(strA);
            }
            return null;
        }
        return strCs + "exceptionType=[" + cls.toString() + "], fallback=[" + obj.toString() + ']';
    }

    @Override // defpackage.ztm
    protected final void b() {
        o(this.a);
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public abstract Object g(Object obj, Throwable th);

    public abstract void h(Object obj);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object objY;
        zvp zvpVar = this.a;
        Class cls = this.b;
        Object obj = this.c;
        if ((((zvpVar == 0) | (cls == null)) || (obj == null)) || isCancelled()) {
            return;
        }
        this.a = null;
        try {
            th = zvpVar instanceof zwl ? ((zwl) zvpVar).l() : null;
            if (th == null) {
                xzh.az(zvpVar.isDone(), "Future was expected to be done: %s", zvpVar);
                objY = a.Y(zvpVar);
            } else {
                objY = null;
            }
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                cause = new NullPointerException("Future type " + String.valueOf(zvpVar.getClass()) + " threw " + String.valueOf(e.getClass()) + " without a cause");
            }
            th = cause;
        } catch (Throwable th) {
            th = th;
        }
        if (th == null) {
            d(objY);
            return;
        }
        if (!cls.isInstance(th)) {
            f(zvpVar);
            return;
        }
        try {
            Object objG = g(obj, th);
            this.b = null;
            this.c = null;
            h(objG);
        } catch (Throwable th2) {
            try {
                zek.ao(th2);
                e(th2);
            } finally {
                this.b = null;
                this.c = null;
            }
        }
    }
}
