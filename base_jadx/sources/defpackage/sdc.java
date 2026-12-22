package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sdc {
    public final float a;
    public final float b;

    public sdc(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sdc) {
            sdc sdcVar = (sdc) obj;
            if (Float.compare(this.a, sdcVar.a) == 0 && Float.compare(this.b, sdcVar.b) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b);
    }

    public final String toString() {
        return "SpringAttributes(dampingRatio=" + this.a + ", stiffness=" + this.b + ')';
    }
}
