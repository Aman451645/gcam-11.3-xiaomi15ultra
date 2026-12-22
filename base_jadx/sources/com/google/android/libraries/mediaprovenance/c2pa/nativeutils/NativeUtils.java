package com.google.android.libraries.mediaprovenance.c2pa.nativeutils;

import com.google.android.libraries.mediaprovenance.c2pa.crypto.FixedKeySigner;
import com.google.android.libraries.mediaprovenance.c2pa.crypto.TimestampCreator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class NativeUtils {
    public static native long createGeneratorNative(byte[] bArr, int i, FixedKeySigner fixedKeySigner, TimestampCreator timestampCreator);

    public static native long estimateManifestStoreSizeNative(long j, byte[] bArr);

    public static native byte[] generateManifestStoreAndEmbedNativeWithFd(long j, int i, byte[] bArr, int i2, String str);

    public static native void releaseGeneratorNative(long j);
}
