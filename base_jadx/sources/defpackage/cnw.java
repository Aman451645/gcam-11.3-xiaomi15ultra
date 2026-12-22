package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class cnw {
    public final long a;

    public /* synthetic */ cnw(long j) {
        this.a = j;
    }

    public static final float a(long j) {
        return Math.min(Float.intBitsToFloat((int) ((j >> 32) & 2147483647L)), Float.intBitsToFloat((int) (j & 2147483647L)));
    }

    public static String b(long j) {
        if (j == 9205357640488583168L) {
            return "Size.Unspecified";
        }
        return "Size(" + cox.g(Float.intBitsToFloat((int) (j >> 32))) + ", " + cox.g(Float.intBitsToFloat((int) (j & 4294967295L))) + ')';
    }

    public static final boolean c(long j) {
        int i = (int) (4294967295L & j);
        return (j == 9205357640488583168L) | (Float.intBitsToFloat((int) (j >> 32)) <= 0.0f) | (Float.intBitsToFloat(i) <= 0.0f);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof cnw) && this.a == ((cnw) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return b(this.a);
    }
}
