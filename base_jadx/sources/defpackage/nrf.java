package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nrf {
    public final Object a;
    private final vbv b;
    private final List c;
    private int d;

    public nrf(vbr vbrVar) {
        vbrVar.getClass();
        this.b = vbrVar.b("AliveLock");
        this.c = new ArrayList();
        this.a = new aejh(Boolean.FALSE);
    }

    private final synchronized void h() {
        this.b.c(this.d);
    }

    private final void i(boolean z) {
        yuu yuuVarJ;
        synchronized (this) {
            yuuVarJ = yuu.j(this.c);
            yuuVarJ.getClass();
        }
        zaq zaqVarListIterator = yuuVarJ.listIterator(0);
        zaqVarListIterator.getClass();
        while (zaqVarListIterator.hasNext()) {
            E next = zaqVarListIterator.next();
            next.getClass();
            ((nro) next).a(z);
        }
    }

    public final synchronized void a(nro nroVar) {
        this.c.add(nroVar);
    }

    public final void b() {
        boolean z;
        synchronized (this) {
            int i = this.d;
            this.d = i + 1;
            h();
            z = false;
            if (i <= 0 && this.d > 0) {
                ((aejh) this.a).e(Boolean.TRUE);
                z = true;
            }
        }
        if (z) {
            i(true);
        }
    }

    public final void c() {
        boolean z;
        synchronized (this) {
            int i = this.d;
            if (i <= 0) {
                throw new IllegalStateException("AliveLock underflow: unlock() called when lockCount is 0");
            }
            this.d = i - 1;
            h();
            if (this.d <= 0) {
                ((aejh) this.a).e(Boolean.FALSE);
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            i(false);
        }
    }

    public final synchronized boolean d() {
        return this.d > 0;
    }

    public final synchronized jai e(Executor executor) {
        jai jaiVar;
        jaiVar = new jai(executor);
        if (this.d > 0) {
            jaiVar.a();
        }
        this.c.add(jaiVar);
        return jaiVar;
    }

    public final synchronized vav f() {
        int i = this.d + 1;
        this.d = i;
        this.b.c(i);
        if (this.d == 1) {
            Iterator it = this.c.iterator();
            while (it.hasNext()) {
                ((jai) it.next()).a();
            }
        }
        return new jaf(this);
    }

    public final synchronized void g() {
        int i = this.d - 1;
        this.d = i;
        this.b.c(i);
        int i2 = this.d;
        if (i2 < 0) {
            throw new IllegalStateException();
        }
        if (i2 == 0) {
            Iterator it = this.c.iterator();
            while (it.hasNext()) {
                ((jai) it.next()).b();
            }
        }
    }

    public nrf(vbr vbrVar, ScheduledExecutorService scheduledExecutorService) {
        this.d = 0;
        this.c = new ArrayList();
        vbv vbvVarB = vbrVar.b("InteractivityReadinessLatch");
        this.b = vbvVarB;
        this.a = scheduledExecutorService;
        vbvVarB.c(this.d);
    }
}
