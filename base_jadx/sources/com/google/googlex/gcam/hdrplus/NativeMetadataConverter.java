package com.google.googlex.gcam.hdrplus;

import android.hardware.camera2.TotalCaptureResult;
import com.google.googlex.gcam.ShotParams;
import defpackage.aais;
import java.lang.ref.Reference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class NativeMetadataConverter extends aais {
    public static final /* synthetic */ int c = 0;

    public static void D(byte[] bArr, ShotParams shotParams) {
        try {
            nativeDeserializeShotParams(bArr, shotParams.a);
        } finally {
            Reference.reachabilityFence(shotParams);
        }
    }

    private native void nativeConvertToGcamFrameMetadata(String str, CharacteristicsCache characteristicsCache, TotalCaptureResult totalCaptureResult, TotalCaptureResult totalCaptureResult2, ExperimentalVendorTags experimentalVendorTags, AdditionalJavaMetadata additionalJavaMetadata, long j);

    public static native boolean nativeDeserializeFrameMetadata(byte[] bArr, long j);

    private static native boolean nativeDeserializeShotParams(byte[] bArr, long j);

    public static native byte[] nativeSerializeFrameMetadata(long j);

    public native void nativeWriteGcamFrameMetadataInputs(String str, int i, String str2, CharacteristicsCache characteristicsCache, TotalCaptureResult totalCaptureResult, TotalCaptureResult totalCaptureResult2, ExperimentalVendorTags experimentalVendorTags, AdditionalJavaMetadata additionalJavaMetadata);
}
