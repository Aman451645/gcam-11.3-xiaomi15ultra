package com.google.android.apps.camera.async.tt;

import defpackage.oqb;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class CpuSets {
    private CpuSets() {
    }

    public static oqb a(int i) {
        long jNativeDropCpuFromSet = nativeDropCpuFromSet(i, 2);
        if (jNativeDropCpuFromSet == 0) {
            return null;
        }
        return new oqb(jNativeDropCpuFromSet);
    }

    private static native long nativeDropCpuFromSet(int i, int i2);

    public static native void nativeRestoreCpuSet(int i, long j);
}
