package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.Region;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cnx implements com {
    public Canvas a = cny.a;
    private Rect b;
    private Rect c;

    @Override // defpackage.com
    public final void a(float f, float f2, float f3, float f4, int i) {
        this.a.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // defpackage.com
    public final void b(float[] fArr) {
        if (cdh.H(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        cof.g(matrix, fArr);
        this.a.concat(matrix);
    }

    @Override // defpackage.com
    public final void c() {
        this.a.disableZ();
    }

    @Override // defpackage.com
    public final void d() {
        this.a.enableZ();
    }

    @Override // defpackage.com
    public final void e() {
        this.a.restore();
    }

    @Override // defpackage.com
    public final void f(float f) {
        this.a.rotate(f);
    }

    @Override // defpackage.com
    public final void g() {
        this.a.save();
    }

    @Override // defpackage.com
    public final void h(float f, float f2) {
        this.a.scale(f, f2);
    }

    @Override // defpackage.com
    public final void i(float f, float f2) {
        this.a.translate(f, f2);
    }

    @Override // defpackage.com
    public final void j(long j, float f, coc cocVar) {
        this.a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (4294967295L & j)), f, cof.f(cocVar));
    }

    @Override // defpackage.com
    public final void k(long j, long j2, coc cocVar) {
        int i = (int) (4294967295L & j);
        this.a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), cof.f(cocVar));
    }

    @Override // defpackage.com
    public final void l(float f, float f2, float f3, float f4, coc cocVar) {
        this.a.drawRect(f, f2, f3, f4, cof.f(cocVar));
    }

    @Override // defpackage.com
    public final void m(float f, float f2, float f3, float f4, float f5, float f6, coc cocVar) {
        this.a.drawRoundRect(f, f2, f3, f4, f5, f6, cof.f(cocVar));
    }

    @Override // defpackage.com
    public final void n(cnu cnuVar, coc cocVar) {
        this.a.saveLayer(cnuVar.b, cnuVar.c, cnuVar.d, cnuVar.e, cof.f(cocVar), 31);
    }

    @Override // defpackage.com
    public final void o(float f, float f2, float f3, float f4, float f5, float f6, coc cocVar) {
        this.a.drawArc(f, f2, f3, f4, f5, f6, false, cof.f(cocVar));
    }

    @Override // defpackage.com
    public final void p(coe coeVar, coc cocVar) {
        boolean z = coeVar instanceof coe;
        Canvas canvas = this.a;
        if (!z) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.drawPath(coeVar.a, cof.f(cocVar));
    }

    @Override // defpackage.com
    public final void q(coe coeVar) {
        boolean z = coeVar instanceof coe;
        Canvas canvas = this.a;
        if (!z) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.clipPath(coeVar.a, Region.Op.INTERSECT);
    }

    @Override // defpackage.com
    public final /* synthetic */ void r(cnu cnuVar) {
        cox.b(this, cnuVar);
    }

    @Override // defpackage.com
    public final void s(cob cobVar, long j, coc cocVar) {
        this.a.drawBitmap(cof.i(cobVar), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (4294967295L & j)), cof.f(cocVar));
    }

    @Override // defpackage.com
    public final void t(cob cobVar, long j, long j2, coc cocVar) {
        if (this.b == null) {
            this.b = new Rect();
            this.c = new Rect();
        }
        Canvas canvas = this.a;
        Bitmap bitmapI = cof.i(cobVar);
        Rect rect = this.b;
        rect.getClass();
        rect.left = 0;
        rect.top = 0;
        rect.right = (int) (j >> 32);
        rect.bottom = (int) (j & 4294967295L);
        Rect rect2 = this.c;
        rect2.getClass();
        rect2.left = 0;
        rect2.top = 0;
        rect2.right = (int) (j2 >> 32);
        rect2.bottom = (int) (j2 & 4294967295L);
        canvas.drawBitmap(bitmapI, rect, rect2, cof.f(cocVar));
    }
}
