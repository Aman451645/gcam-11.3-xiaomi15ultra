package defpackage;

import android.hardware.camera2.CaptureRequest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pgh implements ymi {
    private final /* synthetic */ int $cid;

    public pgh(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ymi
    public final /* synthetic */ Object apply(Object obj) {
        qtb qtbVar;
        int i = this.$cid;
        if (i == 0) {
            pgf pgfVar = (pgf) ((rrw) obj).a;
            return Boolean.valueOf((pgfVar.a != qta.CONTINUOUS_PICTURE || (qtbVar = pgfVar.b) == qtb.FOCUSED_LOCKED || qtbVar == qtb.NOT_FOCUSED_LOCKED) ? false : true);
        }
        if (i == 1) {
            return Integer.valueOf(((qta) obj).g);
        }
        if (i == 2) {
            return ((Boolean) obj).booleanValue() ? new pjn(new yzs(new vex(CaptureRequest.CONTROL_AF_TRIGGER, 1))) : new pjn(yzf.a);
        }
        if (i != 3) {
            return i != 4 ? Short.valueOf(((vda) obj).i) : ((pnp) obj).b();
        }
        return ((pnp) obj).a();
    }
}
