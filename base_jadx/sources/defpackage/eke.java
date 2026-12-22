package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eke {
    public final float a;
    public final ejz b;

    public eke(float f, ejz ejzVar) {
        ejzVar.getClass();
        this.a = f;
        this.b = ejzVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof eke) {
            eke ekeVar = (eke) obj;
            if (Float.compare(this.a, ekeVar.a) == 0 && adyi.f(this.b, ekeVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.a) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "ProgressableFeature(progress=" + this.a + ", feature=" + this.b + ')';
    }
}
