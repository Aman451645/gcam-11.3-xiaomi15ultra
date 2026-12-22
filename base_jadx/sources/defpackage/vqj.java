package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vqj implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public vqj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final vqi a() {
        vqh vqhVarA = ((rvc) this.a).a();
        iys iysVar = new iys();
        aenb aenbVarA = ((vpy) this.b).a();
        vqi vqiVarA = ((vqf) this.c).a();
        return new vqi(vqhVarA, iysVar, aenbVarA, vqiVarA);
    }
}
