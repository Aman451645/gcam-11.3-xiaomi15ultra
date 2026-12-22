package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bob {
    public final long a;
    public final long c;
    public final long e;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final long l;
    private final long m;
    public final long b = 0;
    public final long d = 0;
    public final long f = 0;

    public bob(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10) {
        this.a = j;
        this.c = j2;
        this.e = j3;
        this.g = j4;
        this.h = j5;
        this.i = j6;
        this.j = j7;
        this.k = j8;
        this.l = j9;
        this.m = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof bob)) {
            bob bobVar = (bob) obj;
            if (this.a == bobVar.a && this.m == bobVar.m && this.c == bobVar.c && this.e == bobVar.e && this.g == bobVar.g && this.h == bobVar.h && this.i == bobVar.i && this.j == bobVar.j && this.k == bobVar.k && this.l == bobVar.l) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.m;
        long j3 = this.l;
        long j4 = this.k;
        long j5 = this.j;
        long j6 = this.i;
        long j7 = this.h;
        long j8 = this.g;
        long j9 = this.e;
        long j10 = this.c;
        return (((((((((((((((((((int) (j ^ (j >>> 32))) * 961) + ((int) (j2 ^ (j2 >>> 32)))) * 31) + ((int) (j10 ^ (j10 >>> 32)))) * 961) + ((int) (j9 ^ (j9 >>> 32)))) * 961) + ((int) (j8 ^ (j8 >>> 32)))) * 31) + ((int) (j7 ^ (j7 >>> 32)))) * 31) + ((int) (j6 ^ (j6 >>> 32)))) * 31) + ((int) (j5 ^ (j5 >>> 32)))) * 31) + ((int) (j4 ^ (j4 >>> 32)))) * 31) + ((int) (j3 ^ (j3 >>> 32)));
    }
}
