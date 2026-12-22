package defpackage;

import android.hardware.camera2.CameraManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class su extends CameraManager.AvailabilityCallback {
    final /* synthetic */ aego a;

    public su(aego aegoVar) {
        this.a = aegoVar;
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAvailable(String str) {
        str.getClass();
        po.b(str);
        adyd.D(this.a, new po(str));
    }
}
