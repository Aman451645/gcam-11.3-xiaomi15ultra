package com.google.android.apps.camera.dynamicdepth;

import android.hardware.camera2.CaptureResult;
import android.util.Size;
import defpackage.lem;
import defpackage.vav;
import defpackage.vpd;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class DynamicDepthResult implements vav {
    public long a;

    public DynamicDepthResult(Size size, int i, boolean z, boolean z2, vpd vpdVar) {
        float[] fArr;
        float[] fArr2;
        if (vpdVar != null) {
            float[] fArr3 = (float[]) vpdVar.a(CaptureResult.LENS_INTRINSIC_CALIBRATION);
            fArr2 = (float[]) vpdVar.a(CaptureResult.LENS_DISTORTION);
            fArr = fArr3;
        } else {
            fArr = null;
            fArr2 = null;
        }
        this.a = alloc(size.getWidth(), size.getHeight(), i, z, z2, fArr, fArr2);
    }

    private static native long alloc(int i, int i2, int i3, boolean z, boolean z2, float[] fArr, float[] fArr2);

    private static native void dealloc(long j);

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        dealloc(this.a);
        this.a = 0L;
    }

    public DynamicDepthResult(int i, int i2, int i3, boolean z) {
        lem.a();
        this.a = alloc(i, i2, i3, false, z, null, null);
    }
}
