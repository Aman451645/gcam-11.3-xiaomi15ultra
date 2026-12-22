package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zuu {
    public final Object a;
    public Object b;

    public zuu() {
        this.a = new AtomicReference(zvl.a);
        this.b = new zut();
    }

    public final zvp a(Callable callable, Executor executor) {
        executor.getClass();
        return b(new zup(callable), executor);
    }

    public final zvp b(zuc zucVar, Executor executor) {
        executor.getClass();
        final zus zusVar = new zus(executor, this);
        zuq zuqVar = new zuq(zusVar, zucVar, 0);
        final zwb zwbVar = new zwb();
        final zvp zvpVar = (zvp) ((AtomicReference) this.a).getAndSet(zwbVar);
        final zwj zwjVar = new zwj(zuqVar);
        zvpVar.c(zwjVar, zusVar);
        final zvp zvpVarAz = zek.az(zwjVar);
        Runnable runnable = new Runnable() { // from class: zuo
            @Override // java.lang.Runnable
            public final void run() {
                zwj zwjVar2 = zwjVar;
                if (zwjVar2.isDone()) {
                    zwbVar.f(zvpVar);
                } else if (zvpVarAz.isCancelled() && zusVar.a()) {
                    zwjVar2.cancel(false);
                }
            }
        };
        zuj zujVar = zuj.INSTANCE;
        zvpVarAz.c(runnable, zujVar);
        zwjVar.c(runnable, zujVar);
        return zvpVarAz;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    public final boolean c(Collection collection) {
        boolean z;
        if (collection == null || collection.isEmpty()) {
            return false;
        }
        Iterator it = collection.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            wdc wdcVar = (wdc) this.a.get((String) it.next());
            if (wdcVar != null) {
                Object obj = wdcVar.a;
                xfx xfxVar = (xfx) obj;
                if (xfxVar.g) {
                    xgr xgrVar = xfxVar.b;
                    if (xgrVar != null && (xgrVar.a || xgrVar.a() || xfxVar.h.e())) {
                        synchronized (obj) {
                            xgr xgrVar2 = ((xfx) obj).b;
                            if (xgrVar2 != null && (xgrVar2.a || xgrVar2.a() || ((xfx) obj).h.e())) {
                                ((xfx) obj).b = null;
                                ((xfx) obj).j.c();
                            }
                        }
                    }
                    z = false;
                } else {
                    z = true;
                }
                z2 |= z;
            }
        }
        return z2;
    }

    public final synchronized void d(xdr xdrVar) {
        if (this.b == null) {
            this.b = vsv.c(xdrVar.c, new wjs(this, 19), xdrVar.c());
        }
    }

    public final synchronized float e() {
        return ((vjr) this.a).a();
    }

    public final synchronized ymt f() {
        return ((vjr) this.a).b();
    }

    public final synchronized void g(Runnable runnable) {
        xzh.aw(this.b == null, "Listener is already set, override not supported.");
        this.b = runnable;
    }

    public zuu(byte[] bArr) {
        this.b = null;
        this.a = new ConcurrentHashMap();
    }

    public zuu(vjr vjrVar) {
        this.a = vjrVar;
    }
}
