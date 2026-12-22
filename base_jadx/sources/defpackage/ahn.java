package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ahn implements ago {
    public final float a;
    public final float b;
    public final Object c;

    public ahn(float f, float f2, Object obj) {
        this.a = f;
        this.b = f2;
        this.c = obj;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [adxj, java.lang.Object] */
    @Override // defpackage.ago
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final aix c(vz vzVar) {
        Object obj = this.c;
        return new aix(this.a, this.b, obj == null ? null : (agb) vzVar.a.a(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ahn) {
            ahn ahnVar = (ahn) obj;
            if (ahnVar.a == this.a && ahnVar.b == this.b && adyi.f(ahnVar.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.c;
        return ((((obj != null ? obj.hashCode() : 0) * 31) + Float.floatToIntBits(this.a)) * 31) + Float.floatToIntBits(this.b);
    }

    public ahn() {
        this(1.0f, 1500.0f, null);
    }
}
