package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hio extends CameraDevice.StateCallback {
    final /* synthetic */ hir a;

    public hio(hir hirVar) {
        this.a = hirVar;
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        hkv.c(hit.a, "Camera device '" + this.a.b + "' was disconnected");
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i) {
        hku hkuVar = hit.a;
        StringBuilder sb = new StringBuilder("Camera device '");
        hir hirVar = this.a;
        sb.append(hirVar.b);
        sb.append("' encountered error code '");
        sb.append(i);
        sb.append('\'');
        hkv.a(hkuVar, sb.toString());
        hjs hjsVar = hirVar.a;
        if (hjsVar != null) {
            int i2 = hirVar.b;
            hjsVar.c(i2, hirVar.c(i2));
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        hir hirVar = this.a;
        hirVar.d = cameraDevice;
        if (hirVar.a != null) {
            try {
                hit hitVar = hirVar.p;
                CameraCharacteristics cameraCharacteristics = hitVar.e.getCameraCharacteristics(hirVar.c);
                hirVar.e = new hil(hitVar, hitVar, hirVar.b, hitVar.b().b(hirVar.b), cameraCharacteristics);
                hirVar.q = new vua((char[]) null);
                hirVar.f = (Rect) cameraCharacteristics.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
                hirVar.g = ((Integer) cameraCharacteristics.get(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL)).intValue() == 2;
                hirVar.a(2);
                hirVar.a.b(hirVar.e);
            } catch (CameraAccessException unused) {
                hir hirVar2 = this.a;
                hjs hjsVar = hirVar2.a;
                int i = hirVar2.b;
                hjsVar.c(i, hirVar2.c(i));
            }
        }
    }
}
