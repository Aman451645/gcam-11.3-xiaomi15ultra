package defpackage;

import android.hardware.camera2.CameraManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tm extends CameraManager.AvailabilityCallback {
    final /* synthetic */ tn a;
    final /* synthetic */ aego b;

    public tm(tn tnVar, aego aegoVar) {
        this.a = tnVar;
        this.b = aegoVar;
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAvailable(String str) {
        str.getClass();
        this.a.b(this.b, str, true);
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraUnavailable(String str) {
        str.getClass();
        this.a.b(this.b, str, false);
    }
}
