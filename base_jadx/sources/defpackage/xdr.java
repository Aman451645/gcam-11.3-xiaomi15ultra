package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xdr {
    public final Context c;
    public final ynq d;
    public final ynq e;
    public final xgx f;
    public final ynq g;
    public final xgh h;
    public final aenb i = new aenb((byte[]) null);
    private final ynq m;
    private final ynq n;
    private static final Object j = new Object();
    public static final AtomicReference a = new AtomicReference();
    private static volatile xdr k = null;
    private static volatile xdr l = null;
    public static final ynq b = xzh.af(new ufu(4));

    public xdr(Context context, ynq ynqVar, ynq ynqVar2, ynq ynqVar3, ynq ynqVar4, ynq ynqVar5) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        ynqVar.getClass();
        ynqVar2.getClass();
        ynqVar3.getClass();
        ynqVar4.getClass();
        ynqVar5.getClass();
        ynq ynqVarAf = xzh.af(ynqVar);
        ynq ynqVarAf2 = xzh.af(ynqVar2);
        ynq ynqVarAf3 = xzh.af(new lsa(ynqVar3, 13));
        ynq ynqVarAf4 = xzh.af(ynqVar4);
        ynq ynqVarAf5 = xzh.af(ynqVar5);
        this.c = applicationContext;
        this.m = ynqVarAf;
        this.n = ynqVarAf2;
        this.d = ynqVarAf3;
        this.e = ynqVarAf4;
        this.f = new xgx(applicationContext, ynqVarAf, ynqVarAf2);
        this.g = ynqVarAf5;
        this.h = new xgh(applicationContext, ynqVarAf, ynqVarAf3, ynqVarAf2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static xdr a(Context context) {
        boolean z;
        Object obj;
        xdr xdrVar = l;
        xdr xdrVar2 = k;
        if (xdrVar2 != null) {
            return xdrVar2;
        }
        Context applicationContext = context.getApplicationContext();
        try {
            applicationContext.getClass();
            Context applicationContext2 = applicationContext.getApplicationContext();
            if (applicationContext2 instanceof Application) {
                obj = (Application) applicationContext2;
            } else {
                Context baseContext = applicationContext2;
                do {
                    if (!(baseContext instanceof ContextWrapper)) {
                        throw new IllegalStateException("Could not find an Application in the given context: ".concat(String.valueOf(String.valueOf(applicationContext2))));
                    }
                    baseContext = ((ContextWrapper) baseContext).getBaseContext();
                } while (!(baseContext instanceof Application));
                obj = (Application) baseContext;
            }
            obj.getClass();
            if (!(obj instanceof acsl)) {
                Class<?> cls = obj.getClass();
                Objects.toString(cls);
                throw new IllegalStateException("Given application context does not implement GeneratedComponentManager: ".concat(String.valueOf(cls)));
            }
            try {
                Object objCast = xdq.class.cast(((acsl) obj).a());
                objCast.getClass();
                try {
                    return (xdr) ((ymz) ((xdq) objCast).g()).a;
                } catch (IllegalStateException unused) {
                    z = true;
                }
            } catch (ClassCastException e) {
                throw new IllegalStateException("Failed to get an entry point. Did you mark your interface with @SingletonEntryPoint?", e);
            }
        } catch (IllegalStateException unused2) {
            z = false;
        }
        synchronized (j) {
            if (k != null) {
                return k;
            }
            ymt ymtVarG = ylm.a;
            boolean z2 = applicationContext instanceof xdq;
            if (z2) {
                ymtVarG = ((xdq) applicationContext).g();
            }
            xdr xdrVar3 = (xdr) ymtVarG.d(new jvv(applicationContext, 20));
            k = xdrVar3;
            if (!z && !z2) {
                xzh.S(Level.CONFIG, xdrVar3.c(), null, "Application doesn't implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info.", new Object[0]);
            }
            return xdrVar3;
        }
    }

    public static void b(Context context) {
        Context applicationContext;
        if (a.get() == null) {
            try {
                applicationContext = context.getApplicationContext();
            } catch (NullPointerException unused) {
                d();
                xzh.S(Level.WARNING, (Executor) b.iF(), null, "context.getApplicationContext() yielded NullPointerException", new Object[0]);
                applicationContext = null;
            }
            if (applicationContext != null) {
                a.H(a, applicationContext);
            }
        }
    }

    public static void d() {
        synchronized (xdt.a) {
        }
        if (a.get() == null && xdt.b == null) {
            xdt.b = new xds();
        }
    }

    public final zvw c() {
        return (zvw) this.m.iF();
    }

    public final vfx e() {
        return (vfx) this.n.iF();
    }
}
