package defpackage;

import android.hardware.Camera;
import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hjj implements Camera.PictureCallback {
    private final Handler a;

    private hjj(Handler handler) {
        this.a = handler;
    }

    public static hjj a(Handler handler, hju hjuVar) {
        if (handler == null || hjuVar == null) {
            return null;
        }
        return new hjj(handler);
    }

    @Override // android.hardware.Camera.PictureCallback
    public final void onPictureTaken(byte[] bArr, Camera camera) {
        this.a.post(new hji(0));
    }
}
