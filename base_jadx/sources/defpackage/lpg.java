package defpackage;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import com.google.android.apps.camera.jni.libyuv.LibyuvJni;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lpg {
    private final zbb a = zbb.g("lpg");

    public final Bitmap a(Bitmap bitmap, Integer num) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int iMin = Math.min(width, height);
        if (iMin <= num.intValue()) {
            return bitmap;
        }
        float fIntValue = num.intValue() / iMin;
        float f = height * fIntValue;
        int iR = adza.r(width * fIntValue);
        int iR2 = adza.r(f);
        Bitmap bitmapCreateScaledBitmap = null;
        if (bitmap.isRecycled()) {
            ((zaz) nor.a.c().O(3641)).s("Source bitmap is null or has been recycled");
        } else if (bitmap.getConfig() != Bitmap.Config.ARGB_8888) {
            ((zaz) nor.a.c().O(3644)).v("Unsupported source bitmap config: %s (must be ARGB_8888)", bitmap.getConfig());
        } else if (iR <= 0 || iR2 <= 0) {
            ((zaz) nor.a.c().O(3642)).w("Invalid destination dimensions: %dx%d", iR, iR2);
        } else if (bitmap.getWidth() == iR && bitmap.getHeight() == iR2) {
            bitmapCreateScaledBitmap = bitmap;
        } else {
            ColorSpace colorSpace = bitmap.getColorSpace();
            if (colorSpace == null) {
                colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iR, iR2, Bitmap.Config.ARGB_8888, bitmap.hasAlpha(), colorSpace);
            int iNativeScaleBitmap = LibyuvJni.nativeScaleBitmap(bitmap, bitmapCreateBitmap, 2);
            if (iNativeScaleBitmap < 0) {
                ((zaz) nor.a.c().O(3643)).I("Failed to scale bitmap from %dx%d to %dx%d: %d", Integer.valueOf(bitmap.getWidth()), Integer.valueOf(bitmap.getHeight()), Integer.valueOf(iR), Integer.valueOf(iR2), Integer.valueOf(iNativeScaleBitmap));
                bitmapCreateBitmap.recycle();
            } else {
                bitmapCreateScaledBitmap = bitmapCreateBitmap;
            }
        }
        if (bitmapCreateScaledBitmap == null) {
            ((zaz) this.a.c().O(2062)).s("Falling back to Bitmap scaling...");
            bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, iR, iR2, true);
            bitmapCreateScaledBitmap.getClass();
        }
        if (!adyi.f(bitmapCreateScaledBitmap, bitmap)) {
            bitmap.recycle();
        }
        return bitmapCreateScaledBitmap;
    }
}
