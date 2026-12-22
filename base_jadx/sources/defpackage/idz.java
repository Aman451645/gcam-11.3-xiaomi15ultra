package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class idz {
    public final yuu a;
    public final float b;
    public final int c;
    public final float d;
    public final yuu e;
    public final int f;
    public final int g;
    public final int h;
    public final iee i;
    public final boolean j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final ieq o;
    private final icw p;

    public idz(yuu yuuVar, float f, int i, float f2, yuu yuuVar2, int i2, int i3, int i4, boolean z, int i5, int i6, int i7, int i8, icw icwVar, ieq ieqVar) {
        this.a = yuuVar;
        this.b = f;
        this.c = i;
        this.d = f2;
        this.e = yuuVar2;
        this.f = i2;
        this.g = i3;
        this.h = i4;
        this.i = null;
        this.j = z;
        this.k = i5;
        this.l = i6;
        this.m = i7;
        this.n = i8;
        this.p = icwVar;
        this.o = ieqVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof idz) {
            idz idzVar = (idz) obj;
            if (zek.A(this.a, idzVar.a)) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(idzVar.b) && this.c == idzVar.c) {
                    if (Float.floatToIntBits(this.d) == Float.floatToIntBits(idzVar.d) && zek.A(this.e, idzVar.e) && this.f == idzVar.f && this.g == idzVar.g && this.h == idzVar.h) {
                        iee ieeVar = idzVar.i;
                        if (this.j == idzVar.j && this.k == idzVar.k && this.l == idzVar.l && this.m == idzVar.m && this.n == idzVar.n && this.p.equals(idzVar.p) && this.o.equals(idzVar.o)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.b)) * 1000003) ^ this.c) * 1000003) ^ Float.floatToIntBits(this.d)) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f) * 1000003) ^ this.g) * 1000003) ^ this.h) * (-721379959)) ^ (true != this.j ? 1237 : 1231)) * 1000003) ^ this.k) * 1000003) ^ this.l) * 1000003) ^ this.m) * 1525764945) ^ this.n) * 1000003) ^ 1001110) * 1525764945) ^ 1237) * (-721379959)) ^ this.o.hashCode();
    }

    public final String toString() {
        ieq ieqVar = this.o;
        icw icwVar = this.p;
        yuu yuuVar = this.e;
        return "{" + String.valueOf(this.a) + ", " + this.b + ", " + this.c + ", " + this.d + ", " + String.valueOf(yuuVar) + ", " + this.f + ", " + this.g + ", " + this.h + ", null, " + this.j + ", " + this.k + ", " + this.l + ", " + this.m + ", null, null, null, " + this.n + ", " + String.valueOf(icwVar) + ", 0, null, null, false, null, " + String.valueOf(ieqVar) + '}';
    }

    public idz() {
        throw null;
    }
}
