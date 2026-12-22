package defpackage;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureFailure;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hiq extends CameraCaptureSession.CaptureCallback {
    public int a = -1;
    public long b = -1;
    public long c = -1;
    final /* synthetic */ hir d;

    public hiq(hir hirVar) {
        this.d = hirVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0044  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void a(CaptureResult captureResult) {
        his hisVar;
        hjr hjrVar;
        Integer num = (Integer) captureResult.get(CaptureResult.CONTROL_AF_STATE);
        if (num != null) {
            int iIntValue = num.intValue();
            if (captureResult.getFrameNumber() > this.b) {
                int i = this.a;
                this.a = iIntValue;
                this.b = captureResult.getFrameNumber();
                if (iIntValue == 1 || iIntValue == 2) {
                    if (iIntValue != i && (hjrVar = this.d.m) != null) {
                        hjrVar.a();
                    }
                } else if (iIntValue == 4 || iIntValue == 5) {
                    hir hirVar = this.d;
                    hjq hjqVar = hirVar.k;
                    if (hjqVar != null) {
                        hjqVar.a(iIntValue == 4, hirVar.e);
                        hirVar.k = null;
                    }
                } else if (iIntValue == 6) {
                    if (iIntValue != i) {
                        hjrVar.a();
                    }
                }
            }
        }
        Integer num2 = (Integer) captureResult.get(CaptureResult.CONTROL_AE_STATE);
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            if (captureResult.getFrameNumber() > this.c) {
                hir hirVar2 = this.d;
                hirVar2.n = num2.intValue();
                this.c = captureResult.getFrameNumber();
                if ((iIntValue2 == 2 || iIntValue2 == 3 || iIntValue2 == 4) && (hisVar = hirVar2.l) != null) {
                    hirVar2.i.setOnImageAvailableListener(hisVar, hirVar2);
                    try {
                        hirVar2.h.capture(hirVar2.q.c(hirVar2.d, 2, hirVar2.i.getSurface()), hirVar2.l, hirVar2);
                    } catch (CameraAccessException e) {
                        hkv.b(hit.a, "Unable to initiate capture", e);
                    } finally {
                        this.d.l = null;
                    }
                }
            }
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public final void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
        a(totalCaptureResult);
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public final void onCaptureFailed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureFailure captureFailure) {
        hkv.a(hit.a, "Capture attempt failed with reason " + captureFailure.getReason());
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public final void onCaptureProgressed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureResult captureResult) {
        a(captureResult);
    }
}
