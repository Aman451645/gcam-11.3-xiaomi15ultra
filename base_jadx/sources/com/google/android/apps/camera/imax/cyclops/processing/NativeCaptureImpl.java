package com.google.android.apps.camera.imax.cyclops.processing;

import android.graphics.Bitmap;
import com.google.android.apps.camera.imax.cyclops.capture.TrackerStats;
import com.google.android.libraries.vision.opengl.Texture;
import defpackage.njr;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class NativeCaptureImpl implements njr {
    public final int a;
    public final float b;
    private long nativeRef;

    static {
        System.loadLibrary("cyclops");
    }

    public NativeCaptureImpl(int i, float f) {
        this.nativeRef = 0L;
        this.a = i;
        this.b = f;
    }

    @Override // defpackage.njr
    public native float getCaptureProgress();

    @Override // defpackage.njr
    public native Bitmap getPreview(int i);

    @Override // defpackage.njr
    public native Texture getPreviewAsTexture();

    @Override // defpackage.njr
    public native void getTrackerStats(TrackerStats trackerStats);

    public native void initialize(int i, int i2, int i3, int i4, int i5, float f);

    @Override // defpackage.njr
    public native void release();

    @Override // defpackage.njr
    public native void setMetaData(float f, int i, boolean z, int i2, boolean z2);

    @Override // defpackage.njr
    public native void startCapture();

    @Override // defpackage.njr
    public native int stopCapture(String str);

    @Override // defpackage.njr
    public native boolean trackTexture(float[] fArr, float[] fArr2);

    public NativeCaptureImpl() {
        this(512, 60.0f);
    }
}
