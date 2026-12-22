package com.google.android.material.button;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.Log;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.TextView;
import defpackage.a;
import defpackage.hk;
import defpackage.hl;
import defpackage.lt;
import defpackage.tpw;
import defpackage.wo;
import defpackage.xgw;
import defpackage.xud;
import defpackage.xue;
import defpackage.xuf;
import defpackage.xug;
import defpackage.xuh;
import defpackage.xui;
import defpackage.xwr;
import defpackage.xzh;
import defpackage.xzq;
import defpackage.xzs;
import defpackage.yad;
import defpackage.yaf;
import defpackage.ycc;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class MaterialButton extends hl implements Checkable, yad {
    private static final int[] b = {R.attr.state_checkable};
    private static final int[] c = {R.attr.state_checked};
    private int A;
    private int B;
    private int C;
    private int D;
    private final LinkedHashSet d;
    private PorterDuff.Mode e;
    private ColorStateList f;
    private PorterDuff.Mode g;
    private ColorStateList h;
    private Drawable i;
    private boolean j;
    private int k;
    private int l;
    public final xug m;
    public Drawable n;
    public int o;
    public float p;
    public boolean q;
    public int r;
    public boolean s;
    int t;
    private int u;
    private int v;
    private int w;
    private boolean x;
    private boolean y;
    private int z;

    public MaterialButton(Context context, AttributeSet attributeSet, int i) {
        super(ycc.b(context, attributeSet, i, com.google.ar.core.R.style.Widget_MaterialComponents_Button, new int[]{com.google.ar.core.R.attr.materialSizeOverlay}), attributeSet, i);
        this.d = new LinkedHashSet();
        this.x = false;
        this.y = false;
        this.B = Integer.MIN_VALUE;
        this.p = -2.1474836E9f;
        this.C = Integer.MIN_VALUE;
        this.D = Integer.MIN_VALUE;
        this.t = Integer.MIN_VALUE;
        Context context2 = getContext();
        int[] iArr = xui.a;
        xwr.b(context2, attributeSet, i, com.google.ar.core.R.style.Widget_MaterialComponents_Button);
        xwr.c(context2, attributeSet, iArr, i, com.google.ar.core.R.style.Widget_MaterialComponents_Button, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, com.google.ar.core.R.style.Widget_MaterialComponents_Button);
        this.u = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, 0);
        this.e = a.ab(typedArrayObtainStyledAttributes.getInt(16, -1), PorterDuff.Mode.SRC_IN);
        this.f = xzh.f(getContext(), typedArrayObtainStyledAttributes, 15);
        this.n = xzh.g(getContext(), typedArrayObtainStyledAttributes, 11);
        this.z = typedArrayObtainStyledAttributes.getInteger(12, 1);
        this.o = typedArrayObtainStyledAttributes.getDimensionPixelSize(14, 0);
        this.g = a.ab(typedArrayObtainStyledAttributes.getInt(22, -1), PorterDuff.Mode.SRC_IN);
        this.h = typedArrayObtainStyledAttributes.hasValue(21) ? xzh.f(getContext(), typedArrayObtainStyledAttributes, 21) : this.f;
        int i2 = 3;
        this.A = typedArrayObtainStyledAttributes.getInteger(20, 3);
        Drawable drawableG = xzh.g(getContext(), typedArrayObtainStyledAttributes, 19);
        this.i = drawableG;
        this.j = drawableG == null;
        xzq xzqVarF = yaf.f(context2, typedArrayObtainStyledAttributes, 23);
        xzqVarF = xzqVarF == null ? new xzs(xzs.k(context2, attributeSet, i, com.google.ar.core.R.style.Widget_MaterialComponents_Button)) : xzqVarF;
        boolean z = typedArrayObtainStyledAttributes.getBoolean(17, false);
        xug xugVar = new xug(this, xzqVarF);
        this.m = xugVar;
        xugVar.d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, 0);
        xugVar.e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0);
        xugVar.f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(4, 0);
        xugVar.g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(5, 0);
        if (typedArrayObtainStyledAttributes.hasValue(9)) {
            int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(9, -1);
            xugVar.h = dimensionPixelSize;
            xugVar.d(xugVar.b.c(dimensionPixelSize));
            xugVar.o = true;
        }
        xugVar.i = typedArrayObtainStyledAttributes.getDimensionPixelSize(26, 0);
        xugVar.j = a.ab(typedArrayObtainStyledAttributes.getInt(8, -1), PorterDuff.Mode.SRC_IN);
        xugVar.k = xzh.f(xugVar.a.getContext(), typedArrayObtainStyledAttributes, 7);
        xugVar.l = xzh.f(xugVar.a.getContext(), typedArrayObtainStyledAttributes, 25);
        xugVar.m = xzh.f(xugVar.a.getContext(), typedArrayObtainStyledAttributes, 18);
        xugVar.p = typedArrayObtainStyledAttributes.getBoolean(6, false);
        xugVar.r = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, 0);
        xugVar.q = typedArrayObtainStyledAttributes.getBoolean(27, true);
        int paddingStart = xugVar.a.getPaddingStart();
        int paddingTop = xugVar.a.getPaddingTop();
        int paddingEnd = xugVar.a.getPaddingEnd();
        int paddingBottom = xugVar.a.getPaddingBottom();
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            xugVar.b();
        } else {
            xugVar.e();
        }
        xugVar.a.setPaddingRelative(paddingStart + xugVar.d, paddingTop + xugVar.f, paddingEnd + xugVar.e, paddingBottom + xugVar.g);
        i(typedArrayObtainStyledAttributes.getBoolean(1, false));
        if (xzqVarF instanceof yaf) {
            xugVar.c = xzh.o(getContext());
            if (xugVar.b instanceof yaf) {
                xugVar.f();
            }
        }
        if (this.q != z) {
            this.q = z;
            byte[] bArr = null;
            if (z) {
                xugVar.h(new tpw(this, bArr));
            } else {
                xugVar.h(null);
            }
            post(new xgw(this, i2));
        }
        typedArrayObtainStyledAttributes.recycle();
        setCompoundDrawablePadding(this.u);
        t(this.n != null);
        v(this.i != null);
    }

    private final boolean A(int i) {
        Layout.Alignment alignmentH = h();
        if (i == 1 || i == 3) {
            return true;
        }
        if (i == 2) {
            if (alignmentH == Layout.Alignment.ALIGN_NORMAL) {
                return true;
            }
        } else if (i == 4 && alignmentH == Layout.Alignment.ALIGN_OPPOSITE) {
            return true;
        }
        return false;
    }

    private final boolean B() {
        int i = this.z;
        return i == 3 || i == 4;
    }

    private final boolean C() {
        int i = this.z;
        return i == 1 || i == 2;
    }

    private final boolean D() {
        int i = this.z;
        return i == 16 || i == 32;
    }

    private final boolean E() {
        return getLayoutDirection() == 1;
    }

    private final boolean F() {
        int i = this.A;
        return i == 3 || i == 4;
    }

    private final boolean G() {
        int i = this.A;
        return i == 1 || i == 2;
    }

    private final boolean H() {
        int i = this.A;
        return i == 16 || i == 32;
    }

    private final int c(int i, int i2) {
        int intrinsicWidth;
        int intrinsicWidth2;
        Drawable drawable = this.n;
        if (drawable != null) {
            intrinsicWidth = this.o;
            if (intrinsicWidth == 0) {
                intrinsicWidth = drawable.getIntrinsicWidth();
            }
        } else {
            intrinsicWidth = 0;
        }
        Drawable drawable2 = this.i;
        if (drawable2 != null) {
            intrinsicWidth2 = this.o;
            if (intrinsicWidth2 == 0) {
                intrinsicWidth2 = drawable2.getIntrinsicWidth();
            }
        } else {
            intrinsicWidth2 = 0;
        }
        int iE = (((((i - e()) - getPaddingEnd()) - intrinsicWidth) - intrinsicWidth2) - this.u) - getPaddingStart();
        if (h() == Layout.Alignment.ALIGN_CENTER) {
            iE /= 2;
        }
        return E() != (i2 == 4) ? -iE : iE;
    }

    private final int d(int i, int i2) {
        int iMin;
        if (getLineCount() > 1) {
            iMin = getLayout().getHeight();
        } else {
            TextPaint paint = getPaint();
            String string = getText().toString();
            if (getTransformationMethod() != null) {
                string = getTransformationMethod().getTransformation(string, this).toString();
            }
            Rect rect = new Rect();
            paint.getTextBounds(string, 0, string.length(), rect);
            iMin = Math.min(rect.height(), getLayout().getHeight());
        }
        return Math.max(0, (((((i - iMin) - getPaddingTop()) - i2) - this.u) - getPaddingBottom()) / 2);
    }

    private final int e() {
        int lineCount = getLineCount();
        float fMax = 0.0f;
        for (int i = 0; i < lineCount; i++) {
            fMax = Math.max(fMax, getLayout().getLineWidth(i));
        }
        return (int) Math.ceil(fMax);
    }

    private final Drawable f(int i) {
        if (i == 0) {
            Drawable drawable = this.i;
            if (drawable == null || !G()) {
                return null;
            }
            return drawable;
        }
        Drawable drawable2 = this.i;
        if (i != 1) {
            if (drawable2 == null || !F()) {
                return null;
            }
        } else if (drawable2 == null || !H()) {
            return null;
        }
        return drawable2;
    }

    private final Drawable g(int i) {
        Drawable drawable = this.n;
        if (i != 0) {
            if (drawable != null && B()) {
                return drawable;
            }
        } else if (drawable != null && C()) {
            return drawable;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0021, code lost:
    
        if (r2 != 8388613) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:?, code lost:
    
        return android.text.Layout.Alignment.ALIGN_NORMAL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x000e, code lost:
    
        if (r0 != 4) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final android.text.Layout.Alignment h() {
        /*
            r2 = this;
            int r0 = r2.getTextAlignment()
            r1 = 1
            if (r0 == r1) goto L11
            r2 = 6
            if (r0 == r2) goto L26
            r2 = 3
            if (r0 == r2) goto L26
            r2 = 4
            if (r0 == r2) goto L29
            goto L23
        L11:
            int r2 = r2.getGravity()
            r0 = 8388615(0x800007, float:1.1754953E-38)
            r2 = r2 & r0
            if (r2 == r1) goto L29
            r0 = 5
            if (r2 == r0) goto L26
            r0 = 8388613(0x800005, float:1.175495E-38)
            if (r2 == r0) goto L26
        L23:
            android.text.Layout$Alignment r2 = android.text.Layout.Alignment.ALIGN_NORMAL
            goto L2b
        L26:
            android.text.Layout$Alignment r2 = android.text.Layout.Alignment.ALIGN_OPPOSITE
            goto L2b
        L29:
            android.text.Layout$Alignment r2 = android.text.Layout.Alignment.ALIGN_CENTER
        L2b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.button.MaterialButton.h():android.text.Layout$Alignment");
    }

    private final void i(boolean z) {
        if (!w() || this.x == z) {
            return;
        }
        this.x = z;
        refreshDrawableState();
        if (getParent() instanceof xuh) {
            throw null;
        }
        if (this.y) {
            return;
        }
        this.y = true;
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((xud) it.next()).a();
        }
        this.y = false;
    }

    private final void j(int i, int i2) {
        if (this.n == null || getLayout() == null) {
            return;
        }
        if (C() || B()) {
            this.l = 0;
            if (A(this.z)) {
                this.k = 0;
                t(false);
                return;
            }
            int iC = c(i, this.z);
            if (this.k != iC) {
                this.k = iC;
                t(false);
                return;
            }
            return;
        }
        if (D()) {
            this.k = 0;
            if (this.z == 16) {
                this.l = 0;
                t(false);
                return;
            }
            int intrinsicHeight = this.o;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.n.getIntrinsicHeight();
            }
            int iD = d(i2, intrinsicHeight);
            if (this.l != iD) {
                this.l = iD;
                t(false);
            }
        }
    }

    private final void y(int i, int i2) {
        if (this.i == null || getLayout() == null) {
            return;
        }
        if (G() || F()) {
            this.w = 0;
            if (A(this.A)) {
                this.v = 0;
                v(false);
                return;
            }
            int iC = c(i, this.A);
            if (this.v != iC) {
                this.v = iC;
                v(false);
                return;
            }
            return;
        }
        if (H()) {
            this.v = 0;
            if (this.A == 16) {
                this.w = 0;
                v(false);
                return;
            }
            int intrinsicHeight = this.o;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.i.getIntrinsicHeight();
            }
            int iD = d(i2, intrinsicHeight);
            if (this.w != iD) {
                this.w = iD;
                v(false);
            }
        }
    }

    private final boolean z() {
        if (C() && G()) {
            return true;
        }
        if (B() && F()) {
            return true;
        }
        return D() && H();
    }

    @Override // android.view.View
    public final ColorStateList getBackgroundTintList() {
        lt ltVar;
        if (x()) {
            return this.m.k;
        }
        hk hkVar = this.a;
        if (hkVar == null || (ltVar = hkVar.a) == null) {
            return null;
        }
        return ltVar.a;
    }

    @Override // android.view.View
    public final PorterDuff.Mode getBackgroundTintMode() {
        lt ltVar;
        if (x()) {
            return this.m.j;
        }
        hk hkVar = this.a;
        if (hkVar == null || (ltVar = hkVar.a) == null) {
            return null;
        }
        return ltVar.b;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.x;
    }

    final String k() {
        return (true != w() ? Button.class : CompoundButton.class).getName();
    }

    public final void l(int i) {
        if (x()) {
            xug xugVar = this.m;
            if (xugVar.o && xugVar.h == i) {
                return;
            }
            xugVar.h = i;
            xugVar.o = true;
            xugVar.d(xugVar.b.c(i));
        }
    }

    public final void m(Drawable drawable) {
        if (this.n != drawable) {
            this.p = -2.1474836E9f;
            this.n = drawable;
            t(true);
            j(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final void n(ColorStateList colorStateList) {
        if (this.f != colorStateList) {
            this.f = colorStateList;
            t(false);
        }
    }

    public final void o(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    @Override // android.widget.TextView, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (x()) {
            xzh.aZ(this, this.m.a(false));
        }
    }

    @Override // android.widget.TextView, android.view.View
    protected final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (w()) {
            mergeDrawableStates(iArrOnCreateDrawableState, b);
        }
        if (this.x) {
            mergeDrawableStates(iArrOnCreateDrawableState, c);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // defpackage.hl, android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(k());
        accessibilityEvent.setChecked(this.x);
    }

    @Override // defpackage.hl, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(k());
        accessibilityNodeInfo.setCheckable(w());
        accessibilityNodeInfo.setChecked(this.x);
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // android.widget.TextView, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        j(getMeasuredWidth(), getMeasuredHeight());
        y(getMeasuredWidth(), getMeasuredHeight());
        int i6 = getResources().getConfiguration().orientation;
        if (this.B != i6) {
            this.B = i6;
            this.p = -2.1474836E9f;
        }
        if (this.p == -2.1474836E9f) {
            this.p = getMeasuredWidth();
            if (getParent() instanceof xuf) {
                throw null;
            }
        }
        boolean z2 = false;
        if (this.t == Integer.MIN_VALUE) {
            Drawable drawable = this.n;
            if (drawable == null) {
                i5 = 0;
            } else {
                int i7 = this.u;
                int intrinsicWidth = this.o;
                if (intrinsicWidth == 0) {
                    intrinsicWidth = drawable.getIntrinsicWidth();
                }
                i5 = i7 + intrinsicWidth;
            }
            this.t = (getMeasuredWidth() - e()) - i5;
        }
        if (this.C == Integer.MIN_VALUE) {
            this.C = getPaddingStart();
        }
        if (this.D == Integer.MIN_VALUE) {
            this.D = getPaddingEnd();
        }
        if ((getParent() instanceof xuf) && ((xuf) getParent()).getOrientation() == 0) {
            z2 = true;
        }
        this.s = z2;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof xue)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        xue xueVar = (xue) parcelable;
        super.onRestoreInstanceState(xueVar.d);
        i(xueVar.a);
    }

    @Override // android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        xue xueVar = new xue(super.onSaveInstanceState());
        xueVar.a = this.x;
        return xueVar;
    }

    @Override // android.widget.TextView
    protected final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        j(getMeasuredWidth(), getMeasuredHeight());
        y(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // defpackage.yad
    public final void p(xzs xzsVar) {
        if (!x()) {
            throw new IllegalStateException("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
        }
        this.m.d(xzsVar);
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean z;
        if (isEnabled() && this.m.q) {
            toggle();
            z = true;
        } else {
            z = false;
        }
        boolean zPerformClick = super.performClick();
        if (z && !zPerformClick) {
            playSoundEffect(0);
        }
        return zPerformClick;
    }

    public final void q(int i) {
        if (x()) {
            xug xugVar = this.m;
            if (xugVar.i != i) {
                xugVar.i = i;
                xugVar.g();
            }
        }
    }

    public final void r(ColorStateList colorStateList) {
        if (x()) {
            xug xugVar = this.m;
            if (xugVar.k != colorStateList) {
                xugVar.k = colorStateList;
                if (xugVar.a(false) != null) {
                    xugVar.a(false).setTintList(xugVar.k);
                    return;
                }
                return;
            }
            return;
        }
        hk hkVar = this.a;
        if (hkVar != null) {
            if (hkVar.a == null) {
                hkVar.a = new lt();
            }
            lt ltVar = hkVar.a;
            ltVar.a = colorStateList;
            ltVar.d = true;
            hkVar.a();
        }
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
        super.refreshDrawableState();
        if (this.n != null) {
            if (this.n.setState(getDrawableState())) {
                invalidate();
            }
        }
    }

    public final void s(PorterDuff.Mode mode) {
        if (x()) {
            xug xugVar = this.m;
            if (xugVar.j != mode) {
                xugVar.j = mode;
                if (xugVar.a(false) == null || xugVar.j == null) {
                    return;
                }
                xugVar.a(false).setTintMode(xugVar.j);
                return;
            }
            return;
        }
        hk hkVar = this.a;
        if (hkVar != null) {
            if (hkVar.a == null) {
                hkVar.a = new lt();
            }
            lt ltVar = hkVar.a;
            ltVar.b = mode;
            ltVar.c = true;
            hkVar.a();
        }
    }

    @Override // android.view.View
    public final void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        if (!x()) {
            super.setBackgroundColor(i);
            return;
        }
        xug xugVar = this.m;
        if (xugVar.a(false) != null) {
            xugVar.a(false).setTint(i);
        }
    }

    @Override // defpackage.hl, android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        if (!x()) {
            super.setBackgroundDrawable(drawable);
        } else {
            if (drawable == getBackground()) {
                getBackground().setState(drawable.getState());
                return;
            }
            Log.w("MaterialButton", "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled");
            this.m.b();
            super.setBackgroundDrawable(drawable);
        }
    }

    @Override // defpackage.hl, android.view.View
    public final void setBackgroundResource(int i) {
        setBackgroundDrawable(i != 0 ? wo.K(getContext(), i) : null);
    }

    @Override // android.view.View
    public final void setBackgroundTintList(ColorStateList colorStateList) {
        r(colorStateList);
    }

    @Override // android.view.View
    public final void setBackgroundTintMode(PorterDuff.Mode mode) {
        s(mode);
    }

    @Override // android.widget.Checkable
    public final void setChecked(boolean z) {
        i(z);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablePadding(int i) {
        if (getCompoundDrawablePadding() != i) {
            this.p = -2.1474836E9f;
        }
        super.setCompoundDrawablePadding(i);
    }

    @Override // android.view.View
    public final void setElevation(float f) {
        super.setElevation(f);
        if (x()) {
            this.m.a(false).q(f);
        }
    }

    @Override // android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        this.p = -2.1474836E9f;
        super.setText(charSequence, bufferType);
    }

    @Override // android.view.View
    public final void setTextAlignment(int i) {
        super.setTextAlignment(i);
        j(getMeasuredWidth(), getMeasuredHeight());
        y(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // defpackage.hl, android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        this.p = -2.1474836E9f;
        super.setTextAppearance(context, i);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        this.p = -2.1474836E9f;
        super.setTextSize(i, f);
    }

    @Override // android.widget.TextView
    public final void setWidth(int i) {
        this.p = -2.1474836E9f;
        super.setWidth(i);
    }

    public final void t(boolean z) {
        Drawable drawable = this.n;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.n = drawableMutate;
            drawableMutate.setTintList(this.f);
            PorterDuff.Mode mode = this.e;
            if (mode != null) {
                this.n.setTintMode(mode);
            }
            int intrinsicWidth = this.o;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.n.getIntrinsicWidth();
            }
            int intrinsicHeight = this.o;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.n.getIntrinsicHeight();
            }
            Drawable drawable2 = this.n;
            int i = this.k;
            int i2 = this.l;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.n.setVisible(true, z);
        }
        Drawable drawable3 = this.n;
        if (drawable3 != null && this.i != null && z()) {
            throw new IllegalArgumentException("iconGravity cannot have the same alignment as secondaryIconGravity");
        }
        if (drawable3 == null && this.i != null && z()) {
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        boolean z2 = (C() && compoundDrawablesRelative[0] != this.n) || (B() && compoundDrawablesRelative[2] != this.n) || (D() && compoundDrawablesRelative[1] != this.n);
        if (z || z2) {
            if (C()) {
                setCompoundDrawablesRelative(this.n, f(1), f(2), null);
            } else if (B()) {
                setCompoundDrawablesRelative(f(0), f(1), this.n, null);
            } else if (D()) {
                setCompoundDrawablesRelative(f(0), this.n, f(2), null);
            }
        }
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        i(!this.x);
    }

    public final void u() {
        boolean zE = E();
        int i = this.r;
        if (zE) {
            i = -i;
        }
        if (getLayoutParams() != null) {
            getLayoutParams().width = (int) (this.p + 0.0f);
        }
        setPaddingRelative(this.C + i, getPaddingTop(), this.D - i, getPaddingBottom());
    }

    public final void v(boolean z) {
        Drawable drawable = this.i;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.i = drawableMutate;
            drawableMutate.setTintList(this.h);
            PorterDuff.Mode mode = this.g;
            if (mode != null) {
                this.i.setTintMode(mode);
            }
            int intrinsicWidth = this.o;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.i.getIntrinsicWidth();
            }
            int intrinsicHeight = this.o;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.i.getIntrinsicHeight();
            }
            Drawable drawable2 = this.i;
            int i = this.v;
            int i2 = this.w;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.i.setVisible(true, z);
        }
        Drawable drawable3 = this.i;
        if (drawable3 != null && this.n != null && z()) {
            throw new IllegalArgumentException("secondaryIconGravity cannot have the same alignment as iconGravity");
        }
        if (drawable3 == null) {
            if (this.j) {
                return;
            }
            if (this.n != null && z()) {
                return;
            }
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        boolean z2 = (G() && compoundDrawablesRelative[0] != this.i) || (F() && compoundDrawablesRelative[2] != this.i) || (H() && compoundDrawablesRelative[1] != this.i);
        if (z || z2) {
            if (G()) {
                setCompoundDrawablesRelative(this.i, g(1), g(2), null);
            } else if (F()) {
                setCompoundDrawablesRelative(g(0), g(1), this.i, null);
            } else if (H()) {
                setCompoundDrawablesRelative(g(0), this.i, g(2), null);
            }
        }
    }

    public final boolean w() {
        xug xugVar = this.m;
        return xugVar != null && xugVar.p;
    }

    public final boolean x() {
        xug xugVar = this.m;
        return (xugVar == null || xugVar.n) ? false : true;
    }

    public MaterialButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.google.ar.core.R.attr.materialButtonStyle);
    }

    public MaterialButton(Context context) {
        this(context, null);
    }
}
