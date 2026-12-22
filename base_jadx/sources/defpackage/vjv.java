package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vjv {
    public static final Object a = new Object();
    public final CaptureResult b;
    public final CaptureResult.Key c;
    public volatile Object d = a;

    public vjv(CaptureResult captureResult, CaptureResult.Key key) {
        this.b = captureResult;
        this.c = key;
    }
}
