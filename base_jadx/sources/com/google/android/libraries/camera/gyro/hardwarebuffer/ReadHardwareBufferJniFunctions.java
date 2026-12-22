package com.google.android.libraries.camera.gyro.hardwarebuffer;

import android.hardware.HardwareBuffer;
import defpackage.vba;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ReadHardwareBufferJniFunctions {
    static {
        vba.a(ReadHardwareBufferJniFunctions.class, "hardwarebuffer-jni");
    }

    private ReadHardwareBufferJniFunctions() {
    }

    public static native boolean isSupported();

    public static native boolean readHardwareBuffer(HardwareBuffer hardwareBuffer, byte[] bArr, int i, int i2, int i3);
}
