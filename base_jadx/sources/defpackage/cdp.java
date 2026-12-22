package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class cdp {
    public static final int a(abd abdVar) {
        int iA;
        int iA2 = abdVar.a(0);
        while (abdVar.b != 0 && abdVar.a(0) == iA2) {
            abdVar.i(0, abdVar.b());
            abdVar.h(abdVar.b - 1);
            int i = abdVar.b;
            int i2 = i >>> 1;
            int i3 = 0;
            while (i3 < i2) {
                int iA3 = abdVar.a(i3);
                int i4 = (i3 + 1) << 1;
                int i5 = i4 - 1;
                int iA4 = abdVar.a(i5);
                if (i4 < i && (iA = abdVar.a(i4)) > iA4) {
                    if (iA <= iA3) {
                        break;
                    }
                    abdVar.i(i3, iA);
                    abdVar.i(i4, iA3);
                    i3 = i4;
                } else {
                    if (iA4 <= iA3) {
                        break;
                    }
                    abdVar.i(i3, iA4);
                    abdVar.i(i5, iA3);
                    i3 = i5;
                }
            }
        }
        return iA2;
    }

    public static final void b(abd abdVar, int i) {
        if (abdVar.b == 0 || !(abdVar.a(0) == i || abdVar.a(abdVar.b - 1) == i)) {
            int i2 = abdVar.b;
            abdVar.f(i);
            while (i2 > 0) {
                int i3 = ((i2 + 1) >>> 1) - 1;
                int iA = abdVar.a(i3);
                if (i <= iA) {
                    break;
                }
                abdVar.i(i2, iA);
                i2 = i3;
            }
            abdVar.i(i2, i);
        }
    }

    public final boolean equals(Object obj) {
        throw null;
    }

    public final int hashCode() {
        throw null;
    }

    public final String toString() {
        throw null;
    }
}
