package defpackage;

import android.hardware.camera2.CameraCaptureSession;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hip extends CameraCaptureSession.StateCallback {
    final /* synthetic */ hir a;

    public hip(hir hirVar) {
        this.a = hirVar;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onActive(CameraCaptureSession cameraCaptureSession) {
        hir hirVar = this.a;
        hjw hjwVar = hirVar.j;
        if (hjwVar != null) {
            hjwVar.a();
            hirVar.j = null;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
        hkv.a(hit.a, "Failed to configure the camera for capture");
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigured(CameraCaptureSession cameraCaptureSession) {
        hir hirVar = this.a;
        hirVar.h = cameraCaptureSession;
        hirVar.a(8);
    }
}
