package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class csg extends csn {
    public final float a;
    public final float b;

    public csg(float f, float f2) {
        super(false, false);
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof csg) {
            csg csgVar = (csg) obj;
            if (Float.compare(this.a, csgVar.a) == 0 && Float.compare(this.b, csgVar.b) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b);
    }

    public final String toString() {
        return "RelativeLineTo(dx=" + this.a + ", dy=" + this.b + ')';
    }
}
