package defpackage;

import android.hardware.Camera;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hix extends hki {
    private final Camera.CameraInfo a;

    public hix(Camera.CameraInfo cameraInfo) {
        this.a = cameraInfo;
    }

    @Override // defpackage.hki
    public final int a() {
        return this.a.orientation;
    }

    @Override // defpackage.hki
    public final boolean b() {
        return this.a.facing == 0;
    }

    @Override // defpackage.hki
    public final boolean c() {
        return this.a.facing == 1;
    }
}
