package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mjd {
    public final int a;
    public final float b;
    public final ymt c;
    public final float d;

    public mjd(int i, float f, ymt ymtVar, float f2) {
        this.a = i;
        this.b = f;
        this.c = ymtVar;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mjd) {
            mjd mjdVar = (mjd) obj;
            if (this.a == mjdVar.a) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(mjdVar.b) && this.c.equals(mjdVar.c)) {
                    if (Float.floatToIntBits(this.d) == Float.floatToIntBits(mjdVar.d)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.b)) * 1000003) ^ this.c.hashCode()) * 1000003) ^ Float.floatToIntBits(this.d);
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + String.valueOf(this.c) + ", " + this.d + '}';
    }

    public mjd() {
        throw null;
    }
}
