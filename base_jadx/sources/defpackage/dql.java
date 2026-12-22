package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class dql {
    public static final dqm[] a = {new dqm(0), new dqm(4294967296L), new dqm(8589934592L)};
    public final long b;

    public static final float a(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static final long b(long j) {
        return a[(int) ((j & 1095216660480L) >>> 32)].a;
    }

    public static String c(long j) {
        long j2 = a[(int) ((1095216660480L & j) >>> 32)].a;
        if (j2 == 0) {
            return "Unspecified";
        }
        if (j2 == 4294967296L) {
            return Float.intBitsToFloat((int) (j & 4294967295L)) + ".sp";
        }
        if (j2 != 8589934592L) {
            return "Invalid";
        }
        return Float.intBitsToFloat((int) (j & 4294967295L)) + ".em";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof dql) && this.b == ((dql) obj).b;
    }

    public final int hashCode() {
        long j = this.b;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return c(this.b);
    }
}
