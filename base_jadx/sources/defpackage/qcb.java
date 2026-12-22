package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qcb {
    public static final qcb a = new qcb(0.0f, 0.0f, 0.0f, 0, 0.0f);
    public final float b;
    public final float c;
    public final float d;
    public final int e;
    public final float f;

    public qcb(float f, float f2, float f3, int i, float f4) {
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = i;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qcb) {
            qcb qcbVar = (qcb) obj;
            if (Float.floatToIntBits(this.b) == Float.floatToIntBits(qcbVar.b)) {
                if (Float.floatToIntBits(this.c) == Float.floatToIntBits(qcbVar.c)) {
                    if (Float.floatToIntBits(this.d) == Float.floatToIntBits(qcbVar.d) && this.e == qcbVar.e) {
                        if (Float.floatToIntBits(this.f) == Float.floatToIntBits(qcbVar.f)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((Float.floatToIntBits(this.b) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.c)) * 1000003) ^ Float.floatToIntBits(this.d)) * 1000003) ^ this.e) * 1000003) ^ Float.floatToIntBits(this.f);
    }

    public final String toString() {
        return "{" + this.b + ", " + this.c + ", " + this.d + ", " + this.e + ", " + this.f + '}';
    }

    public qcb() {
        throw null;
    }
}
