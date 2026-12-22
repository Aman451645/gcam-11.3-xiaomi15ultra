package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yfn extends eml {
    public static final yjg d = new yjg("SetupProgressViewModel");
    public final Context a;
    public boolean b;
    public boolean c;
    private final adtc e = new adtj(new vuq(this, 4));
    private final adtc f = new adtj(new vuq(this, 5));

    public yfn(Context context) {
        this.a = context;
    }

    public final Bitmap a(int i) {
        Bitmap bitmapCreateScaledBitmap;
        if (i == 0) {
            return null;
        }
        try {
            Drawable drawable = this.a.getPackageManager().getDrawable("com.google.android.apps.restore", i, null);
            if (drawable == null) {
                return null;
            }
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (drawable instanceof BitmapDrawable) {
                if (((BitmapDrawable) drawable).getBitmap() == null) {
                    return null;
                }
                BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
                if (bitmapDrawable.getBitmap() == null) {
                    throw new IllegalArgumentException("bitmap is null");
                }
                if (intrinsicWidth == bitmapDrawable.getBitmap().getWidth() && intrinsicHeight == bitmapDrawable.getBitmap().getHeight()) {
                    bitmapCreateScaledBitmap = bitmapDrawable.getBitmap();
                    bitmapCreateScaledBitmap.getClass();
                } else {
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDrawable.getBitmap(), intrinsicWidth, intrinsicHeight, true);
                    bitmapCreateScaledBitmap.getClass();
                }
                return bitmapCreateScaledBitmap;
            }
            Rect bounds = drawable.getBounds();
            bounds.getClass();
            int i2 = bounds.left;
            int i3 = bounds.top;
            int i4 = bounds.right;
            int i5 = bounds.bottom;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
            drawable.draw(new Canvas(bitmapCreateBitmap));
            drawable.setBounds(i2, i3, i4, i5);
            return bitmapCreateBitmap;
        } catch (Exception e) {
            d.d(a.bX(i, "Failed to get bitmap for resId "), e);
            return null;
        }
    }

    public final yfk b() {
        return (yfk) this.e.a();
    }

    public final aejf d() {
        return (aejf) this.f.a();
    }
}
