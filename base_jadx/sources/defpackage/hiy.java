package defpackage;

import android.hardware.Camera;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hiy implements hkj {
    private final Camera.CameraInfo[] a;
    private final int b;

    private hiy(Camera.CameraInfo[] cameraInfoArr, int i) {
        this.a = cameraInfoArr;
        this.b = i;
    }

    public static hiy c() {
        try {
            int numberOfCameras = Camera.getNumberOfCameras();
            Camera.CameraInfo[] cameraInfoArr = new Camera.CameraInfo[numberOfCameras];
            for (int i = 0; i < numberOfCameras; i++) {
                Camera.CameraInfo cameraInfo = new Camera.CameraInfo();
                cameraInfoArr[i] = cameraInfo;
                Camera.getCameraInfo(i, cameraInfo);
            }
            int i2 = -1;
            for (int i3 = numberOfCameras - 1; i3 >= 0; i3--) {
                if (cameraInfoArr[i3].facing == 0) {
                    i2 = i3;
                } else {
                    int i4 = cameraInfoArr[i3].facing;
                }
            }
            return new hiy(cameraInfoArr, i2);
        } catch (RuntimeException e) {
            hkv.b(hjm.a, "Exception while creating CameraDeviceInfo", e);
            return null;
        }
    }

    @Override // defpackage.hkj
    public final int a() {
        return this.b;
    }

    @Override // defpackage.hkj
    public final hki b(int i) {
        Camera.CameraInfo cameraInfo = this.a[i];
        if (cameraInfo != null) {
            return new hix(cameraInfo);
        }
        return null;
    }
}
