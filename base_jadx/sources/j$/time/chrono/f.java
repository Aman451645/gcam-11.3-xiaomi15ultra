package j$.time.chrono;

import j$.time.LocalTime;
import j$.time.ZoneOffset;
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
public final class f implements ChronoLocalDateTime, Temporal, TemporalAdjuster, Serializable {
    private static final long serialVersionUID = 4556003607393004514L;
    public final transient b a;
    public final transient LocalTime b;

    public f(b bVar, LocalTime localTime) {
        Objects.a(localTime, "time");
        this.a = bVar;
        this.b = localTime;
    }

    public static f L(a aVar, Temporal temporal) {
        f fVar = (f) temporal;
        if (aVar.equals(fVar.a.a())) {
            return fVar;
        }
        throw new ClassCastException(j$.desugar.sun.nio.fs.i.b("Chronology mismatch, required: ", aVar.B(), ", actual: ", fVar.a.a().B()));
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new d0((byte) 2, this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ Object B(j$.desugar.sun.nio.fs.o oVar) {
        return j$.desugar.sun.nio.fs.g.p(this, oVar);
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: C */
    public final Temporal y(long j, ChronoUnit chronoUnit) {
        return L(this.a.a(), j$.time.temporal.m.b(this, j, chronoUnit));
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long E(j$.time.temporal.l lVar) {
        if (lVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) lVar).C() ? this.b.E(lVar) : this.a.E(lVar);
        }
        return lVar.p(this);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: H */
    public final /* synthetic */ int compareTo(ChronoLocalDateTime chronoLocalDateTime) {
        return j$.desugar.sun.nio.fs.g.e(this, chronoLocalDateTime);
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: M, reason: merged with bridge method [inline-methods] */
    public final f d(long j, TemporalUnit temporalUnit) {
        boolean z = temporalUnit instanceof ChronoUnit;
        b bVar = this.a;
        if (!z) {
            return L(bVar.a(), temporalUnit.l(this, j));
        }
        int i = e.a[((ChronoUnit) temporalUnit).ordinal()];
        LocalTime localTime = this.b;
        switch (i) {
            case 1:
                return N(bVar, 0L, 0L, 0L, j);
            case 2:
                f fVarQ = Q(bVar.d(j / 86400000000L, (TemporalUnit) ChronoUnit.DAYS), localTime);
                return fVarQ.N(fVarQ.a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                f fVarQ2 = Q(bVar.d(j / 86400000, (TemporalUnit) ChronoUnit.DAYS), localTime);
                return fVarQ2.N(fVarQ2.a, 0L, 0L, 0L, (j % 86400000) * 1000000);
            case 4:
                return N(bVar, 0L, 0L, j, 0L);
            case 5:
                return N(bVar, 0L, j, 0L, 0L);
            case 6:
                return N(bVar, j, 0L, 0L, 0L);
            case 7:
                f fVarQ3 = Q(bVar.d(j / 256, (TemporalUnit) ChronoUnit.DAYS), localTime);
                return fVarQ3.N(fVarQ3.a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return Q(bVar.d(j, temporalUnit), localTime);
        }
    }

    public final f N(b bVar, long j, long j2, long j3, long j4) {
        long j5 = j | j2 | j3 | j4;
        LocalTime localTimeP = this.b;
        if (j5 == 0) {
            return Q(bVar, localTimeP);
        }
        long j6 = j2 / 1440;
        long j7 = j / 24;
        long j8 = (j2 % 1440) * 60000000000L;
        long j9 = ((j % 24) * 3600000000000L) + j8 + ((j3 % 86400) * 1000000000) + (j4 % 86400000000000L);
        long jW = localTimeP.W();
        long j10 = j9 + jW;
        long jD = j$.desugar.sun.nio.fs.g.D(j10, 86400000000000L) + j7 + j6 + (j3 / 86400) + (j4 / 86400000000000L);
        long jL = j$.desugar.sun.nio.fs.g.L(j10, 86400000000000L);
        if (jL != jW) {
            localTimeP = LocalTime.P(jL);
        }
        return Q(bVar.d(jD, (TemporalUnit) ChronoUnit.DAYS), localTimeP);
    }

    public final /* synthetic */ long O(ZoneOffset zoneOffset) {
        return j$.desugar.sun.nio.fs.g.s(this, zoneOffset);
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: P, reason: merged with bridge method [inline-methods] */
    public final f c(long j, j$.time.temporal.l lVar) {
        boolean z = lVar instanceof j$.time.temporal.a;
        b bVar = this.a;
        if (!z) {
            return L(bVar.a(), lVar.u(this, j));
        }
        boolean zC = ((j$.time.temporal.a) lVar).C();
        LocalTime localTime = this.b;
        return zC ? Q(bVar, localTime.c(j, lVar)) : Q(bVar.c(j, lVar), localTime);
    }

    public final f Q(Temporal temporal, LocalTime localTime) {
        b bVar = this.a;
        return (bVar == temporal && this.b == localTime) ? this : new f(d.L(bVar.a(), temporal), localTime);
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final a a() {
        return this.a.a();
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final LocalTime b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ChronoLocalDateTime) && j$.desugar.sun.nio.fs.g.e(this, (ChronoLocalDateTime) obj) == 0;
        }
        return true;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean f(j$.time.temporal.l lVar) {
        if (lVar instanceof j$.time.temporal.a) {
            j$.time.temporal.a aVar = (j$.time.temporal.a) lVar;
            if (aVar.isDateBased() || aVar.C()) {
                return true;
            }
        } else if (lVar != null && lVar.l(this)) {
            return true;
        }
        return false;
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final b g() {
        return this.a;
    }

    @Override // j$.time.temporal.Temporal
    public final long h(Temporal temporal, TemporalUnit temporalUnit) {
        Objects.a(temporal, "endExclusive");
        b bVar = this.a;
        ChronoLocalDateTime chronoLocalDateTimeE = bVar.a().E(temporal);
        if (!(temporalUnit instanceof ChronoUnit)) {
            Objects.a(temporalUnit, "unit");
            return temporalUnit.between(this, chronoLocalDateTimeE);
        }
        ChronoUnit chronoUnit = (ChronoUnit) temporalUnit;
        ChronoUnit chronoUnit2 = ChronoUnit.DAYS;
        int iCompareTo = chronoUnit.compareTo(chronoUnit2);
        LocalTime localTime = this.b;
        if (iCompareTo >= 0) {
            b bVarG = chronoLocalDateTimeE.g();
            if (chronoLocalDateTimeE.b().compareTo(localTime) < 0) {
                bVarG = bVarG.y(1L, chronoUnit2);
            }
            return bVar.h(bVarG, temporalUnit);
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.EPOCH_DAY;
        long jE = chronoLocalDateTimeE.E(aVar) - bVar.E(aVar);
        switch (e.a[chronoUnit.ordinal()]) {
            case 1:
                jE = j$.desugar.sun.nio.fs.g.N(jE, 86400000000000L);
                break;
            case 2:
                jE = j$.desugar.sun.nio.fs.g.N(jE, 86400000000L);
                break;
            case 3:
                jE = j$.desugar.sun.nio.fs.g.N(jE, 86400000L);
                break;
            case 4:
                jE = j$.desugar.sun.nio.fs.g.N(jE, 86400L);
                break;
            case 5:
                jE = j$.desugar.sun.nio.fs.g.N(jE, 1440L);
                break;
            case 6:
                jE = j$.desugar.sun.nio.fs.g.N(jE, 24L);
                break;
            case 7:
                jE = j$.desugar.sun.nio.fs.g.N(jE, 2L);
                break;
        }
        return j$.desugar.sun.nio.fs.g.M(jE, localTime.h(chronoLocalDateTimeE.b(), temporalUnit));
    }

    public final int hashCode() {
        return this.a.hashCode() ^ this.b.hashCode();
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final int l(j$.time.temporal.l lVar) {
        if (lVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) lVar).C() ? this.b.l(lVar) : this.a.l(lVar);
        }
        return p(lVar).a(E(lVar), lVar);
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal o(j$.time.h hVar) {
        return Q(hVar, this.b);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.o p(j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return lVar.o(this);
        }
        if (!((j$.time.temporal.a) lVar).C()) {
            return this.a.p(lVar);
        }
        LocalTime localTime = this.b;
        localTime.getClass();
        return j$.time.temporal.m.d(localTime, lVar);
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final i q(ZoneOffset zoneOffset) {
        return k.L(zoneOffset, null, this);
    }

    public final String toString() {
        return this.a.toString() + "T" + this.b.toString();
    }

    @Override // j$.time.temporal.TemporalAdjuster
    public final Temporal u(Temporal temporal) {
        return temporal.c(g().F(), j$.time.temporal.a.EPOCH_DAY).c(b().W(), j$.time.temporal.a.NANO_OF_DAY);
    }
}
