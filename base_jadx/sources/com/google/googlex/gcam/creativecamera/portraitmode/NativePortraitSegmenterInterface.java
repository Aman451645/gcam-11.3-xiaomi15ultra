package com.google.googlex.gcam.creativecamera.portraitmode;

import defpackage.aaig;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class NativePortraitSegmenterInterface implements aaig {
    private static final AtomicBoolean a = new AtomicBoolean();

    public NativePortraitSegmenterInterface() {
        if (a.compareAndSet(false, true)) {
            init();
        }
    }

    private static native void init();

    @Override // defpackage.aaig
    public native boolean dummyImageProducesReasonableMask();

    @Override // defpackage.aaig
    public native long getSegmenterHandle();

    @Override // defpackage.aaig
    public native boolean initSegmenter(long j, long j2, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5);

    @Override // defpackage.aaig
    public native void release();
}
