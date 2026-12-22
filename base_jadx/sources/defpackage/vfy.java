package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vfy implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public vfy(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, vkn] */
    public final vkn b() {
        if (this.$cid == 0) {
            return ((vag) this.a).a().a(((vga) this.b).a().a);
        }
        ljy ljyVar = (ljy) this.b.a();
        lmb lmbVar = (lmb) this.a.a();
        Object obj = ljyVar.b;
        vkq vkqVarD = lmbVar.d();
        vkqVarD.getClass();
        return ((jwa) obj).O(vkqVarD).b;
    }

    public vfy(acst acstVar, acst acstVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
