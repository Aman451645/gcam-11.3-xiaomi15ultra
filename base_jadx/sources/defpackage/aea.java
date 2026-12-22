package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aea extends dcf {
    private final aib a;
    private final aei b;
    private final aej c;
    private final aet d;
    private final adwy f;
    private final aeb g;
    private final hro h;
    private final hro i;
    private final hro j;

    public aea(aib aibVar, hro hroVar, hro hroVar2, hro hroVar3, aei aeiVar, aej aejVar, aet aetVar, adwy adwyVar, aeb aebVar) {
        this.a = aibVar;
        this.h = hroVar;
        this.i = hroVar2;
        this.j = hroVar3;
        this.b = aeiVar;
        this.c = aejVar;
        this.d = aetVar;
        this.f = adwyVar;
        this.g = aebVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new aeg(this.a, this.h, this.i, this.j, this.b, this.c, this.d, this.f, this.g);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        aeg aegVar = (aeg) ckzVar;
        aegVar.a = this.a;
        aegVar.i = this.h;
        aegVar.j = this.i;
        aegVar.k = this.j;
        aegVar.b = this.b;
        aegVar.c = this.c;
        aet aetVar = aegVar.e;
        aet aetVar2 = this.d;
        if (!adyi.f(aetVar, aetVar2)) {
            aegVar.e = aetVar2;
            dae daeVar = aegVar.f;
            cdt cdtVar = adx.a;
            if (daeVar == dab.a) {
                cwj.c("In order to provide locals you must override providedValues: ModifierLocalMap");
            }
            if (!daeVar.c(cdtVar)) {
                cwj.c(a.bZ(cdtVar, "Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key ", " was not found."));
            }
            daeVar.b(cdtVar, aetVar2);
        }
        aegVar.d = this.f;
        aegVar.h = this.g;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof aea) {
            aea aeaVar = (aea) obj;
            if (adyi.f(aeaVar.a, this.a) && adyi.f(aeaVar.h, this.h) && adyi.f(aeaVar.i, this.i) && adyi.f(aeaVar.j, this.j) && adyi.f(aeaVar.b, this.b) && adyi.f(aeaVar.c, this.c) && adyi.f(aeaVar.d, this.d) && aeaVar.f == this.f && adyi.f(aeaVar.g, this.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        hro hroVar = this.h;
        int iHashCode2 = (iHashCode + (hroVar != null ? hroVar.hashCode() : 0)) * 31;
        hro hroVar2 = this.i;
        int iHashCode3 = (iHashCode2 + (hroVar2 != null ? hroVar2.hashCode() : 0)) * 31;
        hro hroVar3 = this.j;
        return ((((((((iHashCode3 + (hroVar3 != null ? hroVar3.hashCode() : 0)) * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.f.hashCode()) * 31) + (this.g.hashCode() * 31) + this.d.hashCode();
    }
}
