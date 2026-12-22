package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class crl {
    public final float a;
    public final float b;
    public final long c;
    public final float f;
    public final int d = 3;
    public final long e = -72057594037927936L;
    private final cok g = null;

    public crl(float f, float f2, long j, float f3) {
        this.a = f;
        this.b = f2;
        this.c = j;
        this.f = adyd.f(f3, 0.0f, 1.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof crl) {
            crl crlVar = (crl) obj;
            if (Float.compare(this.a, crlVar.a) == 0 && Float.compare(this.b, crlVar.b) == 0 && this.c == crlVar.c && this.f == crlVar.f) {
                int i = crlVar.d;
                long j = crlVar.e;
                cok cokVar = crlVar.g;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iFloatToIntBits = (Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b);
        long j = this.c;
        return ((((((((iFloatToIntBits * 31) + ((int) (j ^ (j >>> 32)))) * 31) + Float.floatToIntBits(this.f)) * 31) + 3) * 31) - 16777216) * 31;
    }

    public final String toString() {
        long j = this.c;
        float f = this.b;
        return "Shadow(radius=" + dqb.b(this.a) + ", spread=" + dqb.b(f) + ", offset=" + dqc.a(j) + ", alpha=" + this.f + ", blendMode=" + cog.a(3) + ", color=" + con.g(-72057594037927936L) + ", brush=null)";
    }
}
