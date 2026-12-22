package j$.time.chrono;

import j$.time.LocalTime;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalUnit;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class w extends d {
    public static final j$.time.h d = j$.time.h.W(1873, 1, 1);
    private static final long serialVersionUID = -305327627230580483L;
    public final transient j$.time.h a;
    public final transient x b;
    public final transient int c;

    public w(j$.time.h hVar) {
        if (hVar.S(d)) {
            j$.time.g.g("JapaneseDate before Meiji 6 is not supported");
            throw null;
        }
        x xVarE = x.e(hVar);
        this.b = xVarE;
        this.c = (hVar.a - xVarE.b.a) + 1;
        this.a = hVar;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new d0((byte) 4, this);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    /* JADX INFO: renamed from: C */
    public final Temporal y(long j, ChronoUnit chronoUnit) {
        return (w) super.y(j, chronoUnit);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long E(j$.time.temporal.l lVar) {
        int iQ;
        if (!(lVar instanceof j$.time.temporal.a)) {
            return lVar.p(this);
        }
        int i = v.a[((j$.time.temporal.a) lVar).ordinal()];
        int i2 = this.c;
        x xVar = this.b;
        j$.time.h hVar = this.a;
        switch (i) {
            case 2:
                iQ = i2 != 1 ? hVar.Q() : (hVar.Q() - xVar.b.Q()) + 1;
                break;
            case 3:
                return i2;
            case 4:
            case 5:
            case 6:
            case 7:
                j$.time.g.e("Unsupported field: ".concat(String.valueOf(lVar)));
                return 0L;
            case 8:
                iQ = xVar.a;
                break;
            default:
                return hVar.E(lVar);
        }
        return iQ;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final long F() {
        return this.a.F();
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final ChronoLocalDateTime G(LocalTime localTime) {
        return new f(this, localTime);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int I() {
        int I;
        x xVar = this.b;
        x xVarI = xVar.i();
        j$.time.h hVar = this.a;
        if (xVarI != null) {
            j$.time.h hVar2 = xVarI.b;
            if (hVar2.a == hVar.a) {
                I = hVar2.Q() - 1;
            } else {
                I = hVar.I();
            }
        } else {
            I = hVar.I();
        }
        return this.c == 1 ? I - (xVar.b.Q() - 1) : I;
    }

    @Override // j$.time.chrono.d
    public final l M() {
        return this.b;
    }

    @Override // j$.time.chrono.d
    public final b O(long j) {
        return T(this.a.Z(j));
    }

    @Override // j$.time.chrono.d
    public final b P(long j) {
        return T(this.a.a0(j));
    }

    @Override // j$.time.chrono.d
    public final b Q(long j) {
        return T(this.a.b0(j));
    }

    @Override // j$.time.chrono.d
    /* JADX INFO: renamed from: R */
    public final b o(TemporalAdjuster temporalAdjuster) {
        return (w) super.o(temporalAdjuster);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    /* JADX INFO: renamed from: S, reason: merged with bridge method [inline-methods] */
    public final w c(long j, j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return (w) super.c(j, lVar);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) lVar;
        if (E(aVar) == j) {
            return this;
        }
        int[] iArr = v.a;
        int i = iArr[aVar.ordinal()];
        j$.time.h hVar = this.a;
        if (i == 3 || i == 8 || i == 9) {
            int iA = u.c.M(aVar).a(j, aVar);
            int i2 = iArr[aVar.ordinal()];
            if (i2 == 3) {
                return U(this.b, iA);
            }
            if (i2 == 8) {
                return U(x.m(iA), this.c);
            }
            if (i2 == 9) {
                return T(hVar.g0(iA));
            }
        }
        return T(hVar.c(j, lVar));
    }

    public final w T(j$.time.h hVar) {
        return !hVar.equals(this.a) ? new w(hVar) : this;
    }

    public final w U(x xVar, int i) {
        u.c.getClass();
        if (xVar == null) {
            throw new ClassCastException("Era must be JapaneseEra");
        }
        int i2 = xVar.b.a;
        int i3 = (i2 + i) - 1;
        if (i == 1 || (i3 >= -999999999 && i3 <= 999999999 && i3 >= i2 && xVar == x.e(j$.time.h.W(i3, 1, 1)))) {
            return T(this.a.g0(i3));
        }
        j$.time.g.g("Invalid yearOfEra value");
        return null;
    }

    @Override // j$.time.chrono.b
    public final a a() {
        return u.c;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.Temporal
    public final b d(long j, TemporalUnit temporalUnit) {
        return (w) super.d(j, temporalUnit);
    }

    @Override // j$.time.chrono.d
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof w) {
            return this.a.equals(((w) obj).a);
        }
        return false;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.TemporalAccessor
    public final boolean f(j$.time.temporal.l lVar) {
        if (lVar == j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH || lVar == j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR || lVar == j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH || lVar == j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR) {
            return false;
        }
        if (lVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) lVar).isDateBased();
        }
        return lVar != null && lVar.l(this);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        u.c.getClass();
        return (-688086063) ^ this.a.hashCode();
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    public final Temporal o(j$.time.h hVar) {
        return (w) super.o(hVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.o p(j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return lVar.o(this);
        }
        if (!f(lVar)) {
            j$.time.g.e("Unsupported field: ".concat(String.valueOf(lVar)));
            return null;
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) lVar;
        int i = v.a[aVar.ordinal()];
        if (i == 1) {
            return j$.time.temporal.o.f(1L, this.a.T());
        }
        if (i == 2) {
            return j$.time.temporal.o.f(1L, I());
        }
        if (i != 3) {
            return u.c.M(aVar);
        }
        x xVar = this.b;
        int i2 = xVar.b.a;
        x xVarI = xVar.i();
        return xVarI != null ? j$.time.temporal.o.f(1L, (xVarI.b.a - i2) + 1) : j$.time.temporal.o.f(1L, 999999999 - i2);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b y(long j, TemporalUnit temporalUnit) {
        return (w) super.y(j, temporalUnit);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    public final Temporal d(long j, TemporalUnit temporalUnit) {
        return (w) super.d(j, temporalUnit);
    }
}
