package defpackage;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraConstrainedHighSpeedCaptureSession;
import android.os.Handler;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sj extends CameraCaptureSession.StateCallback {
    private final uk a;
    private final ui b;
    private final Handler c;
    private final aebh d;
    private final aebh e;
    private final jwa f;

    public sj(uk ukVar, ui uiVar, vu vuVar, jwa jwaVar, Handler handler) {
        handler.getClass();
        this.a = ukVar;
        this.b = uiVar;
        this.f = jwaVar;
        this.c = handler;
        aebi aebiVar = aebi.a;
        this.d = new aebh(vuVar, aebiVar);
        this.e = new aebh(null, aebiVar);
    }

    private final void a() {
        vu vuVar = (vu) this.d.a(null);
        if (vuVar != null) {
            vuVar.j();
        }
    }

    private final void b() {
        a();
        this.b.j();
    }

    private final uj c(CameraCaptureSession cameraCaptureSession, jwa jwaVar) {
        aebh aebhVar = this.e;
        uj ujVar = (uj) aebhVar.a;
        if (ujVar != null) {
            return ujVar;
        }
        boolean z = cameraCaptureSession instanceof CameraConstrainedHighSpeedCaptureSession;
        uk ukVar = this.a;
        uj saVar = z ? new sa(ukVar, (CameraConstrainedHighSpeedCaptureSession) cameraCaptureSession, jwaVar, this.c) : new rz(ukVar, cameraCaptureSession, jwaVar, this.c);
        if (aebhVar.d(null, saVar)) {
            return saVar;
        }
        Object obj = aebhVar.a;
        obj.getClass();
        return (uj) obj;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onActive(CameraCaptureSession cameraCaptureSession) {
        cameraCaptureSession.getClass();
        jwa jwaVar = this.f;
        c(cameraCaptureSession, jwaVar);
        c(cameraCaptureSession, jwaVar);
        Objects.toString(this.b);
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onCaptureQueueEmpty(CameraCaptureSession cameraCaptureSession) {
        cameraCaptureSession.getClass();
        jwa jwaVar = this.f;
        c(cameraCaptureSession, jwaVar);
        c(cameraCaptureSession, jwaVar);
        Objects.toString(this.b);
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onClosed(CameraCaptureSession cameraCaptureSession) {
        cameraCaptureSession.getClass();
        jwa jwaVar = this.f;
        c(cameraCaptureSession, jwaVar);
        c(cameraCaptureSession, jwaVar);
        this.b.b();
        b();
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
        cameraCaptureSession.getClass();
        c(cameraCaptureSession, this.f);
        this.b.c();
        b();
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigured(CameraCaptureSession cameraCaptureSession) {
        cameraCaptureSession.getClass();
        this.b.a(c(cameraCaptureSession, this.f));
        a();
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onReady(CameraCaptureSession cameraCaptureSession) {
        cameraCaptureSession.getClass();
        jwa jwaVar = this.f;
        c(cameraCaptureSession, jwaVar);
        c(cameraCaptureSession, jwaVar);
        Objects.toString(this.b);
    }
}
