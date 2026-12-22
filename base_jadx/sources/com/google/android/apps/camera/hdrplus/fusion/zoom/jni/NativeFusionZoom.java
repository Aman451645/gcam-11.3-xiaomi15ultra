package com.google.android.apps.camera.hdrplus.fusion.zoom.jni;

import com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback;
import com.google.googlex.gcam.clientallocator.InterleavedU8ClientAllocator;
import defpackage.ndx;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class NativeFusionZoom {
    public static final boolean a(ndx ndxVar) {
        return nativeLoadModelIntoCache(ndxVar.i());
    }

    public static native long nativeClone(long j, long j2);

    public static native boolean nativeInitialize(String str, String str2, boolean z);

    private static native boolean nativeLoadModelIntoCache(byte[] bArr);

    public static native long nativeProcess(byte[] bArr, byte[] bArr2, InterleavedU8ClientAllocator interleavedU8ClientAllocator, FusionProgressCallback fusionProgressCallback);

    public static native long nativeRetrieveMoreDebugImage(long j, long j2);

    public static native int nativeRetrieveResultStatus(long j);
}
