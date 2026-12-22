package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qmt extends ufz {
    private final uwc a;

    public qmt(uwc uwcVar) {
        super((float[]) null);
        this.a = uwcVar;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        Float f = (Float) vpdVar.a(CaptureResult.LENS_FOCUS_DISTANCE);
        Integer num = (Integer) vpdVar.a(CaptureResult.CONTROL_AF_MODE);
        Integer num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE);
        if (f == null && num == null && num2 == null) {
            return;
        }
        uwc uwcVar = this.a;
        qmx qmxVar = new qmx((qmy) uwcVar.d());
        if (f != null) {
            qmxVar.c(f.floatValue());
        }
        if (num != null) {
            qmxVar.d(num.intValue() != 0);
        }
        if (num2 != null) {
            qmxVar.b(num2.intValue());
        }
        uwcVar.a(qmxVar.a());
    }
}
