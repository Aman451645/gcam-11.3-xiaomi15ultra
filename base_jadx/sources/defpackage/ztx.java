package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ztx extends zuv implements Runnable {
    public static final /* synthetic */ int c = 0;
    zvp a;
    Object b;

    public ztx(zvp zvpVar, Object obj) {
        zvpVar.getClass();
        this.a = zvpVar;
        this.b = obj;
    }

    public static zvp i(zvp zvpVar, ymi ymiVar, Executor executor) {
        ztw ztwVar = new ztw(zvpVar, ymiVar);
        zvpVar.c(ztwVar, zek.ar(executor, ztwVar));
        return ztwVar;
    }

    public static zvp t(zvp zvpVar, zud zudVar, Executor executor) {
        ztv ztvVar = new ztv(zvpVar, zudVar);
        zvpVar.c(ztvVar, zek.ar(executor, ztvVar));
        return ztvVar;
    }

    @Override // defpackage.ztm
    protected final String a() {
        zvp zvpVar = this.a;
        Object obj = this.b;
        String strA = super.a();
        String strCs = zvpVar != null ? a.cs(zvpVar, "inputFuture=[", "], ") : "";
        if (obj == null) {
            if (strA != null) {
                return strCs.concat(strA);
            }
            return null;
        }
        return strCs + "function=[" + obj.toString() + ']';
    }

    @Override // defpackage.ztm
    protected final void b() {
        o(this.a);
        this.a = null;
        this.b = null;
    }

    public abstract Object g(Object obj, Object obj2);

    public abstract void h(Object obj);

    @Override // java.lang.Runnable
    public final void run() {
        zvp zvpVar = this.a;
        Object obj = this.b;
        if (!(isCancelled() | (zvpVar == null)) && !(obj == null)) {
            this.a = null;
            if (zvpVar.isCancelled()) {
                f(zvpVar);
                return;
            }
            try {
                xzh.az(zvpVar.isDone(), "Future was expected to be done: %s", zvpVar);
                try {
                    Object objG = g(obj, a.Y(zvpVar));
                    this.b = null;
                    h(objG);
                } catch (Throwable th) {
                    try {
                        zek.ao(th);
                        e(th);
                    } finally {
                        this.b = null;
                    }
                }
            } catch (Error e) {
                e(e);
            } catch (CancellationException unused) {
                cancel(false);
            } catch (ExecutionException e2) {
                e(e2.getCause());
            } catch (Exception e3) {
                e(e3);
            }
        }
    }
}
