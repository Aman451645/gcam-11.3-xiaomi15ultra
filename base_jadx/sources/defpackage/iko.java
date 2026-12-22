package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iko {
    public final float a;
    public final float b;
    public final float c;

    public iko(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof iko) {
            iko ikoVar = (iko) obj;
            if (Float.floatToIntBits(this.a) == Float.floatToIntBits(ikoVar.a)) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(ikoVar.b)) {
                    if (Float.floatToIntBits(this.c) == Float.floatToIntBits(ikoVar.c)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Float.floatToIntBits(this.a) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.b)) * 1000003) ^ Float.floatToIntBits(this.c);
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + '}';
    }

    public iko() {
        throw null;
    }
}
