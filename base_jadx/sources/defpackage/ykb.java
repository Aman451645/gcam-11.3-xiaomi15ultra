package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ykb {
    public float a;
    public float b;
    public float c;

    public ykb() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
    }

    public static float a(ykb ykbVar, ykb ykbVar2) {
        return (ykbVar.a * ykbVar2.a) + (ykbVar.b * ykbVar2.b) + (ykbVar.c * ykbVar2.c);
    }

    public final ykb b() {
        ykb ykbVar = new ykb(this);
        float fA = a(this, this);
        if (ykl.a(fA, 0.0f)) {
            ykbVar.e(0.0f);
        } else if (fA != 1.0f) {
            ykbVar.d(c((float) (1.0d / Math.sqrt(fA))));
        }
        return ykbVar;
    }

    public final ykb c(float f) {
        return new ykb(this.a * f, this.b * f, this.c * f);
    }

    public final void d(ykb ykbVar) {
        this.a = ykbVar.a;
        this.b = ykbVar.b;
        this.c = ykbVar.c;
    }

    public final void e(float f) {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ykb)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        ykb ykbVar = (ykb) obj;
        if (ykbVar == null) {
            throw new NullPointerException("Parameter \"rhs\" was null.");
        }
        return ykl.a(this.c, ykbVar.c) & ykl.a(this.a, ykbVar.a) & ykl.a(this.b, ykbVar.b);
    }

    public final int hashCode() {
        return ((((Float.floatToIntBits(this.a) + 31) * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c);
    }

    public final String toString() {
        return "[x=" + this.a + ", y=" + this.b + ", z=" + this.c + ']';
    }

    public ykb(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public ykb(ykb ykbVar) {
        d(ykbVar);
    }
}
