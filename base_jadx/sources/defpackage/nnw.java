package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nnw {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;

    public nnw(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = f7;
        this.h = f8;
        this.i = f9;
        this.j = f10;
        this.k = f11;
        this.l = f12;
        this.m = f13;
        this.n = f14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nnw) {
            nnw nnwVar = (nnw) obj;
            if (Float.compare(this.a, nnwVar.a) == 0 && Float.compare(this.b, nnwVar.b) == 0 && Float.compare(this.c, nnwVar.c) == 0 && Float.compare(this.d, nnwVar.d) == 0 && Float.compare(this.e, nnwVar.e) == 0 && Float.compare(this.f, nnwVar.f) == 0 && Float.compare(this.g, nnwVar.g) == 0 && Float.compare(this.h, nnwVar.h) == 0 && Float.compare(this.i, nnwVar.i) == 0 && Float.compare(this.j, nnwVar.j) == 0 && Float.compare(this.k, nnwVar.k) == 0 && Float.compare(this.l, nnwVar.l) == 0 && Float.compare(this.m, nnwVar.m) == 0 && Float.compare(this.n, nnwVar.n) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c)) * 31) + Float.floatToIntBits(this.d)) * 31) + Float.floatToIntBits(this.e)) * 31) + Float.floatToIntBits(this.f)) * 31) + Float.floatToIntBits(this.g)) * 31) + Float.floatToIntBits(this.h)) * 31) + Float.floatToIntBits(this.i)) * 31) + Float.floatToIntBits(this.j)) * 31) + Float.floatToIntBits(this.k)) * 31) + Float.floatToIntBits(this.l)) * 31) + Float.floatToIntBits(this.m)) * 31) + Float.floatToIntBits(this.n);
    }

    public final String toString() {
        return "QualityScores(aesthetic=" + this.a + ", faceQuality=" + this.b + ", dramaticPose=" + this.c + ", jumpPose=" + this.d + ", numFaces=" + this.e + ", facePosition=" + this.f + ", subjectMotion=" + this.g + ", topShot=" + this.h + ", autoExposureStability=" + this.i + ", autoFocusStability=" + this.j + ", autoWhiteBalanceStability=" + this.k + ", globalMotionSharpness=" + this.l + ", lensStability=" + this.m + ", straightness=" + this.n + ')';
    }

    public nnw() {
        this(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
    }
}
