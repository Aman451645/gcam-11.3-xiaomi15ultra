package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eqp {
    public static final eqp a = new eqp(0, 0, 1.0f);
    public final int b;
    public final int c;
    public final float d;

    static {
        String str = eto.a;
    }

    public eqp(int i, int i2, float f) {
        this.b = i;
        this.c = i2;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof eqp) {
            eqp eqpVar = (eqp) obj;
            if (this.b == eqpVar.b && this.c == eqpVar.c && this.d == eqpVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.b + 217) * 31) + this.c) * 31) + Float.floatToIntBits(this.d);
    }
}
