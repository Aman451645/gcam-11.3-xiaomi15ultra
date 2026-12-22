package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class axm extends dcf {
    private final float a;
    private final float b;

    public axm(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new axn(this.a, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        axn axnVar = (axn) ckzVar;
        axnVar.a = this.a;
        axnVar.b = this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof axm)) {
            return false;
        }
        axm axmVar = (axm) obj;
        return Float.compare(this.a, axmVar.a) == 0 && Float.compare(this.b, axmVar.b) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b);
    }

    public axm() {
        this(Float.NaN, Float.NaN);
    }
}
