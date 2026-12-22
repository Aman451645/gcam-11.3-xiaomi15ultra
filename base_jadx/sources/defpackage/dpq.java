package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dpq {
    public static final dpq a = new dpq(1.0f, 0.0f);
    public final float b;
    public final float c;

    public dpq(float f, float f2) {
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dpq) {
            dpq dpqVar = (dpq) obj;
            if (this.b == dpqVar.b && this.c == dpqVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.b) * 31) + Float.floatToIntBits(this.c);
    }

    public final String toString() {
        return "TextGeometricTransform(scaleX=" + this.b + ", skewX=" + this.c + ')';
    }

    public dpq() {
        this(1.0f, 0.0f);
    }
}
