package defpackage;

import j$.util.concurrent.ConcurrentLinkedQueue;
import java.lang.ref.ReferenceQueue;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.ReentrantLock;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ypd extends ReentrantLock {
    final ypx a;
    volatile int b;
    long c;
    int d;
    int e;
    volatile AtomicReferenceArray f;
    final long g;
    final ReferenceQueue h;
    final ReferenceQueue i;
    final Queue j;
    final AtomicInteger k = new AtomicInteger();
    final Queue l;
    final Queue m;

    public ypd(ypx ypxVar, int i, long j) {
        this.a = ypxVar;
        this.g = j;
        AtomicReferenceArray atomicReferenceArray = new AtomicReferenceArray(i);
        this.e = (atomicReferenceArray.length() * 3) / 4;
        if (!ypxVar.g()) {
            int i2 = this.e;
            if (i2 == j) {
                this.e = i2 + 1;
            }
        }
        this.f = atomicReferenceArray;
        this.h = ypxVar.n() ? new ReferenceQueue() : null;
        this.i = ypxVar.o() ? new ReferenceQueue() : null;
        this.j = ypxVar.m() ? new ConcurrentLinkedQueue() : ypx.c;
        this.l = ypxVar.j() ? new ypv() : ypx.c;
        this.m = ypxVar.m() ? new yon() : ypx.c;
    }

    final ypy a(ypy ypyVar, ypy ypyVar2) {
        ypm ypmVarD;
        Object obj;
        Object objJ = ypyVar.j();
        if (objJ == null || ((obj = (ypmVarD = ypyVar.d()).get()) == null && ypmVarD.d())) {
            return null;
        }
        ypy ypyVarA = this.a.q.a(this, ypyVar, ypyVar2, objJ);
        ypyVarA.p(ypmVarD.b(this.i, obj, ypyVarA));
        return ypyVarA;
    }

    final ypy b(Object obj, int i, long j) {
        AtomicReferenceArray atomicReferenceArray = this.f;
        ypy ypyVarE = (ypy) atomicReferenceArray.get((atomicReferenceArray.length() - 1) & i);
        while (true) {
            if (ypyVarE == null) {
                ypyVarE = null;
                break;
            }
            if (ypyVarE.a() == i) {
                Object objJ = ypyVarE.j();
                if (objJ != null) {
                    if (this.a.h.c(obj, objJ)) {
                        break;
                    }
                } else {
                    n();
                }
            }
            ypyVarE = ypyVarE.e();
        }
        if (ypyVarE == null) {
            return null;
        }
        if (!this.a.k(ypyVarE, j)) {
            return ypyVarE;
        }
        o(j);
        return null;
    }

    public final Object c(Object obj, int i) {
        try {
            Object obj2 = null;
            if (this.b != 0) {
                ypx ypxVar = this.a;
                long jA = ypxVar.p.a();
                ypy ypyVarB = b(obj, i, jA);
                if (ypyVarB != null) {
                    Object obj3 = ypyVarB.d().get();
                    if (obj3 != null) {
                        if (ypxVar.i()) {
                            ypyVarB.k(jA);
                        }
                        this.j.add(ypyVarB);
                        ypyVarB.j();
                        xuy xuyVar = ypxVar.w;
                        obj2 = obj3;
                    } else {
                        n();
                    }
                }
            }
            return obj2;
        } finally {
            i();
        }
    }

    final Object d(Object obj, int i, Object obj2, boolean z) {
        Object obj3;
        int i2;
        AtomicReferenceArray atomicReferenceArray;
        int length;
        int i3;
        lock();
        try {
            ypx ypxVar = this.a;
            long jA = ypxVar.p.a();
            l(jA);
            if (this.b + 1 > this.e && (length = (atomicReferenceArray = this.f).length()) < 1073741824) {
                int i4 = this.b;
                AtomicReferenceArray atomicReferenceArray2 = new AtomicReferenceArray(length << 1);
                this.e = (atomicReferenceArray2.length() * 3) / 4;
                int length2 = atomicReferenceArray2.length() - 1;
                int i5 = 0;
                while (i5 < length) {
                    ypy ypyVarE = (ypy) atomicReferenceArray.get(i5);
                    if (ypyVarE != null) {
                        ypy ypyVarE2 = ypyVarE.e();
                        int iA = ypyVarE.a() & length2;
                        if (ypyVarE2 == null) {
                            atomicReferenceArray2.set(iA, ypyVarE);
                            i3 = length;
                        } else {
                            ypy ypyVar = ypyVarE;
                            while (ypyVarE2 != null) {
                                int i6 = length;
                                int iA2 = ypyVarE2.a() & length2;
                                if (iA2 != iA) {
                                    iA = iA2;
                                    ypyVar = ypyVarE2;
                                }
                                ypyVarE2 = ypyVarE2.e();
                                length = i6;
                            }
                            i3 = length;
                            atomicReferenceArray2.set(iA, ypyVar);
                            while (ypyVarE != ypyVar) {
                                int iA3 = ypyVarE.a() & length2;
                                ypy ypyVarA = a(ypyVarE, (ypy) atomicReferenceArray2.get(iA3));
                                if (ypyVarA != null) {
                                    atomicReferenceArray2.set(iA3, ypyVarA);
                                } else {
                                    k(ypyVarE);
                                    i4--;
                                }
                                ypyVarE = ypyVarE.e();
                            }
                        }
                    } else {
                        i3 = length;
                    }
                    i5++;
                    atomicReferenceArray = atomicReferenceArray;
                    length = i3;
                }
                this.f = atomicReferenceArray2;
                this.b = i4;
            }
            AtomicReferenceArray atomicReferenceArray3 = this.f;
            int length3 = (atomicReferenceArray3.length() - 1) & i;
            ypy ypyVar2 = (ypy) atomicReferenceArray3.get(length3);
            ypy ypyVarE3 = ypyVar2;
            while (true) {
                obj3 = null;
                if (ypyVarE3 == null) {
                    this.d++;
                    ypy ypyVarB = ypxVar.q.b(this, obj, i, ypyVar2);
                    r(ypyVarB, obj2, jA);
                    atomicReferenceArray3.set(length3, ypyVarB);
                    this.b++;
                    g(ypyVarB);
                    break;
                }
                Object objJ = ypyVarE3.j();
                if (ypyVarE3.a() == i && objJ != null && ypxVar.h.c(obj, objJ)) {
                    ypm ypmVarD = ypyVarE3.d();
                    Object obj4 = ypmVarD.get();
                    if (obj4 != null) {
                        if (z) {
                            j(ypyVarE3, jA);
                        } else {
                            this.d++;
                            s(obj, obj4, ypmVarD.a());
                            r(ypyVarE3, obj2, jA);
                            g(ypyVarE3);
                        }
                        obj3 = obj4;
                        break;
                    }
                    this.d++;
                    if (ypmVarD.d()) {
                        s(obj, null, ypmVarD.a());
                        r(ypyVarE3, obj2, jA);
                        i2 = this.b;
                    } else {
                        r(ypyVarE3, obj2, jA);
                        i2 = this.b + 1;
                    }
                    this.b = i2;
                    g(ypyVarE3);
                    break;
                }
                ypyVarE3 = ypyVarE3.e();
            }
            return obj3;
        } finally {
            unlock();
            m();
        }
    }

    final void e() {
        while (true) {
            ypy ypyVar = (ypy) this.j.poll();
            if (ypyVar == null) {
                return;
            }
            Queue queue = this.m;
            if (queue.contains(ypyVar)) {
                queue.add(ypyVar);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0106 A[EDGE_INSN: B:45:0x0106->B:46:0x0109 BREAK  A[LOOP:3: B:26:0x00ac->B:42:0x00fb]] */
    final void f() {
        ypx ypxVar = this.a;
        int i = 0;
        if (ypxVar.n()) {
            int i2 = 0;
            do {
                Object objPoll = this.h.poll();
                if (objPoll == null) {
                    break;
                }
                ypy ypyVar = (ypy) objPoll;
                int iA = ypyVar.a();
                ypd ypdVarB = ypxVar.b(iA);
                ypdVarB.lock();
                try {
                    AtomicReferenceArray atomicReferenceArray = ypdVarB.f;
                    int length = iA & (atomicReferenceArray.length() - 1);
                    ypy ypyVar2 = (ypy) atomicReferenceArray.get(length);
                    for (ypy ypyVarE = ypyVar2; ypyVarE != null; ypyVarE = ypyVarE.e()) {
                        if (ypyVarE == ypyVar) {
                            ypdVarB.d++;
                            atomicReferenceArray.set(length, ypdVarB.q(ypyVar2, ypyVarE, ypyVarE.j(), ypyVarE.d().get(), ypyVarE.d(), 3));
                            ypdVarB.b--;
                            break;
                        }
                    }
                    ypdVarB.unlock();
                    ypdVarB.m();
                    i2++;
                } catch (Throwable th) {
                    ypdVarB.unlock();
                    ypdVarB.m();
                    throw th;
                }
            } while (i2 != 16);
        }
        ypx ypxVar2 = this.a;
        if (ypxVar2.o()) {
            do {
                Object objPoll2 = this.i.poll();
                if (objPoll2 == null) {
                    return;
                }
                ypm ypmVar = (ypm) objPoll2;
                ypy ypyVarC = ypmVar.c();
                int iA2 = ypyVarC.a();
                ypd ypdVarB2 = ypxVar2.b(iA2);
                Object objJ = ypyVarC.j();
                ypdVarB2.lock();
                try {
                    AtomicReferenceArray atomicReferenceArray2 = ypdVarB2.f;
                    int length2 = iA2 & (atomicReferenceArray2.length() - 1);
                    ypy ypyVarE2 = (ypy) atomicReferenceArray2.get(length2);
                    int i3 = iA2;
                    while (true) {
                        if (ypyVarE2 == null) {
                            ypdVarB2.unlock();
                            if (!ypdVarB2.isHeldByCurrentThread()) {
                                ypdVarB2.m();
                                break;
                            }
                            break;
                        }
                        int i4 = i3;
                        Object objJ2 = ypyVarE2.j();
                        if (ypyVarE2.a() == i4 && objJ2 != null && ypdVarB2.a.h.c(objJ, objJ2)) {
                            if (ypyVarE2.d() != ypmVar) {
                                ypdVarB2.unlock();
                                if (!ypdVarB2.isHeldByCurrentThread()) {
                                    ypdVarB2.m();
                                    break;
                                }
                                break;
                            }
                            ypdVarB2.d++;
                            atomicReferenceArray2.set(length2, ypdVarB2.q(ypyVarE2, ypyVarE2, objJ2, ypmVar.get(), ypmVar, 3));
                            ypdVarB2.b--;
                            ypdVarB2.unlock();
                            if (!ypdVarB2.isHeldByCurrentThread()) {
                                ypdVarB2.m();
                                break;
                            }
                            break;
                        }
                        ypyVarE2 = ypyVarE2.e();
                        i3 = i4;
                    }
                    i++;
                } catch (Throwable th2) {
                    ypdVarB2.unlock();
                    if (ypdVarB2.isHeldByCurrentThread()) {
                        throw th2;
                    }
                    ypdVarB2.m();
                    throw th2;
                }
            } while (i != 16);
        }
    }

    final void g(ypy ypyVar) {
        ypy ypyVar2;
        if (this.a.h()) {
            e();
            long jA = ypyVar.d().a();
            long j = this.g;
            if (jA > j && !p(ypyVar, ypyVar.a(), 5)) {
                throw new AssertionError();
            }
            while (this.c > j) {
                Iterator it = this.m.iterator();
                do {
                    if (!it.hasNext()) {
                        throw new AssertionError();
                    }
                    ypyVar2 = (ypy) it.next();
                } while (ypyVar2.d().a() <= 0);
                if (!p(ypyVar2, ypyVar2.a(), 5)) {
                    throw new AssertionError();
                }
            }
        }
    }

    final void h(long j) {
        ypy ypyVar;
        ypy ypyVar2;
        e();
        do {
            ypyVar = (ypy) this.l.peek();
            if (ypyVar == null || !this.a.k(ypyVar, j)) {
                do {
                    ypyVar2 = (ypy) this.m.peek();
                    if (ypyVar2 == null || !this.a.k(ypyVar2, j)) {
                        return;
                    }
                } while (p(ypyVar2, ypyVar2.a(), 4));
                throw new AssertionError();
            }
        } while (p(ypyVar, ypyVar.a(), 4));
        throw new AssertionError();
    }

    final void i() {
        if ((this.k.incrementAndGet() & 63) == 0) {
            l(this.a.p.a());
            m();
        }
    }

    final void j(ypy ypyVar, long j) {
        if (this.a.i()) {
            ypyVar.k(j);
        }
        this.m.add(ypyVar);
    }

    final void k(ypy ypyVar) {
        Object objJ = ypyVar.j();
        ypyVar.a();
        s(objJ, ypyVar.d().get(), ypyVar.d().a());
        this.l.remove(ypyVar);
        this.m.remove(ypyVar);
    }

    final void l(long j) {
        if (tryLock()) {
            try {
                f();
                h(j);
                this.k.set(0);
            } finally {
                unlock();
            }
        }
    }

    final void m() {
        if (isHeldByCurrentThread()) {
            return;
        }
        ypx ypxVar = this.a;
        while (((ypz) ypxVar.o.poll()) != null) {
            try {
                int i = ypxVar.v;
            } catch (Throwable th) {
                ypx.a.logp(Level.WARNING, "com.google.common.cache.LocalCache", "processPendingNotifications", "Exception thrown by removal listener", th);
            }
        }
    }

    final void n() {
        if (tryLock()) {
            try {
                f();
            } finally {
                unlock();
            }
        }
    }

    final void o(long j) {
        if (tryLock()) {
            try {
                h(j);
            } finally {
                unlock();
            }
        }
    }

    final boolean p(ypy ypyVar, int i, int i2) {
        AtomicReferenceArray atomicReferenceArray = this.f;
        int length = i & (atomicReferenceArray.length() - 1);
        ypy ypyVar2 = (ypy) atomicReferenceArray.get(length);
        for (ypy ypyVarE = ypyVar2; ypyVarE != null; ypyVarE = ypyVarE.e()) {
            if (ypyVarE == ypyVar) {
                this.d++;
                atomicReferenceArray.set(length, q(ypyVar2, ypyVarE, ypyVarE.j(), ypyVarE.d().get(), ypyVarE.d(), i2));
                this.b--;
                return true;
            }
        }
        return false;
    }

    final ypy q(ypy ypyVar, ypy ypyVar2, Object obj, Object obj2, ypm ypmVar, int i) {
        s(obj, obj2, ypmVar.a());
        this.l.remove(ypyVar2);
        this.m.remove(ypyVar2);
        ypmVar.f();
        int i2 = this.b;
        ypy ypyVarE = ypyVar2.e();
        while (ypyVar != ypyVar2) {
            ypy ypyVarA = a(ypyVar, ypyVarE);
            if (ypyVarA != null) {
                ypyVarE = ypyVarA;
            } else {
                k(ypyVar);
                i2--;
            }
            ypyVar = ypyVar.e();
        }
        this.b = i2;
        return ypyVarE;
    }

    final void r(ypy ypyVar, Object obj, long j) {
        ypm ypjVar;
        ypm ypmVarD = ypyVar.d();
        ypx ypxVar = this.a;
        int i = ypxVar.u;
        int iOrdinal = ypxVar.k.ordinal();
        if (iOrdinal == 0) {
            ypjVar = new ypj(obj);
        } else if (iOrdinal == 1) {
            ypjVar = new ype(this.i, obj, ypyVar);
        } else {
            if (iOrdinal != 2) {
                throw null;
            }
            ypjVar = new ypr(this.i, obj, ypyVar);
        }
        ypyVar.p(ypjVar);
        e();
        this.c++;
        if (ypxVar.i()) {
            ypyVar.k(j);
        }
        if (ypxVar.l()) {
            ypyVar.q(j);
        }
        this.m.add(ypyVar);
        this.l.add(ypyVar);
        ypmVarD.e();
    }

    final void s(Object obj, Object obj2, int i) {
        this.c -= (long) i;
        Queue queue = this.a.o;
        if (queue != ypx.c) {
            queue.offer(new ypz(obj, obj2));
        }
    }
}
