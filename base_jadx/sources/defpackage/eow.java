package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eow {
    public final long a;
    public final long b;
    public final long c;
    public final float d;
    public final float e;

    static {
        eto.a;
    }

    public eow(eov eovVar) {
        long j = eovVar.a;
        long j2 = eovVar.b;
        long j3 = eovVar.c;
        float f = eovVar.d;
        float f2 = eovVar.e;
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = f;
        this.e = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof eow) {
            eow eowVar = (eow) obj;
            if (this.a == eowVar.a && this.b == eowVar.b && this.c == eowVar.c && this.d == eowVar.d && this.e == eowVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        float f = this.d;
        int iFloatToIntBits = f != 0.0f ? Float.floatToIntBits(f) : 0;
        long j = this.a;
        long j2 = this.b;
        long j3 = this.c;
        float f2 = this.e;
        return (((((((a.p(j) * 31) + a.p(j2)) * 31) + a.p(j3)) * 31) + iFloatToIntBits) * 31) + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0);
    }
}
