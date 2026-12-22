package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class adij {
    public final boolean a;
    public final int b;
    public final boolean c;
    public final int d;
    public final Object e;

    public adij(int i, int i2, float[] fArr) {
        xzh.aj(i > 0, "Input channel count must be positive.");
        xzh.aj(i2 > 0, "Output channel count must be positive.");
        xzh.aj(fArr.length == i * i2, "Coefficient array length is invalid.");
        this.b = i;
        this.d = i2;
        for (int i3 = 0; i3 < fArr.length; i3++) {
            if (fArr[i3] < 0.0f) {
                throw new IllegalArgumentException(a.bU(i3, "Coefficient at index ", " is negative."));
            }
        }
        this.e = fArr;
        boolean z = true;
        boolean z2 = true;
        boolean z3 = true;
        int i4 = 0;
        while (i4 < i) {
            int i5 = 0;
            while (i5 < i2) {
                float fA = a(i4, i5);
                boolean z4 = i4 == i5;
                if (fA != 1.0f && z4) {
                    z3 = false;
                }
                if (fA != 0.0f) {
                    z = false;
                    if (!z4) {
                        z2 = false;
                    }
                }
                i5++;
            }
            i4++;
        }
        this.c = z;
        this.a = this.b == this.d && z2 && z3;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0029 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x002b  */
    /* JADX WARN: Code duplicated, block: B:18:0x0038  */
    public static adij b(int i, int i2) {
        int i3;
        float[] fArr;
        if (i == i2) {
            fArr = new float[i2 * i2];
            for (int i4 = 0; i4 < i2; i4++) {
                fArr[(i2 * i4) + i4] = 1.0f;
            }
        } else {
            int i5 = 2;
            if (i != 1) {
                i3 = i;
                if (i == 2) {
                    i5 = i;
                } else if (i2 == 1) {
                    fArr = new float[]{0.5f, 0.5f};
                    i = i3;
                }
                throw new UnsupportedOperationException(a.cl(i2, i5, "Default channel mixing coefficients for ", "->", " are not yet implemented."));
            }
            if (i2 != 2) {
                i = 1;
                i3 = i;
                if (i == 2) {
                    i5 = i;
                } else if (i2 == 1) {
                    fArr = new float[]{0.5f, 0.5f};
                    i = i3;
                }
                throw new UnsupportedOperationException(a.cl(i2, i5, "Default channel mixing coefficients for ", "->", " are not yet implemented."));
            }
            i2 = 2;
            fArr = new float[]{1.0f, 1.0f};
            i = 1;
        }
        return new adij(i, i2, fArr);
    }

    public final float a(int i, int i2) {
        return ((float[]) this.e)[(i * this.d) + i2];
    }

    public adij(aexn aexnVar, boolean z, int i, boolean z2, int i2) {
        this.e = aexnVar;
        this.a = z;
        this.b = i;
        this.c = z2;
        this.d = i2;
    }
}
