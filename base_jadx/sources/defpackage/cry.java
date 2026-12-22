package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cry extends csn {
    public final float a;
    public final float b;

    public cry(float f, float f2) {
        super(false, false);
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cry) {
            cry cryVar = (cry) obj;
            if (Float.compare(this.a, cryVar.a) == 0 && Float.compare(this.b, cryVar.b) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b);
    }

    public final String toString() {
        return "LineTo(x=" + this.a + ", y=" + this.b + ')';
    }
}
