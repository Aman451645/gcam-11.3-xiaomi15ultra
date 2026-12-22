package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hfx extends hfv {
    private final Paint j;
    private final Rect k;
    private final Rect l;
    private final hcg m;
    private hdq n;
    private hdq o;

    public hfx(hcf hcfVar, hfy hfyVar) {
        super(hcfVar, hfyVar);
        this.j = new hcr(3);
        this.k = new Rect();
        this.l = new Rect();
        String str = hfyVar.f;
        hbw hbwVar = hcfVar.a;
        this.m = hbwVar == null ? null : (hcg) hbwVar.d().get(str);
    }

    @Override // defpackage.hfv, defpackage.heo
    public final void a(Object obj, hig higVar) {
        super.a(obj, higVar);
        if (obj == hck.K) {
            if (higVar == null) {
                this.n = null;
                return;
            } else {
                this.n = new heh(higVar, null);
                return;
            }
        }
        if (obj == hck.N) {
            if (higVar == null) {
                this.o = null;
            } else {
                this.o = new heh(higVar, null);
            }
        }
    }

    @Override // defpackage.hfv, defpackage.hcv
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        hcg hcgVar = this.m;
        if (hcgVar != null) {
            float f = hcgVar.a;
            float fA = hid.a();
            rectF.set(0.0f, 0.0f, f * fA, hcgVar.b * fA);
            this.a.mapRect(rectF);
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00f7  */
    @Override // defpackage.hfv
    public final void j(Canvas canvas, Matrix matrix, int i) {
        Bitmap bitmap;
        Bitmap bitmapC;
        hdq hdqVar = this.o;
        if (hdqVar == null || (bitmap = (Bitmap) hdqVar.e()) == null) {
            hfy hfyVar = this.c;
            hcf hcfVar = this.b;
            hei heiVar = hcfVar.d;
            if (heiVar != null) {
                Drawable.Callback callback = hcfVar.getCallback();
                Context context = (callback == null || !(callback instanceof View)) ? null : ((View) callback).getContext();
                Context context2 = heiVar.a;
                if (context2 instanceof Application) {
                    context = context.getApplicationContext();
                }
                if (context != context2) {
                    hcfVar.d = null;
                }
            }
            if (hcfVar.d == null) {
                hcfVar.d = new hei(hcfVar.getCallback(), hcfVar.e, hcfVar.a.d());
            }
            hei heiVar2 = hcfVar.d;
            if (heiVar2 != null) {
                String str = hfyVar.f;
                hcg hcgVar = (hcg) heiVar2.c.get(str);
                if (hcgVar == null) {
                    bitmap = null;
                } else {
                    Bitmap bitmap2 = hcgVar.f;
                    if (bitmap2 != null) {
                        bitmap = bitmap2;
                    } else {
                        Context context3 = heiVar2.a;
                        if (context3 != null) {
                            String str2 = hcgVar.d;
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inScaled = true;
                            options.inDensity = 160;
                            if (!str2.startsWith("data:") || str2.indexOf("base64,") <= 0) {
                                try {
                                    String str3 = heiVar2.b;
                                    if (TextUtils.isEmpty(str3)) {
                                        throw new IllegalStateException("You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder");
                                    }
                                    try {
                                        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(context3.getAssets().open(str3 + str2), null, options);
                                        if (bitmapDecodeStream == null) {
                                            hhv.a(a.bY(str, "Decoded image `", "` is null."));
                                            bitmap = null;
                                        } else {
                                            bitmapC = hid.c(bitmapDecodeStream, hcgVar.a, hcgVar.b);
                                            heiVar2.a(str, bitmapC);
                                            bitmap = bitmapC;
                                        }
                                    } catch (IllegalArgumentException e) {
                                        hhv.b(a.bY(str, "Unable to decode image `", "`."), e);
                                    }
                                } catch (IOException e2) {
                                    hhv.b("Unable to open asset.", e2);
                                }
                            } else {
                                try {
                                    byte[] bArrDecode = Base64.decode(str2.substring(str2.indexOf(44) + 1), 0);
                                    bitmapC = hid.c(BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options), hcgVar.a, hcgVar.b);
                                    heiVar2.a(str, bitmapC);
                                    bitmap = bitmapC;
                                } catch (IllegalArgumentException e3) {
                                    hhv.b("data URL did not have correct base64 format.", e3);
                                    bitmap = null;
                                }
                            }
                        } else {
                            bitmap = null;
                        }
                    }
                }
            } else {
                bitmap = null;
            }
            if (bitmap == null) {
                hcg hcgVar2 = this.m;
                bitmap = hcgVar2 != null ? hcgVar2.f : null;
            }
        }
        if (bitmap == null || bitmap.isRecycled() || this.m == null) {
            return;
        }
        ThreadLocal threadLocal = hid.a;
        float f = Resources.getSystem().getDisplayMetrics().density;
        Paint paint = this.j;
        paint.setAlpha(i);
        hdq hdqVar2 = this.n;
        if (hdqVar2 != null) {
            paint.setColorFilter((ColorFilter) hdqVar2.e());
        }
        canvas.save();
        canvas.concat(matrix);
        Rect rect = this.k;
        rect.set(0, 0, bitmap.getWidth(), bitmap.getHeight());
        Rect rect2 = this.l;
        rect2.set(0, 0, (int) (bitmap.getWidth() * f), (int) (bitmap.getHeight() * f));
        canvas.drawBitmap(bitmap, rect, rect2, paint);
        canvas.restore();
    }
}
