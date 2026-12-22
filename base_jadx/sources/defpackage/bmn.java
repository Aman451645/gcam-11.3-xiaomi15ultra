package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bmn {
    public final Object a;
    public final float b;
    private final Object c;

    public bmn(Object obj, Object obj2, float f) {
        this.c = obj;
        this.a = obj2;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bmn) {
            bmn bmnVar = (bmn) obj;
            if (adyi.f(this.c, bmnVar.c) && adyi.f(this.a, bmnVar.a) && this.b == bmnVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.c;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        Object obj2 = this.a;
        return (((iHashCode * 31) + (obj2 != null ? obj2.hashCode() : 0)) * 31) + Float.floatToIntBits(this.b);
    }

    public final String toString() {
        return "SwipeProgress(from=" + this.c + ", to=" + this.a + ", fraction=" + this.b + ')';
    }
}
