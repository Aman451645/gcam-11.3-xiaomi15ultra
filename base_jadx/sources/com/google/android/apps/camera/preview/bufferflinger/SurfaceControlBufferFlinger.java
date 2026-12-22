package com.google.android.apps.camera.preview.bufferflinger;

import android.graphics.Rect;
import android.hardware.HardwareBuffer;
import android.view.SurfaceControl;
import defpackage.qla;
import defpackage.vba;
import defpackage.zaz;
import defpackage.zbb;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class SurfaceControlBufferFlinger extends qla {
    private static final zbb d = zbb.g("com.google.android.apps.camera.preview.bufferflinger.SurfaceControlBufferFlinger");
    private final SurfaceControl e;
    private long f;

    static {
        vba.a(SurfaceControlBufferFlinger.class, "gcastartup");
    }

    public SurfaceControlBufferFlinger(SurfaceControl surfaceControl) {
        this.e = surfaceControl;
        if (!surfaceControl.isValid()) {
            ((zaz) d.b().O(5929)).s("SurfaceControlBufferFlinger constructor called with invalid Surface :(");
        }
        long jNativeCreateBufferFlinger = nativeCreateBufferFlinger(surfaceControl);
        this.f = jNativeCreateBufferFlinger;
        if (jNativeCreateBufferFlinger == 0) {
            ((zaz) d.b().O(5928)).s("Failed to create BufferFlinger.");
        }
    }

    private static final native long nativeCreateBufferFlinger(SurfaceControl surfaceControl);

    private static final native boolean nativeDisplayBuffer(long j, HardwareBuffer hardwareBuffer, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, long j2);

    private static final native void nativeHide(long j);

    private static final native void nativeReleaseBufferFlinger(long j);

    @Override // defpackage.qla
    protected final synchronized void b() {
        nativeHide(this.f);
    }

    @Override // defpackage.qla
    protected final synchronized void c() {
        nativeReleaseBufferFlinger(this.f);
        this.f = 0L;
        this.e.release();
    }

    @Override // defpackage.qla
    public final synchronized boolean d(HardwareBuffer hardwareBuffer, Rect rect, Rect rect2, int i, int i2, long j) {
        return nativeDisplayBuffer(this.f, hardwareBuffer, rect.left, rect.top, rect.right, rect.bottom, rect2.left, rect2.top, rect2.right, rect2.bottom, i, i2, j);
    }
}
