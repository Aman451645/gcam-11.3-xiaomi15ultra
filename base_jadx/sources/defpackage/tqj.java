package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tqj {
    public static final tqj a = new tqj(false, -999.0f, 1.0f);
    public final boolean b;
    public final float c;
    public final float d;

    public tqj(boolean z, float f, float f2) {
        this.b = z;
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tqj) {
            tqj tqjVar = (tqj) obj;
            if (this.b == tqjVar.b) {
                if (Float.floatToIntBits(this.c) == Float.floatToIntBits(tqjVar.c)) {
                    if (Float.floatToIntBits(this.d) == Float.floatToIntBits(tqjVar.d)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((true != this.b ? 1237 : 1231) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.c)) * 1000003) ^ Float.floatToIntBits(this.d);
    }

    public final String toString() {
        return "{" + this.b + ", " + this.c + ", " + this.d + '}';
    }

    public tqj() {
        throw null;
    }
}
