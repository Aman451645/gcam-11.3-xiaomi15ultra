package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ovz implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public ovz(acst acstVar, int i) {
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

    public final opz b() {
        int i = this.$cid;
        if (i == 0) {
            return ((opo) this.a).a().a("MotionBlur_Landscape_CaptureSess", rfh.LANDSCAPE);
        }
        acst acstVar = this.a;
        return i != 1 ? ((opo) acstVar).a().a("PortraitCaptureSess", rfh.PORTRAIT) : ((opo) acstVar).a().a("MotionBlur_ActionPan_CaptureSess", rfh.ACTION_PAN);
    }
}
