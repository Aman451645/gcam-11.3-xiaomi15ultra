package defpackage;

import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
abstract class zua extends zub {
    private static final zvo c = new zvo(zua.class);
    private yuk d;
    private final boolean j;
    private final boolean k;

    public zua(yuk yukVar, boolean z, boolean z2) {
        super(yukVar.size());
        yukVar.getClass();
        this.d = yukVar;
        this.j = z;
        this.k = z2;
    }

    private static boolean A(Set set, Throwable th) {
        while (th != null) {
            if (!set.add(th)) {
                return false;
            }
            th = th.getCause();
        }
        return true;
    }

    private final void x(int i, zvp zvpVar) {
        try {
            h(i, a.Y(zvpVar));
        } catch (ExecutionException e) {
            y(e.getCause());
        } catch (Throwable th) {
            y(th);
        }
    }

    private final void y(Throwable th) {
        th.getClass();
        if (this.j && !e(th)) {
            Set set = this.seenExceptionsField;
            if (set == null) {
                Set setBB = zek.bB();
                g(setBB);
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = zub.a;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, setBB) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                set = this.seenExceptionsField;
                set.getClass();
            }
            if (A(set, th)) {
                z(th);
                return;
            }
        }
        if (th instanceof Error) {
            z(th);
        }
    }

    private static void z(Throwable th) {
        c.a().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFuture", "log", true != (th instanceof Error) ? "Got more than one input Future failure. Logging failures after the first" : "Input Future failed with Error", th);
    }

    @Override // defpackage.ztm
    protected final String a() {
        yuk yukVar = this.d;
        return yukVar != null ? "futures=".concat(yukVar.toString()) : super.a();
    }

    @Override // defpackage.ztm
    protected final void b() {
        yuk yukVar = this.d;
        w(1);
        if (isCancelled() && (yukVar != null)) {
            boolean zP = p();
            zap it = yukVar.iterator();
            while (it.hasNext()) {
                ((zvp) it.next()).cancel(zP);
            }
        }
    }

    @Override // defpackage.zub
    public final void g(Set set) {
        set.getClass();
        if (isCancelled()) {
            return;
        }
        Throwable thL = l();
        thL.getClass();
        A(set, thL);
    }

    public abstract void h(int i, Object obj);

    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    public final void i(yuk yukVar) {
        int iDecrementAndGet = zub.b.decrementAndGet(this);
        xzh.aw((iDecrementAndGet ^ (-1)) >>> 31, "Less than 0 remaining futures");
        if (iDecrementAndGet == 0) {
            if (yukVar != null) {
                zap it = yukVar.iterator();
                int i = 0;
                while (it.hasNext()) {
                    zvp zvpVar = (zvp) it.next();
                    if (!zvpVar.isCancelled()) {
                        x(i, zvpVar);
                    }
                    i++;
                }
            }
            this.seenExceptionsField = null;
            t();
            w(2);
        }
    }

    public abstract void t();

    final void u() {
        yuk yukVar = this.d;
        yukVar.getClass();
        if (yukVar.isEmpty()) {
            t();
            return;
        }
        boolean z = this.j;
        yuk yukVar2 = this.d;
        if (!z) {
            final yuk yukVar3 = true != this.k ? null : yukVar2;
            Runnable runnable = new Runnable() { // from class: ztz
                @Override // java.lang.Runnable
                public final void run() {
                    this.a.i(yukVar3);
                }
            };
            zap it = yukVar2.iterator();
            while (it.hasNext()) {
                zvp zvpVar = (zvp) it.next();
                if (zvpVar.isDone()) {
                    i(yukVar3);
                } else {
                    zvpVar.c(runnable, zuj.INSTANCE);
                }
            }
            return;
        }
        zap it2 = yukVar2.iterator();
        final int i = 0;
        while (it2.hasNext()) {
            final zvp zvpVar2 = (zvp) it2.next();
            int i2 = i + 1;
            if (zvpVar2.isDone()) {
                v(i, zvpVar2);
            } else {
                zvpVar2.c(new Runnable() { // from class: zty
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.a.v(i, zvpVar2);
                    }
                }, zuj.INSTANCE);
            }
            i = i2;
        }
    }

    public final void v(int i, zvp zvpVar) {
        try {
            if (zvpVar.isCancelled()) {
                this.d = null;
                cancel(false);
            } else {
                x(i, zvpVar);
            }
        } finally {
            i(null);
        }
    }

    public void w(int i) {
        this.d = null;
    }
}
