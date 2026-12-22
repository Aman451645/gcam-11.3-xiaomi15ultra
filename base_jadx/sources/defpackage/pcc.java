package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pcc implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public pcc(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final Integer b() {
        int iIntValue;
        int i = this.$cid;
        acst acstVar = this.a;
        if (i == 0) {
            return Integer.valueOf(((ksv) acstVar.a()).n(krh.ae) ? ((pcd) this.b).a().a : 0);
        }
        ksv ksvVar = (ksv) acstVar.a();
        rgu rguVar = (rgu) this.b.a();
        if (rguVar.n("pref_mode_vesper_enabled")) {
            iIntValue = rguVar.l("pref_mode_vesper_enabled") ? rfu.ON_LIGHT.f : rfu.OFF.f;
        } else {
            iIntValue = ((Integer) ksvVar.a(kpw.a).get()).intValue();
        }
        return Integer.valueOf(iIntValue);
    }
}
