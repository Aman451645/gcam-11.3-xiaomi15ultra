package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAccessor;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Arrays;
import java.util.Locale;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class a implements Comparable {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();

    static {
        new Locale("ja", "JP", "JP");
    }

    public static a L(String str) {
        Objects.a(str, "id");
        while (true) {
            ConcurrentHashMap concurrentHashMap = a;
            a aVar = (a) concurrentHashMap.get(str);
            if (aVar == null) {
                aVar = (a) b.get(str);
            }
            if (aVar != null) {
                return aVar;
            }
            if (concurrentHashMap.get("ISO") != null) {
                for (a aVar2 : ServiceLoader.load(a.class)) {
                    if (str.equals(aVar2.B()) || str.equals(aVar2.u())) {
                        return aVar2;
                    }
                }
                j$.time.g.g("Unknown chronology: ".concat(str));
                return null;
            }
            n nVar = n.l;
            N(nVar, nVar.B());
            u uVar = u.c;
            N(uVar, uVar.B());
            z zVar = z.c;
            N(zVar, zVar.B());
            f0 f0Var = f0.c;
            N(f0Var, f0Var.B());
            try {
                for (a aVar3 : Arrays.asList(new a[0])) {
                    if (!aVar3.B().equals("ISO")) {
                        N(aVar3, aVar3.B());
                    }
                }
                r rVar = r.c;
                N(rVar, rVar.B());
            } catch (Throwable th) {
                throw new ServiceConfigurationError(th.getMessage(), th);
            }
        }
    }

    public static a N(a aVar, String str) {
        String strU;
        a aVar2 = (a) a.putIfAbsent(str, aVar);
        if (aVar2 == null && (strU = aVar.u()) != null) {
            b.putIfAbsent(strU, aVar);
        }
        return aVar2;
    }

    public String B() {
        return "Hijrah-umalqura";
    }

    public boolean C(long j) {
        return (3 & j) == 0 && (j % 100 != 0 || j % 400 == 0);
    }

    public ChronoLocalDateTime E(Temporal temporal) {
        try {
            return o(temporal).G(LocalTime.N(temporal));
        } catch (j$.time.b e) {
            throw new j$.time.b("Unable to obtain ChronoLocalDateTime from TemporalAccessor: ".concat(String.valueOf(temporal.getClass())), e);
        }
    }

    public j$.time.temporal.o M(j$.time.temporal.a aVar) {
        return aVar.b;
    }

    public i O(Instant instant, ZoneId zoneId) {
        return k.M(this, instant, zoneId);
    }

    public i P(Temporal temporal) {
        try {
            ZoneId zoneIdL = ZoneId.L(temporal);
            try {
                return O(Instant.M(temporal), zoneIdL);
            } catch (j$.time.b unused) {
                return k.L(zoneIdL, null, f.L(this, E(temporal)));
            }
        } catch (j$.time.b e) {
            throw new j$.time.b("Unable to obtain ChronoZonedDateTime from TemporalAccessor: ".concat(String.valueOf(temporal.getClass())), e);
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return B().compareTo(((a) obj).B());
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof a) && B().compareTo(((a) obj).B()) == 0;
        }
        return true;
    }

    public final int hashCode() {
        return getClass().hashCode() ^ B().hashCode();
    }

    public b l(int i) {
        return j$.time.h.W(i, 1, 1);
    }

    public b o(TemporalAccessor temporalAccessor) {
        return j$.time.h.N(temporalAccessor);
    }

    public l p(int i) {
        if (i == 1) {
            return q.AH;
        }
        j$.time.g.g("invalid Hijrah era");
        return null;
    }

    public final String toString() {
        return B();
    }

    public String u() {
        return "islamic-umalqura";
    }
}
