package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class crb extends dem {
    public final float a;
    public final float b;
    public final int c;
    public final int d;
    public final cox e;

    public /* synthetic */ crb(float f, float f2, int i, int i2, int i3) {
        super(null);
        this.a = 1 == (i3 & 1) ? 0.0f : f;
        this.b = (i3 & 2) != 0 ? 4.0f : f2;
        this.c = (i3 & 4) != 0 ? 0 : i;
        this.d = (i3 & 8) != 0 ? 0 : i2;
        this.e = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof crb) {
            crb crbVar = (crb) obj;
            if (this.a == crbVar.a && this.b == crbVar.b && this.c == crbVar.c && this.d == crbVar.d) {
                cox coxVar = crbVar.e;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b)) * 31) + this.c) * 31) + this.d) * 31;
    }

    public final String toString() {
        return "Stroke(width=" + this.a + ", miter=" + this.b + ", cap=" + cpr.a(this.c) + ", join=" + cps.a(this.d) + ", pathEffect=null)";
    }

    public crb() {
        this(0.0f, 0.0f, 0, 0, 31);
    }
}
