package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qjz implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public qjz(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final qkb b() {
        int i = this.$cid;
        acst acstVar = this.a;
        return i != 0 ? ((pqw) ((acsq) acstVar).a).b(((qka) this.b).b()) : ((pqw) ((acsq) acstVar).a).b(((qka) this.b).b());
    }
}
