package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iwn implements acst {
    private final /* synthetic */ int $cid;
    private final acst a;

    public iwn(acst acstVar, int i, byte[] bArr) {
        this.$cid = i;
        acstVar.getClass();
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final ymt b() {
        int i = this.$cid;
        if (i == 0) {
            acse acseVarB = acso.b(this.a);
            acseVarB.getClass();
            return new ymz(acseVarB);
        }
        if (i != 1) {
            return new ymz(this.a);
        }
        Object objA = this.a.a();
        objA.getClass();
        return new ymz(objA);
    }

    public iwn(acst acstVar, int i) {
        this.$cid = i;
        acstVar.getClass();
        this.a = acstVar;
    }

    public iwn(acst acstVar, int i, char[] cArr) {
        this.$cid = i;
        acstVar.getClass();
        this.a = acstVar;
    }
}
