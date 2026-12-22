package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class miv implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public miv(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return b();
        }
        return b();
    }

    public final ymt b() {
        int i = this.$cid;
        if (i == 0) {
            uwc uwcVar = (uwc) this.a.a();
            ksv ksvVar = (ksv) this.b.a();
            if (!((Boolean) uwcVar.d()).booleanValue()) {
                kqh kqhVar = kqb.a;
            } else if (ksvVar.n(kqb.e)) {
                return ((iwn) this.c).b();
            }
            return ylm.a;
        }
        if (i != 1) {
            return (!((ksv) this.a.a()).n(kqe.m) || ((ous) this.c.a()).b == null) ? ylm.a : ((iwn) this.b).b();
        }
        juz juzVar = (juz) this.b.a();
        imb imbVar = (imb) this.c.a();
        if (juzVar.j() || !imbVar.b) {
            return ylm.a;
        }
        mak makVar = (mak) this.a.a();
        makVar.getClass();
        return new ymz(makVar);
    }

    public miv(acst acstVar, acst acstVar2, acst acstVar3, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }
}
