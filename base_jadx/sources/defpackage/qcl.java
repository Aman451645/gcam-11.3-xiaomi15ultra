package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qcl {
    public final float a;
    public final float b;
    public final Float c;

    public qcl(float f, float f2, Float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final float a(int i, int i2) {
        if (!b()) {
            return 0.0f;
        }
        return (this.a * (i2 - i)) + i;
    }

    public final boolean b() {
        float f = this.a;
        return f >= 0.0f && f <= 1.0f;
    }

    public final boolean c() {
        float f = this.b;
        return f >= 0.0f && f <= 1.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qcl) {
            qcl qclVar = (qcl) obj;
            if (Float.compare(this.a, qclVar.a) == 0 && Float.compare(this.b, qclVar.b) == 0 && adyi.f(this.c, qclVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iFloatToIntBits = (Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b);
        Float f = this.c;
        return (iFloatToIntBits * 31) + (f == null ? 0 : f.hashCode());
    }

    public final String toString() {
        return "NormalizedKnobPositions(aeBrightnessBiasKnob=" + this.a + ", exposureCompensationKnob=" + this.b + ", sauceShadow=" + this.c + ')';
    }
}
