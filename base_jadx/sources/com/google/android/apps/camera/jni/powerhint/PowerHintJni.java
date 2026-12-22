package com.google.android.apps.camera.jni.powerhint;

import defpackage.vba;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class PowerHintJni {
    static {
        vba.a(PowerHintJni.class, "gcastartup");
    }

    private PowerHintJni() {
    }

    public static final native void sendPowerHintNative();

    public static final native void stopPowerHintNative();
}
