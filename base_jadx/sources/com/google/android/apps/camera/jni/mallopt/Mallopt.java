package com.google.android.apps.camera.jni.mallopt;

import defpackage.vba;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class Mallopt {
    static {
        vba.a(Mallopt.class, "gcastartup");
    }

    private Mallopt() {
    }

    public static native boolean setOptions(int i, int i2);
}
