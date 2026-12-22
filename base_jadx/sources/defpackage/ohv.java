package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ohv implements vpm {
    private final oib a;
    private final ohl b;

    public ohv(oib oibVar, ohl ohlVar) {
        this.a = oibVar;
        this.b = ohlVar;
    }

    @Override // defpackage.vpm
    public final void hU() {
        long jA = this.a.a();
        if (jA >= 0) {
            ohl ohlVar = this.b;
            TimeUnit timeUnit = TimeUnit.MICROSECONDS;
            TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
            long j = jA / 1000;
            if (j < ohlVar.o) {
                ((zaz) ohl.a.b().O(4235)).A("Out of order timestamp %d came after %d", j, ohlVar.o);
            }
            ohlVar.o = Math.max(ohlVar.o, j);
            if (ohlVar.p.isEmpty()) {
                oin oinVar = ohlVar.t;
                long j2 = ohlVar.o - 1500000;
                synchronized (oinVar.e) {
                    long jMin = Long.MAX_VALUE;
                    for (oil oilVar : oinVar.l) {
                        if (!oilVar.c && !oilVar.f) {
                            jMin = Math.min(jMin, ((Long) oilVar.b.g()).longValue());
                        }
                    }
                    oinVar.f = Math.min(jMin, Math.max(j2, oinVar.f));
                    oinVar.c();
                    oinVar.g.d(oinVar.f);
                    oinVar.h.d(oinVar.f);
                    oinVar.i.d(oinVar.f);
                    oinVar.j.d(oinVar.f);
                }
            }
        }
    }
}
