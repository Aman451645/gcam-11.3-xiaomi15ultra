package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aek {
    public final float a;
    public final ago b;

    public aek(float f, ago agoVar) {
        this.a = f;
        this.b = agoVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aek) {
            aek aekVar = (aek) obj;
            if (this.a == aekVar.a && adyi.f(this.b, aekVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.a) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "FadeConfig(alpha=" + this.a + ", animationSpec=" + this.b + ')';
    }
}
