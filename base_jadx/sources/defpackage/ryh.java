package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ryh {
    public static final zbb a = zbb.g("ryh");
    public final ryc k;
    public final sap l;
    public final qpg m;
    public sat n;
    public sao o;
    public sam p;
    public boolean r;
    public int t;
    public pcw u;
    public final ksv v;
    public tpw w;
    private int x;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final AtomicBoolean c = new AtomicBoolean(false);
    public final AtomicLong d = new AtomicLong(0);
    public final AtomicLong e = new AtomicLong(0);
    public final AtomicLong f = new AtomicLong(0);
    public final AtomicLong g = new AtomicLong(0);
    public final AtomicLong h = new AtomicLong(0);
    public final AtomicLong i = new AtomicLong(0);
    public final Object j = new Object();
    public zvp q = zvl.a;
    public int s = 0;

    public ryh(ksv ksvVar, uwc uwcVar, sap sapVar, uul uulVar, ryc rycVar, qpg qpgVar) {
        this.x = 0;
        this.v = ksvVar;
        this.o = (sao) uwcVar.d();
        this.l = sapVar;
        this.k = rycVar;
        this.m = qpgVar;
        this.x = ((Integer) ksvVar.a(ksi.e).get()).intValue();
        uulVar.e(uwcVar.gB(new ryj(this, 1), zuj.INSTANCE));
    }

    final long a() {
        long j = 1;
        if (!c()) {
            return 1L;
        }
        int i = this.x;
        if (i > 0) {
            return i;
        }
        while (b() / j >= 30000) {
            j <<= 1;
        }
        return j;
    }

    public final long b() {
        return this.i.get();
    }

    final boolean c() {
        boolean zEquals;
        synchronized (this.j) {
            zEquals = this.o.equals(sao.a);
        }
        return zEquals;
    }
}
