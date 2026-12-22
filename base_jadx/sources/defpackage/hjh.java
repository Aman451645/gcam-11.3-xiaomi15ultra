package defpackage;

import android.hardware.Camera;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hjh {
    private Camera.Parameters a;
    private final Camera b;

    public hjh(Camera camera) {
        this.b = camera;
    }

    public final synchronized Camera.Parameters a() {
        Camera.Parameters parameters;
        parameters = this.a;
        if (parameters == null) {
            parameters = this.b.getParameters();
            this.a = parameters;
            if (parameters == null) {
                hkv.a(hjm.a, "Camera object returned null parameters!");
                throw new IllegalStateException("camera.getParameters returned null");
            }
        }
        return parameters;
    }

    public final synchronized void b() {
        this.a = null;
    }
}
