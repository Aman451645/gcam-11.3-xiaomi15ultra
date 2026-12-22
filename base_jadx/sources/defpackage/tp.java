package defpackage;

import android.hardware.camera2.CameraDevice;
import android.util.Log;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tp implements to {
    private static final long a;
    private final uf b;
    private final dcz c;

    static {
        long j = aeat.a;
        a = adyi.y(7, aeav.SECONDS);
    }

    public tp(dcz dczVar, uf ufVar, vr vrVar) {
        dczVar.getClass();
        ufVar.getClass();
        vrVar.getClass();
        this.c = dczVar;
        this.b = ufVar;
    }

    private final void b(CameraDevice cameraDevice, sh shVar) {
        String id = cameraDevice.getId();
        id.getClass();
        adyo adyoVar = new adyo();
        long j = a;
        if (((adtr) this.c.k(j, new vd(cameraDevice, adyoVar, (advm) null, 1))) == null) {
            Log.e("CXCP", "Failed to close CameraDevice(" + id + ") after " + aeat.l(j) + ". The camera is likely in a bad state.");
        }
        String id2 = cameraDevice.getId();
        id2.getClass();
        po.b(id2);
        if (pt.a.a(this.b.c.J(id2)) && adyoVar.a && !shVar.b.await(2000L, TimeUnit.MILLISECONDS)) {
            Log.w("CXCP", "Failed to close " + po.a(id2) + " after 2000ms!");
        }
    }

    @Override // defpackage.to
    public final void a(uk ukVar, CameraDevice cameraDevice, sh shVar, sr srVar) {
        sh shVar2;
        srVar.getClass();
        adtf adtfVar = null;
        CameraDevice cameraDevice2 = ukVar != null ? (CameraDevice) ukVar.g(CameraDevice.class) : null;
        if (cameraDevice2 == null) {
            if (cameraDevice != null) {
                b(cameraDevice, shVar);
                return;
            }
            return;
        }
        String id = cameraDevice2.getId();
        id.getClass();
        po.b(id);
        if (cameraDevice != null && !adyi.f(id, cameraDevice.getId())) {
            throw new IllegalStateException("Unwrapped camera device has camera ID " + id + ", but the wrapped camera device has camera ID " + cameraDevice.getId() + '!');
        }
        ukVar.getClass();
        srVar.e.remove(ukVar);
        Objects.toString(cameraDevice2);
        ukVar.a();
        ss ssVar = new ss(ukVar, shVar);
        uk ukVar2 = ssVar.a;
        if (ukVar2 == null || (shVar2 = ssVar.b) == null) {
            Log.e("CXCP", "Failed to retain an opened camera device!");
        } else {
            adtfVar = new adtf(ukVar2, shVar2);
        }
        if (adtfVar == null) {
            Log.e("CXCP", "Failed to handle quirks before closing the camera device!");
            ukVar.d();
            ukVar.c();
            shVar.d(cameraDevice2);
            return;
        }
        Object obj = adtfVar.a;
        sh shVar3 = (sh) adtfVar.b;
        Object objG = ((uk) obj).g(CameraDevice.class);
        if (objG == null) {
            throw new IllegalStateException("Required value was null.");
        }
        ukVar.d();
        b((CameraDevice) objG, shVar3);
        ukVar.c();
    }
}
