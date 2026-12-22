package j$.time.chrono;

import j$.time.LocalTime;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalUnit;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class b0 extends d {
    private static final long serialVersionUID = 1300372329181994526L;
    public final transient j$.time.h a;

    public b0(j$.time.h hVar) {
        Objects.a(hVar, "isoDate");
        this.a = hVar;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new d0((byte) 7, this);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    /* JADX INFO: renamed from: C */
    public final Temporal y(long j, ChronoUnit chronoUnit) {
        return (b0) super.y(j, chronoUnit);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long E(j$.time.temporal.l lVar) {
        int iS;
        if (!(lVar instanceof j$.time.temporal.a)) {
            return lVar.p(this);
        }
        int i = a0.a[((j$.time.temporal.a) lVar).ordinal()];
        if (i != 4) {
            j$.time.h hVar = this.a;
            if (i == 5) {
                return ((((long) S()) * 12) + ((long) hVar.b)) - 1;
            }
            if (i != 6) {
                if (i != 7) {
                    return hVar.E(lVar);
                }
                return S() < 1 ? 0 : 1;
            }
            iS = S();
        } else {
            iS = S();
            if (iS < 1) {
                iS = 1 - iS;
            }
        }
        return iS;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final long F() {
        return this.a.F();
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final ChronoLocalDateTime G(LocalTime localTime) {
        return new f(this, localTime);
    }

    @Override // j$.time.chrono.d
    public final l M() {
        return S() >= 1 ? c0.ROC : c0.BEFORE_ROC;
    }

    @Override // j$.time.chrono.d
    public final b O(long j) {
        return U(this.a.Z(j));
    }

    @Override // j$.time.chrono.d
    public final b P(long j) {
        return U(this.a.a0(j));
    }

    @Override // j$.time.chrono.d
    public final b Q(long j) {
        return U(this.a.b0(j));
    }

    @Override // j$.time.chrono.d
    /* JADX INFO: renamed from: R */
    public final b o(TemporalAdjuster temporalAdjuster) {
        return (b0) super.o(temporalAdjuster);
    }

    public final int S() {
        return this.a.a - 1911;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0048  */
    /* JADX WARN: Code duplicated, block: B:16:0x005a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0067  */
    /* JADX WARN: Code duplicated, block: B:20:0x0076  */
    /* JADX WARN: Code duplicated, block: B:21:0x0081  */
    /* JADX WARN: Code duplicated, block: B:23:0x0088  */
    /* JADX WARN: Code duplicated, block: B:24:0x008b  */
    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    /* JADX INFO: renamed from: T, reason: merged with bridge method [inline-methods] */
    public final b0 c(long j, j$.time.temporal.l lVar) {
        int iA;
        int i;
        int i2;
        if (!(lVar instanceof j$.time.temporal.a)) {
            return (b0) super.c(j, lVar);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) lVar;
        if (E(aVar) == j) {
            return this;
        }
        int[] iArr = a0.a;
        int i3 = iArr[aVar.ordinal()];
        j$.time.h hVar = this.a;
        if (i3 == 4) {
            iA = z.c.M(aVar).a(j, aVar);
            i = iArr[aVar.ordinal()];
            if (i != 4) {
                if (S() >= 1) {
                    i2 = iA + 1911;
                } else {
                    i2 = 1912 - iA;
                }
                return U(hVar.g0(i2));
            }
            if (i != 6) {
                return U(hVar.g0(iA + 1911));
            }
            if (i == 7) {
                return U(hVar.g0(1912 - S()));
            }
        } else {
            if (i3 == 5) {
                z.c.M(aVar).b(j, aVar);
                return U(hVar.a0(j - (((((long) S()) * 12) + ((long) hVar.b)) - 1)));
            }
            if (i3 == 6 || i3 == 7) {
                iA = z.c.M(aVar).a(j, aVar);
                i = iArr[aVar.ordinal()];
                if (i != 4) {
                    if (S() >= 1) {
                        i2 = iA + 1911;
                    } else {
                        i2 = 1912 - iA;
                    }
                    return U(hVar.g0(i2));
                }
                if (i != 6) {
                    return U(hVar.g0(iA + 1911));
                }
                if (i == 7) {
                    return U(hVar.g0(1912 - S()));
                }
            }
        }
        return U(hVar.c(j, lVar));
    }

    public final b0 U(j$.time.h hVar) {
        return !hVar.equals(this.a) ? new b0(hVar) : this;
    }

    @Override // j$.time.chrono.b
    public final a a() {
        return z.c;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.Temporal
    public final b d(long j, TemporalUnit temporalUnit) {
        return (b0) super.d(j, temporalUnit);
    }

    @Override // j$.time.chrono.d
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b0) {
            return this.a.equals(((b0) obj).a);
        }
        return false;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        z.c.getClass();
        return (-1990173233) ^ this.a.hashCode();
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    public final Temporal o(j$.time.h hVar) {
        return (b0) super.o(hVar);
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
        int i = a0.a[aVar.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return this.a.p(lVar);
        }
        if (i != 4) {
            return z.c.M(aVar);
        }
        j$.time.temporal.o oVar = j$.time.temporal.a.YEAR.b;
        return j$.time.temporal.o.f(1L, S() <= 0 ? (-oVar.a) + 1912 : oVar.d - 1911);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b y(long j, TemporalUnit temporalUnit) {
        return (b0) super.y(j, temporalUnit);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    public final Temporal d(long j, TemporalUnit temporalUnit) {
        return (b0) super.d(j, temporalUnit);
    }
}
