package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ajn {
    public final float a;
    public final Object b;
    public final agl c;

    public ajn(float f, Object obj, agl aglVar) {
        this.a = f;
        this.b = obj;
        this.c = aglVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ajn) {
            ajn ajnVar = (ajn) obj;
            if (Float.compare(this.a, ajnVar.a) == 0 && adyi.f(this.b, ajnVar.b) && adyi.f(this.c, ajnVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.a) * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "Keyframe(fraction=" + this.a + ", value=" + this.b + ", interpolator=" + this.c + ')';
    }
}
