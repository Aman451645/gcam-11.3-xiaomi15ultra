package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class axd extends dcf {
    private final float a;
    private final float b;
    private final float c;
    private final float d;
    private final boolean f;

    public axd(float f, float f2, float f3, float f4, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.f = z;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new axf(this.a, this.b, this.c, this.d, this.f);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        axf axfVar = (axf) ckzVar;
        axfVar.a = this.a;
        axfVar.b = this.b;
        axfVar.c = this.c;
        axfVar.d = this.d;
        axfVar.e = this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof axd) {
            axd axdVar = (axd) obj;
            if (Float.compare(this.a, axdVar.a) == 0 && Float.compare(this.b, axdVar.b) == 0 && Float.compare(this.c, axdVar.c) == 0 && Float.compare(this.d, axdVar.d) == 0 && this.f == axdVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c)) * 31) + Float.floatToIntBits(this.d)) * 31) + (true != this.f ? 1237 : 1231);
    }
}
