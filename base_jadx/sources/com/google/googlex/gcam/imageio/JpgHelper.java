package com.google.googlex.gcam.imageio;

import com.google.googlex.gcam.InterleavedReadViewU8;
import com.google.googlex.gcam.JpgEncodeOptions;
import com.google.googlex.gcam.YuvReadView;
import defpackage.aaeb;
import defpackage.ymt;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class JpgHelper {
    private JpgHelper() {
    }

    public static ymt a(InterleavedReadViewU8 interleavedReadViewU8, JpgEncodeOptions jpgEncodeOptions, aaeb aaebVar) {
        return ymt.i(encodeRgbToJpegAsByteArrayImpl(interleavedReadViewU8.a, jpgEncodeOptions.a, aaebVar.j, -1.0f, -1.0f, -1.0f, 0));
    }

    public static ymt b(YuvReadView yuvReadView, JpgEncodeOptions jpgEncodeOptions, aaeb aaebVar, float f, float f2, float f3, int i) {
        return ymt.i(encodeYuvToJpegAsByteArrayImpl(yuvReadView.a, jpgEncodeOptions.a, aaebVar.j, f, f2, f3, i));
    }

    public static native byte[] encodeRgbToJpegAsByteArrayImpl(long j, long j2, int i, float f, float f2, float f3, int i2);

    private static native byte[] encodeYuvToJpegAsByteArrayImpl(long j, long j2, int i, float f, float f2, float f3, int i2);

    public static native byte[] remapAndEncodeGrayS16ToJpegAsByteArrayImpl(long j, long j2, int i, float f, float f2, float f3, int i2);
}
