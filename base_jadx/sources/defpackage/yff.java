package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yff extends Drawable {
    public float a;
    public float b;
    public float c;
    public double d;
    public float e;
    private final ekh f;
    private final Path g;
    private final Path h;
    private final RectF i;
    private final Matrix j;
    private final adtc k;

    public yff() {
        ekh ekhVarO = dqr.o(12, new ejt(0.5f));
        Matrix matrix = new Matrix();
        matrix.setRotate(-90.0f);
        ekh ekhVarD = ekhVarO.d(new eki(new float[2], matrix));
        this.f = ekhVarD;
        Path path = new Path();
        ekhVarD.getClass();
        List list = ekhVarD.b;
        path.rewind();
        int i = ((aduv) list).b;
        int i2 = 0;
        boolean z = true;
        while (i2 < i) {
            eju ejuVar = (eju) list.get(i2);
            if (z) {
                path.moveTo(ejuVar.a(), ejuVar.b());
            }
            path.cubicTo(ejuVar.e(), ejuVar.f(), ejuVar.g(), ejuVar.h(), ejuVar.c(), ejuVar.d());
            i2++;
            z = false;
        }
        path.close();
        this.g = path;
        this.h = new Path();
        RectF rectF = new RectF();
        this.i = rectF;
        this.j = new Matrix();
        this.k = new adtj(new riu(14));
        path.computeBounds(rectF, true);
    }

    private final Paint c() {
        return (Paint) this.k.a();
    }

    public final void a(float f) {
        this.a = f;
        Rect bounds = getBounds();
        bounds.getClass();
        b(bounds);
        invalidateSelf();
    }

    public final void b(Rect rect) {
        if (!rect.isEmpty()) {
            RectF rectF = this.i;
            if (!rectF.isEmpty()) {
                RectF rectF2 = new RectF(rect);
                float fD = adyd.d(rectF2.width(), rectF2.height());
                float fD2 = adyd.d(rectF.width(), rectF.height());
                Matrix matrix = this.j;
                matrix.reset();
                matrix.postTranslate(-rectF.centerX(), -rectF.centerY());
                float f = fD / fD2;
                matrix.postScale(f, f);
                float fCenterX = rectF2.centerX();
                float fCenterY = rectF2.centerY();
                matrix.postTranslate(fCenterX, fCenterY);
                double radians = Math.toRadians(this.d);
                double d = fD / 2.0f;
                float fSin = fCenterX + ((float) (Math.sin(radians) * d));
                float fCos = fCenterY - ((float) (d * Math.cos(radians)));
                float f2 = this.a;
                matrix.postScale(f2, f2, fSin, fCos);
                Path path = this.g;
                Path path2 = this.h;
                path.transform(matrix, path2);
                if (this.e > 0.0f) {
                    Path path3 = new Path();
                    path3.addCircle(this.b, this.c, this.e, Path.Direction.CW);
                    path2.op(path3, Path.Op.DIFFERENCE);
                    return;
                }
                return;
            }
        }
        this.h.reset();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.getClass();
        Path path = this.h;
        if (path.isEmpty()) {
            return;
        }
        canvas.drawPath(path, c());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    protected final void onBoundsChange(Rect rect) {
        rect.getClass();
        super.onBoundsChange(rect);
        b(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        c().setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        c().setColorFilter(colorFilter);
        invalidateSelf();
    }
}
