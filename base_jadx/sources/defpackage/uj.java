package defpackage;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.view.Surface;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public interface uj extends AutoCloseable, aah {
    Surface a();

    uk b();

    Integer c(CaptureRequest captureRequest, CameraCaptureSession.CaptureCallback captureCallback);

    Integer d(List list, CameraCaptureSession.CaptureCallback captureCallback);

    Integer e(List list, CameraCaptureSession.CaptureCallback captureCallback);

    Integer f(CaptureRequest captureRequest, CameraCaptureSession.CaptureCallback captureCallback);

    void h();

    void i(List list);

    void j();
}
