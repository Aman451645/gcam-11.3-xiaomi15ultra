package com.google.android.material.radiobutton;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import defpackage.hv;
import defpackage.xwr;
import defpackage.xyr;
import defpackage.xzh;
import defpackage.ycc;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class MaterialRadioButton extends hv {
    private static final int[][] a = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
    private ColorStateList b;
    private boolean c;

    public MaterialRadioButton(Context context, AttributeSet attributeSet, int i) {
        ColorStateList colorStateListF;
        super(ycc.a(context, attributeSet, i, com.google.ar.core.R.style.Widget_MaterialComponents_CompoundButton_RadioButton), attributeSet, i);
        Context context2 = getContext();
        TypedArray typedArrayA = xwr.a(context2, attributeSet, xyr.a, i, com.google.ar.core.R.style.Widget_MaterialComponents_CompoundButton_RadioButton, new int[0]);
        if (typedArrayA.hasValue(0)) {
            setButtonTintList(xzh.f(context2, typedArrayA, 0));
        }
        if (typedArrayA.hasValue(1) && (colorStateListF = xzh.f(context2, typedArrayA, 1)) != null) {
            Drawable background = getBackground();
            background = background instanceof DrawableWrapper ? ((DrawableWrapper) background).getDrawable() : background;
            if (background instanceof RippleDrawable) {
                ((RippleDrawable) background).setColor(colorStateListF);
            }
        }
        this.c = typedArrayA.getBoolean(2, false);
        typedArrayA.recycle();
    }

    @Override // android.widget.TextView, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.c && getButtonTintList() == null) {
            this.c = true;
            ColorStateList colorStateList = this.b;
            if (colorStateList == null) {
                int iY = xzh.y(this, com.google.ar.core.R.attr.colorControlActivated);
                int iY2 = xzh.y(this, com.google.ar.core.R.attr.colorOnSurface);
                int iY3 = xzh.y(this, com.google.ar.core.R.attr.colorSurface);
                int[][] iArr = a;
                int length = iArr.length;
                ColorStateList colorStateList2 = new ColorStateList(iArr, new int[]{xzh.A(iY3, iY, 1.0f), xzh.A(iY3, iY2, 0.54f), xzh.A(iY3, iY2, 0.38f), xzh.A(iY3, iY2, 0.38f)});
                this.b = colorStateList2;
                colorStateList = colorStateList2;
            }
            setButtonTintList(colorStateList);
        }
    }

    public MaterialRadioButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.google.ar.core.R.attr.radioButtonStyle);
    }

    public MaterialRadioButton(Context context) {
        this(context, null);
    }
}
