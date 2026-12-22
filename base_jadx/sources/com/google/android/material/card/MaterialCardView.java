package com.google.android.material.card;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import androidx.cardview.widget.CardView;
import defpackage.aaj;
import defpackage.eir;
import defpackage.xuk;
import defpackage.xul;
import defpackage.xwr;
import defpackage.xzh;
import defpackage.xzl;
import defpackage.xzs;
import defpackage.yad;
import defpackage.yaf;
import defpackage.ycc;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class MaterialCardView extends CardView implements Checkable, yad {
    private static final int[] h = {R.attr.state_checkable};
    private static final int[] i = {R.attr.state_checked};
    private static final int[] j = {R.attr.state_hovered};
    public final xuk f;
    public boolean g;
    private boolean k;

    public MaterialCardView(Context context, AttributeSet attributeSet, int i2) {
        yaf yafVarF;
        super(ycc.a(context, attributeSet, i2, com.google.ar.core.R.style.Widget_MaterialComponents_CardView), attributeSet, i2);
        this.g = false;
        this.k = true;
        TypedArray typedArrayA = xwr.a(getContext(), attributeSet, xul.a, i2, com.google.ar.core.R.style.Widget_MaterialComponents_CardView, new int[0]);
        xuk xukVar = new xuk(this, attributeSet, i2);
        this.f = xukVar;
        xukVar.e(((aaj) this.e.a).e);
        xukVar.b.set(this.c.left, this.c.top, this.c.right, this.c.bottom);
        xukVar.i();
        xukVar.o = xzh.f(xukVar.a.getContext(), typedArrayA, 11);
        if (xukVar.o == null) {
            xukVar.o = ColorStateList.valueOf(-1);
        }
        xukVar.i = typedArrayA.getDimensionPixelSize(12, 0);
        boolean z = typedArrayA.getBoolean(0, false);
        xukVar.t = z;
        xukVar.a.setLongClickable(z);
        xukVar.m = xzh.f(xukVar.a.getContext(), typedArrayA, 6);
        Drawable drawableG = xzh.g(xukVar.a.getContext(), typedArrayA, 2);
        if (drawableG != null) {
            xukVar.k = drawableG.mutate();
            xukVar.k.setTintList(xukVar.m);
            xukVar.f(xukVar.a.g, false);
        } else {
            xukVar.k = null;
        }
        LayerDrawable layerDrawable = xukVar.q;
        if (layerDrawable != null) {
            layerDrawable.setDrawableByLayerId(com.google.ar.core.R.id.mtrl_card_checked_layer_id, xukVar.k);
        }
        xukVar.g = typedArrayA.getDimensionPixelSize(5, 0);
        xukVar.f = typedArrayA.getDimensionPixelSize(4, 0);
        xukVar.h = typedArrayA.getInteger(3, 8388661);
        xukVar.l = xzh.f(xukVar.a.getContext(), typedArrayA, 7);
        if (xukVar.l == null) {
            xukVar.l = ColorStateList.valueOf(xzh.y(xukVar.a, com.google.ar.core.R.attr.colorControlHighlight));
        }
        ColorStateList colorStateListF = xzh.f(xukVar.a.getContext(), typedArrayA, 1);
        xukVar.d.r(colorStateListF == null ? ColorStateList.valueOf(0) : colorStateListF);
        Drawable drawable = xukVar.p;
        if (drawable != null) {
            ((RippleDrawable) drawable).setColor(xukVar.l);
        }
        xukVar.c.q(((View) xukVar.a.e.b).getElevation());
        xukVar.j();
        super.setBackgroundDrawable(xukVar.d(xukVar.c));
        xukVar.j = xukVar.o() ? xukVar.c() : xukVar.d;
        xukVar.a.setForeground(xukVar.d(xukVar.j));
        if (xukVar.e == -1.0f && (yafVarF = yaf.f(xukVar.a.getContext(), typedArrayA, 8)) != null) {
            eir eirVarO = xzh.o(xukVar.a.getContext());
            xukVar.c.o(eirVarO);
            xukVar.d.o(eirVarO);
            xzl xzlVar = xukVar.r;
            if (xzlVar != null) {
                xzlVar.o(eirVarO);
            }
            xukVar.g(yafVarF);
        }
        typedArrayA.recycle();
    }

    @Override // androidx.cardview.widget.CardView
    public final void c(float f) {
        super.c(f);
        xuk xukVar = this.f;
        xukVar.e = f;
        xukVar.g(xukVar.n.a().c(f));
        xukVar.j.invalidateSelf();
        if (xukVar.n() || xukVar.m()) {
            xukVar.i();
        }
        if (xukVar.n()) {
            if (!xukVar.s) {
                super.setBackgroundDrawable(xukVar.d(xukVar.c));
            }
            xukVar.a.setForeground(xukVar.d(xukVar.j));
        }
    }

    public final void d(int i2) {
        this.f.e(ColorStateList.valueOf(i2));
    }

    public final boolean e() {
        xuk xukVar = this.f;
        return xukVar != null && xukVar.t;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.g;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xuk xukVar = this.f;
        xukVar.h();
        xzh.aZ(this, xukVar.c);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final int[] onCreateDrawableState(int i2) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i2 + 8);
        if (e()) {
            mergeDrawableStates(iArrOnCreateDrawableState, h);
        }
        if (this.g) {
            mergeDrawableStates(iArrOnCreateDrawableState, i);
        }
        if (isDuplicateParentStateEnabled()) {
            if (isPressed()) {
                mergeDrawableStates(iArrOnCreateDrawableState, PRESSED_STATE_SET);
            }
            if (isHovered()) {
                mergeDrawableStates(iArrOnCreateDrawableState, j);
            }
            if (isEnabled()) {
                mergeDrawableStates(iArrOnCreateDrawableState, ENABLED_STATE_SET);
            }
            if (isFocused()) {
                mergeDrawableStates(iArrOnCreateDrawableState, FOCUSED_STATE_SET);
            }
            if (isSelected()) {
                mergeDrawableStates(iArrOnCreateDrawableState, SELECTED_STATE_SET);
            }
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.cardview.widget.CardView");
        accessibilityEvent.setChecked(this.g);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.cardview.widget.CardView");
        accessibilityNodeInfo.setCheckable(e());
        accessibilityNodeInfo.setClickable(isClickable());
        accessibilityNodeInfo.setChecked(this.g);
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected final void onMeasure(int i2, int i3) {
        int iCeil;
        int iCeil2;
        super.onMeasure(i2, i3);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        xuk xukVar = this.f;
        if (xukVar.q != null) {
            MaterialCardView materialCardView = xukVar.a;
            if (materialCardView.a) {
                float fB = xukVar.b();
                iCeil = (int) Math.ceil(fB + fB);
                float fA = xukVar.a();
                iCeil2 = (int) Math.ceil(fA + fA);
            } else {
                iCeil = 0;
                iCeil2 = 0;
            }
            int i4 = xukVar.l() ? ((measuredWidth - xukVar.f) - xukVar.g) - iCeil2 : xukVar.f;
            int i5 = xukVar.k() ? xukVar.f : ((measuredHeight - xukVar.f) - xukVar.g) - iCeil;
            int i6 = xukVar.l() ? xukVar.f : ((measuredWidth - xukVar.f) - xukVar.g) - iCeil2;
            int i7 = xukVar.k() ? ((measuredHeight - xukVar.f) - xukVar.g) - iCeil : xukVar.f;
            int layoutDirection = materialCardView.getLayoutDirection();
            xukVar.q.setLayerInset(2, layoutDirection != 1 ? i4 : i6, i7, layoutDirection == 1 ? i4 : i6, i5);
        }
    }

    @Override // defpackage.yad
    public final void p(xzs xzsVar) {
        RectF rectF = new RectF();
        xuk xukVar = this.f;
        rectF.set(xukVar.c.getBounds());
        setClipToOutline(xzsVar.j(rectF));
        xukVar.g(xzsVar);
    }

    @Override // android.view.View
    public final void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        if (this.k) {
            xuk xukVar = this.f;
            if (!xukVar.s) {
                xukVar.s = true;
            }
            super.setBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Checkable
    public final void setChecked(boolean z) {
        if (this.g != z) {
            toggle();
        }
    }

    @Override // android.view.View
    public final void setClickable(boolean z) {
        super.setClickable(z);
        xuk xukVar = this.f;
        if (xukVar != null) {
            xukVar.h();
        }
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        if (e() && isEnabled()) {
            this.g = !this.g;
            refreshDrawableState();
            xuk xukVar = this.f;
            Drawable drawable = xukVar.p;
            if (drawable != null) {
                Rect bounds = drawable.getBounds();
                int i2 = bounds.bottom;
                xukVar.p.setBounds(bounds.left, bounds.top, bounds.right, i2 - 1);
                xukVar.p.setBounds(bounds.left, bounds.top, bounds.right, i2);
            }
            xukVar.f(this.g, true);
        }
    }

    public MaterialCardView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.google.ar.core.R.attr.materialCardViewStyle);
    }

    public MaterialCardView(Context context) {
        this(context, null);
    }
}
