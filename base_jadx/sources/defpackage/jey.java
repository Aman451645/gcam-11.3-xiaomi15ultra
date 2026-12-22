package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jey extends ufz {
    final /* synthetic */ jez a;
    private int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jey(jez jezVar) {
        super((float[]) null);
        this.a = jezVar;
        this.b = 0;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        int iIntValue;
        this.b++;
        Integer num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
        boolean z = num != null && ((iIntValue = num.intValue()) == 2 || iIntValue == 3 || iIntValue == 4);
        boolean z2 = this.b >= 60;
        if (!z) {
            if (!z2) {
                return;
            } else {
                z2 = true;
            }
        }
        jez jezVar = this.a;
        synchronized (jezVar.d) {
            if (jezVar.e == this) {
                if (!z2 || z) {
                    vpdVar.e();
                } else {
                    ((zaz) jez.a.c().O(631)).y("AE convergence timed out after %d frames (state=%s). Forcing AE lock.", this.b, num);
                }
                vec vecVar = jezVar.b;
                vfa vfaVarA = vfb.a();
                vfaVarA.c(1);
                vfaVarA.b(2);
                vfaVarA.e(1);
                vecVar.u(vfaVarA.a());
                jezVar.c.x(this);
                jezVar.e = null;
            }
        }
    }
}
