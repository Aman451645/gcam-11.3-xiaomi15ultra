package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aun extends dcf {
    private final float a;
    private final boolean b;

    public aun(float f, boolean z) {
        this.a = f;
        this.b = z;
        if (f <= 0.0f) {
            axy.a("aspectRatio " + f + " must be > 0");
        }
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new auo(this.a, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        auo auoVar = (auo) ckzVar;
        auoVar.a = this.a;
        auoVar.b = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        aun aunVar = obj instanceof aun ? (aun) obj : null;
        return aunVar != null && this.a == aunVar.a && this.b == ((aun) obj).b;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.a) * 31) + (true != this.b ? 1237 : 1231);
    }
}
