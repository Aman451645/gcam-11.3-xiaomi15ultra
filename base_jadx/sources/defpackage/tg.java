package defpackage;

import android.hardware.camera2.CameraManager;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tg extends CameraManager.AvailabilityCallback {
    final /* synthetic */ ti a;
    final /* synthetic */ aego b;

    public tg(aego aegoVar, ti tiVar) {
        this.b = aegoVar;
        this.a = tiVar;
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAccessPrioritiesChanged() {
        Object objD = adyd.D(this.b, yp.a);
        if (objD instanceof aegh) {
            aegi.b(objD);
            Log.w("CXCP", "Failed to emit CameraPrioritiesChanged");
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAvailable(String str) {
        str.getClass();
        if (adyi.f(str, this.a.a)) {
            aego aegoVar = this.b;
            po.b(str);
            Object objD = adyd.D(aegoVar, new yo(str));
            if (objD instanceof aegh) {
                aegi.b(objD);
                Log.w("CXCP", a.bW((byte) 41, str, "Failed to emit CameraAvailable("));
            }
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraUnavailable(String str) {
        str.getClass();
        if (adyi.f(str, this.a.a)) {
            aego aegoVar = this.b;
            po.b(str);
            Object objD = adyd.D(aegoVar, new yq(str));
            if (objD instanceof aegh) {
                aegi.b(objD);
                Log.w("CXCP", a.bW((byte) 41, str, "Failed to emit CameraUnavailable("));
            }
        }
    }
}
