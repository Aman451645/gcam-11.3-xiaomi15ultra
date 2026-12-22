package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pcw {
    public static final zbb a = zbb.g("pcw");
    public int A;
    public zwb C;
    public final ksv E;
    public final ksz F;
    public final mns G;
    public final rrw H;
    public final juz e;
    public final mwn g;
    public final uun h;
    public final vbr i;
    public final uwc m;
    public final uvs n;
    public final sap q;
    public final joe r;
    public final int s;
    public final Supplier t;
    public nsb v;
    public rdz w;
    public sam x;
    public sat y;
    public double z;
    public final AtomicLong b = new AtomicLong(0);
    public final AtomicLong c = new AtomicLong(0);
    public final AtomicLong d = new AtomicLong(0);
    public final ConcurrentHashMap f = new ConcurrentHashMap();
    public final Object j = new Object();
    public final Object k = new Object();
    public final Object l = new Object();
    public final Set o = zek.bB();
    public final Set p = zek.bB();
    public final ArrayList u = new ArrayList();
    public int D = 2;
    public boolean B = false;

    public pcw(juz juzVar, mwn mwnVar, rrw rrwVar, uwc uwcVar, uvs uvsVar, ksv ksvVar, mns mnsVar, ksz kszVar, sap sapVar, joe joeVar, Supplier supplier, uun uunVar, vbr vbrVar) {
        this.e = juzVar;
        this.g = mwnVar;
        this.H = rrwVar;
        this.m = uwcVar;
        this.s = ((Integer) ksvVar.a(ksi.b).get()).intValue();
        this.t = supplier;
        this.n = uvsVar;
        this.G = mnsVar;
        this.F = kszVar;
        this.q = sapVar;
        this.r = joeVar;
        this.h = uunVar;
        this.E = ksvVar;
        this.i = vbrVar;
    }

    public final void a(boolean z) {
        synchronized (this.l) {
            Set set = this.p;
            set.size();
            Iterator it = set.iterator();
            while (it.hasNext()) {
                this.g.o(((pcx) it.next()).a);
            }
            Set set2 = this.o;
            set2.size();
            Iterator it2 = set2.iterator();
            while (it2.hasNext()) {
                this.g.o(((pcx) it2.next()).a);
            }
            set.clear();
            set2.clear();
        }
        this.m.a(Double.valueOf(this.z));
        nsb nsbVar = this.v;
        if (z) {
            nsbVar.getClass();
            zek.aI(nsbVar.a(), new uyk(this, 1), zuj.INSTANCE);
        } else {
            nsbVar.getClass();
            nsbVar.c();
            this.D = 2;
        }
        synchronized (this.k) {
            ArrayList arrayList = this.u;
            if (!arrayList.isEmpty()) {
                Collections.sort(arrayList);
                sat satVar = this.y;
                Iterator it3 = arrayList.iterator();
                xzh.ai(it3.hasNext());
                double dDoubleValue = ((Number) it3.next()).doubleValue();
                long j = 1;
                while (it3.hasNext()) {
                    double dDoubleValue2 = ((Number) it3.next()).doubleValue();
                    j++;
                    if (xhm.h(dDoubleValue2) && xhm.h(dDoubleValue)) {
                        dDoubleValue += (dDoubleValue2 - dDoubleValue) / j;
                    } else if (xhq.A(dDoubleValue)) {
                        dDoubleValue = dDoubleValue2;
                    } else if (!xhq.A(dDoubleValue2) && dDoubleValue != dDoubleValue2) {
                        dDoubleValue = Double.NaN;
                    }
                }
                long j2 = (long) dDoubleValue;
                long jLongValue = ((Long) zek.S(arrayList)).longValue();
                long jLongValue2 = ((Long) arrayList.get((int) (((double) arrayList.size()) * 0.95d))).longValue();
                synchronized (satVar.b) {
                    try {
                        satVar.r = j2;
                        satVar.s = jLongValue;
                        satVar.t = jLongValue2;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.u.clear();
            }
        }
        this.f.clear();
        sat satVar2 = this.y;
        AtomicLong atomicLong = this.d;
        float f = atomicLong.get() / (atomicLong.get() + this.b.get());
        synchronized (satVar2.b) {
            satVar2.u = f;
        }
        this.b.set(0L);
        this.c.set(0L);
        this.d.set(0L);
    }
}
