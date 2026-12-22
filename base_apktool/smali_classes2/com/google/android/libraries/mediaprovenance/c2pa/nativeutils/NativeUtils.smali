.class public Lcom/google/android/libraries/mediaprovenance/c2pa/nativeutils/NativeUtils;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static native createGeneratorNative([BILcom/google/android/libraries/mediaprovenance/c2pa/crypto/FixedKeySigner;Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;)J
.end method

.method public static native estimateManifestStoreSizeNative(J[B)J
.end method

.method public static native generateManifestStoreAndEmbedNativeWithFd(JI[BILjava/lang/String;)[B
.end method

.method public static native releaseGeneratorNative(J)V
.end method
