package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adg extends dcf {
    private final ccv a;
    private final adj b;
    private final hro c;

    public adg(hro hroVar, ccv ccvVar, adj adjVar) {
        this.c = hroVar;
        this.a = ccvVar;
        this.b = adjVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new adi(this.c, this.a, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        adi adiVar = (adi) ckzVar;
        adiVar.g = this.c;
        adiVar.a = this.a;
        adiVar.b = this.b;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof adg) {
            adg adgVar = (adg) obj;
            if (adyi.f(adgVar.c, this.c) && adyi.f(adgVar.a, this.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        hro hroVar = this.c;
        return ((iHashCode + (hroVar != null ? hroVar.hashCode() : 0)) * 31) + this.a.hashCode();
    }
}
