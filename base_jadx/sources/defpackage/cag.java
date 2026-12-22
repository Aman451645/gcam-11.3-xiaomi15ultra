package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cag {
    public int[] a = new int[10];
    public int b;

    public final int a(int i) {
        int i2 = this.b - 1;
        return i2 >= 0 ? this.a[i2] : i;
    }

    public final int b() {
        int[] iArr = this.a;
        int i = this.b - 1;
        this.b = i;
        return iArr[i];
    }

    public final void c() {
        this.b = 0;
    }

    public final void d(int i) {
        int[] iArrCopyOf = this.a;
        int i2 = this.b;
        int length = iArrCopyOf.length;
        if (i2 >= length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, length << 1);
            iArrCopyOf.getClass();
            this.a = iArrCopyOf;
        }
        int i3 = this.b;
        this.b = i3 + 1;
        iArrCopyOf[i3] = i;
    }
}
