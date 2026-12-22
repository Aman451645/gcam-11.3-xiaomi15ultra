package j$.time.chrono;

import j$.time.Duration;
import j$.time.Instant;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalUnit;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class k implements i, Serializable {
    private static final long serialVersionUID = -5261813987200935591L;
    public final transient f a;
    public final transient ZoneOffset b;
    public final transient ZoneId c;

    public k(ZoneId zoneId, ZoneOffset zoneOffset, f fVar) {
        Objects.a(fVar, "dateTime");
        this.a = fVar;
        this.b = zoneOffset;
        Objects.a(zoneId, "zone");
        this.c = zoneId;
    }

    public static k L(ZoneId zoneId, ZoneOffset zoneOffset, f fVar) {
        Objects.a(fVar, "localDateTime");
        Objects.a(zoneId, "zone");
        if (zoneId instanceof ZoneOffset) {
            return new k(zoneId, (ZoneOffset) zoneId, fVar);
        }
        j$.time.zone.e eVarN = zoneId.N();
        LocalDateTime localDateTimeM = LocalDateTime.M(fVar);
        List listF = eVarN.f(localDateTimeM);
        if (listF.size() == 1) {
            zoneOffset = (ZoneOffset) listF.get(0);
        } else if (listF.size() == 0) {
            Object objE = eVarN.e(localDateTimeM);
            j$.time.zone.b bVar = objE instanceof j$.time.zone.b ? (j$.time.zone.b) objE : null;
            fVar = fVar.N(fVar.a, 0L, 0L, Duration.ofSeconds(bVar.d.b - bVar.c.b).getSeconds(), 0L);
            zoneOffset = bVar.d;
        } else {
            if (zoneOffset == null || !listF.contains(zoneOffset)) {
                zoneOffset = (ZoneOffset) listF.get(0);
            }
            fVar = fVar;
        }
        Objects.a(zoneOffset, "offset");
        return new k(zoneId, zoneOffset, fVar);
    }

    public static k M(a aVar, Instant instant, ZoneId zoneId) {
        ZoneOffset zoneOffsetD = zoneId.N().d(instant);
        Objects.a(zoneOffsetD, "offset");
        return new k(zoneId, zoneOffsetD, (f) aVar.E(LocalDateTime.P(instant.getEpochSecond(), instant.getNano(), zoneOffsetD)));
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public static k u(a aVar, Temporal temporal) {
        k kVar = (k) temporal;
        if (aVar.equals(kVar.a())) {
            return kVar;
        }
        throw new ClassCastException(j$.desugar.sun.nio.fs.i.b("Chronology mismatch, required: ", aVar.B(), ", actual: ", kVar.a().B()));
    }

    private Object writeReplace() {
        return new d0((byte) 3, this);
    }

    @Override // j$.time.chrono.i
    public final i A(ZoneId zoneId) {
        return L(zoneId, this.b, this.a);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ Object B(j$.desugar.sun.nio.fs.o oVar) {
        return j$.desugar.sun.nio.fs.g.q(this, oVar);
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: C */
    public final Temporal y(long j, ChronoUnit chronoUnit) {
        return u(a(), j$.time.temporal.m.b(this, j, chronoUnit));
    }

    @Override // j$.time.chrono.i
    public final ZoneId D() {
        return this.c;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long E(j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return lVar.p(this);
        }
        int i = h.a[((j$.time.temporal.a) lVar).ordinal()];
        if (i != 1) {
            return i != 2 ? this.a.E(lVar) : this.b.b;
        }
        return j$.desugar.sun.nio.fs.g.t(this);
    }

    @Override // j$.time.chrono.i
    public final /* synthetic */ long K() {
        return j$.desugar.sun.nio.fs.g.t(this);
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: N, reason: merged with bridge method [inline-methods] */
    public final k d(long j, TemporalUnit temporalUnit) {
        if (!(temporalUnit instanceof ChronoUnit)) {
            return u(a(), temporalUnit.l(this, j));
        }
        return u(a(), this.a.d(j, temporalUnit).u(this));
    }

    @Override // j$.time.chrono.i
    public final a a() {
        return this.a.a.a();
    }

    @Override // j$.time.chrono.i
    public final LocalTime b() {
        return ((f) w()).b();
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal c(long j, j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return u(a(), lVar.u(this, j));
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) lVar;
        int i = j.a[aVar.ordinal()];
        if (i == 1) {
            return d(j - j$.desugar.sun.nio.fs.g.t(this), ChronoUnit.SECONDS);
        }
        ZoneId zoneId = this.c;
        f fVar = this.a;
        if (i != 2) {
            return L(zoneId, this.b, fVar.c(j, lVar));
        }
        ZoneOffset zoneOffsetV = ZoneOffset.V(aVar.b.a(j, aVar));
        fVar.getClass();
        return M(a(), Instant.ofEpochSecond(fVar.O(zoneOffsetV), fVar.b().d), zoneId);
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return j$.desugar.sun.nio.fs.g.f(this, (i) obj);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof i) && j$.desugar.sun.nio.fs.g.f(this, (i) obj) == 0;
        }
        return true;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean f(j$.time.temporal.l lVar) {
        return (lVar instanceof j$.time.temporal.a) || (lVar != null && lVar.l(this));
    }

    @Override // j$.time.chrono.i
    public final b g() {
        return this.a.a;
    }

    @Override // j$.time.temporal.Temporal
    public final long h(Temporal temporal, TemporalUnit temporalUnit) {
        Objects.a(temporal, "endExclusive");
        i iVarP = a().P(temporal);
        if (temporalUnit instanceof ChronoUnit) {
            return this.a.h(iVarP.k(this.b).w(), temporalUnit);
        }
        Objects.a(temporalUnit, "unit");
        return temporalUnit.between(this, iVarP);
    }

    public final int hashCode() {
        return (this.a.hashCode() ^ this.b.b) ^ Integer.rotateLeft(this.c.hashCode(), 3);
    }

    @Override // j$.time.chrono.i
    public final ZoneOffset j() {
        return this.b;
    }

    @Override // j$.time.chrono.i
    public final i k(ZoneId zoneId) {
        if (this.c.equals(zoneId)) {
            return this;
        }
        f fVar = this.a;
        fVar.getClass();
        return M(a(), Instant.ofEpochSecond(fVar.O(this.b), fVar.b().d), zoneId);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ int l(j$.time.temporal.l lVar) {
        return j$.desugar.sun.nio.fs.g.j(this, lVar);
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal o(j$.time.h hVar) {
        return u(a(), hVar.u(this));
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.o p(j$.time.temporal.l lVar) {
        if (lVar instanceof j$.time.temporal.a) {
            return (lVar == j$.time.temporal.a.INSTANT_SECONDS || lVar == j$.time.temporal.a.OFFSET_SECONDS) ? ((j$.time.temporal.a) lVar).b : this.a.p(lVar);
        }
        return lVar.o(this);
    }

    public final String toString() {
        String string = this.a.toString();
        ZoneOffset zoneOffset = this.b;
        String str = string + zoneOffset.c;
        ZoneId zoneId = this.c;
        return zoneOffset != zoneId ? j$.desugar.sun.nio.fs.i.b(str, "[", zoneId.toString(), "]") : str;
    }

    @Override // j$.time.chrono.i
    public final ChronoLocalDateTime w() {
        return this.a;
    }
}
