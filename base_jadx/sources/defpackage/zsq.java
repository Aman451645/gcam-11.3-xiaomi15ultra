package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zsq implements Serializable {
    public static final zsq a = new zsq(new int[0]);
    private static final long serialVersionUID = -7031592199741285664L;
    public final int b;
    private final int[] c;

    public zsq(int[] iArr) {
        int length = iArr.length;
        this.c = iArr;
        this.b = length;
    }

    public static zsq c(int... iArr) {
        int length = iArr.length;
        int[] iArr2 = new int[length + 1];
        iArr2[0] = 0;
        System.arraycopy(iArr, 0, iArr2, 1, length);
        return new zsq(iArr2);
    }

    public final int a(int i) {
        xzh.aE(i, this.b);
        return this.c[i];
    }

    public final boolean b() {
        return this.b == 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zsq) {
            zsq zsqVar = (zsq) obj;
            int i = this.b;
            if (i == zsqVar.b) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (a(i2) == zsqVar.a(i2)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.b; i2++) {
            i = (i * 31) + this.c[i2];
        }
        return i;
    }

    Object readResolve() {
        return b() ? a : this;
    }

    public final String toString() {
        if (b()) {
            return "[]";
        }
        int i = this.b;
        StringBuilder sb = new StringBuilder(i * 5);
        sb.append('[');
        int[] iArr = this.c;
        sb.append(iArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(iArr[i2]);
        }
        sb.append(']');
        return sb.toString();
    }

    Object writeReplace() {
        int[] iArr = this.c;
        int i = this.b;
        return i < iArr.length ? new zsq(Arrays.copyOfRange(iArr, 0, i)) : this;
    }
}
