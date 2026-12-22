package com.google.android.apps.camera.jni.nativelogger;

import com.google.android.apps.common.proguard.UsedByNative;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@UsedByNative
interface NativeLogSinkImpl$OnFlushCallback {
    @UsedByNative
    void onFlush(ByteBuffer byteBuffer);
}
