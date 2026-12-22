package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nef implements acsp {
    private final acst a;
    private final acst b;

    public nef(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final qhu a() {
        nbp nbpVar = (nbp) this.a.a();
        final rrw rrwVar = (rrw) this.b.a();
        return (nbpVar.c() || nbpVar.g()) ? new qhu() { // from class: neb
            @Override // defpackage.qhu
            public final boolean a(vdq vdqVar) {
                return rrwVar.G(vdqVar).n() != null;
            }
        } : new nec();
    }
}
