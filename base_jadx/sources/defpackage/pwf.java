package defpackage;

import android.hardware.camera2.CaptureRequest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pwf {
    public final pfy a;
    public final vec b;
    public final jbv c;
    public final qcc d;
    public final uul e;
    public final osl f;
    public final boolean g;
    public final boolean h;

    public pwf(pfy pfyVar, vec vecVar, jbv jbvVar, qcc qccVar, uul uulVar, ksv ksvVar, osl oslVar, tfc tfcVar) {
        this.a = pfyVar;
        this.b = vecVar;
        this.c = jbvVar;
        this.d = qccVar;
        this.e = uulVar;
        this.f = oslVar;
        this.g = ksvVar.n(kpv.f);
        boolean z = false;
        if (tfcVar.equals(tfc.SERENGETI) && !ksvVar.n(kqu.s)) {
            z = true;
        }
        this.h = z;
    }

    public static vex a(int i) {
        return new vex(CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION, Integer.valueOf(i));
    }

    public static yuu b(qcb qcbVar, float f) {
        return yuu.q(Float.valueOf(0.0f), Float.valueOf(qcbVar.b), Float.valueOf(qcbVar.c), Float.valueOf(f), Float.valueOf(qcbVar.f), Float.valueOf(qcbVar.d));
    }
}
