package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Size;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class sqv {
    protected final duu c;
    protected final Context d;
    protected final vop e;
    protected final Resources f;
    protected final tfc g;
    protected final RectF h;
    public final sqb i;
    public final Size j;
    public final Size k;
    public Size l;
    protected final ksv m;

    /* JADX WARN: Multi-variable type inference failed */
    public sqv(sqk sqkVar, duu duuVar, Context context, vop vopVar) {
        this.g = sqkVar.i;
        this.i = sqkVar.h;
        this.j = sqkVar.e;
        this.k = sqkVar.b;
        this.l = sqkVar.c;
        this.h = sqkVar.g;
        this.c = duuVar;
        this.d = context;
        this.e = vopVar;
        this.m = ((ihf) context).b();
        this.f = context.getResources();
    }

    private final float a() {
        return kpo.a(this.m).b;
    }

    private final RectF c(RectF rectF) {
        RectF rectF2 = new RectF();
        RectF rectF3 = this.h;
        if (!rectF3.isEmpty() && RectF.intersects(rectF3, rectF)) {
            rectF2.set(Math.max(rectF3.left, rectF.left), Math.max(rectF3.top, rectF.top), Math.min(rectF3.right, rectF.right), Math.min(rectF3.bottom, rectF.bottom));
        }
        return rectF2;
    }

    public abstract void A(int i);

    public abstract void B(View view);

    public abstract void C(View view);

    public abstract void D(View view);

    public abstract void E(View view);

    public abstract void F(View view);

    public abstract void G(View view);

    public abstract void H();

    public abstract void I(View view);

    public abstract void J(View view);

    public abstract void K(View view);

    public abstract void L(View view);

    public abstract void M(View view);

    public void N(View view) {
        if (view.getRotation() != 0.0f) {
            int id = view.getId();
            duu duuVar = this.c;
            duuVar.r(id, 0.0f);
            duuVar.u(id, 0.0f);
            duuVar.v(id, 0.0f);
        }
        E(view);
    }

    public abstract void O(int i);

    public abstract void P(View view);

    public abstract void Q(View view);

    public abstract void R(View view);

    public abstract boolean S();

    public abstract void T();

    protected final int U(RectF rectF) {
        RectF rectFC = c(rectF);
        if (rectFC.isEmpty() || rectFC.right >= rectF.left + (rectF.width() / 2.0f)) {
            return 0;
        }
        return (int) ((this.h.centerX() + a()) - rectF.left);
    }

    protected final int V(RectF rectF) {
        RectF rectFC = c(rectF);
        if (rectFC.isEmpty() || rectFC.left <= rectF.left + (rectF.width() / 2.0f)) {
            return 0;
        }
        return (int) (rectF.right - (this.h.centerX() - a()));
    }

    public final int W(float f) {
        Size size = this.k;
        if (size == null) {
            return 0;
        }
        return (int) (b(size) * f);
    }

    protected final void X(int i, int i2, int i3, int i4) {
        duu duuVar = this.c;
        duuVar.j(i, 6, i2, 6, i3);
        duuVar.j(i, 7, i2, 7, i4);
    }

    protected final void Y(int i, int i2, int i3, int i4) {
        duu duuVar = this.c;
        duuVar.j(i, 3, i2, 3, i3);
        duuVar.j(i, 4, i2, 4, i4);
    }

    protected final void Z(int i, int i2, int i3, int i4, int i5) {
        duu duuVar = this.c;
        duuVar.k(i, i3);
        duuVar.l(i, i2);
        duuVar.j(i, 4, i4, 3, i5);
        X(i, i4, 0, 0);
    }

    protected final void aa(int i, int i2, int i3, int i4, int i5) {
        duu duuVar = this.c;
        duuVar.k(i, i3);
        duuVar.l(i, i2);
        duuVar.j(i, 3, 0, 3, i5);
        duuVar.j(i, 6, 0, 6, i4);
    }

    protected final void ab(int i, int i2, int i3, int i4, int i5) {
        X(i, 0, i2, i3);
        Y(i, 0, i4, i5);
        duu duuVar = this.c;
        duuVar.k(i, 0);
        duuVar.l(i, 0);
    }

    protected final boolean ac() {
        return ((Activity) this.d).isInMultiWindowMode();
    }

    protected int b(Size size) {
        return size.getHeight();
    }

    public Rect f(Size size, Size size2) {
        int height;
        int width;
        int height2;
        if (size.getWidth() / size.getHeight() < size2.getWidth() / size2.getHeight()) {
            width = size.getWidth();
            height = (int) ((size2.getHeight() / size2.getWidth()) * width);
        } else {
            height = size.getHeight();
            width = (int) ((size2.getWidth() / size2.getHeight()) * height);
        }
        int width2 = 0;
        if (size.getWidth() / size.getHeight() < size2.getWidth() / size2.getHeight()) {
            height2 = (int) (((double) (size.getHeight() - height)) / 2.0d);
        } else {
            width2 = (int) (((double) (size.getWidth() - width)) / 2.0d);
            height2 = 0;
        }
        return new Rect(width2, height2, width + width2, height + height2);
    }

    public void l() {
        throw null;
    }

    public void m(int i) {
        throw null;
    }

    public abstract void n(View view);

    public abstract void o(int i);

    public abstract void p(View view);

    public abstract void q(View view);

    public abstract void r(View view);

    public void s(View view) {
        Size size = this.k;
        if (size != null) {
            aa(view.getId(), size.getWidth(), size.getHeight(), 0, 0);
        }
    }

    public abstract void t(View view);

    public abstract void u(View view);

    public abstract void v(View view);

    public abstract void w(int i);

    public void x(int i) {
        throw null;
    }

    public abstract void y(View view);

    public abstract void z(View view);
}
