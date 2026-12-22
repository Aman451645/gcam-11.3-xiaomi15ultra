package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qdl implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public qdl(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final vfc b() {
        int i = this.$cid;
        acst acstVar = this.a;
        if (i != 0) {
            vec vecVar = (vec) acstVar.a();
            vfe vfeVar = (vfe) this.b.a();
            vecVar.getClass();
            vfeVar.getClass();
            return vecVar.f().b(vfeVar);
        }
        vec vecVar2 = (vec) acstVar.a();
        vfe vfeVar2 = (vfe) this.b.a();
        vecVar2.getClass();
        vfeVar2.getClass();
        return vecVar2.f().b(vfeVar2);
    }
}
