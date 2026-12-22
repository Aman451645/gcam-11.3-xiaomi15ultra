package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ixm implements xco {
    private final adsx a;

    public ixm(lad ladVar, adsx adsxVar, ksv ksvVar) {
        ladVar.getClass();
        adsxVar.getClass();
        ksvVar.getClass();
        this.a = adsxVar;
    }

    @Override // defpackage.xco
    public final /* synthetic */ xcn a() {
        return xcn.a;
    }

    @Override // defpackage.xco
    public final zvp b(aeqd aeqdVar) {
        aeqdVar.getClass();
        if ((aeqdVar.a & 64) != 0) {
            lck lckVar = (lck) this.a.a();
            aepr aeprVar = aeqdVar.g;
            if (aeprVar == null) {
                aeprVar = aepr.DEFAULT_INSTANCE;
            }
            lckVar.k(aeprVar);
            kqi kqiVar = kqt.a;
        }
        return zvl.a;
    }
}
