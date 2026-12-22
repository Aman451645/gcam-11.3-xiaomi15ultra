package defpackage;

import android.hardware.Camera;
import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hjk implements Camera.PreviewCallback {
    public final tpw a;
    private final Handler b;

    private hjk(Handler handler, tpw tpwVar) {
        this.b = handler;
        this.a = tpwVar;
    }

    public static hjk a(Handler handler, tpw tpwVar) {
        if (handler == null || tpwVar == null) {
            return null;
        }
        return new hjk(handler, tpwVar);
    }

    @Override // android.hardware.Camera.PreviewCallback
    public final void onPreviewFrame(byte[] bArr, Camera camera) {
        this.b.post(new guz(this, bArr, 10));
    }
}
