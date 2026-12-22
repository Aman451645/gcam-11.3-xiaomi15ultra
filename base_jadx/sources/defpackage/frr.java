package defpackage;

import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class frr {
    public static final /* synthetic */ int d = 0;
    public final long a;
    public final long b;
    public final int c;

    static {
        Comparator$EL.thenComparingInt(Comparator$EL.thenComparingLong(Comparator$CC.comparingLong(new fkk(2)), new fkk(3)), new flz(2));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public frr(long j, long j2, int i) {
        xzh.ai((j > j2 ? 1 : (j == j2 ? 0 : -1)) >>> 31);
        this.a = j;
        this.b = j2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            frr frrVar = (frr) obj;
            if (this.a == frrVar.a && this.b == frrVar.b && this.c == frrVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        return eto.I("Segment: startTimeMs=%d, endTimeMs=%d, speedDivisor=%d", Long.valueOf(this.a), Long.valueOf(this.b), Integer.valueOf(this.c));
    }
}
