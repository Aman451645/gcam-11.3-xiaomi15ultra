package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cnv {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    static {
        cbl.l(0.0f, 0.0f, 0.0f, 0.0f, 0L);
    }

    public cnv(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
    }

    public final float a() {
        return this.d - this.b;
    }

    public final float b() {
        return this.c - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cnv) {
            cnv cnvVar = (cnv) obj;
            if (Float.compare(this.a, cnvVar.a) == 0 && Float.compare(this.b, cnvVar.b) == 0 && Float.compare(this.c, cnvVar.c) == 0 && Float.compare(this.d, cnvVar.d) == 0 && this.e == cnvVar.e && this.f == cnvVar.f && this.g == cnvVar.g && this.h == cnvVar.h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iFloatToIntBits = (((((Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c)) * 31) + Float.floatToIntBits(this.d);
        long j = this.h;
        long j2 = this.g;
        long j3 = this.f;
        long j4 = this.e;
        return (((((((iFloatToIntBits * 31) + ((int) (j4 ^ (j4 >>> 32)))) * 31) + ((int) (j3 ^ (j3 >>> 32)))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31) + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        String str = cox.g(this.a) + ", " + cox.g(this.b) + ", " + cox.g(this.c) + ", " + cox.g(this.d);
        long j = this.e;
        long j2 = this.f;
        long j3 = this.g;
        long j4 = this.h;
        if (j != j2 || j2 != j3 || j3 != j4) {
            return "RoundRect(rect=" + str + ", topLeft=" + cnr.a(j) + ", topRight=" + cnr.a(j2) + ", bottomRight=" + cnr.a(j3) + ", bottomLeft=" + cnr.a(j4) + ')';
        }
        long j5 = j >> 32;
        int i = (int) (j & 4294967295L);
        int i2 = (int) j5;
        if (Float.intBitsToFloat(i2) == Float.intBitsToFloat(i)) {
            return "RoundRect(rect=" + str + ", radius=" + cox.g(Float.intBitsToFloat(i2)) + ')';
        }
        return "RoundRect(rect=" + str + ", x=" + cox.g(Float.intBitsToFloat(i2)) + ", y=" + cox.g(Float.intBitsToFloat(i)) + ')';
    }
}
