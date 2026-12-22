package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class awm extends dcf {
    private final float a;
    private final float b;

    public awm(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new awn(this.a, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        awn awnVar = (awn) ckzVar;
        float f = awnVar.a;
        float f2 = this.a;
        int iCompare = Float.compare(f, f2);
        float f3 = this.b;
        if (iCompare != 0 || Float.compare(awnVar.b, f3) != 0 || !awnVar.c) {
            cdt.A(awnVar).W(false);
        }
        awnVar.a = f2;
        awnVar.b = f3;
        awnVar.c = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        awm awmVar = obj instanceof awm ? (awm) obj : null;
        return awmVar != null && Float.compare(this.a, awmVar.a) == 0 && Float.compare(this.b, awmVar.b) == 0;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b)) * 31) + 1231;
    }

    public final String toString() {
        float f = this.b;
        return "OffsetModifierElement(x=" + dqb.b(this.a) + ", y=" + dqb.b(f) + ", rtlAware=true)";
    }
}
