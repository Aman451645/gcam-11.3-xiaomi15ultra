package com.google.android.apps.camera.facedeblur.deeprestore.jni;

import defpackage.vba;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class DeepRestoreNative {
    static {
        vba.a(DeepRestoreNative.class, "gcastartup");
    }

    private DeepRestoreNative() {
    }

    public static native long createHandle(String str, ByteBuffer byteBuffer, String str2, boolean z, boolean z2, boolean z3, boolean z4, byte[] bArr);

    public static native int deepRestoreFaceDeblurRgb(long j, long j2, long j3, float f, long[] jArr, long[] jArr2, boolean z, boolean z2, long j4);

    public static native void releaseHandle(long j);
}
