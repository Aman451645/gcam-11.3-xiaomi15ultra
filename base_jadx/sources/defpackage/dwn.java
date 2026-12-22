package defpackage;

import android.graphics.Insets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dwn {
    public static final dwn a = new dwn(0, 0, 0, 0);
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public dwn(int i, int i2, int i3, int i4) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
    }

    public static dwn b(dwn dwnVar, dwn dwnVar2) {
        return d(Math.max(dwnVar.b, dwnVar2.b), Math.max(dwnVar.c, dwnVar2.c), Math.max(dwnVar.d, dwnVar2.d), Math.max(dwnVar.e, dwnVar2.e));
    }

    public static dwn c(dwn dwnVar, dwn dwnVar2) {
        int i = dwnVar.e;
        int i2 = dwnVar2.e;
        int i3 = dwnVar.d;
        int i4 = dwnVar2.d;
        return d(Math.min(dwnVar.b, dwnVar2.b), Math.min(dwnVar.c, dwnVar2.c), Math.min(i3, i4), Math.min(i, i2));
    }

    public static dwn d(int i, int i2, int i3, int i4) {
        if (i == 0) {
            i = 0;
            if (i2 == 0) {
                if (i3 != 0) {
                    i2 = 0;
                } else {
                    if (i4 == 0) {
                        return a;
                    }
                    i2 = 0;
                    i3 = 0;
                }
            }
        }
        return new dwn(i, i2, i3, i4);
    }

    public static dwn e(Insets insets) {
        return d(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets a() {
        return Insets.of(this.b, this.c, this.d, this.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            dwn dwnVar = (dwn) obj;
            if (this.e == dwnVar.e && this.b == dwnVar.b && this.d == dwnVar.d && this.c == dwnVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.b * 31) + this.c) * 31) + this.d) * 31) + this.e;
    }

    public final String toString() {
        return "Insets{left=" + this.b + ", top=" + this.c + ", right=" + this.d + ", bottom=" + this.e + '}';
    }
}
