package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class dqc {
    public final long a;

    public static String a(long j) {
        if (j == 9205357640488583168L) {
            return "DpOffset.Unspecified";
        }
        return "(" + dqb.b(Float.intBitsToFloat((int) (j >> 32)) + 0.0f) + ", " + dqb.b(Float.intBitsToFloat((int) (j & 4294967295L)) + 0.0f) + ')';
    }

    public final boolean equals(Object obj) {
        return (obj instanceof dqc) && this.a == ((dqc) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return a(this.a);
    }
}
