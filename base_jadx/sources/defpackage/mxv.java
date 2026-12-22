package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mxv implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;

    public mxv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final mxu a() {
        ksv ksvVar = (ksv) this.a.a();
        pqw pqwVar = (pqw) this.b.a();
        mkh mkhVar = (mkh) this.c.a();
        vbr vbrVar = (vbr) this.d.a();
        ogc ogcVar = new ogc();
        acst acstVar = this.f;
        return new mxu(ksvVar, pqwVar, mkhVar, vbrVar, ogcVar);
    }
}
