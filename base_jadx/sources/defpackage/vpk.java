package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vpk {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final long e;
    public final int f;
    public final int g;

    public vpk(int i, int i2, int i3, int i4, long j, int i5, int i6) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = j;
        this.f = i5;
        this.g = i6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vpk) {
            vpk vpkVar = (vpk) obj;
            if (this.a == vpkVar.a && this.b == vpkVar.b && this.c == vpkVar.c && this.d == vpkVar.d && this.e == vpkVar.e && this.f == vpkVar.f && this.g == vpkVar.g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.e;
        return ((((((((((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.f) * 1000003) ^ this.g;
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + ", " + this.d + ", " + this.e + ", " + this.f + ", " + this.g + '}';
    }

    public vpk() {
        throw null;
    }
}
