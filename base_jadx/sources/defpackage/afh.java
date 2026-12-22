package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class afh extends dcf {
    private final float a;
    private final Object b;

    public afh(float f, Object obj) {
        this.a = f;
        this.b = obj;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new afj(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        ((afj) ckzVar).a = this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof afh) {
            afh afhVar = (afh) obj;
            if (afhVar.a == this.a && adyi.f(afhVar.b, this.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.a) * 31;
        Object obj = this.b;
        return iFloatToIntBits + (obj != null ? obj.hashCode() : 0);
    }
}
