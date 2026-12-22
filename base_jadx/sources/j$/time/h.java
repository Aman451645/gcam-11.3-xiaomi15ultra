package j$.time;

import com.google.android.libraries.barhopper.Barcode;
import j$.time.chrono.ChronoLocalDateTime;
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
public final class h implements Temporal, TemporalAdjuster, j$.time.chrono.b, Serializable {
    public static final h d = W(-999999999, 1, 1);
    public static final h e = W(999999999, 12, 31);
    private static final long serialVersionUID = 2942565459149668126L;
    public final int a;
    public final short b;
    public final short c;

    static {
        W(1970, 1, 1);
    }

    public h(int i, int i2, int i3) {
        this.a = i;
        this.b = (short) i2;
        this.c = (short) i3;
    }

    public static h M(int i, int i2, int i3) {
        int i4 = 28;
        if (i3 > 28) {
            if (i2 != 2) {
                i4 = (i2 == 4 || i2 == 6 || i2 == 9 || i2 == 11) ? 30 : 31;
            } else if (j$.time.chrono.r.c.C(i)) {
                i4 = 29;
            }
            if (i3 > i4) {
                if (i3 == 29) {
                    g.c("Invalid date 'February 29' as '", i, "' is not a leap year");
                    return null;
                }
                throw new b("Invalid date '" + k.O(i2).name() + " " + i3 + "'");
            }
        }
        return new h(i, i2, i3);
    }

    public static h N(TemporalAccessor temporalAccessor) {
        Objects.a(temporalAccessor, "temporal");
        h hVar = (h) temporalAccessor.B(j$.time.temporal.m.f);
        if (hVar != null) {
            return hVar;
        }
        g.g(j$.desugar.sun.nio.fs.i.b("Unable to obtain LocalDate from TemporalAccessor: ", String.valueOf(temporalAccessor), " of type ", temporalAccessor.getClass().getName()));
        return null;
    }

    public static h W(int i, int i2, int i3) {
        j$.time.temporal.a.YEAR.B(i);
        j$.time.temporal.a.MONTH_OF_YEAR.B(i2);
        j$.time.temporal.a.DAY_OF_MONTH.B(i3);
        return M(i, i2, i3);
    }

    public static h X(long j) {
        long j2;
        j$.time.temporal.a.EPOCH_DAY.B(j);
        long j3 = 719468 + j;
        if (j3 < 0) {
            long j4 = ((j + 719469) / 146097) - 1;
            j2 = j4 * 400;
            j3 += (-j4) * 146097;
        } else {
            j2 = 0;
        }
        long j5 = ((j3 * 400) + 591) / 146097;
        long j6 = j3 - ((j5 / 400) + (((j5 / 4) + (j5 * 365)) - (j5 / 100)));
        if (j6 < 0) {
            j5--;
            j6 = j3 - ((j5 / 400) + (((j5 / 4) + (365 * j5)) - (j5 / 100)));
        }
        int i = (int) j6;
        int i2 = ((i * 5) + 2) / 153;
        int i3 = ((i2 + 2) % 12) + 1;
        int i4 = (i - (((i2 * 306) + 5) / 10)) + 1;
        long j7 = j5 + j2 + ((long) (i2 / 10));
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return new h(aVar.b.a(j7, aVar), i3, i4);
    }

    public static h c0(int i, int i2, int i3) {
        if (i2 == 2) {
            i3 = Math.min(i3, j$.time.chrono.r.c.C((long) i) ? 29 : 28);
        } else if (i2 == 4 || i2 == 6 || i2 == 9 || i2 == 11) {
            i3 = Math.min(i3, 30);
        }
        return new h(i, i2, i3);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new s((byte) 3, this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object B(j$.desugar.sun.nio.fs.o oVar) {
        return oVar != j$.time.temporal.m.f ? j$.desugar.sun.nio.fs.g.o(this, oVar) : this;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long E(j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return lVar.p(this);
        }
        if (lVar == j$.time.temporal.a.EPOCH_DAY) {
            return F();
        }
        return lVar == j$.time.temporal.a.PROLEPTIC_MONTH ? R() : O(lVar);
    }

    @Override // j$.time.chrono.b
    public final long F() {
        long j;
        long j2 = this.a;
        long j3 = this.b;
        long j4 = 365 * j2;
        if (j2 >= 0) {
            j = ((j2 + 399) / 400) + (((3 + j2) / 4) - ((99 + j2) / 100)) + j4;
        } else {
            j = j4 - ((j2 / (-400)) + ((j2 / (-4)) - (j2 / (-100))));
        }
        long j5 = (((367 * j3) - 362) / 12) + j + ((long) (this.c - 1));
        if (j3 > 2) {
            j5 = !x() ? j5 - 2 : j5 - 1;
        }
        return j5 - 719528;
    }

    @Override // j$.time.chrono.b
    public final ChronoLocalDateTime G(LocalTime localTime) {
        return LocalDateTime.O(this, localTime);
    }

    @Override // j$.time.chrono.b
    public final int I() {
        return x() ? 366 : 365;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: J, reason: merged with bridge method [inline-methods] */
    public final int compareTo(j$.time.chrono.b bVar) {
        return bVar instanceof h ? L((h) bVar) : j$.desugar.sun.nio.fs.g.d(this, bVar);
    }

    public final int L(h hVar) {
        int i = this.a - hVar.a;
        if (i != 0) {
            return i;
        }
        int i2 = this.b - hVar.b;
        return i2 == 0 ? this.c - hVar.c : i2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final int O(j$.time.temporal.l lVar) {
        int i;
        int iQ;
        int i2 = f.a[((j$.time.temporal.a) lVar).ordinal()];
        short s = this.c;
        int i3 = this.a;
        switch (i2) {
            case 1:
                return s;
            case 2:
                return Q();
            case 3:
                i = (s - 1) / 7;
                return i + 1;
            case 4:
                if (i3 < 1) {
                    return 1 - i3;
                }
                return i3;
            case 5:
                return P().getValue();
            case 6:
                i = (s - 1) % 7;
                return i + 1;
            case 7:
                iQ = (Q() - 1) % 7;
                return iQ + 1;
            case 8:
                g.e("Invalid field 'EpochDay' for get() method, use getLong() instead");
                return 0;
            case Barcode.WIFI /* 9 */:
                iQ = (Q() - 1) / 7;
                return iQ + 1;
            case Barcode.GEO /* 10 */:
                return this.b;
            case Barcode.CALENDAR_EVENT /* 11 */:
                g.e("Invalid field 'ProlepticMonth' for get() method, use getLong() instead");
                return 0;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return i3;
            case Barcode.BOARDING_PASS /* 13 */:
                return i3 >= 1 ? 1 : 0;
            default:
                g.e("Unsupported field: ".concat(String.valueOf(lVar)));
                return 0;
        }
    }

    public final c P() {
        return c.L(((int) j$.desugar.sun.nio.fs.g.L(F() + 3, 7L)) + 1);
    }

    public final int Q() {
        return (k.O(this.b).L(x()) + this.c) - 1;
    }

    public final long R() {
        return ((((long) this.a) * 12) + ((long) this.b)) - 1;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    public final boolean S(j$.time.chrono.b bVar) {
        return (bVar instanceof h ? L((h) bVar) : (F() > bVar.F() ? 1 : (F() == bVar.F() ? 0 : -1))) >>> 31;
    }

    public final int T() {
        short s = this.b;
        if (s != 2) {
            return (s == 4 || s == 6 || s == 9 || s == 11) ? 30 : 31;
        }
        return x() ? 29 : 28;
    }

    @Override // j$.time.chrono.b
    /* JADX INFO: renamed from: U, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final h y(long j, ChronoUnit chronoUnit) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = d(Long.MAX_VALUE, chronoUnit);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.d(j2, chronoUnit);
    }

    public final long V(h hVar) {
        return (((hVar.R() << 5) + ((long) hVar.c)) - ((R() << 5) + ((long) this.c))) / 32;
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: Y, reason: merged with bridge method [inline-methods] */
    public final h d(long j, TemporalUnit temporalUnit) {
        if (!(temporalUnit instanceof ChronoUnit)) {
            return (h) temporalUnit.l(this, j);
        }
        switch (f.b[((ChronoUnit) temporalUnit).ordinal()]) {
            case 1:
                return Z(j);
            case 2:
                return Z(j$.desugar.sun.nio.fs.g.N(j, 7L));
            case 3:
                return a0(j);
            case 4:
                return b0(j);
            case 5:
                return b0(j$.desugar.sun.nio.fs.g.N(j, 10L));
            case 6:
                return b0(j$.desugar.sun.nio.fs.g.N(j, 100L));
            case 7:
                return b0(j$.desugar.sun.nio.fs.g.N(j, 1000L));
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return c(j$.desugar.sun.nio.fs.g.M(E(aVar), j), aVar);
            default:
                g.e("Unsupported unit: ".concat(String.valueOf(temporalUnit)));
                return null;
        }
    }

    public final h Z(long j) {
        h hVar;
        if (j == 0) {
            return this;
        }
        long j2 = ((long) this.c) + j;
        if (j2 > 0) {
            short s = this.b;
            int i = this.a;
            if (j2 <= 28) {
                return new h(i, s, (int) j2);
            }
            if (j2 <= 59) {
                long jT = T();
                if (j2 <= jT) {
                    return new h(i, s, (int) j2);
                }
                if (s < 12) {
                    hVar = new h(i, s + 1, (int) (j2 - jT));
                } else {
                    int i2 = i + 1;
                    j$.time.temporal.a.YEAR.B(i2);
                    hVar = new h(i2, 1, (int) (j2 - jT));
                }
                return hVar;
            }
        }
        return X(j$.desugar.sun.nio.fs.g.M(F(), j));
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.a a() {
        return j$.time.chrono.r.c;
    }

    public final h a0(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (((long) this.a) * 12) + ((long) (this.b - 1)) + j;
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return c0(aVar.b.a(j$.desugar.sun.nio.fs.g.D(j2, 12L), aVar), ((int) j$.desugar.sun.nio.fs.g.L(j2, 12L)) + 1, this.c);
    }

    public final h b0(long j) {
        if (j == 0) {
            return this;
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return c0(aVar.b.a(((long) this.a) + j, aVar), this.b, this.c);
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: d0, reason: merged with bridge method [inline-methods] */
    public final h c(long j, j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return (h) lVar.u(this, j);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) lVar;
        aVar.B(j);
        int i = f.a[aVar.ordinal()];
        short s = this.c;
        short s2 = this.b;
        int i2 = this.a;
        switch (i) {
            case 1:
                int i3 = (int) j;
                return s != i3 ? W(i2, s2, i3) : this;
            case 2:
                return f0((int) j);
            case 3:
                return Z(j$.desugar.sun.nio.fs.g.N(j - E(j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH), 7L));
            case 4:
                if (i2 < 1) {
                    j = 1 - j;
                }
                return g0((int) j);
            case 5:
                return Z(j - ((long) P().getValue()));
            case 6:
                return Z(j - E(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
            case 7:
                return Z(j - E(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
            case 8:
                return X(j);
            case Barcode.WIFI /* 9 */:
                return Z(j$.desugar.sun.nio.fs.g.N(j - E(j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR), 7L));
            case Barcode.GEO /* 10 */:
                int i4 = (int) j;
                if (s2 == i4) {
                    return this;
                }
                j$.time.temporal.a.MONTH_OF_YEAR.B(i4);
                return c0(i2, i4, s);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return a0(j - R());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return g0((int) j);
            case Barcode.BOARDING_PASS /* 13 */:
                return E(j$.time.temporal.a.ERA) != j ? g0(1 - i2) : this;
            default:
                g.e("Unsupported field: ".concat(String.valueOf(lVar)));
                return null;
        }
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: e0, reason: merged with bridge method [inline-methods] */
    public final h o(TemporalAdjuster temporalAdjuster) {
        return temporalAdjuster instanceof h ? (h) temporalAdjuster : (h) temporalAdjuster.u(this);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof h) && L((h) obj) == 0;
        }
        return true;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean f(j$.time.temporal.l lVar) {
        return j$.desugar.sun.nio.fs.g.m(this, lVar);
    }

    public final h f0(int i) {
        if (Q() == i) {
            return this;
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        int i2 = this.a;
        long j = i2;
        aVar.B(j);
        j$.time.temporal.a.DAY_OF_YEAR.B(i);
        boolean zC = j$.time.chrono.r.c.C(j);
        if (i == 366 && !zC) {
            g.c("Invalid date 'DayOfYear 366' as '", i2, "' is not a leap year");
            return null;
        }
        k kVarO = k.O(((i - 1) / 31) + 1);
        if (i > (kVarO.M(zC) + kVarO.L(zC)) - 1) {
            kVarO = k.a[(kVarO.ordinal() + 13) % 12];
        }
        return new h(i2, kVarO.getValue(), (i - kVarO.L(zC)) + 1);
    }

    public final h g0(int i) {
        if (this.a == i) {
            return this;
        }
        j$.time.temporal.a.YEAR.B(i);
        return c0(i, this.b, this.c);
    }

    @Override // j$.time.temporal.Temporal
    public final long h(Temporal temporal, TemporalUnit temporalUnit) {
        h hVarN = N(temporal);
        if (!(temporalUnit instanceof ChronoUnit)) {
            return temporalUnit.between(this, hVarN);
        }
        switch (f.b[((ChronoUnit) temporalUnit).ordinal()]) {
            case 1:
                return hVarN.F() - F();
            case 2:
                return (hVarN.F() - F()) / 7;
            case 3:
                return V(hVarN);
            case 4:
                return V(hVarN) / 12;
            case 5:
                return V(hVarN) / 120;
            case 6:
                return V(hVarN) / 1200;
            case 7:
                return V(hVarN) / 12000;
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return hVarN.E(aVar) - E(aVar);
            default:
                g.e("Unsupported unit: ".concat(String.valueOf(temporalUnit)));
                return 0L;
        }
    }

    @Override // j$.time.chrono.b
    public final int hashCode() {
        int i = this.a;
        return (i & (-2048)) ^ (((i << 11) + (this.b << 6)) + this.c);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final int l(j$.time.temporal.l lVar) {
        return lVar instanceof j$.time.temporal.a ? O(lVar) : j$.time.temporal.m.a(this, lVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.o p(j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return lVar.o(this);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) lVar;
        if (!aVar.isDateBased()) {
            g.e("Unsupported field: ".concat(String.valueOf(lVar)));
            return null;
        }
        int i = f.a[aVar.ordinal()];
        if (i == 1) {
            return j$.time.temporal.o.f(1L, T());
        }
        if (i == 2) {
            return j$.time.temporal.o.f(1L, I());
        }
        if (i == 3) {
            return j$.time.temporal.o.f(1L, (k.O(this.b) != k.FEBRUARY || x()) ? 5L : 4L);
        }
        if (i != 4) {
            return aVar.b;
        }
        return j$.time.temporal.o.f(1L, this.a <= 0 ? 1000000000L : 999999999L);
    }

    @Override // j$.time.chrono.b
    public final String toString() {
        int i = this.a;
        int iAbs = Math.abs(i);
        StringBuilder sb = new StringBuilder(10);
        if (iAbs >= 1000) {
            if (i > 9999) {
                sb.append('+');
            }
            sb.append(i);
        } else if (i < 0) {
            sb.append(i - 10000);
            sb.deleteCharAt(1);
        } else {
            sb.append(i + 10000);
            sb.deleteCharAt(0);
        }
        short s = this.b;
        sb.append(s < 10 ? "-0" : "-");
        sb.append((int) s);
        short s2 = this.c;
        sb.append(s2 < 10 ? "-0" : "-");
        sb.append((int) s2);
        return sb.toString();
    }

    @Override // j$.time.temporal.TemporalAdjuster
    public final Temporal u(Temporal temporal) {
        return j$.desugar.sun.nio.fs.g.a(this, temporal);
    }

    @Override // j$.time.chrono.b
    public final boolean x() {
        return j$.time.chrono.r.c.C(this.a);
    }
}
