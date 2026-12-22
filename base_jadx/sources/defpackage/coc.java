package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class coc {
    public Paint a;
    public int b;
    public Shader c;
    public coo d;

    public coc() {
        this(new Paint(7));
    }

    public final float a() {
        return this.a.getAlpha() / 255.0f;
    }

    public final float b() {
        return this.a.getStrokeMiter();
    }

    public final float c() {
        return this.a.getStrokeWidth();
    }

    public final int d() {
        return !this.a.isFilterBitmap() ? 0 : 1;
    }

    public final int e() {
        int i;
        Paint.Cap strokeCap = this.a.getStrokeCap();
        if (strokeCap == null || (i = cod.a[strokeCap.ordinal()]) == 1) {
            return 0;
        }
        if (i != 2) {
            return i == 3 ? 2 : 0;
        }
        return 1;
    }

    public final int f() {
        int i;
        Paint.Join strokeJoin = this.a.getStrokeJoin();
        if (strokeJoin == null || (i = cod.b[strokeJoin.ordinal()]) == 1) {
            return 0;
        }
        if (i != 2) {
            return i == 3 ? 1 : 0;
        }
        return 2;
    }

    public final long g() {
        return cpv.a.a(this.a);
    }

    public final void h(float f) {
        this.a.setAlpha((int) Math.rint(f * 255.0f));
    }

    public final void i(int i) {
        if (this.b != i) {
            this.b = i;
            cpv.a.b(this.a, i);
        }
    }

    public final void j(long j) {
        cpv.a.c(this.a, j);
    }

    public final void k(coo cooVar) {
        this.d = cooVar;
        this.a.setColorFilter(cooVar != null ? cooVar.b : null);
    }

    public final void l(int i) {
        this.a.setFilterBitmap(1 == i);
    }

    public final void m(Shader shader) {
        this.c = shader;
        this.a.setShader(shader);
    }

    public final void n(int i) {
        Paint.Cap cap;
        Paint paint = this.a;
        if (i == 2) {
            cap = Paint.Cap.SQUARE;
        } else {
            cap = i == 1 ? Paint.Cap.ROUND : Paint.Cap.BUTT;
        }
        paint.setStrokeCap(cap);
    }

    public final void o(int i) {
        Paint.Join join;
        Paint paint = this.a;
        if (i == 0) {
            join = Paint.Join.MITER;
        } else {
            join = i == 2 ? Paint.Join.BEVEL : Paint.Join.ROUND;
        }
        paint.setStrokeJoin(join);
    }

    public final void p(float f) {
        this.a.setStrokeMiter(f);
    }

    public final void q(float f) {
        this.a.setStrokeWidth(f);
    }

    public final void r(int i) {
        this.a.setStyle(i == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }

    public coc(Paint paint) {
        this.a = paint;
        this.b = 3;
    }
}
