package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class owy implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public owy(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final phf b() {
        int i = this.$cid;
        acst acstVar = this.a;
        if (i != 0) {
            pjc pjcVar = (pjc) acstVar.a();
            qkz qkzVarB = ((mmt) this.b).b();
            ksv ksvVar = (ksv) this.c.a();
            kqi kqiVar = kqt.a;
            return pjcVar.c(qkzVarB, new xel(ksvVar.n(kqx.as)), tfc.NIGHT_SIGHT);
        }
        pjc pjcVar2 = (pjc) acstVar.a();
        qkz qkzVarA = ((oxa) this.b).a();
        kqi kqiVar2 = kqt.a;
        return pjcVar2.c(qkzVarA, new xel(false), tfc.PORTRAIT);
    }
}
