package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pbx {
    public final int a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;
    private final int f;

    public pbx(int i, int i2, int i3, int i4, long j, int i5) {
        this.a = i;
        this.b = i2;
        this.f = i3;
        this.c = i4;
        this.d = j;
        this.e = i5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pbx) {
            pbx pbxVar = (pbx) obj;
            if (this.a == pbxVar.a && this.b == pbxVar.b && this.f == pbxVar.f && this.c == pbxVar.c && this.d == pbxVar.d && this.e == pbxVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.f) * 1000003) ^ this.c) * 1000003) ^ 1237) * 1000003) ^ ((int) this.d)) * 1000003) ^ this.e;
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.f + ", " + this.c + ", false, " + this.d + ", " + this.e + '}';
    }

    public pbx() {
        throw null;
    }
}
