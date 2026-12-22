package com.google.android.apps.camera.jni.denoise;

import defpackage.vba;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class DenoiseNative {
    static {
        vba.a(DenoiseNative.class, "gcastartup");
    }

    private DenoiseNative() {
    }

    public static native boolean denoiseImage(int i, int i2, ByteBuffer byteBuffer, int i3, int i4, ByteBuffer byteBuffer2, int i5, int i6, ByteBuffer byteBuffer3, int i7, int i8);
}
