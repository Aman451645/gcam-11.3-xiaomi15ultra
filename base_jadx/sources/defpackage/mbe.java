package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mbe implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public mbe(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0 && i != 1 && i == 2) {
            return b();
        }
        return b();
    }

    public final lzv b() {
        int i = this.$cid;
        if (i == 0) {
            ((mab) this.a).a();
            kqh kqhVar = kpy.a;
            return pjc.t();
        }
        if (i == 1) {
            ((mab) this.a).a();
            kqh kqhVar2 = kpy.a;
            return pjc.t();
        }
        acst acstVar = this.a;
        if (i != 2) {
            ((mab) acstVar).a();
            kqh kqhVar3 = krg.a;
            return new maa(0);
        }
        return new lzz(((ksv) ((mab) acstVar).a().a).n(kpy.c));
    }
}
