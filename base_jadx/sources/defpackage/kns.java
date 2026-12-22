package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kns {
    public final float a;
    public final float b;
    public final float c;

    public kns(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kns) {
            kns knsVar = (kns) obj;
            if (Float.compare(this.a, knsVar.a) == 0 && Float.compare(this.b, knsVar.b) == 0 && Float.compare(this.c, knsVar.c) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c);
    }

    public final String toString() {
        return "ZoomLimit(minZoom=" + this.a + ", maxZoom=" + this.b + ", normalizationFactor=" + this.c + ')';
    }

    public kns() {
        this(1.0f, 1.0f, 1.0f);
    }
}
