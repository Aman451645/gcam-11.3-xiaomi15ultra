package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gom {
    public static final gom a = new gom("expandContainers", 0.0f);
    public static final gom b = hyn.aF(0.5f);
    public static final gom c = new gom("hinge", -1.0f);
    public final float d;
    private final String e;

    public gom(String str, float f) {
        this.e = str;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gom) {
            gom gomVar = (gom) obj;
            if (this.d == gomVar.d && adyi.f(this.e, gomVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + (Float.floatToIntBits(this.d) * 31);
    }

    public final String toString() {
        return this.e;
    }
}
