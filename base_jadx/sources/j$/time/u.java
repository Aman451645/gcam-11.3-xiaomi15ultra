package j$.time;

import j$.time.format.a0;
import j$.time.format.z;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalUnit;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class u implements Temporal, TemporalAdjuster, Comparable, Serializable {
    public static final /* synthetic */ int b = 0;
    private static final long serialVersionUID = -23038383694477807L;
    public final int a;

    static {
        j$.time.format.s sVar = new j$.time.format.s();
        sVar.m(j$.time.temporal.a.YEAR, 4, 10, a0.EXCEEDS_PAD);
        sVar.q(Locale.getDefault(), z.SMART, null);
    }

    public u(int i) {
        this.a = i;
    }

    public static u L(int i) {
        j$.time.temporal.a.YEAR.B(i);
        return new u(i);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new s((byte) 11, this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object B(j$.desugar.sun.nio.fs.o oVar) {
        if (oVar == j$.time.temporal.m.b) {
            return j$.time.chrono.r.c;
        }
        return oVar == j$.time.temporal.m.c ? ChronoUnit.YEARS : j$.time.temporal.m.c(this, oVar);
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
        if (!(lVar instanceof j$.time.temporal.a)) {
            return lVar.p(this);
        }
        int i = t.a[((j$.time.temporal.a) lVar).ordinal()];
        int i2 = this.a;
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    return i2 < 1 ? 0 : 1;
                }
                g.e("Unsupported field: ".concat(String.valueOf(lVar)));
                return 0L;
            }
        } else if (i2 < 1) {
            i2 = 1 - i2;
        }
        return i2;
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: M, reason: merged with bridge method [inline-methods] */
    public final u d(long j, TemporalUnit temporalUnit) {
        if (!(temporalUnit instanceof ChronoUnit)) {
            return (u) temporalUnit.l(this, j);
        }
        int i = t.b[((ChronoUnit) temporalUnit).ordinal()];
        if (i == 1) {
            return N(j);
        }
        if (i == 2) {
            return N(j$.desugar.sun.nio.fs.g.N(j, 10L));
        }
        if (i == 3) {
            return N(j$.desugar.sun.nio.fs.g.N(j, 100L));
        }
        if (i == 4) {
            return N(j$.desugar.sun.nio.fs.g.N(j, 1000L));
        }
        if (i == 5) {
            j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
            return c(j$.desugar.sun.nio.fs.g.M(E(aVar), j), aVar);
        }
        g.e("Unsupported unit: ".concat(String.valueOf(temporalUnit)));
        return null;
    }

    public final u N(long j) {
        if (j == 0) {
            return this;
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return L(aVar.b.a(((long) this.a) + j, aVar));
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
    public final u c(long j, j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return (u) lVar.u(this, j);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) lVar;
        aVar.B(j);
        int i = t.a[aVar.ordinal()];
        int i2 = this.a;
        if (i == 1) {
            if (i2 < 1) {
                j = 1 - j;
            }
            return L((int) j);
        }
        if (i == 2) {
            return L((int) j);
        }
        if (i == 3) {
            return E(j$.time.temporal.a.ERA) != j ? L(1 - i2) : this;
        }
        g.e("Unsupported field: ".concat(String.valueOf(lVar)));
        return null;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.a - ((u) obj).a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u) {
            if (this.a == ((u) obj).a) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean f(j$.time.temporal.l lVar) {
        if (lVar instanceof j$.time.temporal.a) {
            if (lVar == j$.time.temporal.a.YEAR || lVar == j$.time.temporal.a.YEAR_OF_ERA || lVar == j$.time.temporal.a.ERA) {
                return true;
            }
        } else if (lVar != null && lVar.l(this)) {
            return true;
        }
        return false;
    }

    @Override // j$.time.temporal.Temporal
    public final long h(Temporal temporal, TemporalUnit temporalUnit) {
        u uVarL;
        if (temporal instanceof u) {
            uVarL = (u) temporal;
        } else {
            Objects.a(temporal, "temporal");
            try {
                if (!j$.time.chrono.r.c.equals(j$.desugar.sun.nio.fs.g.A(temporal))) {
                    temporal = h.N(temporal);
                }
                uVarL = L(temporal.l(j$.time.temporal.a.YEAR));
            } catch (b e) {
                throw new b(j$.desugar.sun.nio.fs.i.b("Unable to obtain Year from TemporalAccessor: ", String.valueOf(temporal), " of type ", temporal.getClass().getName()), e);
            }
        }
        if (!(temporalUnit instanceof ChronoUnit)) {
            return temporalUnit.between(this, uVarL);
        }
        long j = ((long) uVarL.a) - ((long) this.a);
        int i = t.b[((ChronoUnit) temporalUnit).ordinal()];
        if (i == 1) {
            return j;
        }
        if (i == 2) {
            return j / 10;
        }
        if (i == 3) {
            return j / 100;
        }
        if (i == 4) {
            return j / 1000;
        }
        if (i == 5) {
            j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
            return uVarL.E(aVar) - E(aVar);
        }
        g.e("Unsupported unit: ".concat(String.valueOf(temporalUnit)));
        return 0L;
    }

    public final int hashCode() {
        return this.a;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final int l(j$.time.temporal.l lVar) {
        return p(lVar).a(E(lVar), lVar);
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal o(h hVar) {
        return (u) j$.desugar.sun.nio.fs.g.a(hVar, this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.o p(j$.time.temporal.l lVar) {
        if (lVar == j$.time.temporal.a.YEAR_OF_ERA) {
            return j$.time.temporal.o.f(1L, this.a <= 0 ? 1000000000L : 999999999L);
        }
        return j$.time.temporal.m.d(this, lVar);
    }

    public final String toString() {
        return Integer.toString(this.a);
    }

    @Override // j$.time.temporal.TemporalAdjuster
    public final Temporal u(Temporal temporal) {
        if (j$.desugar.sun.nio.fs.g.A(temporal).equals(j$.time.chrono.r.c)) {
            return temporal.c(this.a, j$.time.temporal.a.YEAR);
        }
        g.g("Adjustment only supported on ISO date-time");
        return null;
    }
}
