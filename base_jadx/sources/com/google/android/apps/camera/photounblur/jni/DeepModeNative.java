package com.google.android.apps.camera.photounblur.jni;

import defpackage.vba;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class DeepModeNative {
    static {
        vba.a(DeepModeNative.class, "gcastartup");
    }

    private DeepModeNative() {
    }

    public static native long createHandle(int i, long j, long j2, int i2, long j3, long j4, boolean z, byte[] bArr);

    public static native float getDeepmodeTriggerScore(long j);

    public static native void releaseHandle(long j);

    public static native boolean unblurPhoto(long j, long j2, long j3, long[] jArr);
}
