package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class dbe {
    public int a;
    private int[] b;

    public dbe(int i) {
        this.b = new int[i];
    }

    private final void f(int i, int i2) {
        int[] iArr = this.b;
        int i3 = iArr[i];
        iArr[i] = iArr[i2];
        iArr[i2] = i3;
        int i4 = i + 1;
        int i5 = iArr[i4];
        int i6 = i2 + 1;
        iArr[i4] = iArr[i6];
        iArr[i6] = i5;
        int i7 = i + 2;
        int i8 = iArr[i7];
        int i9 = i2 + 2;
        iArr[i7] = iArr[i9];
        iArr[i9] = i8;
    }

    private final int[] g(int[] iArr) {
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length << 1);
        iArrCopyOf.getClass();
        this.b = iArrCopyOf;
        return iArrCopyOf;
    }

    public final int a(int i) {
        return this.b[i];
    }

    public final int b() {
        int[] iArr = this.b;
        int i = this.a - 1;
        this.a = i;
        return iArr[i];
    }

    public final void c(int i, int i2, int i3) {
        int i4 = this.a;
        int i5 = i4 + 3;
        int[] iArrG = this.b;
        if (i5 >= iArrG.length) {
            iArrG = g(iArrG);
        }
        iArrG[i4] = i + i3;
        iArrG[i4 + 1] = i2 + i3;
        iArrG[i4 + 2] = i3;
        this.a = i5;
    }

    public final void d(int i, int i2, int i3, int i4) {
        int i5 = this.a;
        int i6 = i5 + 4;
        int[] iArrG = this.b;
        if (i6 >= iArrG.length) {
            iArrG = g(iArrG);
        }
        iArrG[i5] = i;
        iArrG[i5 + 1] = i2;
        iArrG[i5 + 2] = i3;
        iArrG[i5 + 3] = i4;
        this.a = i6;
    }

    public final void e(int i, int i2) {
        if (i < i2) {
            int i3 = i - 3;
            for (int i4 = i; i4 < i2; i4 += 3) {
                int[] iArr = this.b;
                int i5 = iArr[i4];
                int i6 = iArr[i2];
                if (i5 < i6 || (i5 == i6 && iArr[i4 + 1] <= iArr[i2 + 1])) {
                    i3 += 3;
                    f(i3, i4);
                }
            }
            f(i3 + 3, i2);
            e(i, i3);
            e(i3 + 6, i2);
        }
    }
}
