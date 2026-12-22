package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class icv {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    private final String e;
    private final int f;
    private final int g;
    private final String h;
    private final int i;

    public icv(String str, String str2, int i, int i2, int i3, int i4, int i5, String str3, int i6) {
        str.getClass();
        this.a = str;
        str2.getClass();
        this.e = str2;
        this.f = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.g = i5;
        this.h = str3;
        this.i = i6;
    }

    public final iax a() {
        return new iax(this.a, this.e, this.f, this.b, this.c, this.d, this.g, this.h, this.i);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof icv) {
            icv icvVar = (icv) obj;
            if (this.a.equals(icvVar.a) && this.e.equals(icvVar.e) && this.f == icvVar.f && this.b == icvVar.b && this.c == icvVar.c && this.d == icvVar.d && this.g == icvVar.g && this.h.equals(icvVar.h) && this.i == icvVar.i) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ this.g) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i;
    }

    public final String toString() {
        return "{" + this.a + ", " + this.e + ", " + this.f + ", " + this.b + ", " + this.c + ", " + this.d + ", " + this.g + ", " + this.h + ", " + this.i + '}';
    }

    public icv() {
        throw null;
    }
}
