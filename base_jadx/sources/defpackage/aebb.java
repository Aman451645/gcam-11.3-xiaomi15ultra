package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class aebb implements Comparable {
    private final long a;

    public static final long a(long j, long j2) {
        long j3 = aeba.a;
        long j4 = (j2 - 1) | 1;
        aeav aeavVar = aeav.NANOSECONDS;
        if (j4 != Long.MAX_VALUE) {
            return (((-1) + j) | 1) == Long.MAX_VALUE ? adsv.b(j) : adsv.c(j, j2, aeavVar);
        }
        if (j != j2) {
            return aeat.k(adsv.b(j2));
        }
        long j5 = aeat.a;
        return 0L;
    }

    public final long b(aebb aebbVar) {
        return a(this.a, aebbVar.a);
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        aebb aebbVar = (aebb) obj;
        aebbVar.getClass();
        long jB = b(aebbVar);
        long j = aeat.a;
        return aeat.b(jB, 0L);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aebb) && this.a == ((aebb) obj).a;
    }

    public final int hashCode() {
        return a.p(this.a);
    }

    public final String toString() {
        return "ValueTimeMark(reading=" + this.a + ')';
    }
}
