package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acoa {
    public final int a;
    public final char b;
    public short c;
    public int d;
    public final int e;

    public acoa(int i, int i2, int i3, int i4) {
        this.e = i;
        this.a = i2;
        this.b = (char) i3;
        this.c = (short) i4;
    }

    public final int a() {
        return this.a + this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            acoa acoaVar = (acoa) obj;
            if (this.e == acoaVar.e && this.a == acoaVar.a && this.b == acoaVar.b && this.c == acoaVar.c && this.d == acoaVar.d) {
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
            if (i != 6) {
                i = 7;
            }
            int i2 = acob.e[this.c];
            String strU = a.u(i2);
            if (i2 == 0) {
                throw null;
            }
            string = strU;
        } else {
            string = Integer.toString(this.c);
        }
        return a.P(i) + '(' + string + ")@" + this.a;
    }
}
