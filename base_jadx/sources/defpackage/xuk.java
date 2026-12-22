package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import android.view.View;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xuk {
    private static final double v = 0.7071067811865476d;
    public final MaterialCardView a;
    public final xzl c;
    public final xzl d;
    public float e;
    public int f;
    public int g;
    public int h;
    public int i;
    public Drawable j;
    public Drawable k;
    public ColorStateList l;
    public ColorStateList m;
    public xzq n;
    public ColorStateList o;
    public Drawable p;
    public LayerDrawable q;
    public xzl r;
    public boolean t;
    private ValueAnimator w;
    private final TimeInterpolator x;
    private final int y;
    private final int z;
    public final Rect b = new Rect();
    public boolean s = false;
    public float u = 0.0f;

    public xuk(MaterialCardView materialCardView, AttributeSet attributeSet, int i) {
        this.e = -1.0f;
        this.a = materialCardView;
        TypedArray typedArrayObtainStyledAttributes = materialCardView.getContext().obtainStyledAttributes(attributeSet, aai.a, i, R.style.CardView);
        xzl xzlVar = new xzl(materialCardView.getContext(), attributeSet, i, R.style.Widget_MaterialComponents_CardView);
        this.c = xzlVar;
        xzlVar.n(materialCardView.getContext());
        xzlVar.A();
        xzr xzrVar = new xzr(xzlVar.m());
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            float dimension = typedArrayObtainStyledAttributes.getDimension(3, 0.0f);
            this.e = dimension;
            xzrVar.e(dimension);
        }
        this.d = new xzl();
        g(new xzs(xzrVar));
        this.x = xzh.n(materialCardView.getContext(), R.attr.motionEasingLinearInterpolator, xse.a);
        this.y = xzh.h(materialCardView.getContext(), R.attr.motionDurationShort2, 300);
        this.z = xzh.h(materialCardView.getContext(), R.attr.motionDurationShort1, 300);
        typedArrayObtainStyledAttributes.recycle();
    }

    private final float p() {
        float fMax = 0.0f;
        for (xzs xzsVar : this.n.e()) {
            if (xzsVar != null) {
                xzl xzlVar = this.c;
                float fMax2 = Math.max(r(xzsVar.j, xzlVar.e()), r(xzsVar.k, xzlVar.f()));
                float[] fArr = xzlVar.k;
                float fA = fArr != null ? fArr[1] : xzlVar.a.a.a().d.a(xzlVar.l());
                xzh xzhVar = xzsVar.l;
                xzh xzhVar2 = xzsVar.m;
                float fR = r(xzhVar, fA);
                float[] fArr2 = xzlVar.k;
                fMax = Math.max(fMax, Math.max(fMax2, Math.max(fR, r(xzhVar2, fArr2 != null ? fArr2[2] : xzlVar.a.a.a().e.a(xzlVar.l())))));
            }
        }
        return fMax;
    }

    private final boolean q() {
        return this.c.z();
    }

    private static final float r(xzh xzhVar, float f) {
        if (xzhVar instanceof xzp) {
            return (float) ((1.0d - v) * ((double) f));
        }
        if (xzhVar instanceof xzg) {
            return f / 2.0f;
        }
        return 0.0f;
    }

    public final float a() {
        return this.a.a() + (n() ? p() : 0.0f);
    }

    public final float b() {
        return (this.a.a() * 1.5f) + (n() ? p() : 0.0f);
    }

    public final Drawable c() {
        if (this.p == null) {
            this.r = new xzl(this.n);
            this.p = new RippleDrawable(this.l, null, this.r);
        }
        LayerDrawable layerDrawable = this.q;
        if (layerDrawable != null) {
            return layerDrawable;
        }
        LayerDrawable layerDrawable2 = new LayerDrawable(new Drawable[]{this.p, this.d, this.k});
        FocusRingDrawable.b(this.a.getContext(), layerDrawable2, this.r);
        layerDrawable2.setId(2, R.id.mtrl_card_checked_layer_id);
        this.q = layerDrawable2;
        return layerDrawable2;
    }

    public final Drawable d(Drawable drawable) {
        int iCeil;
        int i;
        if (this.a.a) {
            int iCeil2 = (int) Math.ceil(b());
            iCeil = (int) Math.ceil(a());
            i = iCeil2;
        } else {
            iCeil = 0;
            i = 0;
        }
        return new xuj(drawable, iCeil, i, iCeil, i);
    }

    public final void e(ColorStateList colorStateList) {
        this.c.r(colorStateList);
    }

    public final void f(boolean z, boolean z2) {
        Drawable drawable = this.k;
        if (drawable != null) {
            float f = true != z ? 0.0f : 1.0f;
            if (!z2) {
                drawable.setAlpha(true == z ? 255 : 0);
                this.u = f;
                return;
            }
            float f2 = this.u;
            if (z) {
                f2 = 1.0f - f2;
            }
            ValueAnimator valueAnimator = this.w;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.w = null;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.u, f);
            this.w = valueAnimatorOfFloat;
            valueAnimatorOfFloat.addUpdateListener(new tas(this, 4));
            this.w.setInterpolator(this.x);
            this.w.setDuration((long) ((z ? this.y : this.z) * f2));
            this.w.start();
        }
    }

    public final void g(xzq xzqVar) {
        this.n = xzqVar;
        xzl xzlVar = this.c;
        xzlVar.t(xzqVar);
        this.d.t(xzqVar);
        xzl xzlVar2 = this.r;
        if (xzlVar2 != null) {
            xzlVar2.t(xzqVar);
        }
        xzlVar.i = !xzlVar.z();
    }

    public final void h() {
        Drawable drawable = this.j;
        Drawable drawableC = o() ? c() : this.d;
        this.j = drawableC;
        if (drawable != drawableC) {
            MaterialCardView materialCardView = this.a;
            if (materialCardView.getForeground() instanceof InsetDrawable) {
                ((InsetDrawable) materialCardView.getForeground()).setDrawable(drawableC);
            } else {
                materialCardView.setForeground(d(drawableC));
            }
        }
    }

    public final void i() {
        float fBR = 0.0f;
        float fP = (m() || n()) ? p() : 0.0f;
        MaterialCardView materialCardView = this.a;
        if (materialCardView.b && materialCardView.a) {
            fBR = (float) ((1.0d - v) * ((double) a.bR(materialCardView.e)));
        }
        Rect rect = this.b;
        int i = (int) (fP - fBR);
        materialCardView.c.set(rect.left + i, rect.top + i, rect.right + i, rect.bottom + i);
        a.bS(materialCardView.e);
    }

    public final void j() {
        this.d.u(this.i, this.o);
    }

    public final boolean k() {
        return (this.h & 80) == 80;
    }

    public final boolean l() {
        return (this.h & 8388613) == 8388613;
    }

    public final boolean m() {
        return this.a.b && !q();
    }

    public final boolean n() {
        MaterialCardView materialCardView = this.a;
        return materialCardView.b && q() && materialCardView.a;
    }

    public final boolean o() {
        MaterialCardView materialCardView = this.a;
        boolean zIsClickable = materialCardView.isClickable();
        View view = materialCardView;
        if (zIsClickable) {
            return true;
        }
        while (view.isDuplicateParentStateEnabled() && (view.getParent() instanceof View)) {
            view = (View) view.getParent();
        }
        return view.isClickable();
    }
}
