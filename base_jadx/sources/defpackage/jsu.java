package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jsu {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final int e;
    private final Optional f;

    public jsu(int i, int i2, int i3, boolean z, Optional optional) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = z;
        this.f = optional;
        this.e = 1;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jsu) {
            jsu jsuVar = (jsu) obj;
            if (this.a == jsuVar.a && this.b == jsuVar.b && this.c == jsuVar.c && this.d == jsuVar.d && this.f.equals(jsuVar.f)) {
                int i = this.e;
                int i2 = jsuVar.e;
                if (i == 0) {
                    throw null;
                }
                if (i2 == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        boolean z = this.d;
        int iHashCode = ((((((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ (true != z ? 1237 : 1231)) * 1000003) ^ this.f.hashCode();
        a.aN(this.e);
        return (iHashCode * 1000003) ^ 1;
    }

    public final String toString() {
        int i = this.e;
        return "{" + this.a + ", " + this.b + ", " + this.c + ", " + this.d + ", " + String.valueOf(this.f) + ", " + (i != 1 ? "null" : "NONE") + '}';
    }

    public jsu() {
        throw null;
    }
}
