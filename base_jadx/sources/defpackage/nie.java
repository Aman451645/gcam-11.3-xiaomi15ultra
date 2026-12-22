package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nie {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;

    public nie(mns mnsVar, thw thwVar) {
        jgs jgsVar = jgs.a;
        this.d = mnsVar;
        this.i = thwVar;
        this.g = jgsVar;
        this.b = new AtomicLong(0L);
        this.e = new AtomicLong(1L);
        this.j = new AtomicLong(Long.MIN_VALUE);
        this.l = new AtomicLong(Long.MIN_VALUE);
        this.c = new AtomicLong(Long.MIN_VALUE);
        this.h = new AtomicLong(Long.MIN_VALUE);
        this.k = new AtomicLong(Long.MIN_VALUE);
        this.f = new AtomicBoolean(false);
        this.a = new AtomicBoolean(false);
        this.m = new AtomicBoolean(false);
    }

    public final long a(int i) {
        long j = ((AtomicLong) this.b).get();
        if (j > 0) {
            return (((long) i) * 1000000000) / j;
        }
        return 0L;
    }

    public final long b(int i) {
        long j = ((AtomicLong) this.b).get();
        if (j > 0) {
            return (((long) i) * 1000000) / j;
        }
        return 0L;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [adwy, java.lang.Object] */
    public final void c() {
        long j = ((AtomicLong) this.k).get();
        long j2 = ((AtomicLong) this.h).get();
        if (j == Long.MIN_VALUE || j2 == Long.MIN_VALUE || j - j2 >= ((AtomicLong) this.e).get() || !((AtomicBoolean) this.m).compareAndSet(false, true)) {
            return;
        }
        long j3 = ((AtomicLong) this.l).get();
        if (j3 != Long.MIN_VALUE) {
            ((mns) this.d).c(Math.max(0L, ((Number) this.g.a()).longValue() - j3));
        }
        ((mns) this.d).d(2, 2);
    }

    public final void d(int i) {
        int i2;
        if (((AtomicBoolean) this.m).get()) {
            return;
        }
        Object obj = this.d;
        if (((AtomicBoolean) this.f).get()) {
            i2 = ((AtomicBoolean) this.a).get() ? 5 : 4;
        } else {
            i2 = 3;
        }
        if (((mns) obj).d(i, i2)) {
            Object obj2 = this.k;
            Object obj3 = this.h;
            long j = ((AtomicLong) obj2).get();
            long j2 = ((AtomicLong) obj3).get();
            if (j == Long.MIN_VALUE || j2 == Long.MIN_VALUE) {
                return;
            }
            ((AtomicLong) this.c).get();
        }
    }

    public nie(nib nibVar, njh njhVar, uul uulVar, swj swjVar, nin ninVar, jcu jcuVar, nsg nsgVar, nia niaVar, vay vayVar, ksv ksvVar, pqw pqwVar, njp njpVar) {
        this.a = nibVar;
        this.b = njhVar;
        this.k = uulVar;
        this.c = swjVar;
        this.d = jcuVar;
        this.e = nsgVar;
        this.f = niaVar;
        this.m = ksvVar;
        this.g = vayVar;
        this.h = njpVar;
        this.i = new nic(ninVar);
        this.j = new jcp(this, 2);
        this.l = new nid(pqwVar, ninVar, ksvVar);
    }
}
