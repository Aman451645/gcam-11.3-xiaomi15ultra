package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qrr implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public qrr(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final qrz a() {
        ksv ksvVar = (ksv) this.a.a();
        rgt rgtVar = (rgt) this.b.a();
        aaas aaasVarB = ((qsu) this.c).a();
        ksvVar.getClass();
        rgtVar.getClass();
        return new qrz(ksvVar, rgtVar, aaasVarB);
    }
}
