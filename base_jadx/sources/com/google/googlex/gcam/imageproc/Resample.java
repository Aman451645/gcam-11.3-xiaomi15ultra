package com.google.googlex.gcam.imageproc;

import com.google.googlex.gcam.InterleavedReadViewU8;
import com.google.googlex.gcam.InterleavedWriteViewU8;
import com.google.googlex.gcam.YuvReadView;
import com.google.googlex.gcam.YuvWriteView;
import defpackage.aaeb;
import defpackage.xzh;
import defpackage.yvx;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class Resample {
    public static final /* synthetic */ int a = 0;
    private static final yvx b = yvx.J(aaeb.f, aaeb.g, aaeb.h, aaeb.i);

    private Resample() {
    }

    public static int[] a(int i, int i2, aaeb aaebVar) {
        boolean zContains = b.contains(aaebVar);
        int i3 = true != zContains ? i : i2;
        if (true != zContains) {
            i = i2;
        }
        return new int[]{i3, i};
    }

    public static void b(InterleavedReadViewU8 interleavedReadViewU8, aaeb aaebVar, InterleavedWriteViewU8 interleavedWriteViewU8) {
        long j = interleavedReadViewU8.a;
        long jA = InterleavedWriteViewU8.a(interleavedWriteViewU8);
        xzh.aj(j != 0, "src is null");
        xzh.aj(jA != 0, "dst is null");
        rotateInterleavedU8Impl(j, aaebVar.j, jA);
    }

    public static void c(YuvReadView yuvReadView, aaeb aaebVar, YuvWriteView yuvWriteView) {
        long j = yuvReadView.a;
        long jC = YuvWriteView.c(yuvWriteView);
        xzh.aj(j != 0, "src is null");
        xzh.aj(jC != 0, "dst is null");
        rotateYuvImpl(j, aaebVar.j, jC);
    }

    public static void d(YuvReadView yuvReadView, YuvWriteView yuvWriteView) {
        long j = yuvReadView.a;
        long jC = YuvWriteView.c(yuvWriteView);
        xzh.aj(j != 0, "src is null");
        xzh.aj(jC != 0, "dst is null");
        resampleLanczosYuvImpl(j, 0.0f, jC);
    }

    public static native boolean downsampleImpl(long j, int i, long j2);

    private static native boolean resampleLanczosYuvImpl(long j, float f, long j2);

    private static native boolean rotateInterleavedU8Impl(long j, int i, long j2);

    private static native boolean rotateYuvImpl(long j, int i, long j2);
}
