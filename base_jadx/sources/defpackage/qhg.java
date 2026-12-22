package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qhg {
    public final boolean a;
    public final float b;

    public qhg(boolean z, float f) {
        this.a = z;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qhg) {
            qhg qhgVar = (qhg) obj;
            if (this.a == qhgVar.a) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(qhgVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.b);
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + '}';
    }

    public qhg() {
        throw null;
    }
}
