package defpackage;

import android.hardware.camera2.CameraDevice;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pv {
    private final CameraDevice.StateCallback a;
    private final pq b;
    private final aeat c;
    private final pp d;

    public pv(byte[] bArr) {
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pv) {
            pv pvVar = (pv) obj;
            CameraDevice.StateCallback stateCallback = pvVar.a;
            if (adyi.f(null, null)) {
                pq pqVar = pvVar.b;
                if (adyi.f(null, null)) {
                    aeat aeatVar = pvVar.c;
                    if (adyi.f(null, null)) {
                        pp ppVar = pvVar.d;
                        if (adyi.f(null, null)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return 0;
    }

    public final String toString() {
        return "CameraInteropConfig(cameraDeviceStateCallback=null, cameraCaptureSessionListener=null, cameraOpenRetryMaxTimeout=null, cameraSystemCallbacks=null)";
    }

    public pv() {
        this(null);
    }
}
