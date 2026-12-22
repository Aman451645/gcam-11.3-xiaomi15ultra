package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pon implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public pon(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final pvu b() {
        pvu pvuVarA;
        int i = this.$cid;
        acst acstVar = this.a;
        if (i != 0) {
            ksv ksvVar = (ksv) acstVar.a();
            ynq ynqVar = (ynq) this.b.a();
            acst acstVar2 = this.d;
            pvuVarA = ((pxc) this.c).a();
            pwe pweVar = (pwe) acstVar2.a();
            if (!((Boolean) ynqVar.iF()).booleanValue() || ksvVar.n(kqx.M)) {
                pvuVarA = pweVar;
            }
            pvuVarA.getClass();
        } else {
            ksv ksvVar2 = (ksv) acstVar.a();
            ynq ynqVar2 = (ynq) this.b.a();
            acst acstVar3 = this.d;
            pvuVarA = ((pxc) this.c).a();
            pwe pweVar2 = (pwe) acstVar3.a();
            if (!((Boolean) ynqVar2.iF()).booleanValue() || ksvVar2.n(kqx.M)) {
                pvuVarA = pweVar2;
            }
            pvuVarA.getClass();
        }
        return pvuVarA;
    }
}
