package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mqr {
    public final woa a;
    public final int b;
    public final int c;
    public final float[] d;
    public final float[] e;
    private final short[] f;

    public mqr(woa woaVar, int i, int i2) {
        int i3;
        woaVar.getClass();
        xzh.ai(i >= 2 && i2 >= 2);
        this.a = woaVar;
        this.b = i;
        this.c = i2;
        int i4 = i2 - 1;
        int i5 = i - 1;
        short[] sArr = new short[i4 * i5 * 6];
        int i6 = 0;
        int i7 = 0;
        while (i6 < i4) {
            int i8 = 0;
            while (true) {
                i3 = i6 + 1;
                if (i8 < i5) {
                    int i9 = (i6 * i) + i8;
                    int i10 = (i3 * i) + i8;
                    int i11 = i10 + 1;
                    sArr[i7] = (short) i9;
                    short s = (short) (i9 + 1);
                    sArr[i7 + 1] = s;
                    short s2 = (short) i10;
                    sArr[i7 + 2] = s2;
                    sArr[i7 + 3] = s;
                    int i12 = i7 + 5;
                    sArr[i7 + 4] = (short) i11;
                    i7 += 6;
                    sArr[i12] = s2;
                    i8++;
                }
            }
            i6 = i3;
        }
        this.f = sArr;
        this.e = f(-1.0f, i, 1.0f, -1.0f, i2, 4);
        this.d = f(0.0f, i, 0.0f, 1.0f, i2, 2);
    }

    public static float[] e(int i, int i2) {
        xzh.ai(i >= 2 && i2 >= 2);
        int i3 = i - 1;
        int i4 = i2 - 1;
        float[] fArr = new float[(i * i2) << 2];
        for (int i5 = 0; i5 < i2; i5++) {
            for (int i6 = 0; i6 < i; i6++) {
                int i7 = ((i5 * i) + i6) << 2;
                float f = i6 * (1.0f / i3);
                fArr[i7] = f;
                float f2 = i5 * (1.0f / i4);
                fArr[i7 + 1] = f2;
                fArr[i7 + 2] = f;
                fArr[i7 + 3] = f2;
            }
        }
        return fArr;
    }

    private static float[] f(float f, int i, float f2, float f3, int i2, int i3) {
        float[] fArr = new float[i * i2 * i3];
        float f4 = f2;
        int i4 = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            float f5 = f;
            for (int i6 = 0; i6 < i; i6++) {
                fArr[i4] = f5;
                fArr[i4 + 1] = f4;
                f5 += (1.0f - f) / (i - 1);
                if (i3 > 2) {
                    for (int i7 = 2; i7 < i3 - 1; i7 = 3) {
                        fArr[i4 + 2] = 0.0f;
                    }
                    fArr[(i4 + i3) - 1] = 1.0f;
                }
                i4 += i3;
            }
            f4 += (f3 - f2) / (i2 - 1);
        }
        return fArr;
    }

    public final int a() {
        return this.c - 1;
    }

    public final wpk b() {
        return wpk.b(this.a, this.f);
    }

    public final wqi c(List list) {
        xzh.aw(this.b == 2, "List<HomographyTransform> only supported when numCols == 2");
        if (list.size() != a()) {
            throw new IllegalStateException();
        }
        float[] fArr = this.e;
        float[] fArr2 = new float[fArr.length];
        int size = list.size();
        int i = 0;
        while (i <= size) {
            int i2 = i << 3;
            ((wnp) (i > 0 ? list.get(i - 1) : list.get(0))).f(2, fArr, i2, fArr2, i2);
            i++;
        }
        return wqi.e(this.a, wqk.b(fArr2, 4), wqk.b(this.d, 2));
    }

    public final wqi d(float[] fArr) {
        fArr.getClass();
        int i = this.b * this.c;
        int length = fArr.length;
        int i2 = i << 2;
        xzh.ao(length == i2, "vertexGrid length %s does not match expected size %s", length, i2);
        float[] fArr2 = new float[i2];
        float[] fArr3 = new float[i << 1];
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = i3 << 2;
            float f = fArr[i4];
            int i5 = i4 + 1;
            float f2 = fArr[i5];
            int i6 = i4 + 2;
            float f3 = fArr[i6];
            int i7 = i4 + 3;
            float f4 = fArr[i7];
            fArr2[i4] = (f + f) - 1.0f;
            fArr2[i5] = 1.0f - (f2 + f2);
            fArr2[i6] = 0.0f;
            fArr2[i7] = 1.0f;
            int i8 = i3 << 1;
            fArr3[i8] = f3;
            fArr3[i8 + 1] = f4;
        }
        return wqi.e(this.a, wqk.b(fArr2, 4), wqk.b(fArr3, 2));
    }
}
