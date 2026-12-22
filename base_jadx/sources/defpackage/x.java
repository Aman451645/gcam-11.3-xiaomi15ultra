package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class x {
    public final int a;
    public final char b;
    public short c;
    public int d;
    public final int e;

    public x(int i, int i2, int i3, int i4) {
        this.e = i;
        this.a = i2;
        this.b = (char) i3;
        this.c = (short) i4;
    }

    public final int a() {
        return this.a + this.b;
    }

    public final int b() {
        int i = this.e;
        if (i == 6 || i == 7) {
            return y.e[this.c];
        }
        return 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            x xVar = (x) obj;
            if (this.e == xVar.e && this.a == xVar.a && this.b == xVar.b && this.c == xVar.c && this.d == xVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.e * 37) + this.a) * 37) + this.b) * 37) + this.c;
    }

    public final String toString() {
        String string;
        int i = this.e;
        if (i == 6 || i == 7) {
            int iB = b();
            String strU = a.u(iB);
            if (iB == 0) {
                throw null;
            }
            string = strU;
        } else {
            string = Integer.toString(this.c);
        }
        return a.P(i) + '(' + string + ")@" + this.a;
    }
}
