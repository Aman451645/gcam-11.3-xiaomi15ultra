package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mvy implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public mvy(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return b();
        }
        return b();
    }

    public final Integer b() {
        int i = this.$cid;
        if (i == 0) {
            return Integer.valueOf(((mus) this.a.a()).e);
        }
        acst acstVar = this.a;
        return i != 1 ? Integer.valueOf(((wxc) acstVar.a()).a) : Integer.valueOf(((mus) acstVar.a()).d);
    }
}
