package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cpn {
    public static final cpn a = new cpn(-72057594037927936L, 0, 0.0f);
    public final long b;
    public final long c;
    public final float d;

    public cpn(long j, long j2, float f) {
        this.b = j;
        this.c = j2;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cpn) {
            cpn cpnVar = (cpn) obj;
            if (this.b == cpnVar.b && this.c == cpnVar.c && this.d == cpnVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.b;
        long j2 = this.c;
        return (((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31) + Float.floatToIntBits(this.d);
    }

    public final String toString() {
        long j = this.c;
        return "Shadow(color=" + con.g(this.b) + ", offset=" + cnt.c(j) + ", blurRadius=" + this.d + ')';
    }

    public cpn() {
        this(-72057594037927936L, 0L, 0.0f);
    }
}
