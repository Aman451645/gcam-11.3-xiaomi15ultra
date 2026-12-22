package com.google.android.apps.camera.jni.saliency;

import defpackage.nou;
import java.nio.Buffer;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class SaliencyPredictorImpl implements AutoCloseable {
    public final long a;
    public final AtomicBoolean b = new AtomicBoolean(false);

    public SaliencyPredictorImpl() {
        int i = nou.a;
        this.a = nativeLoad(Boolean.FALSE);
    }

    private native void nativeClose(long j);

    private static native long nativeLoad(Boolean bool);

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.b.getAndSet(true)) {
            return;
        }
        nativeClose(this.a);
    }

    public native float[] nativeGetSaliencyHeatMap(long j, int i, int i2, Buffer buffer, int i3, int i4, Buffer buffer2, int i5, int i6, Buffer buffer3, int i7, int i8, float f, float f2, float[] fArr, float[] fArr2);
}
