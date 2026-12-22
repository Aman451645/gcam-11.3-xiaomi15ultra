package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aky {
    public final float a;
    public final cok b;

    public aky(float f, cok cokVar) {
        this.a = f;
        this.b = cokVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aky) {
            aky akyVar = (aky) obj;
            if (Float.compare(this.a, akyVar.a) == 0 && adyi.f(this.b, akyVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.a) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "BorderStroke(width=" + dqb.b(this.a) + ", brush=" + this.b + ')';
    }
}
