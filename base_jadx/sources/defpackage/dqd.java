package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class dqd {
    public final long a;

    public static final float a(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L)) + 0.0f;
    }

    public static final float b(long j) {
        return Float.intBitsToFloat((int) (j >> 32)) + 0.0f;
    }

    public static String c(long j) {
        if (j == 9205357640488583168L) {
            return "DpSize.Unspecified";
        }
        return dqb.b(Float.intBitsToFloat((int) (j >> 32)) + 0.0f) + " x " + dqb.b(Float.intBitsToFloat((int) (j & 4294967295L)) + 0.0f);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof dqd) && this.a == ((dqd) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return c(this.a);
    }
}
