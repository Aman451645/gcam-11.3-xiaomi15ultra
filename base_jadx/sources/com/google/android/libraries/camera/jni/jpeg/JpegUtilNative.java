package com.google.android.libraries.camera.jni.jpeg;

import android.graphics.Rect;
import android.os.SystemClock;
import defpackage.aad;
import defpackage.vat;
import defpackage.vba;
import defpackage.vpi;
import defpackage.xky;
import defpackage.xzh;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class JpegUtilNative {
    static {
        vba.a(JpegUtilNative.class, "jpeg-jni");
    }

    private JpegUtilNative() {
    }

    public static int a(vpi vpiVar, ByteBuffer byteBuffer, Rect rect, vat vatVar) {
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        xzh.aw(byteBuffer.isDirect(), "Output buffer must be direct");
        xzh.az(rect.left < rect.right, "Invalid crop rectangle: %s", rect);
        xzh.az(rect.top < rect.bottom, "Invalid crop rectangle: %s", rect);
        xzh.ax(vpiVar.a() == 35, "Only ImageFormat.YUV_420_888 is supported, found %s", vpiVar.a());
        List listI = vpiVar.i();
        aad aadVar = (aad) listI.get(0);
        aad aadVar2 = (aad) listI.get(1);
        aad aadVar3 = (aad) listI.get(2);
        xzh.av(aadVar.c().isDirect());
        xzh.av(aadVar2.c().isDirect());
        xzh.av(aadVar3.c().isDirect());
        xzh.aw(aadVar.a() == 1, "Pixel stride for luma (Y) plane must be 1.");
        xzh.aw(aadVar2.a() == 2, "Pixel stride for chroma (U) plane must be 2.");
        xzh.aw(aadVar3.a() == 2, "Pixel stride for chroma (V) plane must be 2.");
        xzh.aw(aadVar2.b() == aadVar3.b(), "Row strides for chroma planes (UV) must match.");
        byteBuffer.clear();
        int iC = vpiVar.c();
        int iB = vpiVar.b();
        int iCompressJpegFromYUV420spNative = compressJpegFromYUV420spNative(iC, iB, aadVar.c(), aadVar.a(), aadVar.b(), aadVar2.c(), aadVar2.a(), aadVar2.b(), aadVar3.c(), aadVar3.a(), aadVar3.b(), byteBuffer, 95, xky.k(rect.left, iC - 1), xky.k(rect.top, iB - 1), xky.k(rect.right, iC), xky.k(rect.bottom, iB), vatVar.e);
        if (iCompressJpegFromYUV420spNative < byteBuffer.limit()) {
            byteBuffer.limit(iCompressJpegFromYUV420spNative);
        }
        String.format(Locale.ROOT, "Compressed %d bytes in %.2fms", Integer.valueOf(iCompressJpegFromYUV420spNative), Double.valueOf((SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos) / 1000000.0d));
        return iCompressJpegFromYUV420spNative;
    }

    private static native int compressJpegFromYUV420spNative(int i, int i2, Object obj, int i3, int i4, Object obj2, int i5, int i6, Object obj3, int i7, int i8, Object obj4, int i9, int i10, int i11, int i12, int i13, int i14);
}
