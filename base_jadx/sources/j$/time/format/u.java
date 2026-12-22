package j$.time.format;

import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.temporal.TemporalAccessor;
import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class u {
    public final TemporalAccessor a;
    public final DateTimeFormatter b;
    public int c;

    /* JADX WARN: Code duplicated, block: B:33:0x0093  */
    /* JADX WARN: Code duplicated, block: B:35:0x0096  */
    /* JADX WARN: Code duplicated, block: B:37:0x009e  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d3 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:41:0x00a9, please report this as an issue */
    public u(TemporalAccessor temporalAccessor, DateTimeFormatter dateTimeFormatter) {
        j$.time.chrono.a aVar;
        int i;
        ZoneId zoneIdD;
        j$.time.chrono.r rVar = dateTimeFormatter.d;
        ZoneId zoneId = dateTimeFormatter.e;
        if (rVar != null || zoneId != null) {
            j$.time.chrono.a aVar2 = (j$.time.chrono.a) temporalAccessor.B(j$.time.temporal.m.b);
            ZoneId zoneId2 = (ZoneId) temporalAccessor.B(j$.time.temporal.m.a);
            j$.time.chrono.b bVarO = null;
            rVar = Objects.equals(rVar, aVar2) ? null : rVar;
            zoneId = Objects.equals(zoneId, zoneId2) ? null : zoneId;
            if (rVar == null) {
                aVar = zoneId != null ? aVar2 : aVar;
            } else {
                aVar = rVar;
            }
            if (zoneId == null) {
                zoneId2 = zoneId != null ? zoneId : zoneId2;
                if (rVar != null) {
                    if (temporalAccessor.f(j$.time.temporal.a.EPOCH_DAY)) {
                        bVarO = aVar.o(temporalAccessor);
                    } else if (rVar == j$.time.chrono.r.c || aVar2 != null) {
                        for (j$.time.temporal.a aVar3 : j$.time.temporal.a.values()) {
                            if (!aVar3.isDateBased() && temporalAccessor.f(aVar3)) {
                                j$.time.g.g(j$.desugar.sun.nio.fs.i.b("Unable to apply override chronology '", String.valueOf(rVar), "' because the temporal object being formatted contains date fields but does not represent a whole date: ", String.valueOf(temporalAccessor)));
                                throw null;
                            }
                        }
                    }
                }
                temporalAccessor = new t(bVarO, temporalAccessor, aVar, zoneId2);
            } else if (temporalAccessor.f(j$.time.temporal.a.INSTANT_SECONDS)) {
                temporalAccessor = ((j$.time.chrono.a) Objects.requireNonNullElse(aVar, j$.time.chrono.r.c)).O(Instant.M(temporalAccessor), zoneId);
            } else {
                try {
                    j$.time.zone.e eVarN = zoneId.N();
                    zoneIdD = eVarN.h() ? eVarN.d(Instant.EPOCH) : zoneId;
                } catch (j$.time.zone.f unused) {
                }
                if (zoneIdD instanceof ZoneOffset) {
                    j$.time.temporal.a aVar4 = j$.time.temporal.a.OFFSET_SECONDS;
                    if (temporalAccessor.f(aVar4) && temporalAccessor.l(aVar4) != zoneId.N().d(Instant.EPOCH).b) {
                        j$.time.g.g(j$.desugar.sun.nio.fs.i.b("Unable to apply override zone '", String.valueOf(zoneId), "' because the temporal object being formatted has a different offset but does not represent an instant: ", String.valueOf(temporalAccessor)));
                        throw null;
                    }
                }
                if (zoneId != null) {
                }
                if (rVar != null) {
                    if (temporalAccessor.f(j$.time.temporal.a.EPOCH_DAY)) {
                        bVarO = aVar.o(temporalAccessor);
                    } else if (rVar == j$.time.chrono.r.c) {
                        while (i < r2) {
                            if (!aVar3.isDateBased()) {
                            }
                        }
                    } else {
                        while (i < r2) {
                            if (!aVar3.isDateBased()) {
                            }
                        }
                    }
                }
                temporalAccessor = new t(bVarO, temporalAccessor, aVar, zoneId2);
            }
        }
        this.a = temporalAccessor;
        this.b = dateTimeFormatter;
    }

    public final Long a(j$.time.temporal.l lVar) {
        int i = this.c;
        TemporalAccessor temporalAccessor = this.a;
        if (i <= 0 || temporalAccessor.f(lVar)) {
            return Long.valueOf(temporalAccessor.E(lVar));
        }
        return null;
    }

    public final Object b(j$.desugar.sun.nio.fs.o oVar) {
        TemporalAccessor temporalAccessor = this.a;
        Object objB = temporalAccessor.B(oVar);
        if (objB != null || this.c != 0) {
            return objB;
        }
        j$.time.g.g(j$.desugar.sun.nio.fs.i.b("Unable to extract ", String.valueOf(oVar), " from temporal ", String.valueOf(temporalAccessor)));
        return null;
    }

    public final String toString() {
        return this.a.toString();
    }
}
