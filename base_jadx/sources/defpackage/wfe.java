package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wfe implements zud {
    private final /* synthetic */ int $cid;

    public /* synthetic */ wfe(int i) {
        this.$cid = i;
    }

    @Override // defpackage.zud
    public final zvp a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ymt ymtVar = (ymt) obj;
            if (ymtVar.h()) {
                int i2 = wed.a;
                ((zvp) ymtVar.c()).cancel(false);
            }
            return zvl.a;
        }
        if (i == 1) {
            return zek.ay(null);
        }
        if (i == 2) {
            return zvl.a;
        }
        ackl acklVarA = vwn.a();
        acklVarA.d = vwm.MANIFEST_CONFIG_HELPER_OVERRIDER_FAILURE_ERROR;
        acklVarA.b = (Throwable) obj;
        return zek.ax(acklVarA.a());
    }
}
