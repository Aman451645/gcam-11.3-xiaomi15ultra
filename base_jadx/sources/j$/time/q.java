package j$.time;

import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalUnit;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class q implements Temporal, TemporalAdjuster, Comparable, Serializable {
    public static final /* synthetic */ int c = 0;
    private static final long serialVersionUID = 7264499704384272492L;
    public final LocalTime a;
    public final ZoneOffset b;

    static {
        LocalTime localTime = LocalTime.e;
        ZoneOffset zoneOffset = ZoneOffset.g;
        localTime.getClass();
        new q(localTime, zoneOffset);
        LocalTime localTime2 = LocalTime.f;
        ZoneOffset zoneOffset2 = ZoneOffset.f;
        localTime2.getClass();
        new q(localTime2, zoneOffset2);
    }

    public q(LocalTime localTime, ZoneOffset zoneOffset) {
        Objects.a(localTime, "time");
        this.a = localTime;
        Objects.a(zoneOffset, "offset");
        this.b = zoneOffset;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new s((byte) 9, this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object B(j$.desugar.sun.nio.fs.o oVar) {
        if (oVar == j$.time.temporal.m.d || oVar == j$.time.temporal.m.e) {
            return this.b;
        }
        if (((oVar == j$.time.temporal.m.a) || (oVar == j$.time.temporal.m.b)) || oVar == j$.time.temporal.m.f) {
            return null;
        }
        if (oVar == j$.time.temporal.m.g) {
            return this.a;
        }
        return oVar == j$.time.temporal.m.c ? ChronoUnit.NANOS : oVar.a(this);
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: C */
    public final Temporal y(long j, ChronoUnit chronoUnit) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = d(Long.MAX_VALUE, chronoUnit);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.d(j2, chronoUnit);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long E(j$.time.temporal.l lVar) {
        if (lVar instanceof j$.time.temporal.a) {
            return lVar == j$.time.temporal.a.OFFSET_SECONDS ? this.b.b : this.a.E(lVar);
        }
        return lVar.p(this);
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: L, reason: merged with bridge method [inline-methods] */
    public final q d(long j, TemporalUnit temporalUnit) {
        return temporalUnit instanceof ChronoUnit ? N(this.a.d(j, temporalUnit), this.b) : (q) temporalUnit.l(this, j);
    }

    public final long M() {
        return this.a.W() - (((long) this.b.b) * 1000000000);
    }

    public final q N(LocalTime localTime, ZoneOffset zoneOffset) {
        return (this.a == localTime && this.b.equals(zoneOffset)) ? this : new q(localTime, zoneOffset);
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal c(long j, j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return (q) lVar.u(this, j);
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.OFFSET_SECONDS;
        LocalTime localTime = this.a;
        if (lVar != aVar) {
            return N(localTime.c(j, lVar), this.b);
        }
        j$.time.temporal.a aVar2 = (j$.time.temporal.a) lVar;
        return N(localTime, ZoneOffset.V(aVar2.b.a(j, aVar2)));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        q qVar = (q) obj;
        ZoneOffset zoneOffset = qVar.b;
        LocalTime localTime = qVar.a;
        boolean zEquals = this.b.equals(zoneOffset);
        LocalTime localTime2 = this.a;
        if (zEquals) {
            return localTime2.compareTo(localTime);
        }
        int iCompare = Long.compare(M(), qVar.M());
        return iCompare == 0 ? localTime2.compareTo(localTime) : iCompare;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q) {
            q qVar = (q) obj;
            if (this.a.equals(qVar.a) && this.b.equals(qVar.b)) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean f(j$.time.temporal.l lVar) {
        if (lVar instanceof j$.time.temporal.a) {
            if (((j$.time.temporal.a) lVar).C() || lVar == j$.time.temporal.a.OFFSET_SECONDS) {
                return true;
            }
        } else if (lVar != null && lVar.l(this)) {
            return true;
        }
        return false;
    }

    @Override // j$.time.temporal.Temporal
    public final long h(Temporal temporal, TemporalUnit temporalUnit) {
        q qVar;
        if (temporal instanceof q) {
            qVar = (q) temporal;
        } else {
            try {
                qVar = new q(LocalTime.N(temporal), ZoneOffset.S(temporal));
            } catch (b e) {
                throw new b(j$.desugar.sun.nio.fs.i.b("Unable to obtain OffsetTime from TemporalAccessor: ", String.valueOf(temporal), " of type ", temporal.getClass().getName()), e);
            }
        }
        if (!(temporalUnit instanceof ChronoUnit)) {
            return temporalUnit.between(this, qVar);
        }
        long jM = qVar.M() - M();
        switch (p.a[((ChronoUnit) temporalUnit).ordinal()]) {
            case 1:
                return jM;
            case 2:
                return jM / 1000;
            case 3:
                return jM / 1000000;
            case 4:
                return jM / 1000000000;
            case 5:
                return jM / 60000000000L;
            case 6:
                return jM / 3600000000000L;
            case 7:
                return jM / 43200000000000L;
            default:
                g.e("Unsupported unit: ".concat(String.valueOf(temporalUnit)));
                return 0L;
        }
    }

    public final int hashCode() {
        return this.a.hashCode() ^ this.b.b;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final int l(j$.time.temporal.l lVar) {
        return j$.time.temporal.m.a(this, lVar);
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal o(h hVar) {
        return (q) j$.desugar.sun.nio.fs.g.a(hVar, this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.o p(j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return lVar.o(this);
        }
        if (lVar == j$.time.temporal.a.OFFSET_SECONDS) {
            return ((j$.time.temporal.a) lVar).b;
        }
        LocalTime localTime = this.a;
        localTime.getClass();
        return j$.time.temporal.m.d(localTime, lVar);
    }

    public final String toString() {
        return this.a.toString() + this.b.c;
    }

    @Override // j$.time.temporal.TemporalAdjuster
    public final Temporal u(Temporal temporal) {
        return temporal.c(this.a.W(), j$.time.temporal.a.NANO_OF_DAY).c(this.b.b, j$.time.temporal.a.OFFSET_SECONDS);
    }
}
