package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cvx extends dcf {
    private final boolean a = false;
    private final daw b;
    private final cut c;

    public cvx(cut cutVar, daw dawVar) {
        this.c = cutVar;
        this.b = dawVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new cvy(this.c, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        cvy cvyVar = (cvy) ckzVar;
        cvyVar.g(this.c);
        cvyVar.a = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cvx) {
            cvx cvxVar = (cvx) obj;
            if (adyi.f(this.c, cvxVar.c)) {
                boolean z = cvxVar.a;
                if (adyi.f(this.b, cvxVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.c.a * 31) + 1237) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + this.c + ", overrideDescendants=false, touchBoundsExpansion=" + this.b + ')';
    }
}
