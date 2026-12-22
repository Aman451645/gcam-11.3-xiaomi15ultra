package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abd {
    public int[] a;
    public int b;

    public abd(int i) {
        this.a = i == 0 ? abi.a : new int[i];
    }

    public final int a(int i) {
        if (i < 0 || i >= this.b) {
            a.ba("Index must be between 0 and size");
        }
        return this.a[i];
    }

    public final int b() {
        if (this.b == 0) {
            a.bb("IntList is empty.");
        }
        return this.a[this.b - 1];
    }

    public final void c(int i) {
        int[] iArr = this.a;
        int length = iArr.length;
        if (length < i) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, Math.max(i, (length * 3) / 2));
            iArrCopyOf.getClass();
            this.a = iArrCopyOf;
        }
    }

    public final void d(int i, int i2) {
        int i3;
        if (i < 0 || i > (i3 = this.b) || i2 < 0 || i2 > i3) {
            a.ba("Index must be between 0 and size");
        }
        if (i2 < i) {
            a.aY("The end index must be < start index");
        }
        if (i2 != i) {
            int i4 = this.b;
            if (i2 < i4) {
                int[] iArr = this.a;
                iArr.getClass();
                iArr.getClass();
                System.arraycopy(iArr, i2, iArr, i, i4 - i2);
            }
            this.b -= i2 - i;
        }
    }

    public final void e() {
        int i = this.b;
        if (i != 0) {
            int[] iArr = this.a;
            iArr.getClass();
            Arrays.sort(iArr, 0, i);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof abd)) {
            return false;
        }
        abd abdVar = (abd) obj;
        int i = abdVar.b;
        int i2 = this.b;
        if (i != i2) {
            return false;
        }
        int[] iArr = this.a;
        int[] iArr2 = abdVar.a;
        adzn adznVarN = adyd.n(0, i2);
        int i3 = adznVarN.a;
        int i4 = adznVarN.b;
        if (i3 <= i4) {
            while (iArr[i3] == iArr2[i3]) {
                if (i3 != i4) {
                    i3++;
                }
            }
            return false;
        }
        return true;
    }

    public final void f(int i) {
        c(this.b + 1);
        int[] iArr = this.a;
        int i2 = this.b;
        iArr[i2] = i;
        this.b = i2 + 1;
    }

    public final void g(int i) {
        int[] iArr = this.a;
        int i2 = this.b;
        int i3 = 0;
        while (true) {
            if (i3 >= i2) {
                i3 = -1;
                break;
            } else if (i == iArr[i3]) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 >= 0) {
            h(i3);
        }
    }

    public final void h(int i) {
        if (i < 0 || i >= this.b) {
            a.ba("Index must be between 0 and size");
        }
        int[] iArr = this.a;
        int i2 = iArr[i];
        int i3 = this.b;
        if (i != i3 - 1) {
            int i4 = i + 1;
            iArr.getClass();
            iArr.getClass();
            System.arraycopy(iArr, i4, iArr, i, i3 - i4);
        }
        this.b--;
    }

    public final int hashCode() {
        int[] iArr = this.a;
        int i = this.b;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3] * 31;
        }
        return i2;
    }

    public final void i(int i, int i2) {
        if (i < 0 || i >= this.b) {
            a.ba("Index must be between 0 and size");
        }
        int[] iArr = this.a;
        int i3 = iArr[i];
        iArr[i] = i2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        int[] iArr = this.a;
        int i = this.b;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            sb.append(i3);
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }
}
