package com.google.android.apps.camera.hdrplus.postprocessing.flareremoval.jni;

import android.hardware.HardwareBuffer;
import defpackage.nhh;
import defpackage.rrw;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class NativeGyroPredicate extends nhh {
    public NativeGyroPredicate(rrw rrwVar) {
        super(rrwVar);
    }

    @Override // defpackage.nhh
    protected native void closeNative(long j);

    @Override // defpackage.nhh
    protected native long createNative(HardwareBuffer hardwareBuffer);

    @Override // defpackage.nhh
    protected native boolean shouldKeepFrameNative(long j, double[] dArr, long j2, long j3, float f);
}
