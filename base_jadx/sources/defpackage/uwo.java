package defpackage;

import android.os.HandlerThread;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uwo {
    public final uyg a;
    public final ExecutorService b;
    public uyb f;
    private final zvr g;
    private final HandlerThread h;
    public final Object d = new Object();
    public final ConcurrentLinkedQueue c = new ConcurrentLinkedQueue();
    public uwn e = uwn.a;

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, uyb] */
    public uwo(uyg uygVar, ExecutorService executorService, ymt ymtVar, zvr zvrVar, HandlerThread handlerThread) {
        this.f = new ryn(this, 2);
        this.a = uygVar;
        this.b = executorService;
        this.g = zvrVar;
        this.h = handlerThread;
        if (ymtVar.h()) {
            this.f = ymtVar.c();
        }
    }

    public final void a(uwl uwlVar) {
        this.c.add(uwlVar);
    }

    public final void b() {
        synchronized (this.d) {
            uwn uwnVar = this.e;
            uwn uwnVar2 = uwn.a;
            boolean z = true;
            if (uwnVar != uwnVar2 && uwnVar != uwn.d) {
                z = false;
            }
            uwn uwnVar3 = uwn.d;
            xzh.aC(z, "%s or %s is expected but we get %s", uwnVar2, uwnVar3, uwnVar);
            this.e = uwnVar3;
            this.b.shutdown();
            this.g.shutdown();
            this.h.quitSafely();
        }
    }

    public final void c() {
        synchronized (this.d) {
            uwn uwnVar = this.e;
            uwn uwnVar2 = uwn.b;
            boolean z = true;
            if (uwnVar != uwnVar2 && uwnVar != uwn.c) {
                z = false;
            }
            xzh.aC(z, "%s or %s is expected but we get %s", uwnVar2, uwn.c, uwnVar);
            this.e = uwn.d;
            zek.aI(this.a.d(), new idd(this, 19), this.b);
        }
    }
}
