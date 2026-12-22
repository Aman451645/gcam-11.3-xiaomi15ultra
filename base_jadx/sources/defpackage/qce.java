package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qce {
    public final float a;
    public final float b;

    public qce(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qce) {
            qce qceVar = (qce) obj;
            if (Float.floatToIntBits(this.a) == Float.floatToIntBits(qceVar.a)) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(qceVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Float.floatToIntBits(this.a) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.b);
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + '}';
    }

    public qce() {
        throw null;
    }
}
