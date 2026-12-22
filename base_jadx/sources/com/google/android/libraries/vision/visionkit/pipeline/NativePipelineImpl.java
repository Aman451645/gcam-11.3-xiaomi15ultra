package com.google.android.libraries.vision.visionkit.pipeline;

import android.util.Log;
import defpackage.aboe;
import defpackage.abop;
import defpackage.abpk;
import defpackage.xqy;
import defpackage.xri;
import defpackage.xrk;
import defpackage.xrn;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class NativePipelineImpl implements xri {
    private aboe a;
    private xrk b;
    private xrk c;

    public NativePipelineImpl(xrk xrkVar, xrk xrkVar2, aboe aboeVar) {
        this.b = xrkVar;
        this.c = xrkVar2;
        this.a = aboeVar;
    }

    @Override // defpackage.xri
    public final void a() {
        this.a = null;
        this.b = null;
        this.c = null;
    }

    @Override // defpackage.xri
    public native void close(long j, long j2, long j3, long j4, long j5);

    public void closeFileDescriptor(int i) {
        Log.w("VKP", "closeFileDescriptor called but is not available for this pipeline. Ignoring call.");
    }

    @Override // defpackage.xri
    public native boolean disableSubpipeline(long j, String str);

    @Override // defpackage.xri
    public native boolean enableSubpipeline(long j, String str);

    @Override // defpackage.xri
    public native long initialize(byte[] bArr, long j, long j2, long j3, long j4, long j5);

    @Override // defpackage.xri
    public native long initializeFrameBufferReleaseCallback(long j);

    @Override // defpackage.xri
    public native long initializeFrameManager();

    @Override // defpackage.xri
    public native long initializeIsolationCallback();

    @Override // defpackage.xri
    public native long initializeResultsCallback();

    public void onReleaseAtTimestampUs(long j) {
        this.b.a(j);
    }

    public void onResult(byte[] bArr) {
        try {
            abop abopVarB = abop.B(xrn.DEFAULT_INSTANCE, bArr, 0, bArr.length, this.a);
            abop.S(abopVarB);
            this.c.b((xrn) abopVarB);
        } catch (abpk e) {
            xqy xqyVar = xqy.a;
            if (xqyVar.a(6)) {
                Log.e(xqyVar.b, "Error in result from JNI layer", e);
            }
        }
    }

    public int openFileDescriptor(String str) {
        Log.w("VKP", "openFileDescriptor called but is not available for this pipeline. Ignoring call.");
        return -1;
    }

    @Override // defpackage.xri
    public native boolean receiveYuvFrame(long j, long j2, ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i, int i2, int i3, int i4, int i5, int i6);

    @Override // defpackage.xri
    public native void resetSchedulingOptimizerOptions(long j, byte[] bArr);

    @Override // defpackage.xri
    public native void start(long j);

    @Override // defpackage.xri
    public native boolean stop(long j);

    @Override // defpackage.xri
    public native void waitUntilIdle(long j);

    public NativePipelineImpl(xrk xrkVar, xrk xrkVar2, aboe aboeVar, byte[] bArr) {
        this(xrkVar, xrkVar2, aboeVar);
        System.loadLibrary("camerapipeline");
    }
}
