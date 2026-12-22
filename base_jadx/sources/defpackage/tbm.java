package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tbm {
    public final float a;
    public final float b;

    public tbm(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tbm) {
            tbm tbmVar = (tbm) obj;
            if (Float.compare(this.a, tbmVar.a) == 0 && Float.compare(this.b, tbmVar.b) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b);
    }

    public final String toString() {
        return "StickinessSpecifications(maxVelocityForMaxStickiness=" + this.a + ", minVelocityForNoStickiness=" + this.b + ')';
    }

    public tbm() {
        this(100.0f, 1000.0f);
    }
}
