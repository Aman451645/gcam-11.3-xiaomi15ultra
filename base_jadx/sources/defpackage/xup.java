package defpackage;

import android.animation.Animator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.AnimatedStateListDrawable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.autofill.AutofillManager;
import android.widget.CompoundButton;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xup extends hm {
    private static final int e = 2132020163;
    private static final int[] f = {R.attr.state_indeterminate};
    private static final int[] g = {R.attr.state_error};
    private static final int[][] h = {new int[]{android.R.attr.state_enabled, R.attr.state_error}, new int[]{android.R.attr.state_enabled, android.R.attr.state_checked}, new int[]{android.R.attr.state_enabled, -16842912}, new int[]{-16842910, android.R.attr.state_checked}, new int[]{-16842910, -16842912}};
    private static final int i = Resources.getSystem().getIdentifier("btn_check_material_anim", "drawable", "android");
    ColorStateList b;
    final ColorStateList c;
    public int[] d;
    private final LinkedHashSet j;
    private ColorStateList k;
    private boolean l;
    private final boolean m;
    private final boolean n;
    private final CharSequence o;
    private Drawable p;
    private Drawable q;
    private boolean r;
    private final PorterDuff.Mode s;
    private int t;
    private boolean u;
    private CharSequence v;
    private CompoundButton.OnCheckedChangeListener w;
    private final gkf x;
    private final gka y;

    /* JADX WARN: Illegal instructions before constructor call */
    public xup(Context context, AttributeSet attributeSet) {
        ColorStateList colorStateListJ;
        int i2 = e;
        int i3 = ycc.a;
        super(ycc.b(context, attributeSet, R.attr.checkboxStyle, i2, new int[0]), attributeSet);
        new LinkedHashSet();
        this.j = new LinkedHashSet();
        Context context2 = getContext();
        gkf gkfVar = new gkf(context2);
        Resources resources = context2.getResources();
        Resources.Theme theme = context2.getTheme();
        int i4 = dwk.a;
        Drawable drawable = resources.getDrawable(R.drawable.mtrl_checkbox_button_checked_unchecked, theme);
        drawable.setCallback(gkfVar.d);
        new gke(drawable.getConstantState());
        gkfVar.e = drawable;
        this.x = gkfVar;
        this.y = new xum(this);
        Context context3 = getContext();
        ColorStateList buttonTintList = this.b;
        if (buttonTintList == null) {
            buttonTintList = super.getButtonTintList() != null ? super.getButtonTintList() : null;
        }
        this.b = buttonTintList;
        ho hoVar = this.a;
        if (hoVar != null) {
            hoVar.b = true;
            hoVar.a();
        }
        int[] iArr = xuq.a;
        xwr.b(context3, attributeSet, R.attr.checkboxStyle, i2);
        xwr.c(context3, attributeSet, iArr, R.attr.checkboxStyle, i2, new int[0]);
        vhi vhiVar = new vhi(context3, context3.obtainStyledAttributes(attributeSet, iArr, R.attr.checkboxStyle, i2));
        this.q = vhiVar.v(2);
        if (this.p != null && xzh.m(context3.getTheme(), R.attr.isMaterial3Theme, false)) {
            int iT = vhiVar.t(0, 0);
            int iT2 = vhiVar.t(1, 0);
            if (iT == i && iT2 == 0) {
                super.setButtonDrawable((Drawable) null);
                this.p = lg.e().c(context3, R.drawable.mtrl_checkbox_button);
                this.r = true;
                if (this.q == null) {
                    this.q = lg.e().c(context3, R.drawable.mtrl_checkbox_button_icon);
                }
            }
        }
        this.c = xzh.J(context3, vhiVar, 3);
        this.s = a.ab(vhiVar.q(4, -1), PorterDuff.Mode.SRC_IN);
        this.l = vhiVar.A(11, false);
        this.m = vhiVar.A(6, true);
        this.n = vhiVar.A(9, false);
        this.o = vhiVar.x(8);
        if (vhiVar.B(7)) {
            a(vhiVar.q(7, 0));
        }
        if (vhiVar.B(10) && (colorStateListJ = xzh.J(context3, vhiVar, 10)) != null) {
            Drawable background = getBackground();
            background = background instanceof DrawableWrapper ? ((DrawableWrapper) background).getDrawable() : background;
            if (background instanceof RippleDrawable) {
                ((RippleDrawable) background).setColor(colorStateListJ);
            }
        }
        vhiVar.z();
        b();
    }

    private final void b() {
        ColorStateList colorStateList;
        Animator.AnimatorListener animatorListener;
        this.p = xzh.w(this.p, this.b, getButtonTintMode());
        Drawable drawable = this.q;
        ColorStateList colorStateList2 = this.c;
        this.q = xzh.w(drawable, colorStateList2, this.s);
        if (this.r) {
            gkf gkfVar = this.x;
            if (gkfVar != null) {
                gka gkaVar = this.y;
                if (gkaVar != null) {
                    Drawable drawable2 = gkfVar.e;
                    if (drawable2 != null) {
                        ((AnimatedVectorDrawable) drawable2).unregisterAnimationCallback(gkaVar.a());
                    }
                    ArrayList arrayList = gkfVar.c;
                    if (arrayList != null) {
                        arrayList.remove(gkaVar);
                        if (gkfVar.c.size() == 0 && (animatorListener = gkfVar.b) != null) {
                            gkfVar.a.c.removeListener(animatorListener);
                            gkfVar.b = null;
                        }
                    }
                }
                if (gkaVar != null) {
                    Drawable drawable3 = gkfVar.e;
                    if (drawable3 != null) {
                        ((AnimatedVectorDrawable) drawable3).registerAnimationCallback(gkaVar.a());
                    } else {
                        if (gkfVar.c == null) {
                            gkfVar.c = new ArrayList();
                        }
                        if (!gkfVar.c.contains(gkaVar)) {
                            gkfVar.c.add(gkaVar);
                            if (gkfVar.b == null) {
                                gkfVar.b = new gkc(gkfVar);
                            }
                            gkfVar.a.c.addListener(gkfVar.b);
                        }
                    }
                }
            }
            Drawable drawable4 = this.p;
            if ((drawable4 instanceof AnimatedStateListDrawable) && gkfVar != null) {
                ((AnimatedStateListDrawable) drawable4).addTransition(R.id.checked, R.id.unchecked, gkfVar, false);
                ((AnimatedStateListDrawable) this.p).addTransition(R.id.indeterminate, R.id.unchecked, gkfVar, false);
            }
        }
        Drawable drawable5 = this.p;
        if (drawable5 != null && (colorStateList = this.b) != null) {
            drawable5.setTintList(colorStateList);
        }
        Drawable drawable6 = this.q;
        if (drawable6 != null && colorStateList2 != null) {
            drawable6.setTintList(colorStateList2);
        }
        super.setButtonDrawable(xzh.t(this.p, this.q, -1, -1));
        refreshDrawableState();
    }

    private final void c() {
        String string;
        if (this.v == null) {
            int i2 = this.t;
            if (i2 == 1) {
                string = getResources().getString(R.string.mtrl_checkbox_state_description_checked);
            } else {
                string = i2 == 0 ? getResources().getString(R.string.mtrl_checkbox_state_description_unchecked) : getResources().getString(R.string.mtrl_checkbox_state_description_indeterminate);
            }
            super.setStateDescription(string);
        }
    }

    public final void a(int i2) {
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener;
        if (this.t != i2) {
            this.t = i2;
            super.setChecked(i2 == 1);
            refreshDrawableState();
            c();
            if (this.u) {
                return;
            }
            this.u = true;
            LinkedHashSet linkedHashSet = this.j;
            if (linkedHashSet != null) {
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    ((xun) it.next()).a();
                }
            }
            if (this.t != 2 && (onCheckedChangeListener = this.w) != null) {
                onCheckedChangeListener.onCheckedChanged(this, isChecked());
            }
            AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
            if (autofillManager != null) {
                autofillManager.notifyValueChanged(this);
            }
            this.u = false;
        }
    }

    @Override // android.widget.CompoundButton
    public final Drawable getButtonDrawable() {
        return this.p;
    }

    @Override // android.widget.CompoundButton
    public final ColorStateList getButtonTintList() {
        return this.b;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final boolean isChecked() {
        return this.t == 1;
    }

    @Override // android.widget.TextView, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.l && this.b == null && this.c == null) {
            this.l = true;
            ColorStateList colorStateList = this.k;
            if (colorStateList == null) {
                int[][] iArr = h;
                int length = iArr.length;
                int iY = xzh.y(this, R.attr.colorControlActivated);
                int iY2 = xzh.y(this, R.attr.colorError);
                int iY3 = xzh.y(this, R.attr.colorSurface);
                int iY4 = xzh.y(this, R.attr.colorOnSurface);
                ColorStateList colorStateList2 = new ColorStateList(iArr, new int[]{dwm.c(dwm.d(iY2, Math.round(Color.alpha(iY2))), iY3), dwm.c(dwm.d(iY, Math.round(Color.alpha(iY))), iY3), dwm.c(dwm.d(iY4, Math.round(Color.alpha(iY4) * 0.54f)), iY3), dwm.c(dwm.d(iY4, Math.round(Color.alpha(iY4) * 0.38f)), iY3), dwm.c(dwm.d(iY4, Math.round(Color.alpha(iY4) * 0.38f)), iY3)});
                this.k = colorStateList2;
                colorStateList = colorStateList2;
            }
            setButtonTintList(colorStateList);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    protected final int[] onCreateDrawableState(int i2) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i2 + 2);
        if (this.t == 2) {
            mergeDrawableStates(iArrOnCreateDrawableState, f);
        }
        if (this.n) {
            mergeDrawableStates(iArrOnCreateDrawableState, g);
        }
        this.d = xzh.v(iArrOnCreateDrawableState);
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    protected final void onDraw(Canvas canvas) {
        Drawable drawable;
        if (!this.m || !TextUtils.isEmpty(getText()) || (drawable = this.p) == null) {
            super.onDraw(canvas);
            return;
        }
        int i2 = true == xzh.r(this) ? -1 : 1;
        int width = getWidth() - drawable.getIntrinsicWidth();
        int iSave = canvas.save();
        int i3 = (width / 2) * i2;
        canvas.translate(i3, 0.0f);
        super.onDraw(canvas);
        canvas.restoreToCount(iSave);
        if (getBackground() != null) {
            Rect bounds = drawable.getBounds();
            getBackground().setHotspotBounds(bounds.left + i3, bounds.top, bounds.right + i3, bounds.bottom);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo == null || !this.n) {
            return;
        }
        accessibilityNodeInfo.setText(String.valueOf(accessibilityNodeInfo.getText()) + ", " + String.valueOf(this.o));
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof xuo)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        xuo xuoVar = (xuo) parcelable;
        super.onRestoreInstanceState(xuoVar.getSuperState());
        a(xuoVar.a);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        xuo xuoVar = new xuo(super.onSaveInstanceState());
        xuoVar.a = this.t;
        return xuoVar;
    }

    @Override // defpackage.hm, android.widget.CompoundButton
    public final void setButtonDrawable(int i2) {
        setButtonDrawable(wo.K(getContext(), i2));
    }

    @Override // android.widget.CompoundButton
    public final void setButtonTintList(ColorStateList colorStateList) {
        if (this.b != colorStateList) {
            this.b = colorStateList;
            b();
        }
    }

    @Override // android.widget.CompoundButton
    public final void setButtonTintMode(PorterDuff.Mode mode) {
        ho hoVar = this.a;
        if (hoVar != null) {
            hoVar.a = mode;
            hoVar.c = true;
            hoVar.a();
        }
        b();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void setChecked(boolean z) {
        a(z ? 1 : 0);
    }

    @Override // android.widget.CompoundButton
    public final void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.w = onCheckedChangeListener;
    }

    @Override // android.widget.CompoundButton, android.view.View
    public final void setStateDescription(CharSequence charSequence) {
        this.v = charSequence;
        if (charSequence == null) {
            c();
        } else {
            super.setStateDescription(charSequence);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        a(!isChecked() ? 1 : 0);
    }

    @Override // defpackage.hm, android.widget.CompoundButton
    public final void setButtonDrawable(Drawable drawable) {
        this.p = drawable;
        this.r = false;
        b();
    }
}
