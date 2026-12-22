package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xzw extends yab {
    private final xzy a;

    public xzw(xzy xzyVar) {
        this.a = xzyVar;
    }

    @Override // defpackage.yab
    public final void a(Matrix matrix, xzb xzbVar, int i, Canvas canvas) {
        xzy xzyVar = this.a;
        float f = xzyVar.e;
        float f2 = xzyVar.f;
        RectF rectF = new RectF(xzyVar.a, xzyVar.b, xzyVar.c, xzyVar.d);
        Path path = xzbVar.k;
        if (f2 < 0.0f) {
            int[] iArr = xzb.c;
            iArr[0] = 0;
            iArr[1] = xzbVar.j;
            iArr[2] = xzbVar.i;
            iArr[3] = xzbVar.h;
        } else {
            path.rewind();
            path.moveTo(rectF.centerX(), rectF.centerY());
            path.arcTo(rectF, f, f2);
            path.close();
            float f3 = -i;
            rectF.inset(f3, f3);
            int[] iArr2 = xzb.c;
            iArr2[0] = 0;
            iArr2[1] = xzbVar.h;
            iArr2[2] = xzbVar.i;
            iArr2[3] = xzbVar.j;
        }
        float fWidth = rectF.width() / 2.0f;
        if (fWidth > 0.0f) {
            float f4 = 1.0f - (i / fWidth);
            float[] fArr = xzb.d;
            fArr[1] = f4;
            fArr[2] = f4 + ((1.0f - f4) / 2.0f);
            RadialGradient radialGradient = new RadialGradient(rectF.centerX(), rectF.centerY(), fWidth, xzb.c, fArr, Shader.TileMode.CLAMP);
            Paint paint = xzbVar.f;
            paint.setShader(radialGradient);
            canvas.save();
            canvas.concat(matrix);
            canvas.scale(1.0f, rectF.height() / rectF.width());
            if (f2 >= 0.0f) {
                canvas.clipPath(path, Region.Op.DIFFERENCE);
                canvas.drawPath(path, xzbVar.l);
            }
            canvas.drawArc(rectF, f, f2, true, paint);
            canvas.restore();
        }
    }
}
