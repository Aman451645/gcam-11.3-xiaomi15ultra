package j$.time;

import j$.time.format.DateTimeFormatter;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAccessor;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalAmount;
import j$.time.temporal.TemporalUnit;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class Instant implements Temporal, TemporalAdjuster, Comparable<Instant>, Serializable {
    private static final long serialVersionUID = -665713676816604388L;
    public final long a;
    public final int b;
    public static final Instant EPOCH = new Instant(0, 0);
    public static final Instant MIN = ofEpochSecond(-31557014167219200L, 0);
    public static final Instant MAX = ofEpochSecond(31556889864403199L, 999999999);

    public Instant(long j, int i) {
        this.a = j;
        this.b = i;
    }

    public static Instant L(long j, int i) {
        if ((((long) i) | j) == 0) {
            return EPOCH;
        }
        if (j >= -31557014167219200L && j <= 31556889864403199L) {
            return new Instant(j, i);
        }
        g.g("Instant exceeds minimum or maximum instant");
        return null;
    }

    public static Instant M(TemporalAccessor temporalAccessor) {
        if (temporalAccessor instanceof Instant) {
            return (Instant) temporalAccessor;
        }
        Objects.a(temporalAccessor, "temporal");
        try {
            return ofEpochSecond(temporalAccessor.E(j$.time.temporal.a.INSTANT_SECONDS), temporalAccessor.l(j$.time.temporal.a.NANO_OF_SECOND));
        } catch (b e) {
            throw new b(j$.desugar.sun.nio.fs.i.b("Unable to obtain Instant from TemporalAccessor: ", String.valueOf(temporalAccessor), " of type ", temporalAccessor.getClass().getName()), e);
        }
    }

    public static Instant now() {
        return Clock.systemUTC().instant();
    }

    public static Instant ofEpochMilli(long j) {
        return L(j$.desugar.sun.nio.fs.g.D(j, 1000L), ((int) j$.desugar.sun.nio.fs.g.L(j, 1000L)) * 1000000);
    }

    public static Instant ofEpochSecond(long j, long j2) {
        return L(j$.desugar.sun.nio.fs.g.M(j, j$.desugar.sun.nio.fs.g.D(j2, 1000000000L)), (int) j$.desugar.sun.nio.fs.g.L(j2, 1000000000L));
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new s((byte) 2, this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object B(j$.desugar.sun.nio.fs.o oVar) {
        if (oVar == j$.time.temporal.m.c) {
            return ChronoUnit.NANOS;
        }
        if (oVar == j$.time.temporal.m.b || oVar == j$.time.temporal.m.a || oVar == j$.time.temporal.m.e || oVar == j$.time.temporal.m.d || oVar == j$.time.temporal.m.f || oVar == j$.time.temporal.m.g) {
            return null;
        }
        return oVar.a(this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long E(j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return lVar.p(this);
        }
        int i = e.a[((j$.time.temporal.a) lVar).ordinal()];
        int i2 = this.b;
        if (i != 1) {
            if (i == 2) {
                i2 /= 1000;
            } else {
                if (i != 3) {
                    if (i == 4) {
                        return this.a;
                    }
                    g.e("Unsupported field: ".concat(String.valueOf(lVar)));
                    return 0L;
                }
                i2 /= 1000000;
            }
        }
        return i2;
    }

    public final Instant N(long j, long j2) {
        if ((j | j2) == 0) {
            return this;
        }
        return ofEpochSecond(j$.desugar.sun.nio.fs.g.M(j$.desugar.sun.nio.fs.g.M(this.a, j), j2 / 1000000000), ((long) this.b) + (j2 % 1000000000));
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
    public final Instant d(long j, TemporalUnit temporalUnit) {
        if (!(temporalUnit instanceof ChronoUnit)) {
            return (Instant) temporalUnit.l(this, j);
        }
        switch (e.b[((ChronoUnit) temporalUnit).ordinal()]) {
            case 1:
                return N(0L, j);
            case 2:
                return N(j / 1000000, (j % 1000000) * 1000);
            case 3:
                return plusMillis(j);
            case 4:
                return N(j, 0L);
            case 5:
                return N(j$.desugar.sun.nio.fs.g.N(j, 60L), 0L);
            case 6:
                return N(j$.desugar.sun.nio.fs.g.N(j, 3600L), 0L);
            case 7:
                return N(j$.desugar.sun.nio.fs.g.N(j, 43200L), 0L);
            case 8:
                return N(j$.desugar.sun.nio.fs.g.N(j, 86400L), 0L);
            default:
                g.e("Unsupported unit: ".concat(String.valueOf(temporalUnit)));
                return null;
        }
    }

    public final long P(Instant instant) {
        long jO = j$.desugar.sun.nio.fs.g.O(instant.a, this.a);
        long j = instant.b - this.b;
        if (jO <= 0 || j >= 0) {
            return (jO >= 0 || j <= 0) ? jO : jO + 1;
        }
        return jO - 1;
    }

    public ZonedDateTime atZone(ZoneId zoneId) {
        Objects.a(zoneId, "zone");
        return ZonedDateTime.u(getEpochSecond(), getNano(), zoneId);
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal c(long j, j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return (Instant) lVar.u(this, j);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) lVar;
        aVar.B(j);
        int i = e.a[aVar.ordinal()];
        int i2 = this.b;
        long j2 = this.a;
        if (i == 1) {
            return j != ((long) i2) ? L(j2, (int) j) : this;
        }
        if (i == 2) {
            int i3 = ((int) j) * 1000;
            return i3 != i2 ? L(j2, i3) : this;
        }
        if (i == 3) {
            int i4 = ((int) j) * 1000000;
            return i4 != i2 ? L(j2, i4) : this;
        }
        if (i == 4) {
            return j != j2 ? L(j, i2) : this;
        }
        g.e("Unsupported field: ".concat(String.valueOf(lVar)));
        return null;
    }

    @Override // java.lang.Comparable
    public int compareTo(Instant instant) {
        int iCompare = Long.compare(this.a, instant.a);
        return iCompare == 0 ? this.b - instant.b : iCompare;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Instant) {
            Instant instant = (Instant) obj;
            if (this.a == instant.a && this.b == instant.b) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean f(j$.time.temporal.l lVar) {
        if (lVar instanceof j$.time.temporal.a) {
            if (lVar == j$.time.temporal.a.INSTANT_SECONDS || lVar == j$.time.temporal.a.NANO_OF_SECOND || lVar == j$.time.temporal.a.MICRO_OF_SECOND || lVar == j$.time.temporal.a.MILLI_OF_SECOND) {
                return true;
            }
        } else if (lVar != null && lVar.l(this)) {
            return true;
        }
        return false;
    }

    public long getEpochSecond() {
        return this.a;
    }

    public int getNano() {
        return this.b;
    }

    @Override // j$.time.temporal.Temporal
    public final long h(Temporal temporal, TemporalUnit temporalUnit) {
        Instant instantM = M(temporal);
        if (!(temporalUnit instanceof ChronoUnit)) {
            return temporalUnit.between(this, instantM);
        }
        int i = e.b[((ChronoUnit) temporalUnit).ordinal()];
        int i2 = this.b;
        long j = this.a;
        switch (i) {
            case 1:
                return j$.desugar.sun.nio.fs.g.M(j$.desugar.sun.nio.fs.g.N(j$.desugar.sun.nio.fs.g.O(instantM.a, j), 1000000000L), instantM.b - i2);
            case 2:
                return j$.desugar.sun.nio.fs.g.M(j$.desugar.sun.nio.fs.g.N(j$.desugar.sun.nio.fs.g.O(instantM.a, j), 1000000000L), instantM.b - i2) / 1000;
            case 3:
                return j$.desugar.sun.nio.fs.g.O(instantM.toEpochMilli(), toEpochMilli());
            case 4:
                return P(instantM);
            case 5:
                return P(instantM) / 60;
            case 6:
                return P(instantM) / 3600;
            case 7:
                return P(instantM) / 43200;
            case 8:
                return P(instantM) / 86400;
            default:
                g.e("Unsupported unit: ".concat(String.valueOf(temporalUnit)));
                return 0L;
        }
    }

    public int hashCode() {
        long j = this.a;
        return (this.b * 51) + ((int) (j ^ (j >>> 32)));
    }

    public boolean isAfter(Instant instant) {
        return compareTo(instant) > 0;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [boolean, int] */
    public boolean isBefore(Instant instant) {
        return compareTo(instant) >>> 31;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final int l(j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return j$.time.temporal.m.d(this, lVar).a(lVar.p(this), lVar);
        }
        int i = e.a[((j$.time.temporal.a) lVar).ordinal()];
        int i2 = this.b;
        if (i == 1) {
            return i2;
        }
        if (i == 2) {
            return i2 / 1000;
        }
        if (i == 3) {
            return i2 / 1000000;
        }
        if (i == 4) {
            j$.time.temporal.a aVar = j$.time.temporal.a.INSTANT_SECONDS;
            aVar.b.a(this.a, aVar);
        }
        g.e("Unsupported field: ".concat(String.valueOf(lVar)));
        return 0;
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: minus, reason: merged with bridge method [inline-methods] */
    public Instant y(long j, TemporalUnit temporalUnit) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = d(Long.MAX_VALUE, temporalUnit);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.d(j2, temporalUnit);
    }

    public Instant minusMillis(long j) {
        return j == Long.MIN_VALUE ? plusMillis(Long.MAX_VALUE).plusMillis(1L) : plusMillis(-j);
    }

    public Instant minusSeconds(long j) {
        return j == Long.MIN_VALUE ? N(Long.MAX_VALUE, 0L).N(1L, 0L) : N(-j, 0L);
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal o(h hVar) {
        return (Instant) j$.desugar.sun.nio.fs.g.a(hVar, this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.o p(j$.time.temporal.l lVar) {
        return j$.time.temporal.m.d(this, lVar);
    }

    public Instant plus(TemporalAmount temporalAmount) {
        return (Instant) temporalAmount.l(this);
    }

    public Instant plusMillis(long j) {
        return N(j / 1000, (j % 1000) * 1000000);
    }

    public long toEpochMilli() {
        long j = this.a;
        int i = this.b;
        return (j >= 0 || i <= 0) ? j$.desugar.sun.nio.fs.g.M(j$.desugar.sun.nio.fs.g.N(j, 1000L), i / 1000000) : j$.desugar.sun.nio.fs.g.M(j$.desugar.sun.nio.fs.g.N(j + 1, 1000L), (i / 1000000) - 1000);
    }

    public final String toString() {
        return DateTimeFormatter.f.format(this);
    }

    public Instant truncatedTo(TemporalUnit temporalUnit) {
        if (temporalUnit == ChronoUnit.NANOS) {
            return this;
        }
        Duration duration = temporalUnit.getDuration();
        if (duration.getSeconds() <= 86400) {
            long nanos = duration.toNanos();
            if (86400000000000L % nanos == 0) {
                long j = ((this.a % 86400) * 1000000000) + ((long) this.b);
                return N(0L, (j$.desugar.sun.nio.fs.g.D(j, nanos) * nanos) - j);
            }
            g.e("Unit must divide into a standard day without remainder");
        } else {
            g.e("Unit is too large to be used for truncation");
        }
        return null;
    }

    @Override // j$.time.temporal.TemporalAdjuster
    public final Temporal u(Temporal temporal) {
        return temporal.c(this.a, j$.time.temporal.a.INSTANT_SECONDS).c(this.b, j$.time.temporal.a.NANO_OF_SECOND);
    }

    public static Instant ofEpochSecond(long j) {
        return L(j, 0);
    }

    public Instant minus(TemporalAmount temporalAmount) {
        return (Instant) temporalAmount.o(this);
    }
}
