package defpackage;

import android.hardware.camera2.CaptureFailure;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class si implements rp {
    private final CaptureFailure a;
    private final boolean b;

    public si(rq rqVar, CaptureFailure captureFailure) {
        rqVar.getClass();
        this.a = captureFailure;
        aaa.b(captureFailure.getFrameNumber());
        captureFailure.getReason();
        this.b = captureFailure.wasImageCaptured();
    }

    @Override // defpackage.rp
    public final boolean a() {
        return this.b;
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        if (adyi.f(cls, CaptureFailure.class)) {
            return this.a;
        }
        return null;
    }
}
