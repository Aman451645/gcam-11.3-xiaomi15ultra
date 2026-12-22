package com.google.googlex.gcam.image;

import com.google.googlex.gcam.InterleavedReadViewU8;
import com.google.googlex.gcam.InterleavedWriteViewU8;
import defpackage.xzh;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ImageUtils {
    private ImageUtils() {
    }

    public static void a(InterleavedReadViewU8 interleavedReadViewU8, InterleavedWriteViewU8 interleavedWriteViewU8) {
        long j = interleavedReadViewU8.a;
        long jA = InterleavedWriteViewU8.a(interleavedWriteViewU8);
        xzh.aj(j != 0, "src is null");
        xzh.aj(jA != 0, "dst is null");
        copyContentsImpl(j, jA);
    }

    private static native void copyContentsImpl(long j, long j2);

    public static native boolean simpleRgbToAnyRgbImpl(long j, int i, long j2);
}
