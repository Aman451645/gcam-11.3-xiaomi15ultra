package j$.time.chrono;

import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAccessor;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class f0 extends a implements Serializable {
    public static final f0 c = new f0();
    private static final long serialVersionUID = 2775954514031616474L;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        map.put("en", new String[]{"BB", "BE"});
        map.put("th", new String[]{"BB", "BE"});
        map2.put("en", new String[]{"B.B.", "B.E."});
        map2.put("th", new String[]{"พ.ศ.", "ปีก่อนคริสต์กาลที่"});
        map3.put("en", new String[]{"Before Buddhist", "Budhhist Era"});
        map3.put("th", new String[]{"พุทธศักราช", "ปีก่อนคริสต์กาลที่"});
    }

    private f0() {
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.a
    public final String B() {
        return "ThaiBuddhist";
    }

    @Override // j$.time.chrono.a
    public final boolean C(long j) {
        return r.c.C(j - 543);
    }

    @Override // j$.time.chrono.a
    public final ChronoLocalDateTime E(Temporal temporal) {
        return super.E(temporal);
    }

    @Override // j$.time.chrono.a
    public final j$.time.temporal.o M(j$.time.temporal.a aVar) {
        int i = e0.a[aVar.ordinal()];
        if (i == 1) {
            j$.time.temporal.o oVar = j$.time.temporal.a.PROLEPTIC_MONTH.b;
            return j$.time.temporal.o.f(oVar.a + 6516, oVar.d + 6516);
        }
        if (i == 2) {
            j$.time.temporal.o oVar2 = j$.time.temporal.a.YEAR.b;
            return j$.time.temporal.o.g(1L, 1 + (-(oVar2.a + 543)), oVar2.d + 543);
        }
        if (i != 3) {
            return aVar.b;
        }
        j$.time.temporal.o oVar3 = j$.time.temporal.a.YEAR.b;
        return j$.time.temporal.o.f(oVar3.a + 543, oVar3.d + 543);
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
        return new h0(j$.time.h.W(i - 543, 1, 1));
    }

    @Override // j$.time.chrono.a
    public final b o(TemporalAccessor temporalAccessor) {
        return temporalAccessor instanceof h0 ? (h0) temporalAccessor : new h0(j$.time.h.N(temporalAccessor));
    }

    @Override // j$.time.chrono.a
    public final l p(int i) {
        if (i == 0) {
            return i0.BEFORE_BE;
        }
        if (i == 1) {
            return i0.BE;
        }
        j$.time.g.b("Invalid era: ", i);
        return null;
    }

    @Override // j$.time.chrono.a
    public final String u() {
        return "buddhist";
    }

    public Object writeReplace() {
        return new d0((byte) 1, this);
    }
}
