package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cnu {
    public static final cnu a = new cnu(0.0f, 0.0f, 0.0f, 0.0f);
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public cnu(float f, float f2, float f3, float f4) {
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    public final long a() {
        float f = this.d;
        float f2 = this.b;
        long jFloatToRawIntBits = Float.floatToRawIntBits(f2 + ((f - f2) / 2.0f));
        float f3 = this.e;
        float f4 = this.c;
        return (jFloatToRawIntBits << 32) | (((long) Float.floatToRawIntBits(f4 + ((f3 - f4) / 2.0f))) & 4294967295L);
    }

    public final long b() {
        return (((long) Float.floatToRawIntBits(this.d - this.b)) << 32) | (((long) Float.floatToRawIntBits(this.e - this.c)) & 4294967295L);
    }

    public final long c() {
        return (((long) Float.floatToRawIntBits(this.b)) << 32) | (((long) Float.floatToRawIntBits(this.c)) & 4294967295L);
    }

    public final cnu d(cnu cnuVar) {
        return new cnu(Math.max(this.b, cnuVar.b), Math.max(this.c, cnuVar.c), Math.min(this.d, cnuVar.d), Math.min(this.e, cnuVar.e));
    }

    public final cnu e(float f, float f2) {
        float f3 = this.e;
        float f4 = this.d;
        return new cnu(this.b + f, this.c + f2, f4 + f, f3 + f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cnu) {
            cnu cnuVar = (cnu) obj;
            if (Float.compare(this.b, cnuVar.b) == 0 && Float.compare(this.c, cnuVar.c) == 0 && Float.compare(this.d, cnuVar.d) == 0 && Float.compare(this.e, cnuVar.e) == 0) {
                return true;
            }
        }
        return false;
    }

    public final cnu f(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new cnu(this.b + Float.intBitsToFloat(i), this.c + Float.intBitsToFloat(i2), this.d + Float.intBitsToFloat(i), this.e + Float.intBitsToFloat(i2));
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [boolean, int] */
    public final boolean g(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        int i = (fIntBitsToFloat > this.b ? 1 : (fIntBitsToFloat == this.b ? 0 : -1));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((((i ^ (-1)) & (fIntBitsToFloat > this.d ? 1 : (fIntBitsToFloat == this.d ? 0 : -1))) & ((fIntBitsToFloat2 > this.c ? 1 : (fIntBitsToFloat2 == this.c ? 0 : -1)) ^ (-1))) & (fIntBitsToFloat2 > this.e ? 1 : (fIntBitsToFloat2 == this.e ? 0 : -1))) >>> 31;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [boolean, int] */
    public final boolean h() {
        return (((this.b > this.d ? 1 : (this.b == this.d ? 0 : -1)) ^ (-1)) | ((this.c > this.e ? 1 : (this.c == this.e ? 0 : -1)) ^ (-1))) >>> 31;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.b) * 31) + Float.floatToIntBits(this.c)) * 31) + Float.floatToIntBits(this.d)) * 31) + Float.floatToIntBits(this.e);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    public final boolean i(cnu cnuVar) {
        return ((((this.b > cnuVar.d ? 1 : (this.b == cnuVar.d ? 0 : -1)) & (cnuVar.b > this.d ? 1 : (cnuVar.b == this.d ? 0 : -1))) & (this.c > cnuVar.e ? 1 : (this.c == cnuVar.e ? 0 : -1))) & (cnuVar.c > this.e ? 1 : (cnuVar.c == this.e ? 0 : -1))) >>> 31;
    }

    public final String toString() {
        float f = this.e;
        float f2 = this.d;
        float f3 = this.c;
        return "Rect.fromLTRB(" + cox.g(this.b) + ", " + cox.g(f3) + ", " + cox.g(f2) + ", " + cox.g(f) + ')';
    }
}
