package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jfw {
    public final int a;
    public final int b;
    public final int c;
    public final vky d;
    public final jfv e;
    public final tfc f;
    public final boolean g;
    public final int h;

    public jfw(int i, int i2, int i3, vky vkyVar, int i4, jfv jfvVar, tfc tfcVar, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = vkyVar;
        this.h = i4;
        this.e = jfvVar;
        this.f = tfcVar;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jfw) {
            jfw jfwVar = (jfw) obj;
            if (this.a == jfwVar.a && this.b == jfwVar.b && this.c == jfwVar.c && this.d.equals(jfwVar.d)) {
                int i = this.h;
                int i2 = jfwVar.h;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.e.equals(jfwVar.e) && this.f.equals(jfwVar.f) && this.g == jfwVar.g) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ this.d.hashCode();
        int i = this.h;
        a.aw(i);
        return (((((((iHashCode * 1000003) ^ i) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ (true != this.g ? 1237 : 1231);
    }

    public final String toString() {
        String str;
        int i = this.h;
        String strValueOf = String.valueOf(this.d);
        if (i == 1) {
            str = "UNKNOWN";
        } else if (i != 2) {
            str = i != 3 ? "null" : "ERROR";
        } else {
            str = "OK";
        }
        int i2 = this.c;
        int i3 = this.b;
        int i4 = this.a;
        jfv jfvVar = this.e;
        tfc tfcVar = this.f;
        boolean z = this.g;
        return "{" + i4 + ", " + i3 + ", " + i2 + ", " + strValueOf + ", " + str + ", " + String.valueOf(jfvVar) + ", " + String.valueOf(tfcVar) + ", " + z + '}';
    }

    public jfw() {
        throw null;
    }
}
