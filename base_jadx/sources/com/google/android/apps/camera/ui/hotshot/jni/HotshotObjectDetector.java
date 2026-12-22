package com.google.android.apps.camera.ui.hotshot.jni;

import defpackage.vba;
import defpackage.zaz;
import defpackage.zbb;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class HotshotObjectDetector {
    public static final zbb a = zbb.g("com.google.android.apps.camera.ui.hotshot.jni.HotshotObjectDetector");
    private static final boolean c;
    public long b = 0;

    static {
        boolean z;
        try {
            vba.a(HotshotObjectDetector.class, "hotshot_object_detector_jni");
            z = true;
        } catch (IllegalStateException | UnsatisfiedLinkError e) {
            ((zaz) ((zaz) a.b().i(e)).O(7231)).v("Failed to load hotshot object detector. ex:%s", e);
            z = false;
        }
        c = z;
    }

    public static native long createHandle(byte[] bArr);

    public static native byte[] getProcessDetectionResult(long j, ByteBuffer byteBuffer, int i, int i2, ByteBuffer byteBuffer2, int i3, int i4, ByteBuffer byteBuffer3, int i5, int i6, byte[] bArr);

    public static native void releaseHandle(long j);

    public static native void setMode(long j, int i);

    public final boolean a() {
        return !c;
    }
}
