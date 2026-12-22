package com.google.googlex.gcam.image;

import com.google.googlex.gcam.InterleavedReadViewU8;
import com.google.googlex.gcam.InterleavedWriteViewU8;
import com.google.googlex.gcam.YuvImage;
import com.google.googlex.gcam.YuvReadView;
import com.google.googlex.gcam.YuvWriteView;
import defpackage.aafg;
import defpackage.xzh;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class YuvUtils {
    public static boolean a(InterleavedReadViewU8 interleavedReadViewU8, YuvImage yuvImage) {
        return b(interleavedReadViewU8, aafg.c(yuvImage), false);
    }

    public static boolean b(InterleavedReadViewU8 interleavedReadViewU8, YuvWriteView yuvWriteView, boolean z) {
        long j = interleavedReadViewU8.a;
        long jC = YuvWriteView.c(yuvWriteView);
        xzh.aj(j != 0, "src view is null");
        xzh.aj(jC != 0, "dst view is null");
        return rgbToYuvImpl(j, jC, z);
    }

    public static boolean c(YuvImage yuvImage, InterleavedWriteViewU8 interleavedWriteViewU8) {
        return d(aafg.a(yuvImage), interleavedWriteViewU8, false);
    }

    public static boolean d(YuvReadView yuvReadView, InterleavedWriteViewU8 interleavedWriteViewU8, boolean z) {
        long j = yuvReadView.a;
        long jA = InterleavedWriteViewU8.a(interleavedWriteViewU8);
        xzh.aj(j != 0, "src view is null");
        xzh.aj(jA != 0, "dst view is null");
        return yuvToRgbImpl(j, jA, z);
    }

    public static boolean e(YuvReadView yuvReadView, InterleavedWriteViewU8 interleavedWriteViewU8) {
        long j = yuvReadView.a;
        long jA = InterleavedWriteViewU8.a(interleavedWriteViewU8);
        xzh.aj(j != 0, "src view is null");
        xzh.aj(jA != 0, "dst view is null");
        return yuvToRgbaImpl(j, jA, false);
    }

    private static native boolean rgbToYuvImpl(long j, long j2, boolean z);

    public static native boolean rgbaToYuvImpl(long j, long j2, boolean z);

    private static native boolean yuvToRgbImpl(long j, long j2, boolean z);

    private static native boolean yuvToRgbaImpl(long j, long j2, boolean z);

    public static native boolean yuvToYuvImpl(long j, long j2);
}
