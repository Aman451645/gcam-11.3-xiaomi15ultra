package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class liw {
    public final int a;
    public final int b;
    public final long c;
    public final long d;

    public liw(int i, int i2, long j, long j2) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof liw) {
            liw liwVar = (liw) obj;
            if (this.a == liwVar.a && this.b == liwVar.b && this.c == liwVar.c && this.d == liwVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a * 31;
        long j = this.d;
        return ((((i + this.b) * 31) + a.p(this.c)) * 31) + a.p(j);
    }

    public final String toString() {
        return "BatchEvictionResult(evictedCount=" + this.a + ", failedCount=" + this.b + ", bytesFreed=" + this.c + ", latencyMs=" + this.d + ')';
    }
}
