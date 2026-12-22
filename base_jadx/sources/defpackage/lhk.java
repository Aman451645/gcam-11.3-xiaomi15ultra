package defpackage;

import j$.time.Instant;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lhk implements uxt {
    final /* synthetic */ lhr a;
    final /* synthetic */ juu b;
    final /* synthetic */ ConcurrentHashMap c;
    final /* synthetic */ adxn d;
    final /* synthetic */ String e;
    final /* synthetic */ adxj f;

    public lhk(lhr lhrVar, juu juuVar, ConcurrentHashMap concurrentHashMap, adxn adxnVar, String str, adxj adxjVar) {
        this.a = lhrVar;
        this.b = juuVar;
        this.c = concurrentHashMap;
        this.d = adxnVar;
        this.e = str;
        this.f = adxjVar;
    }

    @Override // defpackage.uxt
    public final void g(uxs uxsVar) {
        ((zaz) lhr.a.b().O(1785)).G("[%s] Encoder error: %s for encoder %s", this.a.o, uxsVar, this.e);
    }

    @Override // defpackage.uxt
    public final void p(long j, int i) {
        if (i == 2) {
            lhr lhrVar = this.a;
            lhrVar.k.af();
            juu juuVar = this.b;
            long j2 = aeat.a;
            aeav aeavVar = aeav.MICROSECONDS;
            Instant instantOfEpochMilli = Instant.ofEpochMilli(aeat.e(adyi.z(j, aeavVar)));
            instantOfEpochMilli.getClass();
            juuVar.a(instantOfEpochMilli);
            adys adysVar = new adys();
            ConcurrentHashMap concurrentHashMap = this.c;
            adysVar.a = concurrentHashMap != null ? (Long) concurrentHashMap.remove(Long.valueOf(j)) : null;
            if (adysVar.a == null) {
                if (concurrentHashMap != null) {
                    ((zaz) lhr.a.c().O(1784)).u("No sensor timestamp found for presentation timestamp: %d", j);
                }
                adysVar.a = Long.valueOf(lhrVar.e.c(aeat.g(adyi.z(j, aeavVar))));
            }
            adyi.s(lhrVar.c, null, 0, new lhi(lhrVar, this.d, adysVar, j, null), 3);
        }
    }

    @Override // defpackage.uxt
    public final void r(long j) {
        lhr lhrVar = this.a;
        adyi.s(lhrVar.c, null, 0, new lhj(lhrVar, this.f, j, null), 3);
    }
}
