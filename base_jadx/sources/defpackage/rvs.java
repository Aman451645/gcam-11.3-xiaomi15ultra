package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rvs {
    public static final rvs a = new rvs(-1, -1, 0, 0);
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public rvs(long j, long j2, long j3, long j4) {
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
    }

    public final boolean a() {
        return this.e < this.b;
    }

    public final boolean b() {
        return this.d < this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rvs) {
            rvs rvsVar = (rvs) obj;
            if (this.b == rvsVar.b && this.c == rvsVar.c && this.d == rvsVar.d && this.e == rvsVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.d;
        long j2 = this.b;
        int i = (int) ((j2 >>> 32) ^ j2);
        long j3 = this.e;
        long j4 = (j >>> 32) ^ j;
        long j5 = this.c;
        return ((((((i ^ 1000003) * 1000003) ^ ((int) ((j5 >>> 32) ^ j5))) * 1000003) ^ ((int) j4)) * 1000003) ^ ((int) j3);
    }

    public final String toString() {
        return "{" + this.b + ", " + this.c + ", " + this.d + ", " + this.e + '}';
    }

    public rvs() {
        throw null;
    }
}
