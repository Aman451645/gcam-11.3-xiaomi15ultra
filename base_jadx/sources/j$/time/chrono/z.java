package j$.time.chrono;

import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAccessor;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class z extends a implements Serializable {
    public static final z c = new z();
    private static final long serialVersionUID = 1039765215346859963L;

    private z() {
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.a
    public final String B() {
        return "Minguo";
    }

    @Override // j$.time.chrono.a
    public final boolean C(long j) {
        return r.c.C(j + 1911);
    }

    @Override // j$.time.chrono.a
    public final ChronoLocalDateTime E(Temporal temporal) {
        return super.E(temporal);
    }

    @Override // j$.time.chrono.a
    public final j$.time.temporal.o M(j$.time.temporal.a aVar) {
        int i = y.a[aVar.ordinal()];
        if (i == 1) {
            j$.time.temporal.o oVar = j$.time.temporal.a.PROLEPTIC_MONTH.b;
            return j$.time.temporal.o.f(oVar.a - 22932, oVar.d - 22932);
        }
        if (i == 2) {
            j$.time.temporal.o oVar2 = j$.time.temporal.a.YEAR.b;
            return j$.time.temporal.o.g(1L, oVar2.d - 1911, (-oVar2.a) + 1912);
        }
        if (i != 3) {
            return aVar.b;
        }
        j$.time.temporal.o oVar3 = j$.time.temporal.a.YEAR.b;
        return j$.time.temporal.o.f(oVar3.a - 1911, oVar3.d - 1911);
    }

    @Override // j$.time.chrono.a
    public final i O(Instant instant, ZoneId zoneId) {
        return k.M(this, instant, zoneId);
    }

    @Override // j$.time.chrono.a
    public final i P(Temporal temporal) {
        return super.P(temporal);
    }

    @Override // j$.time.chrono.a
    public final b l(int i) {
        return new b0(j$.time.h.W(i + 1911, 1, 1));
    }

    @Override // j$.time.chrono.a
    public final b o(TemporalAccessor temporalAccessor) {
        return temporalAccessor instanceof b0 ? (b0) temporalAccessor : new b0(j$.time.h.N(temporalAccessor));
    }

    @Override // j$.time.chrono.a
    public final l p(int i) {
        if (i == 0) {
            return c0.BEFORE_ROC;
        }
        if (i == 1) {
            return c0.ROC;
        }
        j$.time.g.b("Invalid era: ", i);
        return null;
    }

    @Override // j$.time.chrono.a
    public final String u() {
        return "roc";
    }

    public Object writeReplace() {
        return new d0((byte) 1, this);
    }
}
