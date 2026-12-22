package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mjc {
    public final int a;
    public final yuu b;
    public final float c;

    public mjc(int i, yuu yuuVar, float f) {
        this.a = i;
        this.b = yuuVar;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mjc) {
            mjc mjcVar = (mjc) obj;
            if (this.a == mjcVar.a && zek.A(this.b, mjcVar.b)) {
                if (Float.floatToIntBits(this.c) == Float.floatToIntBits(mjcVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ Float.floatToIntBits(this.c);
    }

    public final String toString() {
        return "{" + this.a + ", " + String.valueOf(this.b) + ", " + this.c + '}';
    }

    public mjc() {
        throw null;
    }
}
