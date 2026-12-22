package j$.time.chrono;

import com.google.android.libraries.barhopper.Barcode;
import j$.time.LocalTime;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalUnit;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class p extends d {
    private static final long serialVersionUID = -5207853542612002020L;
    public final transient n a;
    public final transient int b;
    public final transient int c;
    public final transient int d;

    public p(n nVar, long j) {
        int i = (int) j;
        nVar.Q();
        if (i < nVar.e || i >= nVar.f) {
            j$.time.g.g("Hijrah date out of range");
            throw null;
        }
        int iBinarySearch = Arrays.binarySearch(nVar.d, i);
        iBinarySearch = iBinarySearch < 0 ? (-iBinarySearch) - 2 : iBinarySearch;
        int[] iArr = {nVar.S(iBinarySearch), ((nVar.g + iBinarySearch) % 12) + 1, (i - nVar.d[iBinarySearch]) + 1};
        this.a = nVar;
        this.b = iArr[0];
        this.c = iArr[1];
        this.d = iArr[2];
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new d0((byte) 6, this);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    /* JADX INFO: renamed from: C */
    public final Temporal y(long j, ChronoUnit chronoUnit) {
        return (p) super.y(j, chronoUnit);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long E(j$.time.temporal.l lVar) {
        int iS;
        int i;
        int iL;
        if (!(lVar instanceof j$.time.temporal.a)) {
            return lVar.p(this);
        }
        int i2 = o.a[((j$.time.temporal.a) lVar).ordinal()];
        int i3 = this.c;
        int i4 = this.d;
        int i5 = this.b;
        switch (i2) {
            case 1:
                return i4;
            case 2:
                iS = S();
                return iS;
            case 3:
                i = (i4 - 1) / 7;
                i4 = i + 1;
                return i4;
            case 4:
                iL = (int) j$.desugar.sun.nio.fs.g.L(F() + 3, 7L);
                iS = iL + 1;
                return iS;
            case 5:
                i = (i4 - 1) % 7;
                i4 = i + 1;
                return i4;
            case 6:
                iL = (S() - 1) % 7;
                iS = iL + 1;
                return iS;
            case 7:
                return F();
            case 8:
                iL = (S() - 1) / 7;
                iS = iL + 1;
                return iS;
            case Barcode.WIFI /* 9 */:
                return i3;
            case Barcode.GEO /* 10 */:
                return ((((long) i5) * 12) + ((long) i3)) - 1;
            case Barcode.CALENDAR_EVENT /* 11 */:
            case Barcode.DRIVER_LICENSE /* 12 */:
                return i5;
            case Barcode.BOARDING_PASS /* 13 */:
                return i5 <= 1 ? 0 : 1;
            default:
                j$.time.g.e("Unsupported field: ".concat(String.valueOf(lVar)));
                return 0L;
        }
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final long F() {
        return this.a.T(this.b, this.c, this.d);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final ChronoLocalDateTime G(LocalTime localTime) {
        return new f(this, localTime);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int I() {
        return this.a.W(this.b, 12);
    }

    @Override // j$.time.chrono.d
    public final l M() {
        return q.AH;
    }

    @Override // j$.time.chrono.d
    public final b Q(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = ((long) this.b) + ((long) ((int) j));
        int i = (int) j2;
        if (j2 == i) {
            return V(i, this.c, this.d);
        }
        throw new ArithmeticException();
    }

    @Override // j$.time.chrono.d
    /* JADX INFO: renamed from: R */
    public final b o(TemporalAdjuster temporalAdjuster) {
        return (p) super.o(temporalAdjuster);
    }

    public final int S() {
        return this.a.W(this.b, this.c - 1) + this.d;
    }

    @Override // j$.time.chrono.d
    /* JADX INFO: renamed from: T, reason: merged with bridge method [inline-methods] */
    public final p O(long j) {
        return new p(this.a, F() + j);
    }

    @Override // j$.time.chrono.d
    /* JADX INFO: renamed from: U, reason: merged with bridge method [inline-methods] */
    public final p P(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (((long) this.b) * 12) + ((long) (this.c - 1)) + j;
        long jD = j$.desugar.sun.nio.fs.g.D(j2, 12L);
        n nVar = this.a;
        if (jD >= nVar.S(0) && jD <= nVar.S(nVar.d.length - 1) - 1) {
            return V((int) jD, ((int) j$.desugar.sun.nio.fs.g.L(j2, 12L)) + 1, this.d);
        }
        throw new j$.time.b("Invalid Hijrah year: " + jD);
    }

    public final p V(int i, int i2, int i3) {
        n nVar = this.a;
        int iU = nVar.U(i, i2);
        if (i3 > iU) {
            i3 = iU;
        }
        return new p(nVar, i, i2, i3);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    /* JADX INFO: renamed from: W, reason: merged with bridge method [inline-methods] */
    public final p c(long j, j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return (p) super.c(j, lVar);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) lVar;
        n nVar = this.a;
        nVar.M(aVar).b(j, aVar);
        int i = (int) j;
        int i2 = o.a[aVar.ordinal()];
        int i3 = this.d;
        int i4 = this.c;
        int i5 = this.b;
        switch (i2) {
            case 1:
                return V(i5, i4, i);
            case 2:
                return O(Math.min(i, I()) - S());
            case 3:
                return O((j - E(j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH)) * 7);
            case 4:
                return O(j - ((long) (((int) j$.desugar.sun.nio.fs.g.L(F() + 3, 7L)) + 1)));
            case 5:
                return O(j - E(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
            case 6:
                return O(j - E(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
            case 7:
                return new p(nVar, j);
            case 8:
                return O((j - E(j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR)) * 7);
            case Barcode.WIFI /* 9 */:
                return V(i5, i, i3);
            case Barcode.GEO /* 10 */:
                return P(j - (((((long) i5) * 12) + ((long) i4)) - 1));
            case Barcode.CALENDAR_EVENT /* 11 */:
                if (i5 < 1) {
                    i = 1 - i;
                }
                return V(i, i4, i3);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return V(i, i4, i3);
            case Barcode.BOARDING_PASS /* 13 */:
                return V(1 - i5, i4, i3);
            default:
                j$.time.g.e("Unsupported field: ".concat(String.valueOf(lVar)));
                return null;
        }
    }

    @Override // j$.time.chrono.b
    public final a a() {
        return this.a;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.Temporal
    public final b d(long j, TemporalUnit temporalUnit) {
        return (p) super.d(j, temporalUnit);
    }

    @Override // j$.time.chrono.d
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p) {
            p pVar = (p) obj;
            if (this.b == pVar.b && this.c == pVar.c && this.d == pVar.d && this.a.equals(pVar.a)) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        this.a.getClass();
        int i = this.b;
        return (2100100019 ^ (i & (-2048))) ^ (((i << 11) + (this.c << 6)) + this.d);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    public final Temporal o(j$.time.h hVar) {
        return (p) super.o(hVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.o p(j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return lVar.o(this);
        }
        if (!j$.desugar.sun.nio.fs.g.m(this, lVar)) {
            j$.time.g.e("Unsupported field: ".concat(String.valueOf(lVar)));
            return null;
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) lVar;
        int i = o.a[aVar.ordinal()];
        n nVar = this.a;
        if (i == 1) {
            return j$.time.temporal.o.f(1L, nVar.U(this.b, this.c));
        }
        if (i != 2) {
            return i != 3 ? nVar.M(aVar) : j$.time.temporal.o.f(1L, 5L);
        }
        return j$.time.temporal.o.f(1L, I());
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean x() {
        return this.a.C(this.b);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b y(long j, TemporalUnit temporalUnit) {
        return (p) super.y(j, temporalUnit);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    public final Temporal d(long j, TemporalUnit temporalUnit) {
        return (p) super.d(j, temporalUnit);
    }

    public p(n nVar, int i, int i2, int i3) {
        nVar.T(i, i2, i3);
        this.a = nVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }
}
