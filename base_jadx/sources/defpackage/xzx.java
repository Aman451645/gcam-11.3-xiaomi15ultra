package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xzx extends yab {
    private final xzz a;
    private final float b;
    private final float e;

    public xzx(xzz xzzVar, float f, float f2) {
        this.a = xzzVar;
        this.b = f;
        this.e = f2;
    }

    @Override // defpackage.yab
    public final void a(Matrix matrix, xzb xzbVar, int i, Canvas canvas) {
        xzz xzzVar = this.a;
        float f = xzzVar.b;
        float f2 = this.e;
        float f3 = xzzVar.a;
        float f4 = this.b;
        RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(f - f2, f3 - f4), 0.0f);
        Matrix matrix2 = this.d;
        matrix2.set(matrix);
        matrix2.preTranslate(f4, f2);
        matrix2.preRotate(b());
        rectF.bottom += i;
        rectF.offset(0.0f, -i);
        int[] iArr = xzb.a;
        iArr[0] = xzbVar.j;
        iArr[1] = xzbVar.i;
        iArr[2] = xzbVar.h;
        LinearGradient linearGradient = new LinearGradient(rectF.left, rectF.top, rectF.left, rectF.bottom, iArr, xzb.b, Shader.TileMode.CLAMP);
        Paint paint = xzbVar.g;
        paint.setShader(linearGradient);
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }

    final float b() {
        xzz xzzVar = this.a;
        return (float) Math.toDegrees(Math.atan((xzzVar.b - this.e) / (xzzVar.a - this.b)));
    }
}
