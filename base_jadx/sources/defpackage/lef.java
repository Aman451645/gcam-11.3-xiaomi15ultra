package defpackage;

import android.hardware.camera2.CameraManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lef extends CameraManager.AvailabilityCallback {
    final /* synthetic */ AtomicBoolean a;

    public lef(AtomicBoolean atomicBoolean) {
        this.a = atomicBoolean;
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAvailable(String str) {
        this.a.set(true);
    }
}
