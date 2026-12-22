package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qmb {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;
    public final String f;
    public final int g;

    public qmb(int i, int i2, int i3, int i4, boolean z, int i5, String str) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = z;
        this.g = i5;
        this.f = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qmb) {
            qmb qmbVar = (qmb) obj;
            if (this.a == qmbVar.a && this.b == qmbVar.b && this.c == qmbVar.c && this.d == qmbVar.d && this.e == qmbVar.e && this.g == qmbVar.g && this.f.equals(qmbVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        boolean z = this.e;
        return ((((((((((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ (true != z ? 1237 : 1231)) * 1000003) ^ this.g) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + ", " + this.d + ", " + this.e + ", " + Integer.toString(this.g - 1) + ", " + this.f + '}';
    }

    public qmb() {
        throw null;
    }
}
