package defpackage;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import com.google.android.apps.camera.jni.libyuv.LibyuvJni;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class nor {
    public static final zbb a = zbb.g("nor");

    /* JADX WARN: Code duplicated, block: B:16:0x0072  */
    /* JADX WARN: Code duplicated, block: B:18:? A[RETURN, SYNTHETIC] */
    public static final Bitmap b(vpi vpiVar, int i, boolean z, int i2, ColorSpace colorSpace) {
        int i3;
        int i4;
        int i5;
        Bitmap bitmapCreateBitmap;
        int iNativeYUV420ToBitmap;
        xzh.aj(vpiVar.a() == 35, "Source image must be YUV_420_888 format.");
        int iC = vpiVar.c();
        int iB = vpiVar.b();
        if (i != 90) {
            if (i == 270) {
                i3 = 270;
            } else {
                i3 = i;
                i5 = iC;
                i4 = iB;
            }
            bitmapCreateBitmap = Bitmap.createBitmap(i5, i4, Bitmap.Config.ARGB_8888, true, colorSpace);
            List listI = vpiVar.i();
            aad aadVar = (aad) listI.get(0);
            aad aadVar2 = (aad) listI.get(1);
            aad aadVar3 = (aad) listI.get(2);
            iNativeYUV420ToBitmap = LibyuvJni.nativeYUV420ToBitmap(aadVar.c(), aadVar.b(), aadVar2.c(), aadVar2.b(), aadVar3.c(), aadVar3.b(), aadVar3.a(), bitmapCreateBitmap, iC, iB, i3, z, i2 - 1);
            if (iNativeYUV420ToBitmap < 0) {
                return bitmapCreateBitmap;
            }
            ((zaz) a.c().O(3637)).t("Failed to convert image proxy to bitmap: %d", iNativeYUV420ToBitmap);
            return null;
        }
        i3 = i;
        i4 = iC;
        i5 = iB;
        bitmapCreateBitmap = Bitmap.createBitmap(i5, i4, Bitmap.Config.ARGB_8888, true, colorSpace);
        List listI2 = vpiVar.i();
        aad aadVar4 = (aad) listI2.get(0);
        aad aadVar5 = (aad) listI2.get(1);
        aad aadVar6 = (aad) listI2.get(2);
        iNativeYUV420ToBitmap = LibyuvJni.nativeYUV420ToBitmap(aadVar4.c(), aadVar4.b(), aadVar5.c(), aadVar5.b(), aadVar6.c(), aadVar6.b(), aadVar6.a(), bitmapCreateBitmap, iC, iB, i3, z, i2 - 1);
        if (iNativeYUV420ToBitmap < 0) {
            return bitmapCreateBitmap;
        }
        ((zaz) a.c().O(3637)).t("Failed to convert image proxy to bitmap: %d", iNativeYUV420ToBitmap);
        return null;
    }

    public final Bitmap a(Bitmap bitmap, int i) {
        int height;
        int width;
        if (bitmap == null || bitmap.isRecycled()) {
            ((zaz) a.c().O(3638)).s("Source bitmap is null or has been recycled");
        } else {
            int i2 = ((i % 360) + 360) % 360;
            if (i2 == 0) {
                return bitmap;
            }
            if (i2 == 180) {
                height = bitmap.getWidth();
                width = bitmap.getHeight();
            } else if (i2 == 90 || i2 == 270) {
                height = bitmap.getHeight();
                width = bitmap.getWidth();
            } else {
                ((zaz) a.c().O(3640)).t("Cannot rotate bitmap by %d degrees", i);
            }
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            boolean zHasAlpha = bitmap.hasAlpha();
            ColorSpace colorSpace = bitmap.getColorSpace() == null ? ColorSpace.get(ColorSpace.Named.SRGB) : bitmap.getColorSpace();
            colorSpace.getClass();
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(height, width, config, zHasAlpha, colorSpace);
            int iNativeRotateBitmap = LibyuvJni.nativeRotateBitmap(bitmap, bitmapCreateBitmap, i2);
            if (iNativeRotateBitmap >= 0) {
                return bitmapCreateBitmap;
            }
            ((zaz) a.c().O(3639)).w("Failed to rotate bitmap by %d degrees: %d", i, iNativeRotateBitmap);
            bitmapCreateBitmap.recycle();
        }
        return null;
    }
}
