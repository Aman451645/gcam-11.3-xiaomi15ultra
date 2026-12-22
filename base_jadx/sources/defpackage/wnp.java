package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wnp {
    public static final wnp a = c(new float[]{1.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 0.0f, 1.0f});
    public static final wnp b = c(new float[]{-1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f});
    public final float[] c;

    public wnp(float f, float f2) {
        this.c = new float[]{1.0f, 0.0f, f, 0.0f, 1.0f, f2, 0.0f, 0.0f, 1.0f};
    }

    public static wnp c(float[] fArr) {
        return new wnp(Arrays.copyOf(fArr, fArr.length));
    }

    public static wnp d() {
        return new wnp(Arrays.copyOf(xky.j(), 9));
    }

    public final float a() {
        return this.c[2];
    }

    public final float b() {
        return this.c[5];
    }

    public final wnp e(wnp wnpVar) {
        float[] fArrG = wnpVar.g();
        float[] fArr = new float[9];
        for (int i = 0; i < 3; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                for (int i3 = 0; i3 < 3; i3++) {
                    int i4 = i * 3;
                    int i5 = i4 + i2;
                    fArr[i5] = fArr[i5] + (this.c[(i3 * 3) + i2] * fArrG[i4 + i3]);
                }
            }
        }
        return c(fArr);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wnp) {
            return Arrays.equals(this.c, ((wnp) obj).c);
        }
        return false;
    }

    public final void f(int i, float[] fArr, int i2, float[] fArr2, int i3) {
        for (int i4 = 0; i4 < i; i4++) {
            int i5 = i4 << 2;
            int i6 = i3 + i5;
            int i7 = i5 + i2;
            float f = fArr[i7];
            float[] fArr3 = this.c;
            int i8 = i7 + 1;
            int i9 = i7 + 3;
            fArr2[i6] = (f * fArr3[0]) + (fArr[i8] * fArr3[1]) + (fArr[i9] * fArr3[2]);
            fArr2[i6 + 1] = (fArr[i7] * fArr3[3]) + (fArr[i8] * fArr3[4]) + (fArr[i9] * fArr3[5]);
            fArr2[i6 + 2] = 0.0f;
            fArr2[i6 + 3] = (fArr[i7] * fArr3[6]) + (fArr[i8] * fArr3[7]) + (fArr[i9] * fArr3[8]);
        }
    }

    public final float[] g() {
        float[] fArr = this.c;
        return Arrays.copyOf(fArr, fArr.length);
    }

    public final float[] h(float[] fArr) {
        float[] fArr2 = this.c;
        float f = fArr2[6];
        float f2 = fArr[0];
        float f3 = fArr2[7];
        float f4 = fArr[1];
        float f5 = (f * f2) + (f3 * f4) + fArr2[8];
        return new float[]{(((fArr2[0] * f2) + (fArr2[1] * f4)) + fArr2[2]) / f5, (((fArr2[3] * f2) + (fArr2[4] * f4)) + fArr2[5]) / f5};
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c);
    }

    public final String toString() {
        float[] fArr = this.c;
        return "[" + fArr[0] + ", " + fArr[1] + ", " + fArr[2] + "; " + fArr[3] + ", " + fArr[4] + ", " + fArr[5] + "; " + fArr[6] + ", " + fArr[7] + ", " + fArr[8] + ']';
    }

    public wnp(float[] fArr) {
        if (fArr.length == 9) {
            this.c = fArr;
            return;
        }
        throw new IllegalArgumentException();
    }
}
