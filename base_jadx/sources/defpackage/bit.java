package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bit extends dcf {
    private final doq a;
    private final don b;
    private final bey c;
    private final boolean f;
    private final dof h;
    private final bmd i;
    private final dnv j;
    private final cnh k;
    private final boolean d = false;
    private final boolean g = false;

    public bit(doq doqVar, don donVar, bey beyVar, boolean z, dof dofVar, bmd bmdVar, dnv dnvVar, cnh cnhVar) {
        this.a = doqVar;
        this.b = donVar;
        this.c = beyVar;
        this.f = z;
        this.h = dofVar;
        this.i = bmdVar;
        this.j = dnvVar;
        this.k = cnhVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new biw(this.a, this.b, this.c, this.f, this.h, this.i, this.j, this.k);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        biw biwVar = (biw) ckzVar;
        boolean z = biwVar.d;
        dnv dnvVar = biwVar.g;
        bmd bmdVar = biwVar.f;
        biwVar.a = this.a;
        don donVar = this.b;
        biwVar.b = donVar;
        biwVar.c = this.c;
        boolean z2 = this.f;
        biwVar.d = z2;
        biwVar.e = this.h;
        bmd bmdVar2 = this.i;
        biwVar.f = bmdVar2;
        dnv dnvVar2 = this.j;
        biwVar.g = dnvVar2;
        biwVar.h = this.k;
        if (z2 != z || !adyi.f(dnvVar2, dnvVar) || !dks.i(donVar.b)) {
            dem.m(biwVar);
        }
        if (adyi.f(bmdVar2, bmdVar)) {
            return;
        }
        bmdVar2.f = new bei(biwVar, 18);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bit) {
            bit bitVar = (bit) obj;
            if (adyi.f(this.a, bitVar.a) && adyi.f(this.b, bitVar.b) && adyi.f(this.c, bitVar.c)) {
                boolean z = bitVar.d;
                if (this.f == bitVar.f) {
                    boolean z2 = bitVar.g;
                    if (adyi.f(this.h, bitVar.h) && adyi.f(this.i, bitVar.i) && adyi.f(this.j, bitVar.j) && adyi.f(this.k, bitVar.k)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
        dof dofVar = this.h;
        return (((((((((((((iHashCode * 31) + a.o(false)) * 31) + a.o(this.f)) * 31) + a.o(false)) * 31) + dofVar.hashCode()) * 31) + this.i.hashCode()) * 31) + this.j.hashCode()) * 31) + this.k.hashCode();
    }

    public final String toString() {
        return "CoreTextFieldSemanticsModifier(transformedText=" + this.a + ", value=" + this.b + ", state=" + this.c + ", readOnly=false, enabled=" + this.f + ", isPassword=false, offsetMapping=" + this.h + ", manager=" + this.i + ", imeOptions=" + this.j + ", focusRequester=" + this.k + ')';
    }
}
