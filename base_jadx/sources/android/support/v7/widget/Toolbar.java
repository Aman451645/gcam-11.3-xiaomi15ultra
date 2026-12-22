package android.support.v7.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import com.google.ar.core.R;
import defpackage.av;
import defpackage.cs;
import defpackage.dyc;
import defpackage.dyy;
import defpackage.dza;
import defpackage.ej;
import defpackage.fg;
import defpackage.fv;
import defpackage.fx;
import defpackage.fz;
import defpackage.gh;
import defpackage.hc;
import defpackage.hg;
import defpackage.hr;
import defpackage.io;
import defpackage.jwa;
import defpackage.lh;
import defpackage.lu;
import defpackage.lv;
import defpackage.lw;
import defpackage.ly;
import defpackage.mb;
import defpackage.tpw;
import defpackage.vhi;
import defpackage.wo;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class Toolbar extends ViewGroup implements dyc {
    public fv A;
    public boolean B;
    public final jwa C;
    public tpw D;
    private int E;
    private int F;
    private int G;
    private int H;
    private ColorStateList I;
    private ColorStateList J;
    private boolean K;
    private boolean L;
    private final ArrayList M;
    private final int[] N;
    private mb O;
    private OnBackInvokedCallback P;
    private OnBackInvokedDispatcher Q;
    private final Runnable R;
    private final tpw S;
    public ActionMenuView a;
    public TextView b;
    public TextView c;
    public ImageButton d;
    public ImageView e;
    public Drawable f;
    public CharSequence g;
    public ImageButton h;
    public View i;
    public Context j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public int r;
    public lh s;
    public CharSequence t;
    public CharSequence u;
    public final ArrayList v;
    public ArrayList w;
    public hc x;
    public lv y;
    public gh z;

    public Toolbar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.H = 8388627;
        this.M = new ArrayList();
        this.v = new ArrayList();
        this.N = new int[2];
        this.C = new jwa(new av(this, 16));
        this.w = new ArrayList();
        this.S = new tpw(this);
        this.R = new av(this, 17, null);
        Context context2 = getContext();
        int[] iArr = ej.x;
        vhi vhiVarE = vhi.E(context2, attributeSet, iArr, i);
        Object obj = vhiVarE.a;
        int[] iArr2 = dza.a;
        dyy.b(this, context, iArr, attributeSet, (TypedArray) obj, i, 0);
        this.l = vhiVarE.t(28, 0);
        this.m = vhiVarE.t(19, 0);
        this.H = vhiVarE.r(0, this.H);
        this.n = vhiVarE.r(2, 48);
        int iO = vhiVarE.o(22, 0);
        iO = vhiVarE.B(27) ? vhiVarE.o(27, iO) : iO;
        this.r = iO;
        this.q = iO;
        this.p = iO;
        this.o = iO;
        int iO2 = vhiVarE.o(25, -1);
        if (iO2 >= 0) {
            this.o = iO2;
        }
        int iO3 = vhiVarE.o(24, -1);
        if (iO3 >= 0) {
            this.p = iO3;
        }
        int iO4 = vhiVarE.o(26, -1);
        if (iO4 >= 0) {
            this.q = iO4;
        }
        int iO5 = vhiVarE.o(23, -1);
        if (iO5 >= 0) {
            this.r = iO5;
        }
        this.E = vhiVarE.p(13, -1);
        int iO6 = vhiVarE.o(9, Integer.MIN_VALUE);
        int iO7 = vhiVarE.o(5, Integer.MIN_VALUE);
        int iP = vhiVarE.p(7, 0);
        int iP2 = vhiVarE.p(8, 0);
        k();
        lh lhVar = this.s;
        lhVar.h = false;
        if (iP != Integer.MIN_VALUE) {
            lhVar.e = iP;
            lhVar.a = iP;
        }
        if (iP2 != Integer.MIN_VALUE) {
            lhVar.f = iP2;
            lhVar.b = iP2;
        }
        if (iO6 != Integer.MIN_VALUE || iO7 != Integer.MIN_VALUE) {
            lhVar.a(iO6, iO7);
        }
        this.F = vhiVarE.o(10, Integer.MIN_VALUE);
        this.G = vhiVarE.o(6, Integer.MIN_VALUE);
        this.f = vhiVarE.v(4);
        this.g = vhiVarE.x(3);
        CharSequence charSequenceX = vhiVarE.x(21);
        if (!TextUtils.isEmpty(charSequenceX)) {
            s(charSequenceX);
        }
        CharSequence charSequenceX2 = vhiVarE.x(18);
        if (!TextUtils.isEmpty(charSequenceX2)) {
            r(charSequenceX2);
        }
        this.j = getContext();
        q(vhiVarE.t(17, 0));
        Drawable drawableV = vhiVarE.v(16);
        if (drawableV != null) {
            p(drawableV);
        }
        CharSequence charSequenceX3 = vhiVarE.x(15);
        if (!TextUtils.isEmpty(charSequenceX3)) {
            o(charSequenceX3);
        }
        Drawable drawableV2 = vhiVarE.v(11);
        if (drawableV2 != null) {
            n(drawableV2);
        }
        CharSequence charSequenceX4 = vhiVarE.x(12);
        if (!TextUtils.isEmpty(charSequenceX4)) {
            if (!TextUtils.isEmpty(charSequenceX4)) {
                G();
            }
            ImageView imageView = this.e;
            if (imageView != null) {
                imageView.setContentDescription(charSequenceX4);
            }
        }
        if (vhiVarE.B(29)) {
            ColorStateList colorStateListU = vhiVarE.u(29);
            this.I = colorStateListU;
            TextView textView = this.b;
            if (textView != null) {
                textView.setTextColor(colorStateListU);
            }
        }
        if (vhiVarE.B(20)) {
            ColorStateList colorStateListU2 = vhiVarE.u(20);
            this.J = colorStateListU2;
            TextView textView2 = this.c;
            if (textView2 != null) {
                textView2.setTextColor(colorStateListU2);
            }
        }
        if (vhiVarE.B(14)) {
            g().inflate(vhiVarE.t(14, 0), f());
        }
        vhiVarE.z();
    }

    private final int A(View view, int i) {
        lw lwVar = (lw) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i2 = i > 0 ? (measuredHeight - i) / 2 : 0;
        int i3 = lwVar.a & 112;
        if (i3 != 16 && i3 != 48 && i3 != 80) {
            i3 = this.H & 112;
        }
        if (i3 == 48) {
            return getPaddingTop() - i2;
        }
        if (i3 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - lwVar.bottomMargin) - i2;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        if (iMax < lwVar.topMargin) {
            iMax = lwVar.topMargin;
        } else {
            int i4 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            if (i4 < lwVar.bottomMargin) {
                iMax = Math.max(0, iMax - (lwVar.bottomMargin - i4));
            }
        }
        return paddingTop + iMax;
    }

    private final int B(View view, int i, int[] iArr, int i2) {
        lw lwVar = (lw) view.getLayoutParams();
        int i3 = lwVar.leftMargin - iArr[0];
        int iMax = i + Math.max(0, i3);
        iArr[0] = Math.max(0, -i3);
        int iA = A(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iA, iMax + measuredWidth, view.getMeasuredHeight() + iA);
        return iMax + measuredWidth + lwVar.rightMargin;
    }

    private final int C(View view, int i, int[] iArr, int i2) {
        lw lwVar = (lw) view.getLayoutParams();
        int i3 = lwVar.rightMargin - iArr[1];
        int iMax = i - Math.max(0, i3);
        iArr[1] = Math.max(0, -i3);
        int iA = A(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iA, iMax, view.getMeasuredHeight() + iA);
        return iMax - (measuredWidth + lwVar.leftMargin);
    }

    private final int D(View view, int i, int i2, int i3, int i4, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i5 = marginLayoutParams.leftMargin - iArr[0];
        int i6 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i5) + Math.max(0, i6);
        iArr[0] = Math.max(0, -i5);
        iArr[1] = Math.max(0, -i6);
        view.measure(getChildMeasureSpec(i, getPaddingLeft() + getPaddingRight() + iMax + i2, marginLayoutParams.width), getChildMeasureSpec(i3, getPaddingTop() + getPaddingBottom() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    private final void E(List list, int i) {
        int layoutDirection = getLayoutDirection();
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection());
        list.clear();
        if (layoutDirection != 1) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                lw lwVar = (lw) childAt.getLayoutParams();
                if (lwVar.b == 0 && I(childAt) && z(lwVar.a) == absoluteGravity) {
                    list.add(childAt);
                }
            }
            return;
        }
        while (true) {
            childCount--;
            if (childCount < 0) {
                return;
            }
            View childAt2 = getChildAt(childCount);
            lw lwVar2 = (lw) childAt2.getLayoutParams();
            if (lwVar2.b == 0 && I(childAt2) && z(lwVar2.a) == absoluteGravity) {
                list.add(childAt2);
            }
        }
    }

    private final void F(View view, boolean z) {
        lw lwVarY;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            lwVarY = new lw();
        } else {
            lwVarY = !checkLayoutParams(layoutParams) ? y(layoutParams) : (lw) layoutParams;
        }
        lwVarY.b = 1;
        if (!z || this.i == null) {
            addView(view, lwVarY);
        } else {
            view.setLayoutParams(lwVarY);
            this.v.add(view);
        }
    }

    private final void G() {
        if (this.e == null) {
            this.e = new AppCompatImageView(getContext());
        }
    }

    private final boolean H(View view) {
        return view.getParent() == this || this.v.contains(view);
    }

    private final boolean I(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    private static final int J(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
    }

    private static final int K(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    private final void L(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = getChildMeasureSpec(i, getPaddingLeft() + getPaddingRight() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width);
        int childMeasureSpec2 = getChildMeasureSpec(i3, getPaddingTop() + getPaddingBottom() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i4 >= 0) {
            if (mode != 0) {
                i4 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i4);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    protected static final lw y(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof lw) {
            return new lw((lw) layoutParams);
        }
        if (layoutParams instanceof cs) {
            return new lw((cs) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new lw((ViewGroup.MarginLayoutParams) layoutParams) : new lw(layoutParams);
    }

    private final int z(int i) {
        int layoutDirection = getLayoutDirection();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, layoutDirection) & 7;
        if (absoluteGravity == 1 || absoluteGravity == 3 || absoluteGravity == 5) {
            return absoluteGravity;
        }
        return layoutDirection == 1 ? 5 : 3;
    }

    public final int a() {
        lh lhVar = this.s;
        if (lhVar != null) {
            return lhVar.g ? lhVar.a : lhVar.b;
        }
        return 0;
    }

    public final int b() {
        lh lhVar = this.s;
        if (lhVar != null) {
            return lhVar.g ? lhVar.b : lhVar.a;
        }
        return 0;
    }

    public final int c() {
        fx fxVar;
        ActionMenuView actionMenuView = this.a;
        return (actionMenuView == null || (fxVar = actionMenuView.a) == null || !fxVar.hasVisibleItems()) ? a() : Math.max(a(), Math.max(this.G, 0));
    }

    @Override // android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof lw);
    }

    public final int d() {
        return e() != null ? Math.max(b(), Math.max(this.F, 0)) : b();
    }

    public final Drawable e() {
        ImageButton imageButton = this.d;
        if (imageButton != null) {
            return imageButton.getDrawable();
        }
        return null;
    }

    public final Menu f() {
        l();
        ActionMenuView actionMenuView = this.a;
        if (actionMenuView.a == null) {
            Menu menuG = actionMenuView.g();
            if (this.y == null) {
                this.y = new lv(this);
            }
            this.a.c.o();
            ((fx) menuG).h(this.y, this.j);
            t();
        }
        return this.a.g();
    }

    public final MenuInflater g() {
        return new fg(getContext());
    }

    @Override // android.view.ViewGroup
    protected final /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new lw();
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new lw(getContext(), attributeSet);
    }

    public final CharSequence h() {
        ImageButton imageButton = this.d;
        if (imageButton != null) {
            return imageButton.getContentDescription();
        }
        return null;
    }

    public final ArrayList i() {
        ArrayList arrayList = new ArrayList();
        Menu menuF = f();
        for (int i = 0; i < menuF.size(); i++) {
            arrayList.add(menuF.getItem(i));
        }
        return arrayList;
    }

    public final void j() {
        lv lvVar = this.y;
        fz fzVar = lvVar == null ? null : lvVar.b;
        if (fzVar != null) {
            fzVar.collapseActionView();
        }
    }

    public final void k() {
        if (this.s == null) {
            this.s = new lh();
        }
    }

    public final void l() {
        if (this.a == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext());
            this.a = actionMenuView;
            actionMenuView.j(this.k);
            ActionMenuView actionMenuView2 = this.a;
            actionMenuView2.e = this.S;
            actionMenuView2.i(this.z, new hg(this, 2));
            lw lwVar = new lw();
            lwVar.a = (this.n & 112) | 8388613;
            this.a.setLayoutParams(lwVar);
            F(this.a, false);
        }
    }

    public final void m() {
        if (this.d == null) {
            this.d = new hr(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            lw lwVar = new lw();
            lwVar.a = (this.n & 112) | 8388611;
            this.d.setLayoutParams(lwVar);
        }
    }

    public final void n(Drawable drawable) {
        if (drawable != null) {
            G();
            if (!H(this.e)) {
                F(this.e, true);
            }
        } else {
            ImageView imageView = this.e;
            if (imageView != null && H(imageView)) {
                removeView(this.e);
                this.v.remove(this.e);
            }
        }
        ImageView imageView2 = this.e;
        if (imageView2 != null) {
            imageView2.setImageDrawable(drawable);
        }
    }

    public final void o(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            m();
        }
        ImageButton imageButton = this.d;
        if (imageButton != null) {
            imageButton.setContentDescription(charSequence);
            this.d.setTooltipText(charSequence);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        t();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.R);
        t();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int i = 9;
        if (actionMasked == 9) {
            this.L = false;
            actionMasked = 9;
        }
        if (this.L) {
            i = actionMasked;
        } else {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked != 9) {
                i = actionMasked;
            } else if (!zOnHoverEvent) {
                this.L = true;
            }
        }
        if (i == 10 || i == 3) {
            this.L = false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0232 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x0234  */
    /* JADX WARN: Code duplicated, block: B:102:0x0239  */
    /* JADX WARN: Code duplicated, block: B:105:0x024e  */
    /* JADX WARN: Code duplicated, block: B:106:0x0271  */
    /* JADX WARN: Code duplicated, block: B:108:0x0274  */
    /* JADX WARN: Code duplicated, block: B:109:0x0298  */
    /* JADX WARN: Code duplicated, block: B:111:0x029b  */
    /* JADX WARN: Code duplicated, block: B:112:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:115:0x02af A[LOOP:0: B:114:0x02ad->B:115:0x02af, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:118:0x02c7 A[LOOP:1: B:117:0x02c5->B:118:0x02c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:121:0x02e8 A[LOOP:2: B:120:0x02e6->B:121:0x02e8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:124:0x0327 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x0329  */
    /* JADX WARN: Code duplicated, block: B:126:0x032d  */
    /* JADX WARN: Code duplicated, block: B:129:0x0335 A[LOOP:3: B:128:0x0333->B:129:0x0335, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x005f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0063  */
    /* JADX WARN: Code duplicated, block: B:22:0x0068  */
    /* JADX WARN: Code duplicated, block: B:25:0x0074  */
    /* JADX WARN: Code duplicated, block: B:27:0x0078  */
    /* JADX WARN: Code duplicated, block: B:28:0x007d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0087  */
    /* JADX WARN: Code duplicated, block: B:32:0x008c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0096  */
    /* JADX WARN: Code duplicated, block: B:36:0x009b  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:52:0x010c  */
    /* JADX WARN: Code duplicated, block: B:54:0x010f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0127  */
    /* JADX WARN: Code duplicated, block: B:57:0x012b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x012d  */
    /* JADX WARN: Code duplicated, block: B:59:0x0130  */
    /* JADX WARN: Code duplicated, block: B:60:0x0136  */
    /* JADX WARN: Code duplicated, block: B:62:0x013a  */
    /* JADX WARN: Code duplicated, block: B:63:0x013d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0171  */
    /* JADX WARN: Code duplicated, block: B:77:0x0175  */
    /* JADX WARN: Code duplicated, block: B:79:0x0185  */
    /* JADX WARN: Code duplicated, block: B:80:0x018c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0198  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:87:0x01be A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:93:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:95:0x0200  */
    /* JADX WARN: Code duplicated, block: B:96:0x0226  */
    /* JADX WARN: Code duplicated, block: B:98:0x0229  */
    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iB;
        int iC;
        int iD;
        int iC2;
        boolean z2;
        int iMax;
        int iMin;
        boolean zI;
        boolean zI2;
        int measuredHeight;
        TextView textView;
        int iMax2;
        ArrayList arrayList;
        int size;
        int iB2;
        int i5;
        int size2;
        int i6;
        int size3;
        int i7;
        int i8;
        int i9;
        int measuredWidth;
        int i10;
        int i11;
        int size4;
        int i12;
        TextView textView2;
        lw lwVar;
        lw lwVar2;
        boolean z3;
        int i13;
        int paddingTop;
        int i14;
        boolean z4;
        int iMax3;
        int i15;
        int i16;
        int i17;
        boolean z5;
        int i18;
        int i19;
        int iMax4;
        int i20;
        View view;
        View view2;
        View view3;
        View view4;
        int layoutDirection = getLayoutDirection();
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int i21 = width - paddingRight;
        int[] iArr = this.N;
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        iArr[1] = 0;
        iArr[0] = 0;
        int[] iArr2 = dza.a;
        int minimumHeight = getMinimumHeight();
        int iMin2 = minimumHeight >= 0 ? Math.min(minimumHeight, i4 - i2) : 0;
        boolean z6 = layoutDirection == 1;
        if (I(this.d)) {
            View view5 = this.d;
            if (z6) {
                iC = C(view5, i21, iArr, iMin2);
                iB = paddingLeft;
            } else {
                iB = B(view5, paddingLeft, iArr, iMin2);
            }
            if (I(this.h)) {
                view4 = this.h;
                if (z6) {
                    iC = C(view4, iC, iArr, iMin2);
                } else {
                    iB = B(view4, iB, iArr, iMin2);
                }
            }
            if (I(this.a)) {
                view3 = this.a;
                if (z6) {
                    iB = B(view3, iB, iArr, iMin2);
                } else {
                    iC = C(view3, iC, iArr, iMin2);
                }
            }
            if (getLayoutDirection() == 1) {
                iD = c();
            } else {
                iD = d();
            }
            if (getLayoutDirection() == 1) {
                iC2 = d();
            } else {
                iC2 = c();
            }
            z2 = z6;
            iArr[0] = Math.max(0, iD - iB);
            iArr[1] = Math.max(0, iC2 - (i21 - iC));
            iMax = Math.max(iB, iD);
            iMin = Math.min(iC, i21 - iC2);
            if (I(this.i)) {
                view2 = this.i;
                if (z2) {
                    iMin = C(view2, iMin, iArr, iMin2);
                } else {
                    iMax = B(view2, iMax, iArr, iMin2);
                }
            }
            if (I(this.e)) {
                view = this.e;
                if (z2) {
                    iMin = C(view, iMin, iArr, iMin2);
                } else {
                    iMax = B(view, iMax, iArr, iMin2);
                }
            }
            zI = I(this.b);
            zI2 = I(this.c);
            if (zI) {
                lw lwVar3 = (lw) this.b.getLayoutParams();
                measuredHeight = lwVar3.bottomMargin + lwVar3.topMargin + this.b.getMeasuredHeight();
            } else {
                measuredHeight = 0;
            }
            if (zI2) {
                lw lwVar4 = (lw) this.c.getLayoutParams();
                measuredHeight += lwVar4.topMargin + this.c.getMeasuredHeight() + lwVar4.bottomMargin;
            }
            if (!zI) {
                if (zI2) {
                    textView = this.c;
                } else {
                    iMax2 = iMax;
                    width = width;
                }
                arrayList = this.M;
                E(arrayList, 3);
                size = arrayList.size();
                iB2 = iMax2;
                for (i5 = 0; i5 < size; i5++) {
                    iB2 = B((View) arrayList.get(i5), iB2, iArr, iMin2);
                }
                E(arrayList, 5);
                size2 = arrayList.size();
                for (i6 = 0; i6 < size2; i6++) {
                    iMin = C((View) arrayList.get(i6), iMin, iArr, iMin2);
                }
                E(arrayList, 1);
                int i22 = iArr[0];
                int i23 = iArr[1];
                size3 = arrayList.size();
                i7 = i23;
                i8 = i22;
                i9 = 0;
                measuredWidth = 0;
                while (i9 < size3) {
                    View view6 = (View) arrayList.get(i9);
                    lw lwVar5 = (lw) view6.getLayoutParams();
                    int i24 = lwVar5.leftMargin - i8;
                    int i25 = lwVar5.rightMargin - i7;
                    int iMax5 = Math.max(0, i24);
                    int iMax6 = Math.max(0, i25);
                    int iMax7 = Math.max(0, -i24);
                    int iMax8 = Math.max(0, -i25);
                    measuredWidth += iMax5 + view6.getMeasuredWidth() + iMax6;
                    i9++;
                    i7 = iMax8;
                    i8 = iMax7;
                }
                i10 = (paddingLeft + (((width - paddingLeft) - paddingRight) / 2)) - (measuredWidth / 2);
                i11 = measuredWidth + i10;
                if (i10 >= iB2) {
                    if (i11 > iMin) {
                        iB2 = i10 - (i11 - iMin);
                    } else {
                        iB2 = i10;
                    }
                }
                size4 = arrayList.size();
                for (i12 = 0; i12 < size4; i12++) {
                    iB2 = B((View) arrayList.get(i12), iB2, iArr, iMin2);
                }
                arrayList.clear();
            }
            textView = this.b;
            if (zI2) {
                textView2 = this.c;
            } else {
                textView2 = this.b;
            }
            lwVar = (lw) textView.getLayoutParams();
            lwVar2 = (lw) textView2.getLayoutParams();
            z3 = (!zI && this.b.getMeasuredWidth() > 0) || (zI2 && this.c.getMeasuredWidth() > 0);
            i13 = this.H & 112;
            if (i13 != 48) {
                paddingTop = getPaddingTop() + lwVar.topMargin + this.q;
            } else if (i13 != 80) {
                iMax4 = (((height - paddingTop2) - paddingBottom) - measuredHeight) / 2;
                if (iMax4 < lwVar.topMargin + this.q) {
                    iMax4 = lwVar.topMargin + this.q;
                } else {
                    i20 = (((height - paddingBottom) - measuredHeight) - iMax4) - paddingTop2;
                    if (i20 < lwVar.bottomMargin + this.r) {
                        iMax4 = Math.max(0, iMax4 - ((lwVar2.bottomMargin + this.r) - i20));
                    }
                }
                paddingTop = paddingTop2 + iMax4;
            } else {
                paddingTop = (((height - paddingBottom) - lwVar2.bottomMargin) - this.r) - measuredHeight;
            }
            if (z2) {
                if (z3) {
                    i17 = this.o;
                    z5 = true;
                } else {
                    i17 = 0;
                    z5 = false;
                }
                int i26 = i17 - iArr[1];
                iMin -= Math.max(0, i26);
                iArr[1] = Math.max(0, -i26);
                if (zI) {
                    lw lwVar6 = (lw) this.b.getLayoutParams();
                    int measuredWidth2 = iMin - this.b.getMeasuredWidth();
                    int measuredHeight2 = this.b.getMeasuredHeight() + paddingTop;
                    this.b.layout(measuredWidth2, paddingTop, iMin, measuredHeight2);
                    i18 = measuredWidth2 - this.p;
                    paddingTop = measuredHeight2 + lwVar6.bottomMargin;
                } else {
                    i18 = iMin;
                }
                if (zI2) {
                    lw lwVar7 = (lw) this.c.getLayoutParams();
                    int i27 = paddingTop + lwVar7.topMargin;
                    this.c.layout(iMin - this.c.getMeasuredWidth(), i27, iMin, this.c.getMeasuredHeight() + i27);
                    i19 = iMin - this.p;
                    int i28 = lwVar7.bottomMargin;
                } else {
                    i19 = iMin;
                }
                if (z5) {
                    iMin = Math.min(i18, i19);
                }
                iMax2 = iMax;
            } else {
                if (z3) {
                    i14 = this.o;
                    z4 = true;
                } else {
                    i14 = 0;
                    z4 = false;
                }
                int i29 = i14 - iArr[0];
                iMax3 = iMax + Math.max(0, i29);
                iArr[0] = Math.max(0, -i29);
                if (zI) {
                    lw lwVar8 = (lw) this.b.getLayoutParams();
                    int measuredWidth3 = this.b.getMeasuredWidth() + iMax3;
                    int measuredHeight3 = this.b.getMeasuredHeight() + paddingTop;
                    this.b.layout(iMax3, paddingTop, measuredWidth3, measuredHeight3);
                    i15 = measuredWidth3 + this.p;
                    paddingTop = measuredHeight3 + lwVar8.bottomMargin;
                } else {
                    i15 = iMax3;
                }
                if (zI2) {
                    lw lwVar9 = (lw) this.c.getLayoutParams();
                    int i30 = paddingTop + lwVar9.topMargin;
                    int measuredWidth4 = this.c.getMeasuredWidth() + iMax3;
                    this.c.layout(iMax3, i30, measuredWidth4, this.c.getMeasuredHeight() + i30);
                    i16 = measuredWidth4 + this.p;
                    int i31 = lwVar9.bottomMargin;
                } else {
                    i16 = iMax3;
                }
                if (z4) {
                    iMax2 = Math.max(i15, i16);
                } else {
                    iMax2 = iMax3;
                }
            }
            arrayList = this.M;
            E(arrayList, 3);
            size = arrayList.size();
            iB2 = iMax2;
            while (i5 < size) {
                iB2 = B((View) arrayList.get(i5), iB2, iArr, iMin2);
            }
            E(arrayList, 5);
            size2 = arrayList.size();
            while (i6 < size2) {
                iMin = C((View) arrayList.get(i6), iMin, iArr, iMin2);
            }
            E(arrayList, 1);
            int i210 = iArr[0];
            int i211 = iArr[1];
            size3 = arrayList.size();
            i7 = i211;
            i8 = i210;
            i9 = 0;
            measuredWidth = 0;
            while (i9 < size3) {
                View view7 = (View) arrayList.get(i9);
                lw lwVar10 = (lw) view7.getLayoutParams();
                int i212 = lwVar10.leftMargin - i8;
                int i213 = lwVar10.rightMargin - i7;
                int iMax9 = Math.max(0, i212);
                int iMax10 = Math.max(0, i213);
                int iMax11 = Math.max(0, -i212);
                int iMax12 = Math.max(0, -i213);
                measuredWidth += iMax9 + view7.getMeasuredWidth() + iMax10;
                i9++;
                i7 = iMax12;
                i8 = iMax11;
            }
            i10 = (paddingLeft + (((width - paddingLeft) - paddingRight) / 2)) - (measuredWidth / 2);
            i11 = measuredWidth + i10;
            if (i10 >= iB2) {
                if (i11 > iMin) {
                    iB2 = i10 - (i11 - iMin);
                } else {
                    iB2 = i10;
                }
            }
            size4 = arrayList.size();
            while (i12 < size4) {
                iB2 = B((View) arrayList.get(i12), iB2, iArr, iMin2);
            }
            arrayList.clear();
        }
        iB = paddingLeft;
        iC = i21;
        if (I(this.h)) {
            view4 = this.h;
            if (z6) {
                iC = C(view4, iC, iArr, iMin2);
            } else {
                iB = B(view4, iB, iArr, iMin2);
            }
        }
        if (I(this.a)) {
            view3 = this.a;
            if (z6) {
                iB = B(view3, iB, iArr, iMin2);
            } else {
                iC = C(view3, iC, iArr, iMin2);
            }
        }
        if (getLayoutDirection() == 1) {
            iD = c();
        } else {
            iD = d();
        }
        if (getLayoutDirection() == 1) {
            iC2 = d();
        } else {
            iC2 = c();
        }
        z2 = z6;
        iArr[0] = Math.max(0, iD - iB);
        iArr[1] = Math.max(0, iC2 - (i21 - iC));
        iMax = Math.max(iB, iD);
        iMin = Math.min(iC, i21 - iC2);
        if (I(this.i)) {
            view2 = this.i;
            if (z2) {
                iMin = C(view2, iMin, iArr, iMin2);
            } else {
                iMax = B(view2, iMax, iArr, iMin2);
            }
        }
        if (I(this.e)) {
            view = this.e;
            if (z2) {
                iMin = C(view, iMin, iArr, iMin2);
            } else {
                iMax = B(view, iMax, iArr, iMin2);
            }
        }
        zI = I(this.b);
        zI2 = I(this.c);
        if (zI) {
            lw lwVar11 = (lw) this.b.getLayoutParams();
            measuredHeight = lwVar11.bottomMargin + lwVar11.topMargin + this.b.getMeasuredHeight();
        } else {
            measuredHeight = 0;
        }
        if (zI2) {
            lw lwVar12 = (lw) this.c.getLayoutParams();
            measuredHeight += lwVar12.topMargin + this.c.getMeasuredHeight() + lwVar12.bottomMargin;
        }
        if (!zI) {
            if (zI2) {
                textView = this.c;
            } else {
                iMax2 = iMax;
                width = width;
            }
            arrayList = this.M;
            E(arrayList, 3);
            size = arrayList.size();
            iB2 = iMax2;
            while (i5 < size) {
                iB2 = B((View) arrayList.get(i5), iB2, iArr, iMin2);
            }
            E(arrayList, 5);
            size2 = arrayList.size();
            while (i6 < size2) {
                iMin = C((View) arrayList.get(i6), iMin, iArr, iMin2);
            }
            E(arrayList, 1);
            int i214 = iArr[0];
            int i215 = iArr[1];
            size3 = arrayList.size();
            i7 = i215;
            i8 = i214;
            i9 = 0;
            measuredWidth = 0;
            while (i9 < size3) {
                View view8 = (View) arrayList.get(i9);
                lw lwVar13 = (lw) view8.getLayoutParams();
                int i216 = lwVar13.leftMargin - i8;
                int i217 = lwVar13.rightMargin - i7;
                int iMax13 = Math.max(0, i216);
                int iMax14 = Math.max(0, i217);
                int iMax15 = Math.max(0, -i216);
                int iMax16 = Math.max(0, -i217);
                measuredWidth += iMax13 + view8.getMeasuredWidth() + iMax14;
                i9++;
                i7 = iMax16;
                i8 = iMax15;
            }
            i10 = (paddingLeft + (((width - paddingLeft) - paddingRight) / 2)) - (measuredWidth / 2);
            i11 = measuredWidth + i10;
            if (i10 >= iB2) {
                if (i11 > iMin) {
                    iB2 = i10 - (i11 - iMin);
                } else {
                    iB2 = i10;
                }
            }
            size4 = arrayList.size();
            while (i12 < size4) {
                iB2 = B((View) arrayList.get(i12), iB2, iArr, iMin2);
            }
            arrayList.clear();
        }
        textView = this.b;
        if (zI2) {
            textView2 = this.c;
        } else {
            textView2 = this.b;
        }
        lwVar = (lw) textView.getLayoutParams();
        lwVar2 = (lw) textView2.getLayoutParams();
        if (zI) {
        }
        i13 = this.H & 112;
        if (i13 != 48) {
            paddingTop = getPaddingTop() + lwVar.topMargin + this.q;
        } else if (i13 != 80) {
            iMax4 = (((height - paddingTop2) - paddingBottom) - measuredHeight) / 2;
            if (iMax4 < lwVar.topMargin + this.q) {
                iMax4 = lwVar.topMargin + this.q;
            } else {
                i20 = (((height - paddingBottom) - measuredHeight) - iMax4) - paddingTop2;
                if (i20 < lwVar.bottomMargin + this.r) {
                    iMax4 = Math.max(0, iMax4 - ((lwVar2.bottomMargin + this.r) - i20));
                }
            }
            paddingTop = paddingTop2 + iMax4;
        } else {
            paddingTop = (((height - paddingBottom) - lwVar2.bottomMargin) - this.r) - measuredHeight;
        }
        if (z2) {
            if (z3) {
                i17 = this.o;
                z5 = true;
            } else {
                i17 = 0;
                z5 = false;
            }
            int i218 = i17 - iArr[1];
            iMin -= Math.max(0, i218);
            iArr[1] = Math.max(0, -i218);
            if (zI) {
                lw lwVar14 = (lw) this.b.getLayoutParams();
                int measuredWidth5 = iMin - this.b.getMeasuredWidth();
                int measuredHeight4 = this.b.getMeasuredHeight() + paddingTop;
                this.b.layout(measuredWidth5, paddingTop, iMin, measuredHeight4);
                i18 = measuredWidth5 - this.p;
                paddingTop = measuredHeight4 + lwVar14.bottomMargin;
            } else {
                i18 = iMin;
            }
            if (zI2) {
                lw lwVar15 = (lw) this.c.getLayoutParams();
                int i219 = paddingTop + lwVar15.topMargin;
                this.c.layout(iMin - this.c.getMeasuredWidth(), i219, iMin, this.c.getMeasuredHeight() + i219);
                i19 = iMin - this.p;
                int i220 = lwVar15.bottomMargin;
            } else {
                i19 = iMin;
            }
            if (z5) {
                iMin = Math.min(i18, i19);
            }
            iMax2 = iMax;
        } else {
            if (z3) {
                i14 = this.o;
                z4 = true;
            } else {
                i14 = 0;
                z4 = false;
            }
            int i221 = i14 - iArr[0];
            iMax3 = iMax + Math.max(0, i221);
            iArr[0] = Math.max(0, -i221);
            if (zI) {
                lw lwVar16 = (lw) this.b.getLayoutParams();
                int measuredWidth6 = this.b.getMeasuredWidth() + iMax3;
                int measuredHeight5 = this.b.getMeasuredHeight() + paddingTop;
                this.b.layout(iMax3, paddingTop, measuredWidth6, measuredHeight5);
                i15 = measuredWidth6 + this.p;
                paddingTop = measuredHeight5 + lwVar16.bottomMargin;
            } else {
                i15 = iMax3;
            }
            if (zI2) {
                lw lwVar17 = (lw) this.c.getLayoutParams();
                int i32 = paddingTop + lwVar17.topMargin;
                int measuredWidth7 = this.c.getMeasuredWidth() + iMax3;
                this.c.layout(iMax3, i32, measuredWidth7, this.c.getMeasuredHeight() + i32);
                i16 = measuredWidth7 + this.p;
                int i33 = lwVar17.bottomMargin;
            } else {
                i16 = iMax3;
            }
            if (z4) {
                iMax2 = Math.max(i15, i16);
            } else {
                iMax2 = iMax3;
            }
        }
        arrayList = this.M;
        E(arrayList, 3);
        size = arrayList.size();
        iB2 = iMax2;
        while (i5 < size) {
            iB2 = B((View) arrayList.get(i5), iB2, iArr, iMin2);
        }
        E(arrayList, 5);
        size2 = arrayList.size();
        while (i6 < size2) {
            iMin = C((View) arrayList.get(i6), iMin, iArr, iMin2);
        }
        E(arrayList, 1);
        int i2110 = iArr[0];
        int i2111 = iArr[1];
        size3 = arrayList.size();
        i7 = i2111;
        i8 = i2110;
        i9 = 0;
        measuredWidth = 0;
        while (i9 < size3) {
            View view9 = (View) arrayList.get(i9);
            lw lwVar18 = (lw) view9.getLayoutParams();
            int i2112 = lwVar18.leftMargin - i8;
            int i2113 = lwVar18.rightMargin - i7;
            int iMax17 = Math.max(0, i2112);
            int iMax18 = Math.max(0, i2113);
            int iMax19 = Math.max(0, -i2112);
            int iMax110 = Math.max(0, -i2113);
            measuredWidth += iMax17 + view9.getMeasuredWidth() + iMax18;
            i9++;
            i7 = iMax110;
            i8 = iMax19;
        }
        i10 = (paddingLeft + (((width - paddingLeft) - paddingRight) / 2)) - (measuredWidth / 2);
        i11 = measuredWidth + i10;
        if (i10 >= iB2) {
            if (i11 > iMin) {
                iB2 = i10 - (i11 - iMin);
            } else {
                iB2 = i10;
            }
        }
        size4 = arrayList.size();
        while (i12 < size4) {
            iB2 = B((View) arrayList.get(i12), iB2, iArr, iMin2);
        }
        arrayList.clear();
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        Toolbar toolbar;
        int i3;
        int i4;
        int measuredWidth;
        int iMax;
        int iCombineMeasuredStates;
        int measuredWidth2;
        int measuredHeight;
        boolean zI = wo.I(this);
        int i5 = !zI ? 1 : 0;
        int iMax2 = 0;
        if (I(this.d)) {
            toolbar = this;
            i3 = i;
            i4 = i2;
            toolbar.L(this.d, i3, 0, i4, this.E);
            measuredWidth = toolbar.d.getMeasuredWidth() + J(toolbar.d);
            iMax = Math.max(0, toolbar.d.getMeasuredHeight() + K(toolbar.d));
            iCombineMeasuredStates = View.combineMeasuredStates(0, toolbar.d.getMeasuredState());
        } else {
            toolbar = this;
            i3 = i;
            i4 = i2;
            measuredWidth = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (toolbar.I(toolbar.h)) {
            toolbar.L(toolbar.h, i3, 0, i4, toolbar.E);
            measuredWidth = toolbar.h.getMeasuredWidth() + J(toolbar.h);
            iMax = Math.max(iMax, toolbar.h.getMeasuredHeight() + K(toolbar.h));
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, toolbar.h.getMeasuredState());
        }
        int[] iArr = toolbar.N;
        int iD = toolbar.d();
        int iMax3 = Math.max(iD, measuredWidth);
        iArr[zI ? 1 : 0] = Math.max(0, iD - measuredWidth);
        if (toolbar.I(toolbar.a)) {
            toolbar.L(toolbar.a, i3, iMax3, i4, toolbar.E);
            measuredWidth2 = toolbar.a.getMeasuredWidth() + J(toolbar.a);
            iMax = Math.max(iMax, toolbar.a.getMeasuredHeight() + K(toolbar.a));
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, toolbar.a.getMeasuredState());
        } else {
            measuredWidth2 = 0;
        }
        int iC = toolbar.c();
        int iMax4 = iMax3 + Math.max(iC, measuredWidth2);
        iArr[i5] = Math.max(0, iC - measuredWidth2);
        if (toolbar.I(toolbar.i)) {
            iMax4 += toolbar.D(toolbar.i, i3, iMax4, i4, 0, iArr);
            iMax = Math.max(iMax, toolbar.i.getMeasuredHeight() + K(toolbar.i));
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, toolbar.i.getMeasuredState());
        }
        if (toolbar.I(toolbar.e)) {
            iMax4 += toolbar.D(toolbar.e, i3, iMax4, i4, 0, iArr);
            iMax = Math.max(iMax, toolbar.e.getMeasuredHeight() + K(toolbar.e));
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, toolbar.e.getMeasuredState());
        }
        int childCount = toolbar.getChildCount();
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = toolbar.getChildAt(i6);
            if (((lw) childAt.getLayoutParams()).b == 0 && toolbar.I(childAt)) {
                iMax4 += toolbar.D(childAt, i3, iMax4, i4, 0, iArr);
                iMax = Math.max(iMax, childAt.getMeasuredHeight() + K(childAt));
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
            } else {
                iMax4 = iMax4;
            }
        }
        int i7 = iMax4;
        int i8 = toolbar.q + toolbar.r;
        int i9 = toolbar.o + toolbar.p;
        if (toolbar.I(toolbar.b)) {
            toolbar.D(toolbar.b, i3, i7 + i9, i4, i8, iArr);
            iMax2 = J(toolbar.b) + toolbar.b.getMeasuredWidth();
            measuredHeight = toolbar.b.getMeasuredHeight() + K(toolbar.b);
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, toolbar.b.getMeasuredState());
        } else {
            measuredHeight = 0;
        }
        if (toolbar.I(toolbar.c)) {
            iMax2 = Math.max(iMax2, toolbar.D(toolbar.c, i3, i7 + i9, i4, measuredHeight + i8, iArr));
            measuredHeight += toolbar.c.getMeasuredHeight() + K(toolbar.c);
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, toolbar.c.getMeasuredState());
        }
        if (toolbar.I(toolbar.b) || toolbar.I(toolbar.c)) {
            measuredHeight += i8;
        }
        int iMax5 = Math.max(iMax, measuredHeight);
        toolbar.setMeasuredDimension(View.resolveSizeAndState(Math.max(i7 + iMax2 + toolbar.getPaddingLeft() + toolbar.getPaddingRight(), toolbar.getSuggestedMinimumWidth()), i3, (-16777216) & iCombineMeasuredStates), View.resolveSizeAndState(Math.max(iMax5 + toolbar.getPaddingTop() + toolbar.getPaddingBottom(), toolbar.getSuggestedMinimumHeight()), i4, iCombineMeasuredStates << 16));
    }

    @Override // android.view.View
    protected final void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof ly)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ly lyVar = (ly) parcelable;
        super.onRestoreInstanceState(lyVar.d);
        ActionMenuView actionMenuView = this.a;
        fx fxVar = actionMenuView != null ? actionMenuView.a : null;
        int i = lyVar.a;
        if (i != 0 && this.y != null && fxVar != null && (menuItemFindItem = fxVar.findItem(i)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (lyVar.b) {
            Runnable runnable = this.R;
            removeCallbacks(runnable);
            post(runnable);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0033  */
    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        int i2;
        super.onRtlPropertiesChanged(i);
        k();
        lh lhVar = this.s;
        boolean z = lhVar.g;
        boolean z2 = i == 1;
        if (z2 != z) {
            lhVar.g = z2;
            if (!lhVar.h) {
                lhVar.a = lhVar.e;
                lhVar.b = lhVar.f;
                return;
            }
            if (z2) {
                int i3 = lhVar.d;
                if (i3 == Integer.MIN_VALUE) {
                    i3 = lhVar.e;
                }
                lhVar.a = i3;
                i2 = lhVar.c;
                if (i2 == Integer.MIN_VALUE) {
                    i2 = lhVar.f;
                }
            } else {
                int i4 = lhVar.c;
                if (i4 == Integer.MIN_VALUE) {
                    i4 = lhVar.e;
                }
                lhVar.a = i4;
                i2 = lhVar.d;
                if (i2 == Integer.MIN_VALUE) {
                    i2 = lhVar.f;
                }
            }
            lhVar.b = i2;
        }
    }

    @Override // android.view.View
    protected final Parcelable onSaveInstanceState() {
        fz fzVar;
        ly lyVar = new ly(super.onSaveInstanceState());
        lv lvVar = this.y;
        if (lvVar != null && (fzVar = lvVar.b) != null) {
            lyVar.a = fzVar.a;
        }
        lyVar.b = v();
        return lyVar;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.K = false;
            actionMasked = 0;
        }
        if (!this.K) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0) {
                if (!zOnTouchEvent) {
                    this.K = true;
                }
                actionMasked = 0;
            }
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.K = false;
        }
        return true;
    }

    public void p(Drawable drawable) {
        if (drawable != null) {
            m();
            if (!H(this.d)) {
                F(this.d, true);
            }
        } else {
            ImageButton imageButton = this.d;
            if (imageButton != null && H(imageButton)) {
                removeView(this.d);
                this.v.remove(this.d);
            }
        }
        ImageButton imageButton2 = this.d;
        if (imageButton2 != null) {
            imageButton2.setImageDrawable(drawable);
        }
    }

    public final void q(int i) {
        if (this.k != i) {
            this.k = i;
            if (i == 0) {
                this.j = getContext();
            } else {
                this.j = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public final void r(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        TextView textView = this.c;
        if (!zIsEmpty) {
            if (textView == null) {
                Context context = getContext();
                io ioVar = new io(context);
                this.c = ioVar;
                ioVar.setSingleLine();
                this.c.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.m;
                if (i != 0) {
                    this.c.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.J;
                if (colorStateList != null) {
                    this.c.setTextColor(colorStateList);
                }
            }
            if (!H(this.c)) {
                F(this.c, true);
            }
        } else if (textView != null && H(textView)) {
            removeView(this.c);
            this.v.remove(this.c);
        }
        TextView textView2 = this.c;
        if (textView2 != null) {
            textView2.setText(charSequence);
        }
        this.u = charSequence;
    }

    public final void s(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        TextView textView = this.b;
        if (!zIsEmpty) {
            if (textView == null) {
                Context context = getContext();
                io ioVar = new io(context);
                this.b = ioVar;
                ioVar.setSingleLine();
                this.b.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.l;
                if (i != 0) {
                    this.b.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.I;
                if (colorStateList != null) {
                    this.b.setTextColor(colorStateList);
                }
            }
            if (!H(this.b)) {
                F(this.b, true);
            }
        } else if (textView != null && H(textView)) {
            removeView(this.b);
            this.v.remove(this.b);
        }
        TextView textView2 = this.b;
        if (textView2 != null) {
            textView2.setText(charSequence);
        }
        this.t = charSequence;
    }

    public final void t() {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher = findOnBackInvokedDispatcher();
        if (!u() || onBackInvokedDispatcherFindOnBackInvokedDispatcher == null || !isAttachedToWindow() || !this.B) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = this.Q;
            if (onBackInvokedDispatcher != null) {
                onBackInvokedDispatcher.unregisterOnBackInvokedCallback(this.P);
                this.Q = null;
                return;
            }
            return;
        }
        if (this.Q == null) {
            if (this.P == null) {
                this.P = new lu(new av(this, 15), 0);
            }
            onBackInvokedDispatcherFindOnBackInvokedDispatcher.registerOnBackInvokedCallback(1000000, this.P);
            this.Q = onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        }
    }

    public final boolean u() {
        lv lvVar = this.y;
        return (lvVar == null || lvVar.b == null) ? false : true;
    }

    public final boolean v() {
        ActionMenuView actionMenuView = this.a;
        return actionMenuView != null && actionMenuView.m();
    }

    public final boolean w() {
        hc hcVar;
        ActionMenuView actionMenuView = this.a;
        return (actionMenuView == null || (hcVar = actionMenuView.c) == null || !hcVar.m()) ? false : true;
    }

    public final mb x() {
        mb mbVar = this.O;
        if (mbVar != null) {
            return mbVar;
        }
        mb mbVar2 = new mb(this, true);
        this.O = mbVar2;
        return mbVar2;
    }

    @Override // android.view.ViewGroup
    protected final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return y(layoutParams);
    }

    public Toolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.toolbarStyle);
    }

    public Toolbar(Context context) {
        this(context, null);
    }
}
