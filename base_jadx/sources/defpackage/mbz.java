package defpackage;

import android.graphics.PointF;
import android.graphics.RectF;
import android.util.SizeF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class mbz {
    private static final zbb a = zbb.g("mbz");
    private final float b;
    private final float c;
    private final PointF d;
    private final PointF e;
    private final float f;
    private final float g;

    public mbz(SizeF sizeF, RectF rectF, RectF rectF2, RectF rectF3, float f) {
        float f2;
        if (!rectF.contains(rectF2)) {
            ((zaz) a.b().O(2411)).s("Expected that the photos target area is contained in the camera window area.");
        }
        RectF rectF4 = new RectF(rectF2);
        rectF4.intersect(rectF);
        SizeF sizeF2 = new SizeF(rectF4.width(), rectF4.height());
        PointF pointF = new PointF(rectF4.left - rectF.left, rectF4.top - rectF.top);
        float width = sizeF.getWidth();
        float height = sizeF.getHeight();
        float width2 = sizeF2.getWidth();
        float height2 = sizeF2.getHeight();
        float f3 = width / height > width2 / height2 ? width2 / width : height2 / height;
        this.b = f3;
        float width3 = sizeF.getWidth();
        float height3 = sizeF.getHeight();
        float f4 = f / (width3 >= height3 ? height3 : width3);
        this.c = f4;
        float width4 = sizeF.getWidth();
        float height4 = sizeF.getHeight();
        float width5 = sizeF2.getWidth();
        float height5 = sizeF2.getHeight();
        float f5 = width4 / height4;
        float f6 = 0.0f;
        if (f5 > width5 / height5) {
            float f7 = width5 / f5;
            f2 = (height5 - f7) / 2.0f;
            height5 = f7;
        } else {
            float f8 = f5 * height5;
            f2 = 0.0f;
            f6 = (width5 - f8) / 2.0f;
            width5 = f8;
        }
        float f9 = f6 + pointF.x;
        float f10 = f2 + pointF.y;
        if (f3 != 1.0f) {
            f9 += (width5 - width4) / 2.0f;
            f10 += (height5 - height4) / 2.0f;
        }
        this.d = new PointF(f9, f10);
        float width6 = sizeF.getWidth();
        float height6 = sizeF.getHeight();
        float f11 = rectF3.left;
        float f12 = rectF3.top;
        float fWidth = (rectF3.width() - f) / 2.0f;
        float f13 = f11 + fWidth;
        float f14 = f12 + fWidth;
        if (f4 != 1.0f) {
            f13 += (f - width6) / 2.0f;
            f14 += (f - height6) / 2.0f;
        }
        this.e = new PointF(f13, f14);
        this.f = (float) Math.hypot(sizeF.getWidth() / 2.0f, sizeF.getHeight() / 2.0f);
        this.g = Math.min(sizeF.getWidth() / 2.0f, sizeF.getHeight() / 2.0f);
    }

    public final mby a() {
        return new mby(this.b, this.c, this.d, this.e, this.f, this.g);
    }
}
