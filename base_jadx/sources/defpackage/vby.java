package defpackage;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vby {
    public RectF a;
    private int b;
    private vat c;
    private boolean d;
    private Matrix e;
    private Rect f;
    private Size g;

    private final void h() {
        int iWidth;
        int iWidth2;
        Rect rect = this.f;
        if (rect == null || this.g == null || this.c == null || this.a == null) {
            return;
        }
        Matrix matrix = new Matrix();
        this.e = matrix;
        matrix.postTranslate(-rect.centerX(), -rect.centerY());
        float fWidth = rect.width() / rect.height();
        float width = this.g.getWidth() / this.g.getHeight();
        if (fWidth > width) {
            float fHeight = rect.height() * width;
            iWidth2 = rect.height();
            iWidth = (int) fHeight;
        } else {
            iWidth = rect.width();
            iWidth2 = (int) (rect.width() / width);
        }
        this.e.postRotate(this.b - this.c.a());
        vat vatVar = this.c;
        if (vatVar == vat.CLOCKWISE_0 || vatVar == vat.CLOCKWISE_180) {
            this.e.postScale(true != this.d ? 1.0f : -1.0f, 1.0f);
        } else {
            this.e.postScale(1.0f, true != this.d ? 1.0f : -1.0f);
        }
        RectF rectF = new RectF(0.0f, 0.0f, iWidth, iWidth2);
        this.e.mapRect(rectF);
        this.e.postScale(this.a.width() / rectF.width(), this.a.height() / rectF.height());
        this.e.postTranslate(this.a.width() / 2.0f, this.a.height() / 2.0f);
    }

    public final Matrix a() {
        Matrix matrix = this.e;
        matrix.getClass();
        return matrix;
    }

    public final void b(Size size) {
        if (!size.equals(this.g) || this.e == null) {
            String.valueOf(size);
            this.g = size;
            h();
        }
    }

    public final void c(int i, int i2, int i3, int i4, vat vatVar) {
        this.a = new RectF(i, i2, i3, i4);
        this.c = vatVar;
        h();
        this.f = null;
        h();
    }

    public final boolean d() {
        return this.e != null;
    }

    public final void e(Rect rect) {
        Rect rect2 = this.f;
        if (rect2 == null || !rect.equals(rect2) || this.e == null) {
            rect.toString();
            this.f = rect;
            h();
        }
    }

    public final void f(boolean z) {
        this.d = z;
        h();
    }

    public final void g(int i) {
        if (this.b != i || this.e == null) {
            this.b = i;
            h();
        }
    }
}
