package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qpv implements qpu {
    private final qpt f;
    private final qqf g;
    private final Set e = new HashSet();
    public final AtomicInteger a = new AtomicInteger(0);
    public final zwb b = new zwb();
    public final Object c = new Object();
    public int d = 1;

    public qpv(qpt qptVar, qqf qqfVar) {
        this.f = qptVar;
        this.g = qqfVar;
    }

    public final void a() {
        Set setUnmodifiableSet;
        xzh.av(this.d == 3);
        Set<qqb> set = this.e;
        if (set.isEmpty()) {
            this.b.d(new HashSet());
            return;
        }
        qpt qptVar = this.f;
        qpr qprVar = (qpr) qptVar;
        Map map = qprVar.e;
        synchronized (map) {
            Set set2 = ((qpr) qptVar).g;
            set2.retainAll(map.keySet());
            setUnmodifiableSet = DesugarCollections.unmodifiableSet(new HashSet(set2));
        }
        HashSet hashSet = new HashSet();
        for (qqb qqbVar : set) {
            vpi vpiVar = qqbVar.a;
            if (vpiVar != null && setUnmodifiableSet.contains(vpiVar)) {
                Map map2 = qprVar.e;
                synchronized (map2) {
                    Set set3 = ((qpr) qptVar).g;
                    if (set3.contains(vpiVar)) {
                        set3.remove(vpiVar);
                        if (map2.remove(vpiVar) != null) {
                            ((qpr) qptVar).h--;
                        }
                    }
                }
                hashSet.add(qqbVar);
            }
        }
        this.b.d(hashSet);
    }

    public final synchronized void b(qqb qqbVar, req reqVar) {
        synchronized (this.c) {
            try {
                xzh.av(this.d == 2);
                AtomicInteger atomicInteger = this.a;
                xzh.av(atomicInteger.get() > 0);
                atomicInteger.incrementAndGet();
                this.e.add(qqbVar);
                qlh qlhVar = new qlh(this, 6);
                try {
                    qpt qptVar = this.f;
                    qqf qqfVar = this.g;
                    qqm qqmVar = new qqm(qqbVar, qqfVar.b, qqfVar.a, qqfVar.c, reqVar, qqfVar.f, qqfVar.d, qqfVar.e);
                    ymt ymtVarJ = ymt.j(qlhVar);
                    HashSet hashSetBy = zek.by(1);
                    hashSetBy.add(qqmVar);
                    ((qpr) qptVar).c(qqmVar.g, hashSetBy, false, true, ymtVarJ);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                    throw new IllegalStateException("Interrupt should NOT happen, because call is non-blocking");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.qpu, defpackage.vav, java.lang.AutoCloseable
    public synchronized void close() {
        synchronized (this.c) {
            try {
                int i = this.d;
                boolean z = true;
                if (i != 2 && i != 3) {
                    z = false;
                }
                xzh.av(z);
                if (this.d == 3) {
                    return;
                }
                this.d = 3;
                if (this.a.decrementAndGet() == 0) {
                    a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
