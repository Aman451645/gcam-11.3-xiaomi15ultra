package defpackage;

import android.graphics.Canvas;
import android.graphics.drawable.GradientDrawable;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mcj implements mci {
    private final GradientDrawable a;
    private final GradientDrawable b;
    private final GradientDrawable c;
    private final Set d;
    private float e;
    private float f;
    private float g;
    private float h;
    private float i;
    private int j;
    private int k;
    private boolean l;
    private boolean m;

    public mcj() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        this.d = new HashSet();
        this.j = -1;
        this.a = gradientDrawable;
        this.b = gradientDrawable2;
        this.c = gradientDrawable3;
        gradientDrawable.setShape(1);
    }

    @Override // defpackage.mci
    public final int a() {
        return this.j;
    }

    @Override // defpackage.mci
    public final void b(Canvas canvas) {
        Canvas canvas2;
        float f = this.e;
        if (f > 0.0f) {
            canvas2 = canvas;
            noj.m(canvas2, this.a, true, f, this.f, this.j);
        } else {
            canvas2 = canvas;
        }
        if (this.l) {
            noj.m(canvas2, this.c, false, this.e + this.h, this.g, this.k);
        }
        if (this.m) {
            noj.m(canvas2, this.b, false, this.e + this.i, this.g, this.k);
        }
    }

    @Override // defpackage.mci
    public final void c(yvx yvxVar) {
        this.d.addAll(yvxVar);
    }

    @Override // defpackage.mci
    public final void d(yvx yvxVar) {
        this.d.removeAll(yvxVar);
    }

    @Override // defpackage.mci
    public final void e(int i) {
        if (this.d.contains(mch.b)) {
            return;
        }
        this.k = i;
    }

    @Override // defpackage.mci
    public final void f(float f, float f2) {
        if (this.d.contains(mch.c)) {
            return;
        }
        this.c.setCornerRadius(f);
        this.b.setCornerRadius(f2);
    }

    @Override // defpackage.mci
    public final void g(float f, float f2) {
        if (this.d.contains(mch.d)) {
            return;
        }
        this.l = f > 0.0f;
        this.m = f2 > 0.0f;
        float f3 = this.e;
        this.h = f - f3;
        this.i = f2 - f3;
    }

    @Override // defpackage.mci
    public final void h(float f) {
        if (this.d.contains(mch.e)) {
            return;
        }
        this.g = f;
        int i = (int) f;
        this.c.setStroke(i, this.k);
        this.b.setStroke(i, this.k);
    }

    @Override // defpackage.mci
    public final void i(int i, int i2) {
        if (this.d.contains(mch.a)) {
            return;
        }
        this.a.setBounds(0, 0, i, i2);
        this.c.setBounds(0, 0, i, i2);
        this.b.setBounds(0, 0, i, i2);
    }

    @Override // defpackage.mci
    public final void j(int i) {
        if (this.d.contains(mch.g)) {
            return;
        }
        this.j = i;
    }

    @Override // defpackage.mci
    public final void k(float f) {
        if (this.d.contains(mch.f)) {
            return;
        }
        this.a.setCornerRadius(f);
    }

    @Override // defpackage.mci
    public final void l(float f) {
        if (this.d.contains(mch.h)) {
            return;
        }
        xzh.ai(f > 0.0f);
        this.e = f;
    }

    @Override // defpackage.mci
    public final void m(float f) {
        if (this.d.contains(mch.i)) {
            return;
        }
        int i = (int) (f * 255.0f);
        this.a.setAlpha(i);
        this.c.setAlpha(i);
        this.b.setAlpha(i);
    }

    @Override // defpackage.mci
    public final void n(float f) {
        if (this.d.contains(mch.k)) {
            return;
        }
        this.f = f;
        this.a.setStroke((int) f, this.j);
    }

    @Override // defpackage.mci
    public final void o(int i) {
        if (this.d.contains(mch.j)) {
            return;
        }
        this.a.setShape(i);
        this.c.setShape(i);
        this.b.setShape(i);
    }
}
