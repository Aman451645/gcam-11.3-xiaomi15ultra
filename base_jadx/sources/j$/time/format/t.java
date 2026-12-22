package j$.time.format;

import j$.time.ZoneId;
import j$.time.temporal.TemporalAccessor;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class t implements TemporalAccessor {
    public final /* synthetic */ j$.time.chrono.b a;
    public final /* synthetic */ TemporalAccessor b;
    public final /* synthetic */ j$.time.chrono.a c;
    public final /* synthetic */ ZoneId d;

    public t(j$.time.chrono.b bVar, TemporalAccessor temporalAccessor, j$.time.chrono.a aVar, ZoneId zoneId) {
        this.a = bVar;
        this.b = temporalAccessor;
        this.c = aVar;
        this.d = zoneId;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object B(j$.desugar.sun.nio.fs.o oVar) {
        if (oVar == j$.time.temporal.m.b) {
            return this.c;
        }
        if (oVar == j$.time.temporal.m.a) {
            return this.d;
        }
        return oVar == j$.time.temporal.m.c ? this.b.B(oVar) : oVar.a(this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long E(j$.time.temporal.l lVar) {
        j$.time.chrono.b bVar = this.a;
        return (bVar == null || !lVar.isDateBased()) ? this.b.E(lVar) : bVar.E(lVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean f(j$.time.temporal.l lVar) {
        j$.time.chrono.b bVar = this.a;
        return (bVar == null || !lVar.isDateBased()) ? this.b.f(lVar) : bVar.f(lVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ int l(j$.time.temporal.l lVar) {
        return j$.time.temporal.m.a(this, lVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.o p(j$.time.temporal.l lVar) {
        j$.time.chrono.b bVar = this.a;
        return (bVar == null || !lVar.isDateBased()) ? this.b.p(lVar) : bVar.p(lVar);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.b);
        j$.time.chrono.a aVar = this.c;
        String strConcat = aVar != null ? " with chronology ".concat(String.valueOf(aVar)) : "";
        ZoneId zoneId = this.d;
        return j$.desugar.sun.nio.fs.i.a(strValueOf, strConcat, zoneId != null ? " with zone ".concat(String.valueOf(zoneId)) : "");
    }
}
