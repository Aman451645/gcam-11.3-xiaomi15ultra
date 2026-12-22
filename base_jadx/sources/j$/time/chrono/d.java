package j$.time.chrono;

import j$.time.LocalTime;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalUnit;
import j$.util.Objects;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class d implements b, Temporal, TemporalAdjuster, Serializable {
    private static final long serialVersionUID = 6282433883239719096L;

    public static b L(a aVar, Temporal temporal) {
        b bVar = (b) temporal;
        if (aVar.equals(bVar.a())) {
            return bVar;
        }
        throw new ClassCastException(j$.desugar.sun.nio.fs.i.b("Chronology mismatch, expected: ", aVar.B(), ", actual: ", bVar.a().B()));
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ Object B(j$.desugar.sun.nio.fs.o oVar) {
        return j$.desugar.sun.nio.fs.g.o(this, oVar);
    }

    @Override // j$.time.chrono.b
    public long F() {
        return E(j$.time.temporal.a.EPOCH_DAY);
    }

    @Override // j$.time.chrono.b
    public ChronoLocalDateTime G(LocalTime localTime) {
        return new f(this, localTime);
    }

    @Override // j$.time.chrono.b
    public int I() {
        return x() ? 366 : 365;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: J */
    public final /* synthetic */ int compareTo(b bVar) {
        return j$.desugar.sun.nio.fs.g.d(this, bVar);
    }

    public l M() {
        return a().p(j$.time.temporal.m.a(this, j$.time.temporal.a.ERA));
    }

    public final long N(b bVar) {
        if (a().M(j$.time.temporal.a.MONTH_OF_YEAR).d != 12) {
            throw new IllegalStateException("ChronoLocalDateImpl only supports Chronologies with 12 months per year");
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.PROLEPTIC_MONTH;
        long jE = E(aVar) << 5;
        j$.time.temporal.a aVar2 = j$.time.temporal.a.DAY_OF_MONTH;
        return (((bVar.E(aVar) << 5) + ((long) bVar.l(aVar2))) - (jE + ((long) j$.time.temporal.m.a(this, aVar2)))) / 32;
    }

    public abstract b O(long j);

    public abstract b P(long j);

    public abstract b Q(long j);

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: R, reason: merged with bridge method [inline-methods] */
    public b o(TemporalAdjuster temporalAdjuster) {
        return L(a(), temporalAdjuster.u(this));
    }

    @Override // j$.time.temporal.Temporal
    public b c(long j, j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return L(a(), lVar.u(this, j));
        }
        j$.time.g.e("Unsupported field: ".concat(String.valueOf(lVar)));
        return null;
    }

    @Override // j$.time.temporal.Temporal
    public b d(long j, TemporalUnit temporalUnit) {
        boolean z = temporalUnit instanceof ChronoUnit;
        if (!z) {
            if (!z) {
                return L(a(), temporalUnit.l(this, j));
            }
            j$.time.g.e("Unsupported unit: ".concat(String.valueOf(temporalUnit)));
            return null;
        }
        switch (c.a[((ChronoUnit) temporalUnit).ordinal()]) {
            case 1:
                return O(j);
            case 2:
                return O(j$.desugar.sun.nio.fs.g.N(j, 7L));
            case 3:
                return P(j);
            case 4:
                return Q(j);
            case 5:
                return Q(j$.desugar.sun.nio.fs.g.N(j, 10L));
            case 6:
                return Q(j$.desugar.sun.nio.fs.g.N(j, 100L));
            case 7:
                return Q(j$.desugar.sun.nio.fs.g.N(j, 1000L));
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return c(j$.desugar.sun.nio.fs.g.M(E(aVar), j), (j$.time.temporal.l) aVar);
            default:
                j$.time.g.e("Unsupported unit: ".concat(String.valueOf(temporalUnit)));
                return null;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof b) && j$.desugar.sun.nio.fs.g.d(this, (b) obj) == 0;
        }
        return true;
    }

    @Override // j$.time.chrono.b, j$.time.temporal.TemporalAccessor
    public /* synthetic */ boolean f(j$.time.temporal.l lVar) {
        return j$.desugar.sun.nio.fs.g.m(this, lVar);
    }

    @Override // j$.time.chrono.b, j$.time.temporal.Temporal
    public final long h(Temporal temporal, TemporalUnit temporalUnit) {
        Objects.a(temporal, "endExclusive");
        b bVarO = a().o(temporal);
        if (!(temporalUnit instanceof ChronoUnit)) {
            Objects.a(temporalUnit, "unit");
            return temporalUnit.between(this, bVarO);
        }
        switch (c.a[((ChronoUnit) temporalUnit).ordinal()]) {
            case 1:
                return bVarO.F() - F();
            case 2:
                return (bVarO.F() - F()) / 7;
            case 3:
                return N(bVarO);
            case 4:
                return N(bVarO) / 12;
            case 5:
                return N(bVarO) / 120;
            case 6:
                return N(bVarO) / 1200;
            case 7:
                return N(bVarO) / 12000;
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return bVarO.E(aVar) - E(aVar);
            default:
                j$.time.g.e("Unsupported unit: ".concat(String.valueOf(temporalUnit)));
                return 0L;
        }
    }

    @Override // j$.time.chrono.b
    public int hashCode() {
        long jF = F();
        return a().hashCode() ^ ((int) (jF ^ (jF >>> 32)));
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ int l(j$.time.temporal.l lVar) {
        return j$.time.temporal.m.a(this, lVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public /* synthetic */ j$.time.temporal.o p(j$.time.temporal.l lVar) {
        return j$.time.temporal.m.d(this, lVar);
    }

    @Override // j$.time.chrono.b
    public final String toString() {
        long jE = E(j$.time.temporal.a.YEAR_OF_ERA);
        long jE2 = E(j$.time.temporal.a.MONTH_OF_YEAR);
        long jE3 = E(j$.time.temporal.a.DAY_OF_MONTH);
        StringBuilder sb = new StringBuilder(30);
        sb.append(a().toString());
        sb.append(" ");
        sb.append(M());
        sb.append(" ");
        sb.append(jE);
        sb.append(jE2 < 10 ? "-0" : "-");
        sb.append(jE2);
        sb.append(jE3 < 10 ? "-0" : "-");
        sb.append(jE3);
        return sb.toString();
    }

    @Override // j$.time.temporal.TemporalAdjuster
    public final /* synthetic */ Temporal u(Temporal temporal) {
        return j$.desugar.sun.nio.fs.g.a(this, temporal);
    }

    @Override // j$.time.chrono.b
    public boolean x() {
        return a().C(E(j$.time.temporal.a.YEAR));
    }

    @Override // j$.time.temporal.Temporal
    public b y(long j, TemporalUnit temporalUnit) {
        return L(a(), j$.time.temporal.m.b(this, j, temporalUnit));
    }
}
