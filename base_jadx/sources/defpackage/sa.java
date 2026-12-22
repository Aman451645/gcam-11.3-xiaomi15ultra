package defpackage;

import android.hardware.camera2.CameraConstrainedHighSpeedCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.os.Handler;
import android.os.Trace;
import android.util.Log;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sa extends rz implements uj {
    private final CameraConstrainedHighSpeedCaptureSession b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sa(uk ukVar, CameraConstrainedHighSpeedCaptureSession cameraConstrainedHighSpeedCaptureSession, jwa jwaVar, Handler handler) {
        super(ukVar, cameraConstrainedHighSpeedCaptureSession, jwaVar, handler);
        ukVar.getClass();
        jwaVar.getClass();
        handler.getClass();
        this.b = cameraConstrainedHighSpeedCaptureSession;
    }

    @Override // defpackage.rz, defpackage.aah
    public final Object g(Class cls) {
        return adyi.f(cls, CameraConstrainedHighSpeedCaptureSession.class) ? this.b : super.g(cls);
    }

    public final List k(CaptureRequest captureRequest) {
        try {
            try {
                Trace.beginSection("CXCP#createHighSpeedRequestList");
                return this.b.createHighSpeedRequestList(captureRequest);
            } finally {
                Trace.endSection();
            }
        } catch (IllegalArgumentException unused) {
            Log.w("CXCP", "Failed to createHighSpeedRequestList from " + this.a + " because the output surface was destroyed before calling createHighSpeedRequestList.");
            return null;
        } catch (IllegalStateException unused2) {
            Log.w("CXCP", "Failed to createHighSpeedRequestList. " + this.a + " may be closed.");
            return null;
        } catch (UnsupportedOperationException unused3) {
            Log.w("CXCP", "Failed to createHighSpeedRequestList from " + this.a + " because the output surface was not available.");
            return null;
        }
    }
}
