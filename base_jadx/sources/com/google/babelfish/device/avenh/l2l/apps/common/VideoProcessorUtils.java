package com.google.babelfish.device.avenh.l2l.apps.common;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class VideoProcessorUtils {
    static {
        System.loadLibrary("l2l_video_processor_utils_jni");
    }

    public static native void nativeRotateFrame(ByteBuffer byteBuffer, int i, int i2, int i3, ByteBuffer byteBuffer2);
}
