package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cvg extends dcf {
    private final boolean a = false;
    private final cut b;

    public cvg(cut cutVar) {
        this.b = cutVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new cvh(this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        ((cvh) ckzVar).g(this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cvg) {
            cvg cvgVar = (cvg) obj;
            if (adyi.f(this.b, cvgVar.b)) {
                boolean z = cvgVar.a;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.a * 31) + 1237;
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.b + ", overrideDescendants=false)";
    }
}
