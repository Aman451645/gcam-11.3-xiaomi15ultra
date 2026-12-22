package com.google.android.libraries.camera.jni.graphics;

import android.hardware.HardwareBuffer;
import defpackage.vba;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class HardwareBuffers {
    static {
        vba.a(HardwareBuffers.class, "graphics-jni");
    }

    private HardwareBuffers() {
    }

    public static native HardwareBuffer fork(HardwareBuffer hardwareBuffer);

    public static native boolean lockingIsSupported();
}
