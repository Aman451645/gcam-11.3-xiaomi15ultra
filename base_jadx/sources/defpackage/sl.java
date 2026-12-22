package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sl implements qn {
    public final CaptureResult a;
    public final String b;

    public sl(CaptureResult captureResult, String str, aab aabVar) {
        captureResult.getClass();
        str.getClass();
        aabVar.getClass();
        this.a = captureResult;
        this.b = str;
    }

    @Override // defpackage.qn
    public final long a() {
        long frameNumber = this.a.getFrameNumber();
        aaa.b(frameNumber);
        return frameNumber;
    }

    @Override // defpackage.aac
    public final Object b(CaptureResult.Key key) {
        return this.a.get(key);
    }

    @Override // defpackage.aag
    public final void fi(aaf aafVar) {
        throw null;
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        throw null;
    }

    public final String toString() {
        return "FrameMetadata(camera: " + po.a(this.b) + ", frameNumber: " + this.a.getFrameNumber() + ')';
    }
}
