package com.google.android.libraries.camera.jni.yuv;

import android.graphics.Bitmap;
import android.os.Trace;
import defpackage.aad;
import defpackage.vba;
import defpackage.vmz;
import defpackage.vpi;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class YuvUtilNative {
    public static final /* synthetic */ int a = 0;

    static {
        vba.a(YuvUtilNative.class, "yuv-jni");
    }

    private YuvUtilNative() {
    }

    public static Bitmap a(vpi vpiVar, vmz vmzVar) {
        List listI = vpiVar.i();
        aad aadVar = (aad) listI.get(0);
        aad aadVar2 = (aad) listI.get(1);
        aad aadVar3 = (aad) listI.get(2);
        ByteBuffer byteBufferC = aadVar.c();
        ByteBuffer byteBufferC2 = aadVar2.c();
        ByteBuffer byteBufferC3 = aadVar3.c();
        int iC = vpiVar.c();
        int iB = vpiVar.b();
        int[] iArr = new int[iC * iB];
        if (b(vpiVar.c(), vpiVar.b(), byteBufferC, aadVar.a(), aadVar.b(), byteBufferC2, aadVar2.a(), aadVar2.b(), byteBufferC3, aadVar3.a(), aadVar3.b(), iArr, vmzVar.i)) {
            return vmzVar.j ? Bitmap.createBitmap(iArr, iB, iC, Bitmap.Config.ARGB_8888) : Bitmap.createBitmap(iArr, iC, iB, Bitmap.Config.ARGB_8888);
        }
        return null;
    }

    public static boolean b(int i, int i2, ByteBuffer byteBuffer, int i3, int i4, ByteBuffer byteBuffer2, int i5, int i6, ByteBuffer byteBuffer3, int i7, int i8, int[] iArr, int i9) {
        Trace.beginSection("YuvUtilNative#convertYUV420ToARGB");
        try {
            return convertYUV420ToARGBNative(i, i2, byteBuffer, i3, i4, byteBuffer2, i5, i6, byteBuffer3, i7, i8, iArr, i9);
        } finally {
            Trace.endSection();
        }
    }

    public static boolean c(int i, int i2, ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i3, int i4, int i5, ByteBuffer byteBuffer4, ByteBuffer byteBuffer5, ByteBuffer byteBuffer6, int i6, int i7, int i8) {
        Trace.beginSection("YuvUtilNative#copyYUV_420_888");
        try {
            return copyYUV_420_888Native(i, i2, byteBuffer, byteBuffer2, byteBuffer3, i3, i4, i5, byteBuffer4, byteBuffer5, byteBuffer6, i6, i7, i8);
        } finally {
            Trace.endSection();
        }
    }

    private static native boolean convertYUV420ToARGBNative(int i, int i2, ByteBuffer byteBuffer, int i3, int i4, ByteBuffer byteBuffer2, int i5, int i6, ByteBuffer byteBuffer3, int i7, int i8, int[] iArr, int i9);

    private static native boolean copyYUV_420_888Native(int i, int i2, ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i3, int i4, int i5, ByteBuffer byteBuffer4, ByteBuffer byteBuffer5, ByteBuffer byteBuffer6, int i6, int i7, int i8);

    public static native boolean downsampleYUV_420_888toNV21Native(int i, int i2, ByteBuffer byteBuffer, int i3, int i4, ByteBuffer byteBuffer2, int i5, int i6, ByteBuffer byteBuffer3, int i7, int i8, ByteBuffer byteBuffer4, ByteBuffer byteBuffer5, int i9);

    private static native boolean generateCircleThumbnailNative(ByteBuffer byteBuffer, int i, int i2, ByteBuffer byteBuffer2, int i3, int i4, ByteBuffer byteBuffer3, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int[] iArr);
}
