package com.google.android.apps.camera.jni.gxp;

import defpackage.vba;
import defpackage.voq;
import defpackage.vor;
import defpackage.zaz;
import defpackage.zbb;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class GxpUtils {
    private static final zbb b = zbb.g("com.google.android.apps.camera.jni.gxp.GxpUtils");
    public static volatile boolean a = true;

    private GxpUtils() {
    }

    public static synchronized boolean a() {
        if (a) {
            vor vorVar = voq.a;
            boolean zA = vorVar.a("camera_hdr_gxp_restart_remote");
            boolean zA2 = vorVar.a("camera.hdr_gxp.RESTART");
            if (zA && zA2) {
                vba.a(GxpUtils.class, "gcastartup");
                return initializeNative();
            }
        }
        return false;
    }

    public static boolean b() {
        int[] versionNative;
        int i;
        if (!a()) {
            return false;
        }
        if (a()) {
            versionNative = getVersionNative();
            if (versionNative.length > 1) {
                int i2 = versionNative[0];
                int i3 = versionNative[1];
            } else {
                ((zaz) b.c().O(3627)).v("Error loading version: %s", versionNative);
                versionNative = new int[0];
            }
        } else {
            versionNative = new int[0];
        }
        if (versionNative.length > 1 && ((i = versionNative[0]) > 1 || (i == 1 && versionNative[1] >= 5))) {
            return true;
        }
        if (releaseNative()) {
            return false;
        }
        ((zaz) b.c().O(3630)).s("Error releasing.");
        return false;
    }

    static native int[] getVersionNative();

    static native boolean initializeNative();

    static native boolean releaseNative();
}
