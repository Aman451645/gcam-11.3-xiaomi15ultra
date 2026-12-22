package com.google.android.material.floatingactionbutton;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.button.MaterialButton;
import com.google.ar.core.R;
import defpackage.acpy;
import defpackage.dvb;
import defpackage.dvc;
import defpackage.dvf;
import defpackage.xsi;
import defpackage.xve;
import defpackage.xvf;
import defpackage.xvg;
import defpackage.xvh;
import defpackage.xvi;
import defpackage.xvj;
import defpackage.xvk;
import defpackage.xvl;
import defpackage.xvm;
import defpackage.xvn;
import defpackage.xvo;
import defpackage.xvp;
import defpackage.xvw;
import defpackage.xvx;
import defpackage.xwj;
import defpackage.xwr;
import defpackage.xzs;
import defpackage.ycc;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ExtendedFloatingActionButton extends MaterialButton implements dvb {
    public static final Property b = new xvi(Float.class);
    public static final Property c = new xvj(Float.class);
    public static final Property d = new xvk(Float.class);
    public static final Property e = new xvl(Float.class);
    public static final /* synthetic */ int v = 0;
    private final xvw A;
    private int B;
    private final dvc C;
    private final int D;
    private final acpy E;
    public int f;
    public int g;
    public int h;
    public boolean i;
    public boolean j;
    public ColorStateList k;
    public int l;
    public int u;
    private boolean w;
    private final xvw x;
    private final xvw y;
    private final xvw z;

    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v9 */
    public ExtendedFloatingActionButton(Context context, AttributeSet attributeSet, int i) {
        super(ycc.a(context, attributeSet, i, R.style.Widget_MaterialComponents_ExtendedFloatingActionButton_Icon), attributeSet, i);
        this.f = 0;
        this.w = true;
        acpy acpyVar = new acpy();
        this.E = acpyVar;
        xvo xvoVar = new xvo(this, acpyVar);
        this.z = xvoVar;
        xvn xvnVar = new xvn(this, acpyVar);
        this.A = xvnVar;
        this.i = true;
        this.j = false;
        Context context2 = getContext();
        this.C = new ExtendedFloatingActionButtonBehavior(context2, attributeSet);
        TypedArray typedArrayA = xwr.a(context2, attributeSet, xvx.a, i, R.style.Widget_MaterialComponents_ExtendedFloatingActionButton_Icon, new int[0]);
        xsi xsiVarB = xsi.b(context2, typedArrayA, 5);
        xsi xsiVarB2 = xsi.b(context2, typedArrayA, 4);
        xsi xsiVarB3 = xsi.b(context2, typedArrayA, 2);
        xsi xsiVarB4 = xsi.b(context2, typedArrayA, 6);
        this.B = typedArrayA.getDimensionPixelSize(0, -1);
        int i2 = typedArrayA.getInt(3, 1);
        this.D = i2;
        this.g = getPaddingStart();
        this.h = getPaddingEnd();
        acpy acpyVar2 = new acpy();
        xvp xveVar = new xve(this, 0);
        xvf xvfVar = new xvf(this, xveVar);
        xvg xvgVar = new xvg(this, xvfVar, xveVar);
        ?? r3 = 1;
        if (i2 != 1) {
            xveVar = i2 != 2 ? xvgVar : xvfVar;
            r3 = 1;
        }
        xvm xvmVar = new xvm(this, acpyVar2, xveVar, r3);
        this.y = xvmVar;
        xvm xvmVar2 = new xvm(this, acpyVar2, new xve(this, r3), false);
        this.x = xvmVar2;
        xvoVar.a = xsiVarB;
        xvnVar.a = xsiVarB2;
        xvmVar.a = xsiVarB3;
        xvmVar2.a = xsiVarB4;
        typedArrayA.recycle();
        p(new xzs(xzs.i(context2, attributeSet, i, R.style.Widget_MaterialComponents_ExtendedFloatingActionButton_Icon, xzs.a)));
        j();
    }

    private final void j() {
        this.k = getTextColors();
    }

    @Override // defpackage.dvb
    public final dvc a() {
        return this.C;
    }

    public final int c() {
        return (d() - this.o) / 2;
    }

    public final int d() {
        int i = this.B;
        return i < 0 ? (Math.min(getPaddingStart(), getPaddingEnd()) << 1) + this.o : i;
    }

    public final int e() {
        return this.k.getColorForState(getDrawableState(), 0);
    }

    public final void f(ColorStateList colorStateList) {
        super.setTextColor(colorStateList);
    }

    public final void g() {
        CharSequence text = null;
        if (!this.i && isClickable()) {
            text = getText();
            if (TextUtils.isEmpty(text)) {
                text = getContentDescription();
            }
        }
        if (TextUtils.equals(getTooltipText(), text)) {
            return;
        }
        setTooltipText(text);
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    public final CharSequence getAccessibilityClassName() {
        return "com.google.android.material.floatingactionbutton.FloatingActionButton";
    }

    public final boolean h() {
        int visibility = getVisibility();
        int i = this.f;
        if (visibility != 0) {
            if (i != 2) {
                return false;
            }
        } else if (i == 1) {
            return false;
        }
        return true;
    }

    public final void i(int i) {
        xvw xvwVar;
        if (i == 0) {
            xvwVar = this.z;
        } else if (i != 1) {
            xvwVar = i != 2 ? this.y : this.x;
        } else {
            xvwVar = this.A;
        }
        if (xvwVar.j()) {
            return;
        }
        if (this.w) {
            if (!isLaidOut()) {
                h();
            } else if (!isInEditMode()) {
                if (i == 2) {
                    ViewGroup.LayoutParams layoutParams = getLayoutParams();
                    if (layoutParams != null) {
                        this.l = layoutParams.width;
                        this.u = layoutParams.height;
                    } else {
                        this.l = getWidth();
                        this.u = getHeight();
                    }
                }
                measure(0, 0);
                AnimatorSet animatorSetA = xvwVar.a();
                animatorSetA.addListener(new xvh(xvwVar));
                Iterator it = xvwVar.d().iterator();
                while (it.hasNext()) {
                    animatorSetA.addListener((Animator.AnimatorListener) it.next());
                }
                animatorSetA.start();
                return;
            }
        }
        xvwVar.i();
        xvwVar.k();
    }

    @Override // com.google.android.material.button.MaterialButton, android.widget.TextView, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!this.i || !TextUtils.isEmpty(getText()) || this.n == null) {
            g();
        } else {
            this.i = false;
            this.x.i();
        }
    }

    @Override // android.view.View
    public final void setClickable(boolean z) {
        super.setClickable(z);
        g();
    }

    @Override // android.view.View
    public final void setContentDescription(CharSequence charSequence) {
        super.setContentDescription(charSequence);
        g();
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(i, i2, i3, i4);
        if (!this.i || this.j) {
            return;
        }
        this.g = getPaddingStart();
        this.h = getPaddingEnd();
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        super.setPaddingRelative(i, i2, i3, i4);
        if (!this.i || this.j) {
            return;
        }
        this.g = i;
        this.h = i3;
    }

    @Override // com.google.android.material.button.MaterialButton, android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        g();
    }

    @Override // android.widget.TextView
    public final void setTextColor(int i) {
        super.setTextColor(i);
        j();
    }

    @Override // android.widget.TextView
    public final void setTextColor(ColorStateList colorStateList) {
        super.setTextColor(colorStateList);
        j();
    }

    /* JADX INFO: compiled from: PG */
    public class ExtendedFloatingActionButtonBehavior extends dvc {
        private Rect a;
        private final boolean b;
        private final boolean c;

        public ExtendedFloatingActionButtonBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xvx.b);
            this.b = typedArrayObtainStyledAttributes.getBoolean(0, false);
            this.c = typedArrayObtainStyledAttributes.getBoolean(1, true);
            typedArrayObtainStyledAttributes.recycle();
        }

        private final boolean E(View view, ExtendedFloatingActionButton extendedFloatingActionButton) {
            return (this.b || this.c) && ((dvf) extendedFloatingActionButton.getLayoutParams()).f == view.getId();
        }

        private final boolean F(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, ExtendedFloatingActionButton extendedFloatingActionButton) {
            if (!E(appBarLayout, extendedFloatingActionButton)) {
                return false;
            }
            Rect rect = this.a;
            if (rect == null) {
                rect = new Rect();
                this.a = rect;
            }
            xwj.a(coordinatorLayout, appBarLayout, rect);
            if (rect.bottom <= appBarLayout.d()) {
                b(extendedFloatingActionButton);
            } else {
                a(extendedFloatingActionButton);
            }
            return true;
        }

        private final boolean G(View view, ExtendedFloatingActionButton extendedFloatingActionButton) {
            if (!E(view, extendedFloatingActionButton)) {
                return false;
            }
            if (view.getTop() < (extendedFloatingActionButton.getHeight() / 2) + ((dvf) extendedFloatingActionButton.getLayoutParams()).topMargin) {
                b(extendedFloatingActionButton);
            } else {
                a(extendedFloatingActionButton);
            }
            return true;
        }

        private static boolean c(View view) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams instanceof dvf) {
                return ((dvf) layoutParams).a instanceof BottomSheetBehavior;
            }
            return false;
        }

        protected final void a(ExtendedFloatingActionButton extendedFloatingActionButton) {
            int i = ExtendedFloatingActionButton.v;
            extendedFloatingActionButton.i(true != this.c ? 0 : 3);
        }

        protected final void b(ExtendedFloatingActionButton extendedFloatingActionButton) {
            int i = ExtendedFloatingActionButton.v;
            extendedFloatingActionButton.i(true == this.c ? 2 : 1);
        }

        @Override // defpackage.dvc
        public final void d(dvf dvfVar) {
            if (dvfVar.h == 0) {
                dvfVar.h = 80;
            }
        }

        @Override // defpackage.dvc
        public final /* bridge */ /* synthetic */ boolean i(CoordinatorLayout coordinatorLayout, View view, int i) {
            ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) view;
            List listA = coordinatorLayout.a(extendedFloatingActionButton);
            int size = listA.size();
            for (int i2 = 0; i2 < size; i2++) {
                View view2 = (View) listA.get(i2);
                if (!(view2 instanceof AppBarLayout)) {
                    if (c(view2) && G(view2, extendedFloatingActionButton)) {
                        break;
                    }
                } else {
                    if (F(coordinatorLayout, (AppBarLayout) view2, extendedFloatingActionButton)) {
                        break;
                    }
                }
            }
            coordinatorLayout.j(extendedFloatingActionButton, i);
            return true;
        }

        @Override // defpackage.dvc
        public final /* bridge */ /* synthetic */ void m(CoordinatorLayout coordinatorLayout, View view, View view2) {
            ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) view;
            if (view2 instanceof AppBarLayout) {
                F(coordinatorLayout, (AppBarLayout) view2, extendedFloatingActionButton);
            } else if (c(view2)) {
                G(view2, extendedFloatingActionButton);
            }
        }

        @Override // defpackage.dvc
        public final /* bridge */ /* synthetic */ boolean u(View view, Rect rect) {
            return false;
        }

        public ExtendedFloatingActionButtonBehavior() {
            this.b = false;
            this.c = true;
        }
    }

    public ExtendedFloatingActionButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.extendedFloatingActionButtonStyle);
    }

    public ExtendedFloatingActionButton(Context context) {
        this(context, null);
    }
}
