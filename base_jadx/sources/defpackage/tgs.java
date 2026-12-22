package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class tgs {
    private static final zbb a = zbb.g("tgs");
    private static final yvx b = yvx.J(vda.TOP_RIGHT, vda.BOTTOM_LEFT, vda.LEFT_TOP, vda.RIGHT_BOTTOM);

    /* JADX WARN: Type inference failed for: r1v1, types: [zaz, zbp] */
    public static Bitmap a(byte[] bArr) {
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            int i = 1;
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            if (options.mCancel || options.outWidth == -1 || options.outHeight == -1) {
                return null;
            }
            int iCeil = (int) Math.ceil(Math.sqrt((((double) options.outWidth) * ((double) options.outHeight)) / 51200.0d));
            if (iCeil <= 8) {
                while (i < iCeil) {
                    i <<= 1;
                }
            } else {
                i = ((iCeil + 7) / 8) << 3;
            }
            options.inSampleSize = i;
            options.inJustDecodeBounds = false;
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            vda vdaVar = vda.TOP_LEFT;
            vda vdaVarC = vda.c(vdh.a(bArr));
            return (vdaVarC == null || vdaVarC == vda.TOP_LEFT) ? bitmapDecodeByteArray : b(bitmapDecodeByteArray, vda.a(vdaVarC).e, b.contains(vdaVarC));
        } catch (OutOfMemoryError e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 7546)).s("Got oom exception ");
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0048  */
    /* JADX WARN: Code duplicated, block: B:26:0x006c A[Catch: OutOfMemoryError -> 0x0071, TRY_LEAVE, TryCatch #1 {OutOfMemoryError -> 0x0071, blocks: (B:24:0x0066, B:26:0x006c), top: B:35:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    /* JADX WARN: Code duplicated, block: B:6:0x0008  */
    /* JADX WARN: Code duplicated, block: B:8:0x000f  */
    private static Bitmap b(Bitmap bitmap, int i, boolean z) {
        Matrix matrix;
        Bitmap bitmap2;
        Bitmap bitmapCreateBitmap;
        if (i != 0) {
            if (bitmap != null) {
                matrix = new Matrix();
                if (z) {
                    matrix.postScale(-1.0f, 1.0f);
                    i = (i + 360) % 360;
                    if (i != 0 || i == 180) {
                        matrix.postTranslate(bitmap.getWidth(), 0.0f);
                    } else {
                        if (i != 90 && i != 270) {
                            throw new IllegalArgumentException(a.bX(i, "Invalid degrees="));
                        }
                        matrix.postTranslate(bitmap.getHeight(), 0.0f);
                    }
                }
                if (i != 0) {
                    matrix.postRotate(i, bitmap.getWidth() / 2.0f, bitmap.getHeight() / 2.0f);
                }
                try {
                    bitmap2 = bitmap;
                    try {
                        bitmapCreateBitmap = Bitmap.createBitmap(bitmap2, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
                        if (bitmap2 != bitmapCreateBitmap) {
                            bitmap2.recycle();
                            return bitmapCreateBitmap;
                        }
                    } catch (OutOfMemoryError unused) {
                    }
                } catch (OutOfMemoryError unused2) {
                    bitmap2 = bitmap;
                }
            } else {
                bitmap2 = bitmap;
            }
        } else if (z) {
            i = 0;
            z = true;
            if (bitmap != null) {
                matrix = new Matrix();
                if (z) {
                    matrix.postScale(-1.0f, 1.0f);
                    i = (i + 360) % 360;
                    if (i != 0) {
                        matrix.postTranslate(bitmap.getWidth(), 0.0f);
                    } else {
                        matrix.postTranslate(bitmap.getWidth(), 0.0f);
                    }
                }
                if (i != 0) {
                    matrix.postRotate(i, bitmap.getWidth() / 2.0f, bitmap.getHeight() / 2.0f);
                }
                bitmap2 = bitmap;
                bitmapCreateBitmap = Bitmap.createBitmap(bitmap2, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
                if (bitmap2 != bitmapCreateBitmap) {
                    bitmap2.recycle();
                    return bitmapCreateBitmap;
                }
            } else {
                bitmap2 = bitmap;
            }
        } else {
            bitmap2 = bitmap;
        }
        return bitmap2;
    }
}
