package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bdc extends dcf {
    private final boolean a;
    private final alx b;
    private final boolean c;
    private final adwy d;
    private final pjc f;

    public bdc(boolean z, pjc pjcVar, alx alxVar, boolean z2, adwy adwyVar) {
        this.a = z;
        this.f = pjcVar;
        this.b = alxVar;
        this.c = z2;
        this.d = adwyVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new bde(this.a, this.f, this.b, this.c, this.d);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        bde bdeVar = (bde) ckzVar;
        boolean z = bdeVar.j;
        boolean z2 = this.a;
        if (z != z2) {
            bdeVar.j = z2;
            cdt.A(bdeVar).J();
        }
        adwy adwyVar = this.d;
        boolean z3 = this.c;
        bdeVar.H(this.f, this.b, false, z3, null, null, adwyVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bdc bdcVar = (bdc) obj;
            if (this.a == bdcVar.a && adyi.f(this.f, bdcVar.f) && adyi.f(this.b, bdcVar.b) && this.c == bdcVar.c && this.d == bdcVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        pjc pjcVar = this.f;
        int iHashCode = ((true != this.a ? 1237 : 1231) * 31) + (pjcVar != null ? pjcVar.hashCode() : 0);
        alx alxVar = this.b;
        return (((((((iHashCode * 31) + (alxVar != null ? alxVar.hashCode() : 0)) * 31) + 1237) * 31) + (true != this.c ? 1237 : 1231)) * 961) + this.d.hashCode();
    }
}
