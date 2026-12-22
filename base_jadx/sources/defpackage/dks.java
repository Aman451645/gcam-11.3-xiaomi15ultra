package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class dks {
    public static final long a = dvc.A(0, 0);
    public final long b;

    public /* synthetic */ dks(long j) {
        this.b = j;
    }

    public static final int a(long j) {
        return (int) (j & 4294967295L);
    }

    public static final int b(long j) {
        long j2 = 4294967295L & j;
        int i = (int) (j >> 32);
        int i2 = (int) j2;
        return Math.max(i, i2) - Math.min(i, i2);
    }

    public static final int c(long j) {
        return Math.max((int) (j >> 32), (int) (4294967295L & j));
    }

    public static final int d(long j) {
        return Math.min((int) (j >> 32), (int) (4294967295L & j));
    }

    public static final int e(long j) {
        return (int) (j >> 32);
    }

    public static String f(long j) {
        return "TextRange(" + ((int) (j >> 32)) + ", " + ((int) (j & 4294967295L)) + ')';
    }

    public static final boolean g(long j, long j2) {
        long j3 = j & 4294967295L;
        int i = (int) (j >> 32);
        int i2 = (int) j3;
        long j4 = 4294967295L & j2;
        int i3 = (int) (j2 >> 32);
        int i4 = (int) j4;
        return (Math.min(i, i2) <= Math.min(i3, i4)) & (Math.max(i3, i4) <= Math.max(i, i2));
    }

    public static boolean h(long j, Object obj) {
        return (obj instanceof dks) && j == ((dks) obj).b;
    }

    public static final boolean i(long j) {
        return ((int) (j >> 32)) == ((int) (4294967295L & j));
    }

    public static final boolean j(long j) {
        return ((int) (j >> 32)) > ((int) (4294967295L & j));
    }

    public final boolean equals(Object obj) {
        return h(this.b, obj);
    }

    public final int hashCode() {
        long j = this.b;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return f(this.b);
    }
}
