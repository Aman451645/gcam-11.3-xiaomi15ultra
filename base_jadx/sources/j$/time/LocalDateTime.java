package j$.time;

import j$.time.chrono.ChronoLocalDateTime;
import j$.time.format.DateTimeFormatter;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAccessor;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalUnit;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class LocalDateTime implements Temporal, TemporalAdjuster, ChronoLocalDateTime<h>, Serializable {
    public static final LocalDateTime c = O(h.d, LocalTime.e);
    public static final LocalDateTime d = O(h.e, LocalTime.f);
    private static final long serialVersionUID = 6207766400415563566L;
    public final h a;
    public final LocalTime b;

    public LocalDateTime(h hVar, LocalTime localTime) {
        this.a = hVar;
        this.b = localTime;
    }

    public static LocalDateTime M(TemporalAccessor temporalAccessor) {
        if (temporalAccessor instanceof LocalDateTime) {
            return (LocalDateTime) temporalAccessor;
        }
        if (temporalAccessor instanceof ZonedDateTime) {
            return ((ZonedDateTime) temporalAccessor).w();
        }
        if (temporalAccessor instanceof o) {
            return ((o) temporalAccessor).a;
        }
        try {
            return new LocalDateTime(h.N(temporalAccessor), LocalTime.N(temporalAccessor));
        } catch (b e) {
            throw new b(j$.desugar.sun.nio.fs.i.b("Unable to obtain LocalDateTime from TemporalAccessor: ", String.valueOf(temporalAccessor), " of type ", temporalAccessor.getClass().getName()), e);
        }
    }

    public static LocalDateTime O(h hVar, LocalTime localTime) {
        Objects.a(hVar, "date");
        Objects.a(localTime, "time");
        return new LocalDateTime(hVar, localTime);
    }

    public static LocalDateTime P(long j, int i, ZoneOffset zoneOffset) {
        Objects.a(zoneOffset, "offset");
        long j2 = i;
        j$.time.temporal.a.NANO_OF_SECOND.B(j2);
        long j3 = j + ((long) zoneOffset.b);
        return new LocalDateTime(h.X(j$.desugar.sun.nio.fs.g.D(j3, 86400L)), LocalTime.P((((long) ((int) j$.desugar.sun.nio.fs.g.L(j3, 86400L))) * 1000000000) + j2));
    }

    public static LocalDateTime now() {
        int i = Clock.a;
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        Instant instant = new a(zoneIdSystemDefault).instant();
        return P(instant.getEpochSecond(), instant.getNano(), zoneIdSystemDefault.N().d(instant));
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new s((byte) 5, this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object B(j$.desugar.sun.nio.fs.o oVar) {
        return oVar == j$.time.temporal.m.f ? this.a : j$.desugar.sun.nio.fs.g.p(this, oVar);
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
            return ((j$.time.temporal.a) lVar).C() ? this.b.E(lVar) : this.a.E(lVar);
        }
        return lVar.p(this);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: H, reason: merged with bridge method [inline-methods] */
    public final int compareTo(ChronoLocalDateTime chronoLocalDateTime) {
        return chronoLocalDateTime instanceof LocalDateTime ? L((LocalDateTime) chronoLocalDateTime) : j$.desugar.sun.nio.fs.g.e(this, chronoLocalDateTime);
    }

    public final int L(LocalDateTime localDateTime) {
        int iL = this.a.L(localDateTime.a);
        return iL == 0 ? this.b.compareTo(localDateTime.b) : iL;
    }

    /* JADX WARN: Type inference failed for: r4v8, types: [boolean, int] */
    public final boolean N(ChronoLocalDateTime chronoLocalDateTime) {
        if (chronoLocalDateTime instanceof LocalDateTime) {
            return L((LocalDateTime) chronoLocalDateTime) >>> 31;
        }
        long jF = this.a.F();
        long jF2 = chronoLocalDateTime.g().F();
        return jF < jF2 || (jF == jF2 && this.b.W() < chronoLocalDateTime.b().W());
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: Q, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime d(long j, TemporalUnit temporalUnit) {
        if (!(temporalUnit instanceof ChronoUnit)) {
            return (LocalDateTime) temporalUnit.l(this, j);
        }
        switch (i.a[((ChronoUnit) temporalUnit).ordinal()]) {
            case 1:
                return S(this.a, 0L, 0L, 0L, j);
            case 2:
                LocalDateTime localDateTimePlusDays = plusDays(j / 86400000000L);
                return localDateTimePlusDays.S(localDateTimePlusDays.a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                LocalDateTime localDateTimePlusDays2 = plusDays(j / 86400000);
                return localDateTimePlusDays2.S(localDateTimePlusDays2.a, 0L, 0L, 0L, (j % 86400000) * 1000000);
            case 4:
                return R(j);
            case 5:
                return S(this.a, 0L, j, 0L, 0L);
            case 6:
                return S(this.a, j, 0L, 0L, 0L);
            case 7:
                LocalDateTime localDateTimePlusDays3 = plusDays(j / 256);
                return localDateTimePlusDays3.S(localDateTimePlusDays3.a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return U(this.a.d(j, temporalUnit), this.b);
        }
    }

    public final LocalDateTime R(long j) {
        return S(this.a, 0L, 0L, j, 0L);
    }

    public final LocalDateTime S(h hVar, long j, long j2, long j3, long j4) {
        long j5 = j | j2 | j3 | j4;
        LocalTime localTimeP = this.b;
        if (j5 == 0) {
            return U(hVar, localTimeP);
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
        return U(hVar.Z(jD), localTimeP);
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: T, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime c(long j, j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return (LocalDateTime) lVar.u(this, j);
        }
        boolean zC = ((j$.time.temporal.a) lVar).C();
        LocalTime localTime = this.b;
        h hVar = this.a;
        return zC ? U(hVar, localTime.c(j, lVar)) : U(hVar.c(j, lVar), localTime);
    }

    public final LocalDateTime U(h hVar, LocalTime localTime) {
        return (this.a == hVar && this.b == localTime) ? this : new LocalDateTime(hVar, localTime);
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final j$.time.chrono.a a() {
        return ((h) g()).a();
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final LocalTime b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LocalDateTime) {
            LocalDateTime localDateTime = (LocalDateTime) obj;
            if (this.a.equals(localDateTime.a) && this.b.equals(localDateTime.b)) {
                return true;
            }
        }
        return false;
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

    public String format(DateTimeFormatter dateTimeFormatter) {
        Objects.a(dateTimeFormatter, "formatter");
        return dateTimeFormatter.format(this);
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final j$.time.chrono.b g() {
        return this.a;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // j$.time.temporal.Temporal
    public final long h(Temporal temporal, TemporalUnit temporalUnit) {
        j$.time.chrono.b bVarZ;
        long jN;
        long j;
        LocalDateTime localDateTimeM = M(temporal);
        if (!(temporalUnit instanceof ChronoUnit)) {
            return temporalUnit.between(this, localDateTimeM);
        }
        ChronoUnit chronoUnit = (ChronoUnit) temporalUnit;
        int iCompareTo = chronoUnit.compareTo(ChronoUnit.DAYS);
        LocalTime localTime = this.b;
        h hVar = this.a;
        if (iCompareTo >= 0) {
            h hVar2 = localDateTimeM.a;
            LocalTime localTime2 = localDateTimeM.b;
            boolean z = false;
            if (hVar == null ? hVar2.F() > hVar.F() : hVar2.L(hVar) > 0) {
                z = true;
            }
            if (!z || localTime2.compareTo(localTime) >= 0) {
                boolean zS = hVar2.S(hVar);
                bVarZ = hVar2;
                if (zS) {
                    bVarZ = hVar2;
                    if (localTime2.compareTo(localTime) > 0) {
                        bVarZ = hVar2.Z(1L);
                    }
                }
            } else {
                bVarZ = hVar2.Z(-1L);
            }
            return hVar.h(bVarZ, temporalUnit);
        }
        h hVar3 = localDateTimeM.a;
        LocalTime localTime3 = localDateTimeM.b;
        hVar.getClass();
        long jF = hVar3.F() - hVar.F();
        if (jF == 0) {
            return localTime.h(localTime3, temporalUnit);
        }
        long jW = localTime3.W() - localTime.W();
        if (jF > 0) {
            jN = jF - 1;
            j = jW + 86400000000000L;
        } else {
            jN = jF + 1;
            j = jW - 86400000000000L;
        }
        switch (i.a[chronoUnit.ordinal()]) {
            case 1:
                jN = j$.desugar.sun.nio.fs.g.N(jN, 86400000000000L);
                break;
            case 2:
                jN = j$.desugar.sun.nio.fs.g.N(jN, 86400000000L);
                j /= 1000;
                break;
            case 3:
                jN = j$.desugar.sun.nio.fs.g.N(jN, 86400000L);
                j /= 1000000;
                break;
            case 4:
                jN = j$.desugar.sun.nio.fs.g.N(jN, 86400L);
                j /= 1000000000;
                break;
            case 5:
                jN = j$.desugar.sun.nio.fs.g.N(jN, 1440L);
                j /= 60000000000L;
                break;
            case 6:
                jN = j$.desugar.sun.nio.fs.g.N(jN, 24L);
                j /= 3600000000000L;
                break;
            case 7:
                jN = j$.desugar.sun.nio.fs.g.N(jN, 2L);
                j /= 43200000000000L;
                break;
        }
        return j$.desugar.sun.nio.fs.g.M(jN, j);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ this.b.hashCode();
    }

    public boolean isAfter(ChronoLocalDateTime<?> chronoLocalDateTime) {
        if (!(chronoLocalDateTime instanceof LocalDateTime)) {
            long jF = this.a.F();
            long jF2 = chronoLocalDateTime.g().F();
            if (jF <= jF2 && (jF != jF2 || this.b.W() <= chronoLocalDateTime.b().W())) {
                return false;
            }
        } else if (L((LocalDateTime) chronoLocalDateTime) <= 0) {
            return false;
        }
        return true;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final int l(j$.time.temporal.l lVar) {
        if (lVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) lVar).C() ? this.b.l(lVar) : this.a.l(lVar);
        }
        return j$.time.temporal.m.a(this, lVar);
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

    public LocalDateTime plusDays(long j) {
        return U(this.a.Z(j), this.b);
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final j$.time.chrono.i q(ZoneOffset zoneOffset) {
        return ZonedDateTime.M(this, zoneOffset, null);
    }

    public final String toString() {
        return j$.desugar.sun.nio.fs.i.a(this.a.toString(), "T", this.b.toString());
    }

    @Override // j$.time.temporal.TemporalAdjuster
    public final Temporal u(Temporal temporal) {
        return temporal.c(((h) g()).F(), j$.time.temporal.a.EPOCH_DAY).c(b().W(), j$.time.temporal.a.NANO_OF_DAY);
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: with, reason: merged with bridge method [inline-methods] */
    public LocalDateTime o(TemporalAdjuster temporalAdjuster) {
        if (temporalAdjuster instanceof h) {
            return U((h) temporalAdjuster, this.b);
        }
        if (temporalAdjuster instanceof LocalTime) {
            return U(this.a, (LocalTime) temporalAdjuster);
        }
        return temporalAdjuster instanceof LocalDateTime ? (LocalDateTime) temporalAdjuster : (LocalDateTime) temporalAdjuster.u(this);
    }
}
