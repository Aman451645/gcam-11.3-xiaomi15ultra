package com.google.android.material.materialswitch;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.support.v7.widget.SwitchCompat;
import android.util.AttributeSet;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.ar.core.R;
import defpackage.a;
import defpackage.dwm;
import defpackage.vhi;
import defpackage.xwr;
import defpackage.xwx;
import defpackage.xzh;
import defpackage.ycc;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class MaterialSwitch extends SwitchCompat {
    private static final int[] m = {R.attr.state_with_icon};
    private Drawable n;
    private Drawable o;
    private int p;
    private Drawable q;
    private Drawable r;
    private ColorStateList s;
    private ColorStateList t;
    private PorterDuff.Mode u;
    private ColorStateList v;
    private ColorStateList w;
    private PorterDuff.Mode x;
    private int[] y;
    private int[] z;

    public MaterialSwitch(Context context, AttributeSet attributeSet, int i) {
        super(ycc.a(context, attributeSet, i, R.style.Widget_Material3_CompoundButton_MaterialSwitch), attributeSet, i);
        this.p = -1;
        Context context2 = getContext();
        this.n = this.a;
        this.s = this.b;
        this.b = null;
        this.d = true;
        super.a();
        this.q = this.e;
        this.v = this.f;
        this.f = null;
        this.h = true;
        super.b();
        vhi vhiVarE = xwr.e(context2, attributeSet, xwx.a, i, R.style.Widget_Material3_CompoundButton_MaterialSwitch, new int[0]);
        this.o = vhiVarE.v(0);
        this.p = vhiVarE.p(1, -1);
        this.t = vhiVarE.u(2);
        this.u = a.ab(vhiVarE.q(3, -1), PorterDuff.Mode.SRC_IN);
        this.r = vhiVarE.v(4);
        this.w = vhiVarE.u(5);
        this.x = a.ab(vhiVarE.q(6, -1), PorterDuff.Mode.SRC_IN);
        vhiVarE.z();
        this.k = false;
        invalidate();
        this.n = xzh.w(this.n, this.s, this.c);
        this.o = xzh.w(this.o, this.t, this.u);
        j();
        Drawable drawable = this.n;
        Drawable drawable2 = this.o;
        int i2 = this.p;
        Drawable drawableT = xzh.t(drawable, drawable2, i2, i2);
        Drawable drawable3 = this.a;
        if (drawable3 != null) {
            drawable3.setCallback(null);
        }
        this.a = drawableT;
        if (drawableT != null) {
            drawableT.setCallback(this);
        }
        requestLayout();
        refreshDrawableState();
        this.q = xzh.w(this.q, this.v, this.g);
        this.r = xzh.w(this.r, this.w, this.x);
        j();
        Drawable layerDrawable = this.q;
        Drawable drawable4 = this.r;
        if (layerDrawable == null) {
            layerDrawable = drawable4;
        } else if (drawable4 != null) {
            layerDrawable = new LayerDrawable(new Drawable[]{layerDrawable, drawable4});
        }
        if (layerDrawable != null) {
            this.i = layerDrawable.getIntrinsicWidth();
            requestLayout();
        }
        Drawable drawable5 = this.e;
        if (drawable5 != null) {
            drawable5.setCallback(null);
        }
        this.e = layerDrawable;
        if (layerDrawable != null) {
            layerDrawable.setCallback(this);
        }
        requestLayout();
    }

    private static void i(Drawable drawable, ColorStateList colorStateList, int[] iArr, int[] iArr2, float f) {
        if (drawable != null) {
            drawable.setTint(dwm.b(colorStateList.getColorForState(iArr, 0), colorStateList.getColorForState(iArr2, 0), f));
        }
    }

    private final void j() {
        ColorStateList colorStateList = this.s;
        if (colorStateList == null && this.t == null && this.v == null && this.w == null) {
            return;
        }
        float f = this.j;
        if (colorStateList != null) {
            i(this.n, colorStateList, this.y, this.z, f);
        }
        ColorStateList colorStateList2 = this.t;
        if (colorStateList2 != null) {
            i(this.o, colorStateList2, this.y, this.z, f);
        }
        ColorStateList colorStateList3 = this.v;
        if (colorStateList3 != null) {
            i(this.q, colorStateList3, this.y, this.z, f);
        }
        ColorStateList colorStateList4 = this.w;
        if (colorStateList4 != null) {
            i(this.r, colorStateList4, this.y, this.z, f);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        j();
        super.invalidate();
    }

    @Override // android.support.v7.widget.SwitchCompat, android.widget.CompoundButton, android.widget.TextView, android.view.View
    protected final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (this.o != null) {
            mergeDrawableStates(iArrOnCreateDrawableState, m);
        }
        int[] iArr = new int[iArrOnCreateDrawableState.length];
        int i2 = 0;
        for (int i3 : iArrOnCreateDrawableState) {
            if (i3 != 16842912) {
                iArr[i2] = i3;
                i2++;
            }
        }
        this.y = iArr;
        this.z = xzh.v(iArrOnCreateDrawableState);
        return iArrOnCreateDrawableState;
    }

    @Override // android.support.v7.widget.SwitchCompat, android.widget.TextView, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        FocusRingDrawable focusRingDrawableA;
        super.onLayout(z, i, i2, i3, i4);
        if (this.q == null || (focusRingDrawableA = FocusRingDrawable.a(getBackground())) == null) {
            return;
        }
        focusRingDrawableA.mutate();
        focusRingDrawableA.c.w = this.q.getBounds();
    }

    public MaterialSwitch(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.materialSwitchStyle);
    }

    public MaterialSwitch(Context context) {
        this(context, null);
    }
}
