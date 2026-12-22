package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.focus.FocusRingDrawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xug {
    public final MaterialButton a;
    public xzq b;
    public eir c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public PorterDuff.Mode j;
    public ColorStateList k;
    public ColorStateList l;
    public ColorStateList m;
    public boolean p;
    public int r;
    private Drawable s;
    private RippleDrawable t;
    private tpw u;
    public boolean n = false;
    public boolean o = false;
    public boolean q = true;

    public xug(MaterialButton materialButton, xzq xzqVar) {
        this.a = materialButton;
        this.b = xzqVar;
    }

    public final xzl a(boolean z) {
        RippleDrawable rippleDrawable = this.t;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (xzl) ((LayerDrawable) ((InsetDrawable) this.t.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
    }

    public final void b() {
        this.n = true;
        MaterialButton materialButton = this.a;
        materialButton.r(this.k);
        materialButton.s(this.j);
    }

    public final void c(int i, int i2, int i3, int i4) {
        MaterialButton materialButton = this.a;
        int paddingStart = materialButton.getPaddingStart();
        int paddingTop = materialButton.getPaddingTop();
        int paddingEnd = materialButton.getPaddingEnd();
        int paddingBottom = materialButton.getPaddingBottom();
        int i5 = this.d;
        int i6 = this.f;
        int i7 = this.e;
        int i8 = this.g;
        this.d = i;
        this.f = i2;
        this.e = i3;
        this.g = i4;
        if (!this.n) {
            e();
        }
        materialButton.setPaddingRelative((paddingStart + i) - i5, (paddingTop + i2) - i6, (paddingEnd + i3) - i7, (paddingBottom + i4) - i8);
    }

    public final void d(xzq xzqVar) {
        this.b = xzqVar;
        f();
    }

    public final void e() {
        xzl xzlVar = new xzl(this.b);
        eir eirVar = this.c;
        if (eirVar != null) {
            xzlVar.o(eirVar);
        }
        tpw tpwVar = this.u;
        if (tpwVar != null) {
            xzlVar.l = tpwVar;
        }
        MaterialButton materialButton = this.a;
        Context context = materialButton.getContext();
        xzlVar.n(context);
        xzlVar.setTintList(this.k);
        PorterDuff.Mode mode = this.j;
        if (mode != null) {
            xzlVar.setTintMode(mode);
        }
        xzlVar.u(this.i, this.l);
        xzl xzlVar2 = new xzl(this.b);
        eir eirVar2 = this.c;
        if (eirVar2 != null) {
            xzlVar2.o(eirVar2);
        }
        xzlVar2.setTint(0);
        xzlVar2.C(this.i);
        xzl xzlVar3 = new xzl(this.b);
        this.s = xzlVar3;
        eir eirVar3 = this.c;
        if (eirVar3 != null) {
            xzlVar3.o(eirVar3);
        }
        this.s.setTint(-1);
        ColorStateList colorStateListValueOf = this.m;
        int[] iArr = xyz.a;
        if (colorStateListValueOf == null) {
            colorStateListValueOf = ColorStateList.valueOf(0);
        }
        RippleDrawable rippleDrawable = new RippleDrawable(colorStateListValueOf, new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{xzlVar2, xzlVar}), this.d, this.f, this.e, this.g), this.s);
        this.t = rippleDrawable;
        FocusRingDrawable.b(context, rippleDrawable, null);
        materialButton.o(this.t);
        xzl xzlVarA = a(false);
        if (xzlVarA != null) {
            xzlVarA.q(this.r);
            xzlVarA.setState(materialButton.getDrawableState());
        }
        FocusRingDrawable focusRingDrawableA = FocusRingDrawable.a(materialButton.getBackground());
        if (focusRingDrawableA != null) {
            focusRingDrawableA.c(xzlVarA);
        }
    }

    public final void f() {
        xzl xzlVarA = a(false);
        if (xzlVarA != null) {
            xzlVarA.t(this.b);
            eir eirVar = this.c;
            if (eirVar != null) {
                xzlVarA.o(eirVar);
            }
        }
        xzl xzlVarA2 = a(true);
        if (xzlVarA2 != null) {
            xzlVarA2.t(this.b);
            eir eirVar2 = this.c;
            if (eirVar2 != null) {
                xzlVarA2.o(eirVar2);
            }
        }
        RippleDrawable rippleDrawable = this.t;
        yad yadVar = null;
        if (rippleDrawable != null) {
            Object objFindDrawableByLayerId = rippleDrawable.findDrawableByLayerId(R.id.mask);
            if (objFindDrawableByLayerId instanceof yad) {
                yadVar = (yad) objFindDrawableByLayerId;
            }
        }
        if (yadVar != null) {
            if (!(yadVar instanceof xzl)) {
                yadVar.p(this.b.a());
                return;
            }
            xzl xzlVar = (xzl) yadVar;
            xzlVar.t(this.b);
            eir eirVar3 = this.c;
            if (eirVar3 != null) {
                xzlVar.o(eirVar3);
            }
        }
    }

    public final void g() {
        xzl xzlVarA = a(false);
        xzl xzlVarA2 = a(true);
        if (xzlVarA != null) {
            xzlVarA.u(this.i, this.l);
            if (xzlVarA2 != null) {
                xzlVarA2.C(this.i);
            }
        }
    }

    public final void h(tpw tpwVar) {
        this.u = tpwVar;
        xzl xzlVarA = a(false);
        if (xzlVarA != null) {
            xzlVarA.l = tpwVar;
        }
    }
}
