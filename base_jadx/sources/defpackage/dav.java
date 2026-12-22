package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@adww
public final class dav {
    public static final int a(long j, long j2) {
        boolean zC = c(j);
        if (zC == c(j2)) {
            int i = (int) (j2 >> 32);
            int i2 = (int) (j >> 32);
            int iSignum = (int) Math.signum(Float.intBitsToFloat(i2) - Float.intBitsToFloat(i));
            if (Math.min(Float.intBitsToFloat(i2), Float.intBitsToFloat(i)) < 0.0f || b(j) == b(j2)) {
                return iSignum;
            }
            if (b(j)) {
                return -1;
            }
        } else if (zC) {
            return -1;
        }
        return 1;
    }

    public static final boolean b(long j) {
        return (j & 2) != 0;
    }

    public static final boolean c(long j) {
        return (j & 1) != 0;
    }

    public final boolean equals(Object obj) {
        throw null;
    }

    public final int hashCode() {
        throw null;
    }

    public final String toString() {
        throw null;
    }
}
